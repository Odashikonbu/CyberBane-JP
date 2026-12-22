// CyberBane MADMAX in Japanese (jp-jp).
//
// Made with translate.py. To translate: replace the text in each this.Text(...) line, between the second pair of
// quotes, and leave the key (the first text) as it is. The English it came from is at the end of the line
// (// EN: "..."): leave that too, it is how "translate.py update" spots the lines the mod changes later.
// Numbered slots like {0} and {1} are filled in by the game: put them wherever your language needs them.
// Keep a talk tag in square brackets and the space after it ("[Greet] "), a leading space, and \n breaks.
// A line you have not translated yet can stay English: it is used until you do.
// Put this file in r6/scripts/CyberbaneMadmax_jp_jp/ and share that folder as a mod of
// your own, with CyberBane MADMAX as a requirement. The game's log (CET's gamelog.log) says when it loaded and
// how much of it is translated.

module CyberbaneMadmax_jp_jp

import Codeware.Localization.*

public class CyberbaneMadmaxText_jp_jp extends ModLocalizationPackage {
  protected func DefineTexts() -> Void {
    // Keep this line in every language, translated or not: MADMAX asks the game for it to learn whether mod texts load
    // on this setup at all.
    this.Text("CyberbaneMadmax-Probe", "ok"); // EN: "ok"
    this.DefineNations();
    this.DefineHub();
    this.DefineWord();
    this.DefineClans();
    this.DefineJobs();
    this.DefineSettings();
    this.DefineGuide();
  }

  private func DefineNations() -> Void {
    this.Text("CyberbaneMadmax-Sender-SnakeNation", "スネーク・ネーションのキャンプ"); // EN: "Snake Nation camp"
    this.Text("CyberbaneMadmax-Sender-MetaCorp", "メタコープ窓口"); // EN: "MetaCorp desk"
    this.Text("CyberbaneMadmax-Sender-Jodes", "ジョーズのキャンプ"); // EN: "Jodes camp"
    this.Text("CyberbaneMadmax-Sender-Thelas", "セラスのキャンプ"); // EN: "Thelas camp"
    this.Text("CyberbaneMadmax-Nation-SnakeNation", "スネーク・ネーション"); // EN: "Snake Nation"
    this.Text("CyberbaneMadmax-Nation-MetaCorp", "メタコープ"); // EN: "MetaCorp"
    this.Text("CyberbaneMadmax-Nation-Jodes", "ジョーズ"); // EN: "Jodes"
    this.Text("CyberbaneMadmax-Nation-Thelas", "セラス"); // EN: "Thelas"
    // Icarus, the road's fixer: nobody has met him, and he works the Nomad Relay. Inspired by enome1.
    this.Text("CyberbaneMadmax-Sender-Relay", "イカロス"); // EN: "Icarus"
    this.Text("CyberbaneMadmax-Sender-Aldecaldos", "アルデカルドスのキャンプ"); // EN: "Aldecaldo Camp"
    this.Text("CyberbaneMadmax-Sender-Bakker", "バッカー一族の仲間"); // EN: "Bakker cousin"
    this.Text("CyberbaneMadmax-Faction-NounNation", "ネーション"); // EN: "nation"
    this.Text("CyberbaneMadmax-Faction-CardNation", "ネーション"); // EN: "Nation"
    // What each nation respects, after "Their code: they respect" (Cyberbane's own line).
    this.Text("CyberbaneMadmax-Code-SnakeRespect", "自分の足で立つこと、約束を守ること"); // EN: "standing on your own, and a word kept"
    this.Text("CyberbaneMadmax-Code-MetaRespect", "仕事をきっちり片づけ、契約を守ること"); // EN: "a clean job and a contract honoured"
    this.Text("CyberbaneMadmax-Code-JodesRespect", "忍耐と、荷物を届け先まで運ぶこと"); // EN: "patience, and freight that gets where it's going"
    this.Text("CyberbaneMadmax-Code-ThelasRespect", "目立たず動き、口を閉ざすこと"); // EN: "quiet hands and a closed mouth"
    this.Text("CyberbaneMadmax-Work-Snake", "鉄道輸送と国境越え"); // EN: "freight on the rails, and the border"
    this.Text("CyberbaneMadmax-Work-Meta", "回収屋稼業、ブラックボックス、企業の試作品"); // EN: "salvage, black boxes and corp prototypes"
    this.Text("CyberbaneMadmax-Work-Jodes", "ラフェンの縄張りを横切る長距離輸送"); // EN: "long hauls through raffen country"
    this.Text("CyberbaneMadmax-Work-Thelas", "沖から流れ着くもの"); // EN: "what comes in off the coast"
    this.Text("CyberbaneMadmax-Band-ShutOut", "締め出し"); // EN: "Shut out"
    this.Text("CyberbaneMadmax-Band-Stranger", "よそ者"); // EN: "Stranger"
    this.Text("CyberbaneMadmax-Band-Known", "顔なじみ"); // EN: "Known"
    this.Text("CyberbaneMadmax-Band-Trusted", "信頼"); // EN: "Trusted"
    this.Text("CyberbaneMadmax-Band-Family", "ファミリー"); // EN: "Family"
    this.Text("CyberbaneMadmax-Band-ShutOutMeans", "仕事は回らず、誰も口を利かない"); // EN: "no work, and nobody of theirs will talk to you"
    this.Text("CyberbaneMadmax-Band-StrangerMeans", "イカロス経由で小さな仕事だけが来る"); // EN: "small jobs, and only through Icarus"
    this.Text("CyberbaneMadmax-Band-KnownMeans", "ネーションの者から直接仕事の連絡が来る"); // EN: "their own people text you with work"
    this.Text("CyberbaneMadmax-Band-TrustedMeans", "大きな仕事が来る"); // EN: "the big jobs"
    this.Text("CyberbaneMadmax-Band-FamilyMeans", "ファミリーの一員になった"); // EN: "you're one of theirs now"
    this.Text("CyberbaneMadmax-Intro-KnownSnake", "あんたの名前は覚えた。スネーク・ネーションが求めることは少ない。約束を守れ。こっちも守る。"); // EN: "We know your name now. Snake Nation doesn't ask much. Keep your word and we'll keep ours."
    this.Text("CyberbaneMadmax-Intro-KnownMeta", "メタコープだ。企業が落としたものは、こっちが拾う。あんたの働きは目に留まった。仕事の連絡を待て。"); // EN: "MetaCorp. Where the corps drop things, we pick them up. You've been noticed. Expect work."
    this.Text("CyberbaneMadmax-Intro-KnownJodes", "ジョーズにもあんたの噂が届いた。長い道に、のろいトラック。ラフェンはどっちも大好物だ。また連絡する。"); // EN: "The Jodes have heard of you. Long roads, slow trucks, and the raffen love both. We'll be in touch."
    this.Text("CyberbaneMadmax-Intro-KnownThelas", "セラスだ。うちは静かな連中でな。口が堅いなら話ができる。"); // EN: "Thelas. Quiet people. If you can be quiet, we'll talk."
    this.Text("CyberbaneMadmax-Intro-Trusted", "よくやってくれた。ここからは本物の仕事を回す。"); // EN: "You've done right by us. The real work comes to you now."
    this.Text("CyberbaneMadmax-Intro-Family", "焚き火のそばにあんたの席がある。もうファミリーだ。後悔させないでくれよ。"); // EN: "There's a place at our fire with your name on it. You're family. Don't make us regret it."
    this.Text("CyberbaneMadmax-Intro-CorpoCold", "高層ビルの臭いがするぞ、傭兵。企業の飼い犬じゃないって証明したら仕事を回す。"); // EN: "You smell like a tower, merc. Show us you're something else and the work will come."
  }

  private func DefineHub() -> Void {
    this.Text("CyberbaneMadmax-Hub-NationsTitle", "ネーション"); // EN: "The Nations"
    // {0} the best band V has with any nation
    this.Text("CyberbaneMadmax-Hub-NationsSubtitle", "最も良好な関係：{0}"); // EN: "Best standing: {0}"
    // {0} nation, {1} band, {2} the work they bring
    this.Text("CyberbaneMadmax-Hub-NationLine", "{0}：{1}。仕事：{2}。"); // EN: "{0}: {1}. Work: {2}."
    // {0} band, {1} what it means
    this.Text("CyberbaneMadmax-Hub-BestMeans", "「{0}」になると、{1}。"); // EN: "{0} means {1}."
    // {0} raffen V has put down, {1} nomads V has killed
    this.Text("CyberbaneMadmax-Hub-RoadLine", "土に還したラフェン：{0}。流したノーマッドの血：{1}。"); // EN: "Raffen you've put in the dirt: {0}. Nomad blood you've spilled: {1}."
    // {0} promises kept, {1} failed (tried and lost), {2} broken
    this.Text("CyberbaneMadmax-Hub-CodeLine", "ノーマッドの掟。守った約束：{0}、果たせなかった約束：{1}、破った約束：{2}。"); // EN: "The Nomad Code: {0} promises kept, {1} failed, {2} broken."
    this.Text("CyberbaneMadmax-Hub-RoadTitle", "ロード"); // EN: "The Road"
    this.Text("CyberbaneMadmax-Hub-RoadQuiet", "ロードの仕事は今のところない"); // EN: "No work on the road right now"
    // {0} job, {1} who offered it
    this.Text("CyberbaneMadmax-Hub-RoadJob", "{1}の仕事：{0}"); // EN: "{0}, for {1}"
    // {0} job, {1} who offered it, {2} where it stands
    this.Text("CyberbaneMadmax-Hub-JobLine", "{1}の仕事「{0}」：{2}。"); // EN: "{0} for {1}: {2}."
    this.Text("CyberbaneMadmax-Hub-Asked", "返事を待っている"); // EN: "waiting for your answer"
    this.Text("CyberbaneMadmax-Hub-Promised", "引き受けると約束した"); // EN: "you gave your word"
    this.Text("CyberbaneMadmax-Hub-Unpromised", "進行中。約束はしていない"); // EN: "on, but you made no promise"
    // {0} the time
    this.Text("CyberbaneMadmax-Hub-JobWhen", "開始は{0}。"); // EN: "It starts at {0}."
    // {0} the Rival's name, {1} why they were cast out
    this.Text("CyberbaneMadmax-Hub-HuntLine", "標的は{0}。追放理由は{1}。"); // EN: "The target: {0}, cast out for {1}."
    // {0} convoys, {1} camps, {2} black boxes, {3} hauls, {4} raffen, {5} wrecks held, {6} captives
    this.Text("CyberbaneMadmax-Hub-DoneLine", "これまでの成果：車列襲撃{0}件、キャンプ防衛{1}件、ブラックボックス回収{2}件、輸送{3}件、ラフェン狩り{4}件、残骸確保{5}件、人質救出{6}件、企業現地班の排除{7}件。"); // EN: "Done so far: {0} convoys stopped, {1} camps held, {2} black boxes, {3} hauls, {4} raffen hunted, {5} wrecks held, {6} captives brought home, {7} field crews broken up."
    // {0} eddies
    this.Text("CyberbaneMadmax-Hub-OwedLine", "ネーションに取り分{0}を支払う必要がある。"); // EN: "You owe the Nations {0} in shares."
    // {0} the eddies owed
    this.Text("CyberbaneMadmax-Hub-PayShare", "取り分を払う（{0}）"); // EN: "Pay the share ({0})"
    // History lines.
    this.Text("CyberbaneMadmax-History-NomadBorn", "ネーションの連中は、ノーマッドを見ればすぐわかる。"); // EN: "The Nations know a nomad when they see one."
    this.Text("CyberbaneMadmax-History-CorpoBorn", "コーポが自分たちの道を走っていると、ネーションに伝わった。"); // EN: "Word reached the Nations that a corpo is driving their roads."
    this.Text("CyberbaneMadmax-History-RaffenWord", "ラフェンを土に還した噂が、焚き火を渡って広まった。"); // EN: "Word went round the fires: you put raffen in the dirt."
    this.Text("CyberbaneMadmax-History-NomadBlood", "ノーマッドの血を流した噂が、焚き火を渡って広まった。"); // EN: "Word went round the fires: you spilled nomad blood."
    this.Text("CyberbaneMadmax-History-BloodPaid", "アルデカルドスに血の代償を払った。"); // EN: "You paid the Aldecaldos a blood price."
    this.Text("CyberbaneMadmax-History-CaravanRode", "アルデカルドスの車列と道を共にした。"); // EN: "You rode a stretch with an Aldecaldo caravan."
    this.Text("CyberbaneMadmax-History-CaravanSaved", "アルデカルドスの車列を襲ったラフェンを追い払った。"); // EN: "You saw the raffen off an Aldecaldo caravan."
    this.Text("CyberbaneMadmax-History-JobKept", "ネーションの仕事で約束を守った。"); // EN: "You kept your word on a job for the Nations."
    this.Text("CyberbaneMadmax-History-JobFailed", "ネーションの仕事に失敗した。"); // EN: "A job for the Nations went wrong."
    this.Text("CyberbaneMadmax-History-JobBroken", "ネーションとの約束を破った。"); // EN: "You broke your word to the Nations."
    this.Text("CyberbaneMadmax-History-PassedOver", "あるネーションが欲しがった仕事を別の相手のためにこなしたことが知られた。"); // EN: "A nation saw you carry a job it wanted for somebody else."
    this.Text("CyberbaneMadmax-History-SharePaid", "ネーションに取り分を払った。"); // EN: "You paid a nation its share."
    this.Text("CyberbaneMadmax-History-ShareUnpaid", "ネーションの取り分を支払期限までに渡さなかった。"); // EN: "You kept a nation's share past the time it was owed."
    this.Text("CyberbaneMadmax-History-BoxMeta", "メタコープにブラックボックスを渡した。"); // EN: "You gave MetaCorp the black box."
    this.Text("CyberbaneMadmax-History-BiotechConvoy", "バッドランズでバイオテクニカの車列を襲撃した。"); // EN: "You broke up a Biotechnica convoy in the Badlands."
    this.Text("CyberbaneMadmax-History-BoxAldecaldos", "アルデカルドスにブラックボックスを渡した。"); // EN: "You gave the Aldecaldos the black box."
    this.Text("CyberbaneMadmax-History-BoxCorp", "ブラックボックスを紛失した企業に売り返した。"); // EN: "You sold the black box back to the corporation that lost it."
    this.Text("CyberbaneMadmax-Hub-SiteHint", "続きはコンピューターのブラウザーで「ノーマッド・リレー」を見てくれ。"); // EN: "The rest is on the Nomad Relay, on any computer's browser."
    // {0} the eddies paid back
    this.Text("CyberbaneMadmax-Refund", "その件は片づいてる。{0}は返す。"); // EN: "That was already settled. Sending your {0} back."
    // {0} the blood price in eddies
    this.Text("CyberbaneMadmax-Blood-Short", "足りない。代金は{0}だ。"); // EN: "You're short. The price is {0}."
    this.Text("CyberbaneMadmax-Site-Name", "ノーマッド・リレー"); // EN: "Nomad Relay"
    this.Text("CyberbaneMadmax-Site-Tagline", "探し方を知る者だけが拾える、ロードの噂。仕切るのはイカロス。誰も奴を縛れない。"); // EN: "Word from the road, for those who know where to look. Icarus keeps it. Nobody keeps Icarus."
    this.Text("CyberbaneMadmax-Site-NavNations", "ネーション"); // EN: "THE NATIONS"
    this.Text("CyberbaneMadmax-Site-NavRoad", "ロード"); // EN: "THE ROAD"
    this.Text("CyberbaneMadmax-Site-NavClans", "クラン"); // EN: "THE CLANS"
    this.Text("CyberbaneMadmax-Site-Off", "リレーに情報がない。MADMAXがオフか、Cyberbaneが動作していない。"); // EN: "Nothing on the relay right now. MADMAX is switched off, or Cyberbane isn't running."
    this.Text("CyberbaneMadmax-Site-NoRoad", "ロードの仕事にはCyberbane 2.7.5以降が必要。"); // EN: "No work comes on the road without Cyberbane 2.7.5 or later."
    this.Text("CyberbaneMadmax-Site-ClansTitle", "クラン"); // EN: "The Clans"
    this.Text("CyberbaneMadmax-Site-ClansSubtitle", "ファミリーの評判"); // EN: "What the families say about you"
    this.Text("CyberbaneMadmax-Site-ClansKin", "アルデカルドスの身内"); // EN: "Kin of the Aldecaldos"
    // {0} how many lives, {1} the price in eddies, {2} hours left
    this.Text("CyberbaneMadmax-Site-BloodOpen", "Vとファミリーの間には{0}人のアルデカルドスの命が横たわっている。あと{2}時間は、{1}で手打ちに応じる。"); // EN: "{0} Aldecaldo lives stand between you and the family. They will take {1} instead of the grudge for {2} more hours."
    // {0} the price in eddies
    this.Text("CyberbaneMadmax-Site-PayBlood", "血の代償を払う（{0}）"); // EN: "Pay the blood price ({0})"
    this.Text("CyberbaneMadmax-Site-BloodNone", "アルデカルドスから血の代償は求められていない。"); // EN: "No blood price is open with the Aldecaldos."
    this.Text("CyberbaneMadmax-Site-Kin", "アルデカルドスはVを身内と見ている。"); // EN: "The Aldecaldos count you as kin."
    this.Text("CyberbaneMadmax-Site-NotKin", "ファミリーとして認められると、アルデカルドスから身内と呼ばれる。"); // EN: "The Aldecaldos name kin once they count you as family."
    this.Text("CyberbaneMadmax-Site-Cold", "企業の仕事をしている間、どのネーションもVと距離を置く。"); // EN: "While you work for a corporation, every nation keeps you at arm's length."
    // {0} how many ransoms
    this.Text("CyberbaneMadmax-Site-Ransoms", "ラフェンに払った身代金：{0}。"); // EN: "Ransoms you've paid the raffen: {0}."
    this.Text("CyberbaneMadmax-Site-PyreDue", "クルーの身内を弔う必要がある。次の焚き火は彼らのためだ。"); // EN: "Kin from your crew are owed a pyre. The next fire is for them."
    this.Text("CyberbaneMadmax-Site-TollHeld", "ラフェンの頭目がロードで通行料を取っている。場所はマップに載せた。"); // EN: "A raffen warlord holds a toll on the road. It's on your map."
    // {0} how many tolls
    this.Text("CyberbaneMadmax-Site-TollsBroken", "潰したラフェンの関所：{0}。"); // EN: "Raffen tolls you've broken: {0}."
    this.Text("CyberbaneMadmax-Site-TitlesHead", "ロードの称号への進捗："); // EN: "Toward the road's titles:"
    // {0} camps held so far, {1} how many the title takes
    this.Text("CyberbaneMadmax-Site-TitleCamps", "キャンプ防衛：{0} / {1}。"); // EN: "Camps held: {0} of {1}."
    // {0} convoys stopped so far, {1} how many the title takes
    this.Text("CyberbaneMadmax-Site-TitleConvoys", "車列襲撃：{0} / {1}。"); // EN: "Convoys stopped: {0} of {1}."
    // {0} raffen Rivals ended so far, {1} how many the title takes
    this.Text("CyberbaneMadmax-Site-TitleRaffen", "自ら始末したラフェンのライバル：{0} / {1}。"); // EN: "Raffen Rivals ended by your own hand: {0} of {1}."
    // {0} black boxes so far, {1} how many the title takes
    this.Text("CyberbaneMadmax-Site-TitleStars", "ブラックボックス回収：{0} / {1}。"); // EN: "Black boxes recovered: {0} of {1}."
    // {0} promises kept so far, {1} how many the title takes, {2} promises broken
    this.Text("CyberbaneMadmax-Site-TitleWord", "守った約束：{0} / {1}。破った約束：{2}。"); // EN: "Promises kept: {0} of {1}, with {2} broken."
    // {0} a corporation's name
    this.Text("CyberbaneMadmax-Site-PartnerLink", "パートナー・ネットの{0}"); // EN: "{0} on Partner Net"
    // {0} what the button does ("Pay the share (3000)")
    this.Text("CyberbaneMadmax-Site-Button", "[ {0} ]"); // EN: "[ {0} ]"
    // {0} a number from 0 to 100
    this.Text("CyberbaneMadmax-Hub-EsteemLine", "ロードでの名声：{0} / 100。"); // EN: "Your name out here: {0} of 100."
  }

  private func DefineWord() -> Void {
    this.Text("CyberbaneMadmax-Word-NomadHome", "ノーマッドがロードに戻ったと聞いた。大抵の噂は俺の耳に入るが、今回はネーションにも届いてる。"); // EN: "Heard a nomad's back on the roads. I hear most things. The Nations heard this one too."
    this.Text("CyberbaneMadmax-Word-Raffen0", "焚き火で噂になってる。誰かがレイスを土に還してるってな。クランは喜んでる。俺もだ。"); // EN: "Word round the fires: somebody's been putting Wraiths in the dirt. The clans like the sound of it. So do I."
    this.Text("CyberbaneMadmax-Word-Raffen1", "ロードでラフェンが死んだ。ネーションに誰の仕業か聞かれたから、教えてやった。なぜ知ってるかは聞くな。"); // EN: "Raffen down, out on the roads. The Nations asked me who did it. I told them. Don't ask how I knew."
    this.Text("CyberbaneMadmax-Word-Raffen2", "今夜はロードのレイスが減った。どこのクランもやった奴に乾杯してる。俺も一杯やったぞ。あんたには見つけられない場所でな。"); // EN: "Fewer Wraiths on the road tonight. Every clan out there's drinking to whoever did that. I raised one too, somewhere you'll never find."
    this.Text("CyberbaneMadmax-Word-Blood0", "ノーマッドを土に埋めたな。そういう話はどのネーションにも届く。"); // EN: "You put nomads in the ground. Every nation hears about that."
    this.Text("CyberbaneMadmax-Word-Blood1", "あんたが殺したのはファミリーだ。うちの身内じゃないが、同じファミリーだ。覚えとくよ。"); // EN: "That was family you killed. Not ours, but family. We remember."
  }

  private func DefineClans() -> Void {
    // A Nomad V's old clan.
    this.Text("CyberbaneMadmax-Bakker-0", "またロードに出てるそうだな。バッカーの古い顔ぶれには、今も焚き火であんたのことを聞く奴がいる。"); // EN: "Heard you're out on the roads again. Some of the old Bakker faces still ask after you at the fires."
    this.Text("CyberbaneMadmax-Bakker-1", "クランとの約束を守ったって聞いた。バッカーと一緒に走った奴なら、誰も驚かないさ。"); // EN: "Word reached us you kept your word to the clans. Nobody who rode with the Bakkers is surprised."
    this.Text("CyberbaneMadmax-Bakker-2", "あんたを信じるネーションができたな。昔何があったにせよ、ずいぶん遠くまで来たもんだ。"); // EN: "A nation trusts you now. Whatever happened back then, you've come a long way from it."
    // The blood price. {0} eddies
    this.Text("CyberbaneMadmax-Blood-Ask", "土に埋めたのはうちの身内だ。ファミリーは{0}で手打ちにする。猶予は2日だ。"); // EN: "That was one of ours you put in the ground. The family will take {0} for it instead of the grudge. You have two days."
    this.Text("CyberbaneMadmax-Blood-Pay", "血の代償を払う。"); // EN: "Pay the blood price."
    this.Text("CyberbaneMadmax-Blood-Refuse", "断る。"); // EN: "No."
    this.Text("CyberbaneMadmax-Blood-Paid", "払ったな。ファミリーが受け取った。これで終わりだ。"); // EN: "Paid. The family takes it, and the matter's closed."
    this.Text("CyberbaneMadmax-Blood-Refused", "なら、この借りは残る。"); // EN: "Then the grudge stands."
    this.Text("CyberbaneMadmax-Blood-Lapsed", "2日待ったが何もなしだ。手打ちの話は終わりだ。"); // EN: "Two days and nothing. The price is off the table now."
    this.Text("CyberbaneMadmax-Blood-NoPrice", "ひと月も経たずにまたか。今度は金じゃ済まない。"); // EN: "Again, inside a month. There's no price this time."
  }

  private func DefineJobs() -> Void {
    this.Text("CyberbaneMadmax-Corp-Militech", "ミリテク"); // EN: "Militech"
    this.Text("CyberbaneMadmax-Corp-Biotechnica", "バイオテクニカ"); // EN: "Biotechnica"
    this.Text("CyberbaneMadmax-Corp-Arasaka", "アラサカ"); // EN: "Arasaka"
    this.Text("CyberbaneMadmax-Corp-KangTao", "カン・タオ"); // EN: "Kang Tao"
    this.Text("CyberbaneMadmax-Job-None", "なし"); // EN: "Nothing"
    this.Text("CyberbaneMadmax-Job-Convoy", "車列襲撃"); // EN: "Convoy raid"
    this.Text("CyberbaneMadmax-Job-Camp", "キャンプの火"); // EN: "Fire at the camp"
    this.Text("CyberbaneMadmax-Job-Star", "落ちた星"); // EN: "Falling star"
    this.Text("CyberbaneMadmax-Job-Haul", "長距離輸送"); // EN: "Long haul"
    this.Text("CyberbaneMadmax-Job-Hunt", "ラフェン狩り"); // EN: "Raffen hunt"
    this.Text("CyberbaneMadmax-Job-Claim", "残骸確保"); // EN: "Salvage claim"
    this.Text("CyberbaneMadmax-Job-Ransom", "身代金"); // EN: "Ransom"
    this.Text("CyberbaneMadmax-Job-Storm", "砂嵐突破"); // EN: "Storm run"
    this.Text("CyberbaneMadmax-Pin-Convoy", "車列"); // EN: "Convoy"
    this.Text("CyberbaneMadmax-Pin-Haul", "ノーマッドの貨物輸送"); // EN: "Nomad freight"
    this.Text("CyberbaneMadmax-Pin-Claim", "残骸確保"); // EN: "Salvage claim"
    this.Text("CyberbaneMadmax-Pin-Caravan", "アルデカルドスの車列"); // EN: "Aldecaldo caravan"
    this.Text("CyberbaneMadmax-Event-Camp", "レイスによるアルデカルドスのキャンプ襲撃"); // EN: "Wraiths raiding an Aldecaldo camp"
    this.Text("CyberbaneMadmax-Event-Star", "墜落したAVをあさるラフェン"); // EN: "Downed AV, raffen at it"
    this.Text("CyberbaneMadmax-Event-Ransom", "ラフェンの立てこもり"); // EN: "Raffen hold-out"
    // The offers below come from Icarus, the road's fixer: a wanderer nobody has met, who carries other people's work and
    // never says where he is. Few words, the road in all of them.
    // Ahead of every offer: {0} who it is for (Icarus-From or Icarus-FromNobody), {1} the offer.
    this.Text("CyberbaneMadmax-Icarus-Pitch", "{0} {1}"); // EN: "{0} {1}"
    // {0} a contact's name, such as "Jodes camp"
    this.Text("CyberbaneMadmax-Icarus-From", "{0}からの知らせだ。"); // EN: "Word from the {0}."
    this.Text("CyberbaneMadmax-Icarus-FromNobody", "誰の名前も出てない。俺の名前すらな。"); // EN: "No name on this one. Not even mine."
    // {0} corporation, {1} where it sets off, {2} the time, {3} where it is going
    this.Text("CyberbaneMadmax-Offer-Convoy", "{0}の貨物が{2}に{1}から{3}へ向かう。出発時に{1}で待ち構えれば、届け先には着かない。積み荷は止めた奴のもんだ。情報を流した奴の取り分だけは残せ。なぜルートを知ってるかは聞くな。"); // EN: "{0} freight leaves {1} at {2}, bound for {3}. It never gets there if you're waiting at {1} when it rolls. What's inside belongs to whoever stops it, less a share for whoever whispered. Don't ask me how I know the route."
    // {0} where the truck sets off, {1} the time, {2} where it is going
    this.Text("CyberbaneMadmax-Offer-Haul", "連中のトラックが{1}に{0}から{2}へ出る。道中ずっとラフェンの縄張りだ。{0}で合流して一緒に走れ。着いたら報酬が出る。俺が付き添ってもいいんだが、あいにくもう別の場所にいる。"); // EN: "Their truck leaves {0} at {1} for {2}, raffen country the whole way. Meet it at {0} and ride with it. They pay when it gets there. I'd ride it myself, but I'm already somewhere else."
    // {0} where the truck sets off, {1} the time, {2} where it is going
    this.Text("CyberbaneMadmax-Offer-Storm", "嵐にのまれかけてるが、トラックを出すしかない。{1}に{0}から{2}へ向かう。ボンネットの先も見えない中、レイスは勘だけで走れる地形だ。ついていけ。嵐が忘れてもロードは忘れない。"); // EN: "The storm's on them and a truck still has to move. It leaves {0} at {1} for {2}. Nobody sees past their hood out there, and the Wraiths know the ground by feel. Ride with it. Storms forget. The road doesn't."
    // {0} the camp's place, {1} the time
    this.Text("CyberbaneMadmax-Offer-Camp", "レイスが{0}近くの焚き火を取り囲んでる。{1}頃だろう。あのエンジン音は知ってる。あの火のそばには子供がいる。行くなら今だ。"); // EN: "Wraiths are circling a fire near {0}. Around {1}, I'd say. I know that engine note. There are kids at that fire. If you're going, go."
    // {0} corporation, {1} the place, {2} the time
    this.Text("CyberbaneMadmax-Offer-Star", "{1}の近くに空から何か落ちた。{0}のAVだ。ブラックボックスがまだ持ち主を呼んでる。{2}にはラフェンが群がり、すぐ後に回収班も来る。先に取れ。うまくやったかどうかはわかる。"); // EN: "Something fell out of the sky near {1}. A {0} AV, its black box still crying for its owners. Raffen will be picking at it by {2}, and a recovery team won't be far behind. Get there first. I'll know if you did."
    // {0} the Rival's name, {1} why they were cast out
    this.Text("CyberbaneMadmax-Offer-Hunt", "{0}。{1}で追放された。ラフェンになって、まだ息をしている。クランはその名にケリをつけたがってる。報酬も出す。俺は伝言役だ。"); // EN: "{0}. Cast out for {1}. Raffen now, and still breathing. The clan wants the name finished, and pays for it. I only carry the message."
    this.Text("CyberbaneMadmax-Offer-Claim", "あんたが止めた残骸は連中には値打ちがある。トラックが着くまで守れ。1時間か、もっと短い。ラフェンは何キロ先からでもジャンクを嗅ぎつける。"); // EN: "That wreck you stopped is worth something to them. Hold it until their truck comes, an hour, maybe less. Raffen can smell scrap from miles off."
    // {0} where they are held, {1} eddies, {2} the time
    this.Text("CyberbaneMadmax-Offer-Ransom", "ラフェンが焚き火からうちの仲間をさらった。身代金は{1}。ここに返事をくれ。助けに行くなら、{2}頃から{0}の近くに監禁してる。"); // EN: "Raffen took one of ours from the fire. They want {1} for them: answer here. Or go and get them: they're holding them near {0}, from about {2}."
    // {0} the nation that made the offer
    this.Text("CyberbaneMadmax-Bid", "{0}があんたに仕事を振ったと聞いた。うちが欲しかった仕事だ。そっちのために運ぶなら、しばらくこっちの仕事は別の奴に回す。"); // EN: "Heard {0} offered you a job. We wanted that one. Carry it for them and our work goes to other hands for a while."
    this.Text("CyberbaneMadmax-Answer-In", "引き受ける。"); // EN: "I'm in."
    this.Text("CyberbaneMadmax-Answer-Out", "今回はパスだ。"); // EN: "Not this one."
    this.Text("CyberbaneMadmax-Answer-Ride", "一緒に走る。"); // EN: "I'll ride with it."
    this.Text("CyberbaneMadmax-Answer-Coming", "今向かってる。"); // EN: "On my way."
    this.Text("CyberbaneMadmax-Answer-Cant", "行けない。"); // EN: "Can't make it."
    this.Text("CyberbaneMadmax-Job-TooLate", "遅かったな。もう走り出してる。ロードは待たない。俺もだ。"); // EN: "Too late. It's already rolling. The road doesn't wait, and neither do I."
    this.Text("CyberbaneMadmax-Job-TooLateEvent", "返事が遅い。向こうは先に行く。まだ間に合うなら追え。"); // EN: "Too late to count on you. They're going without you. Go anyway, if you can."
    this.Text("CyberbaneMadmax-Answer-Hunt", "見つけてやる。"); // EN: "I'll find them."
    this.Text("CyberbaneMadmax-Answer-NotMine", "こっちの出る幕じゃない。"); // EN: "Not my fight."
    this.Text("CyberbaneMadmax-Answer-Hold", "ここは守る。"); // EN: "I'll hold it."
    this.Text("CyberbaneMadmax-Answer-CantStay", "残れない。"); // EN: "Can't stay."
    this.Text("CyberbaneMadmax-Answer-PayRansom", "払う。"); // EN: "Pay it."
    this.Text("CyberbaneMadmax-Answer-Rescue", "連れ帰る。"); // EN: "I'll bring them back."
    // Why a raffen was cast out, after "Cast out for".
    this.Text("CyberbaneMadmax-Crime-Kin", "身内殺し"); // EN: "killing their own kin"
    this.Text("CyberbaneMadmax-Crime-Caravan", "車列を売ったこと"); // EN: "selling out a caravan"
    this.Text("CyberbaneMadmax-Crime-Water", "クランの水を盗んだこと"); // EN: "stealing the clan's water"
    this.Text("CyberbaneMadmax-Crime-Truce", "停戦を破ったこと"); // EN: "breaking a truce"
    this.Text("CyberbaneMadmax-Crime-Ran", "戦いから逃げ、ファミリーを見殺しにしたこと"); // EN: "running from a fight and leaving family to die"
    // How a job ended, from whoever offered it.
    this.Text("CyberbaneMadmax-End-ConvoyKept", "見事だ。コンテナの中身はあんたのもんだ。こっちの取り分は忘れるな。"); // EN: "Clean work. What's in those containers is yours. We'll want our share."
    this.Text("CyberbaneMadmax-End-CampKept", "あんたのおかげで焚き火は消えずに済んだ。備蓄から好きなものを持っていけ。あんたにはその権利がある。"); // EN: "The fire's still burning because of you. Take something from the stores. You've earned it."
    this.Text("CyberbaneMadmax-End-StarKept", "先にたどり着いたか。それがどれだけ大きいか、あんたが思う以上だ。"); // EN: "You got to it first. That's worth more than you know."
    this.Text("CyberbaneMadmax-End-HaulKept", "トラックもあんたも無事に着いた。報酬だ。"); // EN: "Truck got there in one piece, and so did you. Here's your pay."
    this.Text("CyberbaneMadmax-End-HuntKept", "息をしてるラフェンが一人減った。報酬はクランが約束どおり払う。"); // EN: "One less raffen breathing. The clan pays what it promised."
    this.Text("CyberbaneMadmax-End-ClaimKept", "トラックが着いた。残骸はうちのものだ。先に山から好きなもんを持っていけ。"); // EN: "Truck's here and the wreck is ours. Take what you want from the pile first."
    this.Text("CyberbaneMadmax-End-RansomKept", "帰ってきた。ありがとう。"); // EN: "They're home. Thank you."
    this.Text("CyberbaneMadmax-End-RansomFailed", "助けられなかった。あんたは手を尽くした。"); // EN: "We lost them. You tried."
    this.Text("CyberbaneMadmax-End-Failed", "うまくいかなかったな。あんたがやれるだけやったのは見てた。"); // EN: "Didn't go our way. You tried, and we saw it."
    this.Text("CyberbaneMadmax-End-CampFailed", "来てくれたな。誰にでもできることじゃない。仲間は俺たちが埋葬する。"); // EN: "You came. Not everybody would have. We'll bury ours."
    this.Text("CyberbaneMadmax-End-Broken", "引き受けておいて来なかったな。どのネーションにも伝わるぞ。"); // EN: "You said yes and never came. Every nation will hear about it."
    // Icarus closing work nobody put a name to.
    this.Text("CyberbaneMadmax-Icarus-EndKept", "鮮やかだ。コンテナはあんたのもの。俺はそこにいなかった。あんたもだ。"); // EN: "Clean. The containers are yours. I was never there, and neither were you."
    this.Text("CyberbaneMadmax-Icarus-EndFailed", "裏目に出たな。ここじゃよくある。風向きが変わったらまた連絡する。"); // EN: "It went the other way. It does, out here. I'll find you again when the wind turns."
    this.Text("CyberbaneMadmax-Icarus-EndBroken", "約束したのに姿を見せなかった。ロードじゃ噂はトラックより速い。もう全員が知ってる。"); // EN: "You gave your word and never came. Words travel this road faster than trucks. Everyone heard."
    this.Text("CyberbaneMadmax-End-CampBroken", "来ると言ったから待ってたんだ。しばらく焚き火には顔を出すな。"); // EN: "You said you'd come. We waited. Don't come round the fire for a while."
    // {0} the Rival's name
    this.Text("CyberbaneMadmax-Hunt-NotYou", "{0}は死んだ。あんたの手じゃない。仕事は終わりだ。報酬は仕留めた奴に行く。"); // EN: "{0} is dead. Not by your hand. The job's done; the pay goes to whoever did it."
    this.Text("CyberbaneMadmax-Corpo-ColdShoulder", "今は企業のタイムカードを打ってるそうだな。好きにしろ。辞めるまではロードの仕事を頼みに来るなよ。"); // EN: "Heard you're punching a corp clock now. Fine. Just don't come asking us for road work till you're done."
    // {0} a corporation's name
    this.Text("CyberbaneMadmax-Corpo-Settled", "{0}と話をつけたそうだな。責める気はない。だが連中のブラックボックスに前と同じ金は出さない。"); // EN: "So you squared it with {0}. Can't blame you. Can't pay you as much for their boxes either."
    // {0} corporation
    this.Text("CyberbaneMadmax-Star-Recovery", "{0}の回収班が現場に着いた。急げ。"); // EN: "{0} recovery team's on site. Move."
    // {0} a corporation's name
    this.Text("CyberbaneMadmax-Star-Hired", "{0}の回収班が着いた。ラフェンも連れてる。企業が追放者を雇うようになったか。クランは忘れないぞ。"); // EN: "{0} recovery's there, and they brought raffen with them. Corps paying outcasts now. The clans won't forget it."
    this.Text("CyberbaneMadmax-Box-Ask", "ブラックボックスを持ってるな。誰に渡す？"); // EN: "You have the box. Who gets it?"
    this.Text("CyberbaneMadmax-Box-Meta", "メタコープだ。受け取れ。"); // EN: "MetaCorp. It's yours."
    this.Text("CyberbaneMadmax-Box-Aldecaldos", "アルデカルドスに渡す。あっちの方が必要としてる。"); // EN: "The Aldecaldos need it more."
    // {0} corporation
    this.Text("CyberbaneMadmax-Box-Corp", "故買屋を通して{0}に売り返す。"); // EN: "Back to {0}, through a fence."
    // {0} eddies
    this.Text("CyberbaneMadmax-Share-Ask", "あの仕事の取り分は{0}だ。"); // EN: "Our share of that haul comes to {0}."
    this.Text("CyberbaneMadmax-Share-Pay", "送金する。"); // EN: "Send it."
    this.Text("CyberbaneMadmax-Share-Later", "後で。"); // EN: "Later."
    this.Text("CyberbaneMadmax-Share-Thanks", "全額受け取った。ありがとう。"); // EN: "Paid in full. Thank you."
    this.Text("CyberbaneMadmax-Share-Unpaid", "3日たっても取り分が来ない。クランから盗んだものと見なす。"); // EN: "Three days and no share. We count that as stealing from the clan."
    // {0} eddies
    this.Text("CyberbaneMadmax-Share-Short", "ネーションへの支払いは{0}だ。手元にない金は俺にも運べない。用意してから戻れ。"); // EN: "You owe the Nations {0} and you haven't got it. I can't carry what you don't have. Come back when you do."
    this.Text("CyberbaneMadmax-Job-Fields", "バイオテクニカの現地班"); // EN: "Biotechnica field crew"
    this.Text("CyberbaneMadmax-Job-Border", "国境越え"); // EN: "Border run"
    this.Text("CyberbaneMadmax-Job-Exodus", "街を出る道"); // EN: "Way out"
    this.Text("CyberbaneMadmax-Event-Fields", "バイオテクニカの現地班"); // EN: "Biotechnica field crew"
    // {0} where the truck leaves from, {1} a time of day, {2} the place by the border crossing
    this.Text("CyberbaneMadmax-Offer-Border", "トラックが南カリフォルニアの国境を越える。{1}に{0}を出て{2}へ向かう。国境の連中には金を握らせたが、最後の区間を走るミリテクの社用車には払ってない。一緒に走って通してやれ。俺が国境を越えた回数ほど、俺を出し抜いた奴はいない。"); // EN: "A truck runs for the SoCal crossing. It leaves {0} at {1} and makes for {2}. The guards at the line are paid. Militech's company cars on the last stretch are not. Ride with it and get it over. I've crossed that line more often than anyone's crossed me."
    // {0} where the truck leaves from, {1} a time of day, {2} where it is going
    this.Text("CyberbaneMadmax-Offer-Exodus", "ミリテクに見つかる前に、ある一家を街から逃がしたい。どこで知り合ったかは聞いても無駄だ。トラックは{1}に{0}を出て、{2}を越えた先のキャンプへ向かう。トラックで落ち合い、最後まで付き添え。"); // EN: "A family needs out of the city before Militech finds them. Ask me how I know them and I won't answer. The truck leaves {0} at {1} for a camp past {2}. Meet them at the truck and see them through."
    // {0} a corporation's name, {1} where the truck leaves from, {2} a time of day, {3} where it is going
    this.Text("CyberbaneMadmax-Offer-ExodusCorpo", "{0}を敵に回した奴が街を出たがってる。{0}はそいつを取り戻したい。トラックは{2}に{1}を出て、{3}の先のキャンプに向かう。トラックで合流して付き添え。逃げる奴には、逃げない奴が要る。"); // EN: "Somebody who crossed {0} needs out of the city, and {0} wants them back. The truck leaves {1} at {2} for a camp past {3}. Meet them at the truck and see them through. People who run need somebody who doesn't."
    // {0} a place name, {1} a time of day
    this.Text("CyberbaneMadmax-Offer-Fields", "バイオテクニカの現地班が、雇ったガンマンつきで{0}近くの平地に来てる。作業開始は{1}頃だ。あそこは誰が来るよりも前からクランの土地だった。たたき出せ。"); // EN: "Biotechnica has a field crew working the flats near {0}, hired guns standing over them. They start around {1}. That was clan land before it was anybody's. Break them up."
    this.Text("CyberbaneMadmax-End-BorderKept", "トラックは国境を越えた。誰が一緒に走ったか、ジョーズは覚えてる。報酬だ。"); // EN: "Truck's over the line. The Jodes will remember who rode with it. Here's your pay."
    this.Text("CyberbaneMadmax-End-ExodusKept", "もうこっちにいる。誰も追ってこないくらい遠くだ。報酬を受け取れ。"); // EN: "They're with us now, far enough out that nobody's coming for them. Here's your pay."
    this.Text("CyberbaneMadmax-End-FieldsKept", "現地班は消えた。置いていったものは好きにしろ。"); // EN: "The field crew's gone. Whatever they left behind is yours."
    this.Text("CyberbaneMadmax-History-Fields", "平地でバイオテクニカの現地班を排除した。"); // EN: "You broke up a Biotechnica field crew in the flats."
    this.Text("CyberbaneMadmax-History-FieldsPetrochem", "バイオテクニカの現地班を排除し、ペトロケムに利益をもたらした。"); // EN: "You broke up a Biotechnica field crew, which suited Petrochem."
    this.Text("CyberbaneMadmax-History-ColdShoulder", "Vは企業と契約中。"); // EN: "You work for a corporation now."
    this.Text("CyberbaneMadmax-Kin-Named", "昨夜、焚き火であんたの話が出た。今日から身内だ。飯は一緒に食う。困ったときは駆けつける。"); // EN: "The family talked about you at the fire last night. You're kin now. You eat with us, and when you need us, we come."
    this.Text("CyberbaneMadmax-Kin-Ask", "うちの一人があんたと走りたいそうだ。いいなら今夜荷造りさせる。"); // EN: "One of ours wants to ride with you. Say the word and they'll pack tonight."
    this.Text("CyberbaneMadmax-Answer-KinYes", "こっちに来させてくれ。"); // EN: "Send them."
    this.Text("CyberbaneMadmax-Answer-KinNo", "キャンプに残しておいてくれ。"); // EN: "Keep them home."
    // {0} the new crew member's name
    this.Text("CyberbaneMadmax-Kin-Joined", "{0}が向かった。互いに面倒を見てやれ。"); // EN: "{0} is on the way. Look after each other."
    this.Text("CyberbaneMadmax-Kin-NoRoom", "そっちに送れなかった。クルーがいっぱいか、何か別の理由があるんだろう。空きができた頃にまた聞く。"); // EN: "Couldn't get them to you. Your crew's full, or something else is in the way. We'll ask again when there's room."
    this.Text("CyberbaneMadmax-Kin-NameA", "レイフ"); // EN: "Rafe"
    this.Text("CyberbaneMadmax-Kin-NameB", "トマス"); // EN: "Tomás"
    this.Text("CyberbaneMadmax-Kin-NameC", "コーディ"); // EN: "Cody"
    this.Text("CyberbaneMadmax-Kin-NameD", "マリソル"); // EN: "Marisol"
    this.Text("CyberbaneMadmax-Kin-NameE", "ジューン"); // EN: "June"
    this.Text("CyberbaneMadmax-Kin-NameF", "イネス"); // EN: "Inés"
    this.Text("CyberbaneMadmax-Title-Kin", "アルデカルドスの身内"); // EN: "Kin of the Aldecaldos"
    this.Text("CyberbaneMadmax-Title-Kin-Effect", "ファミリーがVを擁護する。構成員を殺した際の対ギャング評価の低下が25%減り、仕事の報酬が5%増える。"); // EN: "The family speaks for you: each kill costs you 25% less standing with that gang, and you earn an extra 5% on every job."
    this.Text("CyberbaneMadmax-Title-Kin-How", "アルデカルドスにファミリーと認められる。"); // EN: "Be counted as family by the Aldecaldos."
    this.Text("CyberbaneMadmax-Title-RaffenBane", "ラフェン殺し"); // EN: "Raffen-Bane"
    this.Text("CyberbaneMadmax-Title-RaffenBane-Effect", "敵は15%降伏しやすくなり、キル報酬が10%増える。"); // EN: "Enemies are 15% more likely to break, and rewards for kills pay 10% more."
    this.Text("CyberbaneMadmax-Title-RaffenBane-How", "名前のあるラフェンのライバルを3人、自らの手で始末する。"); // EN: "End three of the raffen's named Rivals with your own hand."
    this.Text("CyberbaneMadmax-Title-ConvoyBreaker", "車列潰し"); // EN: "Convoy-Breaker"
    this.Text("CyberbaneMadmax-Title-ConvoyBreaker-Effect", "ギャング部隊、ライバル、精鋭部隊の戦利品が20%増え、Vの顔を知る者が5%増える。"); // EN: "Crews, Rivals and apex squads leave 20% more loot, and 5% more people recognise you."
    this.Text("CyberbaneMadmax-Title-ConvoyBreaker-How", "バッドランズの道路で企業の車列を10回止める。"); // EN: "Stop ten corporate convoys on the Badlands roads."
    this.Text("CyberbaneMadmax-Title-StarCatcher", "星を拾う者"); // EN: "Star-Catcher"
    this.Text("CyberbaneMadmax-Title-StarCatcher-Effect", "店の価格が4%下がり、ギャング部隊、ライバル、精鋭部隊の戦利品が10%増える。"); // EN: "Vendors charge 4% less, and crews, Rivals and apex squads leave 10% more loot."
    this.Text("CyberbaneMadmax-Title-StarCatcher-How", "墜落したAVからブラックボックスを5個回収する。"); // EN: "Recover five black boxes from downed AVs."
    this.Text("CyberbaneMadmax-Title-Fire", "焚き火の友"); // EN: "Friend of the Fire"
    this.Text("CyberbaneMadmax-Title-Fire-Effect", "敵を見逃した際に所属ギャングから得る評価が50%増え、人々がVに抱く恐怖が10%減る。"); // EN: "Sparing people earns 50% more goodwill with their gang, and people find you 10% less frightening."
    this.Text("CyberbaneMadmax-Title-Fire-How", "ノーマッドのキャンプをラフェンから5回守る。"); // EN: "Hold five nomad camps against the raffen."
    this.Text("CyberbaneMadmax-Title-WordKept", "約束を守る者"); // EN: "Word Kept"
    this.Text("CyberbaneMadmax-Title-WordKept-Effect", "仕事の報酬が8%増え、ギャングとの手打ち金が15%安くなる。"); // EN: "You earn an extra 8% on every job, and paying a gang off costs 15% less."
    this.Text("CyberbaneMadmax-Title-WordKept-How", "一度も破らずにロードで20件の約束を果たす。"); // EN: "Keep twenty promises on the road without breaking one."
    this.Text("CyberbaneMadmax-Title-Raffen", "ラフェン"); // EN: "Raffen"
    this.Text("CyberbaneMadmax-Title-Raffen-Effect", "人々がVに抱く恐怖が15%増し、ギャング部隊、ライバル、精鋭部隊の戦利品が10%増える。店の価格は5%上がる。"); // EN: "People read you as 15% more frightening, and crews, Rivals and apex squads leave 10% more loot. Vendors charge 5% more."
    this.Text("CyberbaneMadmax-Title-Raffen-How", "クランに敵対し、レイスにつく。"); // EN: "Stand with the Wraiths against the clans."
    this.Text("CyberbaneMadmax-Pin-Fire", "ノーマッドの焚き火"); // EN: "Nomad fire"
    this.Text("CyberbaneMadmax-PinWhy-Convoy", "道路を走る企業の貨物。止めれば積み荷はVのもの。"); // EN: "Corporate freight on the road. Stop it and the cargo is yours."
    this.Text("CyberbaneMadmax-PinWhy-Haul", "同行を約束したノーマッドのトラック。到着までそばを離れるな。"); // EN: "A nomad truck you said you'd ride with. Stay close until it gets there."
    this.Text("CyberbaneMadmax-PinWhy-Claim", "ネーションのトラックが来るまで守る残骸。"); // EN: "A wreck to hold for the nation until its truck comes."
    this.Text("CyberbaneMadmax-PinWhy-Caravan", "キャンプ間を移動するアルデカルドス。よければ同行できる。"); // EN: "Aldecaldo cars between camps. Ride along if you like."
    this.Text("CyberbaneMadmax-PinWhy-Fire", "焚き火を囲むアルデカルドス。近づけば話せる。"); // EN: "Aldecaldos around a fire. Come and talk."
    this.Text("CyberbaneMadmax-Pin-Stranded", "立ち往生したファミリー"); // EN: "Stranded family"
    this.Text("CyberbaneMadmax-PinWhy-Stranded", "砂嵐で車が故障した。現場に向かい、嵐が去るまでそばを離れるな。"); // EN: "Their car died in the storm. Reach them and keep them with you until it blows over."
    this.Text("CyberbaneMadmax-Job-Stranded", "立ち往生したファミリー"); // EN: "Stranded family"
    // {0} a place name
    this.Text("CyberbaneMadmax-Offer-Stranded", "{0}の近くで一家の車が砂嵐にやられた。あそこじゃ自力で長くはもたない。助けに行って、嵐が去るまで守ってやれ。俺が行ければいいが、嵐とは取り決めがある。俺は奴の邪魔をしない。"); // EN: "A family's car died in the storm near {0}. They won't last out there on their own. Get to them and keep them with you until it blows over. I'd go, but storms and I have an understanding: I stay out of them."
    this.Text("CyberbaneMadmax-End-StrandedKept", "砂の外まで連れ出せた。誰が来てくれたかファミリーは覚えてる。手間賃だ。"); // EN: "They're in out of the dust. The family remembers who came for them. Here's something for your trouble."
    this.Text("CyberbaneMadmax-History-ConvoyLaw", "車列の仲間たちは、あんたが襲撃者を倒すところを見てた。"); // EN: "The convoy's people saw you put the raiders down."
    this.Text("CyberbaneMadmax-Fire-AskNews", "ネーションは何て言ってる？"); // EN: "What's the word from the nations?"
    this.Text("CyberbaneMadmax-Fire-AskShare", "取り分を払いに来た。"); // EN: "I've come to pay the Share."
    this.Text("CyberbaneMadmax-Fire-AskDogs", "今夜、一緒に走る奴はいるか？"); // EN: "Anybody riding out tonight?"
    // {0} a nation's name, {1} what that nation says of V (one of the Fire-Rumour lines)
    this.Text("CyberbaneMadmax-Fire-News", "{0}からの評判：{1}。"); // EN: "Word from the {0}: {1}."
    this.Text("CyberbaneMadmax-Fire-Rumour0", "あんたの名なんて口にしない"); // EN: "they won't say your name out loud"
    this.Text("CyberbaneMadmax-Fire-Rumour1", "あんたをまだ知らない"); // EN: "they don't know you yet"
    this.Text("CyberbaneMadmax-Fire-Rumour2", "あんたの名は知ってる。まずはそこからだ"); // EN: "they know your name, and that's a start"
    this.Text("CyberbaneMadmax-Fire-Rumour3", "トラック一台を預けてもいいと思ってる"); // EN: "they'd trust you with a truck"
    this.Text("CyberbaneMadmax-Fire-Rumour4", "あんたをファミリーの一人と見てる"); // EN: "they count you as one of their own"
    // {0} the eddies owed
    this.Text("CyberbaneMadmax-Fire-ShareTaken", "{0}、確かに。渡す相手にはきっちり届ける。ネーションには、自分で払いに来たと伝えておく。"); // EN: "{0}. We'll see it gets where it's owed. The nations will hear you paid in person."
    // {0} the eddies owed
    this.Text("CyberbaneMadmax-Fire-ShareShort", "{0}だ。今は持ってないな。用意してから戻れ。"); // EN: "It's {0}, and you haven't got it on you. Come back when you do."
    this.Text("CyberbaneMadmax-Fire-DogsOne", "うちの一人が夜明けまで一緒に走る。死なせるなよ。"); // EN: "One of ours will ride with you till sunup. Keep them alive."
    this.Text("CyberbaneMadmax-Fire-DogsTwo", "うちの二人が夜明けまで一緒に走る。ファミリーは面倒を見るもんだ。"); // EN: "Two of ours will ride with you till sunup. Family looks after family."
    // {0} the price in eddies
    this.Text("CyberbaneMadmax-Fire-DogsShort", "同行する奴も飲み食いする。今夜は{0}だが、あんたの手持ちじゃ足りない。"); // EN: "Riders eat and drink. It's {0} for the night, and you're short."
    this.Text("CyberbaneMadmax-Fire-Cold", "今夜は無理だ。会社の看板を下ろしてから出直せ。"); // EN: "Not tonight. Come back when you're not wearing a company's colours."
    this.Text("CyberbaneMadmax-Fire-DogLost", "あんたと走ってた身内を一人失った。そのとき、あんたはそこにいなかった。今夜はそいつのために火を焚く。"); // EN: "We lost one of ours riding with you, and you weren't there when it happened. There'll be a fire for them tonight."
    this.Text("CyberbaneMadmax-Fire-DogFell", "あんたと走ってた身内が倒れた。あんたはそばにいた。今夜そいつのために火を焚く。あんたの席もある。"); // EN: "One of ours fell riding beside you. You were there. There'll be a fire for them tonight, and a place for you at it."
    this.Text("CyberbaneMadmax-History-DogLost", "同行していたドッグソルジャーが、Vの不在中に死亡した。"); // EN: "A dog-soldier riding with you died while you were elsewhere."
    // {0} a corporation's name
    this.Text("CyberbaneMadmax-Corpo-BoardCold", "{0}の取締役になったそうだな。俺たちはあいつらと同じ卓につかない。つく奴にも仕事は回さない。"); // EN: "Heard you sit on {0}'s board now. We don't sit at that table, and we don't hand work to people who do."
    this.Text("CyberbaneMadmax-Corp-Petrochem", "ペトロケム"); // EN: "Petrochem"
    this.Text("CyberbaneMadmax-Answer-SendCrew", "うちのクルーを一人送る。"); // EN: "I'll send one of mine."
    this.Text("CyberbaneMadmax-Answer-NotNow", "今回は見送る。"); // EN: "Not this time."
    // {0} the errand (one of the CrewAsk0 to CrewAsk2 lines), {1} the pay in eddies
    this.Text("CyberbaneMadmax-CrewAsk", "{0} あんたのクルーなら一人で片づけられる。終わったらクルーの資金に{1}入る。"); // EN: "{0} One of your crew could handle it. {1} to your crew's fund when it's done."
    this.Text("CyberbaneMadmax-CrewAsk0", "水を運ぶ車がラフェンの縄張りを通る。護衛が必要だ。"); // EN: "A water hauler needs an escort past raffen country."
    this.Text("CyberbaneMadmax-CrewAsk1", "群れを移動させる前に、ラフェンのキャンプを見てきてほしい。"); // EN: "We need eyes on a raffen camp before we move the herd."
    this.Text("CyberbaneMadmax-CrewAsk2", "旧道の脇でトラックが砂にはまった。じきに日が暮れる。"); // EN: "A rig's stuck in the sand off the old highway and the light's going."
    this.Text("CyberbaneMadmax-CrewNobody", "手の空いてる奴がいないな。また今度だ。"); // EN: "Nobody of yours is free. Another time."
    this.Text("CyberbaneMadmax-CrewJobDone", "あんたの仲間はよくやった。ファミリーは忘れない。"); // EN: "Your people did right by us. The family remembers."
    this.Text("CyberbaneMadmax-CrewJobMissed", "あんたの仲間は仕事を果たせなかった。長老たちにも伝わったよ。"); // EN: "Your people didn't get it done. The elders noticed."
    this.Text("CyberbaneMadmax-History-CrewJobDone", "クルーの一人がクランの頼み事を果たした。"); // EN: "One of your crew ran an errand for the clans and got it done."
    this.Text("CyberbaneMadmax-History-CrewJobMissed", "クルーの一人がクランの頼み事に失敗した。"); // EN: "One of your crew ran an errand for the clans and missed it."
    this.Text("CyberbaneMadmax-Pyre-Called", "うちの身内が、あんたのクルーで走ってて死んだ。今夜か明日の晩にそいつのために火を焚く。顔を出してくれ。"); // EN: "One of ours fell riding in your crew. There's a fire for them in the next two nights. Be there."
    this.Text("CyberbaneMadmax-Pyre-Said", "あいつをロードの先へ送り出す。ファミリーは誰が火のそばに立っていたか覚えている。"); // EN: "We send them down the road. The family remembers who stood at the fire."
    this.Text("CyberbaneMadmax-Pyre-Missed", "火を焚いたが、あんたは来なかった。ファミリーはそれも覚えている。"); // EN: "We lit the fire and you weren't at it. The family remembers that too."
    this.Text("CyberbaneMadmax-History-PyreKept", "クルーで命を落とした身内の火葬に立ち会った。"); // EN: "You stood at the pyre for kin who fell in your crew."
    this.Text("CyberbaneMadmax-History-PyreMissed", "クルーで命を落とした身内の火葬に立ち会わなかった。"); // EN: "You missed the pyre for kin who fell in your crew."
    this.Text("CyberbaneMadmax-Kin-NamedAloud", "こいつは肝心なときに俺たちと一緒に立った。今夜からファミリーだ。"); // EN: "This one stood with us when it counted. From tonight, they're family."
    // {0} the crew member's name, {1} a corporation's name
    this.Text("CyberbaneMadmax-Kin-Sold", "{0}は{1}の金を受け取ってあんたを捨てた。ファミリー全員の恥だ。"); // EN: "{0} took {1}'s money and walked out on you. That shames all of us."
    // {0} the crew member's name, {1} a corporation's name
    this.Text("CyberbaneMadmax-Kin-Stayed", "{0}が{1}に、金を持って帰れと言ったそうだな。ファミリーは忘れない。"); // EN: "We heard {0} told {1} where to put their money. The family remembers."
    this.Text("CyberbaneMadmax-History-KinSold", "クルーにいた身内が企業の金を受け取って去った。"); // EN: "Kin in your crew took corporate money and left."
    this.Text("CyberbaneMadmax-History-KinStayed", "クルーにいた身内が企業の金を突っぱねた。"); // EN: "Kin in your crew turned down corporate money."
    this.Text("CyberbaneMadmax-RoadKnows0", "またロードを走ってるそうだな。気をつけろよ。焚き火のそばを通ったら手でも振ってくれ。"); // EN: "Word is you're out on the road. Drive safe, and wave if you pass a fire."
    this.Text("CyberbaneMadmax-RoadKnows1", "子供らがハイウェイであんたの車を見たってよ。また会えてうれしい。"); // EN: "The kids saw your car on the highway. Good to have you out here."
    this.Text("CyberbaneMadmax-Toll-Name", "ラフェンの関所"); // EN: "Raffen toll"
    // {0} the warlord's name, {1} a place name
    this.Text("CyberbaneMadmax-Toll-Set", "{0}が{1}の近くにラフェンの関所を作って、通るトラック全部から絞り取ってる。うちの仲間はもう通れない。"); // EN: "{0} has set up a raffen toll near {1}, and is bleeding every truck that passes. Nobody of ours can drive it now."
    this.Text("CyberbaneMadmax-Toll-Broken", "関所は潰れた。明日は子供たちもあの道を走れる。"); // EN: "The toll is down. The kids will drive that road tomorrow."
    this.Text("CyberbaneMadmax-History-TollBroken", "ロードでラフェンの頭目の関所を潰した。"); // EN: "You broke a raffen warlord's toll on the road."
    this.Text("CyberbaneMadmax-Holder-Nations", "ネーション"); // EN: "the Nations"
    this.Text("CyberbaneMadmax-Headline-Toll", "ラフェンの関所を潰した傭兵の話で、バッドランズの焚き火は持ちきりだ。"); // EN: "The merc who broke a raffen toll is the talk of every fire in the Badlands."
    this.Text("CyberbaneMadmax-Headline-Border", "ジョーズのトラックがミリテクの鼻先で国境を越えた。誰が一緒に走ったか、みんな知ってる。"); // EN: "A Jodes truck went over the border right under Militech's nose, and everybody knows who rode with it."
    this.Text("CyberbaneMadmax-Headline-Fields", "バイオテクニカの現地班が早々に引き上げた。その理由をセラスが触れ回ってる。"); // EN: "A Biotechnica field crew went home early, and Thelas are telling everybody why."
    this.Text("CyberbaneMadmax-Headline-Kin", "アルデカルドスがあの傭兵を身内と認めた。噂がクランに広がってる。"); // EN: "The Aldecaldos have named the merc kin, and the word is going round the clans."
  }

  private func DefineSettings() -> Void {
    this.Text("CyberbaneMadmax-Settings-Category-General", "一般"); // EN: "General"
    this.Text("CyberbaneMadmax-Settings-Category-Nations", "ネーション"); // EN: "The Nations"
    this.Text("CyberbaneMadmax-Settings-Category-Road", "ロードの仕事"); // EN: "Work on the road"
    this.Text("CyberbaneMadmax-Settings-Enabled", "MADMAXを有効にする"); // EN: "MADMAX on"
    this.Text("CyberbaneMadmax-Settings-Enabled-Desc", "Cyberbaneのノーマッド拡張。Cyberbane 2.7.4以降が必要。Cyberbane側の設定も適用され、CyberbaneをオフにするとMADMAXも停止する。"); // EN: "The nomad expansion for Cyberbane. Needs Cyberbane 2.7.4 or later; without it, MADMAX does nothing. Cyberbane's own switches still apply: turn Cyberbane off and MADMAX stops too."
    this.Text("CyberbaneMadmax-Settings-Texts", "ロードからのメッセージ"); // EN: "Texts from the road"
    this.Text("CyberbaneMadmax-Settings-Texts-Desc", "バッドランズで何か起きると、ネーション、アルデカルドスのキャンプ、ロードのフィクサーであるイカロスからメッセージが届く。オフにすると連絡だけが止まる。Cyberbaneの「メッセージの表示先」と通知頻度も適用される。"); // EN: "The Nations, the Aldecaldo Camp and Icarus, the road's fixer, text you when something happens out in the Badlands. Off, nothing changes except the texts. Cyberbane's Where messages go and How much you hear apply as well."
    this.Text("CyberbaneMadmax-Settings-Nations", "ネーションとの関係"); // EN: "The Nations notice you"
    this.Text("CyberbaneMadmax-Settings-Nations-Desc", "スネーク・ネーション、メタコープ、ジョーズ、セラスはそれぞれVを評価する。Cyberbaneの「ギャング」で確認できる。嫌われると仕事が止まる。ネーションが刺客を送ることはない。オフにすると現在の関係で固定される。"); // EN: "The Snake Nation, MetaCorp, the Jodes and Thelas keep a standing with you, shown on Cyberbane's Gangs page. They never send anybody after you: a nation that dislikes you stops giving you work. Off, their standing stays where it is."
    this.Text("CyberbaneMadmax-Settings-RaffenWord", "ラフェンは共通の敵"); // EN: "Raffen are everybody's enemy"
    this.Text("CyberbaneMadmax-Settings-RaffenWord-Desc", "レイスを倒すたび、戦闘後にすべてのネーションからの評価が少し上がる。"); // EN: "Every Wraith you kill raises your standing a little with every nation, once the fight is over."
    this.Text("CyberbaneMadmax-Settings-NomadBlood", "ノーマッドの血"); // EN: "Nomad blood"
    this.Text("CyberbaneMadmax-Settings-NomadBlood-Desc", "アルデカルドスを殺すたび、戦闘後にすべてのネーションからの評価が下がる。"); // EN: "Every Aldecaldo you kill lowers your standing with every nation, once the fight is over."
    this.Text("CyberbaneMadmax-Settings-BloodPrice", "血の代償"); // EN: "Blood price"
    this.Text("CyberbaneMadmax-Settings-BloodPrice-Desc", "アルデカルドスを殺した後、ファミリーは月に一度だけ金での手打ちに応じる。2日以内に払えば相手とネーションとの関係が回復する。"); // EN: "After you kill Aldecaldos, the family can take a price instead of the grudge, once a month. Pay it within two days and your standing with them and the Nations comes back."
    this.Text("CyberbaneMadmax-Settings-Caravans", "車列"); // EN: "Caravans"
    this.Text("CyberbaneMadmax-Settings-Caravans-Desc", "アルデカルドスの車列がときどき近くのキャンプ間を走る。しばらく同行するか、襲ってきたラフェンを撃退すれば、クランに伝わる。"); // EN: "Now and then an Aldecaldo caravan drives between camps near you. Ride along for a stretch, or see off the raffen who jump it, and the clan notices."
    this.Text("CyberbaneMadmax-Settings-NationScale", "ネーションとの関係の変動倍率"); // EN: "How much the Nations care"
    this.Text("CyberbaneMadmax-Settings-NationScale-Desc", "ラフェンを倒したりノーマッドを傷つけたりした際の、各ネーションの評価の変動幅を調整する。"); // EN: "Multiplies how far your standing with the Nations moves for the raffen you kill and the nomads you hurt."
    this.Text("CyberbaneMadmax-Settings-Jobs", "ロードの仕事"); // EN: "Work on the road"
    this.Text("CyberbaneMadmax-Settings-Jobs-Desc", "バッドランズにいる間、誰も会ったことのない放浪のフィクサー、イカロスから、ネーションやアルデカルドスの仕事が1件ずつ届く。引き受けることが約束になる。守れば評価が上がり、破れば全ネーションに伝わる。Cyberbane 2.7.5以降が必要。"); // EN: "While you are out in the Badlands, Icarus, a wandering fixer nobody has met, brings you work from the Nations and the Aldecaldo Camp, one job at a time. Saying yes is a promise: keep it and they think better of you, break it and every nation hears. Needs Cyberbane 2.7.5 or later."
    this.Text("CyberbaneMadmax-Settings-JobOften", "仕事の頻度"); // EN: "How often work comes"
    this.Text("CyberbaneMadmax-Settings-JobOften-Desc", "値を上げると、前の仕事が終わってから次の仕事が来るまでの間隔が短くなる。"); // EN: "Higher, and the next job comes sooner after the last one ends."
    this.Text("CyberbaneMadmax-Settings-JobConvoys", "車列襲撃"); // EN: "Convoy raids"
    this.Text("CyberbaneMadmax-Settings-JobConvoys-Desc", "バイオテクニカ、ミリテク、アラサカ、カン・タオの貨物がバッドランズを走る。指定された時刻に出発地点で止めれば、積み荷はVのもの。情報をくれたネーションに取り分を渡す必要がある。"); // EN: "Corporate freight on the Badlands roads: Biotechnica, Militech, Arasaka and Kang Tao. Be where it sets off at the time you are given, stop it, and its cargo is yours. The nation that tipped you off wants a share."
    this.Text("CyberbaneMadmax-Settings-JobCamps", "キャンプ襲撃"); // EN: "Camp raids"
    this.Text("CyberbaneMadmax-Settings-JobCamps-Desc", "レイスがノーマッドのキャンプを襲う。アルデカルドスから救援要請が来る。応じるかどうかにかかわらず、襲撃は起きる。"); // EN: "Wraiths raid a nomad camp. The Aldecaldos ask you to come; the raid happens whether you do or not."
    this.Text("CyberbaneMadmax-Settings-NightRaids", "襲撃は主に夜間"); // EN: "Raids mostly at night"
    this.Text("CyberbaneMadmax-Settings-NightRaids-Desc", "ラフェンの流儀に合わせ、日没後にキャンプ襲撃が大幅に増える。"); // EN: "Camp raids come far more often after dark, the way the raffen work."
    this.Text("CyberbaneMadmax-Settings-JobStars", "墜落したAV"); // EN: "Downed AVs"
    this.Text("CyberbaneMadmax-Settings-JobStars-Desc", "企業のAVが丘陵に墜落する。ラフェンや回収班より早くたどり着き、ブラックボックスを回収する。メタコープに名前を知られると依頼が来る。"); // EN: "A corporate AV comes down in the hills. Get there before the raffen and the recovery team, and take the black box. MetaCorp asks once they know you."
    this.Text("CyberbaneMadmax-Settings-JobHauls", "長距離輸送"); // EN: "Long hauls"
    this.Text("CyberbaneMadmax-Settings-JobHauls-Desc", "ラフェンの縄張りを抜けるノーマッドのトラックに付き添い、目的地まで護衛する。ジョーズに名前を知られると依頼が来る。"); // EN: "Ride with a nomad truck through raffen country and get it where it is going. The Jodes ask once they know you."
    this.Text("CyberbaneMadmax-Settings-JobHunts", "ラフェン狩り"); // EN: "Raffen hunts"
    this.Text("CyberbaneMadmax-Settings-JobHunts-Desc", "アルデカルドスがレイスのライバルの一人に賞金をかける。V自身が仕留めたときだけ報酬が出る。"); // EN: "The Aldecaldos put a price on one of your Wraith Rivals. Only your own kill is paid."
    this.Text("CyberbaneMadmax-Settings-Share", "取り分"); // EN: "The Share"
    this.Text("CyberbaneMadmax-Settings-Share-Desc", "車列の情報を流したネーションは、積み荷に応じた取り分を求める。メッセージかハブの「ロード」カードから払う。3日間払わなければ約束を破ったことになる。オフにすると支払いは発生しない。"); // EN: "A nation that tips you off to a convoy wants a share of what it was worth. Pay it by text or from the Road's card on the Hub. Leave it unpaid for three days and it counts as a broken promise. Off, no shares are owed."
    this.Text("CyberbaneMadmax-Settings-Claims", "残骸確保"); // EN: "Salvage claims"
    this.Text("CyberbaneMadmax-Settings-Claims-Desc", "車列を止めると、依頼主のネーションから回収用トラック到着までの残骸の防衛を頼まれることがある。残骸の近くでラフェンを撃退する。"); // EN: "After you stop a convoy, the nation that sent you sometimes asks you to hold the wreck until their truck comes. Stay near it, and see off the raffen who come for it."
    this.Text("CyberbaneMadmax-Settings-Ransoms", "身代金"); // EN: "Ransoms"
    this.Text("CyberbaneMadmax-Settings-Ransoms-Desc", "ラフェンがノーマッドのキャンプから誰かをさらう。要求額を払うか、監禁場所に向かって連れ戻す。一度払うと、次は早く来る。"); // EN: "The raffen take somebody from a nomad camp. Pay what they ask, or go where they are holding them and bring them back. Pay once and they come back sooner."
    this.Text("CyberbaneMadmax-Settings-Storms", "砂嵐"); // EN: "Sandstorms"
    this.Text("CyberbaneMadmax-Settings-Storms-Desc", "砂嵐ではキャンプ襲撃が増え、企業の貨物輸送が遅くなる。襲撃者はトラックの近くで仕掛け、ネーションから砂嵐を抜ける護衛を頼まれることがある。Cyberbane 2.8.3以降では、立ち往生したファミリーの救助が発生する場合もある。"); // EN: "In a sandstorm, camp raids come more often, corporate freight moves slower, raiders strike closer to a truck, and the Nations sometimes need a truck taken through it. With Cyberbane 2.8.3, a family stranded in the storm may need bringing in."
    this.Text("CyberbaneMadmax-Settings-JobBorder", "国境越え"); // EN: "Border runs"
    this.Text("CyberbaneMadmax-Settings-JobBorder-Desc", "ミリテクの社用車を抜けて、ジョーズのトラックを南カリフォルニアとの国境に運ぶ。国境付近で依頼が来る。Cyberbane 2.8.3以降では、一度国境付近に行けばバッドランズのどこでも依頼が来る。"); // EN: "The Jodes need a truck taken to the SoCal crossing, past Militech's company cars. Offered near the crossing, and with Cyberbane 2.8.3 from anywhere in the Badlands once you have been out there."
    this.Text("CyberbaneMadmax-Settings-JobExodus", "街からの脱出"); // EN: "Ways out"
    this.Text("CyberbaneMadmax-Settings-JobExodus-Desc", "追われている人をナイトシティから逃がし、遠くのキャンプまでトラックを護衛する。Corpo Expansion導入時は、Vが見逃した相手が頼んでくる場合もある。"); // EN: "Somebody needs out of Night City with people after them. Ride with the truck to a camp far out. With the Corpo Expansion, it can be somebody you let go."
    this.Text("CyberbaneMadmax-Settings-JobFields", "バイオテクニカ・フラッツ"); // EN: "Biotechnica Flats"
    this.Text("CyberbaneMadmax-Settings-JobFields-Desc", "セラスに雇われ、バイオテクニカの現地班とその傭兵を追い払う。フラッツで依頼が来る。Cyberbane 2.8.3以降では、一度現地に行けばバッドランズのどこでも依頼が来る。"); // EN: "Thelas pay you to break up a Biotechnica field crew and its hired guns. Offered at the flats, and with Cyberbane 2.8.3 from anywhere in the Badlands once you have been out there."
    this.Text("CyberbaneMadmax-Settings-Fire", "焚き火"); // EN: "The Fire"
    this.Text("CyberbaneMadmax-Settings-Fire-Desc", "バッドランズでは夜、近くにノーマッドの焚き火が現れてマップに載ることがある。アルデカルドスにネーションの噂を聞く、取り分を直接払う、同行者を頼む、といったことができる。Cyberbane 2.8.3以降が必要。"); // EN: "On some nights a nomad fire is lit near you in the Badlands, marked on your map. Talk to the Aldecaldos there for news from the nations, to pay the Share in person, or to take a rider along. Needs Cyberbane 2.8.3 or later."
    this.Text("CyberbaneMadmax-Settings-DogSoldiers", "ドッグソルジャー"); // EN: "Dog-soldiers"
    this.Text("CyberbaneMadmax-Settings-DogSoldiers-Desc", "アルデカルドスと信頼を築くと、焚き火で金を払って一晩だけ一人を同行させられる。身内と認められれば二人。夜明けか街に戻った時点で別れる。"); // EN: "Once the Aldecaldos trust you, one of them rides with you for the night if you pay at the fire, two once you are kin. They leave at dawn or when you go back to the city."
    this.Text("CyberbaneMadmax-Settings-CrewKin", "ファミリーとクルー"); // EN: "The family and your crew"
    this.Text("CyberbaneMadmax-Settings-CrewKin-Desc", "クルーのアルデカルドスはネーションの車を使う。ネーションからクルーへの使いが来るようになり、身内が倒れれば次の焚き火で弔われる。企業が引き抜きを図ることもある。Cyberbane 2.9.0以降が必要。"); // EN: "Aldecaldos in your crew drive the nation's own cars, the nations send errands for your crew, kin who fall get a pyre at the next fire, and corporations try to buy them away. Needs Cyberbane 2.9.0 or later."
    this.Text("CyberbaneMadmax-Settings-Warlords", "ロードの頭目"); // EN: "Road warlords"
    this.Text("CyberbaneMadmax-Settings-Warlords-Desc", "要塞を構えたラフェンの頭目がライバルとしてバッドランズの道に1週間関所を置く。潰せば道が開き、次の頭目が来るまでバッドランズはネーションのものになる。Cyberbane 2.9.0以降が必要。"); // EN: "A raffen warlord sets up a toll on a Badlands road for a week, as a Rival in a stronghold. Break it and the road is free, and the Badlands are the nations' until the next one comes. Needs Cyberbane 2.9.0 or later."
  }

  // The guide on Cyberbane's Hub (Cyberbane 3.0.9): this mod's chapter, then its pages. A page has a name for the list, a
  // short opening text (-Text), and up to four parts (-How, -Do, -Tips, -Settings), which Cyberbane shows under its own
  // headings in that order. A part is a list of points, one to a line: keep every \n between them. Words in quotes are a
  // button, screen or setting, so give them the words you gave those. A page longer than the English is drawn a little
  // smaller to fit.
  private func DefineGuide() -> Void {
    this.Text("CyberbaneMadmax-Guide-Chapter", "果てしないロード"); // EN: "The open road"
    this.Text("CyberbaneMadmax-Guide-Nations", "ノーマッドのネーション"); // EN: "The Nomad Nations"
    this.Text("CyberbaneMadmax-Guide-Nations-Text", "スネーク・ネーション、メタコープ、ジョーズ、セラスの四つがこの地を走る。Vの噂を聞き、それぞれの考えで動く。"); // EN: "Four nations travel the roads out here: the Snake Nation, MetaCorp, the Jodes and Thelas. They hear about you and make up their own minds."
    this.Text("CyberbaneMadmax-Guide-Nations-How", "刺客を送ってくることはない。嫌われれば連絡が途絶え、信頼されれば大きな仕事が回る。\nレイスを殺せば4つのネーションすべてに喜ばれ、アルデカルドスを殺せば嫌われる。\n月に一度、ファミリーは血の代償を受け取って恨みを水に流すことがある。\nナイトシティに来る前にノーマッドだった場合、もう名前が知られている。コーポだったことも同じように伝わっている。"); // EN: "They never send anybody after you. One that dislikes you stops calling, and one that trusts you brings you the big jobs.\nEvery Wraith you kill sounds good to all four nations, and every Aldecaldo sounds bad.\nOnce a month the family may take a blood price instead of a grudge.\nIf you were a nomad before Night City, they know your name already. If you were a corpo, they've heard that too."
    this.Text("CyberbaneMadmax-Guide-Nations-Do", "各ネーションとの関係は「ギャング」画面で確認できる。Browser Extension Framework導入時はノーマッド・リレーでも見られる。\nファミリーが血の代償を提示したら猶予は2日。メッセージかクランのページから払う。"); // EN: "See where you stand with each of them on the Gangs screen, or on the Nomad Relay with the Browser Extension Framework.\nWhen the family names a blood price you have two days. Pay it in the thread or on the clan's page."
    this.Text("CyberbaneMadmax-Guide-Nations-Settings", "「ネーションとの関係の変動倍率」で、行動が評価に与える影響を調整する。"); // EN: "\"How much the Nations care\" sets how much what you do moves them."
    this.Text("CyberbaneMadmax-Guide-Icarus", "イカロス"); // EN: "Icarus"
    this.Text("CyberbaneMadmax-Guide-Icarus-Text", "バッドランズの仕事はイカロスから来る。会ったことのある者は一人もいない。"); // EN: "Work in the Badlands comes through Icarus, whom nobody has ever met."
    this.Text("CyberbaneMadmax-Guide-Icarus-How", "街の外まで車で出て、少し待つ。仕事があれば内容、依頼主、場所、時刻の連絡が入る。\n同時に受けられるのは1件。\n車列やトラックは出発地点で待ち、Vがいて時刻になれば動き出す。\nキャンプや墜落現場、人質の引き渡しには時間内に行くこと。\n「メッセージの表示先」が携帯以外でも提案は来るが、返事はできず、約束も成立しない。"); // EN: "Drive out past the city and stay a while. When there's something, he texts you what it is, who it's for, where and when.\nIt's one job at a time.\nA convoy or a truck waits where it sets off, and rolls once you're there and the hour has come.\nAt a camp, a crash site or a ransom, be there before the time runs out.\nIf \"Where messages go\" isn't your phone, his offers still come, but you can't answer and you've promised nothing."
    this.Text("CyberbaneMadmax-Guide-Icarus-Do", "メッセージのスレッドで返事をする。断っても角は立たない。引き受けたなら約束だ。この土地では重く受け止められる。"); // EN: "Answer him in the thread. Say no and nobody minds. Yes is a promise, and people out here take that seriously."
    this.Text("CyberbaneMadmax-Guide-Icarus-Settings", "「ロードの仕事」で無効化し、「仕事の頻度」で依頼の間隔を調整できる。"); // EN: "\"Work on the road\" turns his work off, and \"How often work comes\" sets the pace."
    this.Text("CyberbaneMadmax-Guide-Work", "ロードの仕事"); // EN: "Work on the road"
    this.Text("CyberbaneMadmax-Guide-Work-Text", "イカロスがつなぐ仕事にはいくつか種類があり、報酬の受け取り方も違う。"); // EN: "Icarus has a few kinds of work, and each pays in its own way."
    this.Text("CyberbaneMadmax-Guide-Work-How", "バッドランズを走る企業の貨物を止めれば、積み荷が手に入る。後からネーションに、回収用トラックが来るまで残骸を守ってほしいと頼まれることもある。\nレイスがキャンプを襲うと、アルデカルドスは来てくれた者と共に戦う。人質を取られたら身代金を払うか助け出す。\n企業のAVが丘陵に落ちることもある。先にブラックボックスを回収して、引き渡し先を決める。\nトラックに同行する仕事もある。長距離輸送、砂嵐、ミリテクを抜けての国境越え、ナイトシティからの脱出だ。到着までトラックのそばを離れないこと。\nフラッツのバイオテクニカ現地班や、レイスのライバルを狩る仕事もある。報酬はV自身が仕留めた場合のみ。"); // EN: "Corporate freight crosses the Badlands, and what you stop is yours. A nation may then ask you to hold the wreck until its own truck comes.\nThe Wraiths raid camps, and the Aldecaldos fight beside whoever turns up. They take people too, so pay the ransom or go and get them.\nSometimes a corporate AV comes down in the hills. Get to the black box first, then decide who gets it.\nSome trucks need riding with, on a long haul, through a sandstorm, past Militech to the SoCal crossing, or out of Night City for good. Stay near the truck until it arrives.\nSome work is hunting, a Biotechnica field crew out on the flats or one of your own Wraith Rivals. Only your own kill is paid."
    this.Text("CyberbaneMadmax-Guide-Work-Settings", "「車列襲撃」「キャンプ襲撃」「身代金」「墜落したAV」「長距離輸送」「国境越え」「街からの脱出」「ラフェン狩り」「バイオテクニカ・フラッツ」で個別に無効化できる。\n「襲撃は主に夜間」でラフェンが動く時間を調整する。"); // EN: "\"Convoy raids\", \"Camp raids\", \"Ransoms\", \"Downed AVs\", \"Long hauls\", \"Border runs\", \"Ways out\", \"Raffen hunts\" and \"Biotechnica Flats\" each switch one off.\n\"Raids mostly at night\" decides when the raffen ride."
    this.Text("CyberbaneMadmax-Guide-Code", "約束と取り分"); // EN: "Your word and the Share"
    this.Text("CyberbaneMadmax-Guide-Code-Text", "ノーマッドの掟は単純だ。約束は守れ。"); // EN: "The Nomad Code is simple. Keep your word."
    this.Text("CyberbaneMadmax-Guide-Code-How", "約束を守れば頼んだ相手からの評価が上がる。失敗しても、手を尽くしたことは伝わる。\n引き受けて姿を見せなければ、どのネーションにも伝わる。\n車列の情報をくれたネーションには、積み荷の一部を取り分として払う。\n払えば次も情報を回してもらえる。3日放っておけば約束を破った扱いになる。"); // EN: "Keep a promise and whoever asked thinks better of you. Try and fail, and they know you tried.\nSay yes and never come, and every nation hears about it.\nWhen a nation tips you off to a convoy, part of what it carried is theirs. That part is the Share.\nPay it and you're good for the next tip. Leave it for three days and it counts as a broken promise."
    this.Text("CyberbaneMadmax-Guide-Code-Do", "取り分はメッセージへの返信、ハブやノーマッド・リレーの「取り分を払う」、焚き火での手渡しのいずれかで払える。\n二重に請求されることはない。"); // EN: "Pay the Share whichever way suits you. Answer the text, press \"Pay the share\" on the Hub or the Nomad Relay, or hand it over at a fire.\nYou're never charged twice."
    this.Text("CyberbaneMadmax-Guide-Code-Settings", "「取り分」と「残骸確保」で個別に無効化できる。"); // EN: "\"The Share\" and \"Salvage claims\" each switch one off."
    this.Text("CyberbaneMadmax-Guide-Fire", "焚き火、同行者、身内"); // EN: "Fires, riders and kin"
    this.Text("CyberbaneMadmax-Guide-Fire-Text", "夜には近くでノーマッドが火を焚き、マップに載ることがある。"); // EN: "Some nights a nomad fire is lit near you and marked on your map."
    this.Text("CyberbaneMadmax-Guide-Fire-How", "身内より近い関係はない。ファミリーとして認められれば連絡が来て、その中から一人がクルーに正式加入できる。\nクルーのアルデカルドスはネーションの車を運転し、クランの使いをこなす。命を落とせば次の焚き火で弔われる。\n企業が金で引き抜こうとすることもある。"); // EN: "Kin is as close as it gets. When the family counts you as its own they tell you, and one of them can join your crew for good.\nAldecaldos on your crew drive the nation's own cars, run errands for the clans, and get a pyre at the next fire if they fall.\nThe corporations will try to buy them away."
    this.Text("CyberbaneMadmax-Guide-Fire-Do", "焚き火に向かい、アルデカルドスに「ネーションは何て言ってる？」や「取り分を払いに来た」と話しかける。\n信頼を得たら「今夜、一緒に走る奴はいるか？」と聞ける。滞在費を払えば夜明けまで一人が同行する。身内なら二人。"); // EN: "Go and talk to the Aldecaldos around it. Ask \"What's the word from the nations?\", or say \"I've come to pay the Share.\"\nOnce the Aldecaldos trust you, ask \"Anybody riding out tonight?\" Pay their keep and one of them rides with you until dawn, two once you're kin."
    this.Text("CyberbaneMadmax-Guide-Fire-Settings", "「焚き火」「ドッグソルジャー」「ファミリーとクルー」で個別に無効化できる。"); // EN: "\"The Fire\", \"Dog-soldiers\" and \"The family and your crew\" each switch one off."
    this.Text("CyberbaneMadmax-Guide-Road", "車列、頭目、砂嵐"); // EN: "Caravans, warlords, storms"
    this.Text("CyberbaneMadmax-Guide-Road-Text", "ロードそのものにも厄介事がある。"); // EN: "The road itself has its own trouble."
    this.Text("CyberbaneMadmax-Guide-Road-How", "近くのキャンプ間をアルデカルドスの車列が走る。しばらく一緒に走るか、襲ってきたラフェンを退けると、クランに伝わる。\nトラックや車列の乗員がVの活躍を目にすると、評価につながる。\nラフェンの頭目が道に関所を設けて1週間居座ることがある。要塞を構えたライバルだ。\n要塞を潰すと、次の頭目が来るまでバッドランズはネーションのものになる。\n砂嵐では間近に来るまで襲撃者は見えない。向こうもそれを知っている。"); // EN: "Aldecaldo caravans drive between camps near you. Ride along for a stretch, or see off the raffen who jump one, and the clan notices.\nNext to a truck or a caravan, the kills its people see you make count with them.\nNow and then a raffen warlord sets up a toll on a stretch of road and holds it for a week. That's a Rival in a stronghold.\nBreak the stronghold and the Badlands belong to the nations until the next warlord comes.\nIn a sandstorm you can't see raiders until they're close, and they know it."
    this.Text("CyberbaneMadmax-Guide-Road-Do", "砂が舞い上がったらメッセージを見ておけ。立ち往生したファミリーが助けを必要としているかもしれない。"); // EN: "Read your texts when the dust comes up. A family stranded out there may need bringing in."
    this.Text("CyberbaneMadmax-Guide-Road-Settings", "「車列」「ロードの頭目」「砂嵐」で個別に無効化できる。"); // EN: "\"Caravans\", \"Road warlords\" and \"Sandstorms\" each switch one off."
    this.Text("CyberbaneMadmax-Guide-Relay", "ノーマッド・リレー"); // EN: "The Nomad Relay"
    this.Text("CyberbaneMadmax-Guide-Relay-Text", "Browser Extension Frameworkを入れると、どのコンピューターのブラウザーからもノーマッド・リレーを開ける。"); // EN: "With the Browser Extension Framework installed, any computer's browser has the Nomad Relay."
    this.Text("CyberbaneMadmax-Guide-Relay-How", "リレーには「ネーション」「ロード」「クラン」のページがあり、取り分や血の代償を支払える。\nその場合、ハブには現在の仕事だけが短いカードで表示される。\nフレームワークがなければ、すべてハブの「ギャング」画面で利用できる。"); // EN: "The Nations, the Road and the Clans each have a page there, with buttons to pay the Share and the blood price.\nThe Hub then keeps one short card for the job you're on.\nWithout the framework, all of that is on the Hub's Gangs screen."
    this.Text("CyberbaneMadmax-Guide-Relay-Settings", "MOD設定にMADMAXのページがあり、仕事の種類ごとにオン・オフを切り替えられる。\n「ロードからのメッセージ」をオフにすると、ロードからの連絡が止まる。"); // EN: "MADMAX has its own page in Mod Settings, and every kind of work can be switched off there.\n\"Texts from the road\" off keeps the road quiet."
  }
}
