// Cyberbane in Japanese (jp-jp).
//
// Made with translate.py. To translate: replace the text in each this.Text(...) line, between the second pair of
// quotes, and leave the key (the first text) as it is. The English it came from is at the end of the line
// (// EN: "..."): leave that too, it is how "translate.py update" spots the lines the mod changes later.
// Numbered slots like {0} and {1} are filled in by the game: put them wherever your language needs them.
// Keep a talk tag in square brackets and the space after it ("[Greet] "), a leading space, and \n breaks.
// A line you have not translated yet can stay English: it is used until you do.
// Put this file in r6/scripts/Cyberbane_jp_jp/ and share that folder as a mod of
// your own, with Cyberbane as a requirement. The game's log (CET's gamelog.log) says when it loaded and
// how much of it is translated.

module CyberbaneJa

import Codeware.Localization.*

public class CyberbaneText_jp_jp extends ModLocalizationPackage {
  protected func DefineTexts() -> Void {
    this.DefineSettings();
    this.DefineHomeGround();
    this.DefineGangHomes();
    this.DefineCrewHome();
    this.DefineCrewHQ();
    this.DefineCrewHeart();
    this.DefineCrewJobs();
    this.DefineCrewWar();
    this.DefinePacts();
    this.DefineGangWar();
    this.DefineGangWar2();
    this.DefineHubWar();
    this.DefineGangPrice();
    this.DefineEpithets();
    this.DefineNames();
    this.DefineRivalPlaces();
    this.DefineCyberbaneAPI();
    this.DefineSmasherEncounters();
    this.DefineCyberbaneRuntime();
    this.DefineCyberbaneSystem();
    this.DefineSafeAreas();
    this.DefineStealthState();
    this.DefineStoryHold();
    this.DefineWorldState();
    this.DefineDistricts();
    this.DefineGangCodes();
    this.DefineTitles();
    this.DefineTraits();
    this.DefineGigBonus();
    this.DefinePeace();
    this.DefineTribute();
    this.DefineProtection();
    this.DefineWar();
    this.DefineDeedEngine();
    this.DefineEncounter();
    this.DefineGangRivalries();
    this.DefineLedger();
    this.DefineReputation();
    this.DefineRumorEngine();
    this.DefineStreetBook();
    this.DefineStreetRead();
    this.DefineTerritory();
    this.DefineTitleEngine();
    this.DefineTitleNaming();
    this.DefineGangVoice();
    this.DefineGrapevine();
    this.DefineTelling();
    this.DefineWhispers();
    this.DefineAllies();
    this.DefineCombatFlee();
    this.DefineCrew();
    this.DefineCrewBanner();
    this.DefineCrewKit();
    this.DefineDirector();
    this.DefineStreetIntel();
    this.DefineStreetPay();
    this.DefineStreetTalk();
    this.DefineTalkTopics();
    this.DefineWitnesses();
    this.DefineBirths();
    this.DefineDeathLedger();
    this.DefineHierarchy();
    this.DefineRivalLife();
    this.DefineRivalMoments();
    this.DefineRivalSystem();
    this.DefineWhereabouts();
    this.DefineCombatSignals();
    this.DefineConcealment();
    this.DefineBounty();
    this.DefineClashes();
    this.DefineClearedStreets();
    this.DefineFactionApex();
    this.DefineHangouts();
    this.DefineHitSquad();
    this.DefineHunt();
    this.DefineHuntGrows();
    this.DefineHunted();
    this.DefineLivingStreet();
    this.DefineLoot();
    this.DefineQueue();
    this.DefineRivalEncounter();
    this.DefineSpawner();
    this.DefineStreetEvents();
    this.DefineStreetStories();
    this.DefineWannabe();
    this.DefineBossBar();
    this.DefineHubTab();
    this.DefineHubWeb();
    this.DefineHud();
    this.DefineHud2();
    this.DefineHud3();
    this.DefineMapPins();
    this.DefineNotify();
    this.DefinePhoneMessages();
    this.DefineRealPhone();
    this.DefineRivalPin();
    this.DefineScannerName();
    this.DefineTracking();
    this.DefineCrewLife();
    this.DefineMercy();
    this.DefineCrewBars();
    this.DefineGuide();
  }

  // ---- The Mod Settings page. ------------------------------------------------------------------------------
  protected func DefineSettings() -> Void {
    // Keep this line in every language, translated or not: Cyberbane asks the game for it to learn whether mod texts
    // load on this setup at all.
    this.Text("Cyberbane-Probe", "ok"); // EN: "ok"
    // A notice, once a session, on a game whose mod texts do not load (Codeware's localization is not running).
    this.Text("Cyberbane-Localization-NotLoading", "MODのテキストを通常の方法で読み込めないため、Cyberbaneが独自に取得しています。解消するまではMOD設定に Cyberbane-Settings-Enabled などのキーが表示されます。ゲームのバージョンに合ったCodewareとRED4extに更新してください。詳細はログを確認してください。"); // EN: "your game is not loading mods' texts the usual way, so Cyberbane looks up its own. Mod Settings will still show keys like Cyberbane-Settings-Enabled until that is fixed: update Codeware and RED4ext for your game version. The log says more."
    // ---- Settings: categories -------------------------------------------
    this.Text("Cyberbane-Settings-Category-General", "一般"); // EN: "General"
    this.Text("Cyberbane-Settings-Category-Pacing", "襲撃の頻度"); // EN: "How often they come"
    this.Text("Cyberbane-Settings-Category-Crews", "ギャング部隊と精鋭部隊"); // EN: "Crews and apex squads"
    this.Text("Cyberbane-Settings-Category-Reputation", "評判と報酬"); // EN: "Reputation and money"
    this.Text("Cyberbane-Settings-Category-Civilians", "群衆と士気"); // EN: "Crowds and morale"
    this.Text("Cyberbane-Settings-Category-Talk", "ストリートでの会話"); // EN: "Street talk"
    this.Text("Cyberbane-Settings-StreetTalk", "人に話しかける"); // EN: "Talk to people"
    this.Text("Cyberbane-Settings-StreetTalk-Desc", "素手の状態で相手に近づいて視線を向けると「話す」が表示される。Fキーでゲーム標準の選択肢（挨拶、質問、取引、立ち去らせる、挑発、威圧など）を開き、スクロールとFキーで選択する。返答や評判への影響は、面識、相手や所属ギャングが抱く恐怖と敬意、Vの行動によって変わる。"); // EN: "Look at somebody up close with your hands empty and a Talk prompt comes up; press F and the game's own choice list opens: Greet, questions, deals, Dismiss, Antagonize, Intimidate and more. Scroll and press F to choose. How they answer, and what it does to your standing, depends on whether they know you, how much they and their gang fear and respect you, and how you work."
    this.Text("Cyberbane-Settings-TalkShakedowns", "脅迫で金を巻き上げる"); // EN: "Shake-downs pay"
    this.Text("Cyberbane-Settings-TalkShakedowns-Desc", "威圧したギャングから手切れ金を取れるようにする。各ギャングにつき1日1回。行状（Conduct）は悪化する。オフではライバルの潜伏先を吐くか立ち去るだけ。"); // EN: "Whether a ganger you intimidate may pay you to go away, once a day per gang. It costs you Conduct. Off, they only give up a Rival's hiding place or leave."
    this.Text("Cyberbane-Settings-TalkExplain", "話しかけられない理由を表示する"); // EN: "Say why someone won't talk"
    this.Text("Cyberbane-Settings-TalkExplain-Desc", "一見して理由が分からない状態で話しかけられない相手の前に立つと、短いメッセージで理由が表示されます。オフの場合、何も表示されません。"); // EN: "When you stand in front of somebody who won't talk to you for a reason you can't see, a short message says why. Off, nothing is said."
    this.Text("Cyberbane-Settings-TalkFirst", "まず話しかける"); // EN: "Ask first"
    this.Text("Cyberbane-Settings-TalkFirst-Desc", "オンでは相手に近づくと「話す」だけが表示され、Fキーで会話選択肢を開く。ゲーム標準の会話と同じ方式。オフでは選択肢が直接表示される。"); // EN: "On: looking at somebody up close brings up a single Talk prompt, and F opens the lines, the way the game's own conversations start. Off: the lines come up straight away."
    this.Text("Cyberbane-Settings-TalkStopWalkers", "通行人が立ち止まって話す"); // EN: "Passers-by stop to talk"
    this.Text("Cyberbane-Settings-TalkStopWalkers-Desc", "歩行中の人物は話しかけると立ち止まり、会話後に歩き出す。オフでは歩き続け、離れすぎると会話が終わる。"); // EN: "Somebody walking past stops when you start talking to them, and walks on when you are done. Off, they keep walking and the conversation ends when they are out of reach."
    this.Text("Cyberbane-Settings-TalkLiars", "嘘をつく情報屋"); // EN: "Some people lie"
    this.Text("Cyberbane-Settings-TalkLiars-Desc", "ライバルの潜伏先について、ときどき嘘の情報を売りつけられる。真偽は後から街の噂で判明する。オフでは情報提供者が必ず真実を話す。"); // EN: "Now and then somebody sells you a story instead of a Rival's hiding place. The street lets you know afterwards. Off, everybody who tells you something tells the truth."
    this.Text("Cyberbane-Settings-TalkHaggle", "値段交渉"); // EN: "Haggling"
    this.Text("Cyberbane-Settings-TalkHaggle-Desc", "路上やメッセージで提示された価格に、一度だけ「高すぎる」と交渉できる。値引きされる場合も、据え置きや値上げになる場合もある。オフでは値段は固定。"); // EN: "When somebody names a price, in the street or by text, you can tell them it is too much, once. They may come down, stand firm, or ask for more. Off, the price is the price."
    this.Text("Cyberbane-Settings-TalkPhoneDeals", "情報取引をメッセージで行う"); // EN: "Leads are a deal by text"
    this.Text("Cyberbane-Settings-TalkPhoneDeals-Desc", "ハブでライバルの情報を求めると噂が広がり、情報屋から価格を提示するメッセージが届く。返信して取引する。オフではハブのボタンで即時決済して場所を入手。メッセージ配信先は電話に設定する必要がある。"); // EN: "Asking around for a Rival on the Hub puts the word out, and somebody texts you a price you answer in the thread. Off, the Hub's button pays and hands you the place at once. Needs messages going to the phone."
    this.Text("Cyberbane-Settings-StreetIntel", "口を割らせる"); // EN: "Make people talk"
    this.Text("Cyberbane-Settings-StreetIntel-Desc", "ギャングを数秒つかみ続ける、倒した相手のそばでしゃがむ、あるいはスキャンすると、ライバルの潜伏先、致命的な弱点、迫る追手などを吐く場合がある。ライバルの死体から別のライバルの情報が見つかることもある。"); // EN: "Hold a ganger in a grab for a few seconds, crouch over one you put down, or scan one, and they may give up a Rival's hiding place, a Rival's fatal flaw, or who is coming for you. A Rival's body can carry word of another."
    this.Text("Cyberbane-Settings-TalkBubbles", "情報提供者を表示"); // EN: "Show who has something to say"
    this.Text("Cyberbane-Settings-TalkBubbles-Desc", "ライバルの潜伏先を知る近くの人物を、最大2人までゲーム標準の会話アイコンで示す。"); // EN: "The game's talk icon over up to two people nearby who know where a Rival is lying low."
    this.Text("Cyberbane-Settings-Informants", "情報提供者"); // EN: "Informants"
    this.Text("Cyberbane-Settings-Informants-Desc", "二度見逃したライバルが恩義を感じたり、十分に脅したギャングを協力者にしたりできる。その後数日間、メッセージで情報が届く。ただし最後の情報が罠のこともある。"); // EN: "A Rival you spare twice may owe you, and a ganger you frighten enough can be turned. Either texts you a few tips over the next days. Now and then the last one is a set-up."
    this.Text("Cyberbane-Settings-RivalFlaws", "致命的な弱点"); // EN: "Fatal flaws"
    this.Text("Cyberbane-Settings-RivalFlaws-Desc", "高ランクのライバルには、刃物、鈍器、素手、クイックハック、爆発物のうち、一撃で命を奪う弱点がある場合がある。配下から聞き出せる。"); // EN: "Some senior Rivals have one fatal flaw: a blade, something heavy, a bare fist, a quickhack or explosives kills them outright. Their people can tell you which."
    this.Text("Cyberbane-Settings-MercyChoice", "生かすか殺すか"); // EN: "Mercy is your choice"
    this.Text("Cyberbane-Settings-MercyChoice-Desc", "生きたまま倒したライバルは、その場を去る（離れて武器を収める）か、倒れた相手に見逃すと伝えたときだけ助命される。とどめを刺せば死亡する。別のライバルを売らせたり、ナイトシティから追放したりもできる。オフでは生存したライバルは戦闘終了と同時に見逃し扱いになる。"); // EN: "A Rival you put down alive is spared only when you walk off (or put your weapon away from a distance), or tell them so where they lie; finish them and they die. You can also make them give up another Rival, or run them out of Night City. Off, a Rival left breathing is spared as soon as the fight ends."
    this.Text("Cyberbane-Settings-SendWord", "決闘を申し込む"); // EN: "Calling out"
    this.Text("Cyberbane-Settings-SendWord-Desc", "ハブからライバルを呼び出せる。逆に向こうから決闘を申し込まれることもある。指定場所で仲間と待ち構えており、そこで決着をつけると報酬が増える。"); // EN: "Call a Rival out from their page on the Hub, and now and then a Rival calls you out instead of coming. They name a place and wait there with their people. Finishing it there pays more."
    this.Text("Cyberbane-Settings-Category-Street", "ギャングの日常"); // EN: "Gang life"
    this.Text("Cyberbane-Settings-Bagmen", "集金係"); // EN: "Bagmen"
    this.Text("Cyberbane-Settings-Bagmen-Desc", "ギャングの集金係が見張り1人を伴い、縄張り内で1週間分の上納金を運ぶことがある。倒せばエディーを奪えるが、ギャングの資金と評判に影響する。"); // EN: "Now and then a gang's bagman walks the week's take across its turf near you, with one lookout. Put the bagman down and the eddies are yours; the gang takes the loss and won't like you for it."
    this.Text("Cyberbane-Settings-Favours", "ギャングからの頼み事"); // EN: "Favours"
    this.Text("Cyberbane-Settings-CorpWork", "企業の仕事を受ける"); // EN: "Work for the corporations"
    this.Text("Cyberbane-Settings-CorpWork-Desc", "あなたを敵視していない企業から、時折コントラクトのメッセージが届きます。マップ上の指定地点にいる敵対企業の関係者を、2人のボディガードごと排除する仕事です。自分またはクルーで標的を仕留めれば、企業から高額な報酬と高い評価を得られます。企業と良好な関係を築くための確実な手段であり、最も多く仕事を受けた企業から頻繁に声がかかるようになります。"); // EN: "Now and then a corporation that doesn't hate you texts you a contract: one of its rivals' people at a place on your map, with two bodyguards. Put the target down, yourself or with your crew, and the corporation pays well and thinks much better of you. The one steady way to win a corporation over. The one you work for most calls most often."
    this.Text("Cyberbane-Settings-Favours-Desc", "敵対していないギャングに仕事がないか尋ねられる。敵ギャングの見張りを追い払う（戦闘で倒すか逃がす）、または借金取り立ての相手を威圧・挑発して払わせる（傷つけると失敗）。報酬と好感度が得られ、ときには情報も手に入る。"); // EN: "Ask a ganger who doesn't hate you whether they need anything done: run off a rival gang's lookout (they fight: put them down or make them run), or have a word with somebody who owes them money (scare them into paying with Intimidate or Antagonize; hurting them ends the favour). They pay, warm to you, and sometimes pass on a lead."
    this.Text("Cyberbane-Settings-SitDowns", "ギャングの密会"); // EN: "Sit-downs"
    this.Text("Cyberbane-Settings-SitDowns-Desc", "抗争中の2つのギャングが会う場所と時刻の噂が届く。乱入すれば両勢力は弱体化し、Vへの恐怖が増す。"); // EN: "Word reaches you that two gangs at war are meeting at a place and an hour. Crash it and both gangs lose strength and fear you more."
    this.Text("Cyberbane-Settings-SitDownSize", "密会に参加する各勢力の人数"); // EN: "People per gang at a sit-down"
    this.Text("Cyberbane-Settings-SitDownSize-Desc", "密会に来る各ギャングの人数。2勢力が集まるため総人数は設定値の2倍。すでに多くのNPCが出現中なら参加者は減る。"); // EN: "How many of each gang turn up to a sit-down. Two gangs meet, so the sit-down has twice this many people. If too many of Cyberbane's people are already out, fewer turn up."
    this.Text("Cyberbane-Settings-SitDownApex", "密会に参加する各勢力の精鋭人数"); // EN: "Apex fighters per gang at a sit-down"
    this.Text("Cyberbane-Settings-SitDownApex-Desc", "密会に来る各ギャングの精鋭人数。重装兵、射撃手、ブレード使い、ネットランナーの順で、精鋭部隊並みの強さと装備を持つ。逃げずに戦い、精鋭用の戦利品を落とす。残りは一般構成員。参加人数を超えることはない。"); // EN: "How many of each gang's people at a sit-down are its best, as tough and as well equipped as its apex squad: a heavy, a shooter, a blade and a netrunner, in that order. They stand their ground and drop apex loot. The rest are rank and file. Never more than the people per gang."
    this.Text("Cyberbane-Settings-WhileOut", "留守中の出来事"); // EN: "While you were out"
    this.Text("Cyberbane-Settings-WhileOut-Desc", "ロード後しばらくすると、街の勢力図を変えた最近の出来事を1行で通知する。"); // EN: "A little after you load, one line about the latest thing that changed the street."
    this.Text("Cyberbane-Settings-Surrender", "ギャングの降伏"); // EN: "Gangers surrender"
    this.Text("Cyberbane-Settings-ClearedStreets", "一掃した縄張りを維持（実験的）"); // EN: "Cleared streets stay clear (experimental)"
    this.Text("Cyberbane-Settings-ClearedStreets-Desc", "ある地点のギャングを全滅させる（1戦で6人以上倒し、そこに生存者がいない）と、ゲーム内3日間、その勢力は近寄らなくなる。現れた構成員はその場を去り、視界から消えるとゲームが削除する。ストーリー登場人物、店員、戦闘中の人物には作用しない。初期設定はオフ。"); // EN: "Wipe a gang out of a spot (six or more of theirs dead in one fight, none of them left standing there) and for three in-game days their people keep away from it: anybody of theirs who turns up there walks off, and the game takes them away once you can't see them, the way it does with somebody who runs. Story characters, vendors and anybody already fighting are never touched. Off by default."
    this.Text("Cyberbane-Settings-Surrender-Desc", "敗北したギャングの一部は逃げずに降伏し、両手を上げて戦闘をやめる。スキャナーにも表示される。モックスとスカベンジャーは降伏しやすく、バーゲストは絶対に降伏しない。見逃せば評判が上がり、拘束すれば情報を吐く。撃てば噂が広まり、所属ギャングの反感を買う。"); // EN: "Some beaten gangers give up instead of running: they drop their gun and stand where they are with their hands up, and your scanner says so. A Rival may drop to their knees instead, with Mercy is your choice on. They count as giving up only while they stay out of the fight; one who fights again or goes down no longer does. The Mox and the Scavengers give up often, Barghest never. Let them go and their gang thinks better of you; grab them and they talk; kill one who gave up and the street hears about it, and their gang takes it hard."
    this.Text("Cyberbane-Settings-Category-Gangs", "ギャング"); // EN: "Gangs"
    this.Text("Cyberbane-Settings-Category-Rivals", "ライバル"); // EN: "Rivals"
    this.Text("Cyberbane-Settings-Category-RivalsYou", "ライバルとV"); // EN: "Rivals and you"
    this.Text("Cyberbane-Settings-Category-MyCrew", "自分のクルー"); // EN: "Your crew"
    this.Text("Cyberbane-Settings-Voices", "イベント中の音声"); // EN: "Voices for the moments"
    this.Text("Cyberbane-Settings-Sounds", "効果音"); // EN: "Sounds"
    this.Text("Cyberbane-Settings-Sounds-Desc", "Cyberbaneの各種イベント時にゲーム標準の効果音を鳴らします（精鋭部隊の接近警告、到着時のクラクション、マップへの新規ピン追加、価値ある戦利品、クルーのランク上昇など）。各効果音は一定時間連続再生されず、会話やカットシーン中も鳴りません。オフにすると、「イベント時のボイス」設定によるボイスのみが残ります。"); // EN: "The game's own sounds at Cyberbane's moments: a warning when an apex squad is on its way, their car's horn as it pulls up, a new pin on your map, loot worth having, your crew climbing a rank. Each one waits a while before it plays again, and nothing plays during a scene. Off, and only voices are left, under Voices for the moments."
    this.Text("Cyberbane-Settings-CrewPace", "クルーの育成・抗争難易度"); // EN: "How hard your crew has it"
    this.Text("Cyberbane-Settings-CrewPace-Desc", "イージー：ランク上昇が速く、抗争が易しくなり、戦闘で初めて倒れた際は負傷で済みます。ハード：ランク上昇が遅く、抗争が厳しくなります。スタンダードはその中間です。"); // EN: "Easy: they climb the ranks faster, their wars are easier, and the first time one of them goes down in a fight they are only hurt. Hard: they climb slower and their wars are harder. Standard is in between."
    this.Text("Cyberbane-Settings-Value-CrewPace-Easy", "イージー"); // EN: "Easy"
    this.Text("Cyberbane-Settings-Value-CrewPace-Standard", "スタンダード"); // EN: "Standard"
    this.Text("Cyberbane-Settings-Value-CrewPace-Hard", "ハード"); // EN: "Hard"
    this.Text("Cyberbane-Settings-CrewWeaponInHand", "渡した武器を実際に装備する（実験的）"); // EN: "Their own weapon in their hands (experimental)"
    this.Text("Cyberbane-Settings-CrewWeaponInHand-Desc", "クルーに渡した武器を、単なる戦闘スタイルやダメージ補正ではなく、実際に手に持って戦うようになります。時折、元の武器に持ち替えることもあります。その武器を持ったまま死亡した場合、倒れた場所にドロップし、回収できます。デフォルトではオフです。"); // EN: "A weapon you give one of your crew is the weapon they carry into a fight, rather than the way they fight and the damage it brings. They may still switch to a sidearm now and then. Yours comes back to you as it was if they die or leave. Off by default."
    this.Text("Cyberbane-Settings-Voices-Desc", "ライバルの手下がVを見つける場面、降伏する場面、部隊長が停止を命じる場面などで、ゲーム既存の音声を流す。新規音声は使用しない。オフでは字幕のみになる。"); // EN: "People speak in their own game voices at Cyberbane's moments: a Rival's people as they find you, somebody giving up, a crew's sergeant calling a halt. In a conversation they answer in their own voice whenever it has a line for the answer, and with AudioXL installed V says V's own recorded words wherever V has them. Only the game's own recordings. Off, and those moments are subtitles alone."
    this.Text("Cyberbane-Settings-MorningBrief", "朝のブリーフィング"); // EN: "Morning brief"
    this.Text("Cyberbane-Settings-MorningBrief-Desc", "ゲーム内の毎朝、ブローカーから昨夜の出来事、追跡者、今後の動きについてメッセージが届く。メッセージをオフにすると届かない。"); // EN: "At dawn each in-game day a broker texts you: what happened overnight, who is after you, and what is coming. Quiet when messages are off."
    this.Text("Cyberbane-Settings-PanicInDark", "暗闇での恐慌"); // EN: "Panic in the dark"
    this.Text("Cyberbane-Settings-PanicInDark-Desc", "敵に気づかれず部隊を1人ずつ倒すと、残った者が恐怖を感じ、反応しなくなった仲間を呼び始める。2人目以降は逃げ出すこともある。オフでは隠密排除による恐怖が発生しない。"); // EN: "Pick off a crew without being seen and the rest grow afraid: they call out for whoever stopped answering, and after the second, somebody may run. Off, and a crew keeps its nerve however quietly you work."
    this.Text("Cyberbane-Settings-MyCrew", "自分のクルー"); // EN: "Your crew"
    this.Text("Cyberbane-Settings-MyCrew-Desc", "以前見逃して再び倒したライバル、十分に脅したギャング、ブローカーが紹介するソロ、友好・同盟ギャングから借りた構成員などを仲間にできる。襲撃時は電話やハブから呼び出せる。オフでは加入も増援も発生しない。"); // EN: "People can end up working for you: a Rival you spared before and beat down again, a ganger you frightened badly enough, a solo a broker offers, or one lent by a Friendly or Allied gang. Call them from the phone or the Hub when somebody comes for you. Off, and nobody offers, nobody joins, and nobody comes."
    this.Text("Cyberbane-Settings-CrewComeOnOwn", "自発的な援護"); // EN: "Come on their own"
    this.Text("Cyberbane-Settings-CrewComeOnOwn-Desc", "忠誠心が高い仲間は、待ち伏せを受けると呼ばなくても駆けつける。オフでは呼び出した場合のみ現れる。"); // EN: "The most loyal of your crew turn up unasked when an ambush springs on you. Off, and they only come when you call."
    this.Text("Cyberbane-Settings-ChippinIn", "チッピン・イン（精鋭部隊との戦闘ごとの確率）"); // EN: "Chippin' In (chance per apex fight)"
    this.Text("Cyberbane-Settings-ChippinIn-Desc", "ギャングの精鋭部隊が襲撃してきたとき、自宅や仕事中（稼ぎ、勧誘、資金運搬、留守番）の仲間が通信を聞いている場合がある。訓練中、抗争中、依頼中は対象外。致命傷を負うと仲間が駆けつけ、到着までVは保護される。仲間がVを立たせ、共闘する。1戦闘につき1回。独自の復活機能を持つFenix Rebirth導入時は無効。セカンドハートが使用可能ならそちらが優先。0で無効。"); // EN: "When a gang's apex squad comes for you, one of your crew who is home or working (earning, recruiting, running money, watching the house; never training, at war or out on a job) may be listening. Take a blow that would kill you and they drop what they're doing: you go down, you're covered until they reach you, and they get you back on your feet and fight beside you. Once per fight. Never with Fenix Rebirth installed, which has its own way back. A Second Heart that is ready always goes first. 0 turns it off."
    this.Text("Cyberbane-Settings-CrewOnJobs", "仕事中のクルー同行"); // EN: "Your crew on jobs"
    this.Text("Cyberbane-Settings-CrewOnJobs-Desc", "クルーを呼び出せる場所。『依頼とサイドジョブ』はメインストーリー以外の仕事で許可。『なし』は地図上の仕事の近くで禁止。『メインストーリー以外すべて』は他の仕事も含めて許可。カットシーンや自室などの安全地帯には入れない。"); // EN: "Where your crew comes when you call. Gigs and side jobs: everywhere except the main story's own missions. Never: not near any job on the map. Everywhere but the story: any job, but never into the story itself. A cutscene or a safe place like your apartment always keeps them out."
    this.Text("Cyberbane-Settings-Category-Home", "拠点・自宅"); // EN: "Home"
    this.Text("Cyberbane-Settings-AlliesCanDie", "他MODの仲間が死亡する"); // EN: "Friends from other mods can die"
    this.Text("Cyberbane-Settings-AlliesCanDie-Desc", "オフの場合、「クルーが死亡する」の設定にかかわらず、Night City Allies（やその他のMOD）で加入した仲間は戦闘でダウンするだけになります。"); // EN: "Off: a friend who joined from Night City Allies (or another mod) only goes down in a fight, however Your crew can die is set."
    this.Text("Cyberbane-Settings-AlliesCanTurn", "他MODの仲間が裏切る"); // EN: "Friends from other mods can turn on you"
    this.Text("Cyberbane-Settings-AlliesCanTurn-Desc", "オフの場合、忠誠度にかかわらず、Night City Allies（やその他のMOD）で加入した仲間があなたを裏切ったり売ったりすることはなくなります。"); // EN: "Off: a friend who joined from Night City Allies (or another mod) never turns on you or sells you out, however loyal they are."
    this.Text("Cyberbane-Settings-CrewCanDie", "クルーの死亡"); // EN: "Your crew can die"
    this.Text("Cyberbane-Settings-CrewOwnCars", "クルーが車で追従する"); // EN: "Your crew drive after you"
    this.Text("Cyberbane-Settings-CrewOwnCars-Desc", "オンの場合、あなたの車に乗り切れなかったクルーは別の車を用意して後を追い、あなたが降りると一緒に降車します。オフの場合、車が満員のときはその場に残ります。"); // EN: "On, the ones with no seat in your car get a car of their own and follow you in it, and get out when you do. Off, they stay behind when your car is full."
    this.Text("Cyberbane-Settings-CrewCanDie-Desc", "オンでは仲間も他のNPC同様に死亡し、死者は追悼記録に載る。オフではゲーム標準の同行者同様に保護され、瀕死になると倒れて後で復帰する。戦闘後は数時間活動できない。"); // EN: "On, your crew can be killed like anybody else, and the ones who fall go on the memorial. Off, the game protects them the way it protects its own companions: hurt badly enough, they go down instead of dying, get back up a little later, and are out for a few hours once the fight is over."
    this.Text("Cyberbane-Settings-CrewCallKey", "クルーを呼ぶキー"); // EN: "Call your crew (key)"
    this.Text("Cyberbane-Settings-CrewCallKey-Desc", "仲間の召集・帰還に使うキー。初期設定なし。他の操作と重複しないキーを指定する。ゲームプレイ中のみ有効で、メニューでは使えない。電話の「自分のクルー→今すぐ来て」やハブのクルーページでも同じ操作が可能。"); // EN: "A key that calls your crew, or sends them home when they are with you. Not set at first: pick a key nothing else uses. It only works out in the game, never in a menu. The phone (My crew, Need you. Now.) and Call your crew on the Hub's Crew page do the same."
    this.Text("Cyberbane-Settings-CrewBetrayal", "裏切り"); // EN: "Betrayal"
    this.Text("Cyberbane-Settings-CrewBetrayal-Desc", "忠誠心が下がった仲間は、追跡者にVを売ったり、呼び出しに応じて戦闘中に裏切ったりして、ライバルになることがある。事前にクルーページやメッセージで警告される。オフでは裏切らない。"); // EN: "Somebody whose loyalty you let run low may sell you to the people hunting you, or come when called and turn on you in the fight, and live on as a Rival. The crew page and their texts always warn you first. Off, and nobody ever betrays you."
    this.Text("Cyberbane-Settings-CrewFrightJoin", "威圧による加入"); // EN: "Frightened into joining"
    this.Text("Cyberbane-Settings-CrewFrightJoin-Desc", "すでにVを恐れているギャングは、枠があれば威圧すると必ずクルーに入る。このスライダーでは、威圧に屈しただけの相手が情報提供ではなく加入を選ぶ確率を設定。0では元々恐れていた者だけが加入する。"); // EN: "A ganger already afraid of you always joins your crew when you Intimidate them, if there is room. This slider sets how often one who only gives in to Intimidate joins too, instead of passing you tips. At 0, only the already afraid join."
    this.Text("Cyberbane-Settings-CrewCutMult", "週ごとの取り分"); // EN: "The weekly cut"
    this.Text("Cyberbane-Settings-CrewCutMult-Desc", "クルーが毎週要求する報酬の標準倍率。0では無報酬で働き、支払いを要求しない。"); // EN: "What your crew asks for each week, against the usual. At 0 they work for nothing and never ask."
    this.Text("Cyberbane-Settings-StreetCredFollows", "伝説がストリートクレドに反映"); // EN: "Street Cred follows the legend"
    this.Text("Cyberbane-Settings-StreetCredFollows-Desc", "ライバルの殺害、オープンシーズンの生存、賞金稼ぎの撃破、ハンター序列の頂点到達などで、ゲーム本来のストリートクレドも少し上昇する。オフでは変更しない。"); // EN: "The biggest things you do (a Rival killed, open season survived, a bounty hunter beaten, the top of the hunters' ladder) give a little of the game's own Street Cred, so its vendors and gigs follow your name. Off, and Cyberbane leaves Street Cred to the game."
    this.Text("Cyberbane-Settings-RunWithCrew", "ギャングと行動する"); // EN: "Run with a crew"
    this.Text("Cyberbane-Settings-RunWithCrew-Desc", "友好以上のギャングに同行を頼むと、2人（同盟なら3人）がゲームの仲間と同様にVについてきて共闘する。ゲーム内1時間経過、縄張りから長時間離れる、車で去る、仕事に行く、仲間を撃つなどで帰還。1日1回。オフでは同行なし。"); // EN: "With a gang Friendly to you or better, ask one of its people to watch your back: two of them (three if they are Allied) come and follow you, the way the game's own companions do, and fight whoever fights you. They go home after an in-game hour, when you leave their turf for long, drive off, go to a job, or shoot one of them. Once a day. Off, and nobody comes with you."
    this.Text("Cyberbane-Settings-OneOfTheirs", "ギャングの一員になる"); // EN: "One of theirs"
    this.Text("Cyberbane-Settings-OneOfTheirs-Desc", "同盟ギャングから加入を提案されることがある。受諾すると、その勢力の色を身にまとった扱いになり、敵対勢力にも所属が知られ、仲間から挨拶される。週1回の頼み事を無視すると評判が下がる。脱退もできるが代償がある。オフでは提案されない。"); // EN: "A gang that is Allied with you may offer to make you one of its own. Say yes to any of its people and you count as wearing their colours everywhere, their enemies know you as one of them, their people greet you, and once a week they ask a favour that costs standing if you ignore it. You can leave whenever you like, at a cost. Off, and nobody makes the offer."
    this.Text("Cyberbane-Settings-Ransom", "身代金"); // EN: "Ransom"
    this.Text("Cyberbane-Settings-Ransom-Desc", "降伏したギャングに話しかけ、身代金を所属組織に要求できる。支払いに応じるか、実力で奪還しに来る。敵対ギャングへ引き渡すことも可能。「降伏」の有効化が必要。オフでは解放のみ。"); // EN: "Talk to a ganger who has given up: hold them for their gang's money, which they pay or come to take back by force, or hand them to a gang at war with theirs. Needs Gangers surrender on. Off, and you can only let them go."
    this.Text("Cyberbane-Settings-Netrunning", "ネットランニング"); // EN: "Netrunning"
    this.Text("Cyberbane-Settings-Netrunning-Desc", "サイバーデッキ装備時、降伏したギャングに話しかけて口座を空にできる。行状が悪化し、相手のギャングにも伝わる。拠点内のアクセスポイント、または構成員へのリモート・ブリーチからネットワークに侵入し、資金の一部を奪える。味方化したドローンやアンドロイドは、ハックが切れるまでVについてくる。オフでも通常のクイックハックは使える。"); // EN: "With a cyberdeck in: empty the account of a ganger who has given up (talk to them; it costs some Conduct and their gang hears of it), take a cut of a stronghold's money by breaching its network from inside (an access point, or one of its people by Remote Breach), and have a drone or android you set friendly follow you until the hack wears off. Off, the game's own hacks work as they always do."
    this.Text("Cyberbane-Settings-TalkLies", "街に偽情報を流す"); // EN: "Feed the street a lie"
    this.Text("Cyberbane-Settings-TalkLies-Desc", "おしゃべりな通行人や怯えたギャングに「街を出た」と嘘を広めさせれば、追手が誤った場所を探してしばらく追跡が弱まる。嘘が下手だったり、相手が嘘を生業にしていたりすると逆に売られる。オフでは選択肢が出ない。"); // EN: "Tell a talkative passer-by or a frightened ganger that you have left town, and whoever is after you starts looking in the wrong place and cools off for a while. A bad liar, or a listener who lies for a living, sells you out instead. Off, and the line is not offered."
    this.Text("Cyberbane-Settings-RivalChrome", "ライバルのクローム強化"); // EN: "Rivals get chrome"
    this.Text("Cyberbane-Settings-RivalChrome-Desc", "ライバルが昇格・逃走・助命・V撃破で成長するたび、受けた攻撃に対抗するインプラントを装備する場合がある。銃撃なら皮下アーマー、斬撃なら皮膚装甲、ハックならファイアウォール、追跡なら強化腱、炎なら煙を遮る光学装置。ゲーム既存の能力とステータスのみで、ライバル情報とスキャナーに表示される。オフでは特性のみ。"); // EN: "Every time a Rival climbs (a rank, an escape, being spared, putting you down) they can come back with an implant that answers how you hurt them: shot, subdermal armour; cut, dermal plating; hacked, a firewall; outrun, reinforced tendons; burned, smoke-filter optics. Stats and the game's own abilities only; it shows on their page and in the scanner. Off, and Rivals only have their traits."
    this.Text("Cyberbane-Settings-Facedown", "対峙"); // EN: "The facedown"
    this.Text("Cyberbane-Settings-Facedown-Desc", "発砲前にライバルが接近すると全員が動きを止める。会話でにらみ合う、先に銃を抜く、立ち去る、1対1を申し込むなどが可能。恩義を感じたり恐れたりする相手なら戦闘回避もできる。オフでは即座に発砲する。"); // EN: "When a Rival gets close before anybody has fired, everyone stops: talk to them to stare them down, draw first, walk away, or ask for a fight one on one. A Rival who owes you or is afraid of you can be talked out of it altogether. Off, and Rivals just open fire."
    this.Text("Cyberbane-Settings-NobodyButMe", "俺以外には殺させない"); // EN: "Nobody kills you but me"
    this.Text("Cyberbane-Settings-NobodyButMe-Desc", "あるギャングに包囲されると、別勢力に属しVに因縁のあるライバル（Vを倒した、逃げ延びた、見逃されたなど）が味方に入る場合がある。共闘後は後の決着を約束して去る。最大で約1日1回。"); // EN: "Outnumbered by one gang, a Rival of another gang with a claim on you (they beat you, got away from you, or you let them go) can turn up to fight at your side, then leaves with a promise to finish it with you later. About once a day at most."
    this.Text("Cyberbane-Settings-BackFromDead", "死からの帰還"); // EN: "Back from the dead"
    this.Text("Cyberbane-Settings-BackFromDead-Desc", "まれに殺したライバルが数週間後、裏路地のリパードクに改造され、強化されたクロームと新しい名前で再登場する。フィニッシャーや致命的な弱点で始末した相手は対象外。オフでは復活しない。"); // EN: "Rarely, a Rival you killed comes back weeks later, rebuilt by a back-alley ripperdoc, with heavier chrome and a new name. Never one you finished with a finisher or their fatal flaw. Off, and the dead stay dead."
    this.Text("Cyberbane-Settings-RivalFeuds", "ライバル同士の抗争と絆"); // EN: "Rivals at war, and their bonds"
    this.Text("Cyberbane-Settings-RivalFeuds-Desc", "抗争中のギャングに属するライバルはVとの戦闘以外でも互いを狙い、画面外で殺し合うことがある。見逃す代わりに別のライバルを狙わせることも可能。同じ勢力の2人が師弟・恋人・相棒なら、片方を殺すともう片方が報復する。オフではライバルはVしか狙わない。"); // EN: "Rivals of gangs at war hunt each other between your fights, and one can kill the other off screen; you can set one on another when you spare them. Two Rivals of a gang can be bound as mentor and protégé, lovers or partners: kill one and the other answers it. Off, and Rivals only ever go after you, never each other."
    this.Text("Cyberbane-Settings-Trophies", "戦利品"); // EN: "Trophies"
    this.Text("Cyberbane-Settings-Trophies-Desc", "ランク2以上の名付きライバルを倒すと、相手が使っていた武器を一人につき一度だけ入手できる。ギャング専用の腕部サイバーウェアは、Vが使える同系統のものに置き換わる。オフにすると通常の戦利品だけになる。"); // EN: "Kill a named Rival of rank two or more and the weapon they carried goes into your inventory, once each. Chrome arms only gangers wear come as your own kind of them. Off, and only the usual loot."
    this.Text("Cyberbane-Settings-Category-SafeAreas", "安全地帯とクエスト"); // EN: "Safe areas and jobs"
    this.Text("Cyberbane-Settings-Preset-Desc", "控えめ／標準／派手のプリセットは演出と頻度を一括設定し、個別設定を上書きする。『ネメシス』はライバル、『縄張り抗争』はギャング、『平穏な生活』は会話や日常を中心に追跡者を減らす。『カスタム』は現在の個別設定を維持する。"); // EN: "Subtle, Default or Dramatic sets how loud and how often everything is, in one go, overwriting what is there. Blood feud puts your Rivals first, Turf war the gangs and their streets, and Quiet life keeps the street and talk with hardly anybody hunting you. Custom leaves your own numbers as they are."
    this.Text("Cyberbane-Settings-RenownGain-Desc", "Vの名が広まる速さ。"); // EN: "How fast your name spreads."
    this.Text("Cyberbane-Settings-DreadGain-Desc", "Vが恐れられるまでの速さ。「恐怖度」は相手が引き下がる度合いを決める。"); // EN: "How fast you become frightening. Dread is the score that makes people back off."
    this.Text("Cyberbane-Settings-Decay-Desc", "活動をやめたとき評判が薄れる速度。0なら低下しない。"); // EN: "How fast reputation fades when you stop earning it. Zero never fades."
    this.Text("Cyberbane-Settings-RumorSpread-Desc", "地区間で噂が広がる範囲。低いほど評判は地元に留まる。"); // EN: "How far word about you carries between districts. Lower keeps your name local."
    this.Text("Cyberbane-Settings-StreetCredFloor-Desc", "現在のストリートクレドを、すでに獲得した評判の最低値として考慮する。"); // EN: "Counts the Street Cred you already have as reputation already earned."
    this.Text("Cyberbane-Settings-CivReactions-Desc", "Vが近づいたとき、民間人が振り返る、道を空ける、立ちすくむ、逃げるなどの反応をする。"); // EN: "Whether civilians look over, step aside, freeze or run when you come near."
    this.Text("Cyberbane-Settings-CivIntensity-Desc", "民間人の反応の強さ。低：振り向く。中：たじろいで道を空ける。高：近くの人物が硬直するか逃げる。"); // EN: "How strongly civilians react to you. Low: they look over. Middle: they flinch and step aside. High: the people closest to you freeze or run."
    this.Text("Cyberbane-Settings-MaxReactingCiv-Desc", "同時に反応する民間人の最大人数。"); // EN: "How many civilians may react at the same time."
    this.Text("Cyberbane-Settings-PanicDriving-Desc", "恐れられているVが近づくと運転手が慌てて走り去る。"); // EN: "Whether drivers pull away in a hurry when a frightening V is near."
    this.Text("Cyberbane-Settings-GangReactions-Desc", "ギャング構成員がVへの評判を考慮して行動する。"); // EN: "Whether gang members read your standing with them and act on it."
    this.Text("Cyberbane-Settings-HostileOnSight-Desc", "報復状態のギャングがVを認識した瞬間に攻撃する。"); // EN: "Whether a gang at vendetta draws the moment they recognise you."
    this.Text("Cyberbane-Settings-Warnings-Desc", "敵対ギャングが攻撃前に一度警告する。"); // EN: "Whether a hostile gang gives you one spoken warning before turning on you."
    this.Text("Cyberbane-Settings-CyberpsychoRivals-Desc", "生け捕りにしたサイバーサイコが、固有の名前と強さを持つライバルとして再登場する場合がある。"); // EN: "A cyberpsycho you take alive may come back as a rival, with their own name and strength."
    this.Text("Cyberbane-Settings-FactionDisguises-Desc", "ギャングや企業の装備を着ると正体が見抜かれにくくなる。装備が多いほど効果が高い。"); // EN: "Whether wearing a gang's or a corporation's own gear makes them slower to place you. The more of it you wear, the better it works."
    this.Text("Cyberbane-Settings-ClothingCounts", "服装とマスクを判定"); // EN: "Clothes and masks count"
    this.Text("Cyberbane-Settings-ClothingCounts-Desc", "オンでは衣服がクロームを隠し、マスクが正体を隠し、ギャング装備で変装できる。服装は危険そうな見た目にも影響する。オフでは服装を判定せず、すべてのクロームが見えている扱いになる。"); // EN: "On: clothes cover chrome, a mask hides who you are, a gang's gear fools that gang, and what you wear changes how dangerous you look. Off: wear anything, nothing you have on is read and all your chrome shows."
    this.Text("Cyberbane-Settings-TurfOnMap", "地図に縄張りを表示"); // EN: "Turf on the map"
    this.Text("Cyberbane-Settings-TurfOnMap-Desc", "ゲームのマップに地区の支配ギャングを表示する。別MODが縄張りを表示する場合はオフを推奨。"); // EN: "Whether the game's map lists the gang that has taken a district. Turn off if another mod draws its own territory on the map."
    this.Text("Cyberbane-Settings-Tribute-Desc", "恐れられるギャングから、敵対を避けるための上納金を受け取る。"); // EN: "Whether a gang that fears you sends eddies to stay on your good side."
    this.Text("Cyberbane-Settings-TributeMult-Desc", "上納金の金額倍率。"); // EN: "How much that tribute pays."
    this.Text("Cyberbane-Settings-HitSquads-Desc", "ギャングがVを狙って部隊を送り込む。精鋭部隊にも適用される。"); // EN: "Whether gangs send people after you. This also controls apex squads."
    this.Text("Cyberbane-Settings-HitSquadFreq-Desc", "恨みを抱いたギャングが襲撃してくるまでの時間。Vへの態度、被害の大きさ、戦力の消耗、Vとの距離によってギャングごとの待機時間が変わる。この設定ですべての待機時間を調整する。"); // EN: "How soon a gang with a grudge comes for you. Each gang waits by how it stands with you, how hurt and how broken it is, and how far off you are; this stretches or shortens all of it."
    this.Text("Cyberbane-Settings-Morale-Desc", "敵が戦意を失って逃げるようになる。負傷状態、孤立、ランク、目撃した出来事、所属ギャングがVを恐れる度合いで逃走確率が変わる。"); // EN: "Whether enemies can lose their nerve and run. How likely depends on how hurt and alone they are, their rank, what they just saw, and how much their gang fears you."
    this.Text("Cyberbane-Settings-MoraleIntensity-Desc", "敵が戦意喪失する確率。0では誰も逃げない。"); // EN: "How easily enemies break. Zero means nobody runs."
    this.Text("Cyberbane-Settings-MaxBreakFraction-Desc", "ひとつの集団のうち逃走できる最大割合。集団全員が一斉に逃走するのを防ぐ。"); // EN: "The most of one group that may run, so a room never routs together."
    this.Text("Cyberbane-Settings-VendorPricing-Desc", "Vの評判によって店の販売価格が変動する。"); // EN: "Whether your reputation changes what vendors charge you."
    this.Text("Cyberbane-Settings-MaxDiscount-Desc", "評判で得られる最大割引率（％）。"); // EN: "The largest discount your reputation can earn you, as a percentage."
    this.Text("Cyberbane-Settings-GigBonus-Desc", "知名度が高いVにフィクサーが追加報酬を支払う。"); // EN: "Whether fixers pay the famous more on job payouts."
    this.Text("Cyberbane-Settings-GigBonusMult-Desc", "依頼報酬の追加ボーナス倍率。"); // EN: "How big that payout bonus is."
    this.Text("Cyberbane-Settings-Rivals-Desc", "逃走した敵や見逃した敵が、名前を持つライバルとして再登場する。"); // EN: "Whether enemies who get away from you, or who you spare, come back as named Rivals."
    this.Text("Cyberbane-Settings-MaxRivals-Desc", "同時に活動するライバルの最大数。上限に達すると新しいライバルは生まれず、既存のライバルがより素早く接近する。"); // EN: "How many Rivals you carry at once. At the limit nobody new takes against you, and the ones you have close in faster."
    this.Text("Cyberbane-Settings-DeathsRemembered-Desc", "Vを殺した相手がライバルとして再登場する。"); // EN: "Whether whoever kills you can come back as a Rival."
    this.Text("Cyberbane-Settings-RivalHideouts-Desc", "ギャングや街の住民が、ライバルの最終目撃地点をメッセージで教えることがある。徒歩で向かうと、不意を突ける場合がある。"); // EN: "Gangs and the street sometimes text you where a Rival was last seen. Go there on foot and they may be waiting, not expecting you."
    this.Text("Cyberbane-Settings-RivalSurprise-Desc", "「ライバルが事前に警告する」がオンのとき、ライバルが予告なしで来る確率。襲撃のたびに判定する。予告なしの場合、にらみ合いを挟まず撃ってくる。"); // EN: "With Rivals warn you first on: the chance that a Rival comes without a word anyway, rolled each time one comes for you. They come in shooting, with no facedown."
    this.Text("Cyberbane-Settings-RivalEntranceSlow", "ライバルが近づいたときに時間を遅くする"); // EN: "Slow time as a Rival walks up"
    this.Text("Cyberbane-Settings-RivalEntranceSlow-Desc", "Vを狙いに来たライバルが歩み寄ると、約1秒だけ時間の流れが遅くなる。戦闘中、イベントシーン中、乗車中、V自身の時間減速中は発動しない。オフにすると通常の速度のまま。"); // EN: "About a second of slow time when a Rival who came for you walks up. Never in a fight, a scene, a car or on top of your own slow time. Off, and time runs on."
    this.Text("Cyberbane-Settings-RivalGrudgeHours-Desc", "見逃した相手や逃げ切った相手がライバルとして戻るまでの時間。0なら戦闘の直後。実際の時間は設定値の0.5～1.5倍。そもそも戻ってくる頻度はライバルの出現頻度で決まる。"); // EN: "Hours before somebody you spared, or who got away, comes back as a Rival. 0: soon after the fight. Each takes between half and one and a half times this. Rival frequency sets how often it happens at all."
    this.Text("Cyberbane-Settings-BrokersWait-Desc", "オンにすると、地元の情報屋はVから連絡があるまで噂を取っておく。初めて情報をつかんだときは一報だけ届くので、同じスレッドで「何かネタは？」と返信する。携帯のメッセージ機能が必要。"); // EN: "On: the local brokers keep what they hear about you until you text them. The first time one has word, they only text to say so; answer \"Anything for me?\" in their thread. Needs texts in the phone."
    this.Text("Cyberbane-Settings-RivalsWarnFirst-Desc", "オン：ライバルが襲撃してくる前にメッセージで警告が入り、画面上部にカウントダウンが表示されます。オフ：前触れなく現れます。雇った見張りやクルーの見張りがいれば、接近を察知することは可能です。"); // EN: "On: a Rival texts you before they come for you, and the line at the top of the screen counts down to them. Off: they turn up without a word. A lookout you paid, or your crew's lookouts, can still see them coming."
    this.Text("Cyberbane-Settings-RivalTeamUps-Desc", "ライバルが同じギャングの仲間を連れて来ることがある。部隊長であれば確率が上がる。それぞれ個別に戦闘、敗北、逃走、助命が判定される。オフでは単独で現れる。"); // EN: "Now and then, a Rival who comes for you brings other Rivals of the same gang, more often when the one leading runs a crew. Each fights, falls, runs or is spared on their own. Off, Rivals always come one at a time."
    this.Text("Cyberbane-Settings-RivalTeamSize-Desc", "共闘するライバルの最大人数（リーダーを含む）。"); // EN: "How many Rivals one team-up can be, counting the one leading it."
    this.Text("Cyberbane-Settings-PsychoBreaks-Desc", "何度もVに敗れた最高ランクのライバルがクロームを過剰に強化し、サイバーサイコになって帰ってくることがある。容赦なく襲い、倒しにくくなるが無敵ではない。"); // EN: "A top-rank Rival who keeps losing to you may push their chrome too far and come back a cyberpsycho: relentless, harder to put down, but never unkillable."
    this.Text("Cyberbane-Settings-RivalFreq-Desc", "ライバルが再びVを追い始めるまでの時間。各ライバルが抱く恨みの強さによって待機時間が変わる。この設定ですべての待機時間を調整する。"); // EN: "How soon a Rival comes looking again. Each waits by how much they hold against you; this stretches or shortens all of it."
    this.Text("Cyberbane-Settings-Whispers-Desc", "通りすがりに住民がVについて噂するのを聞ける。"); // EN: "Whether you overhear people talking about you as you pass, and the tips passers-by give (who is hanging out where, who is asking about you). Off: none of it, and the asking-about tips come by text."
    this.Text("Cyberbane-Settings-WhisperCooldown-Desc", "噂話を聞けるまでの間隔。"); // EN: "The gap between overheard lines."
    this.Text("Cyberbane-Settings-CarsOnFoot-Desc", "Vが徒歩のときもギャング、ライバル、精鋭部隊が車で到着し、降車して襲う。オフではVが運転中のみ車で追跡し、それ以外は視界外から徒歩で現れる。変更は即時反映。"); // EN: "Lets gangs, Rivals and apex squads drive to you while you are on foot, pull up and get out. Off, they only drive while you are driving and otherwise walk in out of sight. Turning it off takes effect at once."
    this.Text("Cyberbane-Settings-Toasts-Desc", "Cyberbaneの表示全般（電話、カード、通知、立ち聞き）をオン／オフにする。オフでもゲームプレイへの影響はない。ハブやこのメニューの操作に対する返答は表示される。画面上部の追跡情報と、その下のライバル／精鋭の体力バーは別設定。"); // EN: "Whether Cyberbane says anything on screen at all: phone, cards, notices and overheard lines. Off changes nothing about the way the mod plays. The answer to a button you press on the Hub or here still shows. Two things have settings of their own: the line at the top of the screen (Hunt line on the HUD, under General) and the health bar under it (Health bar in fights, under Messages and HUD)."
    this.Text("Cyberbane-Settings-MessageHold-Desc", "Cyberbaneの画面表示時間の倍率（％）。メッセージ、電話の通知、立ち聞き、会話文すべてに適用。長文は元から長めに表示され、この設定で一律に延長される。次のメッセージは前の表示が終わるまで待つため途中で切れない。"); // EN: "How long Cyberbane's words stay on screen, as a percentage: messages, the phone's pop-ups, what you overhear, and every line of a conversation, including what people tell you. Longer lines stay longer on their own; this stretches them all. A message waits for the one before it to finish, so none is cut short."
    this.Text("Cyberbane-Settings-EncounterGap-Desc", "戦闘後、同じ種類の次の襲撃まで街がVを放置する時間。ライバル、一般部隊、精鋭部隊は別々に計算する。"); // EN: "How long the city leaves you alone after a fight before anybody new is picked to come for you, in real minutes of play. Menus and loading screens don't count. With Everybody rests after a fight off, Rivals, crews and apex squads each rest on their own."
    this.Text("Cyberbane-Settings-RestTogether", "戦闘後の休止時間を共有"); // EN: "Everybody rests after a fight"
    this.Text("Cyberbane-Settings-RestTogether-Desc", "オン：Cyberbaneの敵との戦闘後、ライバル、襲撃部隊、精鋭部隊すべてが上記の休止時間を待つ。戦闘中は新たな敵を予約しない。オフ：3種類がそれぞれ休止時間を管理するため、ライバル、襲撃部隊、精鋭部隊が立て続けに現れる場合がある。"); // EN: "On: after any fight with Cyberbane's people, Rivals, crews and apex squads all wait out the minutes above before the next one is picked, and nobody new is lined up while a fight is on. Off: each of the three keeps its own rest, so a Rival, then a crew, then an apex squad can come one after another."
    this.Text("Cyberbane-Settings-SleepPeace", "自宅で眠った後の休息（ゲーム内時間）"); // EN: "Quiet after a night at home (game hours)"
    this.Text("Cyberbane-Settings-SleepPeace-Desc", "自宅のベッドで眠ると、設定したゲーム内時間が経過するまで新たな追手は派遣されない。すでに向かっている追手は来る。0で無効。"); // EN: "Sleep in one of your own beds and nobody is sent after you for this many in-game hours afterwards. Anybody already on their way still comes. 0 turns it off."
    this.Text("Cyberbane-Settings-HomeGround", "自宅周辺"); // EN: "Home ground"
    this.Text("Cyberbane-Settings-HomeGround-Desc", "各アパートのロビー、廊下、駐車場を含む建物周辺（高さを問わず約100m）。初めて入ったとき、または眠ったときに登録される。安全：Cyberbaneの追手は来ず、捜索中の敵にも発見されない。集金係、ギャングイベント、路上抗争も発生しない。ただし外から持ち込んだ戦闘は継続する。報復を除き安全：報復状態のギャングのみ襲撃する場合がある。通常：他の地域と同様。"); // EN: "The building around each of your apartments, with its lobby, corridors and car park: about a hundred metres around the apartment, at any height. Cyberbane learns each one the first time you are inside it or sleep there. Quiet: nobody Cyberbane sends comes for you there, people already looking for you won't find you there, and no bagmen, gang events or street fights start there. A fight that followed you in carries on, and a gang at war with your crew raiding your stronghold comes for it while the raid lasts. Quiet except a vendetta: the same, except a gang at Vendetta may still come for you there. Open: home ground is like anywhere else."
    this.Text("Cyberbane-Settings-MarkHome", "現在地を自宅として登録する"); // EN: "Make where I stand a home"
    this.Text("Cyberbane-Settings-MarkHome-Desc", "他MODで追加された家など、Cyberbaneが認識していない自宅の中でこれをオンにすると、その建物が所有アパートと同じ「自宅エリア」として扱われます。別の場所を登録する前にオフに戻してください。"); // EN: "Stand in a home Cyberbane doesn't know about, like a house from another mod, and turn this on: the building around you becomes home ground, the same as your apartments. Turn it off before you mark another place."
    this.Text("Cyberbane-Settings-ForgetHome", "現在地の自宅登録を解除する"); // EN: "Forget the home I stand in"
    this.Text("Cyberbane-Settings-ForgetHome-Desc", "Cyberbaneが自宅として扱っている場所の中でこれをオンにすると、自宅エリアから解除されます。ゲーム標準の所有アパートは、次に中へ入ったときに再登録されます。"); // EN: "Stand in a place Cyberbane treats as your home and turn this on, and it stops being home ground. One of your own apartments is learned again the next time you are inside it."
    this.Text("Cyberbane-Settings-TurfWars-Desc", "ギャングを傷つけると勢力が弱まり、特に縄張り内での損害が大きい。弱体化したギャングの地区は隣接する敵勢力に奪われ、奪還まで支配が続く。オフでは縄張りが変動しない。"); // EN: "Hurting a gang weakens it, most of all on its own streets. A broken gang loses its districts to its enemies next door, and they stay taken until somebody takes them back. Off keeps every gang on its own streets."
    this.Text("Cyberbane-Settings-VendettaApexSquad-Desc", "送られるギャング部隊に毎回精鋭部隊（重装兵、射撃手、ブレード使い、ネットランナー）が同行する。オフでは通常部隊のみ。"); // EN: "Every crew a gang sends is led by its apex squad: a heavy, a shooter, a blade and a netrunner. Off sends the crew alone."
    this.Text("Cyberbane-Settings-ApexArrivalSound-Desc", "精鋭部隊の到着時、ゲーム標準のマックスタック降下警報音を流す。"); // EN: "Plays the game's own MaxTac descent horn when a gang sends its apex squad."
    this.Text("Cyberbane-Settings-ApexBossBar-Desc", "画面上部にライバル1人と各精鋭の名前・体力バーを表示する。その上の追跡テキストは『一般→HUDの追跡情報』で個別設定する。"); // EN: "A health bar at the top of the screen for the Rival, apex fighter or bounty hunter you are fighting: whoever you hit last, or whoever is hurting you. Hit someone else and it moves to them. The line of text above it is a setting of its own: Hunt line on the HUD, under General."
    this.Text("Cyberbane-Settings-RivalGameBossBar-Desc", "オンの場合、画面上部に広がるゲーム標準のボス用体力バーを使用します。オフの場合、Cyberbane独自の小型バーを表示します。いずれも体力バー表示がオンのときのみ有効です。"); // EN: "The bar is the game's own boss bar, the long one across the top of the screen. Off: Cyberbane draws a smaller bar of its own. Either way only with the health bar on."
    this.Text("Cyberbane-Settings-VendettaSquads-Desc", "報復状態のギャングは確率判定なしでVを襲う。ハブに到着までの残り時間を表示。"); // EN: "A gang at vendetta simply comes for you rather than rolling dice. The Hub shows how long until they arrive."
    this.Text("Cyberbane-Settings-VendettaSquadSize-Desc", "報復時に送られる部隊の最大人数。出現時に処理落ちする場合は下げる。"); // EN: "How many a vendetta sends at full menace. Lower it if the frame rate dips when a crew arrives."
    this.Text("Cyberbane-Settings-VehicleArrivals-Desc", "車が通れる状況ではライバル、一般部隊、精鋭部隊が車で現れ、Vが運転中ならカーチェイスになる。車が通れなければ徒歩で来る。"); // EN: "Rivals, crews and apex squads drive to you whenever a car can be sent, and give chase if you are driving. If a car cannot get through, they come on foot."
    this.Text("Cyberbane-Settings-ApexStrength-Desc", "精鋭部隊の危険度（フルボス構成に対する％）。100はゲームの強敵級、55でも歯ごたえがある。Vの最高火力で倒すまで数秒以上かかり、装甲を貫く火力を持ち、アダム・スマッシャーのようにVのレベルに応じて強くなる。割合を上げるほど強力。単発ダメージには体力に対する上限がある。ライバルの強さは別設定。"); // EN: "How dangerous a gang's apex squad is, as a percentage of a full boss build. 100 matches the game's own set piece enforcers; 55 is hard but fair. They are also measured against you: each takes a few seconds of your best weapon's fire to put down, longer the higher this is, hits hard enough to get through your armour, and scales with your level the way Adam Smasher does, a share of his strength each (more the higher this is). No single hit takes more than a set part of their health. Rivals have their own slider, under Rivals."
    this.Text("Cyberbane-Settings-RivalStrength-Desc", "ライバルの危険度（フルボス構成に対する％）。新規ライバルは一部の強さから始まり、逃走・助命・殺害を重ねるほど成長し、部隊を率いると少し強くなる。55でも歯ごたえがある。Vの脅威度とゲーム難易度も反映される。"); // EN: "How dangerous a Rival is, as a percentage of a full boss build. A new Rival gets part of it and grows into the rest with every escape, mercy and kill, and running a crew adds a little. 55 is hard but fair. Your menace and the game's difficulty scale it further."
    this.Text("Cyberbane-Settings-LootDrops-Desc", "Cyberbaneから送り込まれた敵を倒すと、ランクに応じた戦利品がインベントリへ直接追加される。"); // EN: "Rivals, apex squads and a gang's best leave you something extra when you put them down, straight into your inventory, on top of what is on their bodies: the higher they ranked, the better it is. The rank and file carry only what the game gives them, on their bodies."
    this.Text("Cyberbane-Settings-Scouts-Desc", "Vを発見できないギャングは部隊より先に偵察役を1人送る。倒す、口止め料を払う（『街に金を払う』を有効にする）、見失うまで隠れるなどすれば本隊は現れない。"); // EN: "A gang that cannot find you sends one scout ahead of the crew. Put the scout down, pay them to keep quiet (with Pay the street on, under Street talk), or stay out of their sight until they lose you, and the crew never comes."
    this.Text("Cyberbane-Settings-DistrictLine-Desc", "追手がいないとき、現在の地区におけるVの立場をHUDの追跡欄に表示。『常時』は表示し続け、『一時的』は地区への進入時や評判の変化時のみ表示、『オフ』は非表示。"); // EN: "Where you stand in the district you are in, shown on the hunt line while nobody is after you. Always: it stays up. Briefly: it shows when you arrive somewhere and when your standing there changes, then clears. Off: never shown."
    this.Text("Cyberbane-Settings-DistrictLineSeconds-Desc", "『一時的』設定時に地区の情報が表示される秒数。"); // EN: "How long the district line stays up, when it is set to Briefly."
    this.Text("Cyberbane-Settings-HudLine-Desc", "画面上部の追跡情報。『すべて』は常時詳細を表示、『追跡中のみ』は追手が向かっているか捜索中だけ表示、『オフ』は非表示。ライバル・精鋭体力バーは『メッセージとHUD』に別設定がある。"); // EN: "The line of text at the top of the screen. Everything: the full story, all the time. Hunts only: only while somebody is on their way or out looking. Off: hidden. The health bar under it is a setting of its own: Health bar in fights, under Messages and HUD."
    this.Text("Cyberbane-Settings-ShowCountdowns-Desc", "ハブやHUDに正確な残り時間を表示する。オフでは『間もなく』『いつ来てもおかしくない』『後ほど』などの概略表示になる。"); // EN: "Show exact times on the Hub and the HUD line. Off says soon, any moment or later instead."
    this.Text("Cyberbane-Settings-Bounties-Desc", "ライバル、一般部隊、精鋭を倒すと、敵対するギャングからエディーの懸賞金が支払われる。V自身に懸けられる賞金とは別。"); // EN: "Putting down a Rival, a crew or an apex squad earns you eddies, paid by a gang at war with theirs a few in-game hours later, once word has reached them. This is a reward to you, not the price on your head (that is A price on your head, under Being hunted)."
    this.Text("Cyberbane-Settings-MoneyMult", "Cyberbaneの報酬倍率"); // EN: "How much Cyberbane pays"
    this.Text("Cyberbane-Settings-MoneyMult-Desc", "賞金、コントラクト、仕事、上納金、売却益、NPCの所持金など、Cyberbaneで得られる金額全体に倍率をかけます。経済バランス系MODを入れている場合は下げてください。すでにクルー資金に入っている額は変わりません。"); // EN: "Scales the money Cyberbane gives you: bounties, contracts, jobs, tribute, sales and the cash its people carry. Lower it if you play with an economy mod. Money already in your crew fund is not changed."
    this.Text("Cyberbane-Settings-ApexTraits-Desc", "精鋭には固有の特性が2つ付き、戦い方が個別に変化する。New Game Plus導入時は自動的に無効化。"); // EN: "Each apex gets two traits of its own, so no two fight the same way. Stands down on its own when New Game Plus is installed."
    this.Text("Cyberbane-Settings-TwrCompat-Desc", "『自動／オン』ではThey Will Rememberの敵対判定と変装判定をCyberbaneが尊重し、部隊派遣や先制攻撃も同MODに任せる。『オフ』ではCyberbaneが判定する。競合を防ぐため、They Will Remember側の敵対設定を無効にすること。"); // EN: "Auto or On: They Will Remember or Night City Remembers decides who is hostile to you, and Cyberbane follows it: every gang it has hostile is hostile here, hostility on sight is left to it, and nobody it has hostile offers you a word. They Will Remember also takes over crews and disguises. Night City Remembers sends nobody after you, so Cyberbane's crews still come. Off: Cyberbane decides; turn hostility off in the other mod's own settings so the two do not disagree."
    this.Text("Cyberbane-Settings-LogLevel-Desc", "ログへの記録量。不具合報告時以外は上げる必要はない。"); // EN: "How much Cyberbane writes to its log. Only worth raising for a bug report."
    this.Text("Cyberbane-Settings-FreezeReputation-Desc", "評判の変化を凍結する。すでに得た効果は継続。"); // EN: "Stops your reputation changing. Everything already earned keeps working."
    this.Text("Cyberbane-Settings-HudScale-Desc", "解像度に応じた自動調整に加えて、Cyberbane独自の画面とバーの大きさを調整する。"); // EN: "Size of Cyberbane's own screens and bars, on top of the scaling it already does for your resolution."
    this.Text("Cyberbane-Settings-ResetAll-Desc", "このセーブに記録されたスコア、勢力、地区、ライバル、称号、履歴をすべて消去する。オンにして『適用』を押すと実行。その後オンのままでも再実行されない。再実行するにはオフ→適用→オン→適用。過去の同一周回セーブにもロード時にリセットが及ぶ。ハブの履歴にある『前回のやり直しを取り消す』で復元可能。"); // EN: "Clears everything Cyberbane recorded on this save: scores, factions, districts, Rivals, titles and log. Turn it on and hit Apply. It stays on in this menu afterwards and does nothing more; to reset again, turn it off, Apply, then on and Apply. Older saves of this playthrough are reset too when they load; Undo the last Start over on the Hub's History page takes that back, and a save from before it then loads as it was."
    this.Text("Cyberbane-Settings-SeparateSave-Desc", "2人のキャラクターのCyberbane記録が混ざり、別キャラの行動によって追われる場合に使用。分離したいキャラのセーブをロードしてオン→適用すると、実績を保持したまま独立した記録になり、他キャラの死亡由来のライバルは消える。同キャラの各セーブで実行する。再実行にはオフ→オンの切り替えが必要。"); // EN: "For two characters whose Cyberbane records got mixed up, so one is followed by what the other did. Load the character that should not have them, turn this on and hit Apply: that save gets records of its own and keeps everything it earned, and Rivals made from the other character's deaths go. Use it on each of that character's saves. Like the reset, off and on again to use it again."
    this.Text("Cyberbane-Settings-SafeZoneSpawns", "安全地帯への敵出現を許可"); // EN: "Allow spawns in safe areas"
    this.Text("Cyberbane-Settings-QuestAreas", "クエストエリアを避ける"); // EN: "Stay out of quest areas"
    this.Text("Cyberbane-Settings-QuestAreaRadius", "クエストエリアの半径（m）"); // EN: "Quest area size (metres)"
    this.Text("Cyberbane-Settings-QuestAreas-Desc", "進行中の任務（追跡指定の有無を問わない）、会話中、立入制限区域では追手が新たに送られず、すでに出現している追手もVが出るまで待つ。発見済みでも同様。ストーリーの専用シーンは設定にかかわらず保護される。"); // EN: "Nobody is sent after you while you are on a job (any active one, tracked or not), in a conversation or in a restricted area, and hunters already out hold back until you leave it, even once they have found you. The story's own scenes are protected whatever this is set to."
    this.Text("Cyberbane-Settings-QuestAreaRadius-Desc", "進行中の目標から、何m以内をクエストエリアと判定するか。80mでほぼすべての依頼地点を覆う。"); // EN: "How close to an active objective counts as being on the job. 80 covers almost every gig site."
    this.Text("Cyberbane-Settings-SafeZoneSpawns-Desc", "自宅、バー、クリニックなどの安全地帯にも敵を出現させる。ゲーム側が武装解除する場所のため、初期設定はオフ。"); // EN: "Let them turn up inside apartments, bars and clinics. Off by default, because the game disarms you there."
    this.Text("Cyberbane-Settings-SafeZoneCombat", "安全地帯でも戦闘を許可"); // EN: "Let me fight in safe areas"
    this.Text("Cyberbane-Settings-SafeZoneCombat-Desc", "安全地帯でも武器や拳を使用して反撃できるようにする。上の設定と併用すること。"); // EN: "Keeps your hands free in a safe area so you can fight back. Use it with the setting above."
    this.Text("Cyberbane-Settings-Category-UI", "メッセージとHUD"); // EN: "Messages and HUD"
    this.Text("Cyberbane-Settings-HubPauseMenu", "ポーズメニューにハブを表示"); // EN: "Hub in the pause menu"
    this.Text("Cyberbane-Settings-HubPauseMenu-Desc", "オフではハブはゲーム内メニュー上部の『CYBERBANE』タブ（ジャーナルの隣、ラジアルメニューでキャラクターを開いた先）にある。オンではタブを消し、Escのポーズメニュー内に『Cyberbane』を追加する。タブが見つからない場合はオンにする。"); // EN: "Off: the Hub is the CYBERBANE tab at the top of the game menu, after Journal (with the game's radial menu, open Character and it is beside it). On: the tab goes, and the Hub is Cyberbane in the pause menu (Escape). Turn this on if you cannot find the tab."
    this.Text("Cyberbane-Settings-Category-Factions", "勢力"); // EN: "Factions"
    this.Text("Cyberbane-Settings-Category-GangView", "ギャングから見たV"); // EN: "How gangs and corps see you"
    this.Text("Cyberbane-Settings-Category-Advanced", "詳細設定"); // EN: "Advanced"
    this.Text("Cyberbane-Settings-Category-Turf", "縄張り"); // EN: "Turf"
    this.Text("Cyberbane-Settings-Category-Hunted", "追われる身"); // EN: "Being hunted"
    this.Text("Cyberbane-Settings-FairVolley", "最初の一斉射撃を緩和"); // EN: "A fair first volley"
    this.Text("Cyberbane-Settings-FairVolley-Desc", "Cyberbaneの敵がVを初めて発見してから数秒間、命中精度を低下させる。開幕の銃撃で即死するのを防ぐ。"); // EN: "For a couple of seconds after Cyberbane's people first find you, their aim is off, so the opening shots aren't the end of the fight."
    this.Text("Cyberbane-Settings-LieLow", "身を潜める"); // EN: "Lie low"
    this.Text("Cyberbane-Settings-LieLow-Desc", "追手が捜索中の間に、視界外で服装を変えるか別地区に逃れると、追跡を振り切れることがある。ギャングのハブページに追跡熱が高いか冷めつつあるか表示される。"); // EN: "While they're still searching for you, changing clothes or slipping into another district out of sight can make them lose the trail. It works before they get to you too: once a gang has sent people, changing how you look, putting on a mask, leaving the district, riding the metro or going home each break the trail. One change and they come in looking in the wrong place; two or more and they may lose you before they set off. Not a gang at Vendetta, one that has a tracker on you, or one whose streets you are standing on: they know where you are. The Hub's gang page says when a gang is still hot about you or cooling off."
    this.Text("Cyberbane-Settings-Haunts", "よく立ち寄る場所を覚えられる"); // EN: "They learn your haunts"
    this.Text("Cyberbane-Settings-Haunts-Desc", "Vが長く滞在する地区が知られるようになる。その地区で始まる追跡は、より近い場所から始まる。"); // EN: "The districts you spend most time in become known. A hunt that starts in one of them starts closer to you."
    this.Text("Cyberbane-Settings-Trackers", "トラッカー"); // EN: "Trackers"
    this.Text("Cyberbane-Settings-Trackers-Desc", "Cyberbaneのネットランナーによるクイックハックで発信機を仕込まれることがある。半日間、そのギャングはVの居場所を把握し、HUDにも表示される。自宅、クリニック、リパードクの椅子など安全な場所に1分間いれば取り除ける。"); // EN: "A quickhack from one of Cyberbane's netrunners can plant a tracker on you: for half a day that gang knows where you are, and the HUD line says so. Spend a minute somewhere safe (home, a clinic, a ripperdoc's chair) to dig it out."
    this.Text("Cyberbane-Settings-OpenSeason", "オープンシーズン"); // EN: "Open season"
    this.Text("Cyberbane-Settings-OpenSeason-Desc", "ギャングの怒りが頂点に達した状態。報復を誓い、多くの構成員を失い、指導者が健在なら、24時間の『オープンシーズン』を宣言することがある。全員がVの顔を知り、1時間ごとに部隊が来る。生き延びる、ボスを殺す、巨額を払うことで決着。生存すれば相手はVを恐れる。"); // EN: "The top of a gang's anger. Sworn against you, with many of theirs dead and a leader to call it, a gang can declare open season: for a whole day every one of them knows your face and a crew comes every hour. Survive it, kill their leader, or pay a crippling price. Surviving leaves them afraid of you."
    this.Text("Cyberbane-Settings-StreetClashes", "路上でのギャング抗争"); // EN: "Rival gangs clash in the street"
    this.Text("Cyberbane-Settings-StreetClashes-Desc", "地区の争奪戦や抗争中のギャングが同じ街角にいると、近くで小規模な衝突が発生することがある。生き残った勢力が支配力を少し増す。任務中、シーン中、安全地帯では起こらず、発生頻度は約10分に1回以下。オフではCyberbaneのストリートイベント以外で抗争しない。"); // EN: "On a contested street, where a gang is challenging for the district or two gangs at war both work the corners, now and then a few of their people go at each other while you are around. Whoever is left standing gains a little ground. Never at a job, in a scene or somewhere safe, and only one clash every ten minutes or so. Off, and gangs only fight each other in Cyberbane's own street events."
    this.Text("Cyberbane-Settings-PriceOnHead", "Vに懸けられる賞金"); // EN: "A price on your head"
    this.Text("Cyberbane-Settings-PriceOnHead-Desc", "報復するギャング、何度も遭遇したライバル、企業などがVに賞金を懸ける。ハンターの序列に名を連ねるソロが1人、時に2人で約9ゲーム内時間ごとに襲い、事前にメッセージを送る。上位の賞金稼ぎを倒せば序列を奪い、頂点ではナイトシティ最強の傭兵となる。ハブで買収するか依頼主（ギャングならボス）を殺すか、殺意がなくなれば解除される。オフでは賞金が懸からない。"); // EN: "A gang sworn against you, a Rival who has met you often, or a corporation can put a price on you. Named solos from the hunters' ladder take it, one at a time and sometimes two, about once every nine in-game hours, and text you first. Beat one ranked above you and you take their place; at the top you are the most dangerous merc in Night City. It ends when you pay it off on the Hub, kill whoever put it up (a gang's leader, when a gang did), or they stop wanting you dead. Off, and nobody puts a price on you."
    this.Text("Cyberbane-Settings-CorpContracts", "企業が殺し屋を雇う"); // EN: "The corporations hire killers"
    this.Text("Cyberbane-Settings-CorpContracts-Desc", "アラサカ、ミリテク、カン・タオは自前の部隊を送らず、契約を出して賞金稼ぎを雇う。企業相応の高額な手切れ金で解決できる。Vがレジェンドになれば、ギャングのボスの暗殺を依頼したり警告したりすることも。オフでは企業もギャング同様に部隊を送る。"); // EN: "Arasaka, Militech and Kang Tao answer with money first: when they want you dead they open a contract and hire the hunters' ladder, and the contract can be bought off at a corporate price. Push one of them to a vendetta and it sends its own kill teams as well. Once you are a Legend, a corporation may also offer you a contract on a gang's leader, or warn you off. Off, and the corporations send crews like any gang."
    this.Text("Cyberbane-Settings-Lookouts", "群衆に潜む見張り"); // EN: "Lookouts in the crowd"
    this.Text("Cyberbane-Settings-Lookouts-Desc", "敵対ギャングの縄張りでは住民に紛れた見張りがVを監視し、スキャナーで確認できる。通報される前に倒すか、金や威圧で黙らせる（『街に金を払う』が必要）と存在を知られずに済む。"); // EN: "On a hostile gang's streets, somebody in the crowd is watching for you, and your scanner shows who. Put them down, or pay or scare them into silence (with Pay the street on, under Street talk), before they report you, and the gang never hears you were there."
    this.Text("Cyberbane-Settings-Category-Word", "街の噂"); // EN: "Word on the street"

    // ---- Settings: the street reads you -------------------------------
    this.Text("Cyberbane-Settings-StreetReadsMoment", "夜と雨と血"); // EN: "Night, rain and blood"
    this.Text("Cyberbane-Settings-StreetReadsMoment-Desc", "状況に応じて街の反応が変わる。夜や雨の中では顔を見抜きにくく、殺害の目撃者が減る。Vが重傷だと市民は遠ざかり、恐れていたギャングも強気になる。戦闘直後は周囲が距離を取り、目撃談が広がる。"); // EN: "The street reads the moment. At night and in the rain a face is harder to place and fewer people see a kill. Badly hurt, people back away from you and gangers who feared you get bolder. Just after a fight, the crowd keeps its distance and talks about what it saw."
    this.Text("Cyberbane-Settings-DistrictTempers", "地区ごとの気質"); // EN: "District temperaments"
    this.Text("Cyberbane-Settings-DistrictTempers-Desc", "地区ごとに噂の広まり方が違う。ワトソンは噂が早く広がり早く忘れ、ヘイウッドは名前を覚えてヴァレンティーノズに伝える。シティ・センターは見て見ぬふり、パシフィカとドッグタウンは脅しが効きにくい。噂の伝播、恐怖、記憶、通報率に影響する。"); // EN: "Each district takes things its own way. Watson talks fast and forgets fast, Heywood remembers every name and tells the Valentinos, City Center sees nothing, Pacifica and Dogtown are hard to scare. Sets how fast word moves on, how easily people frighten, how long a place remembers and how often a witness talks."
    this.Text("Cyberbane-Settings-WitnessesCall", "目撃者がギャングに通報"); // EN: "Witnesses tell the gang"
    this.Text("Cyberbane-Settings-WitnessesCall-Desc", "ギャングへの暴行を見た人物が所属組織へ知らせに走ることがある。数秒の間に話しかけるか倒せる。通報されるとギャングは偵察を挟まず地区内でVを探す。警察には通報しない。"); // EN: "Somebody who sees you hurt a ganger may go and tell their gang. You get a few seconds: talk to them, or put them down. If word gets out, the gang comes looking for you in that district without sending a scout first. They never call the police."
    this.Text("Cyberbane-Settings-Wannabes", "名を上げたい若造"); // EN: "Wannabes"
    this.Text("Cyberbane-Settings-Wannabes-Desc", "Vの名が売れると、自分の名を上げたい若者が素手で挑戦してくることがある。倒す、立ち去る、負けるなどの結果が噂になる。安全地帯や任務の近くでは発生しない。"); // EN: "Once your name means something, a kid out to make theirs can square up to you, fists only. Beat them, walk away or lose, and the street hears how it went. Never in a safe area or near a job."
    this.Text("Cyberbane-Settings-PlacesRemember", "場所に残る記憶"); // EN: "Places remember"
    this.Text("Cyberbane-Settings-PlacesRemember-Desc", "大量殺害やボスの撃破など大事件が起きた場所は、数日間街の記憶に残る。周辺で噂され、損害を受けたギャングは神経質になり、増援を送りにくくなる。持続時間は地区によって違う。"); // EN: "Where something big happened (a room full of bodies, a boss put down) the street remembers for a few days: people there talk about it, the gang that lost people there is jumpy, and it is slow to send anybody back. How long depends on the district."
    this.Text("Cyberbane-Settings-BraindanceGoesRound", "ブレインダンスで拡散"); // EN: "The braindance goes round"
    this.Text("Cyberbane-Settings-BraindanceGoesRound-Desc", "大事件を人前で起こすと誰かが録画し、地区伝いの噂ではなく、BD店を通じて瞬時に街全体へ広まる。"); // EN: "When you do something huge in front of people, somebody recorded it, and it is on every BD stall in the city at once instead of spreading a district at a time."
    this.Text("Cyberbane-Settings-PayTheStreet", "街に金を払う"); // EN: "Pay the street"
    this.Text("Cyberbane-Settings-PayTheStreet-Desc", "路上会話に2つの行動を追加する。住民を雇って地区の見張りをさせれば、数時間は追手の接近を早く察知でき、現れたときメッセージも届く。またギャングへの通報に走る目撃者、群衆内の見張り、まだ連絡していない偵察を買収できる。"); // EN: "Two more things to say in street talk. Pay somebody off the street to keep watch, and for a few hours in that district you get more warning of anybody coming for you, and a text when they show. And a witness running to a gang, a gang's lookout in the crowd, or a scout who hasn't called it in yet can be paid to forget they saw you."
    this.Text("Cyberbane-Settings-KnownByCarAndGun", "車と銃で正体がばれる"); // EN: "Known by your car and gun"
    this.Text("Cyberbane-Settings-KnownByCarAndGun-Desc", "同じ車で何度も戦場に現れたり、同じ銃を使い続けたりすると、ギャングが覚える。覚えられた車や銃を使うとマスクでも正体を隠せない。ハブのギャング情報で認識状況を確認できる。"); // EN: "Keep turning up to fights in the same car, or keep using the same gun, and the gangs come to know it. Once they do, a mask will not hide you in that car or with that gun in your hands. The Hub's gang page says what they know."
    this.Text("Cyberbane-Settings-BossesSeeThrough", "ボスは変装を見破る"); // EN: "Bosses see through disguises"
    this.Text("Cyberbane-Settings-BossesSeeThrough-Desc", "ギャングの幹部や精鋭は入念に観察する。マスクや所属色を身につけていても、数秒近くにいると正体を見破られる場合がある。"); // EN: "A gang's officers and elites take a closer look. Stay near one for a few seconds with a mask or their colours on and they may see who you are."
    this.Text("Cyberbane-Settings-GangCodes", "ギャングの掟"); // EN: "Gang codes"
    this.Text("Cyberbane-Settings-GangCodes-Desc", "ギャングごとに敬うもの、許さないこと、戦闘方法、和平条件が異なる。ヴァレンティーノズは慈悲を尊び降伏者の射殺を許さず、タイガークロウズは商売を重視、アニマルズは拳を敬い、バーゲストは降伏せず、モックスはジグジグ・ストリートを守って精鋭を出さず、スカベンジャー殺しは誰にも喜ばれる。ハブで各勢力の掟を少しずつ知れる。オフでは全勢力が同じように行動する。"); // EN: "Each gang lives by its own code: what it respects, what it never forgives, how it fights and how it makes peace. The Valentinos value mercy and never forget a shot surrender, the Claws are business, the Animals respect fists, Barghest never break, the Mox protect Jig-Jig Street and never send their best, killing Scavengers pleases everybody. The Hub's gang page tells you each gang's code as you learn it. Off, every gang behaves alike."
    this.Text("Cyberbane-Settings-GangsAdapt", "ギャングがVの戦法に適応"); // EN: "Gangs adapt to how you fight"
    this.Text("Cyberbane-Settings-GangsAdapt-Desc", "ギャングはVの戦闘傾向を学ぶ。銃撃が多いと装甲を強化し、近接戦なら頑丈に、ハックなら新しいICEを導入し、ステルスキルが多いと警戒を強める。戦術変更時はメッセージが届き、Vの戦法が変わると適応は薄れる。外見は変化しない。"); // EN: "Each gang notices how you hurt its people. Keep shooting them and they come in armour; keep fighting up close and they come tougher; keep hacking them and they run fresh ICE; keep taking them quietly and their hunters keep their eyes open. They text you when they change, and it fades when you change how you fight. How they look never changes."
    this.Text("Cyberbane-Settings-Gatherings", "ギャングの集会"); // EN: "Gatherings"
    this.Text("Cyberbane-Settings-Gatherings-Desc", "決められた時刻に近くで葬儀、地区制圧の祝賀会、加入儀式、勧誘会などが開かれ、噂で日時と場所がわかる。襲えば相手に打撃を与える（葬儀の襲撃は決して許されない）。放置すれば強くなる。葬儀では弔意を示すこともできる。"); // EN: "Gangs gather near you at a set time, and the street tells you where and when: a funeral after a Rival or a boss of theirs dies, a celebration after they take a district, an initiation, a recruiting drive. Crash one and they feel it (a funeral is never forgiven); let it happen and they come out stronger. At a funeral you can pay your respects instead."
    this.Text("Cyberbane-Settings-DealsAndRackets", "武器取引とみかじめ料"); // EN: "Arms deals and rackets"
    this.Text("Cyberbane-Settings-DealsAndRackets-Desc", "ギャング同士の武器売買や、みかじめ料の取り立てが指定時刻に近くで起こる。武器取引を襲えば箱を、取り立てを襲えば現金を奪える。放置するとギャングは強くなる。"); // EN: "A gang buying guns from another, or collecting its take, near you at a set time. Crash a deal and the crate is yours; hit a racket and the cash is. Leave them be and the gang grows stronger."
    this.Text("Cyberbane-Settings-WarChest", "軍資金と人員"); // EN: "War chests and manpower"
    this.Text("Cyberbane-Settings-WarChest-Desc", "各ギャングには資金と人員がある。縄張りはエディーを生み、部隊・精鋭・上納金・懸賞金はコストになる。集金係やみかじめ料を襲えば部隊派遣が減り、部隊を全滅させれば人員不足が数日続く。ハブには各勢力の資金状況が記録される。"); // EN: "Every gang has money and people. Its streets earn it eddies; crews, apex squads, tribute and the rewards it pays out for kills cost it. Rob its bagmen and hit its rackets and it sends fewer people; massacre its crews and its ranks empty for days. The Hub's gang page says if a gang is flush, counting every eddie, or broke."
    this.Text("Cyberbane-Settings-BackAGang", "ギャングを支援する"); // EN: "Back a gang"
    this.Text("Cyberbane-Settings-BackAGang-Desc", "好意的なギャングに抗争への加勢を申し出られる。その勢力の抗争地域で敵を倒すと評価が通常の2倍になり、保有地区に応じて毎週取り分が支払われる。敵側の評判は悪化する。陣営変更は週1回まで。"); // EN: "Tell one of a gang that likes you that their war is yours. Hurting their enemies where they fight counts double with them, and every week they pay you a cut for each district they hold. Their enemies like you less. You can change sides once a week."
    this.Text("Cyberbane-Settings-CommonEnemy", "共通の敵"); // EN: "A common enemy"
    this.Text("Cyberbane-Settings-CommonEnemy-Desc", "Vを恐れ憎む抗争中の2勢力が、まれに1日間の休戦を結び、連合部隊を送り込む。Vが悪名高い状態でのみ発生。"); // EN: "Rarely, two gangs at war that both fear and hate you call a truce for a day and send their crews together. Only once you're Infamous."
    this.Text("Cyberbane-Settings-OwnStreets", "自分の縄張り"); // EN: "Streets that answer to you"
    this.Text("Cyberbane-Settings-OwnStreets-Desc", "縄張り抗争の最終段階。Vがレジェンドで、すべてのギャングが崩壊し、Vの名が絶対的な地区はVのものとなる。追手は来ず、通行するギャングが毎週上納金を払う。"); // EN: "The endgame of the turf war: as a Legend, a district where your name is everything and every gang is broken answers to you. The gangs keep their corners, but nobody comes after you there and they pay you every week to pass through. A district becomes yours only when your crew takes it."
    this.Text("Cyberbane-Settings-TalkIncite", "ギャング同士をけしかける"); // EN: "Set gangs on each other"
    this.Text("Cyberbane-Settings-TalkIncite-Desc", "路上会話で「敵勢力が襲撃を計画している」と告げる。信じれば両勢力の支配力が少し下がり、近くで起こる次の路上戦は両者の衝突になる。信じられなければ相手を怒らせる。"); // EN: "In street talk, tell a ganger their enemies are planning a hit on them. Believed, both gangs lose a little ground and the next street fight near you is between them. Not believed, they take offence."
    this.Text("Cyberbane-Settings-GangFights", "ギャング同士の戦闘"); // EN: "Fights between gangs"
    this.Text("Cyberbane-Settings-GangFights-Desc", "抗争中のギャングが近くで決着をつける。敵勢力の処刑、縄張りを賭けた路上戦、裏切り者の狩りなどの日時・場所が噂になる。介入する、片方につく、見守ることが可能。集会より低頻度で発生。"); // EN: "Gangs at war settle things near you, and the street tells you where and when: an execution of one of a rival gang's people, a street fight that decides who holds the ground, a hunt for somebody who crossed them. Step in, pick a side, or let it play out. They come up less often than gatherings."
    this.Text("Cyberbane-Settings-PowerStruggles", "権力闘争"); // EN: "Power struggles"
    this.Text("Cyberbane-Settings-PowerStruggles-Desc", "ボスが倒れたギャングで2人の幹部が後継者の座を争うと、双方から支援を求めるメッセージが届く。片方を殺せば生き残った側がボスになり恩義を負う。両方殺せば組織が内紛で崩壊。助命だけでは決着しない。"); // EN: "When a gang's leader falls and two of their lieutenants want the chair, both text you for help. Kill one and the other takes the chair and owes you; kill both and the gang tears itself apart. Sparing one decides nothing."
    this.Text("Cyberbane-Settings-GangLifeOften", "ギャングが集まる頻度"); // EN: "How often gangs get together"
    this.Text("Cyberbane-Settings-GangLifeOften-Desc", "集会、取引、みかじめ料取り立てが起こる頻度。1.0では周辺にギャングがいる場合、プレイ約35分につき1回。密会の頻度は別計算。"); // EN: "How often gatherings, deals and rackets come up. At 1.0, about one every thirty-five minutes of play when there's a gang around; sit-downs keep their own pace."
    this.Text("Cyberbane-Settings-LifepathHeadStart", "ライフパスによる初期評判"); // EN: "A head start from your lifepath"
    this.Text("Cyberbane-Settings-LifepathHeadStart-Desc", "Cyberbaneで周回を始める際（ニューゲーム、または『最初からやり直す』）、Vの経歴を反映する。ノーマッドはアルデカルドスから好かれ、レイスから嫌われる。ストリートキッドはヴァレンティーノズとヘイウッドに知られ、コーポはアラサカに知られるが好意的ではない。すでにCyberbaneの記録がある周回には適用されない。"); // EN: "When Cyberbane starts a playthrough (a new game, or Start over) your past counts: a Nomad starts known and liked by the Aldecaldos and disliked by the Wraiths, a Street Kid known to the Valentinos and Heywood, a Corpo known to Arasaka and not kindly. A playthrough Cyberbane already knows is never changed."

    // ---- Settings: general ----------------------------------------------
    this.Text("Cyberbane-Settings-Enabled", "Cyberbaneを有効化"); // EN: "Enabled"
    this.Text("Cyberbane-Settings-Enabled-Desc", "Cyberbaneをオン／オフにする。オフではすべてのリアクションを停止して一時的な変更を戻すが、Vの評判は保持される。"); // EN: "Turns Cyberbane on or off. Off stops every reaction and reverts temporary changes; your reputation is kept."
    this.Text("Cyberbane-Settings-Preset", "プリセット"); // EN: "Preset"
    this.Text("Cyberbane-Settings-MessageDelivery", "メッセージの表示先"); // EN: "Where messages go"
    this.Text("Cyberbane-Settings-MessageAmount", "街の噂の通知量"); // EN: "How much you hear"
    this.Text("Cyberbane-Settings-MessageSize", "メッセージの表示サイズ"); // EN: "Message size"
    this.Text("Cyberbane-Settings-MessageSize-Desc", "体力バーの下に表示されるメッセージカードとCyberbane独自の字幕の大きさ。100が標準。"); // EN: "How big the message cards under your health bar, and Cyberbane's own subtitle line, are drawn. 100 is the usual size."
    this.Text("Cyberbane-Settings-MessageAmount-Desc", "街の噂やすれ違いざまに聞こえる会話の頻度を設定。「噂を控えめに」は通知間隔を延ばし、「ごくまれに」はさらに頻度を下げる。警告、要求、取引の提案、クルーからの連絡、Vの行動への返答は常に届く。"); // EN: "How often the street's chatter reaches you: word going round about you and lines overheard in passing. Less chatter spaces them out, Rarely spaces them out further. Warnings, demands, offers, your crew and answers to what you did always come through."
    this.Text("Cyberbane-Settings-PhoneSound", "メッセージ着信音"); // EN: "Message tone"
    this.Text("Cyberbane-Settings-MapMarkers", "マップに対象を表示"); // EN: "Mark them on the map"
    this.Text("Cyberbane-Settings-MapMarkers-Desc", "マップとミニマップのCyberbaneマーカーの表示対象。金色はライバル、紫は精鋭部隊、白はその他（部隊、集金係、依頼対象など）。『全員』ですべて、『名前付きのみ』でライバル・精鋭・依頼対象・集金係のみ。『オフ』では自力で探す必要がある。"); // EN: "Who carries a Cyberbane marker on your map and minimap: gold for a Rival, purple for an apex squad, white for everybody else (a crew, a bagman, somebody a favour is about). Everyone: all of them. Named only: Rivals, apex squads, and the people a favour or a bagman is about. Off leaves you to find them."
    this.Text("Cyberbane-Settings-MapRemembers", "マップに過去の事件を記録"); // EN: "The map remembers"
    this.Text("Cyberbane-Settings-MapRemembers-Desc", "ライバルの死亡、襲撃した集会、支配者が変わった地区、失った仲間などの重要な出来事を、1日間ピンで表示。ギャングの本拠地やライバルの要塞は存続する限り表示される。カーソルを合わせると当事者と時刻がわかる。TweakXLがあればマップのカスタムフィルターにCYBERBANE専用項目も追加。マップマーカーがオフなら無効。"); // EN: "For a day after something big happens, a pin marks the spot: where a Rival fell, a gathering you crashed, a district that changed hands, one of your crew you lost. A gang's home and a Rival's stronghold stay pinned for as long as they last. Hover a pin for who and when. With TweakXL installed, every Cyberbane pin also gets its own CYBERBANE box in the map's custom filters. Off when Mark them on the map is off."
    this.Text("Cyberbane-MapFilter", "Cyberbane"); // EN: "Cyberbane"
    this.Text("Cyberbane-Settings-PhoneSound-Desc", "新規メッセージ受信時にゲーム標準の着信音を鳴らす。"); // EN: "Plays the phone's own text message tone when a message arrives."
    this.Text("Cyberbane-Settings-MessageDelivery-Desc", "『電話』では連絡してきた相手を電話の連絡先に追加。『カード』では電話を使わず画面左側に表示。『通知』は従来の画面中央表示。『オフ』は完全無通知だがMODの機能には影響しない。"); // EN: "Phone puts everyone who gets in touch into your phone as a contact. Cards draws them on the left instead and keeps Cyberbane out of the phone. Cards, crew asks by phone is Cards, except when one of your crew asks for a day off, their cut or a ripperdoc: that comes to your phone, to answer there. Notices is the old centre screen line. Off is silence, and changes nothing about the way the mod plays."

    // ---- Settings: reputation -------------------------------------------
    this.Text("Cyberbane-Settings-RenownGain", "名声の獲得量"); // EN: "Renown gain"
    this.Text("Cyberbane-Settings-DreadGain", "恐怖度の獲得量"); // EN: "Dread gain"
    this.Text("Cyberbane-Settings-Decay", "評判の減衰率"); // EN: "Decay rate"
    this.Text("Cyberbane-Settings-RumorSpread", "噂の拡散範囲"); // EN: "Rumor spread"
    this.Text("Cyberbane-Settings-StreetCredFloor", "ストリートクレドによる最低評判"); // EN: "Street Cred reputation floor"

    // ---- Settings: civilians --------------------------------------------
    this.Text("Cyberbane-Settings-CivReactions", "民間人の反応"); // EN: "Civilian reactions"
    this.Text("Cyberbane-Settings-CivIntensity", "民間人の反応強度"); // EN: "Civilian intensity"
    this.Text("Cyberbane-Settings-MaxReactingCiv", "反応する民間人の最大数"); // EN: "Max reacting civilians"
    this.Text("Cyberbane-Settings-PanicDriving", "パニック運転"); // EN: "Panic driving"

    // ---- Settings: gangs ------------------------------------------------
    this.Text("Cyberbane-Settings-GangReactions", "ギャングの反応"); // EN: "Gang reactions"
    this.Text("Cyberbane-Settings-HostileOnSight", "発見次第攻撃"); // EN: "Hostile on sight"
    this.Text("Cyberbane-Settings-Warnings", "攻撃前の警告"); // EN: "Warnings"
    this.Text("Cyberbane-Settings-FactionDisguises", "所属色による変装"); // EN: "Faction-colour disguises"
    this.Text("Cyberbane-Settings-Tribute", "上納金"); // EN: "Tribute"
    this.Text("Cyberbane-Settings-TributeMult", "上納金の額"); // EN: "Tribute amount"
    this.Text("Cyberbane-Settings-HitSquads", "ギャングの襲撃部隊"); // EN: "Hit squads"
    this.Text("Cyberbane-Settings-HitSquadFreq", "ギャングの報復速度"); // EN: "How eager gangs are"
    this.Text("Cyberbane-Settings-SpawnFloor", "敵の出現距離の下限（m）"); // EN: "Nearest an enemy appears (metres)"
    this.Text("Cyberbane-Settings-SpawnFloor-Desc", "Vに差し向けられた敵は、この距離より外に現れて歩いてくる。値が大きいほど遠くに現れ、Vがすでに現場にいる場合は交戦までに時間がかかる。自分のクルーはこれより近くに来る。"); // EN: "Nobody sent against you appears closer than this; they walk in from further out. Higher keeps them further off, and a fight at a place you're already standing at starts a little later while they walk up. Your own crew still come closer."
    this.Text("Cyberbane-Settings-EarlyGrace", "無名時代の猶予"); // EN: "Before you're known"
    this.Text("Cyberbane-Settings-EarlyGrace-Desc", "クレドが20に達する頃（「強奪」前後）まで、街はVの名をほとんど知らない。名声の上昇が遅く、ギャングやライバルの襲撃間隔が長く、復讐を誓われにくい。クレド15未満では精鋭部隊も派遣されない。クレド上昇に伴い緩和される。オフでは最初から名が知られているものとして扱う。"); // EN: "Until your Street Cred reaches 20, around the time of the Heist, the street has barely heard of you. Your name grows more slowly, gangs and Rivals take longer to come for you, fewer people swear to get even, and no gang sends its best before Street Cred 15. It all eases off as your Street Cred climbs. Off, the street treats you as known from your first day."
    this.Text("Cyberbane-Settings-ApexOn", "精鋭部隊"); // EN: "Apex squads"
    this.Text("Cyberbane-Settings-ApexOn-Desc", "条件を満たしたギャングが精鋭部隊を送り込むかどうか。オフにすると、どのギャングも精鋭部隊を派遣しない。"); // EN: "Whether a gang that has earned it sends its best after you. Off, nobody ever sends an apex squad."

    // ---- Settings: factions -------------------------------------
    this.Text("Cyberbane-Settings-FactionOn-TygerClaws", "タイガークロウズ"); // EN: "Tyger Claws"
    this.Text("Cyberbane-Settings-FactionOn-Maelstrom", "メイルストローム"); // EN: "Maelstrom"
    this.Text("Cyberbane-Settings-FactionOn-Valentinos", "ヴァレンティーノズ"); // EN: "Valentinos"
    this.Text("Cyberbane-Settings-FactionOn-SixthStreet", "シックス・ストリート"); // EN: "6th Street"
    this.Text("Cyberbane-Settings-FactionOn-Animals", "アニマルズ"); // EN: "Animals"
    this.Text("Cyberbane-Settings-FactionOn-VoodooBoys", "ヴードゥー・ボーイズ"); // EN: "Voodoo Boys"
    this.Text("Cyberbane-Settings-FactionOn-Scavengers", "スカベンジャー"); // EN: "Scavengers"
    this.Text("Cyberbane-Settings-FactionOn-Mox", "モックス"); // EN: "The Mox"
    this.Text("Cyberbane-Settings-FactionOn-Wraiths", "レイス"); // EN: "Wraiths"
    this.Text("Cyberbane-Settings-FactionOn-Aldecaldos", "アルデカルドス"); // EN: "Aldecaldos"
    this.Text("Cyberbane-Settings-FactionOn-Barghest", "バーゲスト"); // EN: "Barghest"
    this.Text("Cyberbane-Settings-FactionOn-Scrappers", "スクラッパーズ（ドッグタウン／仮初めの自由）"); // EN: "Scrappers (Dogtown, Phantom Liberty)"
    this.Text("Cyberbane-Settings-FactionOn-Arasaka", "アラサカ"); // EN: "Arasaka"
    this.Text("Cyberbane-Settings-FactionOn-Militech", "ミリテク"); // EN: "Militech"
    this.Text("Cyberbane-Settings-FactionOn-KangTao", "カン・タオ"); // EN: "Kang Tao"
    this.Text("Cyberbane-Settings-FactionOn-NCPD", "NCPDとマックスタック"); // EN: "NCPD and MaxTac"
    this.Text("Cyberbane-Settings-FactionOn-Desc", "オンではCyberbaneがこの勢力の評判を記録し、相手もそれに反応する。オフではCyberbaneによる先制攻撃、追手、ライバル、メッセージが発生しない。ただしVの行動は評判に計上される。ゲーム本体やThey Will Rememberなど他MODによる敵対は変更されない。"); // EN: "On: Cyberbane keeps a book on them and they act on it. Off: Cyberbane leaves them alone entirely. They never turn on you on sight because of Cyberbane, send nobody after you, make no Rivals and never text you. What you do to them still counts towards your reputation. Hostility set by the game or by another mod, such as They Will Remember, is not Cyberbane's to switch off."
    this.Text("Cyberbane-Settings-GangViewAll", "すべてのギャング"); // EN: "All gangs"
    this.Text("Cyberbane-Settings-GangViewAll-Desc", "全ギャングのVへの態度を設定。「プレイ結果を反映」は通常の評判。ほかの選択肢はVの行動にかかわらず態度を固定。「報復」では全員がVの顔を知り、発見次第攻撃して一般・精鋭部隊を送る。「敵対」ではVの顔を知っているが、理由があるときに部隊を送る。マスクやギャング装備による変装は有効。襲撃までの時間は「ギャングの報復速度」で調整する。「中立」では干渉しない。「友好／同盟」では縄張りで値引きされ、敵の接近を教えてくれる。下でギャングごとの個別設定も可能。獲得評判は裏で蓄積され、「プレイ結果を反映」に戻すと復元される。すべてのセーブに適用。"); // EN: "How every gang treats you. Earned in play is whatever you have earned with them. Choose anything else and every gang acts that way, whatever you do. Vendetta: every one of their people knows your face and attacks on sight, and they send crews and apex squads after you. Hostile: they know who you are and send crews when you give them a reason. A mask or their colours still hides you. How eager gangs are still sets how soon they come. Neutral: they leave you be. Friendly and Allied: lower prices on their turf, and a warning when their enemies come for you. Set a gang below to give it its own. What you earn keeps counting and comes back with Earned in play. Applies to every save."
    this.Text("Cyberbane-Settings-CorpView-Desc", "この企業からの扱いを設定します。「プレイ内容に準拠」はゲーム内での評価に従います。それ以外を選ぶと行動にかかわらずその態度で固定され、「中立」なら見かけても発砲してこなくなります。「全ギャング」設定は企業には適用されません。ゲーム内での評価は裏で記録され続け、「プレイ内容に準拠」に戻すと反映されます。ストーリー上で発生する戦闘は通常通り起こります。"); // EN: "How this corporation treats you. Earned in play is whatever you have earned with them. Choose anything else and they act that way, whatever you do: on Neutral their people stop shooting on sight. The All gangs setting never applies to them. What you earn keeps counting and comes back with Earned in play. A fight the story itself starts with them is the game's, and stays."
    this.Text("Cyberbane-Settings-GangView-Desc", "このギャングのVへの態度を設定。『すべてのギャングと同じ』はページ上部の設定に従い、『プレイ結果を反映』は獲得した評判を使う。ほかの態度に固定しても獲得評判は保存され、戻せば反映される。"); // EN: "How this gang treats you. Same as All gangs follows the first setting on this page. Earned in play is whatever you have earned with them. Choose anything else and they act that way, whatever you do. What you earn keeps counting and comes back with Earned in play."
    this.Text("Cyberbane-Settings-FactionOn-NCPD-Desc", "オンではNCPDがVへの評判を判断し、オフではCyberbaneは警察に干渉しない。どちらでもCyberbaneが警官を発見次第敵対させることはない。警察の手配度や、They Will Rememberなど別MODの敵対判定は変更されない。"); // EN: "On: the police read your standing with them. Off: Cyberbane leaves the police alone entirely. Cyberbane never turns a cop on you on sight either way: the law has heat and stars for that. Wanted levels, and hostility set by another mod such as They Will Remember, are not Cyberbane's to switch off."

    // ---- Settings: morale -----------------------------------------------
    this.Text("Cyberbane-Settings-Morale", "戦闘時の士気"); // EN: "Combat morale"
    this.Text("Cyberbane-Settings-MoraleIntensity", "士気への影響度"); // EN: "Morale intensity"
    this.Text("Cyberbane-Settings-MaxBreakFraction", "逃走できる部隊員の最大割合"); // EN: "Most of a group that can run"

    // ---- Settings: police -----------------------------------------------

    // ---- Settings: economy ----------------------------------------------
    this.Text("Cyberbane-Settings-VendorPricing", "店の価格変動"); // EN: "Vendor pricing"
    this.Text("Cyberbane-Settings-MaxDiscount", "最大割引率（％）"); // EN: "Max discount (%)"
    this.Text("Cyberbane-Settings-GigBonus", "依頼報酬ボーナス"); // EN: "Gig reward bonus"
    this.Text("Cyberbane-Settings-GigBonusMult", "依頼報酬ボーナス額"); // EN: "Gig bonus amount"

    // ---- Settings: rivals -----------------------------------------------
    this.Text("Cyberbane-Settings-Rivals", "ライバル"); // EN: "Rivals"
    this.Text("Cyberbane-Settings-MaxRivals", "活動中のライバル最大数"); // EN: "Max active Rivals"
    this.Text("Cyberbane-Settings-DeathsRemembered", "ナイトシティはVの死を覚えている"); // EN: "Night City remembers your deaths"
    this.Text("Cyberbane-Settings-RivalHideouts", "ライバルの潜伏先情報"); // EN: "Tips on where Rivals are"
    this.Text("Cyberbane-Settings-RivalTeamUps", "ライバルが共闘する"); // EN: "Rivals team up"
    this.Text("Cyberbane-Settings-RivalSurprise", "ライバルが予告なしで来る確率"); // EN: "Chance a Rival comes unannounced"
    this.Text("Cyberbane-Settings-RivalGrudgeHours", "遺恨が襲撃に変わるまで（時間）"); // EN: "Grudges take time (hours)"
    this.Text("Cyberbane-Settings-BrokersWait", "聞かれるまで情報を伏せる"); // EN: "Brokers wait to be asked"
    this.Text("Cyberbane-Settings-RivalsWarnFirst", "ライバルの事前警告"); // EN: "Rivals warn you first"
    this.Text("Cyberbane-Settings-AtTheirMercy", "敗北時の見逃し・要求"); // EN: "At their mercy"
    this.Text("Cyberbane-Settings-AtTheirMercy-Desc", "オン：あなたを狙う追手から致命傷を受けた際、即死せずダウン状態になり、相手が処遇を決めます。強い憎悪を抱くギャング（血の報復中や最悪の評判）はそのままトドメを刺します。多くの場合はエディー、所有車両の1台、あるいは3日間の地区立入禁止を要求してきます。以前見逃したギャングや友好的なギャングは、釘を刺すだけで去ります。黙っていると持ち物を漁られます。奪われたものはそのギャングを倒せば取り返せます。Fenix Rebirth導入時やセカンドハート発動可能時は発生しません。オフにすると奪われた車はすべて返還されます（アンインストール前にオフにしてください）。"); // EN: "On: when people sent after you land the blow that would kill you, you go down instead and they decide. A gang that hates you most (a vendetta, or standing at its worst) finishes it. Most name a price: eddies, one of your cars, or staying out of the district for three days. A gang you have spared before, or one that likes you, only makes its point and leaves. Say nothing and they go through your pockets. What they take comes back when you beat that gang. Never with Fenix Rebirth installed or a Second Heart ready. Turning this off gives back every car they hold; do that before you uninstall."
    this.Text("Cyberbane-Settings-GiveUpKey", "降伏（キー）"); // EN: "Give up (key)"
    this.Text("Cyberbane-Settings-GiveUpKey-Desc", "交戦中のギャングに降伏するためのキーです。相手は攻撃を止め、条件を提示してきます（憎悪が強すぎて受け入れられない場合を除く）。初期状態では未設定なので、他と被らないキーを割り当ててください。メニュー画面ではなくプレイ中のみ機能します。"); // EN: "A key that gives you up to the gang fighting you. They hold their fire and name their price, unless they hate you too much to take it. Not set at first: pick a key nothing else uses. Only out in the game, never in a menu."
    this.Text("Cyberbane-Settings-ShameNames", "不名誉な呼び名"); // EN: "What they call you"
    this.Text("Cyberbane-Settings-ShameNames-Desc", "ギャングに敗北したり、降伏したり、ライバルから逃げ続けたりすると、不名誉なあだ名を付けられます。あだ名が付いている間、相手はあなたを恐れなくなり、戦意喪失や撤退をしにくくなります。そのギャングを一度倒せばあだ名は消えます。「過激」はより下品な表現になります。「オフ」にするとあだ名も効果も無効になります。"); // EN: "Lose to a gang, give up to them, or keep running from their Rivals, and they give you a name. While they have one for you, they are less scared of you: their people break and back down less often. Beat that gang once and the name is gone. Crude: coarser names. Off: no names, no effect."
    this.Text("Cyberbane-Settings-Value-ShameNames-Off", "オフ"); // EN: "Off"
    this.Text("Cyberbane-Settings-Value-ShameNames-Clean", "標準"); // EN: "Clean"
    this.Text("Cyberbane-Settings-Value-ShameNames-Crude", "過激"); // EN: "Crude"
    this.Text("Cyberbane-Settings-CrewHealthBars", "クルーの体力バー"); // EN: "Crew health bars"
    this.Text("Cyberbane-Settings-CrewNicknames", "クルーの通り名"); // EN: "Crew nicknames"
    this.Text("Cyberbane-Settings-CrewNicknames-Desc", "クルーの名前に通り名を表示する。ベテランになった時にストリートでついた名、ライバル時代の名、「名前変更」でつけた名が対象。オフにすると通り名はすべて非表示になる。"); // EN: "Nicknames on your crew's names: the one the street gives them at Veteran, a Rival's own, or one you give them from Rename. Off takes every one of them away."
    this.Text("Cyberbane-Settings-CrewHealthBars-Desc", "クルーと一緒に戦っているときや、誰かが負傷・ダウンしているときに、画面左側にクルーの体力バーを表示します。"); // EN: "Your crew's health on the left of the screen while you fight beside them, or while one of them is hurt or down."
    this.Text("Cyberbane-Settings-RivalTeamSize", "共闘するライバルの最大数"); // EN: "Rivals per team-up"
    this.Text("Cyberbane-Settings-PsychoBreaks", "サイバーサイコ化"); // EN: "Cyberpsychotic breaks"
    this.Text("Cyberbane-Settings-RivalFreq", "ライバルの報復速度"); // EN: "How eager Rivals are"

    // ---- Settings: interface --------------------------------------------
    this.Text("Cyberbane-Settings-Whispers", "街の噂話"); // EN: "Whispers"
    this.Text("Cyberbane-Settings-WhisperCooldown", "噂話の間隔（秒）"); // EN: "Whisper cooldown (s)"
    this.Text("Cyberbane-Settings-Toasts", "メッセージを表示"); // EN: "Show messages"
    this.Text("Cyberbane-Settings-CarsOnFoot", "徒歩中にも車で到着"); // EN: "Cars arrive on foot too"
    this.Text("Cyberbane-Settings-CarsPerArrival", "1回の襲撃に来る車両数"); // EN: "Cars per arrival"
    this.Text("Cyberbane-Settings-CarsPerArrival-Desc", "1部隊または精鋭部隊が使える車の最大数。1台に乗り切れなければ複数台で順次到着し、各車は可能な限り多く乗せる。上限を超えた人数は徒歩で来る。"); // EN: "How many cars one crew or apex squad can arrive in. A group too big for one car comes in several, one after another, each picked to seat as many as it can; past this many, the rest walk in."

    // ---- Settings: compatibility ----------------------------------------
    this.Text("Cyberbane-Settings-TwrCompat", "They Will Rememberとの互換性"); // EN: "They Will Remember / Night City Remembers"
    this.Text("Cyberbane-Settings-VehicleArrivals", "車両で到着"); // EN: "Arrive by car"
    this.Text("Cyberbane-Settings-CarAmbushes", "ギャングの待ち伏せ"); // EN: "Gangs lie in wait"
    this.Text("Cyberbane-Settings-CarAmbushes-Desc", "報復するギャングが道沿いに車を停め、Vが走り過ぎると追いかけることがある。普段よく行く場所ほど発生しやすく、レイスは恨みの有無を問わずバッドランズの道路で行う。徒歩で遠方の依頼を追跡している場合は、現場の外で部隊が待ち伏せすることもある。雇った見張りがいれば警告する。"); // EN: "A gang sworn against you can park a car up the road and pull out as you drive past, more often where you're known to go; the Wraiths do it on Badlands roads whatever their grudge. On foot with a job tracked far away, a crew may wait for you near it instead, outside the job itself. A lookout you paid to keep watch warns you."
    this.Text("Cyberbane-Settings-LootDrops", "追手からの戦利品"); // EN: "Loot from the people sent after you"
    this.Text("Cyberbane-Settings-Bounties", "撃破報酬"); // EN: "Rewards for kills"
    this.Text("Cyberbane-Settings-Scouts", "本隊に先行する偵察"); // EN: "Scouts before crews"
    this.Text("Cyberbane-Settings-ShowCountdowns", "残り時間を表示"); // EN: "Show countdowns"
    this.Text("Cyberbane-Settings-HudLine", "HUDの追跡情報"); // EN: "Hunt line on the HUD"
    this.Text("Cyberbane-Settings-DistrictLine", "地区情報の表示"); // EN: "District line"
    this.Text("Cyberbane-Settings-DistrictLineSeconds", "地区情報の表示秒数"); // EN: "District line, seconds"
    this.Text("Cyberbane-Settings-ApexStrength", "精鋭部隊の強さ"); // EN: "Apex strength"
    this.Text("Cyberbane-Settings-RivalStrength", "ライバルの強さ"); // EN: "Rival strength"
    this.Text("Cyberbane-Settings-ApexTraits", "精鋭の特性"); // EN: "Apex traits"
    this.Text("Cyberbane-Settings-ApexBossBar", "ライバル・精鋭の体力バー"); // EN: "Health bar in fights"
    this.Text("Cyberbane-Settings-RivalGameBossBar", "ゲーム標準のボス体力バーを使う"); // EN: "Use the game's boss bar"
    this.Text("Cyberbane-Settings-ApexArrivalSound", "精鋭部隊の到着警報"); // EN: "Apex squad arrival horn"
    this.Text("Cyberbane-Settings-VendettaApexSquad", "一般部隊に精鋭が同行"); // EN: "Crews bring the apex squad"
    this.Text("Cyberbane-Settings-TurfWars", "縄張り抗争"); // EN: "Turf wars"
    this.Text("Cyberbane-Settings-TitlePerks", "称号の特殊効果"); // EN: "Title effects"
    this.Text("Cyberbane-Settings-TitlePerks-Desc", "現在名乗っている称号に特殊効果を持たせる。オフでは称号は名前だけになる。"); // EN: "Whether the title you go by does anything. Off makes every title just a name."
    this.Text("Cyberbane-Settings-TurfPatrols", "縄張りのパトロール（実験的）"); // EN: "Turf patrols (experimental)"
    this.Text("Cyberbane-Settings-TurfPatrols-Desc", "初期設定はオフ。支配者が変わった地区では、新勢力の構成員が縄張りを巡回する。混成の小部隊で、費用は軍資金から支払う。Vと抗争中で正体を見抜くと攻撃し、1人でも傷つければ全員が敵対。無事に巡回を終えると支配力が増す。"); // EN: "Off by default. In a district that has changed hands, a few of the new owners walk a beat round their corner while you are around: mixed people, paid out of their war chest. If you are at war with them and they recognise you they attack; hurt one and they all turn on you. A beat walked without trouble tightens their hold on the street."
    this.Text("Cyberbane-Settings-EnemyOfEnemy", "敵の敵は味方"); // EN: "Enemy of my enemy"
    this.Text("Cyberbane-Settings-EnemyOfEnemy-Desc", "敵対ギャングの構成員をVが殺した際、相手勢力がVへの態度をどれだけ改善するか。被害側ギャングが失う評価に対する割合。0では変化しない。最近Vに攻撃されたギャングは好意を示さない。"); // EN: "How much a gang warms to you when you kill its enemies, as a share of what the victims' gang loses. Zero means it never does. A gang you have hurt lately gives you nothing."
    this.Text("Cyberbane-Settings-UnseenDread", "目撃されない殺害の恐怖度"); // EN: "How frightening unseen work is"
    this.Text("Cyberbane-Settings-UnseenDread-Desc", "誰も目撃していない殺害が恐怖度に与える割合。0では目撃された行動のみ計上。"); // EN: "How much a killing nobody witnessed still adds to how frightening you are. Zero counts only what people saw."
    this.Text("Cyberbane-Settings-BrutalConduct", "近接での殺害は行状を悪化"); // EN: "Melee kills cost Conduct"
    this.Text("Cyberbane-Settings-BrutalConduct-Desc", "刃物、素手、テイクダウンによる殺害が行状（Conduct）に悪影響を与える。目撃された殺害のみ。"); // EN: "Whether killing with a blade, bare hands or a takedown counts against your Conduct. Witnessed kills only."
    this.Text("Cyberbane-Settings-HelplessConduct", "降伏した相手を撃つと品行が下がる"); // EN: "Shooting someone who gave up costs Conduct"
    this.Text("Cyberbane-Settings-HelplessConduct-Desc", "降伏した相手を殺害した際、あなたの「品行」評価が下がるかどうかを設定します。戦意を失った状態の相手に直接トドメを刺した場合のみカウントされ、再び攻撃してきた相手や既にダウンしていた相手、降伏前に与えた炎上・毒・感電による死亡は含まれません。いずれにせよ、相手のギャングやストリートには噂が広まります。"); // EN: "Whether killing somebody who gave up counts against your Conduct. Only your killing blow on somebody still out of the fight counts: never one who fought again or was already down, and never a burn, a poison or a shock you started before they gave up. Their gang and the street hear about it either way."
    this.Text("Cyberbane-Settings-EncounterGap", "遭遇までの間隔（分）"); // EN: "Minutes between encounters"
    this.Text("Cyberbane-Settings-MessageHold", "画面に表示する時間"); // EN: "How long messages stay on screen"
    this.Text("Cyberbane-Settings-WordTravel", "噂の伝達時間（ゲーム内分）"); // EN: "Word travels (in-game minutes)"
    this.Text("Cyberbane-Settings-WordTravel-Desc", "死体、倒したライバル、報酬、クルー交代などVの行動が現場で噂になるまでの時間。離れた場所には地区ごとに伝わり、戦闘中は情報が届かない。同じ出来事は伝播中に重複通知されない。0なら戦闘終了直後に伝わる。"); // EN: "How long news of what you did (a body, a dead Rival, a crew changing hands, a gang's answer to it) takes to get round where it happened, in in-game minutes. From further away it takes longer, a district at a time, and nothing reaches you in the middle of a fight. The same story is only told once while it gets around. 0 sends it as soon as the fight is over."
    this.Text("Cyberbane-Settings-InboxGap", "メッセージ間隔（秒）"); // EN: "Gap between messages (seconds)"
    this.Text("Cyberbane-Settings-InboxGap-Desc", "連続するメッセージの最低間隔。待機中の通知は順番に遅れて届く。0なら準備ができ次第すぐに表示。"); // EN: "The least time between two pieces of news arriving. Anything waiting arrives later, in order. 0 lets them through as soon as they are due."
    this.Text("Cyberbane-Settings-CyberpsychoRivals", "見逃したサイバーサイコが再登場"); // EN: "Spared cyberpsychos come back"
    this.Text("Cyberbane-Settings-VendettaSquads", "報復時の襲撃部隊"); // EN: "Vendetta hit squads"
    this.Text("Cyberbane-Settings-VendettaSquadSize", "報復部隊の人数"); // EN: "Vendetta squad size"

    // ---- Settings: debug ------------------------------------------------
    this.Text("Cyberbane-Settings-LogLevel", "ログの詳細度"); // EN: "Log level"
    this.Text("Cyberbane-Settings-FreezeReputation", "評判を凍結"); // EN: "Freeze reputation"
    this.Text("Cyberbane-Settings-ResetAll", "Cyberbaneの全データをリセット"); // EN: "Reset all Cyberbane data"
    this.Text("Cyberbane-Settings-SeparateSave", "このセーブは別のキャラクター"); // EN: "This save is another character"
    this.Text("Cyberbane-Settings-HudScale", "UIのサイズ"); // EN: "Interface size"

    // ---- Settings: what each dropdown can be set to ----------------------------------------------------
    this.Text("Cyberbane-Settings-Value-Preset-Subtle", "控えめ"); // EN: "Subtle"
    this.Text("Cyberbane-Settings-Value-Preset-Default", "標準"); // EN: "Default"
    this.Text("Cyberbane-Settings-Value-Preset-Dramatic", "ドラマチック"); // EN: "Dramatic"
    this.Text("Cyberbane-Settings-Value-Preset-Custom", "カスタム"); // EN: "Custom"
    this.Text("Cyberbane-Settings-Value-Preset-BloodFeud", "血の抗争"); // EN: "Blood feud"
    this.Text("Cyberbane-Settings-Value-Preset-TurfWar", "縄張り抗争"); // EN: "Turf war"
    this.Text("Cyberbane-Settings-Value-Preset-QuietLife", "静かな生活"); // EN: "Quiet life"
    this.Text("Cyberbane-Settings-Value-MessageDelivery-Phone", "電話"); // EN: "Phone"
    this.Text("Cyberbane-Settings-Value-MessageDelivery-Cards", "カード"); // EN: "Cards"
    this.Text("Cyberbane-Settings-Value-MessageDelivery-Notices", "通知"); // EN: "Notices"
    this.Text("Cyberbane-Settings-Value-MessageDelivery-Off", "オフ"); // EN: "Off"
    this.Text("Cyberbane-Settings-Value-MessageDelivery-CardsCrewPhone", "カード表示（クルーの相談は電話）"); // EN: "Cards, crew asks by phone"
    this.Text("Cyberbane-Settings-SecondRunsWars", "副官に抗争を任せる"); // EN: "Your second runs the wars"
    this.Text("Cyberbane-Settings-SecondRunsWars-Desc", "クルーの抗争中に数時間指示を出さずにいると、副官が独自に指示を出します（戦力が十分ならシマ襲撃、偵察、または防衛）。オフの場合、クルーはあなたの指示を待ち続けます。"); // EN: "When you give no order for a few hours in one of your crew's wars, your second-in-command sends one: their corners if the crew is strong enough, a scout, or a hold. Off, the crew waits for you."
    this.Text("Cyberbane-Settings-SkipTimeKey", "時間スキップ（キー）"); // EN: "Skip time (key)"
    this.Text("Cyberbane-Settings-SkipTimeKey-Desc", "日没後のライバルの拠点、ストリートイベント、クルーの抗争など、特定の時刻に発生する予定がある場合、Cyberbaneが時刻を知らせて時間スキップを提案します。このキーでスキップを実行できます（ハブの最初のページのボタンでも同様）。初期状態では未設定なので、他と被らないキーを割り当ててください。ゲーム標準で時間スキップ可能な場所でのみ機能します。"); // EN: "When something you came for happens at a set hour (a Rival home after dark, a street event, a fight in your crew's war), Cyberbane tells you when and offers to skip straight to it. This key does the skip; the button on the Hub's first page does the same. Not set at first: pick a key nothing else uses. It works only where the game itself lets you skip time."
    this.Text("Cyberbane-Settings-Value-MessageAmount-Everything", "すべて"); // EN: "Everything"
    this.Text("Cyberbane-Settings-Value-MessageAmount-LessChatter", "雑談を減らす"); // EN: "Less chatter"
    this.Text("Cyberbane-Settings-Value-MessageAmount-Rarely", "まれに"); // EN: "Rarely"
    this.Text("Cyberbane-Settings-Value-HudLine-Everything", "すべて"); // EN: "Everything"
    this.Text("Cyberbane-Settings-Value-HudLine-HuntsOnly", "追跡のみ"); // EN: "Hunts only"
    this.Text("Cyberbane-Settings-Value-HudLine-Off", "オフ"); // EN: "Off"
    this.Text("Cyberbane-Settings-Value-MarkerScope-Off", "オフ"); // EN: "Off"
    this.Text("Cyberbane-Settings-Value-MarkerScope-NamedOnly", "名前付きのみ"); // EN: "Named only"
    this.Text("Cyberbane-Settings-Value-MarkerScope-Everyone", "全員"); // EN: "Everyone"
    this.Text("Cyberbane-Settings-Value-HomeGround-Open", "通常"); // EN: "Open"
    this.Text("Cyberbane-Settings-Value-HomeGround-Quiet", "安全"); // EN: "Quiet"
    this.Text("Cyberbane-Settings-Value-HomeGround-QuietButVendetta", "報復を除き安全"); // EN: "Quiet except a vendetta"
    this.Text("Cyberbane-Settings-Value-CrewOnJobs-Never", "同行させない"); // EN: "Never"
    this.Text("Cyberbane-Settings-Value-CrewOnJobs-GigsAndSideJobs", "依頼とサイドジョブ"); // EN: "Gigs and side jobs"
    this.Text("Cyberbane-Settings-Value-CrewOnJobs-EverywhereButStory", "メインストーリー以外"); // EN: "Everywhere but the story"
    this.Text("Cyberbane-Settings-Value-DistrictLine-Always", "常時"); // EN: "Always"
    this.Text("Cyberbane-Settings-Value-DistrictLine-Briefly", "短時間"); // EN: "Briefly"
    this.Text("Cyberbane-Settings-Value-DistrictLine-Off", "オフ"); // EN: "Off"
    this.Text("Cyberbane-Settings-Value-GangViewAll-Earned", "プレイ結果を反映"); // EN: "Earned in play"
    this.Text("Cyberbane-Settings-Value-GangViewAll-Allied", "同盟"); // EN: "Allied"
    this.Text("Cyberbane-Settings-Value-GangViewAll-Friendly", "友好"); // EN: "Friendly"
    this.Text("Cyberbane-Settings-Value-GangViewAll-Neutral", "中立"); // EN: "Neutral"
    this.Text("Cyberbane-Settings-Value-GangViewAll-Hostile", "敵対"); // EN: "Hostile"
    this.Text("Cyberbane-Settings-Value-GangViewAll-Vendetta", "報復"); // EN: "Vendetta"
    this.Text("Cyberbane-Settings-Value-GangView-AllGangs", "全ギャング共通設定に従う"); // EN: "Same as All gangs"
    this.Text("Cyberbane-Settings-Value-GangView-Earned", "プレイ結果を反映"); // EN: "Earned in play"
    this.Text("Cyberbane-Settings-Value-GangView-Allied", "同盟"); // EN: "Allied"
    this.Text("Cyberbane-Settings-Value-GangView-Friendly", "友好"); // EN: "Friendly"
    this.Text("Cyberbane-Settings-Value-GangView-Neutral", "中立"); // EN: "Neutral"
    this.Text("Cyberbane-Settings-Value-GangView-Hostile", "敵対"); // EN: "Hostile"
    this.Text("Cyberbane-Settings-Value-GangView-Vendetta", "報復"); // EN: "Vendetta"
    this.Text("Cyberbane-Settings-Value-TwrCompat-Auto", "自動"); // EN: "Auto"
    this.Text("Cyberbane-Settings-Value-TwrCompat-On", "オン"); // EN: "On"
    this.Text("Cyberbane-Settings-Value-TwrCompat-Off", "オフ"); // EN: "Off"
    this.Text("Cyberbane-Settings-Value-LogLevel-Off", "オフ"); // EN: "Off"
    this.Text("Cyberbane-Settings-Value-LogLevel-Info", "情報"); // EN: "Info"
    this.Text("Cyberbane-Settings-Value-LogLevel-Verbose", "詳細"); // EN: "Verbose"
  }

  // ---- Home ground, a night at home, and slipping a gang's countdown. --------------------------------------
  protected func DefineHomeGround() -> Void {
    // A note when Cyberbane first learns one of V's homes. Notes start lower case: the game puts "Cyberbane: " in front.
    this.Text("Cyberbane-Home-Learned", "この建物を自宅周辺として登録した。ここにいる間、Cyberbaneの追手は手を出さない（襲撃の頻度：自宅周辺）。"); // EN: "this building counts as your home ground now. While you are in it, Cyberbane's people leave you be (Home ground, under How often they come)."
    this.Text("Cyberbane-Home-Marked", "ここを自宅として登録しました。Cyberbaneの追手は中に入ってきません。"); // EN: "this place is home now: nobody Cyberbane sends comes into it."
    this.Text("Cyberbane-Home-AlreadyHome", "ここはすでに自宅として登録されています。"); // EN: "this place is already one of your homes."
    this.Text("Cyberbane-Home-BookFull", "Cyberbaneが登録できる自宅の上限に達しています。先に別の場所を解除してください。"); // EN: "you have as many homes as Cyberbane can keep. Forget one first."
    this.Text("Cyberbane-Home-Forgotten", "ここの自宅登録を解除しました。"); // EN: "this place is not one of your homes any more."
    this.Text("Cyberbane-Home-NotAHome", "ここは自宅として登録されていません。"); // EN: "this is not one of your homes."
    // After a night in V's own bed. {0} is a number of in-game hours.
    this.Text("Cyberbane-Home-Rested", "自宅で一晩休んだ。今後{0}時間、新たな追手は来ない。"); // EN: "a night in your own bed. Nobody new comes looking for you for the next {0} hours."
    // Why nobody is on their way, on the Hub ("waiting:...").
    this.Text("Cyberbane-Held-HomeGround", "自宅周辺にいる"); // EN: "you are on home ground"
    // {0} is how much longer, in real time ("40m", "2h").
    this.Text("Cyberbane-Held-SleepPeace", "自宅で休息済み：あと約{0}は安全"); // EN: "you slept at home: quiet for about {0} more"
    // On the Standing page, a lane lined up but waiting out everybody's rest after another fight. {0} the lane ("A gang crew"),
  // {1} who, {2} how long.
  this.Text("Cyberbane-Hud-WaitingOutTheBreather", "{0}   {1}  休止時間中、{2}"); // EN: "{0}   {1}  waiting out the breather, {2}"
  // When a gang sends people, once a day at most. {0} is the district V is in.
    this.Text("Cyberbane-Slip-Hint", "敵は大まかな居場所しか知らない。外見を変えるかマスクを着けるか、到着前に{0}を離れれば、追跡を振り切れるかもしれない。"); // EN: "they only know roughly where you are. Change how you look, put a mask on or get out of {0} before they get here, and they may lose you."
    this.Text("Cyberbane-Slip-HintNoDistrict", "敵は大まかな居場所しか知らない。外見を変えるかマスクを着けるか、到着前に別の場所へ移動すれば、追跡を振り切れるかもしれない。"); // EN: "they only know roughly where you are. Change how you look, put a mask on or get somewhere else before they get here, and they may lose you."
    // They lost V before they set off. {0} is the gang.
    this.Text("Cyberbane-Slip-Lost", "{0}は以前の居場所に向かったが、Vはすでにいなかった。再び足取りをつかむまで時間がかかる。"); // EN: "{0} went where you were. You weren't. They'll be a while picking up your trail again."
    // On the Standing page, under Visible chrome, about what V is wearing. Each starts with a space: it follows another line.
    this.Text("Cyberbane-Standing-Masked", " マスク着用中：正体を見破れない。"); // EN: " Masked: gangs take longer to find you, and a crew on its way can lose you."
    // {0} is the gang.
    this.Text("Cyberbane-Standing-Colours", " {0}の服装を着用中：所属員に正体を見抜かれにくい。"); // EN: " In {0} gear: their people are slower to pick you out."
  }

  // ---- CyberbaneAPI ----------------------------------------------------------------------------------------
  protected func DefineCyberbaneAPI() -> Void {
    // {0} name
    this.Text("Cyberbane-CyberbaneAPI-PutYouDownTheyWillBe", "{0}に倒された。向こうはVを捜すだろう。"); // EN: "{0} put you down. They will be looking for you."
    // {0} name
    this.Text("Cyberbane-CyberbaneAPI-PutYouDownAgainTheyAre", "また{0}に倒された。向こうは手慣れてきている。"); // EN: "{0} put you down again. They are getting better at it."
  }

  // ---- SmasherEncounters -----------------------------------------------------------------------------------
  protected func DefineSmasherEncounters() -> Void {
    this.Text("Cyberbane-SmasherEncounters-AdamSmasherIsAfterYou", "アダム・スマッシャーがVを狙っている"); // EN: "Adam Smasher is after you"
  }

  // ---- CyberbaneRuntime ------------------------------------------------------------------------------------
  protected func DefineCyberbaneRuntime() -> Void {
    this.Text("Cyberbane-CyberbaneRuntime-ItHasNotBeenAskedYet", "このセッションではまだ照会していない"); // EN: "it has not been asked yet this session"
  }

  // ---- CyberbaneSystem -------------------------------------------------------------------------------------
  protected func DefineCyberbaneSystem() -> Void {
    this.Text("Cyberbane-CyberbaneSystem-ReputationWipedNightCityHasNever", "評判をリセットした。ナイトシティはVの名を知らない。"); // EN: "reputation wiped. Night City has never heard of you."
    this.Text("Cyberbane-CyberbaneSystem-ThisSaveHasItsOwnRecords", "このセーブ独自の記録を作成した。他のキャラクターの行動は引き継がれない。"); // EN: "this save has its own records now. Nothing another character did follows you here."
    // {0} dropped
    this.Text("Cyberbane-CyberbaneSystem-ThisSaveHasItsOwnRecords-2", "このセーブ独自の記録を作成した。他のキャラクターの死亡によって生まれたライバル{0}人を削除した。"); // EN: "this save has its own records now. {0} Rival(s) from another character's deaths are gone."
    // {0} removed
    this.Text("Cyberbane-CyberbaneSystem-ClearedRivals", "ライバル{0}人を削除した。"); // EN: "cleared {0} rivals."
    // {0} lastName
    this.Text("Cyberbane-CyberbaneSystem-Forgot", "{0}の記録を削除した。"); // EN: "forgot {0}."
    // {0} forgot
    this.Text("Cyberbane-CyberbaneSystem-ForgotRivals", "ライバル{0}人の記録を削除した。"); // EN: "forgot {0} rivals."
  }

  // ---- SafeAreas -------------------------------------------------------------------------------------------
  protected func DefineSafeAreas() -> Void {
    this.Text("Cyberbane-SafeAreas-WorldStillLoading", "ワールドをロード中"); // EN: "world still loading"
    this.Text("Cyberbane-SafeAreas-YouCannotDrawHere", "武器を抜けない場所"); // EN: "you cannot draw here"
    this.Text("Cyberbane-SafeAreas-YouAreOnAJob", "ジョブ進行中"); // EN: "you are on a job"
    this.Text("Cyberbane-SafeAreas-AJobIsRightHere", "すぐそばで依頼が進行中"); // EN: "there's a job going on right here"
    this.Text("Cyberbane-SafeAreas-ProtectedArea", "保護エリア"); // EN: "protected area"
    this.Text("Cyberbane-SafeAreas-SafeArea", "安全地帯"); // EN: "safe area"
    this.Text("Cyberbane-SafeAreas-NoGroundToStandOn", "足場なし"); // EN: "no ground to stand on"
    this.Text("Cyberbane-SafeAreas-TheGameRefusedTheSpawn", "ゲームが出現処理を拒否した"); // EN: "the game refused the spawn"
    this.Text("Cyberbane-SafeAreas-NoGangMemberOnFile", "ギャング構成員のデータなし"); // EN: "no gang member on file"
    this.Text("Cyberbane-SafeAreas-NowhereOutOfYourSight", "視界外の出現地点なし"); // EN: "nowhere out of your sight"
    this.Text("Cyberbane-SafeAreas-OnlyRightBesideYou", "すぐそばにしか出られない"); // EN: "nowhere but right beside you"
    this.Text("Cyberbane-SafeAreas-YouAreTalking", "会話中"); // EN: "you are in a conversation"
    this.Text("Cyberbane-SafeAreas-NoWayToYou", "到達経路なし"); // EN: "no way through to you"
    this.Text("Cyberbane-SafeAreas-YouAreInsideSomebodyElseS", "他勢力の縄張り内にいる"); // EN: "you are inside somebody else's turf"
    this.Text("Cyberbane-SafeAreas-TheStoryHasTheStage", "ストーリー進行中"); // EN: "the story has the stage"
    this.Text("Cyberbane-SafeAreas-YouAreSomewhereSafe", "安全な場所にいる"); // EN: "you are somewhere safe"
    this.Text("Cyberbane-SafeAreas-YouAreTalkingToSomeone", "会話中"); // EN: "you are talking to someone"
    this.Text("Cyberbane-SafeAreas-YouHaveAMomentToYourself", "手が空いている"); // EN: "you have a moment to yourself"
    this.Text("Cyberbane-SafeAreas-YouAreInSomebodySFight", "加勢した抗争の最中"); // EN: "you are in a fight you took a side in"
    this.Text("Cyberbane-SafeAreas-YouAreInAScene", "シーン進行中"); // EN: "you are in a scene"
    this.Text("Cyberbane-SafeAreas-YouAreOnSomebodyElseS", "他勢力の縄張りにいる"); // EN: "you are on somebody else's turf"
    this.Text("Cyberbane-SafeAreas-TheNCPDAreAfterYou", "NCPDに追われている"); // EN: "the NCPD are after you"
    this.Text("Cyberbane-SafeAreas-RestrictedArea", "立入禁止区域"); // EN: "restricted area"
    this.Text("Cyberbane-SafeAreas-DangerousArea", "危険区域"); // EN: "dangerous area"
    this.Text("Cyberbane-SafeAreas-OpenCity", "市街地"); // EN: "open city"
  }

  // ---- StealthState ----------------------------------------------------------------------------------------
  protected func DefineStealthState() -> Void {
    // {0} CBStoryLabel(sys.GetStoryHold)
    this.Text("Cyberbane-StealthState-HoldingOffNobodyWalksInOn", "保留中：{0}。ストーリーには介入しない。"); // EN: "Holding off: {0}. Nobody walks in on the story."
    this.Text("Cyberbane-StealthState-SomebodyElseSTerritory", "他勢力の縄張り"); // EN: "somebody else's territory"
    // {0} zone
    this.Text("Cyberbane-StealthState-HoldingOffTheGameCallsThis", "保留中：ゲーム上の区分は{0}。この場所では襲撃されない。"); // EN: "Holding off: the game calls this a {0}. Nobody walks in on you there."
    this.Text("Cyberbane-StealthState-HoldingOffWhileYouAreWorking", "隠密行動中のため保留。ステルスで進行中のジョブには介入しない。"); // EN: "Holding off while you are working quietly. They will not walk in on a stealth job."
    this.Text("Cyberbane-StealthState-HoldingOffQuietJob", "保留中：隠密ジョブ"); // EN: "holding off, quiet job"
    this.Text("Cyberbane-StealthState-WaitingTheirTurn", "順番待ち"); // EN: "waiting their turn"
    this.Text("Cyberbane-StealthState-HoldingOffYouAreBusy", "保留中：別の行動中"); // EN: "holding off, you are busy"
    this.Text("Cyberbane-StealthState-CannotReachYouHere", "この場所には到達できない"); // EN: "cannot reach you here"
    this.Text("Cyberbane-StealthState-HoldingWorldIsLoading", "保留中：ワールドをロード中"); // EN: "holding, world is loading"
    this.Text("Cyberbane-StealthState-HoldingOffStory", "保留中：ストーリー"); // EN: "holding off, story"
  }

  // ---- StoryHold -------------------------------------------------------------------------------------------
  protected func DefineStoryHold() -> Void {
    this.Text("Cyberbane-StoryHold-ASceneIsPlaying", "シーンが進行中"); // EN: "a scene is playing"
    this.Text("Cyberbane-StoryHold-TheStoryIsDirectingWhatYou", "ストーリーによる行動制限中"); // EN: "the story is directing what you can do"
    this.Text("Cyberbane-StoryHold-SomebodyFromTheStoryIsWith", "ストーリー上の人物が同行中"); // EN: "somebody from the story is with you"
    this.Text("Cyberbane-StoryHold-YouAreNotYourselfRightNow", "現在V以外を操作中"); // EN: "you are not yourself right now"
    this.Text("Cyberbane-StoryHold-WhoeverWasAfterYouLostYou", "追手は移動中にVを見失った。まだ以前の居場所を捜している。"); // EN: "Whoever was after you lost you on the ride. They're still looking where you were."
  }

  // ---- WorldState ------------------------------------------------------------------------------------------
  protected func DefineWorldState() -> Void {
    this.Text("Cyberbane-WorldState-TheWorldIsStillLoading", "ワールドをロード中。"); // EN: "The world is still loading."
    this.Text("Cyberbane-WorldState-YouReDown", "ダウン中。"); // EN: "You're down."
    this.Text("Cyberbane-WorldState-TheGameIsPaused", "ゲームを一時停止中。"); // EN: "The game is paused."
    this.Text("Cyberbane-WorldState-YouReInPhotoMode", "フォトモード中。"); // EN: "You're in photo mode."
    this.Text("Cyberbane-WorldState-AMenuIsOpen", "メニュー表示中。"); // EN: "A menu is open."
    this.Text("Cyberbane-WorldState-YouReBusyWithSomethingSitting", "別の動作中（着席、拘束、端末操作など）。"); // EN: "You're busy with something (sitting, a grab, a machine)."
    this.Text("Cyberbane-WorldState-YouReInTheMiddleOf", "シーン進行中。"); // EN: "You're in the middle of a scene."
    this.Text("Cyberbane-WorldState-YouReInALift", "エレベーター内です。"); // EN: "You're in a lift."
  }

  // ---- Districts -------------------------------------------------------------------------------------------
  protected func DefineDistricts() -> Void {
    this.Text("Cyberbane-Districts-WatsonTalksFastAndForgetsFast", "ワトソンでは噂がすぐ広まり、すぐ忘れられる。"); // EN: "Watson talks fast and forgets fast."
    this.Text("Cyberbane-Districts-WestbrookScaresEasilyAndKeepsIt", "ウエストブルックの連中は臆病で、何を見ても口をつぐむ。"); // EN: "Westbrook scares easily and keeps it to itself."
    this.Text("Cyberbane-Districts-CityCenterSeesNothingAndSays", "シティ・センターでは誰も何も見ず、何も語らない。"); // EN: "City Center sees nothing and says less."
    this.Text("Cyberbane-Districts-HeywoodRemembersEveryNameAndTells", "ヘイウッドでは名前を忘れない。噂はヴァレンティーノズに届く。"); // EN: "Heywood remembers every name, and tells the Valentinos."
    this.Text("Cyberbane-Districts-SantoDomingoHasSeenWorseAnd", "サントドミンゴの住民は修羅場慣れしている。身内は身内で守る。"); // EN: "Santo Domingo has seen worse, and looks after its own."
    this.Text("Cyberbane-Districts-PacificaHasSeenEverything", "パシフィカの住人は何もかも見てきた。"); // EN: "Pacifica has seen everything."
    this.Text("Cyberbane-Districts-DogtownIsAWarZoneAnd", "ドッグタウンは戦場だ。バーゲストにはすべて筒抜けになる。"); // EN: "Dogtown is a war zone, and Barghest hears everything."
    this.Text("Cyberbane-Districts-OutInTheBadlandsWordTravels", "バッドランズでは噂の伝わりは遅いが、一度広まれば消えない。"); // EN: "Out in the Badlands word travels slowly and is never lost."
  }

  // ---- GangCodes -------------------------------------------------------------------------------------------
  protected func DefineGangCodes() -> Void {
    // {0} respect
    this.Text("Cyberbane-GangCodes-TheirCodeTheyRespect", "掟：重んじるものは{0}。"); // EN: "Their code: they respect {0}."
    // {0} CBCodeNeverShort(f)
    this.Text("Cyberbane-GangCodes-NeverForgive", "決して許さないもの：{0}。 "); // EN: "Never forgive {0}. "
    // {0} CBCodeFightShort(f)
    this.Text("Cyberbane-GangCodes-Fight", "戦い方：{0}。 "); // EN: "Fight {0}. "
    // {0} CBCodePeaceShort(f) A gang whose grudge keeps to some districts, on its Hub page once V has killed one of
    // theirs (the Wraiths).
    this.Text("Cyberbane-Whereabouts-OutPast", "{0}のさらに先"); // EN: "out past {0}"
    // V's line when an add-on's priced answer costs more than V has (CyberbaneAPI.AskPriced). Why nobody of Cyberbane's
    // is coming: a Much Better Contracts contract is running and V is fighting.
    this.Text("Cyberbane-Compat-AContractSFight", "契約の戦闘が進行中"); // EN: "a contract's fight is on"
    this.Text("Cyberbane-Api-CannotPay", "今は持ち合わせがない。"); // EN: "Don't have that on me."
    this.Text("Cyberbane-Faction-NounGang", "ギャング"); // EN: "gang"
    this.Text("Cyberbane-Faction-NounClan", "クラン"); // EN: "clan"
    this.Text("Cyberbane-Faction-NounRaffen", "ラフェン"); // EN: "raffen"
    this.Text("Cyberbane-Faction-NounCorporation", "企業"); // EN: "corporation"
    this.Text("Cyberbane-Faction-NounLaw", "法執行機関"); // EN: "law"
    this.Text("Cyberbane-Faction-NounArmy", "軍"); // EN: "army"
    this.Text("Cyberbane-Faction-CardClan", "クラン"); // EN: "Clan"
    this.Text("Cyberbane-Faction-CardRaffen", "ラフェン"); // EN: "Raffen"
    this.Text("Cyberbane-GangCodes-OnlyTheDesert", "砂漠、または市街地と砂漠の境界でのみ襲撃してくる。"); // EN: "They only come for you out in the desert, or where the city meets it."
    this.Text("Cyberbane-GangCodes-Peace", "和平：{0}。"); // EN: "Peace: {0}."
    this.Text("Cyberbane-GangCodes-HonourFamilyAndAFairFight", "名誉、家族、公平な勝負、そして何より慈悲"); // EN: "honour, family and a fair fight, and mercy most of all"
    this.Text("Cyberbane-GangCodes-BusinessAndFace", "商売とメンツ"); // EN: "business and face"
    this.Text("Cyberbane-GangCodes-ChromeTheMoreOnShowThe", "クローム。見せびらかすほどいい"); // EN: "chrome, the more on show the better"
    this.Text("Cyberbane-GangCodes-TheNeighbourhoodAndItsPeople", "地元とそこに住む人々"); // EN: "the neighbourhood and its people"
    this.Text("Cyberbane-GangCodes-StrengthFistsOverGuns", "力。銃より拳"); // EN: "strength: fists over guns"
    this.Text("Cyberbane-GangCodes-Information", "情報"); // EN: "information"
    this.Text("Cyberbane-GangCodes-LookingAfterTheirOwn", "仲間を守ること"); // EN: "looking after their own"
    this.Text("Cyberbane-GangCodes-NothingAndNobodyMissesThem", "何もなし。いなくなっても誰も惜しまない"); // EN: "nothing, and nobody misses them"
    this.Text("Cyberbane-GangCodes-TheRoad", "道路"); // EN: "the road"
    this.Text("Cyberbane-GangCodes-FamilyAFavourRepaidAHarm", "家族。恩には報い、害は忘れない"); // EN: "family: a favour repaid, a harm remembered"
    this.Text("Cyberbane-GangCodes-Discipline", "規律"); // EN: "discipline"
    this.Text("Cyberbane-GangCodes-AGoodHaulAndAChance", "うまい収穫と無事に立ち去れる機会"); // EN: "a good haul, and a chance to walk away"
    this.Text("Cyberbane-GangCodes-AShotSurrenderDouble", "降伏した仲間への発砲（影響2倍）"); // EN: "a shot surrender (double)"
    this.Text("Cyberbane-GangCodes-AnInsult", "侮辱"); // EN: "an insult"
    this.Text("Cyberbane-GangCodes-HiddenChrome", "隠されたクローム"); // EN: "hidden chrome"
    this.Text("Cyberbane-GangCodes-HurtingSantoDomingoSPeople", "サントドミンゴの住民を傷つけること"); // EN: "hurting Santo Domingo's people"
    this.Text("Cyberbane-GangCodes-ACowardWithAGun", "銃を持った臆病者"); // EN: "a coward with a gun"
    this.Text("Cyberbane-GangCodes-AnyoneTheyCanTTrace", "追跡できない相手"); // EN: "anyone they can't trace"
    this.Text("Cyberbane-GangCodes-HurtingJigJigStreetSPeople", "ジグジグ・ストリートの人々を傷つけること"); // EN: "hurting Jig-Jig Street's people"
    this.Text("Cyberbane-GangCodes-MuchTheyRunAndNeverCome", "特になし。逃亡し、ライバルとして戻ることもない"); // EN: "much: they run, and never come back as Rivals"
    this.Text("Cyberbane-GangCodes-AnyoneOnTheirRoad", "自分たちの道路にいる者"); // EN: "anyone on their road"
    this.Text("Cyberbane-GangCodes-HarmToFamilyTwiceAsLong", "家族への危害（記憶する期間2倍）"); // EN: "harm to family, twice as long"
    this.Text("Cyberbane-GangCodes-AnythingButOnlyInDogtown", "あらゆる危害。ただしドッグタウン内のみ"); // EN: "anything, but only in Dogtown"
    this.Text("Cyberbane-GangCodes-AShotSurrenderButOnlyIn", "降伏者への発砲。ただしドッグタウン内のみ"); // EN: "a shot surrender, but only in Dogtown"
    this.Text("Cyberbane-GangCodes-TogetherAndKinTakeAFallen", "仲間と共闘し、倒れたライバルの後を親族が継ぐ"); // EN: "together, and kin take a fallen Rival's place"
    this.Text("Cyberbane-GangCodes-FastAndTheyDRatherPay", "素早く戦い、負けるくらいなら金を払う"); // EN: "fast, and they'd rather pay than lose"
    this.Text("Cyberbane-GangCodes-ForYourChrome", "相手のクロームを狙う"); // EN: "for your chrome"
    this.Text("Cyberbane-GangCodes-LikeSoldiers", "兵士のように戦う"); // EN: "like soldiers"
    this.Text("Cyberbane-GangCodes-JuicedAndBarelyAfraid", "薬で強化し、ほとんど恐れを知らない"); // EN: "juiced, and barely afraid"
    this.Text("Cyberbane-GangCodes-ThroughTheNetFewInPerson", "ネット経由が中心で、直接出向く者は少ない"); // EN: "through the Net, few in person"
    this.Text("Cyberbane-GangCodes-InSmallCrewsNeverTheirBest", "小規模な部隊で戦い、精鋭は派遣しない"); // EN: "in small crews, never their best"
    this.Text("Cyberbane-GangCodes-WhenYouReHurtTheyBreak", "傷ついた相手を襲い、無傷なら逃げる"); // EN: "when you're hurt; they break when you're not"
    this.Text("Cyberbane-GangCodes-OnTheRoad", "道路で戦う"); // EN: "on the road"
    this.Text("Cyberbane-GangCodes-AsOneFamily", "一つの家族として戦う"); // EN: "as one family"
    this.Text("Cyberbane-GangCodes-InNumbersNeverBreakingOrSurrendering", "数で攻め、逃げも降伏もしない"); // EN: "in numbers, never breaking or surrendering"
    this.Text("Cyberbane-GangCodes-InTheRuinsTheyKnowAnd", "熟知した廃墟で戦い、形勢が悪くなると逃げる"); // EN: "in the ruins they know, and break when it turns"
    this.Text("Cyberbane-GangCodes-SpareTheirsItCountsMoreThan", "仲間を見逃すこと。エディーより価値がある"); // EN: "spare theirs, it counts more than eddies"
    this.Text("Cyberbane-GangCodes-PayTheyReCheapest", "金を払う。最も安く済む"); // EN: "pay, they're cheapest"
    this.Text("Cyberbane-GangCodes-Pay", "金を払う"); // EN: "pay"
    this.Text("Cyberbane-GangCodes-PayAndLeaveTheirNeighbourhoodAlone", "金を払い、地元に手を出さない"); // EN: "pay, and leave their neighbourhood alone"
    this.Text("Cyberbane-GangCodes-LeaveTheirPeopleAloneSpareThe", "仲間に手を出さず、降伏者を見逃す"); // EN: "leave their people alone, spare the ones who give up"
    this.Text("Cyberbane-GangCodes-CheapAndNobodyElseMinds", "安く済み、他の勢力も気にしない"); // EN: "cheap, and nobody else minds"
    this.Text("Cyberbane-GangCodes-PayAndStayOffTheirRoad", "金を払い、道路に近づかない"); // EN: "pay, and stay off their road"
    this.Text("Cyberbane-GangCodes-SpareTheFamily", "家族を見逃す"); // EN: "spare the family"
    this.Text("Cyberbane-GangCodes-PayALotOrStayOut", "大金を払うか、ドッグタウンに入らない"); // EN: "pay a lot, or stay out of Dogtown"
    this.Text("Cyberbane-GangCodes-CheapAndSpareTheOnesWho", "安く済む。降伏者を見逃す"); // EN: "cheap, and spare the ones who give up"
  }

  // ---- Titles ----------------------------------------------------------------------------------------------
  protected func DefineTitles() -> Void {
    this.Text("Cyberbane-Titles-Cyberbane", "Cyberbane"); // EN: "Cyberbane"
    this.Text("Cyberbane-Titles-LivingLegend", "生ける伝説"); // EN: "Living Legend"
    this.Text("Cyberbane-Titles-AFactionSNightmare", "ギャングの悪夢"); // EN: "A Faction's Nightmare"
    this.Text("Cyberbane-Titles-FriendOfAFaction", "ギャングの友"); // EN: "Friend of a Faction"
    this.Text("Cyberbane-Titles-ButcherOfTheDistrict", "地区の虐殺者"); // EN: "Butcher of the District"
    this.Text("Cyberbane-Titles-GhostOfTheDistrict", "地区の亡霊"); // EN: "Ghost of the District"
    this.Text("Cyberbane-Titles-RivalBreaker", "ライバル潰し"); // EN: "Rival-Breaker"
    this.Text("Cyberbane-Titles-TheDistrictSProblem", "地区の厄介者"); // EN: "The District's Problem"
    this.Text("Cyberbane-Titles-ChromeSaint", "クロームの聖者"); // EN: "Chrome Saint"
    this.Text("Cyberbane-Titles-GlitchInTheSystem", "システムの異常分子"); // EN: "Glitch in the System"
    this.Text("Cyberbane-Titles-FistOfNightCity", "ナイトシティの拳"); // EN: "Fist of Night City"
    this.Text("Cyberbane-Titles-PsychoWhisperer", "サイバーサイコを鎮める者"); // EN: "Psycho Whisperer"
    this.Text("Cyberbane-Titles-PsychoHunter", "サイバーサイコハンター"); // EN: "Psycho Hunter"
    this.Text("Cyberbane-Titles-Untouchable", "不可侵"); // EN: "Untouchable"
    this.Text("Cyberbane-Titles-RedTide", "赤い潮流"); // EN: "Red Tide"
    this.Text("Cyberbane-Titles-MaxTacSProblem", "マックスタックの厄介者"); // EN: "MaxTac's Problem"
    this.Text("Cyberbane-Titles-TheMerciful", "慈悲深き者"); // EN: "The Merciful"
    this.Text("Cyberbane-Titles-KonpekiGhost", "紺碧の亡霊"); // EN: "Konpeki Ghost"
    this.Text("Cyberbane-Titles-FearedLandlord", "恐れられる領主"); // EN: "Feared Landlord"
    this.Text("Cyberbane-Titles-TheMercFromTheDistrict", "地区出身の傭兵"); // EN: "The Merc from the District"
    this.Text("Cyberbane-Titles-NumberOne", "ナンバーワン"); // EN: "Number One"
    this.Text("Cyberbane-Titles-Warlord", "戦争王"); // EN: "Warlord"
    this.Text("Cyberbane-Titles-OpenSeasonSurvivor", "オープンシーズンの生存者"); // EN: "Open Season Survivor"
    this.Text("Cyberbane-Titles-PartyCrasher", "招かれざる客"); // EN: "Party Crasher"
    this.Text("Cyberbane-Titles-TrophyHunter", "トロフィーハンター"); // EN: "Trophy Hunter"
    this.Text("Cyberbane-Titles-Made", "一人前のギャング"); // EN: "Made"
    this.Text("Cyberbane-Titles-RewardsForKillsPay25More", "撃破報酬が25％増加し、周囲からの恐怖度が10％増す。"); // EN: "Rewards for kills pay 25% more, and people read you as 10% more frightening."
    this.Text("Cyberbane-Titles-PerkWarlord", "ギャング抗争でのクルーの戦力が10%増加し、敵を倒したときに減る相手の縄張り支配率が10%増加する。"); // EN: "Your crew counts for 10% more in a gang war, and your kills hurt a gang's hold on its streets 10% more."
    this.Text("Cyberbane-Titles-PerkSeasonSurvivor", "追っ手が15%早く手を引き、敵は10%降伏しやすくなる。"); // EN: "Hunters give up on you 15% sooner, and enemies are 10% more likely to break."
    this.Text("Cyberbane-Titles-PerkPartyCrasher", "敵を倒したときに減る相手の縄張り支配率が15%増加し、ギャング部隊の戦利品が10%増える。"); // EN: "Your kills hurt a gang's hold on its streets 15% more, and crews leave 10% more loot."
    this.Text("Cyberbane-Titles-PerkTrophyHunter", "ライバルの賞金が25%増え、ストリートでの名声が10%早く上がる。"); // EN: "Bounties on Rivals pay 25% more, and your name grows 10% faster."
    this.Text("Cyberbane-Titles-PerkMade", "相手がVに抱く恐怖が10%増し、ギャングへの手打ち金が15%安くなる。"); // EN: "People read you as 10% more frightening, and paying a gang off costs 15% less."
    this.Text("Cyberbane-Titles-EnemiesAre25MoreLikelyTo", "敵の戦意喪失率が25％、恐怖度が15％増す。撃破報酬が25％増加し、敵部隊の派遣人数が1人増える。"); // EN: "Enemies are 25% more likely to break and people read you as 15% more frightening. Rewards for kills pay 25% more. Crews send one extra."
    this.Text("Cyberbane-Titles-YouEarnAnExtra10On", "依頼報酬が10％増加、店の価格が5％低下。Vに気づく人物が10％増す。"); // EN: "You earn an extra 10% on every job and vendors charge 5% less. 10% more people recognise you."
    this.Text("Cyberbane-Titles-EnemiesAre20MoreLikelyTo", "敵の戦意喪失率が20％増す。ギャングへの手切れ金は25％増額。"); // EN: "Enemies are 20% more likely to break. Paying a gang off costs 25% more."
    this.Text("Cyberbane-Titles-PayingAGangOffCosts30", "ギャングへの手切れ金が30％減り、その勢力を殺した際の評判低下が25％軽減される。"); // EN: "Paying a gang off costs 30% less, and each kill costs you 25% less standing with that gang."
    this.Text("Cyberbane-Titles-PerkRivalBreaker", "ライバルの賞金が50%増え、敵は10%降伏しやすくなる。"); // EN: "Bounties on Rivals pay 50% more, and enemies are 10% more likely to break."
    this.Text("Cyberbane-Titles-PerkMaxTacProblem", "精鋭部隊の賞金が50%増え、ギャング部隊、ライバル、精鋭部隊の戦利品が15%増える。"); // EN: "Bounties on apex squads pay 50% more, and crews, Rivals and apex squads leave 15% more loot."
    this.Text("Cyberbane-Titles-YourKillsHurtAGangS", "ギャングの縄張り支配力に与える殺害の影響が30％増す。殺害による評判低下も25％増す。"); // EN: "Your kills hurt a gang's hold on its streets 30% more. Each kill costs you 25% more standing."
    this.Text("Cyberbane-Titles-HuntersFindYou20LessEasily", "追跡者に発見される確率が20％下がり、Vを認識する人物が10％減る。"); // EN: "Hunters find you 20% less easily, and 10% fewer people recognise you."
    this.Text("Cyberbane-Titles-VendorsCharge6LessToKeep", "店の価格が6％下がり、Vを認識する人物が5％増す。"); // EN: "Vendors charge 6% less to keep you happy. 5% more people recognise you."
    this.Text("Cyberbane-Titles-PeopleReadYouAs15More", "恐怖度が15％、敵の戦意喪失率が10％増す。"); // EN: "People read you as 15% more frightening, and enemies are 10% more likely to break."
    this.Text("Cyberbane-Titles-HuntersGiveUpOnYou25", "追跡者が25％早く追跡を諦める。"); // EN: "Hunters give up on you 25% sooner."
    this.Text("Cyberbane-Titles-EnemiesAre15MoreLikelyTo-2", "敵の戦意喪失率が15％、殺害による名声の獲得が10％増す。"); // EN: "Enemies are 15% more likely to break, and kills earn you 10% more Renown."
    this.Text("Cyberbane-Titles-SparingPeopleEarns50MoreGoodwill", "敵を見逃した際、所属ギャングからの好感度が50％増す。"); // EN: "Sparing people earns 50% more goodwill with their gang."
    this.Text("Cyberbane-Titles-RewardsForKillsPay20More", "撃破報酬が20％増加する。"); // EN: "Rewards for kills pay 20% more."
    this.Text("Cyberbane-Titles-HuntersFindYou15LessEasily", "追跡者に発見される確率が15％下がり、追跡を15％早く諦める。"); // EN: "Hunters find you 15% less easily and give up on you 15% sooner."
    this.Text("Cyberbane-Titles-EnemiesAre20MoreLikelyTo-2", "敵の戦意喪失率が20％、Vを認識する人物が10％増す。"); // EN: "Enemies are 20% more likely to break. 10% more people recognise you."
    this.Text("Cyberbane-Titles-SparingPeopleEarnsTwiceTheGoodwill", "助命による好感度が2倍になり、ギャングの手切れ金は20％減る。恐怖度が25％低下する。"); // EN: "Sparing people earns twice the goodwill and paying a gang off costs 20% less. People find you 25% less frightening."
    this.Text("Cyberbane-Titles-HuntersFindYou25LessEasily", "追跡者に発見される確率が25％低下し、Vを認識する人物が15％減る。殺害による名声は10％減る。"); // EN: "Hunters find you 25% less easily and 15% fewer people recognise you. Kills earn you 10% less Renown."
    this.Text("Cyberbane-Titles-TributePays50More", "上納金が50％増額される。"); // EN: "Tribute pays 50% more."
    this.Text("Cyberbane-Titles-YouEarnAnExtra5On", "依頼報酬が5％増加し、店の価格が2％下がる。"); // EN: "You earn an extra 5% on every job and vendors charge 2% less."
  }

  // ---- Traits ----------------------------------------------------------------------------------------------
  protected func DefineTraits() -> Void {
    this.Text("Cyberbane-Traits-Tough", "タフ"); // EN: "Tough"
    this.Text("Cyberbane-Traits-Armored", "重装甲"); // EN: "Armored"
    this.Text("Cyberbane-Traits-Deadeye", "凄腕の射手"); // EN: "Deadeye"
    this.Text("Cyberbane-Traits-Quick", "俊敏"); // EN: "Quick"
    this.Text("Cyberbane-Traits-PackLeader", "群れの長"); // EN: "Pack Leader"
    this.Text("Cyberbane-Traits-GrudgeBearer", "執念深い"); // EN: "Grudge-Bearer"
    this.Text("Cyberbane-Traits-HardToScare", "恐怖知らず"); // EN: "Hard to Scare"
    this.Text("Cyberbane-Traits-ChromedOut", "クロームまみれ"); // EN: "Chromed-Out"
    this.Text("Cyberbane-Traits-Scarred", "傷だらけ"); // EN: "Scarred"
    this.Text("Cyberbane-Traits-Confident", "自信家"); // EN: "Confident"
    this.Text("Cyberbane-Traits-Humiliated", "屈辱"); // EN: "Humiliated"
    this.Text("Cyberbane-Traits-Shaken", "動揺"); // EN: "Shaken"
    this.Text("Cyberbane-Traits-OldWound", "古傷"); // EN: "Old Wound"
    this.Text("Cyberbane-Traits-Reckless", "無謀"); // EN: "Reckless"
    this.Text("Cyberbane-Traits-Cyberpsycho", "サイバーサイコ"); // EN: "Cyberpsycho"
  }

  // ---- GigBonus --------------------------------------------------------------------------------------------
  protected func DefineGigBonus() -> Void {
    // {0} bonus
    this.Text("Cyberbane-GigBonus-ThrewAnExtraEbOnThat", "今回の報酬に{0}エディー上乗せした。あんたの名前にはもう値打ちがある。"); // EN: "Threw an extra {0} eddies on that one. Your name is worth something now."
    // {0} eddies
    this.Text("Cyberbane-GigBonus-Extra2", "ボーナスで{0}エディー上乗せしてある。お前の名前が付く仕事にはクライアントも気前がいいんでな。"); // EN: "There's an extra {0} eddies in there. Clients pay more when your name's on the job."
    this.Text("Cyberbane-GigBonus-Extra3", "評判の分として{0}エディー追加だ。調子に乗るなよ。"); // EN: "{0} eddies on top, for the reputation. Don't let it go to your head."
    this.Text("Cyberbane-GigBonus-Extra4", "クライアントが大満足でね。{0}エディー弾んでくれたよ。噂が広まれば、金も回ってくるってことさ。"); // EN: "Client was happy. Happy enough to add {0} eddies. Word gets around, and so does money."
  }

  // ---- Peace -----------------------------------------------------------------------------------------------
  protected func DefinePeace() -> Void {
    this.Text("Cyberbane-Peace-NightCityRemembers", "Night City Remembers"); // EN: "Night City Remembers"
    this.Text("Cyberbane-Peace-TheyWillRemember", "They Will Remember"); // EN: "They Will Remember"
    this.Text("Cyberbane-Peace-NCR", "NCR"); // EN: "NCR"
    this.Text("Cyberbane-Peace-TWR", "TWR"); // EN: "TWR"
    this.Text("Cyberbane-Peace-ItsAttitudeClassIsNotIn", "このビルドには勢力態度のクラスが存在しない"); // EN: "its attitude class is not in this build"
    this.Text("Cyberbane-Peace-Nothing", "なし"); // EN: "nothing"
    // {0} (StrLen(seen) > 0 ? "; ": ""), {1} NameToString(name), {2} CBReflectParamNames(paramList), {3} retName
    this.Text("Cyberbane-Peace-TakesAndAnswers", "{0}{1}は{2}を受け取り、{3}を返す"); // EN: "{0}{1} takes {2} and answers {3}"
    // {0} seen
    this.Text("Cyberbane-Peace-ItsFunctionsAreNotTheShape", "関数の形式がCyberbaneの要求（勢力番号1つを受け取り真偽値を返す）と異なる（{0}）"); // EN: "its functions are not the shape Cyberbane asks, one gang's number in and yes or no out ({0})"
    this.Text("Cyberbane-Peace-ItHasNoneOfTheFunctions", "Cyberbaneが対応する関数（IsFactionHostileByIndex）が存在しない"); // EN: "it has none of the functions Cyberbane knows to ask (IsFactionHostileByIndex)"
    this.Text("Cyberbane-Peace-ItsAttitudeSystemIsNotRunning", "勢力態度システムが動作していない"); // EN: "its attitude system is not running"
    this.Text("Cyberbane-Peace-ItWouldNotTakeTheQuestion", "照会を受け付けなかった"); // EN: "it would not take the question"
    // {0} cost
    this.Text("Cyberbane-Peace-ThereSHardlyAnyOfUs", "もう仲間はほとんど残っちゃいない。死者を弔うために{0}エディー払え。それで終わりだ。"); // EN: "There's hardly any of us left. {0} eddies to bury our dead, and it's over."
    // {0} cost
    this.Text("Cyberbane-Peace-YouMadeYourPointEbAnd", "言いたいことはわかった。{0}エディーで、うちの者は二度とお前に近づかない。"); // EN: "You made your point. {0} eddies and nobody of ours comes near you again."
    // {0} cost
    this.Text("Cyberbane-Peace-WeReDoneFightingYouEb", "もうお前と戦う気はない。{0}エディーで水に流す。"); // EN: "We're done fighting you. {0} eddies and we let it go."
    // {0} cost
    this.Text("Cyberbane-Peace-OrPayEbAndItStops", "それか{0}エディー払え。終わりにしてやる。"); // EN: "Or pay {0} eddies and it stops."
    // {0} cost
    this.Text("Cyberbane-Peace-EbAndWeCallItOff", "{0}エディーで手を引く。選ぶのはお前だ。"); // EN: "{0} eddies and we call it off. Your choice."
    // {0} cost
    this.Text("Cyberbane-Peace-UnlessEbReachesUsFirst", "先に{0}エディーが届けば別だがな。"); // EN: "Unless {0} eddies reaches us first."
    // {0} cost
    this.Text("Cyberbane-Peace-YouAreStillWalkingAroundEb", "まだ歩き回ってるようだな。{0}エディー払えば、そのまま歩かせてやる。"); // EN: "You're still walking around. {0} eddies and we let you keep doing it."
    // {0} cost
    this.Text("Cyberbane-Peace-OurPriceHasNotChangedEb", "値段は変わっていない。{0}エディーで全員を引き上げさせる。"); // EN: "Our price hasn't changed. {0} eddies and we call every one of ours off you."
    // {0} cost
    this.Text("Cyberbane-Peace-EbThatIsWhatItCosts", "{0}エディー。それが厄介者でなくなるための代金だ。"); // EN: "{0} eddies. That's what it costs to stop being our problem."
    // {0} cost
    this.Text("Cyberbane-Peace-WeHaveNotForgottenYouEb", "お前のことは忘れてない。{0}エディー払えば忘れてやる。"); // EN: "We haven't forgotten you. {0} eddies and we will."
    // {0} cost
    this.Text("Cyberbane-Peace-EbSettlesWhatIsBetweenUs", "{0}エディーで手打ちだ。考えておけ。"); // EN: "{0} eddies settles what's between us. Think it over."
    // {0} cost
    this.Text("Cyberbane-Peace-YouCanKeepLookingOverYour", "一生背後を気にして過ごすか、{0}エディー払うかだ。"); // EN: "You can keep looking over your shoulder, or you can pay {0} eddies."
    // {0} cost
    this.Text("Cyberbane-Peace-EbAndWeForgetAboutYou", "{0}エディーでお前のことは忘れる。用意できたら戻ってこい。"); // EN: "{0} eddies and we forget about you. Come back when you have it."
    this.Text("Cyberbane-Peace-Vendetta", "報復"); // EN: "vendetta"
    this.Text("Cyberbane-Peace-Hostility", "敵対"); // EN: "hostility"
    // {0} cost, {1} what
    this.Text("Cyberbane-Peace-EbReceivedTheIsOverDo", "{0}エディーを受領した。{1}は終わりだ。蒸し返させるなよ。"); // EN: "{0} eddies received. The {1} is over. Do not make us revisit it."
  }

  // ---- Tribute ---------------------------------------------------------------------------------------------
  protected func DefineTribute() -> Void {
    // {0} amount
    this.Text("Cyberbane-Tribute-EbNoStringsWeWouldRather", "{0}エディーだ。条件はない。戦うより払う方がマシだからな。まだ用意できるぞ。"); // EN: "{0} eddies. No strings. We would rather pay you than fight you, and there's more where that came from."
    // {0} amount
    this.Text("Cyberbane-Tribute-EbAsAgreedWeWouldRather", "約束通り{0}エディーだ。お前と戦うより払う方がいい。"); // EN: "{0} eddies, as agreed. We would rather pay you than fight you."
  }

  // ---- Protection money (Economy/Protection.reds) ----------------------------------------------------------
  protected func DefineProtection() -> Void {
    // Texts from the gang. {0} eddies each time, {1} how many days between payments
    this.Text("Cyberbane-Protection-Deal1", "{1}日ごとに{0}エディーだ。この通りの連中と同じ条件さ。払えばうちの連中は手を出さない。"); // EN: "{0} eddies every {1} days, same as everybody else on our streets. Pay it and our people leave you be."
    // {0} eddies each time, {1} how many days between payments
    this.Text("Cyberbane-Protection-Deal2", "賢明な判断だ。{1}日ごとに{0}エディーで、うちの連中はお前に指一本触れない。滞納したらすぐ分かるからな。"); // EN: "Smart. {0} every {1} days and nobody of ours lays a finger on you. Miss one and we'll know."
    // {0} eddies taken
    this.Text("Cyberbane-Protection-Collected1", "集金日だ。いつもの{0}エディーをもらうぜ。"); // EN: "Collection day. {0} eddies, like always."
    // {0} eddies taken, {1} how many days until the next
    this.Text("Cyberbane-Protection-Collected2", "{0}エディー確かに受け取った。また{1}日後に会おう。"); // EN: "Took our {0}. See you in {1} days."
    // {0} eddies taken
    this.Text("Cyberbane-Protection-Collected3", "{0}エディーだな。大人しくしていれば、こっちも大人しくしてやる。"); // EN: "{0} eddies. Keep your head down and we'll keep ours."
    // {0} the district or "a few blocks over"
    this.Text("Cyberbane-Protection-Work1", "今回は金が足りないな。{0}にうちに借金してる奴がいる。そいつから取り立ててくればチャラにしてやる。"); // EN: "You're short this time. Somebody in {0} owes us. Get it out of them and we're square."
    // {0} the district or "a few blocks over"
    this.Text("Cyberbane-Protection-Work2", "金がない？ なら体で払ってもらおう。{0}に貸しがある奴がいる。場所をマークしておいた。"); // EN: "No money? Then you work it off. There's a debt waiting in {0}. Marked it for you."
    this.Text("Cyberbane-Protection-Worked1", "片付けたそうだな。次まではこれでチャラだ。"); // EN: "Heard you got it done. We're square till next time."
    this.Text("Cyberbane-Protection-Worked2", "仕事は終わったようだから、今回分はよしとしよう。次はちゃんと金を用意しておけ。"); // EN: "Job's done, so this one's covered. Have the money ready next time."
    this.Text("Cyberbane-Protection-Broken1", "金がないなら取引は終わりだ。うちの連中にまたお前の顔を思い出させておくぜ。"); // EN: "No money, no deal. Our people know your face again."
    this.Text("Cyberbane-Protection-Broken2", "約束を破ったな。二度目はないと思え。背中を気にするんだな。"); // EN: "You let us down. Nobody does that twice. Watch yourself."
    this.Text("Cyberbane-Protection-Killed1", "うちの仲間を殺した分まで金で済むと思うな。取引は白紙だ。"); // EN: "Your money doesn't cover killing one of ours. Deal's off."
    this.Text("Cyberbane-Protection-Killed2", "みかじめ料を払ったからって、うちの連中を殺していいわけじゃない。もう終わりだ。"); // EN: "Paying us doesn't buy you the right to put our people in the ground. We're done."
    this.Text("Cyberbane-Protection-Stopped1", "好きにしろ。うちの連中に見つかっても泣きつくなよ。"); // EN: "Your call. Don't come crying when our people find you."
    this.Text("Cyberbane-Protection-Stopped2", "支払いをやめるだと？ 大した度胸だ。いつまでもつか見物だな。"); // EN: "Stopped paying? Bold. We'll see how long that lasts."
    // The Hub, a gang's page. {0} eddies each time, {1} how many days between payments
    this.Text("Cyberbane-Protection-HubPaying", "手出しをさせないため、{1}日ごとに{0}エディー支払っている。"); // EN: "You pay them {0} eddies every {1} days to keep their people off you."
    this.Text("Cyberbane-Protection-HubWorking", "支払いが足りなかったため、代わりに借金の取り立てを要求されている。"); // EN: "You came up short, so they want a debt collected instead."
    // {0} how many days
    this.Text("Cyberbane-Protection-HubNextIn", "次の支払いは約{0}日後。"); // EN: "The next payment is due in about {0} days."
    this.Text("Cyberbane-Protection-HubNextSoon", "次の支払いは1日以内。"); // EN: "The next payment is due within a day."
    // {0} eddies each time, {1} how many days between payments
    this.Text("Cyberbane-Protection-HubOffer", "あるいは、問題を解決せずに手出しを止めるため、{1}日ごとに{0}エディー支払うこともできる。"); // EN: "Or pay them {0} eddies every {1} days to keep their people off you, without settling anything."
    // {0} eddies each time, {1} how many days between payments
    this.Text("Cyberbane-Protection-HubPay", "{1}日ごとに{0}エディー支払う"); // EN: "Pay {0} eddies every {1} days"
    // {0} eddies now
    this.Text("Cyberbane-Protection-HubPayConfirm", "もう一度クリックして今すぐ{0}エディー支払う"); // EN: "Click again to pay {0} eddies now"
    this.Text("Cyberbane-Protection-HubAsked", "支払い処理中（クリックで取り消し）"); // EN: "Paying (click to take it back)"
    this.Text("Cyberbane-Protection-HubStop", "支払いをやめる"); // EN: "Stop paying them"
    this.Text("Cyberbane-Protection-HubStopConfirm", "もう一度クリックして支払いをやめる"); // EN: "Click again to stop paying"
    this.Text("Cyberbane-Protection-HubStopping", "停止処理中（クリックで取り消し）"); // EN: "Stopping (click to take it back)"
    this.Text("Cyberbane-Protection-HubHelpPay", "支払っている間は、そのギャングの部隊やライバル、街中の構成員から狙われなくなります。ただし支払った金で相手は強くなり、ストリートでの評判は下がります。"); // EN: "Their crews, their Rivals and their people on the street leave you alone while you pay. The money makes them stronger and the street thinks less of you."
    this.Text("Cyberbane-Protection-HubHelpStop", "支払いをやめると、再びあなたを狙ってくるようになります。"); // EN: "They come after you again once you stop."
    // History. {0} the gang (lower case where the language has it), {1} eddies
    this.Text("Cyberbane-Protection-LogPaid", "手出しをさせないため、{0}に{1}エディー支払った。"); // EN: "You paid {0} {1} eddies to keep their people off you."
    // {0} eddies
    this.Text("Cyberbane-Protection-LogPaidSomebody", "手出しをさせないため、あるギャングに{0}エディー支払った。"); // EN: "You paid {0} eddies to keep a gang off you."
    // {0} the gang, first letter capitalised
    this.Text("Cyberbane-Protection-LogBroken", "支払いを怠ったため、{0}との取引が破棄された。"); // EN: "{0} called off your deal: you didn't pay."
    this.Text("Cyberbane-Protection-LogBrokenSomebody", "支払いを怠ったため、あるギャングとの取引が破棄された。"); // EN: "A gang called off your deal: you didn't pay."
  }

  // ---- War -------------------------------------------------------------------------------------------------
  protected func DefineWar() -> Void {
    this.Text("Cyberbane-War-Broke", "資金難"); // EN: "broke"
    this.Text("Cyberbane-War-Flush", "資金潤沢"); // EN: "flush"
    this.Text("Cyberbane-War-CountingEveryEddie", "金勘定に必死"); // EN: "counting every eddie"
    this.Text("Cyberbane-War-NobodyLeftToSend", "、派遣できる者がいない"); // EN: ", nobody left to send"
    this.Text("Cyberbane-War-RanksThin", "、兵力不足"); // EN: ", ranks thin"
    this.Text("Cyberbane-War-AndYouBackThem", "、Vが後ろ盾"); // EN: ", and you back them"
    this.Text("Cyberbane-War-YouBackThem", "Vが後ろ盾"); // EN: "you back them"
    // {0} CBFactionLabel(truce)
    this.Text("Cyberbane-War-InATruceWithAgainstYou", "、対Vで{0}と休戦中"); // EN: ", in a truce with {0} against you"
    this.Text("Cyberbane-War-District", "地区"); // EN: "district"
    this.Text("Cyberbane-War-Districts", "地区"); // EN: "districts"
    // {0} cut, {1} streets, {2} plural
    this.Text("Cyberbane-War-YourCutForTheWeekEb", "今週のお前の取り分：{0}エディー。お前のおかげで{1}{2}が俺たちのものになった。"); // EN: "Your cut for the week: {0} eddies. {1} {2} ours, thanks to you."
    // {0} CBDistrictLabel(d)
    this.Text("Cyberbane-War-NobodyRunsAnyMoreButYou", "{0}を仕切るのはお前だけだ。ギャングはお前の許しを得て通る。"); // EN: "{0} answers to you now: every gang there is broken. Nobody comes after you on those streets, and the gangs pay to pass through."
    // {0} toll
    this.Text("Cyberbane-War-TheGangsPaidTheirWayThrough", "今週の縄張り通行料：{0}エディー。"); // EN: "The broken gangs paid to pass through the streets that answer to you: {0} eddies this week."
    // {0} CBCapFirst(CBFactionLabel(fs.id)), {1} CBFactionLabel(other)
    this.Text("Cyberbane-War-AndHaveStoppedKillingEachOther", "{0}と{1}が殺し合いをやめ、お前に共闘して挑んでくる。"); // EN: "{0} and {1} have stopped killing each other. They're coming for you together."
    this.Text("Cyberbane-War-YouDidWhatWeAskedWe", "頼んだ仕事は果たしたな。これで貸し借りなしだ。今のところはな。"); // EN: "You did what we asked. We're square. For now."
    this.Text("Cyberbane-War-YouDidnTPayThatS", "払わなかったな。商売に響くぞ。お前の商売にな。"); // EN: "You didn't pay. That's bad for business. Yours."
    // {0} amount
    this.Text("Cyberbane-War-YouWorkJapantownYouPayThe", "ジャパンタウンで稼ぐならタイガークロウズに払え。{0}エディーを2日以内にうちの誰かに渡せ。催促させるな。"); // EN: "You work Japantown, you pay the Claws. {0} eddies, to any of ours on the street, in the next two days. Don't make us come asking."
    // {0} book.ProtectAmount
    this.Text("Cyberbane-War-PayEbProtection", "[支払う] {0}エディーだ。身を守ってくれ。"); // EN: "[Pay {0} eddies: protection] Here you go."
    this.Text("Cyberbane-War-SideWithThemYourWarIs", "[加勢する] わかった、乗ったよ。"); // EN: "[Side with them] All right, I'm in."
    // {0} CBFactionLabel(enemy)
    this.Text("Cyberbane-War-LieArePlanningAHitOn", "[嘘をつく] {0}があんたを狙ってる。"); // EN: "[Lie about {0}] Got something concrete you'll wanna hear."
    this.Text("Cyberbane-War-DealWhatWouldItTakeTo", "[取引] なあ、誰も傷つかずに済ませられるだろ。"); // EN: "[Deal] Look, we can settle this without anyone gettin' hurt."
    this.Text("Cyberbane-War-NotNow", "今は駄目だ。"); // EN: "Not now."
    this.Text("Cyberbane-War-YouRePaidUpDonT", "支払いは済んでる。心配するな。"); // EN: "You're paid up. Don't worry about it."
    this.Text("Cyberbane-War-ThatSShortComeBackWith", "足りない。全額そろえて出直せ。"); // EN: "That's short. Come back with all of it."
    this.Text("Cyberbane-War-PleasureDoingBusinessJapantownSSafe", "毎度あり。今週はジャパンタウンを安心して歩けるぞ。"); // EN: "Pleasure doing business. Japantown's safe for you this week."
    this.Text("Cyberbane-War-SmartNobodyOfOursBothersA", "賢いな。金を払った客には手を出さない。"); // EN: "Smart. Nobody of ours bothers a paying customer."
    this.Text("Cyberbane-War-ThenYouReWithUsHurt", "なら俺たちの仲間だ。敵を倒せば取り分を渡す。"); // EN: "Then you're with us. Hurt our enemies and you'll get your cut."
    this.Text("Cyberbane-War-GoodEveryStreetWeTakeYou", "いいだろう。奪った縄張りの分け前をやる。"); // EN: "Good. Every street we take, you get a piece."
    this.Text("Cyberbane-War-WelcomeToTheWarChoomOur", "抗争へようこそ、チューマ。俺たちの敵はお前の敵だ。"); // EN: "Welcome to the war, choom. Our enemies are yours now."
    this.Text("Cyberbane-War-WhoNeverHeardOfThem", "誰だって？ 聞いたことねえな。"); // EN: "Who? Never heard of them."
    this.Text("Cyberbane-War-TheyReWhatThenWeHit", "何だと？ ならこっちから先に仕掛ける。"); // EN: "They're what? Then we hit them first."
    this.Text("Cyberbane-War-IKnewItIKnewThey", "やっぱりな。動くと思ってた。助かったぜ、傭兵。"); // EN: "I knew it. I knew they'd try something. Thanks, merc."
    this.Text("Cyberbane-War-EverybodySGoingToHearAbout", "この話は街中に広めてやる。"); // EN: "Everybody's going to hear about this."
    this.Text("Cyberbane-War-NiceTryYouWantUsFighting", "うまくやろうとしたな。俺たちを戦わせて、残りを漁るつもりか。"); // EN: "Nice try. You want us fighting so you can pick at the bones."
    this.Text("Cyberbane-War-YouThinkIMStupid", "俺をバカだと思ってるのか？"); // EN: "You think I'm stupid?"
    this.Text("Cyberbane-War-ThereSNothingToEnd", "手打ちにする話なんてない。"); // EN: "There's nothing to end."
    // {0} quote
    this.Text("Cyberbane-War-EbSendItAndWeRe", "{0}エディーだ。払えば終わりにしてやる。"); // EN: "{0} eddies. Send it and we're done."
    // {0} quote, {1} CBFactionLabel(enemy)
    this.Text("Cyberbane-War-EddiesOfThemOrDoUs", "{0}エディーを払え。でなければ一つ仕事をしろ。この近くで{1}が次に仕掛けることを潰すんだ。そうすれば貸し借りなしだ。"); // EN: "Eddies, {0} of them. Or do us a favour: break up whatever {1} have going next near here. Do that and we're square."
  }

  // ---- DeedEngine ------------------------------------------------------------------------------------------
  protected func DefineDeedEngine() -> Void {
    // {0} CBTitleDisplayById(sys, content, tid)
    this.Text("Cyberbane-DeedEngine-HeardThemCallingYouToday", "今日、あんたを{0}って呼んでる奴らがいたぞ。"); // EN: "Heard them calling you {0} today."
    this.Text("Cyberbane-DeedEngine-YourNameCameUpAgainToday", "今日もお前の名を耳にした。ずいぶん広まってる。"); // EN: "Your name came up again today. It is getting around."
  }

  // ---- Encounter -------------------------------------------------------------------------------------------
  protected func DefineEncounter() -> Void {
    this.Text("Cyberbane-Encounter-HeardWhatYouLeftBehindPeople", "あんたが残していったものの話を聞いた。しばらく語り継がれるだろうな。"); // EN: "Heard what you left behind. People are going to be repeating that one."
    this.Text("Cyberbane-Encounter-LeftBehind2", "あそこで何をしたのか知らないが、みんなその話ばかりしてるぜ。"); // EN: "Whatever you did back there, people won't stop talking about it."
    this.Text("Cyberbane-Encounter-LeftBehind3", "もう尾ひれが付いて広まってるよ。まあ関係ないか。とにかく話題になってる。"); // EN: "Folks are already telling that story wrong. Doesn't matter. They're telling it."
    this.Text("Cyberbane-Encounter-LeftBehind4", "あの惨状を見たぜ。この辺りの半分が見てたけどな。"); // EN: "Saw the aftermath. So did half the block."
  }

  // ---- GangRivalries ---------------------------------------------------------------------------------------
  protected func DefineGangRivalries() -> Void {
    // {0} enemyLabel
    this.Text("Cyberbane-GangRivalries-YouHaveDoneMoreToThan", "{0}に対して、うちの半分の奴らより働いてくれたな。うちの縄張りも値段も、あんたには特別だ。"); // EN: "You have done more to {0} than half our own crew. Our streets are yours. Prices too."
    this.Text("Cyberbane-GangRivalries-YouHaveEarnedItOurStreets", "その資格はある。うちの縄張りは自由に歩け。値段も融通する。"); // EN: "You have earned it. Our streets are yours. Prices too."
    // {0} enemyLabel
    this.Text("Cyberbane-GangRivalries-WordIsYouHaveBeenMaking", "{0}を痛めつけてるって噂だ。うちの縄張りなら歓迎するぜ。"); // EN: "Word is you have been making life hard for {0}. You are welcome on our streets."
    this.Text("Cyberbane-GangRivalries-YouAreAllRightByUs", "お前とはうまくやれそうだ。うちの縄張りへようこそ。"); // EN: "You are all right by us. You are welcome on our streets."
    // {0} label
    this.Text("Cyberbane-GangRivalries-HeadsUpJustSentPeopleYour", "気をつけな。{0}がそっちに人を送り込んだ。道路に注意しろ。"); // EN: "Heads up. {0} just sent people your way. Watch the road."
    // {0} a gang, starting the sentence
    this.Text("Cyberbane-GangRivalries-HeadsUp2", "{0}がお前を追って部隊を出したらしい。知らせておこうと思ってな。"); // EN: "{0} just sent a crew after you. Thought you should know."
    this.Text("Cyberbane-GangRivalries-HeadsUp3", "気をつけろ。{0}がそっちに向かってる。話し合いをしに行くわけじゃなさそうだぜ。"); // EN: "Watch yourself. {0} are coming your way, and they're not coming to talk."
  }

  // ---- Ledger ----------------------------------------------------------------------------------------------
  protected func DefineLedger() -> Void {
    this.Text("Cyberbane-Ledger-WeHeardHowYouShootOur", "お前の銃の腕は聞いた。こっちは全員、防弾装甲を着込んでる。"); // EN: "We heard how you shoot. Our people are wearing plate now."
    this.Text("Cyberbane-Ledger-YouLikeYourGunsWeBought", "銃がお好きなようだな。ならこっちは装甲だ。勝負しようぜ。"); // EN: "You like your guns. We bought armour. Let's see who wins."
    this.Text("Cyberbane-Ledger-EveryOneOfOursIsPlated", "お前に備えて全員装甲済みだ、傭兵。"); // EN: "Every one of ours is plated up for you, merc."
    this.Text("Cyberbane-Ledger-YouLikeItUpCloseWe", "接近戦が好きか？ なら殴られても倒れない奴を送ってやる。"); // EN: "You like it up close? We're sending people who can take a hit."
    this.Text("Cyberbane-Ledger-HeardYouFightWithYourHands", "素手で戦うんだってな。こっちも鍛え直したぞ。"); // EN: "Heard you fight with your hands. Ours are tougher now."
    this.Text("Cyberbane-Ledger-NextTimeYouGetCloseYou", "次に接近した時、こっちが強くなったと分かるはずだ。"); // EN: "Next time you get close, you'll find out we got harder."
    this.Text("Cyberbane-Ledger-OurPeopleAreRunningFreshICE", "新しいICEを積んだ。お前のハックはもう簡単には通らねえ。"); // EN: "Our people are running fresh ICE. Your hacks won't land like they used to."
    this.Text("Cyberbane-Ledger-WePaidANetrunnerToLock", "ネットランナーに防壁を固めさせた。今度こそ仕掛けてみろ。"); // EN: "We paid a netrunner to lock us down. Try your tricks now."
    this.Text("Cyberbane-Ledger-TheyReBringingICEForYou", "お前のためにICEを用意したぜ、傭兵。"); // EN: "They're bringing ICE for you, merc."
    this.Text("Cyberbane-Ledger-YouAndYourGrenadesWeWear", "お前のグレネード対策で、装備を重くしてきた。"); // EN: "You and your grenades. We wear heavier now."
    this.Text("Cyberbane-Ledger-BlowUsUpAgainSeeHow", "また爆破してみろ。何人倒れるか見ものだな。"); // EN: "Blow us up again. See how many of us stay down."
    this.Text("Cyberbane-Ledger-WeLearnedFromEveryBlastCome", "爆発のたびに学んだんだ。もう一回試してみろ。"); // EN: "We learned from every blast. Come try another."
    this.Text("Cyberbane-Ledger-SneakingWonTWorkTwiceEvery", "潜入が二度通じると思うな。こっちは全員、目を光らせてる。"); // EN: "Sneaking won't work twice. Every one of ours keeps their eyes open now."
    this.Text("Cyberbane-Ledger-YouLikeTheShadowsWeVe", "影に隠れるのが好きか？ どこも見張りを置いてやった。"); // EN: "You like the shadows? We've got people watching every one."
    this.Text("Cyberbane-Ledger-NoMoreBodiesWithNobodySeeing", "もう誰にも見られず殺せると思うな。こっちもお前を探してる。"); // EN: "No more bodies with nobody seeing. We're looking for you now."
  }

  // ---- Reputation ------------------------------------------------------------------------------------------
  protected func DefineReputation() -> Void {
    this.Text("Cyberbane-Reputation-YouAreDeadToUsEvery", "お前は俺たちの敵だ。見つけた奴は誰でも殺しにかかる。"); // EN: "You're dead to us. Every one of ours who sees you will try."
    this.Text("Cyberbane-Reputation-DeadToUs2", "もう終わりだ。うちの連中全員にお前の顔を配った。見つけ次第、撃つ命令が出てる。"); // EN: "That's it. Every one of ours has your face now, and orders to use it."
  }

  // ---- RumorEngine -----------------------------------------------------------------------------------------
  protected func DefineRumorEngine() -> Void {
    // {0} where
    this.Text("Cyberbane-RumorEngine-In", " {0}で"); // EN: " in {0}"
    // {0} (StrLen(where) > 0 ? " in " + where: "")
    this.Text("Cyberbane-RumorEngine-SomebodyHadARecorderRunningWhat", "誰かが録画してたらしい。{0}あんたがやったことはカブキからパシフィカまで、どのBD屋にも出回ってる。"); // EN: "Somebody had a recorder running. What you did{0} is on every BD stall from Kabuki to Pacifica."
    this.Text("Cyberbane-RumorEngine-ItSABraindanceNowKids", "とうとうブレインダンスになった。ジャパンタウンのガキどもがお前の一夜を繰り返し再生してる。"); // EN: "It's a braindance now. Kids in Japantown are playing your night on repeat."
    this.Text("Cyberbane-RumorEngine-EveryScrollerInTheCityHas", "街中のスクリームシートに映像が流れてる。お前の顔も、一コマずつな。"); // EN: "Every scroller in the city has the footage. Your face, frame by frame."
  }

  // ---- StreetBook ------------------------------------------------------------------------------------------
  protected func DefineStreetBook() -> Void {
    this.Text("Cyberbane-StreetBook-PeopleHaveStartedNoticingWhatYou", "お前の車は覚えられたぞ。また同じ車で現れたらマスクも役に立たない。"); // EN: "People have started noticing what you drive. Turn up in it again and a mask won't help."
    this.Text("Cyberbane-StreetBook-ThatGunOfYoursHasA", "お前の銃まで有名になった。顔を隠しても、その銃を持ってりゃ正体がバレる。"); // EN: "That gun of yours has a reputation now. Use it with your face covered and they'll still know it's you."
    // {0} carName, {1} gunName
    this.Text("Cyberbane-StreetBook-TheyKnowYourAndYourA", "{0}と{1}を覚えられている。どちらを使ってもマスクでは隠せない。"); // EN: "They know your {0} and your {1}. A mask won't hide you with either."
    // {0} carName
    this.Text("Cyberbane-StreetBook-TheyKnowYourAMaskWon", "{0}を覚えられている。乗っている間はマスクでも隠せない。"); // EN: "They know your {0}. A mask won't hide you in it."
    // {0} gunName
    this.Text("Cyberbane-StreetBook-TheyKnowYourAMaskWon-2", "{0}を覚えられている。手に持っている間はマスクでも隠せない。"); // EN: "They know your {0}. A mask won't hide you with it in your hands."
    this.Text("Cyberbane-StreetBook-TheyKnowTheCarYouDrive", "連中はお前の車を知っている。マスクじゃごまかせない。"); // EN: "They know the car you drive. A mask won't hide you in it."
    this.Text("Cyberbane-StreetBook-TheyKnowYourGunAMask", "連中はお前の銃を知っている。それを握っている限り、マスクじゃ隠せない。"); // EN: "They know your gun. A mask won't hide you with it in your hands."
  }

  // ---- StreetRead ------------------------------------------------------------------------------------------
  protected func DefineStreetRead() -> Void {
    this.Text("Cyberbane-StreetRead-Butcher", "虐殺者"); // EN: "butcher"
    this.Text("Cyberbane-StreetRead-Ghost", "ゴースト"); // EN: "ghost"
    this.Text("Cyberbane-StreetRead-Professional", "プロフェッショナル"); // EN: "professional"
    this.Text("Cyberbane-StreetRead-ChromedUpMerc", "インプラントだらけの傭兵"); // EN: "chromed-up merc"
    this.Text("Cyberbane-StreetRead-Netrunner", "ネットランナー"); // EN: "netrunner"
    this.Text("Cyberbane-StreetRead-Brawler", "喧嘩屋"); // EN: "brawler"
  }

  // ---- Territory -------------------------------------------------------------------------------------------
  protected func DefineTerritory() -> Void {
    this.Text("Cyberbane-Territory-Broken", "壊滅状態"); // EN: "broken"
    this.Text("Cyberbane-Territory-Bleeding", "深刻な損耗"); // EN: "bleeding"
    this.Text("Cyberbane-Territory-Hurting", "弱体化"); // EN: "hurting"
    this.Text("Cyberbane-Territory-Strong", "健在"); // EN: "strong"
    // {0} cap
    this.Text("Cyberbane-Territory-AreBrokenHalfTheirCornersAre", "{0}は壊滅寸前だ。縄張りの半分は空っぽで、誰がそうしたかは誰もが知っている。"); // EN: "{0} are broken. Half their corners are empty, and everybody knows who emptied them."
    // {0} cap
    this.Text("Cyberbane-Territory-AreBleedingTheirCornersHaveBeen", "{0}は大きな損害を受けている。Vが手を出してから、縄張りの人員が減っている。"); // EN: "{0} are bleeding. Their corners have been thin since you started on them."
    this.Text("Cyberbane-Territory-CONTESTED", "係争中 ― "); // EN: "CONTESTED - "
    // {0} holder
    this.Text("Cyberbane-Territory-HELDBY", "支配：{0} - "); // EN: "HELD BY {0} - "
    // {0} CBCapFirst(o), {1} h, {2} place
    this.Text("Cyberbane-Territory-HitInLastNightTheyWant", "昨夜、{0}が{2}で{1}を襲撃した。縄張りを取り戻すつもりだ。"); // EN: "{0} hit {1} in {2} last night. They want it back."
    // {0} wCap, {1} place, {2} l
    this.Text("Cyberbane-Territory-HaveTakenBackFrom", "{0}が{2}から{1}を奪還した。"); // EN: "{0} have taken {1} back from {2}."
    // {0} wCap, {1} l, {2} place
    this.Text("Cyberbane-Territory-HavePushedOutOfItS", "{0}が{1}を{2}から追い出した。今やそこは彼らの縄張りだ。"); // EN: "{0} have pushed {1} out of {2}. It's their streets now."
    // {0} place, {1} lCap
    this.Text("Cyberbane-Territory-IsOursNowCouldNotHold", "{0}は俺たちのものだ。お前が痛めつけたせいで{1}は守り切れなかった。誰に感謝すべきかは覚えてる。"); // EN: "{0} is ours now. {1} could not hold it after what you did to them. We remember who to thank."
    // {0} wCap, {1} place, {2} l
    this.Text("Cyberbane-Territory-MovedIntoTheMomentCouldNot", "{2}が守り切れなくなった途端、{0}が{1}に進出した。誰が奴らを潰したかは皆知っている。"); // EN: "{0} moved into {1} the moment {2} could not hold it. Everybody knows who broke them."
  }

  // ---- TitleEngine -----------------------------------------------------------------------------------------
  protected func DefineTitleEngine() -> Void {
    // {0} CBTitleDisplay(sys, def)
    this.Text("Cyberbane-TitleEngine-PeopleAreCallingYouNow", "街では今、Vを{0}と呼んでいる。"); // EN: "People are calling you {0} now."
    this.Text("Cyberbane-TitleEngine-ReachTheTopOfTheHunters", "賞金稼ぎランキングの頂点に立つ。"); // EN: "Reach the top of the hunters' ladder."
    this.Text("Cyberbane-TitleEngine-MakeADistrictYourOwnA", "地区を支配する。すべてのギャングを屈服させ、伝説になる。"); // EN: "Make a district your own: a Legend, where every gang is broken."
    this.Text("Cyberbane-TitleEngine-LiveThroughAGangSOpen", "ギャングのオープンシーズンを生き延びる。"); // EN: "Live through a gang's open season."
    this.Text("Cyberbane-TitleEngine-CrashThreeOfTheGangsGatherings", "ギャングの集会・取引・会談を3回妨害する。"); // EN: "Crash three of the gangs' gatherings, deals or sit-downs."
    this.Text("Cyberbane-TitleEngine-TakeATrophyOffThreeNamed", "名前付きライバル3人から戦利品を奪う。"); // EN: "Take a trophy off three named Rivals."
    this.Text("Cyberbane-TitleEngine-BecomeOneOfAGangS", "ギャングの一員になる。"); // EN: "Become one of a gang's own."
    this.Text("Cyberbane-TitleEngine-ReachThisMuchRenown", "この名声値に到達する"); // EN: "Reach this much Renown"
    this.Text("Cyberbane-TitleEngine-InstalledChromeScoreFromHowMuch", "装着サイバーウェアの評価値。容量・スロットの使用率とインプラントの性能で決まる"); // EN: "Installed chrome score, from how much of your cyberware capacity or slots you fill and how good the implants are"
    this.Text("Cyberbane-TitleEngine-QuickhackKillsBuildIt", "クイックハックで殺害すると進行する。"); // EN: "Quickhack kills build it, quickhack knockouts a little."
    this.Text("Cyberbane-TitleEngine-KillPeopleWithQuickhacks", "クイックハックで敵を殺害する"); // EN: "Kill people with quickhacks"
    this.Text("Cyberbane-TitleEngine-KillCyberpsychos", "サイバーサイコを殺害する"); // EN: "Kill cyberpsychos"
    this.Text("Cyberbane-TitleEngine-TakeCyberpsychosDownWithoutKillingThem", "サイバーサイコを殺さずに制圧する"); // EN: "Take cyberpsychos down without killing them"
    this.Text("Cyberbane-TitleEngine-FistsAndBluntWeaponsBuildIt", "拳と鈍器で進行。気絶させた相手も含む。"); // EN: "Fists, blunt weapons and Gorilla Arms build it, knockouts included."
    this.Text("Cyberbane-TitleEngine-PutPeopleDownDeadOrBreathing", "敵を倒す。生死は問わない"); // EN: "Put people down, dead or breathing"
    this.Text("Cyberbane-TitleEngine-WinFightsOf2OrMore", "戦闘中に体力を95％未満に減らさず、2人以上を殺して勝利する"); // EN: "Win fights of 2 or more kills with your health never under 95%"
    // {0} CBConfig.MassacreTotalKills, {1} CBConfig.MassacreWindowKills, {2} RoundF(CBConfig.MassacreWindowSeconds)
    this.Text("Cyberbane-TitleEngine-MassacresBodiesInOneFightOr", "大量殺害：1戦闘で{0}人、または{1}人を{2}秒以内に殺害"); // EN: "Massacres: {0} bodies in one fight, or {1} within {2} seconds"
    this.Text("Cyberbane-TitleEngine-KillMaxTacOfficers", "マックスタック隊員を殺害する"); // EN: "Kill MaxTac officers"
    this.Text("Cyberbane-TitleEngine-KillRivals", "ライバルを殺害する"); // EN: "Kill Rivals"
    this.Text("Cyberbane-TitleEngine-TakePeopleDownWithoutKillingThem", "殺さずに敵を無力化する"); // EN: "Take people down without killing them"
    // {0} CBReqNum("Take people down without killing them", stats.nonLethal, 100, {1} CBKillsByClass(sys, EnumInt(ECBVictimClass.Civilian))
    this.Text("Cyberbane-TitleEngine-NeverKillACivilianYouHave", "{0}。\n民間人を一人も殺さない。殺害数：{1}。"); // EN: "{0}.\nNever kill a civilian. You have killed {1}."
    this.Text("Cyberbane-TitleEngine-CollectTributeFromGangsAfraidOf", "自分を恐れるギャングから上納金を徴収する"); // EN: "Collect tribute from gangs afraid of you"
    this.Text("Cyberbane-TitleEngine-ReachThisStandingWithOneGang", "いずれかのギャングとの関係を指定値まで高める"); // EN: "Reach this standing with one gang"
    this.Text("Cyberbane-TitleEngine-YouHaveNotFoughtOneYet", "まだ一度も戦っていない。"); // EN: "You have not fought one yet."
    // {0} CBCapFirst(CBFactionLabel(gang)), {1} Min(most, 75), {2} RoundF(score.GetFactionFear(gang)), {3} fearNeed
    this.Text("Cyberbane-TitleEngine-75KilledFear", "{0}：殺害 {1}/75、恐怖 {2}/{3}。"); // EN: "{0}: {1}/75 killed, fear {2}/{3}."
    // {0} fearNeed, {1} (Equals(gang, n"") ? "You have not fought one yet.": CBCa
    this.Text("Cyberbane-TitleEngine-OneGangHasToLose75", "一つのギャングの構成員を75人倒し、そのギャングからの恐怖を{0}以上にする。\n{1}"); // EN: "One gang has to lose 75 people to you and fear you at {0} or more.\n{1}"
    this.Text("Cyberbane-TitleEngine-KillingPeopleBuildsItBrutallyFaster", "殺害で進行。残虐な殺し方ならさらに早い。"); // EN: "Kills build it: a little each, more in an open fight or with explosives, most for brutal ones (finishers, dismemberment, blades, fists, mantis blades, monowire)."
    this.Text("Cyberbane-TitleEngine-KillsInOneDistrict", "1つの地区での殺害数"); // EN: "Kills in one district"
    this.Text("Cyberbane-TitleEngine-TakingPeopleDownUnseenBuildsIt", "目撃されずに敵を倒すと進行。"); // EN: "Unseen work builds it: kills nobody sees, and takedowns out of a fight."
    this.Text("Cyberbane-TitleEngine-QuietNonLethalTakedownsInOne", "1地区での隠密・非殺傷テイクダウン数"); // EN: "Quiet non-lethal takedowns in one district"
    this.Text("Cyberbane-TitleEngine-ReachThisMuchDread", "この畏怖値に到達する"); // EN: "Reach this much Dread"
    this.Text("Cyberbane-TitleEngine-ReachThisMuchRenownInOne", "1地区でこの名声値に到達する"); // EN: "Reach this much Renown in one district"
    this.Text("Cyberbane-TitleEngine-KillsNobodySaw", "目撃者のいない殺害"); // EN: "Kills nobody saw"
    // {0} "done" or "not yet" (the two below), {1} the fighting style it needs, {2} kills nobody saw, with a count
    this.Text("Cyberbane-TitleEngine-FinishTheHeistThenBoth", "「強奪」（{0}）を終えてから、次の両方を達成する：\n{1}\n{2}。"); // EN: "Finish The Heist ({0}), then do both of these:\n{1}\n{2}."
    this.Text("Cyberbane-TitleEngine-HeistDone", "完了"); // EN: "done"
    this.Text("Cyberbane-TitleEngine-HeistNotYet", "未完了"); // EN: "not yet"
    this.Text("Cyberbane-TitleEngine-Renown", "名声"); // EN: "Renown"
    this.Text("Cyberbane-TitleEngine-Dread", "恐怖度"); // EN: "Dread"
    this.Text("Cyberbane-TitleEngine-RivalsKilled", "殺害したライバル数"); // EN: "Rivals killed"
    // {0} RoundF(CBConfig.TitleFearNeeded)
    this.Text("Cyberbane-TitleEngine-GangsThatFearYouAtOr", "Vへの恐怖が{0}以上のギャング数"); // EN: "Gangs that fear you at {0} or more"
    // {0} where
    this.Text("Cyberbane-TitleEngine-BestSoFar", "、最高記録 {0}"); // EN: ", best so far {0}"
    this.Text("Cyberbane-TitleEngine-NotSettledYet", "まだ確定していない"); // EN: "not settled yet"
    // {0} CBArchetypeName(EnumInt(style)), {1} how, {2} yours
    this.Text("Cyberbane-TitleEngine-MustBeYourMainFightingStyle", "{0}が主な戦闘スタイルであること。{1} 現在：{2}。"); // EN: "{0} must be your main fighting style. {1} Yours is {2}."
  }

  // ---- TitleNaming -----------------------------------------------------------------------------------------
  protected func DefineTitleNaming() -> Void {
    this.Text("Cyberbane-TitleNaming-Watson", "ワトソン"); // EN: "Watson"
    this.Text("Cyberbane-TitleNaming-Westbrook", "ウエストブルック"); // EN: "Westbrook"
    this.Text("Cyberbane-TitleNaming-CityCenter", "シティ・センター"); // EN: "City Center"
    this.Text("Cyberbane-TitleNaming-Heywood", "ヘイウッド"); // EN: "Heywood"
    this.Text("Cyberbane-TitleNaming-SantoDomingo", "サントドミンゴ"); // EN: "Santo Domingo"
    this.Text("Cyberbane-TitleNaming-Pacifica", "パシフィカ"); // EN: "Pacifica"
    this.Text("Cyberbane-TitleNaming-Dogtown", "ドッグタウン"); // EN: "Dogtown"
    this.Text("Cyberbane-TitleNaming-TheBadlands", "バッドランズ"); // EN: "the Badlands"
    this.Text("Cyberbane-TitleNaming-Maelstrom", "メイルストローム"); // EN: "Maelstrom"
    this.Text("Cyberbane-TitleNaming-TheTygerClaws", "タイガークロウズ"); // EN: "the Tyger Claws"
    this.Text("Cyberbane-TitleNaming-TheValentinos", "ヴァレンティーノズ"); // EN: "the Valentinos"
    this.Text("Cyberbane-TitleNaming-6thStreet", "シックス・ストリート"); // EN: "6th Street"
    this.Text("Cyberbane-TitleNaming-TheAnimals", "アニマルズ"); // EN: "the Animals"
    this.Text("Cyberbane-TitleNaming-TheVoodooBoys", "ヴードゥー・ボーイズ"); // EN: "the Voodoo Boys"
    this.Text("Cyberbane-TitleNaming-TheScavs", "スカベンジャー"); // EN: "the Scavs"
    this.Text("Cyberbane-TitleNaming-TheMox", "モックス"); // EN: "the Mox"
    this.Text("Cyberbane-TitleNaming-Barghest", "バーゲスト"); // EN: "Barghest"
    this.Text("Cyberbane-TitleNaming-TheScrappers", "スクラッパーズ"); // EN: "the Scrappers"
    this.Text("Cyberbane-TitleNaming-TheAldecaldos", "アルデカルドス"); // EN: "the Aldecaldos"
    this.Text("Cyberbane-TitleNaming-TheWraiths", "レイス"); // EN: "the Wraiths"
    this.Text("Cyberbane-TitleNaming-Arasaka", "アラサカ"); // EN: "Arasaka"
    this.Text("Cyberbane-TitleNaming-Militech", "ミリテク"); // EN: "Militech"
    this.Text("Cyberbane-TitleNaming-KangTao", "カン・タオ"); // EN: "Kang Tao"
    this.Text("Cyberbane-TitleNaming-TheNCPD", "NCPD"); // EN: "the NCPD"
    this.Text("Cyberbane-TitleNaming-MaxTac", "マックスタック"); // EN: "MaxTac"
    this.Text("Cyberbane-TitleNaming-TygerClaws", "タイガークロウズ"); // EN: "Tyger Claws"
    this.Text("Cyberbane-TitleNaming-Valentinos", "ヴァレンティーノズ"); // EN: "Valentinos"
    this.Text("Cyberbane-TitleNaming-Animals", "アニマルズ"); // EN: "Animals"
    this.Text("Cyberbane-TitleNaming-VoodooBoys", "ヴードゥー・ボーイズ"); // EN: "Voodoo Boys"
    this.Text("Cyberbane-TitleNaming-Scavs", "スカベンジャー"); // EN: "Scavs"
    this.Text("Cyberbane-TitleNaming-Mox", "モックス"); // EN: "Mox"
    this.Text("Cyberbane-TitleNaming-Scrappers", "スクラッパーズ"); // EN: "Scrappers"
    this.Text("Cyberbane-TitleNaming-Aldecaldos", "アルデカルドス"); // EN: "Aldecaldos"
    this.Text("Cyberbane-TitleNaming-Wraiths", "レイス"); // EN: "Wraiths"
    this.Text("Cyberbane-TitleNaming-NCPD", "NCPD"); // EN: "NCPD"
    // {0} s
    this.Text("Cyberbane-TitleNaming-S", "{0}"); // EN: "{0}'s"
    // {0} token
    this.Text("Cyberbane-TitleNaming-ButcherOf", "{0}の虐殺者"); // EN: "Butcher of {0}"
    // {0} token
    this.Text("Cyberbane-TitleNaming-GhostOf", "{0}のゴースト"); // EN: "Ghost of {0}"
    // {0} CBCapFirst(CBPossessive(token))
    this.Text("Cyberbane-TitleNaming-Problem", "{0}の厄介者"); // EN: "{0} Problem"
    // {0} token
    this.Text("Cyberbane-TitleNaming-TheMercFrom", "{0}の傭兵"); // EN: "The Merc from {0}"
    // {0} CBCapFirst(CBPossessive(token))
    this.Text("Cyberbane-TitleNaming-Nightmare", "{0}の悪夢"); // EN: "{0} Nightmare"
    // {0} token
    this.Text("Cyberbane-TitleNaming-FriendOf", "{0}の友"); // EN: "Friend of {0}"
  }

  // ---- GangVoice -------------------------------------------------------------------------------------------
  protected func DefineGangVoice() -> Void {
    this.Text("Cyberbane-GangVoice-ThisIsValentinoBloodSStreet", "ここはヴァレンティーノズのシマだ。立ち去れば顔は潰さずに済ませてやる。"); // EN: "This is Valentino blood's street. Walk away, and we let you keep your face."
    this.Text("Cyberbane-GangVoice-PorLaFamiliaIMGiving", "ファミリアに誓って、一度だけチャンスをやる。引き返せ。"); // EN: "Por la familia, I'm giving you one chance. Turn around."
    this.Text("Cyberbane-GangVoice-YouDisrespectThisBarrioYouDisrespect", "このバリオを侮辱するのは俺たち全員への侮辱だ。消えろ。"); // EN: "You disrespect this barrio, you disrespect all of us. Go."
    this.Text("Cyberbane-GangVoice-ThisStreetPaysTheClawsYou", "この通りはタイガークロウズに金を払ってる。お前は払ってない。失せろ。"); // EN: "This street pays the Claws. You don't. Leave."
    this.Text("Cyberbane-GangVoice-BadForBusinessYouBeingHere", "お前がここにいると商売の邪魔だ。困るのはお前の方だがな。"); // EN: "Bad for business, you being here. Worse for you."
    this.Text("Cyberbane-GangVoice-WalkAwayNowAndNobodyLoses", "今引けば誰も面子を失わずに済む。居座ればそれ以上のものを失うぞ。"); // EN: "Walk away now and nobody loses face. Stay and you lose more."
    this.Text("Cyberbane-GangVoice-NiceChromeBeAShameIf", "いいクロームだな。無理やり剥がすのは惜しいぜ。"); // EN: "Nice chrome. Be a shame if we peeled it off you."
    this.Text("Cyberbane-GangVoice-MeatLikeYouDoesnTWalk", "お前みたいな生身の肉はメイルストロームのシマを歩けない。逃げろ。"); // EN: "Meat like you doesn't walk Maelstrom streets. Run."
    this.Text("Cyberbane-GangVoice-KeepWalkingOrLeaveYourImplants", "さっさと歩け。でなきゃインプラントだけ置いていけ。"); // EN: "Keep walking, or leave your implants on the way out."
    this.Text("Cyberbane-GangVoice-ThisIsA6thStreetNeighbourhood", "ここはシックス・ストリートが守る地域だ。立ち去れ。"); // EN: "This is a 6th Street neighbourhood. We keep it safe. Move along."
    this.Text("Cyberbane-GangVoice-WeVeDoneToursThatD", "俺たちはお前じゃ耐えられない戦場を潜ってきた。次の戦場になるなよ。"); // EN: "We've done tours that'd break you. Don't make this one."
    this.Text("Cyberbane-GangVoice-PatrolSWatchingYouMercKeep", "パトロールがお前を見てるぞ、傭兵。おとなしくするか、立ち去れ。"); // EN: "Patrol's watching you, merc. Keep it peaceful or keep walking."
    this.Text("Cyberbane-GangVoice-YouLookingForABeatingKeep", "ぶちのめされたいのか？　ならそのまま歩いてこい。"); // EN: "You looking for a beating? Keep walking this way."
    this.Text("Cyberbane-GangVoice-SmallThingLikeYouOnAnimal", "お前みたいな小物がアニマルズの縄張りに？　笑わせる。消えな。"); // EN: "Small thing like you on Animal ground. Cute. Go."
    this.Text("Cyberbane-GangVoice-PutTheGunDownAndI", "銃を捨てな。本当の強さを教えてやる。それとも逃げるか？"); // EN: "Put the gun down and I'll show you what strong is. Or leave."
    this.Text("Cyberbane-GangVoice-WeAlreadyKnowEverythingAboutYou", "お前のことは全部知ってる。利用される前に消えろ。"); // EN: "We already know everything about you. Leave before we use it."
    this.Text("Cyberbane-GangVoice-YourICEIsPaperMercDon", "お前のICEなんて紙切れ同然だ。証明させるなよ、傭兵。"); // EN: "Your ICE is paper, merc. Don't make us prove it."
    this.Text("Cyberbane-GangVoice-LoaAreWatchingYouSoAre", "ロアも俺たちもお前を見てる。行け。"); // EN: "Loa are watching you. So are we. Walk."
    this.Text("Cyberbane-GangVoice-NobodyHurtsAnyoneOnOurStreet", "この通りで誰かを傷つけることは許さない。お前も同じよ。帰って。"); // EN: "Nobody hurts anyone on our street. That includes you. Go."
    this.Text("Cyberbane-GangVoice-WeLookAfterOurOwnHere", "ここでは仲間同士で守り合う。あんたは仲間じゃない。"); // EN: "We look after our own here. You're not ours."
    this.Text("Cyberbane-GangVoice-LeaveTheGirlsAloneAndWalk", "女の子たちに近づかないで。さっさと行って。警告はこれきりよ。"); // EN: "Leave the girls alone and walk on. Last time I say it."
    this.Text("Cyberbane-GangVoice-NicePartsWalkAwayBeforeWe", "いいパーツだな。奪われる前に消えろ。"); // EN: "Nice parts. Walk away before we take them."
    this.Text("Cyberbane-GangVoice-KeepMovingUnlessYouWannaEnd", "足を止めるな。浴槽の中で解体されたくなきゃな。"); // EN: "Keep moving, unless you wanna end up in a bathtub."
    this.Text("Cyberbane-GangVoice-EverythingOnYouHasAPrice", "お前の体はどこも金になる。回収させるなよ。"); // EN: "Everything on you has a price. Don't make us collect."
    this.Text("Cyberbane-GangVoice-ThisIsWraithRoadTurnYour", "ここはレイスの道だ。車を引き返せ。"); // EN: "This is Wraith road. Turn your car around."
    this.Text("Cyberbane-GangVoice-OutHereNobodyHearsYouScream", "ここじゃ悲鳴を上げても誰にも届かない。失せろ。"); // EN: "Out here nobody hears you scream. Leave."
    this.Text("Cyberbane-GangVoice-TheDesertTakesEveryoneDonT", "砂漠は誰も見逃さない。わざわざ死に急ぐな。"); // EN: "The desert takes everyone. Don't hurry it."
    this.Text("Cyberbane-GangVoice-YouReNearTheFamilyS", "一族のキャンプに近すぎる。敬意を示して立ち去れ。"); // EN: "You're near the family's camp. Show some respect and move on."
    this.Text("Cyberbane-GangVoice-WeDonTWantTroubleDon", "揉め事はごめんだ。持ち込むなよ。"); // EN: "We don't want trouble. Don't bring any."
    this.Text("Cyberbane-GangVoice-FamilyLooksAfterFamilyYouRe", "家族は家族を守る。お前は家族じゃない。先へ行け。"); // EN: "Family looks after family. You're not family. Keep going."
    this.Text("Cyberbane-GangVoice-RestrictedZoneLeaveTheArea", "立入禁止区域だ。退去しろ。"); // EN: "Restricted zone. Leave the area."
    this.Text("Cyberbane-GangVoice-ThisIsYourOnlyWarningCivilian", "警告は一度だけだ、民間人。引き返せ。"); // EN: "This is your only warning, civilian. Turn back."
    this.Text("Cyberbane-GangVoice-YouAreBeingTrackedComplyAnd", "お前の動きは監視している。命令に従って退去しろ。"); // EN: "You are being tracked. Comply and withdraw."
    this.Text("Cyberbane-GangVoice-ThisPileSSpokenForFind", "このガラクタは俺たちの取り分だ。他を探せ。"); // EN: "This pile's spoken for. Find your own."
    this.Text("Cyberbane-GangVoice-WalkOnChoomNothingHereWorth", "先へ行け、チューマ。こんなもんのために血を流すな。"); // EN: "Walk on, choom. Nothing here worth bleeding for."
    this.Text("Cyberbane-GangVoice-WePullWhatWePullDon", "俺たちは拾えるものを拾う。お前までバラさせるな。"); // EN: "We pull what we pull. Don't make us pull you apart."
    this.Text("Cyberbane-GangVoice-NightCity", "ナイトシティ"); // EN: "Night City"
    // {0} place, {1} coming
    this.Text("Cyberbane-GangVoice-YouHurtTheFamilyNowThe", "ファミリアに手を出したな。今度は俺たちが{0}でお前を狩る。{1}"); // EN: "You hurt the family. Now the family comes for you in {0}. {1}"
    // {0} place, {1} coming
    this.Text("Cyberbane-GangVoice-WeKnowYouReInPray", "{0}にいるのはわかってる。信じる神に祈っておけ。{1}"); // EN: "We know you're in {0}. Pray to whoever you pray to. {1}"
    // {0} place, {1} coming
    this.Text("Cyberbane-GangVoice-HonourSaysWeTellYouFirst", "名誉にかけて先に知らせてやる。{0}に向かってる。{1}"); // EN: "Honour says we tell you first: we're coming, {0}. {1}"
    // {0} place, {1} coming
    this.Text("Cyberbane-GangVoice-YouCostUsFaceThatS", "俺たちの面子を潰した借りは返してもらう。{0}でな。{1}"); // EN: "You cost us face. That's a debt. We're collecting in {0}. {1}"
    // {0} coming, {1} place
    this.Text("Cyberbane-GangVoice-BusinessIsBusinessYouReBad", "商売は商売だ。お前は邪魔者だ。{0} 向かう先は{1}。"); // EN: "Business is business. You're bad for ours. {0} {1}."
    // {0} place, {1} coming
    this.Text("Cyberbane-GangVoice-WeFoundYouInTryNot", "{0}で見つけたぞ。{1}　恥をさらすなよ。"); // EN: "We found you in {0}. {1} Try not to embarrass yourself."
    // {0} place, {1} coming
    this.Text("Cyberbane-GangVoice-WeWantThoseImplantsChoomComing", "そのインプラント、いただくぜチューマ。{0}へ回収に行く。{1}"); // EN: "We want those implants, choom. Coming to {0} to get them. {1}"
    // {0} place, {1} coming
    this.Text("Cyberbane-GangVoice-HeardYouReInHopeYour", "{0}にいるそうだな。命を懸けるだけのクロームだといいな。{1}"); // EN: "Heard you're in {0}. Hope your chrome's worth it. {1}"
    // {0} coming, {1} place
    this.Text("Cyberbane-GangVoice-YourArmsDLookBetterOn", "その腕は俺たちがもらう。{0} 場所は{1}。"); // EN: "Your arms'd look better on one of us. {0} See you in {1}."
    // {0} place, {1} coming
    this.Text("Cyberbane-GangVoice-SquadSRollingOutToYou", "部隊が{0}に出動する。仲間に手を出して無事に帰れると思うな。{1}"); // EN: "Squad's rolling out to {0}. You don't get to hurt our people and walk. {1}"
    // {0} place, {1} coming
    this.Text("Cyberbane-GangVoice-TargetConfirmedIn", "{0}で目標を確認。{1}"); // EN: "Target confirmed in {0}. {1}"
    // {0} coming, {1} place
    this.Text("Cyberbane-GangVoice-WeProtectThisCityFromPeople", "俺たちはお前みたいな奴から街を守る。{0} 場所は{1}。"); // EN: "We protect this city from people like you. {0} {1}."
    // {0} place, {1} coming
    this.Text("Cyberbane-GangVoice-YouThinkYouReStrongWe", "自分が強いとでも？　{0}で確かめてやる。{1}"); // EN: "You think you're strong? We're coming to {0} to find out. {1}"
    // {0} place, {1} coming
    this.Text("Cyberbane-GangVoice-JuicedUpAndHeadedYourWay", "薬もクロームも準備万端だ。{0}で待ってな。{1}"); // EN: "Juiced up and headed your way in {0}. {1}"
    // {0} place, {1} coming
    this.Text("Cyberbane-GangVoice-GonnaBreakYouInHalfMerc", "真っ二つにしてやる、傭兵。{0}でな。{1}"); // EN: "Gonna break you in half, merc. {0}. {1}"
    // {0} place, {1} coming
    this.Text("Cyberbane-GangVoice-WeTracedYouToBeforeYou", "お前が気づく前から{0}にいると突き止めていた。{1}"); // EN: "We traced you to {0} before you knew we were looking. {1}"
    // {0} place, {1} coming
    this.Text("Cyberbane-GangVoice-YourLocationIsYourTimeIs", "現在地：{0}。残された時間は少ない。{1}"); // EN: "Your location is {0}. Your time is short. {1}"
    // {0} place, {1} coming
    this.Text("Cyberbane-GangVoice-TheNetToldUsWhereYou", "ネットが居場所を教えてくれた。{0}だ。{1}"); // EN: "The Net told us where you are: {0}. {1}"
    // {0} coming, {1} place
    this.Text("Cyberbane-GangVoice-YouHurtOneOfOursWe", "仲間に手を出したな。許さない。{0} 場所は{1}。"); // EN: "You hurt one of ours. We don't let that go. {0} {1}."
    // {0} place, {1} coming
    this.Text("Cyberbane-GangVoice-ComingToThisIsForHer", "{0}に向かう。彼女の仇だ。{1}"); // EN: "Coming to {0}. This is for her. {1}"
    // {0} coming
    this.Text("Cyberbane-GangVoice-WeProtectOurOwnAndYou", "仲間は守る。これはもう個人的な恨みだ。{0}"); // EN: "We protect our own, and you made it personal. {0}"
    // {0} place, {1} coming
    this.Text("Cyberbane-GangVoice-FreshPartsWalkingRoundWeRe", "{0}に新鮮なパーツが歩いてるそうだな。仕入れに行くぜ。{1}"); // EN: "Fresh parts walking round {0}. We're coming shopping. {1}"
    // {0} coming, {1} place
    this.Text("Cyberbane-GangVoice-PriceOnYourOrgansJustWent", "お前の臓器の値が上がった。{0} 回収場所は{1}。"); // EN: "Price on your organs just went up. {0} {1}."
    // {0} place, {1} coming
    this.Text("Cyberbane-GangVoice-FoundYouInHoldStill", "{0}で見つけたぞ。動くな。{1}"); // EN: "Found you in {0}. Hold still. {1}"
    // {0} place, {1} coming
    this.Text("Cyberbane-GangVoice-YouReOnOurRoadNow", "{0}は俺たちの道だ。{1}"); // EN: "You're on our road now, {0}. {1}"
    // {0} place, {1} coming
    this.Text("Cyberbane-GangVoice-EnginesAreRunning", "エンジンはもうかかってる。{0}へ向かう。{1}"); // EN: "Engines are running. {0}. {1}"
    // {0} coming, {1} place
    this.Text("Cyberbane-GangVoice-OutHereNobodyComesToHelp", "助けなんて来ない。{0} 場所は{1}。"); // EN: "Out here nobody comes to help. {0} {1}."
    // {0} coming, {1} place
    this.Text("Cyberbane-GangVoice-YouHurtFamilyTheClanDoesn", "家族を傷つけたな。一族は忘れない。{0} 場所は{1}。"); // EN: "You hurt family. The clan doesn't forget. {0} {1}."
    // {0} place, {1} coming
    this.Text("Cyberbane-GangVoice-WeDRatherNotDoThis", "できればやりたくなかった。だがお前が選択肢を奪った。{0}でな。{1}"); // EN: "We'd rather not do this. You gave us no choice. {0}. {1}"
    // {0} place, {1} coming
    this.Text("Cyberbane-GangVoice-FamilySComingForYouIn", "一族がお前を狩りに{0}へ向かう。{1}"); // EN: "Family's coming for you in {0}. {1}"
    // {0} place, {1} coming
    this.Text("Cyberbane-GangVoice-HostileLocatedInUnitDeployed", "{0}で敵性対象を発見。部隊を派遣。{1}"); // EN: "Hostile located in {0}. Unit deployed. {1}"
    // {0} place, {1} coming
    this.Text("Cyberbane-GangVoice-EngagingTargetIn", "{0}で目標との交戦を開始する。{1}"); // EN: "Engaging target in {0}. {1}"
    // {0} place, {1} coming
    this.Text("Cyberbane-GangVoice-YouWereWarnedStrikeTeamInbound", "警告はした。攻撃部隊が{0}に接近中。{1}"); // EN: "You were warned. Strike team inbound to {0}. {1}"
    // {0} place, {1} coming
    this.Text("Cyberbane-GangVoice-EverythingYouVeGotIsSalvage", "お前の持ち物は全部スクラップ行きだ。{0}に剥ぎ取りに行く。{1}"); // EN: "Everything you've got is salvage now. Coming to {0} to strip it. {1}"
    // {0} place, {1} coming
    this.Text("Cyberbane-GangVoice-WeKnowEveryHoleInYou", "{0}の抜け道は全部知ってる。お前は知らないだろ。{1}"); // EN: "We know every hole in {0}. You don't. {1}"
    // {0} place, {1} coming
    this.Text("Cyberbane-GangVoice-YouTookFromUsWeRe", "俺たちから奪ったな。{0}に取り返しに行く。{1}"); // EN: "You took from us. We're coming to take it back, {0}. {1}"
    this.Text("Cyberbane-GangVoice-NoTengoNadaParaTiWalk", "お前にやる話はない。失せろ。"); // EN: "No tengo nada para ti. Walk."
    this.Text("Cyberbane-GangVoice-YouDonTTalkToFamily", "ファミリアに口を利ける立場だと思うな。"); // EN: "You don't talk to family like you've earned it."
    this.Text("Cyberbane-GangVoice-NotOneWordPendejo", "一言も話す気はない、ペンデホ。"); // EN: "Not one word, pendejo."
    this.Text("Cyberbane-GangVoice-YouCanTAffordMyTime", "俺の時間を買う金はないだろ。"); // EN: "You can't afford my time."
    this.Text("Cyberbane-GangVoice-TalkCostsYouReBrokeTo", "話がしたいなら金を払え。お前じゃ足りないな。"); // EN: "Talk costs. You're broke to me."
    this.Text("Cyberbane-GangVoice-MakeAnAppointmentNever", "予約してこい。一生空きはないがな。"); // EN: "Make an appointment. Never."
    this.Text("Cyberbane-GangVoice-TalkSForMeatMove", "話は生身の連中のすることだ。どけ。"); // EN: "Talk's for meat. Move."
    this.Text("Cyberbane-GangVoice-IDonTTalkToYou", "お前とは話さない。奪うだけだ。"); // EN: "I don't talk to you. I take from you."
    this.Text("Cyberbane-GangVoice-YourVoiceIsUglyShutIt", "耳障りな声だ。黙れ。"); // EN: "Your voice is ugly. Shut it."
    this.Text("Cyberbane-GangVoice-MoveAlongMerc", "立ち去れ、傭兵。"); // EN: "Move along, merc."
    this.Text("Cyberbane-GangVoice-NothingToDiscussKeepWalking", "話すことはない。歩き続けろ。"); // EN: "Nothing to discuss. Keep walking."
    this.Text("Cyberbane-GangVoice-YouReNotClearedToTalk", "お前と会話する許可は出ていない。"); // EN: "You're not cleared to talk to me."
    this.Text("Cyberbane-GangVoice-WordsAreForTheWeak", "言葉は弱者の武器だ。"); // EN: "Words are for the weak."
    this.Text("Cyberbane-GangVoice-TalkToMyFists", "この拳と話しな。"); // EN: "Talk to my fists."
    this.Text("Cyberbane-GangVoice-NotInterestedWalk", "興味ない。失せろ。"); // EN: "Not interested. Walk."
    this.Text("Cyberbane-GangVoice-WeHaveNothingToSayTo", "お前に話すことはない。"); // EN: "We have nothing to say to you."
    this.Text("Cyberbane-GangVoice-YouReNotWorthTheBandwidth", "お前に帯域を割く価値はない。"); // EN: "You're not worth the bandwidth."
    this.Text("Cyberbane-GangVoice-GoTheNetSWatchingYou", "消えろ。ネットがお前を見てる。"); // EN: "Go. The Net's watching you."
    this.Text("Cyberbane-GangVoice-NotTalkingToYouSweetie", "あんたとは話さないわ、ダーリン。"); // EN: "Not talking to you, sweetie."
    this.Text("Cyberbane-GangVoice-YouLostTheRightToTalk", "私たちと話す資格なんてない。"); // EN: "You lost the right to talk to us."
    this.Text("Cyberbane-GangVoice-KeepWalking", "行って。"); // EN: "Keep walking."
    this.Text("Cyberbane-GangVoice-WhatYouWantADiscountOn", "何だ、腎臓の買取価格を値切りたいのか？"); // EN: "What, you want a discount on your kidneys?"
    this.Text("Cyberbane-GangVoice-TalkSCheapYouReNot", "口ならタダだが、お前の体は高く売れる。"); // EN: "Talk's cheap. You're not."
    this.Text("Cyberbane-GangVoice-BeatIt", "失せろ。"); // EN: "Beat it."
    this.Text("Cyberbane-GangVoice-RoadSThisWayTakeIt", "道はそっちだ。行け。"); // EN: "Road's this way. Take it."
    this.Text("Cyberbane-GangVoice-NothingToSayToYou", "お前に話すことはない。"); // EN: "Nothing to say to you."
    this.Text("Cyberbane-GangVoice-GetLostDesertSBigEnough", "失せろ。砂漠は広いんだ。"); // EN: "Get lost, desert's big enough."
    this.Text("Cyberbane-GangVoice-NotNowNotToYou", "今は話さない。お前とはな。"); // EN: "Not now. Not to you."
    this.Text("Cyberbane-GangVoice-YouKnowWhatYouDid", "自分が何をしたかわかってるだろ。"); // EN: "You know what you did."
    this.Text("Cyberbane-GangVoice-FamilyDoesnTTalkToYou", "一族はもうお前と話さない。"); // EN: "Family doesn't talk to you anymore."
    this.Text("Cyberbane-GangVoice-MoveAlongCivilian", "立ち去れ、民間人。"); // EN: "Move along, civilian."
    this.Text("Cyberbane-GangVoice-NoComment", "ノーコメントだ。"); // EN: "No comment."
    this.Text("Cyberbane-GangVoice-ThisConversationIsOverBeforeIt", "この会話は始まる前に終わりだ。"); // EN: "This conversation is over before it started."
    this.Text("Cyberbane-GangVoice-BusyThisWonTStripItself", "忙しいんだ。スクラップは勝手に剥がれない。"); // EN: "Busy. This won't strip itself."
    this.Text("Cyberbane-GangVoice-GotNothingToSellYou", "お前に売るものはない。"); // EN: "Got nothing to sell you."
    this.Text("Cyberbane-GangVoice-TalkToSomebodyWhoCares", "聞いてくれる奴に話せ。"); // EN: "Talk to somebody who cares."
    this.Text("Cyberbane-GangVoice-OurHermanoStoppedAnsweringWeLl", "仲間のエルマーノから返事がない。別の手で見つけてやる。"); // EN: "Our hermano stopped answering. We'll find you another way."
    this.Text("Cyberbane-GangVoice-YouTookOurEyesTheFamily", "俺たちの目を奪ったな。それでもファミリアは見ているぞ。"); // EN: "You took our eyes. The family still sees."
    this.Text("Cyberbane-GangVoice-OurManWentQuietCostlyFor", "こっちの男が沈黙した。高くつくぞ、後でな。"); // EN: "Our man went quiet. Costly for you, later."
    this.Text("Cyberbane-GangVoice-LostAScoutWeHaveMore", "偵察は失ったが、こっちは金ならいくらでもある。"); // EN: "Lost a scout. We have more money than you have luck."
    this.Text("Cyberbane-GangVoice-SpotterSOfflineWeLlTrack", "監視役がオフラインになった。クロームから追跡してやる。"); // EN: "Spotter's offline. We'll track you by your chrome."
    this.Text("Cyberbane-GangVoice-KilledOurEyesWeLlGrow", "俺たちの目を潰したか？　新しい目を作るだけだ。"); // EN: "Killed our eyes? We'll grow new ones."
    this.Text("Cyberbane-GangVoice-LostContactWithOurReconWe", "偵察部隊との連絡が途絶。再編成する。"); // EN: "Lost contact with our recon. We'll regroup."
    this.Text("Cyberbane-GangVoice-ScoutSDownDoesnTMatter", "偵察がやられた。問題ない。必ず見つける。"); // EN: "Scout's down. Doesn't matter. We'll find you."
    this.Text("Cyberbane-GangVoice-OurGuySNotAnsweringLucky", "うちの仲間が応答しない。運がよかったな。今だけだ。"); // EN: "Our guy's not answering. Lucky you. For now."
    this.Text("Cyberbane-GangVoice-YouGotOurBoyNextOne", "うちの仲間をやったな。次はもっと強い奴が行く。"); // EN: "You got our boy. Next one's bigger."
    this.Text("Cyberbane-GangVoice-YouCutOneThreadTheWeb", "糸を一本切っただけだ。網はまだ残っている。"); // EN: "You cut one thread. The web is still here."
    this.Text("Cyberbane-GangVoice-OurEyesWentDarkTheNet", "見張りの目は潰れた。だがネットは生きてる。"); // EN: "Our eyes went dark. The Net didn't."
    this.Text("Cyberbane-GangVoice-SheStoppedAnsweringYouDBetter", "彼女から返事がない。無事であることを祈った方がいいわ。"); // EN: "She stopped answering. You'd better pray she's alright."
    this.Text("Cyberbane-GangVoice-LostOurLookoutWeLlBe", "見張りを失った。また来る。"); // EN: "Lost our lookout. We'll be back."
    this.Text("Cyberbane-GangVoice-LostOurGuyWhateverThereS", "仲間を失った？　別にいいさ。代わりはいくらでもいる。"); // EN: "Lost our guy. Whatever, there's always another."
    this.Text("Cyberbane-GangVoice-HeSNotAnsweringMoreParts", "返事がない。だったら回収できるパーツが増えるだけだ。"); // EN: "He's not answering. More parts for us, then."
    this.Text("Cyberbane-GangVoice-RiderSGoneQuietTheRoad", "ライダーから連絡がない。道はお前を覚えている。"); // EN: "Rider's gone quiet. The road remembers you."
    this.Text("Cyberbane-GangVoice-LostOurSpotterDesertSStill", "見張りを失っても砂漠は俺たちのものだ。"); // EN: "Lost our spotter. Desert's still ours."
    this.Text("Cyberbane-GangVoice-OurCousinSNotAnsweringIf", "いとこが応答しない。傷つけたなら責任を取らせる。"); // EN: "Our cousin's not answering. If he's hurt, you'll answer for it."
    this.Text("Cyberbane-GangVoice-LostOurScoutWeLlFind", "偵察を失った。必ず見つける。"); // EN: "Lost our scout. We'll find you."
    this.Text("Cyberbane-GangVoice-ReconUnitLostAdjusting", "偵察部隊喪失。作戦を修正する。"); // EN: "Recon unit lost. Adjusting."
    this.Text("Cyberbane-GangVoice-ForwardObserverDownMissionContinues", "前線観測員喪失。任務は続行。"); // EN: "Forward observer down. Mission continues."
    this.Text("Cyberbane-GangVoice-OurLookoutWentQuietWeLl", "見張りから連絡がなくなった。別の手でお前を見つける。"); // EN: "Our lookout went quiet. We'll dig you up some other way."
    this.Text("Cyberbane-GangVoice-LostOurEyesInTheRuins", "廃墟の見張りを失った。代わりはいくらでもいる。"); // EN: "Lost our eyes in the ruins. Plenty more where he came from."
    this.Text("Cyberbane-GangVoice-OkayOkayIYieldOnMy", "わかった！　降参だ！　母に誓う！"); // EN: "Okay! Okay. I yield, on my mother."
    this.Text("Cyberbane-GangVoice-BastaItSOverIM", "バスタ！　もう終わりだ！　降参する！"); // EN: "Basta! It's over, I'm done!"
    this.Text("Cyberbane-GangVoice-PorFavorIGiveUp", "ポル・ファボール！　降参だ！"); // EN: "Por favor! I give up!"
    this.Text("Cyberbane-GangVoice-EnoughILlPayYouJust", "もうやめてくれ！　金は払う！"); // EN: "Enough! I'll pay you, just stop!"
    this.Text("Cyberbane-GangVoice-IYieldBadBusinessThis", "降参だ！　割に合わない商売だ！"); // EN: "I yield! Bad business, this!"
    this.Text("Cyberbane-GangVoice-StopYouWinYouWin", "やめろ！　お前の勝ちだ！"); // EN: "Stop! You win, you win!"
    this.Text("Cyberbane-GangVoice-FineFineTakeWhateverIM", "わかった！　好きに持ってけ！　俺は降りる！"); // EN: "Fine! Fine! Take whatever, I'm out!"
    this.Text("Cyberbane-GangVoice-MyChromeSFriedIM", "クロームが焼き切れた！　もう無理だ！"); // EN: "My chrome's fried, I'm done!"
    this.Text("Cyberbane-GangVoice-DonTScrapMeIQuit", "スクラップにしないでくれ！　降参だ！"); // EN: "Don't scrap me! I quit!"
    this.Text("Cyberbane-GangVoice-IMOutHandsWhereYou", "降参だ！　両手は見えるようにしてる！"); // EN: "I'm out! Hands where you can see them!"
    this.Text("Cyberbane-GangVoice-StandDownStandDownIM", "待ってくれ！　抵抗はしない！"); // EN: "Stand down, stand down! I'm done!"
    this.Text("Cyberbane-GangVoice-SurrenderingDonTShoot", "降伏する！　撃つな！"); // EN: "Surrendering! Don't shoot!"
    this.Text("Cyberbane-GangVoice-OkayYouReStrongerIM", "わかった！　お前の方が強い！　降参だ！"); // EN: "Okay, you're stronger! I'm done!"
    this.Text("Cyberbane-GangVoice-EnoughYouWinThisOne", "もういい！　今回はお前の勝ちだ！"); // EN: "Enough! You win this one!"
    this.Text("Cyberbane-GangVoice-IMDisconnectingIMOut", "接続を切る！　もう降りる！"); // EN: "I'm disconnecting! I'm out!"
    this.Text("Cyberbane-GangVoice-EnoughYouVeMadeYourPoint", "もうやめて！　わかったから！"); // EN: "Enough! You've made your point!"
    this.Text("Cyberbane-GangVoice-StopIYield", "やめろ！　降参だ！"); // EN: "Stop! I yield!"
    this.Text("Cyberbane-GangVoice-OkayOkayIMDonePlease", "わかった！　もうやめる！　頼む！"); // EN: "Okay! Okay, I'm done, please!"
    this.Text("Cyberbane-GangVoice-IGiveUpDonTHurt", "降参する！　傷つけないで！"); // EN: "I give up! Don't hurt me!"
    this.Text("Cyberbane-GangVoice-EnoughIMOutOfThis", "もうたくさん！　抜ける！"); // EN: "Enough! I'm out of this!"
    this.Text("Cyberbane-GangVoice-DonTShootILlGo", "撃つな！　立ち去る、立ち去るから！"); // EN: "Don't shoot! I'll go, I'll go!"
    this.Text("Cyberbane-GangVoice-OkayTakeThePartsIM", "わかった！　パーツは持ってけ！　降参だ！"); // EN: "Okay! Take the parts, I'm out!"
    this.Text("Cyberbane-GangVoice-PleaseIMDone", "頼む！　もう終わりにする！"); // EN: "Please! I'm done!"
    this.Text("Cyberbane-GangVoice-AlrightRoadSYoursIM", "わかった！　道はお前に譲る！　降参だ！"); // EN: "Alright! Road's yours! I'm done!"
    this.Text("Cyberbane-GangVoice-EnoughIGive", "もうやめてくれ！　降参だ！"); // EN: "Enough! I give!"
    this.Text("Cyberbane-GangVoice-OkayForTheFamilySSake", "わかった！　一族のためにもう手を引く！"); // EN: "Okay! For the family's sake, I'm done!"
    this.Text("Cyberbane-GangVoice-StopIYieldIYield", "やめろ！　降参だ、降参する！"); // EN: "Stop! I yield, I yield!"
    this.Text("Cyberbane-GangVoice-TakeItTakeTheHaulI", "持ってけ！　戦利品は全部やる！　降参だ！"); // EN: "Take it! Take the haul, I'm out!"
    this.Text("Cyberbane-GangVoice-OkayNotWorthDyingOverJunk", "わかった！　ガラクタのために死にたくない！"); // EN: "Okay! Not worth dying over junk!"
    this.Text("Cyberbane-GangVoice-IMDoneIMWalking", "もうやめだ！　立ち去る！"); // EN: "I'm done! I'm walking!"
    this.Text("Cyberbane-GangVoice-OkayOkayIMDone", "わかった！　もう降参だ！"); // EN: "Okay! Okay! I'm done!"
    this.Text("Cyberbane-GangVoice-DonTShootIGiveUp", "撃たないでくれ！　降参だ！"); // EN: "Don't shoot! I give up!"
    this.Text("Cyberbane-GangVoice-EnoughItSOverIM", "もういい！　終わりだ！　降りる！"); // EN: "Enough! It's over, I'm out!"
  }

  // ---- Grapevine -------------------------------------------------------------------------------------------
  protected func DefineGrapevine() -> Void {
    // {0} where
    this.Text("Cyberbane-Grapevine-HeardWhatYouDidToTheir", "あいつらのボスに何をしたか聞いたぞ。{0}で噂になってる。"); // EN: "Heard what you did to their boss. {0} is talking about it."
    // {0} where
    this.Text("Cyberbane-Grapevine-BossOfTheirsDownCanT", "奴らのボスが倒れた。{0}じゃその話でもちきりだ。あんたの名前も出てるぞ。"); // EN: "Boss of theirs, down. {0} can't shut up about it, and they're using your name."
    // {0} where
    this.Text("Cyberbane-Grapevine-EveryBarInIsDrinkingTo", "今夜は{0}のどのバーもあいつらのボスに乾杯してる。あんたに乾杯してる店もあるけどな。"); // EN: "Every bar in {0} is drinking to that boss of theirs tonight. Or to you. Depends on the bar."
    // {0} where
    this.Text("Cyberbane-Grapevine-WordOutOfIsYouLeft", "{0}からあんたが派手にやらかしたって噂が来た。みんな話してるぞ。"); // EN: "Word out of {0} is you left a mess. People are repeating it."
    // {0} where
    this.Text("Cyberbane-Grapevine-WhatYouLeftInTheAmbulances", "{0}に残してきたものか？ 救急隊がまだ数えてるよ。"); // EN: "What you left in {0}? The ambulances are still counting."
    // {0} where
    this.Text("Cyberbane-Grapevine-PeopleInAreDescribingItTo", "{0}じゃみんな一部始終を話してる。あんたの名前が何度も出てくる。"); // EN: "People in {0} are describing it to each other in detail. Your name keeps coming up."
    // {0} where
    this.Text("Cyberbane-Grapevine-YourNameCameUpInToday", "今日、{0}であんたの名前が出た。知らせておこうと思ってな。"); // EN: "Your name came up in {0} today. Thought you should know."
    // {0} where
    this.Text("Cyberbane-Grapevine-TheyAreTalkingAboutYouIn", "{0}であんたの話が出てる。かなり派手にな。"); // EN: "They are talking about you in {0}. Not quietly."
    // {0} where
    this.Text("Cyberbane-Grapevine-HeardAboutWordTravelsFasterThan", "{0}の話は聞いた。噂はあんたより足が速いな。"); // EN: "Heard about {0}. Word travels faster than you do."
    // {0} where
    this.Text("Cyberbane-Grapevine-SomebodyInKnowsYourNameNow", "{0}にもあんたの名前を知る奴がいる。どう受け取るかは任せるよ。"); // EN: "Somebody in {0} knows your name now. Make of that what you will."
    // {0} where
    this.Text("Cyberbane-Grapevine-YourNameSDoingTheRounds", "{0}であんたの名前が出回ってる。フィクサーもバーテンダーも、みんなな。"); // EN: "Your name's doing the rounds in {0}. Fixers, bartenders, the lot."
    // {0} where
    this.Text("Cyberbane-Grapevine-BodiesTurningUpInAndNobody", "{0}で死体が見つかってるが、誰の仕業か誰もわからない。"); // EN: "Bodies turning up in {0} and nobody can say whose work it is."
    // {0} where
    this.Text("Cyberbane-Grapevine-SomethingIsWorkingNoNameOn", "{0}で何かが動いてる。正体は不明だ。みんな神経質になってる。"); // EN: "Something is working {0}. No name on it. People are nervous."
    // {0} where
    this.Text("Cyberbane-Grapevine-HeardHasAProblemNobodyCan", "{0}で正体不明の厄介事が起きてるらしい。何か知ってるか？"); // EN: "Heard {0} has a problem nobody can describe. Know anything?"
    // {0} where
    this.Text("Cyberbane-Grapevine-WhateverHappenedInNoWitnessesWalked", "{0}で何が起きたにせよ、生きた目撃者はいない。街は怯えてる。"); // EN: "Whatever happened in {0}, no witnesses walked. Street is spooked."
    // {0} where
    this.Text("Cyberbane-Grapevine-PeopleInAreLockingTheirDoors", "{0}じゃみんな理由も言わずに戸締まりしてる。"); // EN: "People in {0} are locking their doors and not saying why."
    this.Text("Cyberbane-Grapevine-OutThere", "どこか遠く"); // EN: "out there"
    this.Text("Cyberbane-Grapevine-AcrossTown", "街の向こう側"); // EN: "across town"
    // {0} from
    this.Text("Cyberbane-Grapevine-YouAreALongWayFrom", "{0}からずいぶん離れたな。だがそこで起きたことはここまでついてきたぞ。"); // EN: "You are a long way from {0}. Whatever happened there followed you here anyway."
    // {0} from
    this.Text("Cyberbane-Grapevine-WordCameInFromBeforeYou", "あんたより先に{0}から噂が届いた。名前はなかったが、みんな用心してる。"); // EN: "Word came in from {0} before you did. No name on it. Still made people careful."
    // {0} from
    this.Text("Cyberbane-Grapevine-SomethingOutOfHasPeopleHere", "{0}で起きた何かの話でもちきりだ。あんたは何も知らないよな。"); // EN: "Something out of {0} has people here talking. You would not know anything about it."
    // {0} from
    this.Text("Cyberbane-Grapevine-PeopleHereHeardAboutNobodyCan", "ここでも{0}の話が伝わってる。誰の仕業かは不明だ。ようこそ、この街へ。"); // EN: "People here heard about {0}. Nobody can say who. Welcome to the neighbourhood."
    // {0} from
    this.Text("Cyberbane-Grapevine-TheyKnowAboutTheBossYou", "{0}であんたが倒したボスの話は知られてる。あんたより早く届いたぞ。"); // EN: "They know about the boss you put down in {0}. That story got here before you."
    // {0} from
    this.Text("Cyberbane-Grapevine-TheBossInEverybodyHereHas", "{0}のボスか？ ここじゃ誰もが聞いてる。悲しんでる奴ばかりじゃない。"); // EN: "The boss in {0}? Everybody here has heard. Not all of them are sorry."
    // {0} from
    this.Text("Cyberbane-Grapevine-WhatYouLeftInIsBeing", "{0}であんたが残してきたものの話が、この辺でも一言一句そのまま伝わってる。"); // EN: "What you left in {0} is being repeated on this side of town. Word for word."
    // {0} from
    this.Text("Cyberbane-Grapevine-TheyVeHeardAboutHereSome", "ここでも{0}の話は聞いてる。子供を家に入れた奴もいるぞ。"); // EN: "They've heard about {0} here. Some people moved their kids indoors."
    // {0} from
    this.Text("Cyberbane-Grapevine-YourNameIsAlreadyInCirculation", "あんたの名前はもうここでも出回ってる。{0}から伝わったんだ。"); // EN: "Your name is already in circulation here. Came up from {0}."
    // {0} from
    this.Text("Cyberbane-Grapevine-YouAreKnownOnThisSide", "この辺でもあんたの名は知られてる。{0}から噂が流れてきた。"); // EN: "You are known on this side of town now. Word travelled out of {0}."
    // {0} from
    this.Text("Cyberbane-Grapevine-HeardAboutBeforeYouEverWalked", "あんたが来る前から{0}の話は聞いてる。人は見てるもんだ。"); // EN: "Heard about {0} before you ever walked in here. People notice."
    // {0} from
    this.Text("Cyberbane-Grapevine-TheyWereTalkingAboutHereBefore", "あんたが到着する前から{0}の話が出てた。覚えときな。"); // EN: "They were talking about {0} here before you arrived. You should know that."
  }

  // ---- Telling ---------------------------------------------------------------------------------------------
  protected func DefineTelling() -> Void {
    this.Text("Cyberbane-Telling-TheMercEverybodySTalkingAbout", "街中の噂になっている傭兵"); // EN: "the merc everybody's talking about"
    this.Text("Cyberbane-Telling-Merc", "傭兵"); // EN: "merc"
    this.Text("Cyberbane-Telling-Choom", "チューマ"); // EN: "choom"
    this.Text("Cyberbane-Telling-AroundHere", "この辺り"); // EN: "around here"
    this.Text("Cyberbane-Telling-InTheRainInTheMiddle", "真夜中の雨の中"); // EN: "in the rain, in the middle of the night"
    this.Text("Cyberbane-Telling-InThePouringRain", "土砂降りの中"); // EN: "in the pouring rain"
    this.Text("Cyberbane-Telling-InTheMiddleOfTheNight", "真夜中に"); // EN: "in the middle of the night"
    this.Text("Cyberbane-Telling-Somebody", "誰か"); // EN: "Somebody"
    // {0} gone, {1} gone
    this.Text("Cyberbane-Telling-TalkToMe", "{0}？ {1}、返事しろ！"); // EN: "{0}? {1}, talk to me!"
    this.Text("Cyberbane-Telling-WhereDTheyGoAnybodySee", "どこに行った！？ 誰か見たか？"); // EN: "Where'd they go?! Anybody see them?"
    // {0} gone
    this.Text("Cyberbane-Telling-SNotAnswering", "{0}から応答がない。"); // EN: "{0}'s not answering."
    // {0} book.darkKills
    this.Text("Cyberbane-Telling-ThatSOfUsWhereARE", "もう{0}人もやられた！ どこにいる！？"); // EN: "That's {0} of us! Where ARE they?!"
    this.Text("Cyberbane-Telling-ICanTSeeThemI", "見えない！ 何も見えない！"); // EN: "I can't see them, I can't see anything!"
    // {0} gone
    this.Text("Cyberbane-Telling-TooWeNeedToGetOut", "{0}まで？ ここから逃げないと。"); // EN: "{0} too? We need to get out of here."
    this.Text("Cyberbane-Telling-StayTogetherBacksToTheWall", "固まれ！ 壁を背にしろ！"); // EN: "Stay together! Backs to the wall!"
    this.Text("Cyberbane-Telling-QuietNightNobodySSaidYour", "静かな夜だった。お前の名前は噂にならなかった"); // EN: "Quiet night. Nobody's said your name."
    // {0} worst
    this.Text("Cyberbane-Telling-Overnight", "一晩の出来事：{0}"); // EN: "Overnight: {0}"
    // {0} night
    this.Text("Cyberbane-Telling-BusyNightThingsTheStreetS", "騒がしい夜だった。ストリートでは{0}件の出来事が噂になっている"); // EN: "Busy night: {0} things the street's talking about."
    this.Text("Cyberbane-Telling-OneOfYourRivalsIsOut", " お前の宿敵が一人、捜索中だ"); // EN: " One of your Rivals is out looking for you."
    // {0} hunters
    this.Text("Cyberbane-Telling-OfYourRivalsAreOutLooking", " 宿敵のうち{0}人がお前を探している"); // EN: " {0} of your Rivals are out looking."
    // {0} price
    this.Text("Cyberbane-Telling-ThereSStillOnYourHead", " お前にはまだ{0}の懸賞金が懸かっている"); // EN: " There's still {0} on your head."
    // {0} CBCapFirst(CBFactionLabel(open))
    this.Text("Cyberbane-Telling-AreStillInOpenSeasonOn", " {0}は今もお前を見つけ次第殺そうとしている"); // EN: " {0} are still in open season on you."
    this.Text("Cyberbane-Telling-MorningBrief", "朝のブリーフィング"); // EN: "Morning brief"
    // {0} out, {1} after, {2} CBYou(sys, game)
    this.Text("Cyberbane-Telling-StaySharp", "{0}{1} 気をつけな、{2}。"); // EN: "{0}{1} Stay sharp, {2}."
    this.Text("Cyberbane-Telling-NIGHTCITY", "ナイトシティ"); // EN: "NIGHT CITY"
    this.Text("Cyberbane-Telling-AGANG", "ギャング"); // EN: "A GANG"
    // {0} gang, {1} where
    this.Text("Cyberbane-Telling-MERCPUTSNAMEINTHEGROUND", "傭兵が{0}の大物を殺害、場所は{1}"); // EN: "MERC PUTS {0} NAME IN THE GROUND IN {1}"
    // {0} where
    this.Text("Cyberbane-Telling-NAMEDKILLERDIESIN", "{0}で名の知れた殺し屋が死亡"); // EN: "NAMED KILLER DIES IN {0}"
    // {0} gang, {1} where
    this.Text("Cyberbane-Telling-LOSEANAMEIN", "{0}の幹部、{1}で死亡"); // EN: "{0} LOSE A NAME IN {1}"
    // {0} gang, {1} where
    this.Text("Cyberbane-Telling-LOSETHEIRBIGFISHIN", "{0}の大物が倒れる、場所は{1}"); // EN: "{0} LOSE THEIR BIG FISH IN {1}"
    // {0} where
    this.Text("Cyberbane-Telling-SITDOWNTURNSBLOODBATHIN", "{0}の会談が血の惨劇に"); // EN: "SIT-DOWN TURNS BLOODBATH IN {0}"
    // {0} where, {1} gang
    this.Text("Cyberbane-Telling-CHANGESHANDSMOVEIN", "{0}の支配勢力が交代、{1}が進出"); // EN: "{0} CHANGES HANDS: {1} MOVE IN"
    // {0} RoundF(e.value)
    this.Text("Cyberbane-Telling-PRICEONMERCSHEADEDDIES", "傭兵に懸賞金：{0}エディー"); // EN: "PRICE ON MERC'S HEAD: {0} EDDIES"
    // {0} RoundF(e.value), {1} where
    this.Text("Cyberbane-Telling-RANKBOUNTYHUNTERFOUNDDEADIN", "ランク{0}の賞金稼ぎ、{1}で死亡"); // EN: "RANK {0} BOUNTY HUNTER FOUND DEAD IN {1}"
    this.Text("Cyberbane-Telling-NEWNUMBERONEONTHEHUNTERS", "賞金稼ぎランキングに新たな首位"); // EN: "NEW NUMBER ONE ON THE HUNTERS' BOARD"
    // {0} RoundF(e.value)
    this.Text("Cyberbane-Telling-MERCCLIMBSTONUMBER", "傭兵がランキング{0}位に浮上"); // EN: "MERC CLIMBS TO NUMBER {0}"
    // {0} gang
    this.Text("Cyberbane-Telling-OPENSEASONENDSMERCSTILLBREATHING", "{0}の掃討作戦が終了、傭兵は生存"); // EN: "{0} OPEN SEASON ENDS: MERC STILL BREATHING"
    // {0} where, {1} gang
    this.Text("Cyberbane-Telling-GANGWARINWALKAWAYWINNERS", "{0}でギャング抗争、{1}が勝利"); // EN: "GANG WAR IN {0}: {1} WALK AWAY WINNERS"
    this.Text("Cyberbane-Telling-DEADMANWALKINGKILLERBACKFROM", "死者が帰還、殺し屋が再び姿を現す"); // EN: "DEAD MAN WALKING: KILLER BACK FROM THE GRAVE"
    // {0} gang
    this.Text("Cyberbane-Telling-STARTAKESOUTARIVALS", "{0}の精鋭が敵対勢力の大物を始末"); // EN: "{0} STAR TAKES OUT A RIVAL'S NAME"
    // {0} where
    this.Text("Cyberbane-Telling-BLOODBATHIN", "{0}で血の惨劇"); // EN: "BLOODBATH IN {0}"
    // {0} gang, {1} where
    this.Text("Cyberbane-Telling-BESTWIPEDOUTIN", "{0}の精鋭部隊が壊滅、場所は{1}"); // EN: "{0} BEST WIPED OUT IN {1}"
    // {0} where
    this.Text("Cyberbane-Telling-MERCBEATENLEFTBREATHING", "{0}が{1}で傭兵を叩きのめし、這いつくばらせて帰す"); // EN: "{0} PUT A MERC DOWN IN {1}, LET THEM CRAWL HOME"
    this.Text("Cyberbane-Telling-MERCONKNEESTO", "{1}で傭兵が{0}に膝を屈する"); // EN: "MERC ON THEIR KNEES TO {0} IN {1}"
    this.Text("Cyberbane-Telling-BELONGSTOONEMERCNOW", "{0}を一人の傭兵が掌握"); // EN: "{0} BELONGS TO ONE MERC NOW"
    // {0} you
    this.Text("Cyberbane-Telling-TheyCallYou", "街ではお前を{0}と呼ぶ。 "); // EN: "They call you {0}. "
    this.Text("Cyberbane-Telling-MostOfNightCityHasNever", "ナイトシティの大半はまだお前を知らない。知っている連中も、どう評価すべきか見定めている"); // EN: "Most of Night City has never heard of you, and the ones who have are still deciding what to make of it."
    // {0} CBTopDistrictWords(sys)
    this.Text("Cyberbane-Telling-YourNameIsKnownInAnd", "今では{0}でお前の名が知られている。最初からそうだったわけじゃない"); // EN: "Your name is known in {0}, and it was not always."
    // {0} stats.rivalsSlain
    this.Text("Cyberbane-Telling-YouHavePutOfYourRivals", " お前は宿敵を{0}人始末した"); // EN: " You have put {0} of your Rivals in the ground"
    // {0} stats.apexKills
    this.Text("Cyberbane-Telling-AndOfTheGangsBestWith", "。さらにギャングの精鋭{0}人も倒している"); // EN: ", and {0} of the gangs' best with them."
    // {0} CBCapFirst(CBFactionLabel(nightmare))
    this.Text("Cyberbane-Telling-HateYouMoreThanAnybodyAnd", " {0}は誰よりお前を憎んでいる。それだけの理由がある"); // EN: " {0} hate you more than anybody, and they have reason to."
    this.Text("Cyberbane-Telling-OnTheHuntersBoardYouAre", " 賞金稼ぎランキングでお前は首位だ。銃を持つソロなら誰もが知っている"); // EN: " On the hunters' board you are number one, and every solo with a gun knows it."
    // {0} book.LadderRank
    this.Text("Cyberbane-Telling-OnTheHuntersBoardYouAre-2", " 賞金稼ぎランキングでお前は{0}位だ"); // EN: " On the hunters' board you are number {0}."
    // {0} CBCapFirst(CBFactionLabel(mine))
    this.Text("Cyberbane-Telling-CallYouOneOfTheirOwn", " {0}はお前を仲間だと認めている"); // EN: " {0} call you one of their own."
    this.Text("Cyberbane-Telling-ForAllOfItYouLeave", " それでもお前は、多くの傭兵よりも命を奪わずに済ませている。そのことはストリートでも知られている"); // EN: " For all of it, you leave more people breathing than most would, and the street has noticed."
    this.Text("Cyberbane-Telling-AFewStreets", "いくつかの通り"); // EN: "a few streets"
    this.Text("Cyberbane-Telling-YouHaveMetOnceSince", " それ以降、一度遭遇している"); // EN: " You have met once since."
    // {0} r.encounters
    this.Text("Cyberbane-Telling-YouHaveMetTimesSince", " それ以降、{0}回遭遇している"); // EN: " You have met {0} times since."
    this.Text("Cyberbane-Telling-TheyGotAwayFromYouOnce", " 一度、お前から逃げ延びた"); // EN: " They got away from you once."
    // {0} r.escapes
    this.Text("Cyberbane-Telling-TheyHaveGotAwayFromYou", " {0}回、お前から逃げ延びた"); // EN: " They have got away from you {0} times."
    this.Text("Cyberbane-Telling-YouLetThemLiveOnce", " 一度、命を見逃している"); // EN: " You let them live once."
    // {0} r.sparedByV
    this.Text("Cyberbane-Telling-YouHaveLetThemLiveTimes", " {0}回、命を見逃している"); // EN: " You have let them live {0} times."
    this.Text("Cyberbane-Telling-TheyHavePutYouDownOnce", " 一度、お前を倒している"); // EN: " They have put you down once."
    // {0} r.killedV
    this.Text("Cyberbane-Telling-TheyHavePutYouDownTimes", " {0}回、お前を倒している"); // EN: " They have put you down {0} times."
    this.Text("Cyberbane-Telling-YouKilledThemOnceTheyCame", " 一度は殺したはずだが、奴は戻ってきた"); // EN: " You killed them once. They came back."
    this.Text("Cyberbane-Telling-YouHumiliatedThemWhereTheyLay", " 地面に倒れた奴に屈辱を与えた。奴は今も忘れていない"); // EN: " You humiliated them where they lay, and they have not forgotten."
    // {0} CBDistrictLabel(s.district)
    this.Text("Cyberbane-Telling-LastSeenIn", " 最終目撃地点：{0}"); // EN: " Last seen in {0}."
    // {0} place
    this.Text("Cyberbane-Telling-YouPutThemDownAndWalked", "かつて{0}で奴を倒し、そのまま立ち去った"); // EN: "You put them down and walked away, back in {0}."
    this.Text("Cyberbane-Telling-YouPutThemDownAndWalked-2", "奴を倒し、そのまま立ち去った"); // EN: "You put them down and walked away."
    // {0} inPlace
    this.Text("Cyberbane-Telling-TheyRanFromYouAndLived", "奴は{0}、お前から逃げ延びた"); // EN: "They ran from you{0} and lived."
    // {0} inPlace
    this.Text("Cyberbane-Telling-TheyAreTheOneWhoPut", "奴こそ、{0}お前を倒した相手だ"); // EN: "They are the one who put you down{0}."
    // {0} inPlace
    this.Text("Cyberbane-Telling-YouKilledSomebodyOfTheirsAnd", "{0}で奴の仲間を殺した。奴は復讐を誓った"); // EN: "You killed somebody of theirs{0}, and they swore on it."
    // {0} inPlace
    this.Text("Cyberbane-Telling-TheyRanWithYourCrewAnd", "奴はお前の仲間だったが、{0}で裏切った。寝床まで知っている"); // EN: "They ran with your crew, and turned on you{0}. They know where you sleep."
    // {0} place
    this.Text("Cyberbane-Telling-TheyCameAfterYouForThe", "奴は{0}から懸賞金目当てでやってきた"); // EN: "They came after you for the money, out of {0}."
    this.Text("Cyberbane-Telling-TheyCameAfterYouForThe-2", "奴は懸賞金目当てでやってきた"); // EN: "They came after you for the money."
    this.Text("Cyberbane-Telling-SWORNAGAINSTYOU", "復讐を誓っている"); // EN: "SWORN AGAINST YOU"
    this.Text("Cyberbane-Telling-HOSTILETOYOU", "敵対中"); // EN: "HOSTILE TO YOU"
    this.Text("Cyberbane-Telling-FRIENDLYTOYOU", "友好的"); // EN: "FRIENDLY TO YOU"
    this.Text("Cyberbane-Telling-ALLIEDWITHYOU", "同盟関係"); // EN: "ALLIED WITH YOU"
    this.Text("Cyberbane-Telling-YOURGANG", "所属ギャング"); // EN: "YOUR GANG"
  }

  // ---- Whispers --------------------------------------------------------------------------------------------
  protected func DefineWhispers() -> Void {
    this.Text("Cyberbane-Whispers-PasserBy", "通行人"); // EN: "Passer-by"
    this.Text("Cyberbane-Whispers-Local", "地元住民"); // EN: "Local"
    this.Text("Cyberbane-Whispers-SomeoneNearby", "近くの誰か"); // EN: "Someone nearby"
    this.Text("Cyberbane-Whispers-Ganger", "ギャング"); // EN: "Ganger"
    this.Text("Cyberbane-Whispers-Lookout", "見張り"); // EN: "Lookout"
    this.Text("Cyberbane-Whispers-CrewMember", "ギャングの一員"); // EN: "Crew member"
    this.Text("Cyberbane-Whispers-NCPDOfficer", "NCPD警官"); // EN: "NCPD Officer"
    this.Text("Cyberbane-Whispers-PatrolCop", "巡回警官"); // EN: "Patrol Cop"
    this.Text("Cyberbane-Whispers-Maelstromer", "メイルストロームの一員"); // EN: "Maelstromer"
    this.Text("Cyberbane-Whispers-TygerClaw", "タイガークロウズの一員"); // EN: "Tyger Claw"
    this.Text("Cyberbane-Whispers-Valentino", "ヴァレンティーノズの一員"); // EN: "Valentino"
    this.Text("Cyberbane-Whispers-Animal", "アニマルズ構成員"); // EN: "Animal"
    this.Text("Cyberbane-Whispers-VoodooBoy", "ヴードゥー・ボーイズの一員"); // EN: "Voodoo Boy"
    this.Text("Cyberbane-Whispers-Scav", "スカベンジャー"); // EN: "Scav"
    this.Text("Cyberbane-Whispers-Scrapper", "スクラッパーズ構成員"); // EN: "Scrapper"
    this.Text("Cyberbane-Whispers-Aldecaldo", "アルデカルドスの一員"); // EN: "Aldecaldo"
    this.Text("Cyberbane-Whispers-Wraith", "レイス"); // EN: "Wraith"
    this.Text("Cyberbane-Whispers-ArasakaSecurity", "アラサカ警備員"); // EN: "Arasaka Security"
    // {0} where
    this.Text("Cyberbane-Whispers-In", "{0}で"); // EN: "in {0}"
    // {0} where
    this.Text("Cyberbane-Whispers-HeardTheyFoundARoomFull", "{0}、部屋いっぱいの死体が見つかったらしい。"); // EN: "They found a whole room of stiffs {0}. Whole room."
    // {0} where
    this.Text("Cyberbane-Whispers-WholeCrewWentQuietNobodyS", "{0}、部隊が丸ごと消えた。誰の仕業かは誰も言わない。"); // EN: "A whole crew went dark {0}. Nobody's saying who did it."
    // {0} where
    this.Text("Cyberbane-Whispers-WordIsSomebodyClearedABuilding", "{0}、たった一人で建物を一掃した奴がいるらしい。"); // EN: "Word {0} is one merc cleared out an entire building. Alone."
    // {0} where
    this.Text("Cyberbane-Whispers-TraumaTeamWouldnTEvenGo", "{0}、トラウマ・チームさえ入らなかった。助ける相手が残ってないんだ。"); // EN: "Trauma wouldn't even send a team {0}. No point."
    // {0} where
    this.Text("Cyberbane-Whispers-ScrollersAreSayingLookedLikeA", "スクローラーによると{0}は戦場みたいだったそうだ。撃ったのは一人だけだとよ。"); // EN: "You seen the vids from that place {0}? One shooter. Just the one."
    // {0} gang, {1} where
    this.Text("Cyberbane-Whispers-TheyPutABossOfIn", "{1}、{0}のボスが一人葬られた。"); // EN: "Somebody flatlined a boss of {0} {1}. Clean, too."
    // {0} CBCapFirst(gang), {1} where
    this.Text("Cyberbane-Whispers-LostSomeoneWhoMattered", "{1}、{0}が重要人物を失った。"); // EN: "{0} lost somebody big {1}. They're not taking it well."
    // {0} gang, {1} where
    this.Text("Cyberbane-Whispers-HeardAreShortABoss", "{1}、{0}のボスが一人減ったそうだ。"); // EN: "Heard {0} are a boss short {1}. Bet there's a line for the chair."
    // {0} where
    this.Text("Cyberbane-Whispers-SomebodyTookABossOffThe", "{0}、誰かがボスを一人消した。"); // EN: "Somebody took a boss off the board {0}. Didn't even make the feeds."
    // {0} where
    this.Text("Cyberbane-Whispers-SomethingWentDownStreetSStill", "{0}、何かが起きた。街はまだその話でもちきりだ。"); // EN: "Something big went down {0}. Ask around, you'll get ten stories."
    // {0} where
    this.Text("Cyberbane-Whispers-YouHearAboutThatJob", "{0}のあの仕事の話、聞いたか？"); // EN: "You hear about that job {0}? No? Where've you been?"
    // {0} where
    this.Text("Cyberbane-Whispers-EveryoneSTalkingAboutWhatHappened", "{0}起きたことをみんな話してる。"); // EN: "All anyone wants to talk about is what happened {0}."
    // {0} where
    this.Text("Cyberbane-Whispers-FixersAreCallingItTheJob", "{0}、フィクサーたちは今年一番の仕事だと言ってる。"); // EN: "Fixers {0} won't shut up about it. Job of the year, they're saying."
    // {0} CBCapFirst(gang), {1} where
    this.Text("Cyberbane-Whispers-AreCountingBodies", "{1}、{0}が死体を数えてる。"); // EN: "{0} are still counting their dead {1}."
    // {0} gang, {1} where
    this.Text("Cyberbane-Whispers-AnotherOneOfDown", "{1}、また{0}の奴が一人やられた。"); // EN: "That's another of {0} gone {1}. I've lost count."
    // {0} gang
    this.Text("Cyberbane-Whispers-NotAGoodWeekToBe", "{0}にとっちゃ最悪の週だな。"); // EN: "Bad week to be {0}. Real bad."
    // {0} CBCapFirst(gang), {1} where
    this.Text("Cyberbane-Whispers-ArePullingTheirPeopleOffThe", "{1}、{0}が縄張りから仲間を引き上げてる。怖気づいたんだろうな。"); // EN: "{0} pulled everybody off the corners {1}. Spooked."
    // {0} where
    this.Text("Cyberbane-Whispers-WordIsSomebodySBeenBusy", "{0}、ずいぶん忙しく働いた奴がいるらしい。"); // EN: "Somebody's been real busy {0}, way I hear it."
    this.Text("Cyberbane-Whispers-ThatCrew", "あの一味"); // EN: "that crew"
    // {0} st.leader
    this.Text("Cyberbane-Whispers-YouPutDownOneOfOur", "うちのボスを一人倒したな。今は{0}が仕切ってる。忘れちゃいないぞ。"); // EN: "You flatlined our boss. {0} took the chair, and you're first on the list."
    // {0} st.leader
    this.Text("Cyberbane-Whispers-WeKnowWhatYouDidTo", "仲間に何をしたか知ってる。{0}はお前の名をリストに載せた。"); // EN: "We know it was you. {0}'s got your name written down."
    // {0} gang
    this.Text("Cyberbane-Whispers-ThatWasABossOfYou", "お前が殺したのは{0}のボスだ。誰かがお前の賞金をもらうことになる。"); // EN: "You killed a boss of {0}. There's eddies on your head now, merc."
    this.Text("Cyberbane-Whispers-EveryOneOfUsKnowsYour", "俺たちは全員、お前の顔を知ってる。覚えておけ"); // EN: "Every one of us has your face now. Every one."
    this.Text("Cyberbane-Whispers-YouPutDownOneOfOur-2", "ボスを殺したな。うちの連中は忘れないぞ"); // EN: "You killed our boss. Crew's not letting that go."
    this.Text("Cyberbane-Whispers-WeKnowWhatYouDidTo-2", "仲間にしたことは知ってる。まだ終わってないぞ"); // EN: "We know what you did. This isn't over."
    this.Text("Cyberbane-Whispers-ThatSTheMercWhoWent", "あれがマックスタックとやり合って生き延びた傭兵か"); // EN: "That's the merc who went toe to toe with MaxTac. And walked off."
    this.Text("Cyberbane-Whispers-MaxTacCameForThatOneMaxTac", "マックスタックがあいつを狙ったのに、帰れたのはごく一部だとさ"); // EN: "MaxTac came for 'em. MaxTac went home a few short."
    this.Text("Cyberbane-Whispers-IVeSeenTheFootageThey", "映像を見た。マックスタック相手に戦って、まだ生きてる"); // EN: "Saw the BD. They fought MaxTac and they're still breathing. How?"
    this.Text("Cyberbane-Whispers-YouDonTSurviveMaxTacThat", "マックスタックからは生きて帰れない。あいつは例外だ"); // EN: "Nobody walks away from MaxTac. Well. Almost nobody."
    this.Text("Cyberbane-Whispers-YouVePutEnoughOfUs", "お前には仲間を殺されすぎた。立ち去れ。さもないと次はお前だ"); // EN: "You've buried enough of us. Walk, or you're next."
    // {0} CBCapFirst(gang)
    this.Text("Cyberbane-Whispers-RememberEveryOneTurnAround", "{0}は一人残らず覚えてる。引き返せ。"); // EN: "{0} remember every single one. Turn around."
    this.Text("Cyberbane-Whispers-LastWarningAfterThisItS", "最後の警告だ。次は話し合いじゃ済まない"); // EN: "Last warning. Next time we don't talk."
    this.Text("Cyberbane-Whispers-YouVeGotALotOf", "よくもここに顔を出せたな。無事なうちに消えろ"); // EN: "Real brave, coming round here. Go, while your legs still work."
    this.Text("Cyberbane-Whispers-WrongStreetChoomTurnAround", "通りを間違えたな、チューマ。引き返せ"); // EN: "Wrong street, choom. Turn it around."
    // {0} CBCapFirst(gang)
    this.Text("Cyberbane-Whispers-WantYouGoneThisIsThe", "{0}はお前に消えてほしいんだ。穏便に頼むのはこれが最後だ。"); // EN: "{0} want you gone. We're asking nice. Once."
    this.Text("Cyberbane-Whispers-YouReStandingOnOurBlock", "ここは俺たちのシマだ。一つ目の間違いをしたな。二つ目はやめておけ"); // EN: "You're on our block, gonk. Don't push it."
    this.Text("Cyberbane-Whispers-TheseAreTheirStreetsNowNobody", "ここはもうあいつの縄張りだ。誰も逆らえない"); // EN: "Every gang round here gets out of their way now. Every one."
    this.Text("Cyberbane-Whispers-GangsPayToWalkThroughHere", "ギャングでさえ通行料を払ってる。あいつにな"); // EN: "Gangs pay just to cross this street now. Pay them. Can you believe that?"
    this.Text("Cyberbane-Whispers-ThatSWhoRunsThisPlace", "ここを仕切ってるのはあいつだ。タイガークロウズでも他の奴でもない"); // EN: "Gangs still work the corners. They answer to that merc now, though."
    this.Text("Cyberbane-Whispers-BusyNightForThatOneBetter", "あいつは忙しい夜だったみたいだな。巻き込まれなくてよかった"); // EN: "Busy night for that one. Glad it wasn't us."
    this.Text("Cyberbane-Whispers-StillGotTheFightOnThem", "まだ戦闘の熱が冷めてない。近づくな"); // EN: "Still wound up from a fight. Give 'em space."
    this.Text("Cyberbane-Whispers-WhateverJustHappenedIMGlad", "何があったにせよ、巻き込まれなくてよかった"); // EN: "Whatever that was, I'm glad I wasn't there."
    this.Text("Cyberbane-Whispers-BloodSStillFreshOnThat", "まだ血が乾いてない。見るな"); // EN: "That blood's still wet. Don't look."
    this.Text("Cyberbane-Whispers-TheyJustDidSomethingYouCan", "何かやってきた顔だ。見れば分かる"); // EN: "They just did something. Look at their hands."
    this.Text("Cyberbane-Whispers-WalkDonTRunJustWalk", "歩け。走るな。普通に歩け"); // EN: "Walk. Don't run. Walk."
    this.Text("Cyberbane-Whispers-SomebodySNotGoingHomeTonight", "今夜、帰れなくなった奴がいる。やったのはあいつだ"); // EN: "Somebody's not coming home tonight. Bet it was them."
    this.Text("Cyberbane-Whispers-NCPDSAllOverTheNet", "NCPDがネット中であいつを捜してる"); // EN: "NCPD's got that face up on every screen in the city."
    this.Text("Cyberbane-Whispers-CopsWantThatFaceIM", "警察があいつを追ってる。近づきたくないな"); // EN: "Cops want 'em bad. I'm not standing anywhere near."
    this.Text("Cyberbane-Whispers-EveryPatrolInTheDistrictS", "この地区の全パトロールに人相書きが回ってる"); // EN: "Every cruiser in the district's got their description."
    this.Text("Cyberbane-Whispers-HavenTHeardThatOneS", "何日も名前を聞かなかった。静かだったのにな"); // EN: "Haven't heard their name in days. Went quiet."
    this.Text("Cyberbane-Whispers-ThoughtTheyDSkippedTownGuess", "街を出たかと思ってた。違ったようだ"); // EN: "Thought they'd left town. Guess not."
    this.Text("Cyberbane-Whispers-QuietLatelyThatSWhenYou", "最近は静かだな。そういう時ほど怖い"); // EN: "Been quiet lately. I don't like it when they're quiet."
    // {0} st.title
    this.Text("Cyberbane-Whispers-ThatSForReal", "あれ、{0}だ。本物だぞ。"); // EN: "That's {0}. No joke."
    // {0} st.title
    this.Text("Cyberbane-Whispers-TheyCallThatOneEarnedIt", "あいつは{0}って呼ばれてる。伊達じゃないぞ。"); // EN: "They call 'em {0}. Didn't get that name for nothing."
    // {0} st.title
    this.Text("Cyberbane-Whispers-RightThereDonTMakeA", "すぐそこに{0}がいる。騒ぐなよ。"); // EN: "{0}. Right there. Don't stare, don't make it a thing."
    // {0} st.title
    this.Text("Cyberbane-Whispers-BigNameBleedsLikeAnybody", "{0}か。有名人だって血は流す。"); // EN: "{0}, huh? Big name. Bleeds same as us."
    // {0} st.title
    this.Text("Cyberbane-Whispers-TheyCallThatOneWeCall", "世間じゃ{0}だ。俺たちにとっちゃ標的だ。"); // EN: "Street calls 'em {0}. We call 'em payday."
    // {0} st.title
    this.Text("Cyberbane-Whispers-ThatSEyesDown", "{0}だ。目を合わせるな。"); // EN: "{0}. Eyes down."
    // {0} st.title
    this.Text("Cyberbane-Whispers-DonTThatS", "やめとけ。{0}だぞ。"); // EN: "Don't. That's {0}."
    // {0} st.title
    this.Text("Cyberbane-Whispers-YouKnowWhoThatIsKeep", "誰だかわかるか？ {0}だ。歩き続けろ。"); // EN: "Know who that is? {0}. Keep walking."
    this.Text("Cyberbane-Whispers-HeardWhatThatOneLeavesBehind", "あいつが去った現場は、後で血を洗い流さなきゃならないらしい"); // EN: "Heard what they leave behind. Cleaners charge double."
    this.Text("Cyberbane-Whispers-ThatSTheOneWhoDoesn", "終わっても止まらないのがあいつだ"); // EN: "That's the one who keeps going after it's over."
    this.Text("Cyberbane-Whispers-DonTEndUpInA", "あいつと同じ部屋に入るな。誰も無事に出てこない"); // EN: "Don't ever end up in a room with them. People come out in bags."
    this.Text("Cyberbane-Whispers-BodiesTurnUpAndNobodySaw", "死体だけが見つかって目撃者はゼロ。あいつの仕業だ"); // EN: "Bodies turn up, nobody saw nothing. That's their work."
    this.Text("Cyberbane-Whispers-YouDonTSeeThatOne", "気づいた時にはもう遅い。それがあいつのやり方だ"); // EN: "You never see 'em coming. Never."
    this.Text("Cyberbane-Whispers-HalfTheJobsOnTheNet", "ネットに出てる事件の半分は、あいつの仕業かもしれない"); // EN: "Half the hits on the net, that was them. Nobody can prove it."
    this.Text("Cyberbane-Whispers-ThatOneDoesCleanWorkIn", "あいつの仕事は綺麗だ。入って出るだけ。余計な犠牲は出さない"); // EN: "Clean work, that one. Gets in, gets out, nobody extra gets hurt."
    this.Text("Cyberbane-Whispers-FixersLoveThatOneJobDone", "フィクサーにも人気だ。仕事は完遂、後始末は不要"); // EN: "Fixers love 'em. No mess, no drama."
    this.Text("Cyberbane-Whispers-ARealProRareTheseDays", "本物のプロだ。最近は珍しい"); // EN: "Real pro. Most mercs flatline before they figure out half of it."
    this.Text("Cyberbane-Whispers-MoreChromeThanMeatOnThat", "あいつは生身よりクロームの方が多い"); // EN: "More chrome than meat. Bet they don't even bleed red anymore."
    this.Text("Cyberbane-Whispers-HowMuchOfThemIsEven", "あのクロームの下に生身がどれだけ残ってるんだ？"); // EN: "How much of 'em is even left under all that? That's how psychos start, y'know."
    this.Text("Cyberbane-Whispers-RipperdocsMustLoveThatOne", "リパードクもあいつは上客だろうな"); // EN: "Some ripper in Kabuki retired off that merc's chrome bills."
    this.Text("Cyberbane-Whispers-NetrunnerFriesYouFromAcrossThe", "ネットランナーだ。通りの向こうから脳を焼かれるぞ。ICEを固めとけ"); // EN: "Netrunner. Fry you from across the street. Keep your ICE up, I'm serious."
    this.Text("Cyberbane-Whispers-ThatOneCooksBrainsForA", "人の脳を焼くのがあいつの商売だ。安物の花火みたいに目のインプラントが弾けるのを見たよ。"); // EN: "Cooks brains for a living. Watched a guy's optics pop like cheap fireworks."
    this.Text("Cyberbane-Whispers-DonTJackInNearThat", "あいつの近くではジャックインするな。マジでな"); // EN: "Don't jack in anywhere near them. Last runner who tried is still drooling in a hospital bed."
    this.Text("Cyberbane-Whispers-SawThatOnePutAGuy", "あいつが素手で男を倒すのを見た。一撃だった"); // EN: "Saw 'em drop a guy with one punch. Guy had a chrome jaw. Had."
    this.Text("Cyberbane-Whispers-DoesnTEvenNeedAGun", "銃すら必要ない。そこが恐ろしい"); // EN: "Doesn't even bother with a gun. Just hands. Scarier, honestly."
    this.Text("Cyberbane-Whispers-FistsLikeThatWhoNeedsA", "あんな拳があれば銃なんて要らないな"); // EN: "Fists like that, bet they came up fighting in the pits."
    this.Text("Cyberbane-Whispers-WaitIsThatReallyThemOn", "待て。あれは本当に本人か？ この通りに？"); // EN: "Wait. Is that... it is. On our street. I've seen them on N54."
    this.Text("Cyberbane-Whispers-EverybodyInTheCityKnowsThat", "あの顔を知らない奴は街にいない"); // EN: "Whole city knows that face."
    this.Text("Cyberbane-Whispers-IMTellingEveryoneISaw", "皆に目撃したって話すぞ。誰も信じないだろうけどな"); // EN: "Gonna tell everyone I saw them. Nobody's gonna believe me."
    this.Text("Cyberbane-Whispers-NobodyKnowsWhoThatIsThat", "誰も正体を知らない。それが余計に怖い"); // EN: "Nobody knows who that is. Somehow that's worse."
    this.Text("Cyberbane-Whispers-NoNameNoFaceOnThe", "ネットに名前も顔もないのに、皆が怯えてる"); // EN: "No name, nothing on the net. People are scared of 'em anyway."
    this.Text("Cyberbane-Whispers-ThatOneSABadDay", "あいつはいつサイバーサイコになってもおかしくない"); // EN: "One bad day and that one goes full psycho."
    this.Text("Cyberbane-Whispers-HeardTheyShootWhoeverSIn", "邪魔なら誰でも撃つらしい。一般人でもな"); // EN: "Heard they shoot anyone in the way. Civvies too. Don't even care."
    this.Text("Cyberbane-Whispers-SomebodyShouldCallMaxTacBeforeIt", "手遅れになる前にマックスタックを呼んだ方がいい"); // EN: "Somebody oughta call MaxTac. Not me. Somebody."
    this.Text("Cyberbane-Whispers-LookAtTheEyesNobodyS", "目を見ろ。まともな奴の目じゃない"); // EN: "Look at those eyes. Nobody home. Seen that look right before MaxTac rolls in."
    this.Text("Cyberbane-Whispers-LeavesPeopleBreathingThinksThatMakes", "殺さずに済ませれば聖人だとでも思ってるのか"); // EN: "Leaves people breathing. Thinks that makes 'em a saint or something."
    this.Text("Cyberbane-Whispers-SoftPutsPeopleToSleepInstead", "甘い奴だ。始末せずに気絶させるだけとはな"); // EN: "Soft. Knocks 'em out and walks away."
    this.Text("Cyberbane-Whispers-ThatOneLeavesPeopleBreathingWeird", "あいつは命を奪わずに済ませる。傭兵にしては珍しい"); // EN: "Leaves 'em breathing. Weird, for a merc."
    this.Text("Cyberbane-Whispers-GotACodeThatOneDoesn", "あいつには信条がある。殺す必要のない奴は殺さない"); // EN: "Got a code, that one. Only kills who's got it coming."
    this.Text("Cyberbane-Whispers-PutMyCousinDownOnceAnd", "俺のいとこが倒されたが、目を覚ました時には傷一つなかった"); // EN: "Put my cousin down once. He woke up with a headache, that's it."
    this.Text("Cyberbane-Whispers-HardButFairNotManyLike", "厳しいけど筋は通す。もうああいう奴は少ない"); // EN: "Hard, but fair. You don't see much of that round here."
    this.Text("Cyberbane-Whispers-LookAtThoseArmsMilitaryGrade", "あの腕を見ろ。どう見ても軍用グレードだ"); // EN: "Look at those arms. That's milspec. You don't get that off a street ripper."
    this.Text("Cyberbane-Whispers-AllThatChromeOutInThe", "クロームをあれだけ見せつけてりゃ、誰も喧嘩は売らない"); // EN: "Chrome hanging out for everyone to see. Nobody's gonna try 'em."
    this.Text("Cyberbane-Whispers-DonTStareAtTheChrome", "クロームをじろじろ見るな。気づかれるぞ"); // EN: "Don't stare at the chrome. They notice."
    this.Text("Cyberbane-Whispers-ThatSNotABodyThat", "あれは人間じゃない。脚の生えた兵器だ"); // EN: "Half that body's a weapon. Probably still under warranty."
    this.Text("Cyberbane-Whispers-SomethingHeavyUnderThatJacketMoves", "ジャケットの下に何か重いものがある。生身の動きじゃない"); // EN: "Something heavy under that jacket. Don't move like meat."
    this.Text("Cyberbane-Whispers-DressesPlainDoesnTFoolAnyone", "地味な格好だが、見る奴が見れば分かる"); // EN: "Dresses plain. Doesn't fool anybody paying attention."
    // {0} st.districtLabel
    this.Text("Cyberbane-Whispers-EverybodyInKnowsThatFace", "{0}じゃ誰もがあの顔を知ってる。"); // EN: "Everybody in {0} knows that face."
    // {0} st.districtLabel
    this.Text("Cyberbane-Whispers-ThatOnePracticallyRunsNow", "今じゃあいつが{0}を仕切ってるようなもんだ。"); // EN: "Pretty much runs {0} now, that one."
    // {0} st.districtLabel
    this.Text("Cyberbane-Whispers-AskAnyoneInTheyLlTell", "{0}の誰にでも聞いてみな。あいつの話を聞けるぞ。"); // EN: "Ask anybody in {0}. They've all got a story about 'em."
    // {0} st.districtLabel
    this.Text("Cyberbane-Whispers-NotFromHeardTheNameThough", "{0}の出じゃないな。名前は聞いたことあるが。"); // EN: "Not from {0}. Know the name, though."
    // {0} st.districtLabel
    this.Text("Cyberbane-Whispers-WhatSThatOneDoingIn", "あいつ、{0}で何してるんだ？"); // EN: "The hell's that one doing in {0}?"
    // {0} CBCapFirst(holder)
    this.Text("Cyberbane-Whispers-HalfTheCornersRanAreEmpty", "{0}が仕切ってた通りの半分が空っぽだ。理由はわかるだろ。"); // EN: "Half the corners {0} used to run are empty now. Wonder why."
    // {0} CBCapFirst(holder)
    this.Text("Cyberbane-Whispers-DonTScareAnybodyRoundHere", "この辺じゃもう{0}を怖がる奴はいない。あいつのおかげだ。"); // EN: "Nobody's scared of {0} round here anymore. Thanks to them."
    // {0} st.hunter
    this.Text("Cyberbane-Whispers-SComingForYouEverybodyOn", "{0}がお前を狙ってる。この区画じゃ誰もが知ってるぞ。"); // EN: "{0}'s coming for you. Whole block knows it."
    // {0} st.hunter
    this.Text("Cyberbane-Whispers-EnjoyTheWalkHasPlansFor", "散歩を楽しみな。{0}がお前に用があるそうだ。"); // EN: "Enjoy your walk. {0}'s got plans for you."
    // {0} st.hunter
    this.Text("Cyberbane-Whispers-WhenFindsYouIWantA", "{0}がお前を見つけたら、特等席で見物したいね。"); // EN: "When {0} catches up with you, I want a front row seat."
    // {0} gang
    this.Text("Cyberbane-Whispers-ThatSAFriendOfYou", "あいつは{0}の友だ。いいか？ 仲間だぞ。"); // EN: "That's a friend of {0}. Hear me? Friend."
    this.Text("Cyberbane-Whispers-TreatThatOneLikeFamilyBoss", "あいつはファミリーとして扱え。ボスの命令だ。"); // EN: "Treat 'em like family. Boss said."
    this.Text("Cyberbane-Whispers-OneOfOursNearEnoughAnybody", "ほぼ仲間みたいなもんだ。手を出した奴は俺たちが片づける。"); // EN: "Near enough one of ours. Anyone starts something, we end it."
    // {0} gang
    this.Text("Cyberbane-Whispers-ThatOneSAllRightBy", "あいつは{0}に気に入られてる。"); // EN: "That one's all right by {0}."
    this.Text("Cyberbane-Whispers-GoodWithTheCrewThatOne", "うちのクルーと仲がいい。放っておけ。"); // EN: "Good with the crew. Leave 'em be."
    this.Text("Cyberbane-Whispers-HeardTheyVeBeenDoingUs", "うちに恩を売ってくれてる奴だ。会釈しろ、じろじろ見るな。"); // EN: "Heard they've done us a few favours. Nod. Don't stare."
    // {0} gang
    this.Text("Cyberbane-Whispers-ThatOneSPutMoreOf", "あいつはサツより多くの{0}を葬ってる。"); // EN: "That merc's buried more of {0} than the cops ever managed."
    this.Text("Cyberbane-Whispers-EveryFuneralThisMonthThatOne", "今月の葬式は全部、あいつが原因だ。"); // EN: "Every funeral this month. Every one. That's them."
    this.Text("Cyberbane-Whispers-YouKnowHowManyOfOurs", "うちの何人がやられたと思う？ 数えきれねえよ。"); // EN: "You know how many of ours they killed? Too many."
    this.Text("Cyberbane-Whispers-WeKnowYourFaceAllOf", "お前の顔は全員覚えてるぞ。"); // EN: "We all know your face."
    // {0} CBPossessive(gang)
    this.Text("Cyberbane-Whispers-KeepWalkingYouReOnStreets", "歩き続けろ。ここは{0}の縄張りだぞ。"); // EN: "Keep walking. These are {0} streets."
    // {0} st.leader
    this.Text("Cyberbane-Whispers-RunsThisCrewNowWantsA", "今は{0}がこの部隊を仕切ってる。お前と話がしたいそうだ。"); // EN: "{0} runs this crew now. Wants a word."
    // {0} st.leader
    this.Text("Cyberbane-Whispers-WhenHearsYouCameByIt", "お前が来たと{0}が知ったら、ただじゃ済まないぞ。"); // EN: "Once {0} hears you were here, it's on."
    this.Text("Cyberbane-Whispers-DonTLookAtThemJust", "見るな。絶対に目を合わせるな。"); // EN: "Don't look at 'em. Just don't."
    this.Text("Cyberbane-Whispers-NobodyStartsAnythingNotWithThat", "誰も仕掛けるなよ。あいつだけはやめとけ。"); // EN: "Nobody starts nothing. Not with that one."
    this.Text("Cyberbane-Whispers-IfTheyWantTheCornerThey", "あいつが縄張りを欲しがったら渡してやれ。"); // EN: "They want the corner? Let 'em have it."
    this.Text("Cyberbane-Whispers-ThatOneLetSomeOfOurs", "あいつはうちの仲間を何人か見逃した。みんな覚えてる。"); // EN: "They let some of ours walk. People remember stuff like that."
    this.Text("Cyberbane-Whispers-CouldVeFinishedMyBrotherDidn", "弟にとどめを刺せたのに見逃した。恩は忘れない。"); // EN: "Could've finished my brother. Didn't. I owe 'em for that."
    this.Text("Cyberbane-Whispers-BossPaysThatOneToStay", "ボスはあいつに金を払って手打ちにしてる。面倒を増やすな。"); // EN: "Boss pays 'em to stay off our backs. Don't screw it up."
    this.Text("Cyberbane-Whispers-WeSendThemEddiesSoThey", "俺たちが金を払って見逃してもらってるんだ。よく考えろ。"); // EN: "We're paying them to leave us alone. That's where we're at."
    this.Text("Cyberbane-Whispers-DonTWeReDoneAlright", "やめろ。もう終わりなんだ。な？"); // EN: "Don't. We're done, okay? We're done."
    this.Text("Cyberbane-Whispers-ThereSHardlyAnyOfUs", "仲間はほとんど残ってない。放っておいてくれ。"); // EN: "There's barely any of us left. Just leave us alone."
    this.Text("Cyberbane-Whispers-WhateverTheBossesSaidIM", "ボスが何を言おうと、俺は命を懸けない。"); // EN: "I don't care what the bosses said. I'm not dying for this."
    // {0} gang
    this.Text("Cyberbane-Whispers-ThatSTheOneWhoBroke", "あれが{0}を潰した奴だ。誰も動くな。"); // EN: "That's who broke {0}. Nobody move."
    this.Text("Cyberbane-Whispers-WhoSUnderTheMaskNever", "マスクの下は誰だ？ ……いや、知りたくもない。"); // EN: "Who's under the mask? Nah. Don't wanna know."
    this.Text("Cyberbane-Whispers-CanTSeeAFaceDon", "顔は見えない。でも誰か分かる。"); // EN: "Can't see the face. Don't need to."
    this.Text("Cyberbane-Whispers-MaskedUpAfterDarkThatS", "夜中にマスク姿か。ろくなことにならないな。"); // EN: "Mask on after dark. Never a good sign."
    this.Text("Cyberbane-Whispers-MaskedUpInTheMiddleOf", "昼間っからマスク姿か。ろくなことにならないな。"); // EN: "Mask on in broad daylight. Never a good sign."
    this.Text("Cyberbane-Whispers-SomebodyWhoDoesnTWantTo", "正体を知られたくないんだろ。俺には関係ない。"); // EN: "Doesn't want to be known. Fine by me."
    this.Text("Cyberbane-Whispers-BleedingAlreadySomebodyDidUsA", "もう血を流してるのか？ 誰かが俺たちに手を貸してくれたな。"); // EN: "Already bleeding? Somebody did us a favour."
    this.Text("Cyberbane-Whispers-LookWhoSLeakingShameIf", "おい、血を流してるぞ。もっとひどくなったら大変だな。"); // EN: "Look who's leaking. Be a shame if it got worse."
    this.Text("Cyberbane-Whispers-HurtAndOnOurStreetBad", "負傷したまま俺たちのシマへ来るとはな。運が悪かったな、傭兵。"); // EN: "Hurt, and on our street. Bad idea, merc."
    this.Text("Cyberbane-Whispers-SomebodySoftenedYouUpLuckyUs", "誰かが弱らせてくれたか。こっちはラッキーだ。"); // EN: "Somebody softened you up for us. Nice."
    this.Text("Cyberbane-Whispers-SomebodyGetThatMercToA", "誰かあの傭兵をリパードクの所へ連れてけ。"); // EN: "Somebody get that merc to a ripper."
    this.Text("Cyberbane-Whispers-TheyReHurtGiveThemRoom", "負傷してるぞ。道を空けろ。それくらいの価値はある。"); // EN: "They're hurt. Give 'em room."
    this.Text("Cyberbane-Whispers-StillStandingWithAllThatBlood", "血まみれでまだ立ってるとはな。大したもんだ。"); // EN: "All that blood and still on their feet. Respect."
    this.Text("Cyberbane-Whispers-WhoeverDidThatToThemIs", "あいつを傷つけた奴は、もっとひどい目に遭ってるはずだ。"); // EN: "Whoever did that's in worse shape. Bet on it."
    this.Text("Cyberbane-Whispers-TheyReBleedingSomebodySGoing", "血を流してる。今夜は誰かが襲いかかりそうだな。"); // EN: "They're bleeding. Somebody's gonna try their luck tonight."
    this.Text("Cyberbane-Whispers-LookAtThatEvenLegendsLeak", "見ろよ。レジェンドでも血は流すんだな。"); // EN: "Huh. Even the big names bleed."
    this.Text("Cyberbane-Whispers-HurtAndStillWalkingAroundBrave", "傷だらけで歩いてる。勇敢なのか、バカなのか。"); // EN: "Hurt and still out walking. Brave or dumb, can't tell."
    this.Text("Cyberbane-Whispers-DonTHelpDonTLook", "助けるな。見るな。そのまま歩け。"); // EN: "Don't help. Don't look. Walk."
    this.Text("Cyberbane-Whispers-ThatSALotOfBlood", "あんなに出血してるのにまだ立ってるのか。"); // EN: "That's a lot of blood for someone still standing."
    this.Text("Cyberbane-Whispers-SmellThatCorditeSomethingJustWent", "急に静かになっただろ？ 何かあったな。"); // EN: "Hear how quiet it got? Something just happened."
    this.Text("Cyberbane-Whispers-StillShakingOffAFightThat", "まだ戦いの興奮が冷めてないな。次の相手になるなよ。"); // EN: "Still coming down off a fight. Don't be next."
    this.Text("Cyberbane-Whispers-HeardTheShotsAMinuteAgo", "さっき悲鳴が聞こえたと思ったら、ほら、あいつが通ってる。"); // EN: "Heard the screaming a minute ago. And now look who's walking by."
    this.Text("Cyberbane-Whispers-WhateverThatWasItJustHappened", "今さっき何かあったんだ。歩き続けろ。"); // EN: "Whatever it was, it just happened. Keep moving."
    this.Text("Cyberbane-Whispers-OutWalkingAtThisHourCourse", "こんな時間に歩き回ってる。まあ、あいつならな。"); // EN: "Out at this hour. 'Course they are."
    this.Text("Cyberbane-Whispers-NightBelongsToPeopleLikeThat", "夜はああいう連中のものだ。"); // EN: "Nights are for people like that. Rest of us should be inside."
    this.Text("Cyberbane-Whispers-NobodyGoodIsOutThisLate", "こんな夜更けに出歩くのはろくな奴じゃない。俺たちも含めてな。"); // EN: "Nobody good's out this late. Us included."
    this.Text("Cyberbane-Whispers-LockTheDoorWhenYouGet", "今夜は家に帰ったら鍵をかけろよ。忠告だ。"); // EN: "Lock your door tonight. Just saying."
    this.Text("Cyberbane-Whispers-PouringDownAndThatOneDoesn", "土砂降りなのに、あいつは眉一つ動かさない。"); // EN: "Pouring down and they don't even notice."
    this.Text("Cyberbane-Whispers-WetNightAndTheyReStill", "雨の夜でも仕事か。"); // EN: "Acid rain and they're still out working. Jeez."
    this.Text("Cyberbane-Whispers-RainWashesTheBloodOffThe", "雨が路上の血を洗い流してくれる。今夜は忙しくなりそうだ。"); // EN: "Good night for rain. Washes the blood off."
    this.Text("Cyberbane-Whispers-CanTSeeAFaceIn", "この雨じゃ顔は見えない。見たいとも思わないね。"); // EN: "Can't see a face in this rain. Wouldn't want to."
    this.Text("Cyberbane-Whispers-ThisIsWhereYouDidIt", "ここで俺たちの仲間をやったんだろ。それでまた戻ってきたのか？"); // EN: "This is where you did it. To our people. And you come back?"
    this.Text("Cyberbane-Whispers-YouVeGotSomeNerveStanding", "よりによってこの角に立つとは、いい度胸だ。"); // EN: "This corner. Of all the corners. You've got nerve."
    this.Text("Cyberbane-Whispers-WeStillHavenTWashedThis", "まだ路上の血も流しきってないのに、戻ってきやがった。"); // EN: "Street's not even clean yet. And here you are."
    this.Text("Cyberbane-Whispers-RightHereMyFriendsRightHere", "この場所だ。仲間がここで……我慢できなくなる前に失せろ。"); // EN: "Right here. My friends died right here. Keep walking."
    this.Text("Cyberbane-Whispers-ThisIsWhereTheyFoundThe", "死体が見つかったのはここだ。まさにこの場所だ。"); // EN: "Right here's where they found the bodies."
    this.Text("Cyberbane-Whispers-StillCanTGetTheStains", "舗道の血痕も消えてないのに、あいつが戻ってきた。"); // EN: "Stains are still in the pavement. And look who's back."
    this.Text("Cyberbane-Whispers-DonTStandThereThatS", "そこに立つな。事件があった場所だ。"); // EN: "Don't stand there. That's where it happened."
    this.Text("Cyberbane-Whispers-NCPDTookAWeekToBag", "NCPDがこの区画の死体を片づけるのに一週間かかった。犯人はみんな知ってる。"); // EN: "Took the cops a week to bag everybody on this block. We all know who did it."
    // {0} theirs
    this.Text("Cyberbane-Whispers-ThisIsWhereLostTheirBoss", "ここで{0}はボスを失ったんだ。まさにこの角でな。"); // EN: "{0} lost their boss right here. This corner."
    // {0} CBCapFirst(theirs)
    this.Text("Cyberbane-Whispers-StillLeaveCandlesOnThisSpot", "{0}は今もここにロウソクを供えてる。"); // EN: "{0} still leave candles here."
    this.Text("Cyberbane-Whispers-TheirBossWentDownRightThere", "そこの角でボスが倒れた。その犯人が目の前を歩いてる。"); // EN: "Their boss died right there. And whoever did it's walking right past us."
    // {0} CBCapFirst(theirs)
    this.Text("Cyberbane-Whispers-SentTheirBestHereTheirBest", "{0}は精鋭を送り込んだ。誰も帰らなかった。"); // EN: "{0} sent their best here. Their best never left."
    // {0} CBPossessive(theirs)
    this.Text("Cyberbane-Whispers-ThisIsWhereHeavyHittersCame", "ここで{0}の大物たちが死んだ。ほら、誰が戻ってきたか見てみな。"); // EN: "This is where {0} heavy hitters came to die. And look who's back for a visit."
    this.Text("Cyberbane-Whispers-MaxTacLostOneOfTheirsRight", "この辺でマックスタックが一人失った。焦げ跡を見るまで誰も信じなかった。"); // EN: "MaxTac lost one of theirs right about here. Didn't believe it till I saw the scorch marks."
    this.Text("Cyberbane-Whispers-YouKnowWhatHappenedOnThis", "この通りで何があったか知ってるか？ マックスタックが来て、あいつに返り討ちにされたんだ。"); // EN: "MaxTac rolled up on this street once. Didn't go how MaxTac planned."
    this.Text("Cyberbane-Whispers-MaskOrNoMaskThatS", "マスクをしてようと、車で分かる。あの車は有名だ。"); // EN: "Mask or not, that's their car. Everybody knows that car."
    this.Text("Cyberbane-Whispers-NiceMaskShameAboutTheRide", "いいマスクだな。車で台無しだが。"); // EN: "Nice mask. Might wanna do something about the car."
    this.Text("Cyberbane-Whispers-YouCanCoverYourFaceCan", "顔は隠せても、車までは隠せない。"); // EN: "Covered the face. Forgot about the car."
    this.Text("Cyberbane-Whispers-SameCarEveryTimeYouD", "いつも同じ車か。プロならもう少し考えると思ったが。"); // EN: "Same car every time. Thought pros knew better."
    this.Text("Cyberbane-Whispers-HideYourFaceAllYouWant", "好きなだけ顔を隠せ。銃が有名すぎる。"); // EN: "Hide your face all you want. Everybody knows that gun."
    this.Text("Cyberbane-Whispers-KnowThatPieceAnywhereOnlyOne", "あの銃は一目で分かる。あんな持ち方をする傭兵は一人だけだ。"); // EN: "I'd know that piece anywhere."
    this.Text("Cyberbane-Whispers-TheMaskSNewTheGun", "マスクは新しいが、銃は昔から同じだ。"); // EN: "New mask. Same gun."
    this.Text("Cyberbane-Whispers-EverybodyOnTheBlockHasSeen", "あの銃はこの区画の全員がスクリーンで見てる。全員だ。"); // EN: "That gun's been all over the feeds. Everybody's seen it."
    this.Text("Cyberbane-Whispers-KabukiSGoingToBeBuzzing", "向こう一週間、カブキはこの話題で持ちきりだな。"); // EN: "Kabuki's gonna be buzzing about this for a week."
    this.Text("Cyberbane-Whispers-InWatsonYouReOldNews", "ワトソンじゃ噂なんて朝には古くなる。でもあいつは別だ。"); // EN: "Watson forgets everybody by morning. Not that one."
    this.Text("Cyberbane-Whispers-SomebodyLlBeSellingTheStory", "一時間もしないうちに、市場でこの話が売られてるぞ。"); // EN: "Give it an hour, somebody at the market'll be selling the story."
    this.Text("Cyberbane-Whispers-KeepItDownThisIsJapantown", "静かにしろ。ここはウェストブルックだ、ワトソンじゃない。"); // EN: "Keep it down. This is Westbrook, not Watson."
    this.Text("Cyberbane-Whispers-FolksRoundHerePayGoodMoney", "騒ぐな。ここはジャパンタウンだ。ワトソンじゃない。"); // EN: "People pay good money to live where they don't see this."
    this.Text("Cyberbane-Whispers-CharterHillDoesnTNeedThis", "ウェストブルックでそういうのはごめんだ。よそでやってくれ。"); // EN: "Westbrook doesn't need this. Take it somewhere else."
    this.Text("Cyberbane-Whispers-DonTLookCorpoRuleNumber", "見るな。コーポの鉄則その1、何も見なかったことにしろ。"); // EN: "Don't look. You didn't see anything. That's how it works up here."
    this.Text("Cyberbane-Whispers-SomebodyCallBuildingSecurityActuallyDon", "誰かビルの警備を呼べ。……いや、やめとけ。"); // EN: "Somebody call security. Actually... don't."
    this.Text("Cyberbane-Whispers-NotInFrontOfTheArasaka", "ビルの前ではやめてくれ。人が見てるだろ。"); // EN: "Not in front of the towers, please. People are watching."
    this.Text("Cyberbane-Whispers-MyAbuelaWarnedMeAboutPeople", "アブエラがああいう奴には気をつけろって言ってたよ。"); // EN: "My abuela warned me about people like that."
    this.Text("Cyberbane-Whispers-InHeywoodWeRememberFacesThat", "おばあちゃんがああいう奴には近づくなって言ってた。"); // EN: "Heywood remembers faces. Hard to forget that one."
    this.Text("Cyberbane-Whispers-TheValentinosHearEverythingThatHappens", "ヘイウッドじゃ顔を忘れない。あいつは特にな。"); // EN: "Valentinos hear everything on this street. Everything."
    this.Text("Cyberbane-Whispers-WorkingFolksDonTNeedThis", "真面目に働いてる連中に、こんな面倒は要らない。"); // EN: "We work for a living round here. We don't need this."
    this.Text("Cyberbane-Whispers-ArroyoSSeenWorseNotMuch", "サントドミンゴじゃもっとひどい光景も見てきた。そう多くはないけどな。"); // EN: "Santo Domingo's seen worse. Not a lot worse."
    this.Text("Cyberbane-Whispers-KeepWalkingWeVeGotShifts", "歩け。仕事の時間だ。"); // EN: "Keep it moving. Some of us got shifts."
    this.Text("Cyberbane-Whispers-PacificaSSeenItAllStill", "パシフィカじゃ何だって見てきた。でもあいつは初めてだ。"); // EN: "Pacifica's seen everything. Never seen that one before."
    this.Text("Cyberbane-Whispers-NobodyCallsTheCopsInPacifica", "パシフィカには何でもある。だがあいつは珍しいな。"); // EN: "No point calling the cops in Pacifica. They don't come."
    this.Text("Cyberbane-Whispers-VoodooBoysLlKnowAboutThis", "パシフィカじゃ誰も警察を呼ばない。呼んでも来ないからな。"); // EN: "Voodoo Boys'll know about this before it's even over."
    this.Text("Cyberbane-Whispers-BarghestWillKnowAboutThisBefore", "瞬きする間にバーゲストの耳に入る。"); // EN: "Barghest'll hear about this before you can blink."
    this.Text("Cyberbane-Whispers-InDogtownYouDonTStare", "ドッグタウンじゃ見物してる暇はない。生き残るのが先だ。"); // EN: "Dogtown rule: don't stare."
    this.Text("Cyberbane-Whispers-HansenSPeopleAreAlwaysWatching", "ドッグタウンじゃ必ず誰かが見てる。必ずだ。"); // EN: "Somebody in Dogtown is always watching. Always."
    this.Text("Cyberbane-Whispers-ScrappersLlHaveThatStrippedAnd", "明日の朝にはスクラッパーが分解して売り払ってる。"); // EN: "Scrappers'll have that stripped and sold by morning."
    this.Text("Cyberbane-Whispers-LongWayFromTheCityTo", "街からこんなに離れたところであいつに会うとはな。"); // EN: "Long way out to run into somebody like that."
    this.Text("Cyberbane-Whispers-OutHereYouHearAName", "街からこんなに離れて、あいつと出くわすとは。"); // EN: "Out here you hear a name once, you don't forget it."
    this.Text("Cyberbane-Whispers-ClansLlBeTalkingAboutThis", "ここじゃ名前は一度聞けば忘れない。"); // EN: "Clans'll be talking about this round the fire tonight."
    this.Text("Cyberbane-Whispers-NowThatSAMercWorth", "知り合いになりたい傭兵だ。プレミアムだぜ。"); // EN: "Now that's a merc worth knowing. Bet the Afterlife's got a drink named after 'em."
    this.Text("Cyberbane-Whispers-SolidNoMessNoNoise", "堅実な仕事だ。無駄も騒ぎもない。"); // EN: "Solid. No mess. Fixers keep that one on speed dial."
    this.Text("Cyberbane-Whispers-IDTakeThatOneOn", "あいつならいつでも仕事に誘いたいね。"); // EN: "I'd work a job with 'em any day. Their crews come home in one piece."
    this.Text("Cyberbane-Whispers-IfYouNeedSomethingDoingThat", "仕事を片づけてほしいなら、あいつに頼め。"); // EN: "Need something done? That's who you call."
    this.Text("Cyberbane-Whispers-YouVeGotSomeNerveShowing", "よくもこの辺に顔を出せたな。"); // EN: "You've got some nerve showing your face round here."
    this.Text("Cyberbane-Whispers-LookWhoCrawledOntoOurStreet", "誰かと思えば、うちのシマに這い込んできた奴がいる。"); // EN: "Look what crawled onto our street."
    this.Text("Cyberbane-Whispers-KeepWalkingYouReNotWelcome", "歩き続けろ。歓迎されてないのは分かってるだろ。"); // EN: "Keep walking. You know you're not welcome."
    this.Text("Cyberbane-Whispers-OneDayYouLlBeSomewhere", "いつか目撃者のいない場所で会おうぜ。"); // EN: "One day you won't have people around. Then we'll talk."
    this.Text("Cyberbane-Whispers-DonTStareChoomJustKeep", "じろじろ見るな、チューマ。歩き続けろ。"); // EN: "Don't stare, choom. Keep walking."
    this.Text("Cyberbane-Whispers-EyesDownKeepMoving", "目を伏せろ。歩け。"); // EN: "Eyes down. Keep moving."
    this.Text("Cyberbane-Whispers-IMNotGettingInvolvedNeither", "俺は関わらない。お前も関わるな。"); // EN: "I'm not getting involved. You shouldn't either."
    this.Text("Cyberbane-Whispers-WhateverThatOneWantsLetThem", "あいつが欲しがるものは渡しておけ。"); // EN: "Whatever they want, give it to 'em."
    this.Text("Cyberbane-TitleLore-CYBERBANE0", "今じゃギャングがガキにそいつの話をして聞かせるんだ。怪談みたいにな――銃を持った幽霊の話だが。"); // EN: "Gangs tell their kids about that one now. Like a ghost story, except the ghost has a gun."
    this.Text("Cyberbane-TitleLore-CYBERBANE1", "街中のギャングのリストの一番上に同じ名前がある。だが誰もそれを消しに行こうとはしない。"); // EN: "Every gang in the city has the same name at the top of its list. Nobody wants to be the one who crosses it off."
    this.Text("Cyberbane-TitleLore-CYBERBANE2", "この街がそいつを作ったと言う奴がいる。間違いだ。そいつがこの街を作り変えてるんだよ。"); // EN: "They say the city made that one. Wrong. That one's remaking the city."
    this.Text("Cyberbane-TitleLore-LIVING_LEGEND0", "昔、親父がジョニー・シルヴァーハンドのことをそう語ってたな。今は新しい名前がある。"); // EN: "My old man used to talk about Johnny Silverhand like that. Now there's a new name."
    this.Text("Cyberbane-TitleLore-LIVING_LEGEND1", "そいつの噂の半分は嘘に違いない。残りの半分はもっとタチが悪い。"); // EN: "Half the stories they tell about that one can't be true. The other half are worse."
    this.Text("Cyberbane-TitleLore-LIVING_LEGEND2", "そいつの仕事のブレインダンスが何年も売れ続けることになるぜ。覚えておけ。"); // EN: "Somebody'll be selling braindances of that one's jobs for years. Mark my words."
    this.Text("Cyberbane-TitleLore-PEOPLES_MERC0", "前に大家の用心棒どもに挨拶しに行ってくれたことがある。民間人には指一本触れなかった。一度もな。"); // EN: "Paid my landlord's goons a visit once, that one did. Never touched a civvie. Never."
    this.Text("Cyberbane-TitleLore-PEOPLES_MERC1", "NCPDは来るのに1週間かかる。そいつは肝心なときに現れる。"); // EN: "Cops take a week to come. That one comes when it counts."
    this.Text("Cyberbane-TitleLore-PEOPLES_MERC2", "ここには俺たち一般人も住んでるって覚えてる傭兵は少ない。そいつは分かってる。"); // EN: "Not many mercs remember the rest of us live here too. That one does."
    this.Text("Cyberbane-TitleLore-FACTION_NIGHTMARE0", "この街には、寝る前にベッドの下にそいつがいないか確認するギャングがいるらしいぜ。"); // EN: "There's a gang in this city that checks under the bed for that one."
    this.Text("Cyberbane-TitleLore-FACTION_NIGHTMARE1", "あるギャングは、その顔のせいで1年まるごと台無しになった。あそこの連中は誰もまともに眠れてない。"); // EN: "One gang's whole year went wrong because of that face. Nobody over there sleeps right."
    this.Text("Cyberbane-TitleLore-FACTION_NIGHTMARE2", "ギャング丸ごとルートを変えて避けるようになったら、大物になった証拠さ。"); // EN: "You know you're somebody when a whole crew changes its routes to stay out of your way."
    this.Text("Cyberbane-TitleLore-FACTION_FRIEND0", "そいつにはギャングのツレがいる。借りには利子を付けて返すタイプの連中だ。"); // EN: "That one's got friends with colours. The kind who return favours with interest."
    this.Text("Cyberbane-TitleLore-FACTION_FRIEND1", "ギャングがそいつを身内みたいに守ってる。関わらない方が身のためだぞ。"); // EN: "Gang looks after that one like blood. Don't make it your problem."
    this.Text("Cyberbane-TitleLore-FACTION_FRIEND2", "奴らのシマを我が家みたいに歩いてる。実際、奴らにとっては身内なんだからな。"); // EN: "Walks through their turf like it's home. Because to them it is."
    this.Text("Cyberbane-TitleLore-BUTCHER_OF0", "そいつの後に清掃業者を呼ばなきゃならなかったらしい。2日かけて血を洗い流したってさ。"); // EN: "They had to bring in a cleaning crew after that one. Two days of scrubbing."
    this.Text("Cyberbane-TitleLore-BUTCHER_OF1", "この辺のリパードクは、そいつがやり残した連中を救うのを諦めたよ。"); // EN: "The ripperdocs round here stopped trying to save the ones that one leaves."
    this.Text("Cyberbane-TitleLore-BUTCHER_OF2", "いまだに臭いが残ってる区画がある。夜にそこを通る奴はいない。"); // EN: "There's a block that still smells of it. Nobody walks past at night."
    this.Text("Cyberbane-TitleLore-GHOST_OF0", "何があったか分からない死体ばかり。銃声も目撃者も映像もない。それがそいつの手口だ。"); // EN: "Bodies with no story. No shots, no witnesses, no footage. That's the signature."
    this.Text("Cyberbane-TitleLore-GHOST_OF1", "そいつの足音は絶対に聞こえない。だからギャングどもは明かりを点けっぱなしにしてるんだ。"); // EN: "You never hear that one. That's why the gangs keep their lights on."
    this.Text("Cyberbane-TitleLore-GHOST_OF2", "カメラがループし、ドアが開き、息が止まる。そして誰も何も見ていない。"); // EN: "Cameras loop, doors open, people stop breathing. And nobody saw a thing."
    this.Text("Cyberbane-TitleLore-RIVAL_BREAKER0", "そいつを狙った名の知れた殺し屋は、今じゃみんな昔話さ。過去形だよ。"); // EN: "Every named shooter who went after that one is a story now. Past tense."
    this.Text("Cyberbane-TitleLore-RIVAL_BREAKER1", "そいつを倒して名を上げるのも一つのキャリアだ。ごく短いキャリアだがな。"); // EN: "Making a name off that one's a career choice. A short one."
    this.Text("Cyberbane-TitleLore-RIVAL_BREAKER2", "フィクサーどもはそいつへの賞金首を売るのをやめた。リピーターがいなくなるからな。"); // EN: "Fixers stopped selling contracts on that one. Bad for repeat business."
    this.Text("Cyberbane-TitleLore-DISTRICT_PROBLEM0", "この地区には前から問題が山積みだった。今じゃ問題はたった一つ――そいつだ。"); // EN: "This district had problems before. Now it's got one problem, and it's that one."
    this.Text("Cyberbane-TitleLore-DISTRICT_PROBLEM1", "ここのギャングは昔は互いに争ってた。今じゃそいつが立ち去るのを祈るだけさ。"); // EN: "Gangs here used to fight each other. Now they just pray that one leaves."
    this.Text("Cyberbane-TitleLore-DISTRICT_PROBLEM2", "NCPDはそいつを「天候」扱いで処理してる。止められない、通り過ぎるのを待つしかない。"); // EN: "NCPD files that one under weather. Can't stop it, can only wait it out."
    this.Text("Cyberbane-TitleLore-CHROME_SAINT0", "どうやってまだ人間でいられるんだ？ あれだけクロームを積んでたら何年も前に頭が焼き切れてるはずだ。"); // EN: "How is that one still human? That much chrome should've fried their head years ago."
    this.Text("Cyberbane-TitleLore-CHROME_SAINT1", "リパードクどもがあの体を聖典みたいに囁き合ってる。全スロット埋まってるのに正気なんだぜ。"); // EN: "Ripperdocs whisper about that body like it's scripture. Every slot filled and still sane."
    this.Text("Cyberbane-TitleLore-CHROME_SAINT2", "俺の従兄弟はその半分のクロームでサイコになった。そいつは平気な顔で歩いてる。"); // EN: "My cousin went psycho on half that chrome. That one walks around like it's nothing."
    this.Text("Cyberbane-TitleLore-GLITCH0", "ICEじゃそいつを止められない。どのドアから入ればいいか教えてやるようなもんだ。"); // EN: "ICE doesn't stop that one. It just tells them which door to use."
    this.Text("Cyberbane-TitleLore-GLITCH1", "話の途中で男のオプティクスが真っ白になるのを見た。直後にフロア全体が停電した。そいつは通りの向かいにいたんだ。"); // EN: "Saw a guy's optics go white mid-sentence. Then the whole floor went dark. That one was across the street."
    this.Text("Cyberbane-TitleLore-GLITCH2", "この街のネットランナーは壁にそいつのハンドルネームを貼ってる。ブラックウォールの警告の隣にな。"); // EN: "Netrunners in this city put that one's handle on their walls. Next to the Blackwall warnings."
    this.Text("Cyberbane-TitleLore-FIST0", "銃を持たないのは、銃のせいで動きが鈍るからさ。"); // EN: "Doesn't carry a gun because a gun would slow them down."
    this.Text("Cyberbane-TitleLore-FIST1", "そいつは素手で男のクロームの顎を砕いた。男は新しい顔を買ったが、いまだにその話をしたがらない。"); // EN: "That one broke a guy's chrome jaw with a bare hand. The guy bought a new face. Still won't talk about it."
    this.Text("Cyberbane-TitleLore-FIST2", "昔の歌舞伎の闘技場みたいな戦い方だ。クロームでみんなが怠ける前の時代のな。"); // EN: "Fights like the old pit days in Kabuki. Before the chrome made everybody lazy."
    this.Text("Cyberbane-TitleLore-PSYCHO_WHISPERER0", "サイバーサイコを説得して鎮めたことがあるらしい。正面から歩いて近づいてな。マックスタックもまだ信じちゃいない。"); // EN: "Talked a cyberpsycho down once. Walked right up to it. MaxTac still can't believe it."
    this.Text("Cyberbane-TitleLore-PSYCHO_WHISPERER1", "サイコを始末する奴はいる。だがそいつは連れ戻すんだ。"); // EN: "Some people put psychos down. That one brings them back."
    this.Text("Cyberbane-TitleLore-PSYCHO_WHISPERER2", "今日、歌舞伎で生きてる女がいるのは、そいつが引き金を引かなかったからだ。"); // EN: "There's a woman alive in Kabuki today because that one didn't pull the trigger."
    this.Text("Cyberbane-TitleLore-PSYCHO_HUNTER0", "マックスタックにライバルができたな。そいつはサイコのリストを持って片っ端から狩ってるらしい。"); // EN: "MaxTac's got competition. That one keeps a list of psychos and works through it."
    this.Text("Cyberbane-TitleLore-PSYCHO_HUNTER1", "スクローラーにサイコの速報が出るたび、もうそいつが向かってるんじゃないかって噂になる。"); // EN: "Every time a psycho turns up on the scrollers, people wonder if that one's already on the way."
    this.Text("Cyberbane-TitleLore-PSYCHO_HUNTER2", "趣味でサイバーサイコを狩るなんてな。神経がどうなってるんだか。"); // EN: "Hunting cyberpsychos for fun. Says a lot about what's left of their nerves."
    this.Text("Cyberbane-TitleLore-UNTOUCHABLE0", "部隊ごとマガジンを空にするのを見たぜ。かすり傷一つ負わなかった。"); // EN: "Seen whole crews empty their mags at that one. Not a scratch."
    this.Text("Cyberbane-TitleLore-UNTOUCHABLE1", "弾丸がそいつを避けて飛ぶらしいぜ。ギャングどもは祈る相手を間違えてるな。"); // EN: "They say bullets go around that one. Gangs pray to the wrong saints."
    this.Text("Cyberbane-TitleLore-UNTOUCHABLE2", "そいつには勝てない。逃げるのが早ければ、生き残れるだけさ。"); // EN: "You don't win against that one. You just survive, if you're quick about leaving."
    this.Text("Cyberbane-TitleLore-RED_TIDE0", "そいつが現れると、通りが赤く染まって何日も側溝に血が流れる。"); // EN: "When that one shows up, the street turns red and the gutters run for days."
    this.Text("Cyberbane-TitleLore-RED_TIDE1", "ある夜にそいつが出した死体を数えた奴がいた。途中で数えるのをやめたよ。"); // EN: "Somebody counted the bodies from one of that one's nights. Then stopped counting."
    this.Text("Cyberbane-TitleLore-RED_TIDE2", "N54は音声なしでその映像を流した。音なんていらなかったのさ。"); // EN: "N54 ran the footage without sound. Didn't need it."
    this.Text("Cyberbane-TitleLore-MAXTAC_PROBLEM0", "マックスタックはああいう連中に精鋭を送り込む。そしてそいつは精鋭を送り返した。"); // EN: "MaxTac sends its best for people like that. And that one sent them back."
    this.Text("Cyberbane-TitleLore-MAXTAC_PROBLEM1", "マックスタックにそいつの顔写真付きファイルがある。「単独交戦厳禁」の印付きでな。"); // EN: "There's a file at MaxTac with that one's face on it. Marked: do not engage alone."
    this.Text("Cyberbane-TitleLore-MAXTAC_PROBLEM2", "サイコ・スクワッドが恐れる傭兵がたった一人いる。誰だと思う？"); // EN: "Psycho squad's scared of exactly one merc. Guess which."
    this.Text("Cyberbane-TitleLore-MERCIFUL0", "毎回、息のあるまま残していく。この街じゃほとんど宗教みたいなもんだ。"); // EN: "Leaves them breathing. Every time. In this city that's practically a religion."
    this.Text("Cyberbane-TitleLore-MERCIFUL1", "昔、路地で目が覚めたら五体満足だった。そいつの仕業だ。一生忘れない。"); // EN: "Woke up in an alley once, everything still attached. That one's work. Never forgot it."
    this.Text("Cyberbane-TitleLore-MERCIFUL2", "この通りの誰でも殺せるのに、殺さない選択をする。よく考えれば、そっちの方が怖いぜ。"); // EN: "Could kill anyone in this street. Chooses not to. That's scarier, if you think about it."
    this.Text("Cyberbane-TitleLore-KONPEKI_GHOST0", "噂じゃ、そいつは紺碧プラザから歩いて出てきたらしい。紺碧プラザから生きて出た奴なんていないのに。"); // EN: "Word is that one walked out of Konpeki Plaza. Nobody walks out of Konpeki Plaza."
    this.Text("Cyberbane-TitleLore-KONPEKI_GHOST1", "アラサカはあの夜のカメラ映像を全部消した。噂以外はな。"); // EN: "Arasaka scrubbed every camera from that night. Except the rumours."
    this.Text("Cyberbane-TitleLore-KONPEKI_GHOST2", "大した仕事だったよな。サブロウは死んで、そこにいた傭兵はうちの通りでラーメンを買ってるんだから。"); // EN: "Some job that was. Saburo's dead and the merc who was there is buying noodles on our street."
    this.Text("Cyberbane-TitleLore-LANDLORD0", "ここの店主たちは期日通りにそいつに払ってる。二度催促された奴はいない。"); // EN: "Shopkeepers here pay that one on time. Nobody's ever had to ask twice."
    this.Text("Cyberbane-TitleLore-LANDLORD1", "ビル一つ持たずに区画の半分を支配してる。それが本物の権力さ。"); // EN: "Owns half the block without owning a single building. That's real power."
    this.Text("Cyberbane-TitleLore-LANDLORD2", "そいつの機嫌が悪いと家賃が上がる。機嫌を損ねないのが一番だ。"); // EN: "Rent goes up when that one's in a mood. Best keep them happy."
    this.Text("Cyberbane-TitleLore-MERC_FROM0", "地元のガキが出世したもんだ。まあ、何かしらにはなったよな。"); // EN: "Local kid made good. Or made something, anyway."
    this.Text("Cyberbane-TitleLore-MERC_FROM1", "この辺で育ったらしいぜ。どのドアをノックすべきか覚えてるんだと。"); // EN: "Grew up round here, they say. Remembers which doors to knock on."
    this.Text("Cyberbane-TitleLore-MERC_FROM2", "この辺りの傭兵さ。他には誰も呼ばない。"); // EN: "This neighbourhood's merc. We don't call anyone else."
    this.Text("Cyberbane-TitleLore-NUMBER_ONE0", "ランキングの頂点だ。街中のハンターがその座を狙ってるが、そいつは譲る気がない。"); // EN: "Top of the board. Every hunter in the city wants that spot and that one won't give it up."
    this.Text("Cyberbane-TitleLore-NUMBER_ONE1", "ナイトシティ最高の殺し屋たちがリストを駆け上がる。その一番上にいるのがそいつだ。"); // EN: "The best killers in Night City work their way up a list. That one's the name at the end of it."
    this.Text("Cyberbane-TitleLore-NUMBER_ONE2", "ハンターたちはそいつに乾杯する。だいたい葬式の席でな。"); // EN: "Hunters drink to that one. Mostly at the funerals."
    this.Text("Cyberbane-TitleLore-WARLORD0", "将軍みたいにストリートを仕切ってる。今じゃギャングも命令に従うだけだ。"); // EN: "Runs streets like a general. The gangs just follow orders now."
    this.Text("Cyberbane-TitleLore-WARLORD1", "そいつの後ろには軍隊がいる。クルーじゃない、軍隊だ。"); // EN: "There's an army behind that one. Not a crew. An army."
    this.Text("Cyberbane-TitleLore-WARLORD2", "地図に線を引いたら、ギャングどもがその向こうに引っ込んだ。すべてはそうやって始まる。"); // EN: "Drew a line on a map and the gangs stayed behind it. That's how it starts."
    this.Text("Cyberbane-TitleLore-SEASON_SURVIVOR0", "あるギャングがそいつに総攻撃を宣言した。今喪に服してるのはギャングの方だ。"); // EN: "A gang declared open season on that one. The gang's the one in mourning now."
    this.Text("Cyberbane-TitleLore-SEASON_SURVIVOR1", "部隊総出で丸一日そいつを追い回した。そいつはまだここにいる。部隊の大半はもういない。"); // EN: "Whole crew hunted that one for a day straight. That one's still here. Most of the crew isn't."
    this.Text("Cyberbane-TitleLore-SEASON_SURVIVOR2", "ギャングの総力戦を生き延びたんだ。今じゃ奴ら、そいつの名前すら口にしない。"); // EN: "Survived a gang throwing everything at them. Now the gang won't even say the name."
    this.Text("Cyberbane-TitleLore-PARTY_CRASHER0", "ギャングがパーティーを開くたび、誰かがドアを見張ってそいつが来ないか確認してる。"); // EN: "Every time a gang throws a party, somebody checks the door for that one."
    this.Text("Cyberbane-TitleLore-PARTY_CRASHER1", "ギャングの葬式に殴り込んだらしいぜ。参列者より弔われる奴の方が増えたって話だ。"); // EN: "Crashed a gang's funeral, I heard. Left with more mourners than they came with."
    this.Text("Cyberbane-TitleLore-PARTY_CRASHER2", "安全な集まりなんてない。取引も、通夜も、何一つな。そいつが現れたら終わりだ。"); // EN: "No meeting's safe. No deal, no wake, nothing. That one turns up and it's over."
    this.Text("Cyberbane-TitleLore-TROPHY_HUNTER0", "仕留めた大物から何かしら記念品を持ち帰るらしい。そのコレクションを見た奴がいるんだと。"); // EN: "Keeps something from every name they put down. Somebody saw the collection."
    this.Text("Cyberbane-TitleLore-TROPHY_HUNTER1", "死んだライバルの装備をお土産みたいに身に着けてる。返せって言う奴は誰もいない。"); // EN: "Wears a dead Rival's gear like a souvenir. Nobody's asking for it back."
    this.Text("Cyberbane-TitleLore-TROPHY_HUNTER2", "普通のハンターは賞金を取る。そいつはトロフィーを取る。"); // EN: "Hunters take bounties. That one takes trophies."
    this.Text("Cyberbane-TitleLore-MADE0", "今じゃ奴らのカラーを身に着けてる。昔ながらのやり方で正式な盃を交わしたのさ。"); // EN: "Wears their colours now. Made it official, the way the old crews do."
    this.Text("Cyberbane-TitleLore-MADE1", "骨の髄まで奴らの身内だ。ギャングはそいつのためなら街を焼き払うだろうよ。"); // EN: "One of theirs, inside and out. The gang would burn the city for that one."
    this.Text("Cyberbane-TitleLore-MADE2", "血と汗でタトゥーを勝ち取ったんだ。そのジャケットを笑う奴はいない。"); // EN: "Earned the ink the hard way. Nobody's laughing at the jacket."
    this.Text("Cyberbane-TitleLore-KINGPIN0", "街中のシマからたった一人の元へ金が流れてる。誰だと思う？"); // EN: "Corners all over the city send money to one person now. Guess who."
    this.Text("Cyberbane-TitleLore-KINGPIN1", "3つの地区を押さえてまだ拡大中だ。フィクサーの方から先に電話してくるようになったぜ。"); // EN: "Three districts and counting. The fixers have started calling first."
    this.Text("Cyberbane-TitleLore-KINGPIN2", "昔はギャングと傭兵がいた。今じゃそいつの連中と、その他大勢だ。"); // EN: "Used to be gangs and mercs. Now there's that one's people, and everybody else."
    this.Text("Cyberbane-TitleLore-CONQUEROR0", "ギャングと抗争して勝った。そしてまた勝った。さらにまた勝った。"); // EN: "Went to war with a gang and won. Then did it again. Then again."
    this.Text("Cyberbane-TitleLore-CONQUEROR1", "そいつと抗争したギャングは、今じゃ歴史の教科書の中だ。"); // EN: "Gangs that went to war with that one are history lessons now."
    this.Text("Cyberbane-TitleLore-CONQUEROR2", "この街の抗争は昔は何年もダラダラ続いたもんだ。そいつはきっちり終わらせる。"); // EN: "Wars used to drag on for years in this city. That one finishes them."
    this.Text("Cyberbane-TitleLore-FAMILY_HEAD0", "そいつのクルーは今や立派なギャングだ。みんなが小声で名前を呼ぶ、本物のな。"); // EN: "That one's crew is a gang now. A real one, with a name people whisper."
    this.Text("Cyberbane-TitleLore-FAMILY_HEAD1", "最初ははぐれ者が数人だった。今じゃファミリーができて、そいつがトップに座ってる。"); // EN: "Started with a couple of strays. Now there's a family, and that one's at the head of the table."
    this.Text("Cyberbane-TitleLore-FAMILY_HEAD2", "部下たちはそいつのためなら命を懸ける。この街じゃクロームより珍しいもんだぜ。"); // EN: "Their people would die for them. That's rarer than chrome in this city."
    this.Text("Cyberbane-TitleLore-KINGMAKER0", "区画の仕切り役をそいつが決めると、みんな従う。王様たちがそいつに頭を下げるんだ。"); // EN: "Picks who runs a block and the block listens. Kings answer to that one."
    this.Text("Cyberbane-TitleLore-KINGMAKER1", "部下の幹部たちがストリートを仕切り、そいつが幹部たちを仕切ってる。"); // EN: "Their lieutenants run the streets. That one runs the lieutenants."
    this.Text("Cyberbane-TitleLore-KINGMAKER2", "無名の奴に地区を任せたら、地区の連中が感謝したってさ。"); // EN: "Put a nobody in charge of a district and the district thanked them for it."
    this.Text("Cyberbane-TitleLore-TURNCOAT0", "ある日ギャングと握手して、次の日には奴らの通りを焼き払った。あの笑顔は信用するな。"); // EN: "Shook a gang's hand one day and burned their streets the next. Never trust that smile."
    this.Text("Cyberbane-TitleLore-TURNCOAT1", "いくつかのシマのために自分のツレを後ろから刺したんだ。背中を気をつけな。"); // EN: "Stabbed their own friends in the back for some corners. Watch yours."
    this.Text("Cyberbane-TitleLore-TURNCOAT2", "ギャングは殺しより裏切りを長く覚えてる。そいつには長い恨みが待ってるぜ。"); // EN: "Gangs remember a betrayal longer than a killing. That one's got a long memory waiting for them."
    this.Text("Cyberbane-TitleLore-BLOOD_THICKER0", "クルーはそいつを家族みたいに思ってる。逃げられない血縁じゃなく、本物の家族だ。"); // EN: "Their crew looks at them like family. Real family, not the kind you're stuck with."
    this.Text("Cyberbane-TitleLore-BLOOD_THICKER1", "部下がそいつ宛ての弾丸を庇って受けるのを見た。ためらい一つなかったぜ。"); // EN: "Saw one of their people take a bullet meant for them. Didn't even hesitate."
    this.Text("Cyberbane-TitleLore-BLOOD_THICKER2", "たいていのボスは忠誠を金で買う。そいつは一杯ずつ酒を交わして勝ち取ったんだ。"); // EN: "Most bosses buy loyalty. That one earned it, one drink at a time."
    this.Text("Cyberbane-TitleLore-IRON_HAND0", "鉄拳でクルーを支配してる。忠実だが、怯えてるのが見て取れるよ。"); // EN: "Rules that crew with a fist. They're loyal, but you can see they're scared."
    this.Text("Cyberbane-TitleLore-IRON_HAND1", "部下の一人が一度口答えしたことがある。それ以来、口を利いてない。"); // EN: "One of their own people talked back once. Hasn't talked since."
    this.Text("Cyberbane-TitleLore-IRON_HAND2", "恐怖はクルーをまとめ上げる。限界が来るまではな。誰かそいつに教えてやれ。"); // EN: "Fear keeps a crew together. Until it doesn't. Somebody tell that one."
    this.Text("Cyberbane-TitleLore-ONE_ROOF0", "今じゃクルー全員が一つ屋根の下で暮らしてる。昔のヘイウッドのファミリーみたいにな。"); // EN: "Their whole crew lives under one roof now. Like the old families in Heywood."
    this.Text("Cyberbane-TitleLore-ONE_ROOF1", "あのアジトはいつ見ても明かりが点いてる。常に誰かがいて、武装してるのさ。"); // EN: "Lights on at all hours at their place. Somebody's always home, and armed."
    this.Text("Cyberbane-TitleLore-ONE_ROOF2", "あの建物に押し入る気か？ ギャング丸ごとの居間に強盗に入るようなもんだぜ。"); // EN: "Rob that building? You'd be robbing a whole gang's living room."
  }

  // ---- Allies ----------------------------------------------------------------------------------------------
  protected func DefineAllies() -> Void {
    this.Text("Cyberbane-Allies-RansomYourPeopleCanHaveYou", "[身代金] 仲間の元へ帰してやる。タダじゃないがな。"); // EN: "[Ransom] Your people can have you back. For a price."
    this.Text("Cyberbane-Allies-FateWhatHappensToYou", "[降伏] お前をどうするか話そうか。"); // EN: "[Hands up] Let's talk about what happens to you."
    this.Text("Cyberbane-Allies-FateAnswer1", "何でもする。頼む…殺さないでくれ。"); // EN: "Whatever you want. Just... don't kill me."
    this.Text("Cyberbane-Allies-FateAnswer2", "わかった、わかった！ 何をすればいい？"); // EN: "Okay, okay! What do you want from me?"
    // {0} CBCapFirst(CBFactionLabel(buyer))
    this.Text("Cyberbane-Allies-HandOverWillWantAWord", "[引き渡す] {0}があんたに話があるそうだ。"); // EN: "[Hand over] {0} will want a word with you."
    this.Text("Cyberbane-Allies-WatchMyBackSomeOfYours", "[護衛を頼む] あんたの仲間を少し借りていいか。"); // EN: "[Watch my back for a while] Need your help."
    this.Text("Cyberbane-Allies-QuitTheGangIMOut", "[脱退する] もういい、抜けるよ。"); // EN: "[Quit the gang] Right, I'm out."
    this.Text("Cyberbane-Allies-JoinTellThemYesIM", "[加入する] もちろんだ、入れてくれ！"); // EN: "[Join] Hell yeah, I'm in!"
    // {0} CBFactionLabel(after), {1} CBLieDistrictLabel(sys)
    this.Text("Cyberbane-Allies-LieIfAskILeftFor", "[嘘をつく] {0}に聞かれたら、{1}へ行ったと伝えてくれ。"); // EN: "[Lie] If {0} ask, I left for {1}."
    this.Text("Cyberbane-Allies-WelcomeToTheFamilyDonT", "ファミリーへようこそ。後悔させるなよ。"); // EN: "Welcome to the family. Don't make us regret it."
    this.Text("Cyberbane-Allies-YouReOneOfUsNow", "今日からお前も仲間だ。それらしく振る舞え。"); // EN: "You're one of us now. Act like it."
    this.Text("Cyberbane-Allies-JustLikeThatFineDonT", "あっさり抜けるのか？ 好きにしろ。後で泣きつくなよ。"); // EN: "Just like that? Fine. Don't come crying to us."
    this.Text("Cyberbane-Allies-OutSOutNobodyHereOwes", "脱退は脱退だ。もう誰にも借りはない。"); // EN: "Out's out. Nobody here owes you anything now."
    this.Text("Cyberbane-Allies-NotNowEverybodySBusy", "今は無理だ。みんな忙しい。"); // EN: "Not now. Everybody's busy."
    this.Text("Cyberbane-Allies-CanTSpareAnybodyRightNow", "今は人手を割けない。"); // EN: "Can't spare anybody right now."
    this.Text("Cyberbane-Allies-NobodyCanGetHereTryAgain", "ここへ来られる者がいない。後で試せ。"); // EN: "Nobody can get here. Try again later."
    // {0} here, {1} you
    this.Text("Cyberbane-Allies-OneOfOursIsOnThe", "仲間が1人、{0}に向かっている。無事に帰してくれよ、{1}。"); // EN: "One of ours is on the way to {0}. Keep them breathing, {1}."
    // {0} sent, {1} here
    this.Text("Cyberbane-Allies-OfOursAreOnTheirWay", "{0}人を{1}に派遣した。無事に帰してくれ。"); // EN: "{0} of ours are on their way to {1}. Bring them back in one piece."
    // {0} you, {1} sent
    this.Text("Cyberbane-Allies-ForYouOfOursTheyLl", "お前のためならな、{0}。{1}人を1時間貸してやる。無駄にするな。"); // EN: "For you, {0}? {1} of ours. They'll stick with you for an hour. Don't waste them."
    this.Text("Cyberbane-Allies-TimeSUpWeReHeading", "時間だ。戻るぞ。"); // EN: "Time's up. We're heading back."
    this.Text("Cyberbane-Allies-ThisIsnTOurPartOf", "ここは俺たちのシマじゃない。帰るぞ。"); // EN: "This isn't our part of town. We're going home."
    this.Text("Cyberbane-Allies-LostYouWeLlCatchUp", "見失った。また今度な。"); // EN: "Lost you. We'll catch up some other time."
    this.Text("Cyberbane-Allies-LooksLikeYouVeGotBusiness", "仕事があるみたいだな。あとは任せる。"); // EN: "Looks like you've got business. We'll leave you to it."
    this.Text("Cyberbane-Allies-YouShotOneOfUsWe", "仲間を撃ったな。ここまでだ。"); // EN: "You shot one of us. We're done here."
    this.Text("Cyberbane-Allies-YouReNotOneOfOurs", "もうお前は仲間じゃない。理由は分かるな。"); // EN: "You're not one of ours any more. You know why."
    this.Text("Cyberbane-Allies-YouVeBledForUs", "俺たちのために血を流してくれた"); // EN: "You've bled for us"
    this.Text("Cyberbane-Allies-YouVeDoneRightByUs", "俺たちに義理を通してくれた"); // EN: "You've done right by us"
    // {0} deed, {1} CBYou(sys, game)
    this.Text("Cyberbane-Allies-MoreThanOnceWantToBe", "{0}な、{1}。何度もだ。仲間になりたければ、街でうちの誰かに声をかけろ。"); // EN: "{0}, {1}, more than once. Want to be one of ours? Say so to any of us on the street."
    this.Text("Cyberbane-Allies-YouDidWhatWeAskedThat", "頼みを果たしてくれたな。それでこそファミリーだ。"); // EN: "You did what we asked. That's what family does."
    this.Text("Cyberbane-Allies-WeAskedYouDidnTCome", "頼んだことをやらなかったな。周りも見ているぞ。"); // EN: "We asked, you didn't come through. People are noticing."
    // {0} CBYou(sys, game), {1} CBFactionLabel(e)
    this.Text("Cyberbane-Allies-FamilyBusinessAreGettingComfortablePut", "ファミリーの用事だ、{0}。{1}が調子に乗ってる。今週中に5人始末しろ。殺しても気絶させてもいい。確認はこっちでする。"); // EN: "Family business, {0}: {1} are getting comfortable. Put down five of them this week, dead or out cold. We'll know."
    // {0} CBHere(sys), {1} amount
    this.Text("Cyberbane-Allies-WeHearYouVeGotOne", "{0}でうちの仲間を捕まえたそうだな。{1}エディーか。考えよう。"); // EN: "We hear you've got one of ours in {0}. {1} eddies, you say? We'll see."
    // {0} amount, {1} CBYou(sys, game)
    this.Text("Cyberbane-Allies-ForOneOfOursYouVe", "仲間一人に{0}とはいい度胸だ、{1}。少し待ってろ。"); // EN: "{0} for one of ours. You've got some nerve, {1}. Give us a minute."
    this.Text("Cyberbane-Allies-TheyLlPayTheyDBetter", "払うはずだ。払ってもらわなきゃ困る。"); // EN: "They'll pay. They'd better pay."
    this.Text("Cyberbane-Allies-YouThinkTheyCareEnoughTo", "あいつらが金を出すほど気にかけてると思うか？ ……払ってくれなきゃな。"); // EN: "You think they care enough to pay? ...They'd better."
    // {0} CBCapFirst(CBPossessive(CBFactionLabel(gang)))
    this.Text("Cyberbane-Allies-DropTheRansom", "{0}の受け渡し場所：身代金"); // EN: "{0} drop: the ransom"
    this.Text("Cyberbane-Allies-AFewBlocksOver", "数ブロック先"); // EN: "a few blocks over"
    // {0} amount, {1} place
    this.Text("Cyberbane-Allies-EbLeftAtOurDropIn", "{0}エディーは{1}の受け渡し場所に置いた。運び屋が去ってから来い。一人でな。"); // EN: "{0} eddies, left at our drop in {1}. Let them walk first. Come alone."
    // {0} amount
    this.Text("Cyberbane-Allies-EbNowLetThemWalkAnd", "{0}エディーだ。そいつを放せ。これで取引はなかったことにする。"); // EN: "{0} eddies. Now let them walk, and we never did business."
    this.Text("Cyberbane-Allies-WeDonTPayForOur", "仲間のために金は払わない。自分たちで取り戻す。"); // EN: "We don't pay for our people. We come and get them."
    this.Text("Cyberbane-Allies-WeLlTakeItFromHere", "ここからは任せろ。いい取引だった。"); // EN: "We'll take it from here. Good doing business."
    this.Text("Cyberbane-Allies-NoNoNotThemAnybodyBut", "嫌だ、あいつらだけは嫌だ……"); // EN: "No. No, not them, anybody but them..."
    this.Text("Cyberbane-Allies-YouReHandingMeToTHEM", "俺をあいつらに渡すだと？ 噂以上のクズだな。"); // EN: "You're handing me to THEM? You're worse than they say."
    this.Text("Cyberbane-Allies-WhoDIEvenTell", "誰に言えばいいんだ？"); // EN: "Who'd I even tell?"
    // {0} away, {1} CBFactionLabel(gang)
    this.Text("Cyberbane-Allies-GoneToGotItThatS", "{0}に行ったんだな。了解。{1}にはそう伝えておく。"); // EN: "Gone to {0}. Got it. That's what {1} will hear."
    // {0} CBHere(sys), {1} away
    this.Text("Cyberbane-Allies-SureYouWereNeverInLeft", "分かった。お前は{0}にいなかった。{1}へ行ったって言っておく。"); // EN: "Sure. You were never in {0}. Left for {1}, I'll tell them."
    this.Text("Cyberbane-Allies-FunnyPrettySureTheyLlPay", "面白いな。本当の居場所なら、もっと高く売れそうだが。"); // EN: "Funny. Pretty sure they'll pay more for where you really are."
    this.Text("Cyberbane-Allies-SureSureHeyIKnowWho", "はいはい……おっと、これを聞きたがる奴を知ってるぞ。"); // EN: "Sure, sure. ...Hey, I know who'd love to hear from me."
    // {0} CBFactionLabel(book.InformantFaction(i))
    this.Text("Cyberbane-Allies-SomebodyIn", "{0}にいる人物"); // EN: "somebody in {0}"
    this.Text("Cyberbane-Allies-OneTipLeft", "、残りの情報1件"); // EN: ", one tip left"
    // {0} tips
    this.Text("Cyberbane-Allies-TipsLeft", "、情報の残り{0}件"); // EN: ", {0} tips left"
    // {0} out
    this.Text("Cyberbane-Allies-YourInformants", "情報提供者：{0}。"); // EN: "Your informants: {0}."
    this.Text("Cyberbane-Allies-YourInformant", "情報提供者"); // EN: "Your informant"
    // {0} CBCapFirst(CBFactionLabel(gang))
    this.Text("Cyberbane-Allies-TheyKnowKnowIVeBeen", "バレた。{0}は俺がお前に話してたことを知ってる。数時間以内に追っ手が来るから、そっちへ逃げる。助けたいなら準備しとけ。"); // EN: "They know. {0} know I've been talking to you. They're coming for me in the next few hours, and I'll run your way. If you want me alive, be ready."
    this.Text("Cyberbane-Allies-CrewSergeant", "部隊長"); // EN: "Crew sergeant"
    // {0} crewSize, {1} CBYou(sys, game)
    this.Text("Cyberbane-Allies-HoldItNobodyShootOfUs", "待て！ 誰も撃つな。こっちは{0}人、そっちは一人だ、{1}。話を聞こうじゃないか。"); // EN: "Hold it! Nobody shoot. {0} of us and one of you, {1}. Let's hear what you've got to say."
    // {0} CBCapFirst(CBFactionLabel(faction))
    this.Text("Cyberbane-Allies-EasyTalkFirstThenWeLl", "落ち着け。まずは{0}に話してもらおう。それからだ。"); // EN: "Easy. {0} talk first. Then we'll see."
    this.Text("Cyberbane-Allies-HoldYourFireIWantTo", "撃つな！ 始める前に話を聞きたい。"); // EN: "Hold your fire! I want to hear this before we start."
    // {0} price
    this.Text("Cyberbane-Allies-PayEbAndYouTellThem", "[支払う] {0}エディーだ。俺は見つけられなかったと報告しろ。"); // EN: "[Pay {0} eddies: you never found me] I'll make it worth your while."
    this.Text("Cyberbane-Allies-ThreatenWalkAwayWhileYouStill", "[脅す] 今のうちに消えな。歩けるうちにな。"); // EN: "[Threaten] Walk away. Do it while you still can."
    this.Text("Cyberbane-Allies-DrawTalkSOver", "[抜く] ぶっ潰してやるよ。"); // EN: "[Draw] I'ma fucking destroy you."
    this.Text("Cyberbane-Allies-PleasureWeNeverSawYou", "どうも。あんたのことは見なかった。"); // EN: "Pleasure. We never saw you."
    this.Text("Cyberbane-Allies-MoneyTalksBoysWeReDone", "金は物を言うな。おい、引き上げるぞ。"); // EN: "Money talks. Boys, we're done here."
    this.Text("Cyberbane-Allies-YouCanTCoverThatYour", "払えないのか。残念だったな。"); // EN: "You can't cover that. Your loss."
    this.Text("Cyberbane-Allies-NotWorthItWeReOut", "…割に合わねえ。引くぞ。"); // EN: "...Not worth it. We're out."
    this.Text("Cyberbane-Allies-FineFINENobodySPayingUs", "わかった、わかったよ！ こんな仕事に見合う金はもらってねえ。"); // EN: "Fine. FINE. Nobody's paying us enough for this."
    this.Text("Cyberbane-Allies-BigWordsLightThemUp", "大口叩きやがって。撃て！"); // EN: "Big words. Light them up!"
    this.Text("Cyberbane-Allies-IsThatAThreatTakeThem", "脅しか？ やれ！"); // EN: "Is that a threat? Take them!"
    this.Text("Cyberbane-Allies-YourCall", "あんたが決めな。"); // EN: "Your call."
    this.Text("Cyberbane-Allies-Family", "家族"); // EN: "family"
    // {0} you
    this.Text("Cyberbane-Allies-HeyGoodToSeeYou", "よう、{0}。会えてよかった。"); // EN: "Hey, {0}. Good to see you."
    this.Text("Cyberbane-Allies-ThatSOneOfOursMake", "うちの仲間だ。道を空けろ。"); // EN: "That's one of ours. Make room."
    this.Text("Cyberbane-Allies-AnybodyBotheringYouRoundHereYou", "この辺で面倒があったら俺たちに言ってくれ。"); // EN: "Anybody bothering you round here, you tell us."
    // {0} you
    this.Text("Cyberbane-Allies-LookingSharp", "キマってるな、{0}。"); // EN: "Looking sharp, {0}."

    // ---- In the gang (Reactions/GangRank.reds) ----
    // The ranks, in lower case: used inside sentences, and in capitals on the Hub's cards.
    this.Text("Cyberbane-GangRank-Prospect", "見習い"); // EN: "prospect"
    this.Text("Cyberbane-GangRank-Soldier", "構成員"); // EN: "soldier"
    this.Text("Cyberbane-GangRank-Lieutenant", "副官"); // EN: "lieutenant"
    this.Text("Cyberbane-GangRank-RightHand", "右腕"); // EN: "right hand"
    // Each gang's one rule, as they say it: a whole sentence. {0} a district's name
    this.Text("Cyberbane-GangRank-RuleGuards", "{0}の住民には手を出すな。"); // EN: "Nobody hurts the people of {0}."
    this.Text("Cyberbane-GangRank-RuleSurrender", "両手を上げた奴は撃つな。"); // EN: "Nobody shoots someone with their hands up."
    this.Text("Cyberbane-GangRank-RuleDeals", "敵と取引するな。"); // EN: "Nobody makes deals with our enemies."
    // A text just after V joins. {0} the rule, a whole sentence
    this.Text("Cyberbane-GangRank-RuleTold", "まずは見習いだ。上に行きたきゃ働きで示せ。掟は一つ。{0}一度破れば警告、二度目は追放だ。"); // EN: "You start as a prospect. Earn the rest. One rule: {0} Break it once and you get a warning. Twice and you're out."
    // {0} the rule, a whole sentence
    this.Text("Cyberbane-GangRank-RuleWarn", "{0}知ってたはずだ。警告はこれ一度きりだぞ。"); // EN: "{0} You knew that. This is your one warning."
    this.Text("Cyberbane-GangRank-RuleOut", "一度は警告した。もうお前は俺たちの仲間じゃない。"); // EN: "We warned you once. You're not one of us anymore."
    this.Text("Cyberbane-GangRank-OwnKilledWarn", "身内を一人殺したな。目撃者がいる。一度は過ちで済むが、二度目は自分で選んだことだ。"); // EN: "You put down one of ours, and people saw it. Once is a mistake. Twice is a choice."
    this.Text("Cyberbane-GangRank-Betrayed", "仲間だったのに、俺たちを裏切ったな。もう全員がお前の顔を知ってるぞ。"); // EN: "You were one of us, and you turned on us. Every one of ours knows your face now."
    // {0} eddies
    this.Text("Cyberbane-GangRank-DuesPaid", "今週の上納金は{0}エディー。受け取った。ファミリーの一員なら自分の分は払うもんだ。"); // EN: "Dues for the week: {0} eddies. Taken. Family pays its way."
    // {0} eddies
    this.Text("Cyberbane-GangRank-DuesWarn", "上納金は{0}エディーだ。手持ちが足りなかったな。二度目はないぞ。"); // EN: "Dues were {0} eddies, and you came up short. Don't let it happen twice."
    this.Text("Cyberbane-GangRank-DuesOut", "また上納金が足りないな。もう面倒は見きれない。"); // EN: "Short on dues again. We're done carrying you."
    // Promotions: texts from the gang.
    this.Text("Cyberbane-GangRank-UpSoldier", "よくやってくれた。見習いは卒業だ。今日から正式な構成員だぞ。"); // EN: "You've done right by us. You're a soldier now, not a prospect."
    this.Text("Cyberbane-GangRank-UpLieutenant", "副官に昇格だ。これからはお前の指示で人が動く。任せたことを後悔させるなよ。"); // EN: "Lieutenant. People answer to you now. Don't make us regret it."
    // The same, when a gathering is thrown for it (that comes as its own message, with the place)
    this.Text("Cyberbane-GangRank-UpLieutenantParty", "副官に昇格だ。これからはお前の指示で人が動く。仲間も祝杯を上げたがるだろうな。"); // EN: "Lieutenant. People answer to you now. The family will want to drink to that."
    this.Text("Cyberbane-GangRank-UpRightHand", "今日からボスの右腕だ。お前より上に近い奴はいない。ボスの座を巡って揉めたら、お前の一言で決まる。"); // EN: "Right hand. Nobody stands closer to the top than you. If the chair is ever fought over, your word settles it."
    // Added after a promotion text when some of V's crew came from that gang
    this.Text("Cyberbane-GangRank-UpCrew", "お前と組んでるうちの連中も、一緒に昇格だ。"); // EN: "The ones of ours who ride with you move up too."
    // History rows. {0} the gang {1} a rank
    this.Text("Cyberbane-GangRank-LogRankUp", "{0}がVを「{1}」に昇格させた。"); // EN: "{0} made you their {1}."
    // {0} the gang
    this.Text("Cyberbane-GangRank-LogWarned", "{0}から掟について警告を受けた。"); // EN: "{0} warned you about their rule."
    // {0} the gang
    this.Text("Cyberbane-GangRank-LogBetrayed", "Vは{0}を裏切った。"); // EN: "You turned on {0}."
    // {0} eddies {1} the gang
    this.Text("Cyberbane-GangRank-LogDues", "{1}に上納金{0}エディーを支払った。"); // EN: "You paid {0} eddies in dues to {1}."
    // The Hub's gang cards. {0} a rank, in capitals
    this.Text("Cyberbane-GangRank-WebMember", "所属ランク：{0}"); // EN: "ONE OF THEM: {0}"
    this.Text("Cyberbane-GangRank-WebTraitor", "裏切り者"); // EN: "TRAITOR"
    // A crew member's file: one of V's crew who came from V's gang. {0} the gang {1} a rank (prospect, soldier or lieutenant)
    this.Text("Cyberbane-GangRank-CrewStands", "{0}でVと一緒に昇格し、現在は{1}。\n"); // EN: "{0} count them a {1}, rising with you.\n"
    // The Telling. Starts with a space. {0} the gang {1} a rank
    this.Text("Cyberbane-GangRank-TellingRank", " {0}では「{1}」と呼ばれてる。"); // EN: " {0} call you their {1}."
    // Street talk: V, their right hand, names who takes the gang's chair while two fight over it. {0} a Rival's name
    this.Text("Cyberbane-GangRank-BackClaimant", "[リーダーを指名] {0}だ。それで決まりだと伝えろ。"); // EN: "[Name who leads] {0}. Tell them it's settled."
    // {0} a Rival's name
    this.Text("Cyberbane-GangRank-BackSaid", "じゃあ{0}で決まりだ。あんたが言うなら誰も文句は言わない。"); // EN: "{0} it is, then. Coming from you, nobody argues."
    this.Text("Cyberbane-GangRank-BackTooLate", "もう話はついた。遅かったな。"); // EN: "That's already settled. You're late."
    // The law (Model/Law.reds): NCPD officers, once NCPD counts V Friendly or better.
    // An officer's hello.
    this.Text("Cyberbane-Law-GreetOweYou", "傭兵。署としてあんたに借りがある。こんなこと言ったのを後悔させるなよ。"); // EN: "Merc. The precinct owes you one. Don't make me regret saying it."
    this.Text("Cyberbane-Law-GreetHeardAboutYou", "あそこでの働きは聞いたよ。書類仕事がだいぶ減った。"); // EN: "Heard what you did out there. Saved us a lot of paperwork."
    this.Text("Cyberbane-Law-GreetKeepItUp", "これからも仕事を肩代わりしてくれるなら、署の誰も文句は言わないさ。"); // EN: "Keep doing our job for us, nobody at the precinct's going to complain."
    // V asks an officer about a Rival. {0} a Rival's name (twice)
    this.Text("Cyberbane-Law-AskRival", "[{0}について尋ねる] {0}のことで何か聞いてないか？ オフレコで頼む。"); // EN: "[Ask about {0}] You hear anything on {0}? Off the record."
    // Said before where the Rival is lying low (Cyberbane-TalkTopics-SHoledUp and the like).
    this.Text("Cyberbane-Law-TipOffTheRecord", "オフレコだぞ。何度か世話になった借りがあるからな。"); // EN: "Off the record, since you've done us a few favours."
    this.Text("Cyberbane-Law-TipNothing", "今日は教えられるような話はない。また今度な。"); // EN: "Nothing worth passing on today. Ask me another time."
    // On screen, a few seconds after V brings a Rival down. {0} eddies {1} the Rival's name
    this.Text("Cyberbane-Law-BountyPaid", "NCPDから{1}の懸賞金を受領：{0}エディー。"); // EN: "NCPD paid the bounty on {1}: {0} eddies."
    // History. {0} eddies
    this.Text("Cyberbane-Law-LogBounty", "倒したライバルの懸賞金として、NCPDから{0}エディーを受け取った。"); // EN: "NCPD paid you a {0}-eddie bounty on a Rival you brought down."
    // {0} a Rival's name; LogTipNoName when that Rival is long gone
    this.Text("Cyberbane-Law-LogTip", "Vに借りのある警官から、{0}の潜伏先を聞いた。"); // EN: "An officer who owes you said where {0} was lying low."
    this.Text("Cyberbane-Law-LogTipNoName", "Vに借りのある警官から、ライバルの潜伏先を聞いた。"); // EN: "An officer who owes you said where a Rival was lying low."
  }

  // ---- CombatFlee ------------------------------------------------------------------------------------------
  protected func DefineCombatFlee() -> Void {
    // {0} CBRivalDisplayName(sys.GetContent, fallen)
    this.Text("Cyberbane-CombatFlee-IsDownFinishThemWalkOff", "{0}はダウンしている。とどめを刺すか、立ち去って見逃すか、武器を収めて近づき話しかけることができる。"); // EN: "{0} is down. Finish them, walk off to spare them, or put your weapon away and walk up to talk to them."
    // {0} CBRivalDisplayName(content, already)
    this.Text("Cyberbane-CombatFlee-LeftNightCityInTheBack", "{0}はトラックの荷台に乗ってナイトシティを去った。戻ってくるとは誰も思っていない。"); // EN: "{0} left Night City in the back of a truck. Nobody expects them back."
    // {0} name
    this.Text("Cyberbane-CombatFlee-OwesYouOneNowPeopleLike", "{0}はVに借りができた。こういう奴は恩も恨みも忘れない。"); // EN: "{0} owes you one now. People like that remember both ways."
    // {0} name
    this.Text("Cyberbane-CombatFlee-YouLetWalkAgainTheyCame", "再び{0}を見逃した。以前より厄介になって戻ってきた。"); // EN: "You let {0} walk again. They came back worse for it."
  }

  // ---- Crew ------------------------------------------------------------------------------------------------
  protected func DefineCrew() -> Void {
    this.Text("Cyberbane-Crew-MyCrew", "自分のクルー"); // EN: "My crew"
    this.Text("Cyberbane-Crew-Heavy", "重装兵"); // EN: "heavy"
    this.Text("Cyberbane-Crew-Blade", "ブレード使い"); // EN: "blade"
    this.Text("Cyberbane-Crew-Shooter", "射撃手"); // EN: "shooter"
    this.Text("Cyberbane-Crew-Wall", "ウォール"); // EN: "Wall"
    this.Text("Cyberbane-Crew-Anvil", "アンヴィル"); // EN: "Anvil"
    this.Text("Cyberbane-Crew-Brick", "ブリック"); // EN: "Brick"
    this.Text("Cyberbane-Crew-Bulldozer", "ブルドーザー"); // EN: "Bulldozer"
    this.Text("Cyberbane-Crew-Mountain", "マウンテン"); // EN: "Mountain"
    this.Text("Cyberbane-Crew-Knives", "ナイヴズ"); // EN: "Knives"
    this.Text("Cyberbane-Crew-Edge", "エッジ"); // EN: "Edge"
    this.Text("Cyberbane-Crew-Whisper", "ウィスパー"); // EN: "Whisper"
    this.Text("Cyberbane-Crew-PaperCut", "ペーパーカット"); // EN: "Paper Cut"
    this.Text("Cyberbane-Crew-Ribbons", "リボンズ"); // EN: "Ribbons"
    this.Text("Cyberbane-Crew-Ghost", "ゴースト"); // EN: "Ghost"
    this.Text("Cyberbane-Crew-Static", "スタティック"); // EN: "Static"
    this.Text("Cyberbane-Crew-Daemon", "デーモン"); // EN: "Daemon"
    this.Text("Cyberbane-Crew-Wire", "ワイヤー"); // EN: "Wire"
    this.Text("Cyberbane-Crew-Blackout", "ブラックアウト"); // EN: "Blackout"
    this.Text("Cyberbane-Crew-Trigger", "トリガー"); // EN: "Trigger"
    this.Text("Cyberbane-Crew-Ricochet", "リコシェ"); // EN: "Ricochet"
    this.Text("Cyberbane-Crew-TapTap", "タップタップ"); // EN: "Tap-Tap"
    this.Text("Cyberbane-Crew-Longshot", "ロングショット"); // EN: "Longshot"
    // {0} gang
    this.Text("Cyberbane-Crew-OnceOfWhoOwesYouA", "元{0}。命の恩人であるお前に借りがある"); // EN: "once of {0}, who owes you a life"
    this.Text("Cyberbane-Crew-WhoOwesYouALife", "命を救われ、借りがある"); // EN: "who owes you a life"
    // {0} gang
    this.Text("Cyberbane-Crew-OnceOfScaredIntoWorkingFor", "元{0}所属。脅されて働いている"); // EN: "once of {0}, scared into working for you"
    this.Text("Cyberbane-Crew-ScaredIntoWorkingForYou", "脅されて働いている"); // EN: "scared into working for you"
    // {0} gang
    this.Text("Cyberbane-Crew-OnLoanFrom", "{0}からの貸し出し"); // EN: "on loan from {0}"
    this.Text("Cyberbane-Crew-OnLoan", "貸し出し"); // EN: "on loan"
    this.Text("Cyberbane-Crew-ASoloPaidByTheWeek", "週給制のソロ"); // EN: "a solo, paid by the week"
    // {0} gang
    this.Text("Cyberbane-Crew-OwesYouALifeEx", "命の恩がある、元{0}"); // EN: "owes you a life, ex-{0}"
    this.Text("Cyberbane-Crew-OwesYouALife", "命の恩がある"); // EN: "owes you a life"
    // {0} gang
    this.Text("Cyberbane-Crew-ScaredEx", "怯えている、元{0}"); // EN: "scared, ex-{0}"
    this.Text("Cyberbane-Crew-ScaredIntoIt", "恐怖によって加入"); // EN: "scared into it"
    // {0} gang
    this.Text("Cyberbane-Crew-OnLoan-2", "貸し出し元：{0}"); // EN: "on loan, {0}"
    this.Text("Cyberbane-Crew-PaidSolo", "雇われソロ"); // EN: "paid solo"
    this.Text("Cyberbane-Crew-RecruitYouOweMeWorkFor", "[勧誘] まだ俺に借りがあるはずだよな。"); // EN: "[Recruit] Think you still owe me one."
    // {0} you
    this.Text("Cyberbane-Crew-WorkForYouIDRather", "お前の下で働くだと？ ここで血を流して死ぬ方がマシだ、{0}"); // EN: "Work for you? I'd rather bleed out right here, {0}."
    this.Text("Cyberbane-Crew-YouLetMeLiveThatDoesn", "命は助けてもらった。だからってお前のものにはならない"); // EN: "You let me live. That doesn't make me yours."
    // {0} you
    this.Text("Cyberbane-Crew-TwiceYouHadMeTwiceAnd", "二度もお前に命を握られた、{0}。だからってコーヒー係になれだと？ 断る"); // EN: "Twice you had me, {0}. Twice. And now you want me fetching your coffee? No."
    // {0} you
    this.Text("Cyberbane-Crew-YeahYeahIOweYouTwice", "…ああ。借りがある。二度もな。呼べば行く、{0}"); // EN: "...Yeah. Yeah, I owe you. Twice over. Call and I'll come, {0}."
    this.Text("Cyberbane-Crew-GuessMyOldCrewCanFind", "古巣には新しいナンバー2を探してもらうか。お前についていく"); // EN: "Guess my old crew can find a new number two. I'm with you."
    // {0} CBHere(sys)
    this.Text("Cyberbane-Crew-YouCouldVeEndedMeIn", "{0}で俺を殺せたのに見逃した。その恩は銃で返す"); // EN: "You could've ended me in {0}. You didn't. That buys you my gun."
    this.Text("Cyberbane-Crew-ItSMeSavedYourNumber", "俺だ。番号は登録した。必要な時はいつでも呼べ"); // EN: "It's me. Saved your number. Whatever you need, I'm there."
    this.Text("Cyberbane-Crew-ToldMyOldCrewIM", "古巣には辞めると伝えた。予想どおり揉めたよ。何かあれば呼べ"); // EN: "Told my old crew I'm done. They took it about as well as you'd think. Call me."
    this.Text("Cyberbane-Crew-PatchedUpArmedBoredSayThe", "治療も装備も万全だ。退屈してる。いつでも呼べ"); // EN: "Patched up, armed, bored. Say the word."
    // {0} CBRivalDisplayName(sys.GetContent, r), {1} CBFactionLabel(r.faction)
    this.Text("Cyberbane-Crew-WalkedOutOnAndRunsWith", "{0}が{1}を抜け、お前の仲間になった。誰も予想していなかった展開だ"); // EN: "{0} walked out on {1} and runs with you now. Nobody saw that coming."
    this.Text("Cyberbane-Crew-CanTNotNow", "無理だ。今は駄目だ"); // EN: "Can't. Not now."
    this.Text("Cyberbane-Crew-IOweYouTipsNotMy", "情報の借りはあるが、命まで預けたわけじゃない。このままにしてくれ"); // EN: "I owe you tips. Not my life. Let's keep it that way."
    this.Text("Cyberbane-Crew-IMOutOfThatLife", "もう足を洗ったんだ。二度と頼むな"); // EN: "I'm out of that life. Don't ask again."
    this.Text("Cyberbane-Crew-FunnyIWasGoingToAsk", "奇遇だな。同じことを頼もうと思ってた。仲間に入るぜ"); // EN: "Funny. I was going to ask you the same thing. I'm in."
    this.Text("Cyberbane-Crew-PayingADebtWithMyTrigger", "命の借りを銃で返す。筋は通ってる。仲間に入ろう"); // EN: "Paying a debt with my trigger finger. Fair. I'm in."
    // {0} CBHere(sys)
    this.Text("Cyberbane-Crew-ItSMeFromIDon", "{0}で会った奴だ。もうお前とは争いたくない。どこへ行けばいい？"); // EN: "It's me. From {0}. I don't want trouble with you. Ever. Tell me where to be."
    // {0} CBYou(sys, game)
    this.Text("Cyberbane-Crew-OkayOkayIMYoursJust", "分かった！ お前に従う！ だから…そんな目で見ないでくれ、{0}"); // EN: "Okay. Okay! I'm yours. Just... don't look at me like that, {0}."
    // {0} CBCapFirst(CBFactionLabel(t.faction))
    this.Text("Cyberbane-Crew-WorkForYouBetterThanThe", "お前の下で働く？ 殺されるよりマシだ。いいぜ。{0}は給料も払わなかったしな"); // EN: "Work for you? Better than the other thing. Fine. {0} never paid me anyway."
    this.Text("Cyberbane-Crew-WhateverYouSayILlKeep", "言うとおりにする。端末はいつでもつながるようにしておく。頼む"); // EN: "Whatever you say. I'll keep my phone on. Please."
    this.Text("Cyberbane-Crew-StreetRecruit", "[勧誘] クルーを組んでるんだ。ここより割はいいぜ。"); // EN: "[Recruit: join my crew] I'll make it worth your while."
    this.Text("Cyberbane-Crew-StreetRecruitNo1", "ハッ、パスだ。今のままで満足してるんでね。"); // EN: "Ha. Nah. I'm good where I am."
    this.Text("Cyberbane-Crew-StreetRecruitNo2", "あんたが？ この辺で名前が売れてから出直してきな。"); // EN: "You? Come back when people round here know your name."
    this.Text("Cyberbane-Crew-StreetRecruitNo3", "悪くない話だが、まだ決め手に欠けるな。"); // EN: "Tempting. Not tempting enough."
    this.Text("Cyberbane-Crew-StreetRecruitYes1", "こんな角に突っ立ってるよりマシか。乗ったぜ。"); // EN: "Better than standing on this corner. I'm in."
    this.Text("Cyberbane-Crew-StreetRecruitYes2", "{0}の下で働くのか？ いいだろう、お手並み拝見といくか。"); // EN: "Working for {0}? Yeah, alright. Let's see what you've got."
    this.Text("Cyberbane-Crew-StreetRecruitFull", "クルーは満員だろ。枠が空いたらまた来な。"); // EN: "Your crew's full. Come back when you've got room."
    this.Text("Cyberbane-Crew-StreetRecruitJoined", "{0}にいた俺だよ。今日からあんたのクルーだ。"); // EN: "It's me, from {0}. I'm with your crew now."
    this.Text("Cyberbane-Crew-LendOneOfYoursOnMy", "[借りる] あんたの仲間を1人よこせ。ずっとだ。"); // EN: "[Lend] One of yours on my crew. For good."
    this.Text("Cyberbane-Crew-NobodyToSpareRightNow", "今は人を出せない"); // EN: "Nobody to spare right now."
    // {0} CBCapFirst(CBFactionLabel(t.faction))
    this.Text("Cyberbane-Crew-SayIMYoursNowAs", "{0}から、お前につけと言われた。向こうと仲良くやる限り、こっちも協力する"); // EN: "{0} say I'm yours now. As long as you're good with them, I'm good with you."
    // {0} name, {1} CBCrewSeatWord(m.seat)
    this.Text("Cyberbane-Crew-SYoursGoodBringThemHome", "{0}を貸そう。腕のいい{1}だ。大事な時には生きて帰してくれ"); // EN: "{0}'s yours. Good {1}. Bring them home when it matters."
    // {0} name, {1} CBYou(sys, game)
    this.Text("Cyberbane-Crew-TakeAndRememberWhoYourFriends", "{0}を連れていけ。誰が味方か忘れるな、{1}"); // EN: "Take {0}. And remember who your friends are, {1}."
    this.Text("Cyberbane-Crew-Broker", "仲介屋"); // EN: "Broker"
    // {0} CBCrewFirst(sys, recruiter), {1} solo, {2} seat, {3} rank, {4} book.offerPrice
    this.Text("Cyberbane-Crew-FromYourCrewSentMeFound", "あなたのクルーの{0}から紹介されました。{1}という{2}です。すでに{3}。契約金{4}エディーと週ごとの取り分をいただきます。紹介割引価格ですよ。"); // EN: "{0} from your crew sent me. Found you {1}: a {2}, a {3} already. {4} eddies up front, then the weekly cut, and that's the friends price."
    // {0} CBCrewFirst(sys, recruiter), {1} solo, {2} seat, {3} book.offerPrice
    this.Text("Cyberbane-Crew-YourVouchesForThisOneFights", "{0}の推薦です。候補者：{1}、役割：{2}、実戦経験あり。契約金{3}エディー。決めるだけですよ。"); // EN: "Your {0} vouches for this one: {1}, {2}, fights behind them. {3} eddies to sign. Say the word."
    // {0} solo, {1} seat, {2} book.offerPrice
    // A friendly gang puts one of its own forward. {0} their name, {1} what they do in a fight, {2} eddies
    this.Text("Cyberbane-Crew-FriendWantsToRide", "うちの連中の一人があんたのことをしきりに聞いてくる。{1}の{0}だ。あんたのクルーに入りたいらしい。{2}エディーで円満に譲ってやるよ。"); // EN: "One of ours keeps asking about you. {0}, a {1}. Wants to ride with your crew. {2} eddies and they go with our blessing."
    this.Text("Cyberbane-Crew-FriendWantsIn", "{0}があんたのところに行きたがってる。腕のいい{1}で、うちにも長くいた奴だ。{2}エディーで話を付けてくれれば、あんたのものだ。"); // EN: "{0} wants in with you. A good {1}, been with us a while. {2} eddies squares it with us, and they're yours."
    this.Text("Cyberbane-Crew-GotASoloLookingForSteady", "定職を探してるソロがいる。{0}、役割は{1}。前金{2}エディーと週給を希望だ。どうする？"); // EN: "Got a solo looking for steady work: {0}, a {1}. Wants {2} eddies up front, then the weekly cut. Interested?"
    // {0} solo, {1} seat, {2} book.offerPrice
    this.Text("Cyberbane-Crew-WordSOutYouReBuilding", "仲間を集めてるんだってな。{0}が加入希望だ。{1}、経歴は問題なし。契約金は{2}エディー。どうする？"); // EN: "Word's out you're building a crew. {0} wants in: {1}, clean record, {2} eddies to sign. Say the word."
    this.Text("Cyberbane-Crew-ThatSoloFoundOtherWork", "そのソロは別の仕事に就いた"); // EN: "That solo found other work."
    this.Text("Cyberbane-Crew-YourCrewSFull", "仲間の枠がいっぱいだ"); // EN: "Your crew's full."
    // {0} book.offerPrice
    this.Text("Cyberbane-Crew-ComeBackWithEb", "{0}エディーを用意して出直せ"); // EN: "Come back with {0} eddies."
    this.Text("Cyberbane-Crew-HeardGoodThingsAboutThisCrew", "いいチームだって聞いてる。参加できるとは思わなかった。いつでも呼んでくれ"); // EN: "Heard good things about this crew. Didn't think I'd get the chance. Call me."
    this.Text("Cyberbane-Crew-MoneySInIMYours", "入金を確認した。金が続く限り雇われる。銃撃戦になったら呼べ"); // EN: "Money's in. I'm yours till it stops. Call when it gets loud."
    // {0} CBHere(sys)
    this.Text("Cyberbane-Crew-SignedAndLoadedWhereInDo", "契約完了、装備も整った。{0}のどこへ行けばいい？"); // EN: "Signed and loaded. Where in {0} do you want me?"
    this.Text("Cyberbane-Crew-NobodySAnswering", "誰も応答しない"); // EN: "Nobody's answering."
    this.Text("Cyberbane-Crew-YouDonTHaveACrew", "まだ仲間がいない"); // EN: "You don't have a crew yet."
    this.Text("Cyberbane-Crew-TheyReOnTheirWayHome", "帰還中だ。少し待て"); // EN: "They're on their way home. Give them a minute."
    this.Text("Cyberbane-Crew-TheyReAlreadyWithYou", "すでに合流している"); // EN: "They're already with you."
    this.Text("Cyberbane-Crew-FinishTheRoundFirst", "まず現在の戦闘を終わらせよう"); // EN: "Finish the round first."
    this.Text("Cyberbane-Crew-NotWhileYouReDrivingGet", "運転中は呼べない。降りてから連絡しろ"); // EN: "Not while you're driving. Get out and call."
    this.Text("Cyberbane-Crew-TooManyPeopleAroundTheyCan", "周囲に人が多すぎて接近できない"); // EN: "Too many people around. They can't get close."
    // {0} who, {1} CeilF((m.hurtUntil - now) / CBConfig.SecondsPerHour)
    this.Text("Cyberbane-Crew-SStillPatchedUpAboutH", "{0}はまだ療養中（あと約{1}時間）"); // EN: "{0}'s still patched up, about {1}h"
    // {0} who, {1} StrLower(away)
    this.Text("Cyberbane-Crew-S", "{0}は{1}"); // EN: "{0}'s {1}"
    // {0} who
    this.Text("Cyberbane-Crew-SSparringWithYou", "{0}はVとスパーリング中"); // EN: "{0}'s sparring with you"
    // {0} a first name
    this.Text("Cyberbane-Crew-SStandingGuard", "{0}は拠点を警備中"); // EN: "{0}'s standing guard at home"
    // {0} who, {1} CeilF((CBConfig.MyCrewCallSeconds - (now - m.calledAt)) / 60.0)
    this.Text("Cyberbane-Crew-JustGotBackGiveItMinutes", "{0}は戻ったばかり。あと{1}分待とう"); // EN: "{0} just got back, give it {1} minutes"
    // {0} parts
    this.Text("Cyberbane-Crew-NobodyCanComeYet", "今は誰も来られない：{0}。"); // EN: "Nobody can come yet: {0}."
    this.Text("Cyberbane-Crew-EverybodySHurtBusyOrJust", "全員が負傷中、仕事中、または帰還したばかり。"); // EN: "Everybody's hurt, busy or just got back."
    // One of them called on their own. {0} why, naming them: "Sai just got back, give it 9 minutes"
    this.Text("Cyberbane-Crew-OneNotReady", "{0}。"); // EN: "{0}."
    // {0} a first name
    this.Text("Cyberbane-Crew-OneCantComeNow", "{0}は今は来られない。"); // EN: "{0} can't come right now."
    this.Text("Cyberbane-Crew-NotIntoTheStoryCallWhen", "今はストーリー進行中だ。終わってから呼んでくれ"); // EN: "Not into the story. Call when it's done."
    this.Text("Cyberbane-Crew-YouReInTheMiddleOf", "今は手が離せないだろ。あとで呼べ"); // EN: "You're in the middle of something. Call after."
    this.Text("Cyberbane-Crew-SomewhereSafeTheyLlWaitFor", "安全な場所にいる。仲間は外で待機する"); // EN: "Somewhere safe. They'll wait for you outside."
    this.Text("Cyberbane-Crew-YouReOnAJobThey", "依頼中は仲間を呼べない"); // EN: "You're on a job. They stay out of those."
    this.Text("Cyberbane-Crew-ThatSNoGigTheyStay", "これは普通の依頼じゃない。仲間はメインストーリーに関与しない"); // EN: "That's no gig. They stay out of the big story."
    this.Text("Cyberbane-Crew-TheStorySGotYouWe", "今はストーリーの真っ最中だろ。終わったら戻るぜ"); // EN: "The story's got you. We'll be around when it lets go."
    this.Text("Cyberbane-Crew-YouReTiedUpWeLl", "手が離せないようだな。俺たちは戻る"); // EN: "You're tied up. We'll head back."
    this.Text("Cyberbane-Crew-YouReSafeInThereWe", "そこなら安全だ。こっちは戻るぜ"); // EN: "You're safe in there. We'll head back."
    this.Text("Cyberbane-Crew-ThatSYourJobNotOurs", "それはお前の仕事だ。俺たちは帰る"); // EN: "That's your job, not ours. Heading back."
    this.Text("Cyberbane-Crew-ThisIsTheBigStoryWe", "これは大きな物語だ。俺たちは関わらない"); // EN: "This is the big story. We stay out of that one."
    this.Text("Cyberbane-Crew-WeReHeadingBack", "帰還する"); // EN: "We're heading back."
    this.Text("Cyberbane-Crew-NobodyCouldGetThroughToYou", "誰も接近できなかった。もっと開けた場所で呼んでくれ"); // EN: "Nobody could get through to you. Try again somewhere more open."
    this.Text("Cyberbane-Crew-WhoeverItIs", "何者か"); // EN: "whoever it is"
    // {0} here
    this.Text("Cyberbane-Crew-ComingToWeLlWalkWith", "{0}へ向かう。指示があるまで同行する"); // EN: "Coming to {0}. We'll walk with you till you say otherwise."
    this.Text("Cyberbane-Crew-OnMyWayTellMeWhen", "今向かってる。帰ってほしくなったら言え"); // EN: "On my way. Tell me when you want us gone."
    this.Text("Cyberbane-Crew-OnMyWay2", "今行くよ。一人になりたくなったら言ってくれ。"); // EN: "Coming. Say the word when you want some space."
    this.Text("Cyberbane-Crew-QuietDayFineByMeComing", "平穏な日か。いいじゃないか。付き合うぜ"); // EN: "Quiet day? Fine by me. Coming to keep you company."
    this.Text("Cyberbane-Crew-QuietDay2", "どうせこっちも暇だしな。一緒に行ってやるよ。"); // EN: "Nothing going on here anyway. I'll come walk with you."
    // {0} who
    this.Text("Cyberbane-Crew-HeardWereWaitingForYouAlready", "{0}がお前を待ち伏せしてると聞いた。もう向かってる"); // EN: "Heard {0} were waiting for you. Already on my way."
    // {0} here
    this.Text("Cyberbane-Crew-DonTCallDonTNeed", "連絡は不要だ。{0}へ向かってる"); // EN: "Don't call, don't need to. Coming to {0}."
    // {0} CBCapFirst(who)
    this.Text("Cyberbane-Crew-MyOldCrewFineIM", "{0}か？ 昔の仲間だ…分かった、行く"); // EN: "{0}? My old crew. ...Fine. I'm coming."
    // {0} who
    this.Text("Cyberbane-Crew-IKnowHowFightILl", "{0}の戦い方は知ってる。すぐ行く"); // EN: "I know how {0} fight. I'll be there."
    // {0} here
    this.Text("Cyberbane-Crew-AgainSameAsAlwaysComingTo", "またか？ いつもどおり{0}へ向かう"); // EN: "Again? Same as always. Coming to {0}."
    this.Text("Cyberbane-Crew-KeepYourHeadDownIKnow", "頭を低くしてろ。道はもう覚えた"); // EN: "Keep your head down. I know the way by now."
    // {0} here
    this.Text("Cyberbane-Crew-OnMyWayToHoldOn", "{0}に向かってる。持ちこたえろ。"); // EN: "On my way to {0}. Hold on."
    // {0} CBWhenTail(game)
    this.Text("Cyberbane-Crew-ComingDonTDieBeforeI", "向かってる{0}。着くまで死ぬなよ"); // EN: "Coming{0}. Don't die before I get there."
    // {0} CBCapFirst(who)
    this.Text("Cyberbane-Crew-GotItWonTKnowWhat", "了解。{0}は何にやられたかも分からないだろう"); // EN: "Got it. {0} won't know what hit them."
    this.Text("Cyberbane-Crew-IMDownStillBreathingFinish", "やられた！ まだ生きてる。あいつらを片づけてくれ！"); // EN: "I'm down! Still breathing. Finish them."
    this.Text("Cyberbane-Crew-HitBadIMDownNot", "ひどくやられた。でもまだ生きてる。続けろ！"); // EN: "Hit bad. I'm down, not out. Keep going."
    this.Text("Cyberbane-Crew-CanTGetUpDonT", "立てない。とどめを刺させるな！"); // EN: "Can't get up. Don't let them finish me."
    this.Text("Cyberbane-Crew-CouldnTGetThroughToYou", "そっちに近づけなかった。もう一度呼んでくれ"); // EN: "Couldn't get through to you. Call again."
    // {0} RoundF(CBConfig.MyCrewHurtDays * 24.0)
    this.Text("Cyberbane-Crew-YouStayedWithMeILl", "そばにいてくれたおかげで助かった。治療のため{0}時間は休む"); // EN: "You stayed with me. I'll live. Out for {0} hours while they patch me up."
    this.Text("Cyberbane-Crew-Home", "拠点"); // EN: "home"
    // {0} home
    this.Text("Cyberbane-Crew-CleanWeReHeadingBackTo", "片づいた。{0}へ戻る"); // EN: "Clean. We're heading back to {0}."
    this.Text("Cyberbane-Crew-ThatSDoneCallAgainSame", "終わったぜ。また呼べ。同じ料金でいい"); // EN: "That's done. Call again, same price."
    // {0} CBYou(sys, game)
    this.Text("Cyberbane-Crew-NotBadNotBadAtAll", "悪くないな、{0}。上出来だ"); // EN: "Not bad, {0}. Not bad at all."
    this.Text("Cyberbane-Crew-QuietNowWeReGoing", "もう静かだ。帰るぜ"); // EN: "Quiet now. We're going."
    this.Text("Cyberbane-Crew-GoWeLlFindOurOwn", "先に行け。こっちは自力で帰る"); // EN: "Go, we'll find our own way home."
    this.Text("Cyberbane-Crew-NiceOfYouToWaitWe", "待っててくれたのか。こっちは歩いて帰る"); // EN: "Nice of you to wait. We'll walk."
    // {0} home
    this.Text("Cyberbane-Crew-LostYouHeadingBackTo", "見失った。{0}へ戻る"); // EN: "Lost you. Heading back to {0}."
    // {0} home
    this.Text("Cyberbane-Crew-HeadingBackToCallWhenYou", "{0}に戻る。必要になったら呼んでくれ"); // EN: "Heading back to {0}. Call when you need us."
    this.Text("Cyberbane-Crew-GoingYouKnowWhereToFind", "帰るぜ。居場所は分かるな"); // EN: "Going. You know where to find us."
    // {0} CBCrewFirst(sys, promoted), {1} CBCrewNickname(promoted.seat, promoted.seed)
    this.Text("Cyberbane-Crew-TheStreetSCallingNowEarned", "街では{0}を\"{1}\"と呼び始めた。その名にふさわしい活躍だ。"); // EN: "The street's calling {0} \"{1}\" now. Earned it."
    // {0} CBCrewFirst(sys, promoted), {1} CBCrewRankWord(rank)
    this.Text("Cyberbane-Crew-IsGettingGoodAtThisNow", "{0}は腕を上げている。現在：{1}。"); // EN: "{0} is getting good at this. {1} now."
    this.Text("Cyberbane-Crew-YouLeftMeLyingThereI", "俺を置き去りにしたな。忘れないぞ"); // EN: "You left me lying there. I'll remember that."
    this.Text("Cyberbane-Crew-WokeUpAloneOnThePavement", "歩道で一人で目を覚ました。どうもありがとよ"); // EN: "Woke up alone on the pavement. Thanks for nothing."
    this.Text("Cyberbane-Crew-CleanStillWithYou", "片付いた。まだついてるぞ。"); // EN: "Clean. Still with you."
    this.Text("Cyberbane-Crew-ThatSHandledLeadOn", "片付けた。先に進もう。"); // EN: "That's handled. Lead on."
    this.Text("Cyberbane-Crew-YouShouldHavePaidMe", "払うべき金を払わなかったな"); // EN: "You should have paid me."
    this.Text("Cyberbane-Crew-YouLeftMeLyingInThe", "路上に俺を置き去りにした。今度はお前が味わう番だ"); // EN: "You left me lying in the street. Now you know how it feels."
    this.Text("Cyberbane-Crew-YouKeptKillingMyPeopleThey", "お前は俺の仲間を殺し続けた。古巣とはいえ家族だったんだ"); // EN: "You kept killing my people. They're still my people."
    this.Text("Cyberbane-Crew-NothingPersonalTheyPayBetter", "個人的な恨みはない。向こうの方が金払いがいいだけさ"); // EN: "Nothing personal. They pay better."
    // {0} reason
    this.Text("Cyberbane-Crew-NotComingTheyKnowExactlyWhere", "来られない。連中はもうお前の居場所を突き止めた。{0}"); // EN: "Not coming. They know exactly where you are now. {0}"
    // {0} name
    this.Text("Cyberbane-Crew-SoldYouOutWhoeverSAfter", "{0}に売られた。お前を追う連中に現在地がバレている。"); // EN: "{0} sold you out. Whoever's after you knows where you're standing."
    // {0} CBYou(sys, game)
    this.Text("Cyberbane-Crew-SorryBetterOffer", "悪いな、{0}。もっといい話が来た。"); // EN: "Sorry, {0}. Better offer."
    this.Text("Cyberbane-Crew-ShouldVePaidMeWhatI", "俺の働きに見合う金を払うべきだったな。"); // EN: "Should've paid me what I was worth."
    this.Text("Cyberbane-Crew-TurnAroundSlowlyThisWasAlways", "ゆっくり振り向け。こうなる運命だったんだ。"); // EN: "Turn around. Slowly. This was always going to happen."
    // {0} name
    this.Text("Cyberbane-Crew-TurnedOnYouDidNotSee", "{0}が裏切った。予想外だったな……いや、そうでもないか。"); // EN: "{0} turned on you. Did not see that coming. Or maybe we did."
    // {0} CBRivalDisplayName(sys.GetContent, r)
    this.Text("Cyberbane-Crew-GotAwayTheyKnowYourHaunts", "{0}が逃げた。お前の行動範囲も癖もクルーのことも知っている。警戒しろ。"); // EN: "{0} got away. They know your haunts, your habits, your crew. Expect them."
    // {0} m.wins
    this.Text("Cyberbane-Crew-FightsWithYouAndThisIs", " 共に{0}戦を戦い抜き、こんな結末を迎えた。"); // EN: " {0} fights with you, and this is how it ends."
    this.Text("Cyberbane-Crew-OneFightWithYouAndThisIs", " あんたと一度戦っただけで、こんな結末かよ。"); // EN: " One fight with you, and this is how it ends."
    // {0} name, {1} by, {2} wins
    this.Text("Cyberbane-Crew-IsDeadDidItYouKnow", "{0}が死んだ。やったのは{1}だ。{2} 何をすべきか分かるだろ。"); // EN: "{0} is dead. {1} did it.{2} You know what to do."
    // {0} name, {1} CBHere(sys), {2} wins
    this.Text("Cyberbane-Crew-IsDeadInFindWhoDid", "{0}が{1}で死んだ。{2} 犯人を探せ。"); // EN: "{0} is dead, in {1}.{2} Find who did it."
    // {0} CBCrewFirst(sys, m)
    this.Text("Cyberbane-Crew-WeLentYouYouWereSupposed", "{0}を貸したはずだ。無事に帰す約束だったろ。"); // EN: "We lent you {0}. You were supposed to bring them back."
    // {0} CBCrewPastName(sys, p)
    this.Text("Cyberbane-Crew-ThatWasForRestEasy", "{0}の仇は取った。安らかに眠れ。"); // EN: "That was for {0}. Rest easy."
    // {0} CBCrewPastName(sys, past), {1} CBRivalDisplayName(sys.GetContent, nr)
    this.Text("Cyberbane-Crew-TheOneWhoKilledGotAway", "{0}を殺した奴が逃げた。今じゃ{1}と名乗ってる。決して忘れない。"); // EN: "The one who killed {0} got away. The street calls them {1} now. We won't forget."
    // {0} CBCrewFirst(sys, m)
    this.Text("Cyberbane-Crew-WeWantBackYouKnowWhy", "{0}を返してもらう。理由は分かってるな。"); // EN: "We want {0} back. You know why."
    this.Text("Cyberbane-Crew-IMDoneDonTCall", "もう終わりだ。この番号には二度とかけるな。"); // EN: "I'm done. Don't call this number again."
    // {0} book.CutOwed
    this.Text("Cyberbane-Crew-WeekSUpTheCutS", "今週の取り分は{0}エディーだ。みんな待ってる。"); // EN: "Week's up. The cut's {0} eddies. Everybody's asking."
    // {0} CBYou(sys, game), {1} book.CutOwed
    this.Text("Cyberbane-Crew-PaydayEbForTheCrew", "給料日だ、{0}。クルーの取り分は{1}エディー。"); // EN: "Payday, {0}. {1} eddies for the crew."
    this.Text("Cyberbane-Crew-BeenThinkingAboutWhetherThisIs", "この仕事にそれだけの価値があるか考えてた。"); // EN: "Been thinking about whether this is worth it."
    this.Text("Cyberbane-Crew-YouStillOweMeForThe", "前の仕事の金がまだだ。タダ働きする気はない。"); // EN: "You still owe me for the last job. I don't work for free."
    this.Text("Cyberbane-Crew-StillThinkingAboutYouLeavingMe", "俺を倒れたまま置き去りにしたこと、まだ忘れてないぞ。"); // EN: "Still thinking about you leaving me lying there."
    this.Text("Cyberbane-Crew-WeLostOneCouldVeBeen", "仲間が死んだ。次は俺かもしれない。"); // EN: "We lost one. Could've been me. Could still be."
    // {0} CBFactionLabel(m.faction)
    this.Text("Cyberbane-Crew-YouKeepPuttingDownSomeOf", "お前は{0}を次々に倒してる。友達だった奴もいるんだ。"); // EN: "You keep putting down {0}. Some of them were my friends."
    this.Text("Cyberbane-Crew-NotAsScaredOfYouAs", "昔ほどお前が怖くなくなった。言っとくだけだ。"); // EN: "Not as scared of you as I used to be. Just so you know."
    this.Text("Cyberbane-Crew-NobodySOwedAnything", "未払いはない。"); // EN: "Nobody's owed anything."
    // {0} owed
    this.Text("Cyberbane-Crew-YouDonTHaveEb", "{0}エディーも持ってないだろ。"); // EN: "You don't have {0} eddies."
    this.Text("Cyberbane-Crew-CutSInEverybodySHappy", "取り分が振り込まれた。みんな満足だ。今のところはな。"); // EN: "Cut's in. Everybody's happy. For now."
    this.Text("Cyberbane-Crew-PaidInFullThatSHow", "全額支払い済み。クルーを維持するならこうでなくちゃな。"); // EN: "Paid in full. That's how you keep a crew."
    // {0} first
    this.Text("Cyberbane-Crew-TookItWellTooWellIf", "{0}はあっさり受け入れた。あっさりしすぎなくらいだ。"); // EN: "{0} took it well. Too well, if you ask me."
    // {0} first
    this.Text("Cyberbane-Crew-SaysThanksForTheWorkDoor", "{0}は仕事に感謝してるそうだ。また必要なら声をかけてくれ。"); // EN: "{0} says thanks for the work. Door's open if you ever need them."
    this.Text("Cyberbane-Crew-NeedYouNow", "手を貸してくれ。今すぐだ。"); // EN: "Need you. Now."
    this.Text("Cyberbane-Crew-GoHomeIVeGotThis", "もう帰っていい。あとは任せてくれ。"); // EN: "Go home. I've got this."
    // {0} book.CutOwed
    this.Text("Cyberbane-Crew-HereSTheCutEb", "これが取り分だ: {0}エディー"); // EN: "Here's the cut: {0} eddies"
    this.Text("Cyberbane-Crew-HereSTheCut", "これが取り分だ"); // EN: "Here's the cut"
    this.Text("Cyberbane-Crew-WorkForMe", "俺の下で働かないか。"); // EN: "Work for me."
    // {0} book.offerPrice
    this.Text("Cyberbane-Crew-DealEb", "交渉成立だ: {0}エディー"); // EN: "Deal: {0} eddies"
    this.Text("Cyberbane-Crew-Deal", "交渉成立だ"); // EN: "Deal"
    this.Text("Cyberbane-Crew-TooMuch", "高すぎる"); // EN: "Too much"
    this.Text("Cyberbane-Crew-NotNow", "今はやめとく"); // EN: "Not now"
    this.Text("Cyberbane-Crew-DoneTheyLlBeOnYour", "契約成立。クルーのメッセージスレッドに追加される。"); // EN: "Done. They'll be on your crew thread."
    // {0} book.offerPrice
    this.Text("Cyberbane-Crew-FineEbAndTheyReYours", "分かった。{0}エディーで契約成立だ。これが最後の提示だぞ。"); // EN: "Fine. {0} eddies, and they're yours. Last offer."
    // {0} book.offerPrice
    this.Text("Cyberbane-Crew-GoodPeopleCostMoneyEb", "腕のいい奴は高くつく。{0}エディーだ。"); // EN: "Good people cost money. {0} eddies."
    this.Text("Cyberbane-Crew-YourLossSomebodyElseWillTake", "残念だったな。他に雇い主はいる。"); // EN: "Your loss. Somebody else will take them."
    this.Text("Cyberbane-Crew-WITHYOU", "同行中"); // EN: "WITH YOU"
    this.Text("Cyberbane-Crew-HURT", "負傷"); // EN: "HURT"
    this.Text("Cyberbane-Crew-RESTING", "休息中"); // EN: "RESTING"
    this.Text("Cyberbane-Crew-RESTLESS", "不満"); // EN: "RESTLESS"
    // {0} CBCrewWordHurt, {1} hours
    this.Text("Cyberbane-Crew-H", "{0}、{1}時間"); // EN: "{0}, {1}H"
    this.Text("Cyberbane-Crew-READY", "待機中"); // EN: "READY"
    this.Text("Cyberbane-Crew-YourCrewIsSwitchedOffIn", "クルー機能はMOD設定で無効。"); // EN: "Your crew is switched off in Mod Settings."
    this.Text("Cyberbane-Crew-NobodyWorksForYouYetFour", "まだ仲間はいない。勧誘方法は4つ。以前見逃したライバルを倒し、ダウン中に仲間になるよう命じる。ギャングを十分に怯えさせ、従うよう命じる。仲介屋が紹介するソロを雇う。友好・同盟関係のギャングに構成員を派遣してもらう。"); // EN: "Nobody works for you yet. Spare a Rival and, when you beat them again, tell them to work for you; scare a ganger into joining; hire a solo a broker offers; or ask a gang that likes you to lend you one of theirs."
    // {0} book.Count, {1} CBConfig.MyCrewRoster
    this.Text("Cyberbane-Crew-OfOnTheRoster", "在籍数：{0}／{1}。"); // EN: "{0} of {1} on the roster."
    // {0} book.CutOwed
    this.Text("Cyberbane-Crew-TheyAreOwedEb", " 未払い：{0}エディー。"); // EN: " They are owed {0} eddies."
    this.Text("Cyberbane-Crew-TheCutIsDueWithinA", " 支払期限まで1日未満。"); // EN: " The cut is due within a day."
    // {0} days
    this.Text("Cyberbane-Crew-TheCutIsDueInDays", " 支払期限まで{0}日。"); // EN: " The cut is due in {0} days."
    this.Text("Cyberbane-Crew-YouCalledYourCrewAndOne", "クルーを呼び、1人が駆けつけた。"); // EN: "You called your crew, and one of them came."
    // {0} n
    this.Text("Cyberbane-Crew-YouCalledYourCrewAndCame", "クルーを呼び、{0}人が駆けつけた。"); // EN: "You called your crew, and {0} came."
    this.Text("Cyberbane-Crew-YourCrewFoughtBesideYouAnd", "クルーと共闘し、勝利した。"); // EN: "Your crew fought beside you, and won."
    // {0} n
    this.Text("Cyberbane-Crew-YouPaidYourCrewTheirCut", "クルーへの取り分{0}エディーを支払った。"); // EN: "You paid your crew their cut: {0} eddies."
    this.Text("Cyberbane-Crew-YouPutDownTheOneWho", "裏切り者を倒した。"); // EN: "You put down the one who turned on you."
    // {0} name
    this.Text("Cyberbane-Crew-JoinedYourCrew", "{0}がクルーに加入した。"); // EN: "{0} joined your crew."
    // {0} name
    this.Text("Cyberbane-Crew-DiedFightingForYou", "{0}がVのために戦死した。"); // EN: "{0} died fighting for you."
    // {0} name
    this.Text("Cyberbane-Crew-TurnedOnYouInTheMiddle", "{0}が戦闘中に裏切った。"); // EN: "{0} turned on you in the middle of a fight."
    // {0} name
    this.Text("Cyberbane-Crew-SoldYouOutToThePeople", "{0}が追手にVの情報を売った。"); // EN: "{0} sold you out to the people hunting you."
    // {0} name
    this.Text("Cyberbane-Crew-WalkedOutOnYourCrew", "{0}がクルーを抜けた。"); // EN: "{0} walked out on your crew."
    // {0} name
    this.Text("Cyberbane-Crew-YouLetGo", "{0}を解雇した。"); // EN: "You let {0} go."
    // {0} name
    this.Text("Cyberbane-Crew-YouAvenged", "{0}の仇を討った。"); // EN: "You avenged {0}."
    // History: what V's crew did. {0} the one of the crew, {1} the gang
    this.Text("Cyberbane-Crew-LogDuelWon", "{0}がクルーを代表して{1}のメンバーと決闘し、勝利した。"); // EN: "{0} won a duel for your crew against one of {1}."
    this.Text("Cyberbane-Crew-LogDuelLost", "{0}がクルーを代表して{1}のメンバーと決闘し、敗れた。"); // EN: "{0} lost a duel for your crew against one of {1}."
    // {0} the Rival
    this.Text("Cyberbane-Crew-LogHit", "クルーが{0}を始末した。"); // EN: "Your crew put down {0}."
    this.Text("Cyberbane-Crew-LogHitLost", "{0}を追っていたクルーの一人が死亡した。"); // EN: "One of your crew died going after {0}."
    // {0} the gang, {1} eddies
    this.Text("Cyberbane-Crew-LogBag", "クルーが{0}から金の入ったバッグを奪った。{1}エディー。"); // EN: "Your crew lifted a bag of money from {0}: {1} eddies."
    // {0} eddies
    this.Text("Cyberbane-Crew-LogTax", "クルーにみかじめ料が入った。{0}エディー。"); // EN: "The crew's street tax came in: {0} eddies."
    this.Text("Cyberbane-Crew-LogHarsh", "クルーの一人に厳しく当たった。"); // EN: "You were hard on one of your crew."
    // {0} StrUpper(CBCrewRankWord(CBCrewRankOf(npc.GetGame, m))), {1} StrUpper(CBCrewSeatWord(m.seat))
    this.Text("Cyberbane-Crew-YOURCREW", "自分のクルー  /  {0}  /  {1}"); // EN: "YOUR CREW  /  {0}  /  {1}"
    this.Text("Cyberbane-Crew-YOURCREWSPARRING", "自分のクルー  /  スパーリング"); // EN: "YOUR CREW  /  SPARRING"
    this.Text("Cyberbane-Crew-TURNEDONYOU", "裏切り"); // EN: "TURNED ON YOU"
    // {0} StrUpper(CBCrewFirstName(sys, p.kind, p.faction, p.rival, p.seed))
    this.Text("Cyberbane-Crew-KILLED", "死亡 {0}"); // EN: "KILLED {0}"
    this.Text("Cyberbane-Crew-WouldTakeABulletForYou", "命を懸けて守ってくれる"); // EN: "would take a bullet for you"
    this.Text("Cyberbane-Crew-Solid", "安定"); // EN: "solid"
    this.Text("Cyberbane-Crew-DoingTheJob", "仕事はしてくれる"); // EN: "doing the job"
    this.Text("Cyberbane-Crew-Restless", "不満"); // EN: "restless"
    this.Text("Cyberbane-Crew-CloseToWalkingOrWorse", "脱退寸前、あるいはもっと悪い状態"); // EN: "close to walking, or worse"
    this.Text("Cyberbane-Crew-TheCutYouOweThem", "未払いの取り分"); // EN: "the cut you owe them"
    this.Text("Cyberbane-Crew-YouLeftThemLyingInThe", "路上に置き去りにしたこと"); // EN: "you left them lying in the street"
    this.Text("Cyberbane-Crew-LosingOneOfTheCrew", "仲間が死んだこと"); // EN: "losing one of the crew"
    // {0} CBFactionLabel(m.faction)
    this.Text("Cyberbane-Crew-WhatYouKeepDoingTo", "{0}への攻撃"); // EN: "what you keep doing to {0}"
    this.Text("Cyberbane-Crew-TheyAreLessAfraidOfYou", "以前ほどVを恐れていないこと"); // EN: "they are less afraid of you than they were"
    this.Text("Cyberbane-Crew-FELL", "戦死"); // EN: "FELL"
    this.Text("Cyberbane-Crew-LETGO", "解雇"); // EN: "LET GO"
    this.Text("Cyberbane-Crew-WALKED", "脱退"); // EN: "WALKED"
    this.Text("Cyberbane-Crew-RETIRED", "引退済み"); // EN: "RETIRED"
    this.Text("Cyberbane-Crew-SOLDYOUOUT", "密告"); // EN: "SOLD YOU OUT"
    // {0} StrLower(CBCrewRankWord(CBCrewRank(bbOffer.offerWins)))
    this.Text("Cyberbane-Crew-YourRecruiterFoundThemTheyCome", "募集担当が見つけた人材だ。階級は{0}で、忠誠心も平均以上。 "); // EN: "Your recruiter found them: they come as a {0}, more loyal than most. "
    // {0} StrUpper(solo), {1} book.offerSender, {2} seat, {3} book.offerPrice, {4} found
    this.Text("Cyberbane-Crew-ASoloPutForwardAEb", "{0}\n{1}が紹介したソロ：{2}。契約金{3}エディー、以降は週ごとの取り分。{4}金を払い続ける限り雇われた者は忠実だ。申し出は1日間有効。"); // EN: "{0}\nA solo {1} put forward: a {2}, {3} eddies to sign, then the weekly cut. {4}Paid people are loyal while the money keeps coming. The offer stands for a day."
    this.Text("Cyberbane-Crew-TheCity", "ナイトシティ"); // EN: "the city"
    // {0} since
    this.Text("Cyberbane-Crew-WithYou", "、同行期間：{0}。"); // EN: ", with you {0}."
    // {0} CBCrewSeatWord(m.seat), {1} CBCrewFromWords(m), {2} home, {3} (StrLen(since) > 0 ? s", with you \(since).":
    // ".")
    this.Text("Cyberbane-Crew-ALivesIn", "{0}、{1}。居住地：{2}{3}\n"); // EN: "A {0}, {1}. Lives in {2}{3}\n"
    this.Text("Cyberbane-Crew-NoFightsWonWithYouYet", "共闘での勝利なし"); // EN: "No fights won with you yet"
    this.Text("Cyberbane-Crew-OneFightWonWithYou", "共闘で1勝"); // EN: "One fight won with you"
    // {0} m.wins
    this.Text("Cyberbane-Crew-FightsWonWithYou", "共闘で{0}勝"); // EN: "{0} fights won with you"
    this.Text("Cyberbane-Crew-OneScarToShowForIt", "、傷跡1つ"); // EN: ", one scar to show for it"
    // {0} m.scars
    this.Text("Cyberbane-Crew-ScarsToShowForIt", "、傷跡{0}個"); // EN: ", {0} scars to show for it"
    // {0} CBCrewNickOf(sys, m), the nickname they go by
    this.Text("Cyberbane-Crew-KnownAs", "、通称\"{0}\""); // EN: ", known as \"{0}\""
    // {0} wins, {1} scars, {2} CBCrewRankWord(rank), {3} rank, {4} Cyberbane-Crew-KnownAs while they go by a
    // nickname, "" otherwise
    this.Text("Cyberbane-Crew-RankOf6", "{0}{1}。{2}、ランク{3}/6{4}。\n"); // EN: "{0}{1}. {2}, rank {3} of 6{4}.\n"
    // {0} m.loyalty, {1} CBCrewLoyaltyWord(m.loyalty)
    this.Text("Cyberbane-Crew-LoyaltyHow", " 一緒に戦って勝つ、ダウンしたときに助ける、取り分を払う、一緒に座って飲む、頼み事を叶える、葬儀に出る、あるいは副官に任命することで上がります。"); // EN: " It grows when you win fights together, stand by them when they go down, pay the cut, sit or drink with them, give them what they ask for, come to a funeral, or make them your second."
    this.Text("Cyberbane-Crew-LoyaltyOf100", "忠誠度：{0}／100（{1}）。"); // EN: "Loyalty {0} of 100: {1}."
    // {0} worry
    this.Text("Cyberbane-Crew-WhatSEatingThem", " 悩み：{0}。"); // EN: " What's eating them: {0}."
    this.Text("Cyberbane-Crew-HeadingHomeNow", "帰宅中。\n"); // EN: "Heading home now.\n"
    this.Text("Cyberbane-Crew-WithYouNow", "同行中。\n"); // EN: "With you now.\n"
    // {0} CeilF((m.hurtUntil - now) / CBConfig.SecondsPerHour)
    this.Text("Cyberbane-Crew-HurtBackOnTheirFeetIn", "負傷中。復帰まで約{0}時間。\n"); // EN: "Hurt: back on their feet in about {0} hours.\n"
    this.Text("Cyberbane-Crew-JustGotBackTheyCanBe", "戻ったばかり。1時間以内に再招集可能。\n"); // EN: "Just got back. They can be called again within the hour.\n"
    this.Text("Cyberbane-Crew-CallThemLikeThisAndThey", "この状態で呼ぶと裏切られるか、もっと悪いことになるかもしれない。報酬を払うか、共闘して勝つか、解雇しよう。\n"); // EN: "Call them like this and they might sell you out, or worse. Pay them, win with them, or let them go.\n"
    // Chippin' In: one of the crew drops their job and gets V back up
    // {0} their first name. A note: the game puts "Cyberbane: " in front.
    this.Text("Cyberbane-ChippinIn-HoldOnComing", "{0}が通信で異変を察知した。伏せていろ。そちらへ向かっている。"); // EN: "{0} heard it go wrong on the line. Stay down: they're coming."
    this.Text("Cyberbane-ChippinIn-DroppedItComing", "仕事は全部放り出した。今向かってる。伏せてろ。"); // EN: "Dropped everything. I'm coming. Stay down."
    this.Text("Cyberbane-ChippinIn-StayDownOnMyWay", "勝手に死ぬなよ。今行く。"); // EN: "Don't you dare die on me. On my way."
    this.Text("Cyberbane-ChippinIn-HeardItAllOnTheLine", "通信で全部聞こえた。持ちこたえろ、もう近い。"); // EN: "Heard all of it on the line. Hold on, I'm close."
    this.Text("Cyberbane-ChippinIn-GroupWentToGetV", "仕事は中断した。ボスを迎えに行く。"); // EN: "Dropped the job. Going to get the boss."
    this.Text("Cyberbane-ChippinIn-CouldntGetThrough", "そっちまで行けない。立て。立つんだ！"); // EN: "Can't get through to you. Get up. Get up!"
    this.Text("Cyberbane-ChippinIn-GotYouUp", "捕まえたぞ。立て。まだ終わっちゃいない。"); // EN: "Got you. Up. We're not done here."
    this.Text("Cyberbane-ChippinIn-NotTodayUp", "今日は死なせねえ。立て。"); // EN: "Not today. Up you get."
    this.Text("Cyberbane-ChippinIn-OnYourFeet", "立ち上がれ。背中は任せろ。"); // EN: "On your feet. I've got your back."
    this.Text("Cyberbane-ChippinIn-GetUpImClose", "立てたか？ よし。もうすぐだ、敵を抑えてくれ。"); // EN: "You're up? Good. Almost there, hold them off."
    // V answering one of them in their own thread
    this.Text("Cyberbane-Crew-ComeToMe", "力を貸してくれ。こっちへ来てくれ。"); // EN: "Need you. Come to me."
    this.Text("Cyberbane-Crew-HeadHomeIGotThis", "帰っていいぞ。あとは俺がやる。"); // EN: "Head home. I've got this."
    // One of them sent home on their own
    this.Text("Cyberbane-Crew-HeadingHomeTheRestStay", "拠点に戻る。残りはあんたと一緒だ。"); // EN: "Heading home. The rest stay with you."
    this.Text("Cyberbane-Crew-CanTWalkHomeLikeThis", "この状態じゃ歩いて帰れない。残りの奴らと帰るよ。"); // EN: "Can't walk home like this. I'll go with the rest."
  }

  // ---- CrewBanner ------------------------------------------------------------------------------------------
  protected func DefineCrewBanner() -> Void {
    this.Text("Cyberbane-CrewBanner-Red", "赤"); // EN: "Red"
    this.Text("Cyberbane-CrewBanner-Orange", "オレンジ"); // EN: "Orange"
    this.Text("Cyberbane-CrewBanner-Gold", "金"); // EN: "Gold"
    this.Text("Cyberbane-CrewBanner-Green", "緑"); // EN: "Green"
    this.Text("Cyberbane-CrewBanner-Cyan", "シアン"); // EN: "Cyan"
    this.Text("Cyberbane-CrewBanner-Blue", "青"); // EN: "Blue"
    this.Text("Cyberbane-CrewBanner-Violet", "紫"); // EN: "Violet"
    this.Text("Cyberbane-CrewBanner-White", "白"); // EN: "White"
    this.Text("Cyberbane-CrewBanner-Allied", "同盟"); // EN: "Allied"
    this.Text("Cyberbane-CrewBanner-Respected", "敬意"); // EN: "Respected"
    this.Text("Cyberbane-CrewBanner-Neutral", "中立"); // EN: "Neutral"
    this.Text("Cyberbane-CrewBanner-Hostile", "敵対"); // EN: "Hostile"
    this.Text("Cyberbane-CrewBanner-Hated", "憎悪"); // EN: "Hated"
    this.Text("Cyberbane-CrewBanner-YourCrew", "自分のクルー"); // EN: "Your crew"
    // {0} who, {1} CBCrewStandWord(v), {2} v
    this.Text("Cyberbane-CrewBanner-ToThem", "{0}からの評価：{1}（{2}）。"); // EN: "{0}, to them: {1} ({2})."
    // {0} gang
    this.Text("Cyberbane-CrewBanner-AtWar", "抗争中：{0}"); // EN: "at war, {0}"
    this.Text("Cyberbane-CrewBanner-AtWar-2", "抗争中"); // EN: "at war"
    this.Text("Cyberbane-CrewBanner-KilledByARival", "ライバルに殺害された"); // EN: "killed by a Rival"
    // {0} gang
    this.Text("Cyberbane-CrewBanner-KilledBy", "{0}に殺害された"); // EN: "killed by {0}"
    this.Text("Cyberbane-CrewBanner-BesideYou", "Vと共闘中"); // EN: "beside you"
    this.Text("Cyberbane-CrewBanner-Today", "今日"); // EN: "today"
    this.Text("Cyberbane-CrewBanner-Yesterday", "昨日"); // EN: "yesterday"
    // {0} days
    this.Text("Cyberbane-CrewBanner-DaysAgo", "{0}日前"); // EN: "{0} days ago"
    this.Text("Cyberbane-CrewBanner-ASoloYouPaid", "雇ったソロ"); // EN: "a solo you paid"
    // {0} gang
    this.Text("Cyberbane-CrewBanner-OnceOfWhoOwedYouA", "元{0}所属。命の借りがある"); // EN: "once of {0}, who owed you a life"
    this.Text("Cyberbane-CrewBanner-WhoOwedYouALife", "命の借りがある"); // EN: "who owed you a life"
    // {0} CBCrewRankWord(f.rank), {1} CBCrewSeatWord(f.seat), {2} origin
    this.Text("Cyberbane-CrewBanner-A", "{0}、{1}、{2}。\n"); // EN: "{0}, a {1}, {2}.\n"
    this.Text("Cyberbane-CrewBanner-DiedFightingBesideYou", "Vと共闘して戦死"); // EN: "Died fighting beside you"
    // {0} killers
    this.Text("Cyberbane-CrewBanner-DiedInTheWarTheyStarted", "{0}との抗争で戦死"); // EN: "Died in the war they started on {0}"
    this.Text("Cyberbane-CrewBanner-DiedInAWarTheyStarted", "Vのために始めた抗争で戦死"); // EN: "Died in a war they started for you"
    // {0} CBRivalDisplayName(sys.GetContent, r)
    this.Text("Cyberbane-CrewBanner-KilledBy-2", "{0}に殺害された"); // EN: "Killed by {0}"
    // {0} CBDistrictLabel(f.district)
    this.Text("Cyberbane-CrewBanner-In", " {0}で、"); // EN: " in {0},"
    this.Text("Cyberbane-CrewBanner-Day", "日"); // EN: "day"
    this.Text("Cyberbane-CrewBanner-Days", "日"); // EN: "days"
    // {0} days, {1} days == 1 ? "day" : "days"
    this.Text("Cyberbane-CrewBanner-AfterWithYourCrew", " クルーに加わって{0}{1}後。"); // EN: " after {0} {1} with your crew."
    this.Text("Cyberbane-CrewBanner-OnTheirFirstDayWithYour", " クルーに加わった初日。"); // EN: " on their first day with your crew."
    this.Text("Cyberbane-CrewBanner-Fight", "戦"); // EN: "fight"
    this.Text("Cyberbane-CrewBanner-Fights", "戦"); // EN: "fights"
    // {0} f.wins, {1} f.wins == 1 ? "fight" : "fights"
    this.Text("Cyberbane-CrewBanner-WonBesideYou", " 共闘で{0} {1} won beside you."); // EN: " {0} {1} won beside you."
    // {0} CBCrewItemName(f.weapon), {1} CBCrewTierWord(f.weaponTier)
    this.Text("Cyberbane-CrewBanner-TheyCarriedYourItCameBack", "貸した武器：{0}（{1}）。武器は返却された。"); // EN: "They carried your {0} ({1}). It came back to you."
    this.Text("Cyberbane-CrewBanner-TheyCarriedNothingOfYours", "貸し出した武器はなかった。"); // EN: "They carried nothing of yours."
    // {0} parts
    this.Text("Cyberbane-CrewBanner-ChromeYouGaveThem", " 支給したサイバーウェア：{0}。"); // EN: " Chrome you gave them: {0}."
    this.Text("Cyberbane-CrewBanner-Time", "回"); // EN: "time"
    this.Text("Cyberbane-CrewBanner-Times", "回"); // EN: "times"
    // {0} f.trained, {1} f.trained == 1 ? "time" : "times", {2} f.spars, {3} f.spars == 1 ? "time" : "times"
    this.Text("Cyberbane-CrewBanner-TrainedSparredWithYou", " 訓練{0}{1}、Vとのスパーリング{2}{3}。"); // EN: " Trained {0} {1}, sparred with you {2} {3}."
    this.Text("Cyberbane-CrewBanner-Earning", "稼ぎ中"); // EN: "earning"
    this.Text("Cyberbane-CrewBanner-Recruiting", "勧誘活動"); // EN: "recruiting"
    this.Text("Cyberbane-CrewBanner-None", "なし"); // EN: "none"
    this.Text("Cyberbane-CrewBanner-ILlWorkTheStreetFor", "街で稼いでくる。毎日、取り分が届くはずだ。"); // EN: "I'll work the street for you. You'll see a cut every day."
    this.Text("Cyberbane-CrewBanner-ILlAskAroundForPeople", "使える人材を探しておく。見つかったらブローカーが連絡する。"); // EN: "I'll ask around for people worth having. When I find one, the broker will text you."
    this.Text("Cyberbane-CrewBanner-DoneWorkingIMHereWhen", "仕事は終わった。必要ならいつでも呼んでくれ。"); // EN: "Done working. I'm here when you need me."
  }

  // ---- CrewKit ---------------------------------------------------------------------------------------------
  protected func DefineCrewKit() -> Void {
    this.Text("Cyberbane-CrewKit-LegendTheTopOfTheClimb", "レジェンド：到達可能な最高階級。"); // EN: "Legend: the top of the climb."
    this.Text("Cyberbane-CrewKit-1MoreFightWon", "あと1勝"); // EN: "1 more fight won"
    // {0} need
    this.Text("Cyberbane-CrewKit-MoreFightsWon", "あと{0}勝"); // EN: "{0} more fights won"
    // {0} left, {1} (left == 1 ? "" : "s")
    this.Text("Cyberbane-CrewKit-ATrainingMoreSparCountAs", "訓練1回（スパーリングあと{0}{1}で1回分）"); // EN: "a training ({0} more spar{1} count as one)"
    // {0} ways, {1} train
    this.Text("Cyberbane-CrewKit-Or", "{0}、または{1}"); // EN: "{0}, or {1}"
    // {0} CBCrewRankWord(rank + 1), {1} ways
    this.Text("Cyberbane-CrewKit-Next", "次の階級：{0}。条件：{1}。"); // EN: "Next, {0}: {1}."
    this.Text("Cyberbane-CrewKit-Legend", "レジェンド"); // EN: "Legend"
    this.Text("Cyberbane-CrewKit-Enforcer", "エンフォーサー"); // EN: "Enforcer"
    this.Text("Cyberbane-CrewKit-Lieutenant", "副官"); // EN: "Lieutenant"
    this.Text("Cyberbane-CrewKit-Veteran", "ベテラン"); // EN: "Veteran"
    this.Text("Cyberbane-CrewKit-Soldier", "ソルジャー"); // EN: "Soldier"
    this.Text("Cyberbane-CrewKit-Rookie", "ルーキー"); // EN: "Rookie"
    this.Text("Cyberbane-CrewKit-Legendary", "レジェンダリー"); // EN: "legendary"
    this.Text("Cyberbane-CrewKit-Epic", "エピック"); // EN: "epic"
    this.Text("Cyberbane-CrewKit-Rare", "レア"); // EN: "rare"
    this.Text("Cyberbane-CrewKit-Uncommon", "アンコモン"); // EN: "uncommon"
    this.Text("Cyberbane-CrewKit-Common", "コモン"); // EN: "common"
    this.Text("Cyberbane-CrewKit-Something", "何か"); // EN: "something"
    this.Text("Cyberbane-CrewKit-MoreDamage", "与ダメージ増加"); // EN: "more damage"
    this.Text("Cyberbane-CrewKit-MoreArmour", "アーマー増加"); // EN: "more armour"
    this.Text("Cyberbane-CrewKit-MoreHealth", "最大HP増加"); // EN: "more health"
    this.Text("Cyberbane-CrewKit-ShruggingOffHits", "攻撃を受けても怯みにくい"); // EN: "shrugging off hits"
    this.Text("Cyberbane-CrewKit-HarderHitsOnDronesMechsAnd", "ドローン、メカ、ロボットへのダメージ増加"); // EN: "harder hits on drones, mechs and robots"
    this.Text("Cyberbane-CrewKit-FireResistance", "炎耐性"); // EN: "fire resistance"
    this.Text("Cyberbane-CrewKit-ResistanceToChemicals", "化学ダメージ耐性"); // EN: "resistance to chemicals"
    this.Text("Cyberbane-CrewKit-ShockResistance", "電撃耐性"); // EN: "shock resistance"
    this.Text("Cyberbane-CrewKit-BlastResistance", "爆発耐性"); // EN: "blast resistance"
    this.Text("Cyberbane-CrewKit-ResistanceToBladesAndFists", "刃物と拳への耐性"); // EN: "resistance to blades and fists"
    this.Text("Cyberbane-CrewKit-ResistanceToQuickhacks", "クイックハック耐性"); // EN: "resistance to quickhacks"
    this.Text("Cyberbane-CrewKit-ResistanceToBleedingAndBurning", "出血・炎上耐性"); // EN: "resistance to bleeding and burning"
    this.Text("Cyberbane-CrewKit-ResistanceToTheBigOnes", "強力な敵への耐性"); // EN: "resistance to the big ones"
    this.Text("Cyberbane-CrewKit-ResistanceToMachines", "機械への耐性"); // EN: "resistance to machines"
    this.Text("Cyberbane-CrewKit-Fireproof", "耐熱"); // EN: "fireproof"
    this.Text("Cyberbane-CrewKit-Shockproof", "耐電"); // EN: "shockproof"
    this.Text("Cyberbane-CrewKit-NoBleeding", "出血無効"); // EN: "no bleeding"
    this.Text("Cyberbane-CrewKit-PoisonProof", "耐毒"); // EN: "poison-proof"
    this.Text("Cyberbane-CrewKit-ASandevistanSSpeedHarderTo", "サンデヴィスタンの速度：回避性能と与ダメージ増加"); // EN: "a Sandevistan's speed: harder to hit, more damage"
    this.Text("Cyberbane-CrewKit-KerenzikovReflexesHarderToHit", "ケレズニコフ反射：被弾しにくい"); // EN: "Kerenzikov reflexes: harder to hit"
    this.Text("Cyberbane-CrewKit-ASecondHeartMoreHealth", "セカンドハート：最大HP増加"); // EN: "a second heart: more health"
    this.Text("Cyberbane-CrewKit-OpticalCamoHarderToHit", "光学迷彩：被弾しにくい"); // EN: "optical camo: harder to hit"
    this.Text("Cyberbane-CrewKit-BerserkMoreArmourMoreDamage", "バーサーク：アーマーと与ダメージ増加"); // EN: "Berserk: more armour, more damage"
    this.Text("Cyberbane-CrewKit-ABiomonitorMoreHealth", "バイオモニター：最大HP増加"); // EN: "a biomonitor: more health"
    this.Text("Cyberbane-CrewKit-NoFlinching", "怯み無効"); // EN: "no flinching"
    this.Text("Cyberbane-CrewKit-And", " と "); // EN: " and "
    // {0} CeilF((k.trainUntil - now) / CBConfig.SecondsPerHour)
    this.Text("Cyberbane-CrewKit-TRAININGH", "訓練中、残り{0}時間"); // EN: "TRAINING, {0}H"
    // {0} CeilF((k.warUntil - now) / CBConfig.SecondsPerHour)
    this.Text("Cyberbane-CrewKit-ATWARH", "抗争中、残り{0}時間"); // EN: "AT WAR, {0}H"
    this.Text("Cyberbane-CrewKit-SomebodyDroppedOffAWeaponOf", "誰かがあんたの武器を届けてきた。預かっていたものだと言ってたぞ。"); // EN: "Somebody dropped off a weapon of yours. Said it was what they were carrying for you."
    // {0} CBCrewName(sys, m)
    this.Text("Cyberbane-CrewKit-IsNotHereForThatOut", "{0}は現在対応できない。同行中・訓練中・抗争中のいずれか。"); // EN: "{0} is not here for that: out with you, training or at war."
    this.Text("Cyberbane-CrewKit-NobodyToSparWith", "スパーリング相手がいない"); // EN: "nobody to spar with"
    this.Text("Cyberbane-CrewKit-ARoundIsAlreadyOn", "すでに試合中"); // EN: "a round is already on"
    this.Text("Cyberbane-CrewKit-YourCrewIsOutWithYou", "クルーは同行中"); // EN: "your crew is out with you"
    this.Text("Cyberbane-CrewKit-TheyAreStandingSomewhere", "そいつは今あんたのために見張りに立ってる。別の奴を選んでくれ。"); // EN: "They're standing watch for you right now. Pick somebody else."
    this.Text("Cyberbane-CrewKit-TheyAreNotHere", "対象者がここにいない"); // EN: "they are not here"
    this.Text("Cyberbane-CrewKit-TheyAreHurt", "対象者が負傷中"); // EN: "they are hurt"
    this.Text("Cyberbane-CrewKit-OnceADayEach", "1人1日1回まで"); // EN: "once a day each"
    this.Text("Cyberbane-CrewKit-NotHereNotNow", "今はここではできない"); // EN: "not here, not now"
    this.Text("Cyberbane-CrewKit-SomebodyIsHuntingYou", "追っ手がいる"); // EN: "somebody is hunting you"
    this.Text("Cyberbane-CrewKit-TooManyPeopleAround", "周囲に人が多すぎる"); // EN: "too many people around"
    // {0} blocked
    this.Text("Cyberbane-CrewKit-NoSpar", "スパーリング不可：{0}。"); // EN: "no spar: {0}."
    this.Text("Cyberbane-CrewKit-NoSparTheyCouldNotGet", "スパーリング不可：対象者がVのもとに来られない。"); // EN: "no spar: they could not get to you."
    this.Text("Cyberbane-CrewKit-OnMyWayHandsUpWhen", "今向かってる。着いたら構えろ。遠慮するな、俺もしない。"); // EN: "On my way. Hands up when I get there. Don't hold back, I won't."
    this.Text("Cyberbane-CrewKit-RealTroubleComingRoundSOff", "本物の敵が来た。試合は中止だ。必要なら呼んでくれ。"); // EN: "Real trouble coming. Round's off. Call us if you need us."
    this.Text("Cyberbane-CrewKit-YouGotMeGoodRoundI", "やられたよ。いい勝負だった。次はもっと上手くやる。"); // EN: "You got me. Good round. I'll be sharper for it."
    this.Text("Cyberbane-CrewKit-ToldYouIWouldnTHold", "手加減しないって言ったろ。また明日やるか？"); // EN: "Told you I wouldn't hold back. Again tomorrow?"
    this.Text("Cyberbane-CrewKit-TimeNotBadEitherOfUs", "時間だ。お互い悪くなかったな。"); // EN: "Time. Not bad, either of us."
    // {0} StrLower(CBCrewRankWord(CBCrewRankOf(game, m)))
    this.Text("Cyberbane-CrewKit-ThatSTheWorkOfA", " 今じゃ{0}の腕前だ。"); // EN: " That's the work of a {0} now."
    this.Text("Cyberbane-CrewKit-ThatWentTooFarILl", "やりすぎだ……まあ死にはしない。数日休ませてくれ。"); // EN: "That went too far. I'll live. Give me a couple of days."
    // {0} total
    this.Text("Cyberbane-CrewKit-YourCrewSWorkBroughtIn", "クルーの仕事で{0}エディーを稼いだ。"); // EN: "Your crew's work brought in {0} eddies."
    // {0} hurt
    this.Text("Cyberbane-CrewKit-GotHurtDoingIt", " 作業中に{0}人が負傷した。"); // EN: " {0} got hurt doing it."
    this.Text("Cyberbane-CrewKit-ThatWeaponIsNotInYour", "その武器は所持品にない。"); // EN: "that weapon is not in your bag any more."
    // {0} CBCrewName(sys, m)
    this.Text("Cyberbane-CrewKit-HandedYourWeaponBack", "{0}が武器を返却した。"); // EN: "{0} handed your weapon back."
    // {0} CBCrewName(sys, m)
    this.Text("Cyberbane-CrewKit-HasNoRoomForMoreChrome", "{0}にはサイバーウェアの空き容量がない。"); // EN: "{0} has no room for more chrome. Have something taken out on their page first."
    this.Text("Cyberbane-CrewKit-ThatImplantWouldDoNothingFor", "そのインプラントは戦闘で役に立たない。"); // EN: "that implant would do nothing for them in a fight."
    this.Text("Cyberbane-CrewKit-ThatImplantIsNotInYour", "そのインプラントは所持品にない。"); // EN: "that implant is not in your bag any more."
    // {0} CBCrewItemName(rec), {1} CBCapFirst(what)
    this.Text("Cyberbane-CrewKit-GotThePutInFeelIt", "{0}を装着した。もう違いを感じる。次に呼んだ時は{1}ぞ。"); // EN: "Got the {0} put in. Feel it already. {1}, next time you call."
    // {0} cost
    this.Text("Cyberbane-CrewKit-TrainingCostsEb", "訓練費用：{0}エディー。"); // EN: "training costs {0} eddies."
    // {0} RoundF(hours)
    this.Text("Cyberbane-CrewKit-HeadingOutGiveMeHoursAnd", "行ってくる。{0}時間後には一段と強くなって戻る。"); // EN: "Heading off to train. Give me about {0} hours and I'll be sharper for it."
    // {0} hours
    this.Text("Cyberbane-CrewKit-Training2", "訓練に行ってくるよ、ボス。だいたい{0}時間くらいかかるかな。終わったらすぐ動けるぜ。"); // EN: "I'm off to train, boss. Should take me {0} hours, give or take. I'll be ready to go after."
    this.Text("Cyberbane-CrewKit-Training3", "ちょっと腕を磨いてくる。{0}時間ほどで戻るよ。それじゃあな。"); // EN: "Going to work on a few things. Back in {0} hours or so. See you then."
    // {0} CBCrewRankWord(CBCrewRankOf(game, m))
    this.Text("Cyberbane-CrewKit-BackNowBetterGearAndThey", "戻ったぞ。階級は{0}になった。装備も改良して、現場用クロームも入れた。呼んでくれ。"); // EN: "Back. {0} now, better gear, and they put in some field chrome. Call me."
    // {0} name, {1} name
    this.Text("Cyberbane-CrewKit-CameForUsIsnTComing", "{0}が襲ってきた。{1}はもう戻らない。"); // EN: "{0} came for us. {1} isn't coming back."
    // {0} CBCrewRankWord(rank), {1} rank
    this.Text("Cyberbane-CrewKit-RankOf6", "階級：{0}（{1}／6）。"); // EN: "Rank: {0} ({1} of 6)."
    // {0} CBCrewItemName(ItemID.GetTDBID(k.weapon)), {1} CBCrewTierWord(k.weaponTier), {2} CBCrewSeatWord(m.seat)
    this.Text("Cyberbane-CrewKit-CarryingYourTheyFightAsA", " 所持武器：{0}（{1}）。役割：{2}。"); // EN: " Carrying your {0} ({1}): they fight as a {2}."
    // {0} parts
    this.Text("Cyberbane-CrewKit-Chrome", " サイバーウェア：{0}。"); // EN: " Chrome: {0}."
    // {0} k.trained, {1} CBConfig.CrewTrainMax
    this.Text("Cyberbane-CrewKit-TrainedOfTimes", " 訓練回数：{0}／{1}。"); // EN: " Trained {0} of {1} times."
    this.Text("Cyberbane-CrewKit-SharpFromASpar", " スパーリングで腕が冴えている。"); // EN: " Sharp from a spar."
    this.Text("Cyberbane-CrewKit-WorkingTheStreetForYou", " Vのために街で稼いでいる。"); // EN: " Working the street for you."
    this.Text("Cyberbane-CrewKit-RecruitingForTheCrewTheBroker", " クルーの人材募集担当。ブローカー経由で、実戦経験のあるソロを安く頻繁に紹介する。"); // EN: " Recruiting for the crew: the broker's solos come more often, cheaper, and with fights behind them."
    this.Text("Cyberbane-CrewKit-YourCrewIsFullSoThey", " 定員に達している。誰かが抜けるまで新しい人材を紹介できない。"); // EN: " Your crew is full, so they have nobody to bring until somebody leaves."
    // {0} k.spars
    this.Text("Cyberbane-CrewKit-SparredTimes", " スパーリング回数：{0}。"); // EN: " Sparred {0} times."
    // {0} CBCrewRankWord(CBConfig.CrewWarMinRank)
    this.Text("Cyberbane-CrewKit-AtTheyCanBeSentTo", " {0}に達すると抗争を開始させられる。"); // EN: " At {0} they can be sent to start a war."
  }

  // ---- Director --------------------------------------------------------------------------------------------
  protected func DefineDirector() -> Void {
    this.Text("Cyberbane-Director-NiceMaskIDKnowThat", "いいマスクだな。だがその歩き方ならどこでもわかる。"); // EN: "Nice mask. I'd know that walk anywhere."
    this.Text("Cyberbane-Director-YouThinkAScrapOfCloth", "そんな布切れで騙せると思ったか？ 正体はわかってるぞ。"); // EN: "You think a scrap of cloth fools me? I know who you are."
    this.Text("Cyberbane-Director-TookMeASecondNotTwo", "気づくのに1秒かかった。2秒もいらない。よう、傭兵。"); // EN: "Took me a second. Not two. Hello, merc."
    this.Text("Cyberbane-Director-WearingOurColoursDoesnTMake", "俺たちの色を着ても仲間にはなれない。正体は見えてるぞ。"); // EN: "Wearing our colours doesn't make you one of us. I see you."
    this.Text("Cyberbane-Director-NiceJacketShameAboutWhoS", "いいジャケットだな。中身が残念だが。"); // EN: "Nice jacket. Shame about who's in it."
  }

  // ---- StreetIntel -----------------------------------------------------------------------------------------
  protected func DefineStreetIntel() -> Void {
    this.Text("Cyberbane-StreetIntel-ABlade", "刃物"); // EN: "a blade"
    this.Text("Cyberbane-StreetIntel-SomethingHeavy", "重い鈍器"); // EN: "something heavy"
    this.Text("Cyberbane-StreetIntel-ABareFist", "素手"); // EN: "a bare fist"
    this.Text("Cyberbane-StreetIntel-AQuickhack", "クイックハック"); // EN: "a quickhack"
    this.Text("Cyberbane-StreetIntel-Explosives", "爆発物"); // EN: "explosives"
    this.Text("Cyberbane-StreetIntel-OldKnifeWoundThatNeverClosed", "古い刺し傷が治りきっていない。一太刀で失血死させられる。"); // EN: "Old knife wound that never closed right. One good cut and they bleed out."
    this.Text("Cyberbane-StreetIntel-GotAPlateInTheirSkull", "頭蓋に金属板が入ってる。重いもので殴れば終わりだ。"); // EN: "Got a plate in their skull. Hit them with something heavy and that's it."
    this.Text("Cyberbane-StreetIntel-GlassJawEverybodyKnowsOneClean", "顎が弱いのは有名だ。一発きれいに当てれば立てなくなる。"); // EN: "Glass jaw. Everybody knows. One clean punch and they don't get up."
    this.Text("Cyberbane-StreetIntel-CheapChromeNeverFirewalledAnyNetrunner", "安物のクロームで防壁もない。ネットランナーなら誰でも焼ける。"); // EN: "Cheap chrome, never firewalled. Any netrunner could cook them."
    this.Text("Cyberbane-StreetIntel-HalfTheirBodySScarsFrom", "以前の爆発で全身傷だらけだ。もう一度爆発を食らえば終わりだ。"); // EN: "Half their body's scars from the last blast that caught them. One more explosion and they're done."
    this.Text("Cyberbane-StreetIntel-AnOpenKnifeWoundABlade", "開いた刺し傷。刃物が致命傷になる"); // EN: "an open knife wound; a blade will finish them"
    this.Text("Cyberbane-StreetIntel-ACrackedSkullPlateSomethingHeavy", "ひび割れた頭蓋プレート。鈍器が致命傷になる"); // EN: "a cracked skull plate; something heavy will finish them"
    this.Text("Cyberbane-StreetIntel-AGlassJawACleanPunch", "脆い顎。拳の一撃が致命傷になる"); // EN: "a glass jaw; a clean punch will finish them"
    this.Text("Cyberbane-StreetIntel-UnshieldedChromeAQuickhackWillFinish", "防御のないクローム。クイックハックが致命傷になる"); // EN: "unshielded chrome; a quickhack will finish them"
    this.Text("Cyberbane-StreetIntel-OldBurnsExplosivesWillFinishThem", "古い火傷。爆発が致命傷になる"); // EN: "old burns; explosives will finish them"
    // {0} CBRivalDisplayName(sys.GetContent, r), {1} CBFlawWord(kind)
    this.Text("Cyberbane-StreetIntel-HadAFatalFlawYouFound", "{0}には致命的な弱点があった：{1}。Vが突き止めた。"); // EN: "{0} had a fatal flaw: {1}. You found it."
    this.Text("Cyberbane-StreetIntel-OursAreAlreadyOnTheirWay", "仲間がもう向かってる。あと数分だ。"); // EN: "Ours are already on their way to you. Minutes."
    this.Text("Cyberbane-StreetIntel-TheyReSendingTheirBestAfter", "連中が精鋭を送る。もうすぐだ。"); // EN: "They're sending their best after you. Soon."
    this.Text("Cyberbane-StreetIntel-OursArePuttingACrewTogether", "仲間がお前を狙う部隊を集めてる。時間の問題だ。"); // EN: "Ours are putting a crew together for you. Won't be long."
    // {0} CBRivalDisplayName(sys.GetContent, r)
    this.Text("Cyberbane-StreetIntel-SOutLookingForYouAsking", "{0}がお前を探して聞き回ってる。"); // EN: "{0}'s out looking for you. Asking everybody."
    this.Text("Cyberbane-StreetIntel-ItSOnYourMap", " 地図にマーカーを付けた。"); // EN: " It's on your map."
    // {0} i.name, {1} i.place, {2} i.pin
    this.Text("Cyberbane-StreetIntel-SLyingLowThatSAll", "{0}は{1}に潜伏してる。それしか知らねえ！{2}"); // EN: "{0}'s lying low {1}. That's all I know!{2}"
    // {0} i.name, {1} i.place, {2} i.pin
    this.Text("Cyberbane-StreetIntel-OkayLetGo", "分かった！ {0}は{1}だ！ 放してくれ！{2}"); // EN: "Okay! {0}, {1}. Let go!{2}"
    // {0} i.name, {1} i.place, {2} i.pin
    this.Text("Cyberbane-StreetIntel-IsHoledUpPlease", "{0}は{1}に隠れてる。お願いだ。{2}"); // EN: "{0} is holed up {1}. Please.{2}"
    this.Text("Cyberbane-StreetIntel-IDonTKnowAnythingI", "何も知らない！ 本当だ！"); // EN: "I don't know anything! I swear!"
    this.Text("Cyberbane-StreetIntel-NothingIGotNothing", "何もない！ 情報なんてない！"); // EN: "Nothing! I got nothing!"
    this.Text("Cyberbane-StreetIntel-IMNobodyIDonT", "俺は下っ端だ！ 何も聞いてない！"); // EN: "I'm nobody, I don't hear anything!"
    // {0} i.name, {1} i.place, {2} i.pin
    this.Text("Cyberbane-StreetIntel-IsLyingLow", "{0}は{1}に潜伏してる。{2}"); // EN: "{0} is lying low {1}.{2}"
    this.Text("Cyberbane-StreetIntel-WorkForYouNo", "お前のために働く？ ごめんだ。"); // EN: "Work for you? No."
    this.Text("Cyberbane-StreetIntel-WorkForYouINoBut", "お前のために働く？ いや……でも邪魔はしない。約束する。"); // EN: "Work for you? I... no. But I'll stay out of your way. Swear."
    this.Text("Cyberbane-StreetIntel-NotThatAnythingButThatI", "それだけは勘弁してくれ。お前なんて見なかった。な？"); // EN: "Not that. Anything but that. I never saw you, alright?"
    this.Text("Cyberbane-StreetIntel-OkayOkayIHearThingsI", "分かった。情報が入ったらメッセージする。誰にも言うなよ。"); // EN: "Okay. Okay. I hear things, I'll text you. Just don't tell anyone."
    this.Text("Cyberbane-StreetIntel-FineILlKeepMyEars", "いいぜ。耳をそばだてておく。誰かに見られる前に離れろ。"); // EN: "Fine. I'll keep my ears open. Now get away from me before somebody sees."
    this.Text("Cyberbane-StreetIntel-HeardYouReTryingToBuy", "うちの仲間を買収してるそうだな。今度は俺を買ってみろ。"); // EN: "Heard you're trying to buy my people. Come buy me."
    this.Text("Cyberbane-StreetIntel-RatOnMyOwnIM", "仲間を売れだと？ お前が勧誘したことを報告してやる。"); // EN: "Rat on my own? I'm telling them you asked."
    this.Text("Cyberbane-StreetIntel-YouPickedTheWrongOneEverybody", "相手を間違えたな。この件は全員に知らせる。"); // EN: "You picked the wrong one. Everybody's going to hear about this."
    this.Text("Cyberbane-StreetIntel-YouLlPayForThat", "ただじゃ済まさねえ！"); // EN: "You'll pay for that!"
    this.Text("Cyberbane-StreetIntel-NoGetThemGetThem", "ダメだ！ あいつをやれ！"); // EN: "No! Get them, get them!"
    this.Text("Cyberbane-StreetIntel-ThatSItNowItS", "もう我慢ならねえ。今度は個人的な恨みだ。"); // EN: "That's it. Now it's personal."
    // {0} left
    this.Text("Cyberbane-StreetIntel-LetGoToJudge", "ライバルは尋問できない。解放してから、倒れている相手に話しかけろ。"); // EN: "A Rival isn't squeezed. Let go of them, and talk to them where they lie."
    this.Text("Cyberbane-StreetIntel-TalkWhereAreYourPeopleHiding", "吐け。仲間はどこに隠れてる？（{0}）"); // EN: "Talk. Where are your people hiding? ({0})"
    this.Text("Cyberbane-StreetIntel-GoToHellIMNot", "地獄に落ちろ。何も教えねえ。"); // EN: "Go to hell. I'm not telling you anything."
    this.Text("Cyberbane-StreetIntel-DoItThenIMNot", "やってみろ。絶対に吐かねえ。"); // EN: "Do it, then. I'm not talking."
    this.Text("Cyberbane-StreetIntel-WhoSentYouTalkAndI", "誰に雇われた？ 吐けばトラウマ・チームを呼んでやる。"); // EN: "Who sent you? Talk, and I call you a trauma team."
    this.Text("Cyberbane-StreetIntel-NothingOnTheBodyWorthHaving", "死体に価値のあるものはない。"); // EN: "Nothing on the body worth having."
    // {0} CBIntelWritten(i)
    this.Text("Cyberbane-StreetIntel-OnTheBodyABurnerPhone", "死体から使い捨て端末を発見：{0}"); // EN: "On the body, a burner phone: {0}"
    this.Text("Cyberbane-StreetIntel-GoToHell", "……地獄に落ちろ……"); // EN: "...go to hell..."
    // {0} CBIntelWritten(i)
    this.Text("Cyberbane-StreetIntel-ScanTheirMessagesMention", "スキャン：メッセージに{0}への言及がある"); // EN: "Scan: their messages mention {0}"
    // {0} CBPlacePhrase(fake)
    this.Text("Cyberbane-StreetIntel-LastOneThenWeReSquare", "これで貸し借りなしだ。お前の探してる奴が{0}にいる。今すぐ行け。"); // EN: "Last one, then we're square. Somebody you want is waiting {0}. Go now."
    // {0} CBFactionLabel(faction)
    this.Text("Cyberbane-StreetIntel-ThatInformantOfYoursSoldYou", "お前の情報屋は{0}にお前を売った。連中が来るぞ。"); // EN: "That informant of yours? Sold you to {0}. They're coming."
    this.Text("Cyberbane-StreetIntel-QuietOutThereNothingWorthYour", "今のところ街は静かだ。知らせることはない。"); // EN: "Quiet out there. Nothing worth your time yet."
    this.Text("Cyberbane-StreetIntel-ThatSItWeReSquare", " これで貸し借りなしだ。"); // EN: " That's it. We're square."
    // {0} CBIntelSpeaker(faction)
    this.Text("Cyberbane-StreetIntel-OnTheInside", "内部の協力者：{0}"); // EN: "{0} on the inside"
    this.Text("Cyberbane-StreetIntel-YouLetMeWalkTwiceI", "お前は二度も俺を見逃した。忘れないぜ。何か聞いたらお前にも教えてやる。"); // EN: "You let me walk. Twice. I don't forget that. I hear things, and you'll hear them too."
  }

  // ---- StreetPay -------------------------------------------------------------------------------------------
  protected func DefineStreetPay() -> Void {
    // {0} price
    this.Text("Cyberbane-StreetPay-PayEbYouDidnTSee", "[支払う] {0}エディーだ。何も見なかったことにしろ。"); // EN: "[Pay {0} eddies: you saw nothing] I'll make it worth your while."
    this.Text("Cyberbane-StreetPay-Body", "[肉体] "); // EN: "[Body] "
    this.Text("Cyberbane-StreetPay-Intimidate", "[威圧] "); // EN: "[Intimidate] "
    // {0} (body ? "[Body] ": "[Intimidate] ")
    this.Text("Cyberbane-StreetPay-NobodyHearsAboutThisUnderstand", "{0}この件は誰にも漏らすな。わかったな？"); // EN: "{0}Eh-eh-eh! Not a word."
    // {0} price
    this.Text("Cyberbane-StreetPay-PayEbKeepAnEyeOut", "[{0}エディー支払う] 周りを見張っててくれ。"); // EN: "[Pay {0} eddies] Just keep a lookout."
    this.Text("Cyberbane-StreetPay-AlreadyToldYouISawNothing", "何度も言っただろ。何も見てない。"); // EN: "Already told you. I saw nothing."
    this.Text("Cyberbane-StreetPay-ThatSNotEnoughToForget", "その程度の金じゃ顔は忘れられないな。"); // EN: "That's not enough to forget a face."
    this.Text("Cyberbane-StreetPay-ComeBackWithTheEddiesOr", "エディーを持ってこい。さもなきゃ来るな。"); // EN: "Come back with the eddies. Or don't."
    this.Text("Cyberbane-StreetPay-SawWhatIWasLookingAt", "何を見たって？ ずっと携帯を見てたよ。"); // EN: "Saw what? I was looking at my phone."
    this.Text("Cyberbane-StreetPay-NeverSeenYouBeforeInMy", "あんたとは初対面だ。"); // EN: "Never seen you before in my life."
    this.Text("Cyberbane-StreetPay-EddiesSpendTheSameAsGang", "エディーならギャングの金と同じように使える。むしろこっちの方がいい。"); // EN: "Eddies spend the same as gang money. Better, even."
    this.Text("Cyberbane-StreetPay-IVeGotABadMemory", "俺は昔から物覚えが悪くてね。"); // EN: "I've got a bad memory. Always have."
    this.Text("Cyberbane-StreetPay-IMNotSayingAnythingTo", "誰にも言わない！"); // EN: "I'm not saying anything to anybody!"
    this.Text("Cyberbane-StreetPay-OkayOkayIDidnTSee", "分かった！ 何も見てない！"); // EN: "Okay! Okay. I didn't see a thing."
    this.Text("Cyberbane-StreetPay-ISwearIMNotTelling", "誓うよ。誰にも話さない。"); // EN: "I swear, I'm not telling anybody."
    this.Text("Cyberbane-StreetPay-PleaseIVeGotKidsI", "頼む、子供がいるんだ。何も見てないから。"); // EN: "Please. I've got kids. I saw nothing."
    this.Text("Cyberbane-StreetPay-UnderstoodUnderstood", "分かった、分かったから！"); // EN: "Understood. Understood!"
    this.Text("Cyberbane-StreetPay-GetAwayFromMeTheyLl", "近寄るな！ 連中に言いつけてやる！"); // EN: "Get away from me! They'll hear about this!"
    this.Text("Cyberbane-StreetPay-YouDonTScareMeThey", "お前なんか怖くない。連中は怖がるだろうがな。"); // EN: "You don't scare me. They will."
    this.Text("Cyberbane-StreetPay-TouchMeAndEverybodyHearsIt", "手を出してみろ。噂は倍の速さで広まるぞ。"); // EN: "Touch me and everybody hears it twice as fast."
    this.Text("Cyberbane-StreetPay-EyesCostMoneyChoom", "見張りには金がかかるんだ、チューマ。"); // EN: "Eyes cost money, choom."
    this.Text("Cyberbane-StreetPay-ComeBackWhenYouCanPay", "払えるようになったら来な。"); // EN: "Come back when you can pay."
    // {0} hours
    this.Text("Cyberbane-StreetPay-DealAnybodyComesLookingForYou", "交渉成立。今から{0}時間、この辺でお前を探す奴がいたら真っ先に知らせる。"); // EN: "Deal. Anybody comes looking for you round here in the next {0} hours, you'll hear it from me first."
    this.Text("Cyberbane-StreetPay-ISeeEverythingOnThisBlock", "この一帯のことは何でも知ってる。これからはお前にも教えてやる。"); // EN: "I see everything on this block anyway. Now you'll see it too."
    this.Text("Cyberbane-StreetPay-YouGotItILlText", "任せろ。怪しい奴が来たらすぐ連絡する。"); // EN: "You got it. I'll text you the second somebody bad turns the corner."
    this.Text("Cyberbane-StreetPay-Trouble", "厄介事"); // EN: "Trouble"
    // {0} coming
    this.Text("Cyberbane-StreetPay-JustTurnedOntoTheBlockLooking", "{0}が今この区画に入ってきた。あんたを捜してる。"); // EN: "{0} just turned onto the block. Looking for you."
    // {0} coming
    this.Text("Cyberbane-StreetPay-HeadsUpHeadedYourWay", "気をつけな。{0}がそっちに向かってる。"); // EN: "Heads up. {0}, headed your way."
    // {0} coming
    this.Text("Cyberbane-StreetPay-YouPaidMeToWatchI", "見張りの金をもらったからな。今{0}があんたに近づいてるのが見える。移動しろ。"); // EN: "You paid me to watch. I'm watching {0} walk right up to you. Move."
    // {0} coming
    this.Text("Cyberbane-StreetPay-SawAskingAboutYouTwoMinutes", "2分前に{0}があんたのことを聞いて回ってた。知らせておこうと思ってな。"); // EN: "Saw {0} asking about you two minutes ago. Thought you'd want to know."
  }

  // ---- StreetTalk ------------------------------------------------------------------------------------------
  protected func DefineStreetTalk() -> Void {
    this.Text("Cyberbane-StreetTalk-PutYourWeaponAwayToTalk", "話しかけるには武器をしまうこと。素手で近づいて相手に視線を向けると選択肢が出る。"); // EN: "put your weapon away to talk to people. Look at somebody up close with empty hands and the choices come up."
    this.Text("Cyberbane-StreetTalk-Talk", "話す"); // EN: "Talk"
    this.Text("Cyberbane-StreetTalk-YourLoss", "損をするのはお前だ"); // EN: "Your loss."
    this.Text("Cyberbane-StreetTalk-SuitYourself", "好きにしろ。"); // EN: "Suit yourself."
    this.Text("Cyberbane-StreetTalk-MoveAlong", "立ち去れ。"); // EN: "Move along."
    this.Text("Cyberbane-StreetTalk-NotNowKeepWalking", "今は話せない。行け。"); // EN: "Not now. Keep walking."
    this.Text("Cyberbane-StreetTalk-KeepWalkingMerc", "さっさと歩け、傭兵。"); // EN: "Keep walking, merc."
    this.Text("Cyberbane-StreetTalk-NotTalkingToYouMove", "お前とは話さない。どけ。"); // EN: "Not talking to you. Move."
    this.Text("Cyberbane-StreetTalk-WrongStreetToStopOn", "立ち止まる道を間違えたな。"); // EN: "Wrong street to stop on."
    this.Text("Cyberbane-StreetTalk-TheyAreHereForYouThere", "相手はVを狙って来ている。話し合いの余地はない。"); // EN: "they are here for you. There is nothing to talk about."
    this.Text("Cyberbane-StreetTalk-TheyAreARivalSPeople", "相手はライバルの縄張りにいる配下だ。話では決着しない。"); // EN: "they are a Rival's people, on the Rival's own ground. Words will not settle this."
    this.Text("Cyberbane-StreetTalk-TheyArePartOfAJob", "相手は任務に関係しているため話しかけられない。"); // EN: "they are part of a job, so they will not talk."
    this.Text("Cyberbane-StreetTalk-TheyBelongToAStorySo", "相手はストーリー登場人物なのでCyberbaneは干渉しない。"); // EN: "they belong to a story, so Cyberbane leaves them be."
    this.Text("Cyberbane-StreetTalk-MaxTacDoesNotTalk", "マックスタックに話し合いは通じない。"); // EN: "MaxTac does not talk."
    // On screen when V looks at a downed ganger.
    this.Text("Cyberbane-StreetTalk-DownCrouchToQuestion", "相手はダウンしている。そばでしゃがむと、ライバルの潜伏先や弱点、追手について話す場合がある。"); // EN: "They're down. Crouch beside them and they may talk: a Rival's hideout, a weakness, who's coming."
    this.Text("Cyberbane-StreetTalk-TheyOrSomethingBesideThemHave", "相手自身や近くの物にFキーでの操作（会話、扉、椅子、アイテムなど）がある。先にそちらを使うか、少し位置を変えて見直すこと。"); // EN: "they, or something beside them, have a prompt of their own on F (their own conversation, a door, a seat, an item). Use it, or step to one side and look at them again."
    // {0} prompt.title, {1} first, {2} ArraySize(prompt.choices)
    this.Text("Cyberbane-StreetTalk-ChoiceS", "\"{0}\" / \"{1}\"、選択肢{2}件"); // EN: "\"{0}\" / \"{1}\", {2} choice(s)"
    this.Text("Cyberbane-StreetTalk-HolsterToTalk", "武器をしまって話す"); // EN: "Holster to talk"
    this.Text("Cyberbane-StreetTalk-JustSpokeToThem", "話したばかり"); // EN: "Just spoke to them"
    this.Text("Cyberbane-StreetTalk-BusyFighting", "戦闘中"); // EN: "Busy fighting"
    this.Text("Cyberbane-StreetTalk-NotWhileYouReInA", "戦闘中は不可"); // EN: "Not while you're in a fight"
    this.Text("Cyberbane-StreetTalk-RunningFromYou", "Vから逃走中"); // EN: "Running from you"
    this.Text("Cyberbane-StreetTalk-PartOfAJob", "任務関係者"); // EN: "Part of a job"
    this.Text("Cyberbane-StreetTalk-HostileGroundStepOutFirst", "敵対地域：先に離れる"); // EN: "Hostile ground: step out first"
    this.Text("Cyberbane-StreetTalk-HostileToYou", "敵対中"); // EN: "Hostile to you"
    this.Text("Cyberbane-StreetTalk-Friendly", "友好"); // EN: "friendly"
    this.Text("Cyberbane-StreetTalk-AfraidOfYou", "Vを恐れている"); // EN: "afraid of you"
    this.Text("Cyberbane-StreetTalk-Hostile", "敵対"); // EN: "hostile"
    this.Text("Cyberbane-StreetTalk-KnowsYou", "Vを知っている"); // EN: "knows you"
    this.Text("Cyberbane-StreetTalk-Wary", "警戒"); // EN: "wary"
    this.Text("Cyberbane-StreetTalk-GreetGoodToSeeYouHow", "[挨拶] 調子はどうだ？"); // EN: "[Greet] How's it goin'?"
    this.Text("Cyberbane-StreetTalk-GreetHeyThere", "[挨拶] よお、何かあったか？"); // EN: "[Greet] Hey, what's up?"
    this.Text("Cyberbane-StreetTalk-GreetEasyIMJustSaying", "[挨拶] おいおい……落ち着けよ……"); // EN: "[Greet] Hey, hey... Calm down..."
    this.Text("Cyberbane-StreetTalk-CoolEasyNobodyNeedsToBleed", "[冷静] 落ち着け。話をしよう。"); // EN: "[Cool] Calm down. Let's just talk."
    this.Text("Cyberbane-StreetTalk-ParleyEasyIMNotHere", "[交渉] クソッ、落ち着けって！ 話がしたいだけだ！"); // EN: "[Parley] Calm the fuck down! I just wanna talk!"
    this.Text("Cyberbane-StreetTalk-GreetRelaxNotHereForTrouble", "[挨拶] なあ、揉める気はないんだ。"); // EN: "[Greet] Look, I don't want any trouble."
    this.Text("Cyberbane-StreetTalk-GreetEveningOfficer", "[挨拶] こんばんは、お巡りさん。"); // EN: "[Greet] Hey there."
    this.Text("Cyberbane-StreetTalk-GreetHeyChoom", "[挨拶] どうも。"); // EN: "[Greet] Hello."
    this.Text("Cyberbane-StreetTalk-AskQuickQuestionOfficer", "[質問] ちょっと聞きたいんだが、お巡りさん。"); // EN: "[Ask] Wanted to ask you something. It'll only take a sec."
    this.Text("Cyberbane-StreetTalk-AskGotAMinute", "[質問] 少し話せるか？"); // EN: "[Ask] Can we talk?"
    // {0} CBRivalDisplayName(sys.GetContent, tipRival)
    this.Text("Cyberbane-StreetTalk-AmbushTipWhereSLyingLow", "[待ち伏せ情報] {0}はどこに潜んでる？ 金なら払う。"); // EN: "[Where's {0} lying low?] I need this info. Name your price."
    this.Text("Cyberbane-StreetTalk-IntimidateYouWorkForMeNow", "[威圧] 今日から俺の下で働け。"); // EN: "[Intimidate] You work for me now."
    this.Text("Cyberbane-StreetTalk-AskNeedAnythingDone", "[質問] 手を貸そうか？"); // EN: "[Ask] Need a hand?"
    // Greyed: {0} the gang or corporation whose job V has open
    this.Text("Cyberbane-StreetTalk-NeedAHandAfterYourJob", "[尋ねる] 手を貸そうか？（先に{0}の仕事を終わらせる）"); // EN: "[Ask] Need a hand? (Finish your job for {0} first)"
    // Greyed: their gang gave V a job a short while ago
    this.Text("Cyberbane-StreetTalk-NeedAHandNotYet", "[尋ねる] 手を貸そうか？（今は仕事がない。数時間後に聞き直す）"); // EN: "[Ask] Need a hand? (Nothing yet. Ask again in a few hours)"
    this.Text("Cyberbane-StreetTalk-DealLetSTalkBusiness", "[取引] いいだろう、何の用だ？"); // EN: "[Deal] All right, what're you offerin'?"
    this.Text("Cyberbane-StreetTalk-DismissCatchYouLater", "[切り上げる] 話せてよかったよ。"); // EN: "[Dismiss] Nice talkin' to ya."
    this.Text("Cyberbane-StreetTalk-DismissGetLost", "[切り上げる] 消えな。"); // EN: "[Dismiss] Get lost."
    this.Text("Cyberbane-StreetTalk-DismissOutOfMyWay", "[切り上げる] 邪魔だ、どけ。"); // EN: "[Dismiss] Outta the way."
    this.Text("Cyberbane-StreetTalk-DismissNotNow", "[切り上げる] 他に用があるんだ。"); // EN: "[Dismiss] Got somewhere else to be."
    this.Text("Cyberbane-StreetTalk-AntagonizeShouldnTYouBeEating", "[挑発] どこかでドーナツでも食ってればいいんじゃないか？"); // EN: "[Antagonize] Takin' my pic, Officer? I get a print if it's cute?"
    this.Text("Cyberbane-StreetTalk-AntagonizeWhatAreYouLookingAt", "[挑発] ふざけんなよ。"); // EN: "[Antagonize] Eh, fuck you."
    this.Text("Cyberbane-StreetTalk-AntagonizeYourBossKnowYouRe", "[挑発] 失せろ。"); // EN: "[Antagonize] Fuck off."
    this.Text("Cyberbane-StreetTalk-AntagonizeBoo", "[挑発] わっ。"); // EN: "[Antagonize] Boo."
    this.Text("Cyberbane-StreetTalk-AntagonizeYourCrewSAJoke", "[挑発] ケツでも舐めろ。"); // EN: "[Antagonize] Kiss my ass."
    this.Text("Cyberbane-StreetTalk-AntagonizeGotAProblem", "[挑発] 頭いかれてんのか？"); // EN: "[Antagonize] Fuckin' gonked?"
    this.Text("Cyberbane-StreetTalk-IntimidateBackOffBadge", "[威圧] 引っ込んでろ、ポリ公。"); // EN: "[Intimidate] Back off me, OK?"
    // {0} t.leadName
    this.Text("Cyberbane-StreetTalk-IntimidateWhereSHidingTalk", "[威圧] {0}はどこに隠れてる？ 吐け。"); // EN: "[Intimidate] Where's {0} hiding? Talk."
    this.Text("Cyberbane-StreetTalk-LeaveNotWorthIt", "[立ち去る] どうでもいい。行くよ。"); // EN: "[Leave] Whatever. I'm out."
    this.Text("Cyberbane-StreetTalk-LeaveTakeItEasy", "[立ち去る] じゃあな。"); // EN: "[Leave] Take care."
    this.Text("Cyberbane-StreetTalk-LeaveForgetIt", "[立ち去る] いや、やっぱりいい……"); // EN: "[Leave] You know what? Never mind..."
    this.Text("Cyberbane-StreetTalk-WantToEndUpLikeThe", "言い残すことはあるか？"); // EN: "Any last words?"
    this.Text("Cyberbane-StreetTalk-YouNeverSawMeKeepIt", "俺のことは見てない。そうしとけ。"); // EN: "You never saw me. Keep it that way."
    this.Text("Cyberbane-StreetTalk-ThisDoesnTHaveToGet", "今のうちに消えな。歩けるうちにな。"); // EN: "Walk away. Do it while you still can."
    this.Text("Cyberbane-StreetTalk-SeeTheseWalkAway", "これが見えるか？ 消えな。"); // EN: "See these? Walk away."
    this.Text("Cyberbane-StreetTalk-ICouldCookYourImplantsFrom", "ここからでもお前のインプラントを焼き切れるんだぞ。"); // EN: "I could cook your implants from here."
    this.Text("Cyberbane-StreetTalk-IDonTNeedAGun", "お前相手に銃なんていらない。"); // EN: "I don't need a gun for you."
    this.Text("Cyberbane-StreetTalk-WalkAwayNow", "荒事がお望みか？ 相手になってやるよ。"); // EN: "Wanna play rough? Gonna get rough."
    this.Text("Cyberbane-StreetTalk-MoveAlongCitizen", "立ち去れ、市民。"); // EN: "Move along, citizen."
    this.Text("Cyberbane-StreetTalk-KeepItCleanTonight", "今夜は騒ぎを起こすなよ。"); // EN: "Keep it clean tonight."
    this.Text("Cyberbane-StreetTalk-MhmDonTMakeMeRun", "ああ。身分証を照会させるなよ。"); // EN: "Mhm. Don't make me run your ID."
    this.Text("Cyberbane-StreetTalk-HHiIDonTWant", "や、やあ。揉め事はごめんだ。"); // EN: "H-hi. I don't want any trouble."
    this.Text("Cyberbane-StreetTalk-PleaseIMJustGoingHome", "お願い、家に帰るだけなの。"); // EN: "Please, I'm just going home."
    this.Text("Cyberbane-StreetTalk-OkayOkayHi", "わかった、わかったよ。やあ。"); // EN: "Okay. Okay. Hi."
    // {0} gift
    this.Text("Cyberbane-StreetTalk-NoWayItSYouHere", "嘘だろ、あんたか！　一杯おごるよ。{0} €$、取っといて。"); // EN: "No way. It's you. Here, drinks are on me. {0} eddies."
    // {0} gift
    this.Text("Cyberbane-StreetTalk-WaitTillITellEveryoneTake", "みんなに話したら驚くぞ！　噂の礼だ、{0} €$受け取ってくれ。"); // EN: "Wait till I tell everyone. Take this, {0} eddies, for the stories."
    // {0} gift
    this.Text("Cyberbane-StreetTalk-YouReTheRealThingHere", "あんたは本物だな。{0} €$やるよ。遠慮するな。"); // EN: "You're the real thing. Here, {0} eddies. Don't argue."
    // {0} title
    this.Text("Cyberbane-StreetTalk-NoWaySayingHiToMe", "マジか。{0}が俺に挨拶してくれるのか？"); // EN: "No way. {0}, saying hi to me?"
    // {0} title
    this.Text("Cyberbane-StreetTalk-WaitTillITellEveryone", "みんなに話さなきゃ。{0}だぞ！"); // EN: "Wait till I tell everyone. {0}!"
    this.Text("Cyberbane-StreetTalk-HeyBigFanSeriously", "あっ！　大ファンなんだ。本当だよ！"); // EN: "Hey! Big fan. Seriously."
    this.Text("Cyberbane-StreetTalk-HeyGoodToSeeYouAround", "やあ！　会えてうれしいよ。"); // EN: "Hey! Good to see you around."
    this.Text("Cyberbane-StreetTalk-EveningStaySafeOutThere", "こんばんは。気をつけて。"); // EN: "Evening. Stay safe out there."
    this.Text("Cyberbane-StreetTalk-HeardGoodThingsAboutYou", "いい噂を聞いてるよ。"); // EN: "Heard good things about you."
    this.Text("Cyberbane-StreetTalk-YouAgain", "またお前か？"); // EN: "You again?"
    this.Text("Cyberbane-StreetTalk-BackAlreadyWhatNow", "もう戻ったのか？　今度は何だ？"); // EN: "Back already? What now?"
    this.Text("Cyberbane-StreetTalk-WeJustTalked", "さっき話したばかりだろ。"); // EN: "We just talked."
    this.Text("Cyberbane-StreetTalk-UhHi", "え、ああ。どうも。"); // EN: "Uh. Hi."
    // A stranger, saying hello (these were written into the code, and there were only four)
    this.Text("Cyberbane-StreetTalk-Hey", "よう。"); // EN: "Hey."
    this.Text("Cyberbane-StreetTalk-Evening", "こんばんは。"); // EN: "Evening."
    this.Text("Cyberbane-StreetTalk-YeahCanIHelpYou", "ん？ 何か用か？"); // EN: "Yeah? Can I help you?"
    this.Text("Cyberbane-StreetTalk-MakeItFastImLate", "手短にな。シフトに遅れるんだ。"); // EN: "Make it fast, I'm late for a shift."
    this.Text("Cyberbane-StreetTalk-YouLostChoom", "道に迷ったか、チューマ？"); // EN: "You lost, choom?"
    this.Text("Cyberbane-StreetTalk-NotBuyingWhateverItIs", "何を売ってようが買わないよ。"); // EN: "Whatever you're selling, I'm not buying."
    // Somebody who doesn't mind V
    this.Text("Cyberbane-StreetTalk-Choom", "チューマ。"); // EN: "Choom."
    this.Text("Cyberbane-StreetTalk-YouLookLikeTrouble", "厄介事を運んできそうだな。いい方の厄介事だといいが。"); // EN: "You look like trouble. The good kind, I hope."
    this.Text("Cyberbane-StreetTalk-WhatsTheWord", "何か噂はあるか？"); // EN: "What's the word?"
    this.Text("Cyberbane-StreetTalk-QuietNightSoFar", "今のところ静かな夜だ。このままで頼むよ。"); // EN: "Quiet night so far. Let's keep it that way."
    // Somebody waving V off
    this.Text("Cyberbane-StreetTalk-Fine", "いいだろう。"); // EN: "Fine."
    this.Text("Cyberbane-StreetTalk-DoIKnowYou", "どこかで会った？"); // EN: "Do I know you?"
    this.Text("Cyberbane-StreetTalk-TheCrew", "クルー"); // EN: "the crew"
    this.Text("Cyberbane-StreetTalk-GoodToSeeYouChoom", "会えてうれしいぜ、チューマ。"); // EN: "Good to see you, choom."
    this.Text("Cyberbane-StreetTalk-AlwaysWelcomeHere", "ここならいつでも歓迎する。"); // EN: "Always welcome here."
    // {0} label
    this.Text("Cyberbane-StreetTalk-YouNeedAnythingYouAsk", "何か必要なら{0}に言いな。"); // EN: "You need anything, you ask {0}."
    this.Text("Cyberbane-StreetTalk-TheBossSaysHi", "ボスもよろしくってさ。"); // EN: "The boss says hi."
    this.Text("Cyberbane-StreetTalk-WeGoodWeReGoodRight", "問題ないよな？　そうだよな？"); // EN: "We good? We're good. Right?"
    this.Text("Cyberbane-StreetTalk-HeyYeahHiIMNot", "や、やあ。別に何も求めてないよ。"); // EN: "Hey. Yeah. Hi. I'm not looking for anything."
    this.Text("Cyberbane-StreetTalk-DidnTSeeYouWhateverYou", "見てない、何も見てない。好きにしてくれ。"); // EN: "Didn't see you. Whatever you need, it's fine."
    this.Text("Cyberbane-StreetTalk-FineWalkAwayThisTime", "いいだろう。今回は見逃す。行け。"); // EN: "Fine. Walk away. This time."
    this.Text("Cyberbane-StreetTalk-YouVeGotNerveGoOn", "いい度胸だ。気が変わる前に行け。"); // EN: "You've got nerve. Go on, before I change my mind."
    this.Text("Cyberbane-StreetTalk-AlrightNobodyHereSawYou", "わかった。ここでは誰もお前を見てない。"); // EN: "Alright. Nobody here saw you."
    this.Text("Cyberbane-StreetTalk-YouVeGotNerveWalkingUp", "よくも俺の前にのこのこ来たな。"); // EN: "You've got nerve, walking up to me."
    this.Text("Cyberbane-StreetTalk-KeepWalkingBeforeIChangeMy", "気が変わる前に立ち去れ。"); // EN: "Keep walking before I change my mind."
    this.Text("Cyberbane-StreetTalk-NotYourStreetNotYourFriend", "ここはお前のシマじゃない。俺も友達じゃない。"); // EN: "Not your street. Not your friend."
    this.Text("Cyberbane-StreetTalk-BackAgainWhatIsItNow", "また来たのか。今度は何だ？"); // EN: "Back again? What is it now?"
    this.Text("Cyberbane-StreetTalk-YouAgainMakeItQuick", "またお前か。手短にしろ。"); // EN: "You again. Make it quick."
    this.Text("Cyberbane-StreetTalk-ThoughtWeWereDone", "もう話は終わったと思ったが。"); // EN: "Thought we were done."
    this.Text("Cyberbane-StreetTalk-HeyYouReAllRightI", "よう。まあ、悪くない奴だな。"); // EN: "Hey. You're all right, I guess."
    this.Text("Cyberbane-StreetTalk-EveningKeepItFriendly", "こんばんは。仲良くやろうぜ。"); // EN: "Evening. Keep it friendly."
    this.Text("Cyberbane-StreetTalk-PutItOnYourMap", " 　地図に印を付けた。"); // EN: " Put it on your map."
    // {0} name, {1} CBPlacePhrase(s.district), {2} pin
    this.Text("Cyberbane-StreetTalk-SinceYouReHereHasBeen", "せっかくだ。{0}が{1}で目撃された。始末してくれ。{2}"); // EN: "Since you're here: {0} has been seen {1}. Do us a favour.{2}"
    this.Text("Cyberbane-StreetTalk-WatchTheAttitude", "態度に気をつけろ。"); // EN: "Watch the attitude."
    this.Text("Cyberbane-StreetTalk-SureMoveAlong", "ああ。もう行け。"); // EN: "Sure. Move along."
    this.Text("Cyberbane-StreetTalk-GoingIMGoing", "行く、行くよ！"); // EN: "Going. I'm going."
    this.Text("Cyberbane-StreetTalk-SorrySorry", "すみません、すみません！"); // EN: "Sorry. Sorry."
    this.Text("Cyberbane-StreetTalk-YouGotIt", "わかったよ。"); // EN: "You got it."
    this.Text("Cyberbane-StreetTalk-WhateverChoom", "勝手にしな、チューマ。"); // EN: "Whatever, choom."
    this.Text("Cyberbane-StreetTalk-BusyHuhFine", "忙しいのか？　わかったよ。"); // EN: "Busy, huh? Fine."
    this.Text("Cyberbane-StreetTalk-WatchYourself", "気をつけろよ。"); // EN: "Watch yourself."
    this.Text("Cyberbane-StreetTalk-WalkWhileYouCan", "歩けるうちに失せろ。"); // EN: "Walk while you can."
    this.Text("Cyberbane-StreetTalk-YeahYeah", "ああ、わかったよ。"); // EN: "Yeah, yeah."
    this.Text("Cyberbane-StreetTalk-RealFunnyMoveItBeforeI", "面白い冗談だな。IDを照会される前に消えろ。"); // EN: "Real funny. Move it before I run your ID."
    this.Text("Cyberbane-StreetTalk-KeepTalkingAndSeeWhereIt", "その口を止めないとどうなるか見せてやる。"); // EN: "Keep talking and see where it gets you."
    this.Text("Cyberbane-StreetTalk-IVeGotYourFaceNow", "顔は覚えたぞ、傭兵。"); // EN: "I've got your face now, merc."
    this.Text("Cyberbane-StreetTalk-LeaveMeAlone", "ほっといて！"); // EN: "Leave me alone!"
    this.Text("Cyberbane-StreetTalk-IDonTWantTrouble", "揉め事は嫌だ！"); // EN: "I don't want trouble!"
    this.Text("Cyberbane-StreetTalk-Psycho", "サイバーサイコめ！"); // EN: "Psycho!"
    this.Text("Cyberbane-StreetTalk-TheHellSYourProblem", "いったい何のつもりだ？"); // EN: "The hell's your problem?"
    this.Text("Cyberbane-StreetTalk-GetOutOfMyFace", "目の前から消えろ。"); // EN: "Get out of my face."
    this.Text("Cyberbane-StreetTalk-RealToughGoBotherSomeoneElse", "強そうだな。よそでやれ。"); // EN: "Real tough. Go bother someone else."
    this.Text("Cyberbane-StreetTalk-NotFunnyChoomNotFunnyAt", "笑えないぜ、チューマ。本当にな。"); // EN: "Not funny, choom. Not funny at all."
    this.Text("Cyberbane-StreetTalk-CarefulFriendsHaveLimits", "気をつけろ。友達にも限度がある。"); // EN: "Careful. Friends have limits."
    this.Text("Cyberbane-StreetTalk-SayThatAgainAndWeRe", "もう一度言ったら縁を切る。"); // EN: "Say that again and we're done."
    this.Text("Cyberbane-StreetTalk-YouReDead", "お前は終わりだ。"); // EN: "You're dead."
    this.Text("Cyberbane-StreetTalk-BigMistake", "大きな間違いだ。"); // EN: "Big mistake."
    this.Text("Cyberbane-StreetTalk-BeenWaitingForThis", "この時を待ってたぜ。"); // EN: "Been waiting for this."
    this.Text("Cyberbane-StreetTalk-NotHereNotNowButSoon", "ここじゃない。今でもない。だが、そのうちな。"); // EN: "Not here. Not now. But soon."
    this.Text("Cyberbane-StreetTalk-IMNotRunningFromYou", "お前から逃げたりしない！"); // EN: "I'm not running from you!"
    this.Text("Cyberbane-StreetTalk-EnoughENOUGH", "もういい！　いい加減にしろ！"); // EN: "Enough! ENOUGH!"
    this.Text("Cyberbane-StreetTalk-OkayOkayForgetIt", "わかった、わかった！　もうやめる！"); // EN: "Okay, okay! Forget it!"
    this.Text("Cyberbane-StreetTalk-NotWorthItNotWorthIt", "割に合わない。相手にしない。"); // EN: "Not worth it. Not worth it."
    this.Text("Cyberbane-StreetTalk-WhateverYouSay", "ああ、言うとおりにする。"); // EN: "Whatever you say."
    this.Text("Cyberbane-StreetTalk-AlrightLetSDance", "いいぜ。踊ろうか。"); // EN: "Alright. Let's dance."
    this.Text("Cyberbane-StreetTalk-YouPickedTheWrongOne", "相手を間違えたな。"); // EN: "You picked the wrong one."
    this.Text("Cyberbane-StreetTalk-SayThatToMyFaceOh", "目を見てもう一度言え。ああ、もう言ったか。"); // EN: "Say that to my face. Oh wait."
    this.Text("Cyberbane-StreetTalk-KeepRunningYourMouthSeeWhat", "その減らず口、いつまで続くかな。"); // EN: "Keep running your mouth, see what happens."
    this.Text("Cyberbane-StreetTalk-BigTalkWalkAway", "大口を叩くな。消えろ。"); // EN: "Big talk. Walk away."
    this.Text("Cyberbane-StreetTalk-AnotherWordAndYouReBleeding", "もう一言言えば血を見るぞ。"); // EN: "Another word and you're bleeding."
    this.Text("Cyberbane-StreetTalk-ThreateningAnOfficerBold", "警官を脅すか。いい度胸だ。"); // EN: "Threatening an officer? Bold."
    this.Text("Cyberbane-StreetTalk-TryThatAgainIDareYou", "もう一度やってみろ。やれるものならな。"); // EN: "Try that again. I dare you."
    this.Text("Cyberbane-StreetTalk-OkayIMGoing", "わかった！　行く！"); // EN: "Okay! I'm going!"
    this.Text("Cyberbane-StreetTalk-PleaseIDidnTSeeAnything", "お願い！　何も見てないから！"); // EN: "Please, I didn't see anything!"
    this.Text("Cyberbane-StreetTalk-DonTHurtMe", "傷つけないで！"); // EN: "Don't hurt me!"
    this.Text("Cyberbane-StreetTalk-YeahWhateverPoser", "そうかよ。勝手にしろ、気取り屋。"); // EN: "Yeah? Whatever, poser."
    this.Text("Cyberbane-StreetTalk-IsThatSupposedToScareMe", "それで脅してるつもりか？"); // EN: "Is that supposed to scare me?"
    this.Text("Cyberbane-StreetTalk-GoPractiseOnSomeoneElse", "練習なら他でやれ。"); // EN: "Go practise on someone else."
    this.Text("Cyberbane-StreetTalk-WhoaOkayNoNeedForThat", "おっと、わかった。そこまでするなよ、チューマ。"); // EN: "Whoa. Okay. No need for that, choom."
    this.Text("Cyberbane-StreetTalk-ThatSHowYouTreatFriends", "友達にそうするのか。覚えとくよ。"); // EN: "That's how you treat friends? Noted."
    this.Text("Cyberbane-StreetTalk-LetSSeeYouBackThat", "口だけじゃないところを見せてみろ。"); // EN: "Let's see you back that up."
    this.Text("Cyberbane-StreetTalk-WrongOneToPush", "喧嘩を売る相手を間違えたな。"); // EN: "Wrong one to push."
    this.Text("Cyberbane-StreetTalk-ThatSupposedToScareMe", "それで怖がると思ったか？"); // EN: "That supposed to scare me?"
    this.Text("Cyberbane-StreetTalk-HeardOfYouThoughtYouD", "噂は聞いた。もっと怖い奴かと思ったが。"); // EN: "Heard of you. Thought you'd be scarier."
    this.Text("Cyberbane-StreetTalk-WalkAwayWhileIMFeeling", "気が変わる前に消えろ。"); // EN: "Walk away while I'm feeling generous."
    // {0} paid
    this.Text("Cyberbane-StreetTalk-HereTakeItAndGo", "ほら、{0}だ。受け取って消えろ。"); // EN: "Here. {0}. Take it and go."
    // {0} paid
    this.Text("Cyberbane-StreetTalk-EddiesThatSAllIGot", "{0}エディーだ。全財産だ、誓う！"); // EN: "{0} eddies. That's all I got, I swear."
    // {0} paid
    this.Text("Cyberbane-StreetTalk-FineWeReSquareRight", "わかった！　{0}だ。これで貸し借りなしだろ？"); // EN: "Fine! {0}. We're square, right?"
    this.Text("Cyberbane-StreetTalk-AlrightAlrightIMGone", "わかったよ！　もう行く！"); // EN: "Alright, alright! I'm gone."
    this.Text("Cyberbane-StreetTalk-IMLeavingLookIM", "立ち去るから！　ほら、行くから！"); // EN: "I'm leaving. Look, I'm leaving."
    this.Text("Cyberbane-StreetTalk-DidnTMeanAnythingByIt", "悪気はなかったんだ！"); // EN: "Didn't mean anything by it!"
    // {0} name, {1} place, {2} pin
    this.Text("Cyberbane-StreetTalk-FineSLyingLowYouDidn", "わかった！　{0}は{1}に潜伏してる。俺が言ったって言うなよ。{2}"); // EN: "Fine! {0}'s lying low {1}. You didn't hear it from me.{2}"
    // {0} name, {1} place, {2} pin
    this.Text("Cyberbane-StreetTalk-HoledUpPleaseJustGo", "{0}か？　{1}に隠れてる。頼む、もう行ってくれ。{2}"); // EN: "{0}? Holed up {1}. Please, just go.{2}"
    // {0} name, {1} place, {2} pin
    this.Text("Cyberbane-StreetTalk-OkayLastIHeardThatS", "わかった！　{0}、最後に聞いたのは{1}だ。それしか知らない！{2}"); // EN: "Okay! {0}, {1}. Last I heard. That's all I know.{2}"
  }

  // ---- TalkTopics ------------------------------------------------------------------------------------------
  protected func DefineTalkTopics() -> Void {
    this.Text("Cyberbane-TalkTopics-AskWhatSTheWordOn", "[質問] ストリートの様子はどうだ？"); // EN: "[Ask] How're things in the streets?"
    this.Text("Cyberbane-TalkTopics-AskWhoRunsTheseStreets", "[質問] この辺りを仕切ってるのは誰だ？"); // EN: "[Ask] Who runs these streets?"
    this.Text("Cyberbane-TalkTopics-AskAnyoneLookingForMe", "[質問] 誰か俺を探してたか？"); // EN: "[Anyone looking for me?] OK. Should I be worried?"
    this.Text("Cyberbane-TalkTopics-BackSomethingElse", "[戻る] 別の話をしよう。"); // EN: "[Back] Let's talk about something else."
    // {0} price
    this.Text("Cyberbane-TalkTopics-PayEb", "[{0}エディー支払う] ほらよ。"); // EN: "[Pay {0} eddies] Here you go."
    // {0} price
    this.Text("Cyberbane-TalkTopics-PayEbForSafePassage", "[支払う] 通行料として{0}エディーだ。"); // EN: "[Pay {0} eddies: safe passage] Here you go."
    // {0} price
    this.Text("Cyberbane-TalkTopics-PayEbMakeTheCall", "[支払う] {0}エディーだ。連絡してくれ。"); // EN: "[Pay {0} eddies: make the call] Here you go."
    this.Text("Cyberbane-TalkTopics-HaggleThatSTooMuch", "[値切る] ダメだ。ふっかけすぎだ。"); // EN: "[Haggle] No. Askin' too much."
    // {0} (body ? "[Body] ": "[Intimidate] ")
    this.Text("Cyberbane-TalkTopics-OrYouCouldJustTellMe", "{0}さあ、吐け。"); // EN: "{0}Start talkin'."
    this.Text("Cyberbane-TalkTopics-ForgetItNeverMind", "[やめる] なんでもない。"); // EN: "[Forget it] Never mind."
    this.Text("Cyberbane-TalkTopics-PayWhatDoesItCostTo", "[通行料] いくらだ？"); // EN: "[Safe passage] How much?"
    this.Text("Cyberbane-TalkTopics-PayCallOffTheCrewYou", "[支払う] 俺に差し向けた連中を引かせろ。"); // EN: "[Call off the crew you sent] What's your price?"
    // {0} a Rival of this ganger's own gang
    this.Text("Cyberbane-TalkTopics-GetRivalOffMyBack", "[{0}に狙われている] お前らから手を引くように言ってくれないか？"); // EN: "[{0} keeps coming for me] Can your people make it stop?"
    // {0} the Rival, {1} the price in eddies
    this.Text("Cyberbane-TalkTopics-RivalAnswersToUsEb", "{0}はうちのもんだ。{1}エディー出せば、きっぱり手を引かせる。"); // EN: "{0} answers to us. {1} eddies and they let it go, for good."
    // {0} the price in eddies
    this.Text("Cyberbane-TalkTopics-PayEbTellThemToLetItGo", "[{0}エディー支払う] 手を引くように言ってくれ。"); // EN: "[Pay {0} eddies] Tell them to let it go."
    // {0} the Rival
    this.Text("Cyberbane-TalkTopics-DoneRivalLetsItGo", "話はついた。{0}はもうあんたを狙わない。"); // EN: "Done. {0} won't come looking for you again."
    this.Text("Cyberbane-TalkTopics-NobodyOfOursIsAfterYou", "今はうちの誰もあんたを狙っちゃいない。"); // EN: "Nobody of ours has a problem with you now."
    this.Text("Cyberbane-TalkTopics-BusinessYeahBusinessIsGoodWhat", "取引か。いいぜ。何が欲しい？"); // EN: "Yeah. Sure. Whatever you need."
    this.Text("Cyberbane-TalkTopics-AnythingNameIt", "何でも言ってみな"); // EN: "Anything. Name it."
    this.Text("Cyberbane-TalkTopics-MoneyTalksGoOn", "エディー次第だ。続けろ"); // EN: "Money talks. Go on."
    this.Text("Cyberbane-TalkTopics-IMListening", "聞こうじゃないか"); // EN: "Depends what you're payin'."
    this.Text("Cyberbane-TalkTopics-BusinessWithYouDependsWhatIt", "お前と取引？ 報酬次第だな"); // EN: "Business with you? Depends what it pays."
    this.Text("Cyberbane-TalkTopics-NothingToSellYouNotToday", "今日は売る情報なんてない"); // EN: "Nothing to sell you. Not today."
    this.Text("Cyberbane-TalkTopics-YourMoneySNoGoodHere", "ここじゃお前の金は使えない"); // EN: "Your money's no good here."
    this.Text("Cyberbane-TalkTopics-YouCanTBuyYourWay", "やったことは金じゃ帳消しにできない"); // EN: "You can't buy your way out of what you did."
    // {0} price, {1} hours
    this.Text("Cyberbane-TalkTopics-EbAndNobodyOfOursTouches", "{0}エディー払えば、うちの奴には手を出させない。{1}時間だけだ。その後は保証しない"); // EN: "{0} eddies, and nobody of ours touches you. {1} hours. After that you're fair game again."
    // {0} price, {1} hours
    this.Text("Cyberbane-TalkTopics-WalkOurStreetsInOnePiece", "無傷でこの通りを歩きたい？ {0}エディーで{1}時間は保証してやる"); // EN: "Walk our streets in one piece? {0} eddies. Buys you {1} hours."
    this.Text("Cyberbane-TalkTopics-WhatCrewNobodySComingNot", "追手？ うちからは誰も行かないぞ"); // EN: "What crew? Nobody's coming. Not from us."
    this.Text("Cyberbane-TalkTopics-ThoseAreMyPeopleHopeThey", "あいつらは俺の仲間だ。見つかるといいな"); // EN: "Those are my people. Hope they find you."
    this.Text("Cyberbane-TalkTopics-CallThemOffIDRather", "引かせろだと？ 俺は見物したいね"); // EN: "Call them off? I'd rather watch."
    // {0} price
    this.Text("Cyberbane-TalkTopics-TheyReAlreadyMovingEbAnd", "もう動いてる。{0}エディー払えば連絡してやる"); // EN: "They're already moving. {0} eddies and I make a call."
    // {0} price
    this.Text("Cyberbane-TalkTopics-EbAndITellThemYou", "{0}エディーで、別の場所にいたことにしてやる"); // EN: "{0} eddies, and I tell them you were somewhere else."
    this.Text("Cyberbane-TalkTopics-ComeBackWhenYouVeGot", "金を揃えてから出直せ"); // EN: "Come back when you've got it."
    this.Text("Cyberbane-TalkTopics-ThatSNotTheNumberChoom", "その額じゃ足りないぜ、チューマ"); // EN: "That's not the number, choom."
    this.Text("Cyberbane-TalkTopics-DoneWordGoesRoundYouWalk", "話はついた。しばらくはうちの連中も手を出さない"); // EN: "Done. Word goes round: you walk, nobody of ours stops you. For a while."
    this.Text("Cyberbane-TalkTopics-PleasureKeepYourHeadDownAnd", "毎度あり。目立たなきゃ、うちの連中は手を出さない"); // EN: "Pleasure. Keep your head down and nobody of ours will lift a finger."
    this.Text("Cyberbane-TalkTopics-TooLateOrTheyNeverLeft", "もう手遅れか、そもそも追手がいない。金は取っておけ"); // EN: "Too late, or they never left. Keep your eddies."
    this.Text("Cyberbane-TalkTopics-AlrightILlTellThemYou", "分かった。あいつらには別の場所にいたと伝える。後悔させるなよ"); // EN: "Alright. I'll tell them you weren't where they thought. Don't make me regret it."
    this.Text("Cyberbane-TalkTopics-DoneTheyLlTurnAroundNext", "話はついた。あいつらは引き返す。次は助けられないぞ"); // EN: "Done. They'll turn around. Next time I can't help you."
    this.Text("Cyberbane-TalkTopics-StreetKidCameUpOnThese", "[ストリートキッド] ヘイウッド育ちだ。ストリート全体が家族みたいなもんだった。"); // EN: "[Street Kid] Grew up in Heywood. Whole street was my family."
    this.Text("Cyberbane-TalkTopics-NomadOutInTheBadlandsWe", "[ノーマッド] Vだ。バッカーズと走ってた。"); // EN: "[Nomad] I'm V. Rode with the Bakkers."
    this.Text("Cyberbane-TalkTopics-CorpoIKnowHowYourBosses", "[コーポ] 昔、ナイトシティのアラサカ防諜部にいたんだ。いろいろあってな……"); // EN: "[Corpo] I used to work for Arasaka counterintel in Night City, before..."
    this.Text("Cyberbane-TalkTopics-MakeItQuickCitizen", "手短にな、市民"); // EN: "Make it quick, citizen."
    this.Text("Cyberbane-TalkTopics-DependsWhatYouReAsking", "話の内容によるな"); // EN: "Depends what you're asking."
    this.Text("Cyberbane-TalkTopics-SureChoomWhatDoYouNeed", "いいぜ、チューマ。何が知りたい？"); // EN: "Sure, choom. What do you need?"
    this.Text("Cyberbane-TalkTopics-ForYouAlways", "お前ならいつでも歓迎だ"); // EN: "For you? Always."
    this.Text("Cyberbane-TalkTopics-WWhatDoYouWantTo", "な、何が知りたい？"); // EN: "W-what do you want to know?"
    this.Text("Cyberbane-TalkTopics-IDonTKnowAnythingI", "何も知らない！ いや、聞いてくれ"); // EN: "I don't know anything. I mean, ask."
    this.Text("Cyberbane-TalkTopics-OkayOkayWhat", "分かった、分かった！ 何だ？"); // EN: "Okay. Okay. What?"
    this.Text("Cyberbane-TalkTopics-TalkFast", "早く話せ"); // EN: "Talk fast."
    this.Text("Cyberbane-TalkTopics-YouVeGotAMinuteLess", "1分だけだ。いや、もっと短い"); // EN: "You've got a minute. Less."
    this.Text("Cyberbane-TalkTopics-MakeItQuick", "手短にしろ"); // EN: "Make it quick."
    this.Text("Cyberbane-TalkTopics-WhatAbout", "何の話だ？"); // EN: "What about?"
    this.Text("Cyberbane-TalkTopics-Shoot", "言ってみな"); // EN: "Shoot."
    this.Text("Cyberbane-TalkTopics-Depends", "内容による"); // EN: "Depends."
    this.Text("Cyberbane-TalkTopics-Soon", "近いうちにな"); // EN: "Soon."
    this.Text("Cyberbane-TalkTopics-ToldYouAlreadyThatSAll", "もう話しただろ。それが全部だ。"); // EN: "Told you already. That's all I've got."
    this.Text("Cyberbane-TalkTopics-YouReStandingOnItThat", "今立ってる所だ。ここで全員見つかった。今でもゾッとする。"); // EN: "You're standing on it. That's where they found them all. Still gives me chills."
    this.Text("Cyberbane-TalkTopics-RightHereBodiesEverywhereNotLong", "まさにここだ。少し前は死体だらけだった。誰も元には戻れない。"); // EN: "Right here. Bodies everywhere, not long ago. Nobody's been the same."
    // {0} CBCapFirst(CBFactionLabel(st.placeGang))
    this.Text("Cyberbane-TalkTopics-ThisCornerLostTheirBossRight", "この角か？ {0}がここでボスを失った。まだ傷は癒えてない。"); // EN: "This corner? {0} lost their boss right there. Still raw."
    this.Text("Cyberbane-TalkTopics-WordIsYouReBleedingChoom", "血を流してるって噂だぜ、チューマ。誰かにとどめを刺される前に診てもらえ。"); // EN: "Word is you're bleeding, choom. Get that seen to before somebody finishes the job."
    this.Text("Cyberbane-TalkTopics-TheWordIsThereSBlood", "ジャケットが血まみれだって噂だ。皆、見てるぞ。"); // EN: "The word is there's blood on your jacket. People notice that."
    // {0} CBCapFirst(who)
    this.Text("Cyberbane-TalkTopics-ArePushingInRoundHereWon", "{0}がこの辺に進出してる。もうすぐ騒がしくなるぞ。"); // EN: "{0} are pushing in round here. Won't be quiet much longer."
    this.Text("Cyberbane-TalkTopics-QuietLatelyTooQuiet", "最近は静かだ。静かすぎる。"); // EN: "Quiet lately. Too quiet. The gangs are saving up for something."
    this.Text("Cyberbane-TalkTopics-NothingPeopleKeepWaitingForSomething", "何もない。誰もが何か起こるのを待ってる。"); // EN: "Nothing. People keep waiting for something to happen."
    this.Text("Cyberbane-TalkTopics-SameOldNightCitySomebodyS", "いつものナイトシティだ。どこかで誰かが血を流してる"); // EN: "Same old Night City. Somebody's always bleeding."
    this.Text("Cyberbane-TalkTopics-NothingWorthTheBreath", "話すほどのことはない"); // EN: "Nothing worth the breath. Go read the scrollers like everybody else."
    this.Text("Cyberbane-TalkTopics-CorposUpTopTheRestOf", "上にはコーポ、下には俺たち。いつもどおりさ"); // EN: "Corpos up top, the rest of us down here. Same as it ever was."
    this.Text("Cyberbane-TalkTopics-SameAsFiveMinutesAgo", "5分前と同じだ"); // EN: "Same as five minutes ago."
    this.Text("Cyberbane-TalkTopics-NobodyOwnsTheseStreetsNotReally", "この通りは誰のものでもない。本当のところはな"); // EN: "Nobody owns these streets. Not really. Ask the corpos up in their towers, they'll tell you different."
    this.Text("Cyberbane-TalkTopics-DependsWhoSGotTheMost", "今夜、一番銃を持ってる連中次第だ"); // EN: "Depends who's got the most guns tonight. Ask me again tomorrow."
    this.Text("Cyberbane-TalkTopics-WeDoDonTForgetIt", "俺たちだ。忘れるな"); // EN: "We do. Don't forget it."
    this.Text("Cyberbane-TalkTopics-YouReStandingOnOurs", "ここは俺たちの縄張りだ"); // EN: "You're standing on ours."
    // {0} CBCapFirst(label)
    this.Text("Cyberbane-TalkTopics-RunIt", "ここを仕切ってるのは{0}だ"); // EN: "{0} run it."
    this.Text("Cyberbane-TalkTopics-WhatSLeftOfThemAnyway", " 生き残りの連中の話だがな"); // EN: " What's left of them, anyway."
    this.Text("Cyberbane-TalkTopics-TheyReBleedingThoughEverybodyCan", " ただし、奴らは相当やられてる。誰の目にも明らかだ"); // EN: " They're bleeding, though. Everybody can see it."
    // {0} CBCapFirst(who)
    this.Text("Cyberbane-TalkTopics-WantIt", " {0}が狙ってる"); // EN: " {0} want it."
    this.Text("Cyberbane-TalkTopics-TheyLikeYouFarAsI", " 聞く限り、お前のことは気に入ってるらしい"); // EN: " They like you, far as I hear."
    this.Text("Cyberbane-TalkTopics-AndTheyWantYouDeadSo", " しかも、お前の命を狙ってる"); // EN: " And they want you dead, so."
    this.Text("Cyberbane-TalkTopics-LikeISaidWatchYourself", "言ったとおりだ。用心しろ"); // EN: "Like I said. Watch yourself."
    this.Text("Cyberbane-TalkTopics-ACrewOfGIsOn", "%gの部隊がお前のところに向かってる。数分以内、もっと早いかもな"); // EN: "A crew of %g is on its way to you. Minutes, maybe less."
    this.Text("Cyberbane-TalkTopics-GAreSendingTheirBestAfter", "%Gが精鋭を差し向けるそうだ。じきに来るぞ"); // EN: "%G are sending their best after you. Real soon."
    this.Text("Cyberbane-TalkTopics-AnyMinuteNow", "もうすぐだ"); // EN: "Any minute now."
    // {0} when
    this.Text("Cyberbane-TalkTopics-GArePuttingACrewTogether", "%Gがあんたを狙う部隊を集めてる。{0}"); // EN: "%G are putting a crew together for you. {0}"
    // {0} CBRivalDisplayName(content, r)
    this.Text("Cyberbane-TalkTopics-IsGettingReadyToComeFor", "{0}がお前を襲う準備をしてる"); // EN: "{0} is getting ready to come for you."
    // {0} CBRivalDisplayName(content, r)
    this.Text("Cyberbane-TalkTopics-IsOutLookingForYouAsking", "{0}がお前を探し回ってる"); // EN: "{0} is out looking for you. Asking around."
    // {0} CBRivalDisplayName(content, r)
    this.Text("Cyberbane-TalkTopics-HeardWantsAWordWithYou", "{0}がお前と話したがってるらしい。穏やかな話じゃない"); // EN: "Heard {0} wants a word with you. Not a nice one."
    this.Text("Cyberbane-TalkTopics-NobodyIVeHeardOfLucky", "知ってる奴はいない。運がいいな"); // EN: "Nobody I've heard of. Lucky you."
    this.Text("Cyberbane-TalkTopics-NotThatIKnowDoesnT", "俺の知る限りはな。でも誰もいないとは限らない"); // EN: "Not that I know. Doesn't mean nobody is."
    this.Text("Cyberbane-TalkTopics-QuietFarAsIHear", "聞いた限りじゃ静かだ"); // EN: "Quiet, far as I hear."
    this.Text("Cyberbane-TalkTopics-Somebody", "誰か"); // EN: "somebody"
    this.Text("Cyberbane-TalkTopics-OursAreComingForYouYou", "うちの連中がお前を狙ってる。俺から聞いたとは言うな"); // EN: "Ours are coming for you. You didn't hear it from me."
    this.Text("Cyberbane-TalkTopics-YouLlFindOut", "そのうち分かる"); // EN: "You'll find out."
    this.Text("Cyberbane-TalkTopics-ISaidWhatISaid", "言うことは言った"); // EN: "I said what I said."
    this.Text("Cyberbane-TalkTopics-HavenTHeardAThingWorth", "売れるような話は聞いてない"); // EN: "Haven't heard a thing worth selling."
    this.Text("Cyberbane-TalkTopics-NobodySTalkingAboutThemNot", "誰もその話はしない。少なくとも俺にはな"); // EN: "Nobody's talking about them. Not to me."
    this.Text("Cyberbane-TalkTopics-AlreadySaidTooMuchToday", "今日はもう喋りすぎた"); // EN: "Already said too much today."
    this.Text("Cyberbane-TalkTopics-AskMeTomorrowTooManyEars", "明日また来い。今は人目が多すぎる"); // EN: "Ask me tomorrow. Too many ears around."
    this.Text("Cyberbane-TalkTopics-HeardYouVeBeenAskingAbout", "俺のことを嗅ぎ回ってるそうだな。ここにいる。会いに来い"); // EN: "Heard you've been asking about me. Here I am. Come find out."
    this.Text("Cyberbane-TalkTopics-OneOfMineSaysYouWere", "うちの仲間から聞いた。俺を探ってるらしいな。悪手だぜ。"); // EN: "One of mine says you were asking. Bad idea."
    this.Text("Cyberbane-TalkTopics-IDonTSellOutMy", "仲間は売らない"); // EN: "I don't sell out my own."
    this.Text("Cyberbane-TalkTopics-AskMeAgainAndSeeWhat", "もう一度聞いてみろ。どうなるか分かるぞ"); // EN: "Ask me again and see what happens."
    this.Text("Cyberbane-TalkTopics-YouThinkIDRatWalk", "俺が密告すると思うか？ 消えろ"); // EN: "You think I'd rat? Walk away."
    // {0} p
    this.Text("Cyberbane-TalkTopics-ForYouEddiesFirst", "お前になら{0}だ。先に金を出せ"); // EN: "For you? {0}. Eddies first."
    // {0} p
    this.Text("Cyberbane-TalkTopics-AndIRememberEverything", "{0}払えば、知ってることを全部話す"); // EN: "{0} and I remember everything."
    // {0} p
    this.Text("Cyberbane-TalkTopics-SellingOutMyOwnCosts", "仲間を売るには相応の金が要る。{0}だ"); // EN: "Selling out my own costs. {0}."
    // {0} p
    this.Text("Cyberbane-TalkTopics-AndYouNeverHeardMyName", "{0}払え。俺の名前は絶対に出すな"); // EN: "{0}, and you never heard my name."
    // {0} name, {1} p
    this.Text("Cyberbane-TalkTopics-YeahIKnowWhere", "{0}か？ 居場所は知ってる。{1}だ"); // EN: "{0}? Yeah, I know where. {1}."
    // {0} p
    this.Text("Cyberbane-TalkTopics-ThatOneAndTheyReYours", "そいつか？ {0}払えば教えてやる"); // EN: "That one? {0} and they're yours."
    // {0} p
    this.Text("Cyberbane-TalkTopics-WorthEveryEddieTrustMe", "{0}だ。払う価値はある。信じろ"); // EN: "{0}. Worth every eddie, trust me."
    // {0} name
    this.Text("Cyberbane-TalkTopics-ThatOneWhoSoldYouS", "{0}の隠れ家を売った奴に騙されたな。そこには誰もいない"); // EN: "That one who sold you {0}'s hiding place? Sold you a story. Nobody's been there."
    // {0} name, {1} CBPlacePhrase(fake)
    this.Text("Cyberbane-TalkTopics-SHoledUpSwearIt", "{0}は{1}に潜んでる。誓って本当だ"); // EN: "{0}'s holed up {1}. Swear it."
    // {0} name, {1} CBPlacePhrase(fake)
    this.Text("Cyberbane-TalkTopics-LastIHeardWasGoLook", "最後に聞いた時、{0}は{1}にいた。確かめろ"); // EN: "Last I heard, {0} was {1}. Go look."
    this.Text("Cyberbane-TalkTopics-TheyMoveAroundCanTPin", "あいつらは転々としてる。今は居場所を特定できない"); // EN: "They move around. Can't pin them for you, not today."
    // {0} name, {1} place, {2} pin
    this.Text("Cyberbane-TalkTopics-SHoledUp", "{0}は{1}に潜んでる。{2}"); // EN: "{0}'s holed up {1}.{2}"
    // {0} name, {1} place, {2} pin
    this.Text("Cyberbane-TalkTopics-LyingLowDonTSayWhere", "{0}か？ {1}に隠れてる。情報源は伏せろ。{2}"); // EN: "{0}? Lying low {1}. Don't say where you heard it.{2}"
    // {0} name, {1} place, {2} pin
    this.Text("Cyberbane-TalkTopics-SawLastNight", "昨夜、{0}を{1}で見かけた。{2}"); // EN: "Saw {0} {1}. Last night.{2}"
    // {0} name
    this.Text("Cyberbane-TalkTopics-HeardYouReAfterIMight", "{0}を追ってるんだってな。金次第で隠れ家を教えてやる"); // EN: "Heard you're after {0}. I might know where they're lying low. For a price."
    // {0} name
    this.Text("Cyberbane-TalkTopics-YouReTheOneLookingFor", "{0}を探してるのはお前か？ 少し情報がある。タダじゃないがな"); // EN: "You're the one looking for {0}, right? I know a thing or two. Costs, though."
    // {0} name
    this.Text("Cyberbane-TalkTopics-WordIsYouWantICould", "{0}を探してるそうだな。報酬次第で力になるぜ"); // EN: "Word is you want {0}. I could help with that, if you make it worth my while."
    this.Text("Cyberbane-TalkTopics-ForgetItNothingToSellAnymore", "やめだ。もう売れる情報はない"); // EN: "Forget it. Nothing to sell anymore."
    // {0} p
    this.Text("Cyberbane-TalkTopics-FineDonTPushIt", "分かった。{0}だ。これ以上は無理だ"); // EN: "Fine. {0}. Don't push it."
    // {0} p
    this.Text("Cyberbane-TalkTopics-AlrightAlright", "分かったよ。{0}だ"); // EN: "Alright, alright. {0}."
    // {0} p
    this.Text("Cyberbane-TalkTopics-FinalOffer", "{0}。最後の提示だ"); // EN: "{0}. Final offer."
    this.Text("Cyberbane-TalkTopics-ForgetItDealSOff", "やめだ。取引はなし"); // EN: "Forget it. Deal's off."
    this.Text("Cyberbane-TalkTopics-YouKnowWhatFindOutYourself", "自分で調べろ"); // EN: "You know what? Find out yourself."
    // {0} p
    this.Text("Cyberbane-TalkTopics-NowItSWantToTry", "今は{0}だ。もう一度交渉するか？"); // EN: "Now it's {0}. Want to try again?"
    this.Text("Cyberbane-TalkTopics-TakeItOrLeaveIt", "この条件で受けるか、やめるかだ"); // EN: "Take it or leave it."
    this.Text("Cyberbane-TalkTopics-ThatSThePriceNotA", "これが値段だ。まけられない"); // EN: "That's the price. Not a cent less."
    this.Text("Cyberbane-TalkTopics-NothingToTellAnymore", "これ以上話すことはない"); // EN: "Nothing to tell anymore."
    this.Text("Cyberbane-TalkTopics-NiceTryPriceJustWentTo", "残念だったな。もう売る気はない。何も教えない"); // EN: "Nice try. Price just went to nothing, because you get nothing."
    this.Text("Cyberbane-TalkTopics-ThreatenMeAgainGoOn", "もう一度脅してみろ"); // EN: "Threaten me again. Go on."
    this.Text("Cyberbane-TalkTopics-ThatSNotHowThisWorks", "そういうやり方は通じない"); // EN: "That's not how this works."
    this.Text("Cyberbane-TalkTopics-ANomadShouldVeGuessedFrom", "ノーマッドか。臭いで分かるべきだったな"); // EN: "A nomad. Should've guessed from the smell."
    this.Text("Cyberbane-TalkTopics-YourClanIsnTWelcomeHere", "お前の一族はここじゃ歓迎されないぜ、ノーマッド"); // EN: "Your clan isn't welcome here, nomad."
    this.Text("Cyberbane-TalkTopics-YeahThenYouKnowHowIt", "そうか。なら、この辺の流儀は分かるな"); // EN: "Yeah? Then you know how it works round here."
    this.Text("Cyberbane-TalkTopics-HuhThoughtYouLookedFamiliar", "どこかで見た顔だと思ったぜ"); // EN: "Huh. Thought you looked familiar."
    this.Text("Cyberbane-TalkTopics-StreetKidHuhRespect", "ストリート育ちか。敬意を払うぜ"); // EN: "Street kid, huh. Respect."
    this.Text("Cyberbane-TalkTopics-FamilySFamilyYouNeedAnything", "家族は家族だ。何かあれば頼れ"); // EN: "Family's family. You need anything, you come to us."
    this.Text("Cyberbane-TalkTopics-TheRoadBroughtYouBackHuh", "道がまたここへ導いたか。いいことだ"); // EN: "The road brought you back, huh? Good."
    this.Text("Cyberbane-TalkTopics-ThenYouKnowTheyDSell", "なら、あいつらが小銭のために俺たちを売ることも知ってるな。いいだろう、話そう"); // EN: "Then you know they'd sell us both out for a quarter point. Fine. We talk."
    this.Text("Cyberbane-TalkTopics-ExCorpoDidnTThinkYou", "元コーポか。理解できないと思ってたが、違うらしいな"); // EN: "Ex-corpo. Didn't think you'd get it. Maybe you do."
  }

  // ---- Witnesses -------------------------------------------------------------------------------------------
  protected func DefineWitnesses() -> Void {
    this.Text("Cyberbane-Witnesses-Them", "奴ら"); // EN: "them"
    this.Text("Cyberbane-Witnesses-Witness", "目撃者"); // EN: "Witness"
    // {0} gang
    this.Text("Cyberbane-Witnesses-OhThatWasOneOfThey", "おい、あれは{0}の仲間だぞ。知らせてやらないとな。"); // EN: "Oh, that was one of {0}. They're gonna want to know about this."
    // {0} CBCapFirst(gang)
    this.Text("Cyberbane-Witnesses-ISawThatISawYour", "見たぞ。顔も見た。{0}は顔を教えりゃ金を払う。"); // EN: "I saw that. I saw your face. {0} pay for faces."
    // {0} gang
    this.Text("Cyberbane-Witnesses-SomebodySGotToTellMight", "誰かが{0}に知らせなきゃな。俺がやってもいい。"); // EN: "Somebody's got to tell {0}. Might as well be me."
    // {0} gang
    this.Text("Cyberbane-Witnesses-NobodySawNothingRightWrongI", "誰も見てないと思ったか？ 残念。{0}に知らせてやる。"); // EN: "Nobody saw nothing, right? Wrong. I'm telling {0}."
    // {0} gang, {1} where
    this.Text("Cyberbane-Witnesses-SomebodyRanToTheyKnowYou", "目撃者が{0}に駆け込んだ。Vが{1}にいたことが知られた。"); // EN: "Somebody ran to {0}. They know you were in {1}."
    // {0} gang
    this.Text("Cyberbane-Witnesses-SomebodyRanToTheyKnowIt", "目撃者が{0}に駆け込んだ。Vの仕業だと知られた。"); // EN: "Somebody ran to {0}. They know it was you."
    this.Text("Cyberbane-Witnesses-THEM", "奴ら"); // EN: "THEM"
    // {0} (StrLen(who) > 0 ? who: "THEM"), {1} StrUpper(CBTimeText(left))
    this.Text("Cyberbane-Witnesses-AWITNESSISRUNNINGTO", "目撃者が{0}へ向かっている   -   {1}"); // EN: "A WITNESS IS RUNNING TO {0}   -   {1}"
  }

  // ---- Births ----------------------------------------------------------------------------------------------
  protected func DefineBirths() -> Void {
    // {0} name
    this.Text("Cyberbane-Births-HasYourNameNowThatIs", "{0}はVの名を知った。V自身が招いた結果だ。"); // EN: "{0} has your name now. That is on you."
    // {0} b.predecessor
    this.Text("Cyberbane-Births-YouPutInTheGroundFamily", "{0}を殺したな。家族は忘れない。お前の戦い方はもうわかってるぞ。"); // EN: "You put {0} in the ground. Family doesn't forget. I know how you fight now."
    // {0} name
    this.Text("Cyberbane-Births-WalkedAwayFromYouBreathingThey", "{0}は生きて逃げ延びた。このことは忘れないだろう。"); // EN: "{0} walked away from you breathing. They will not forget it."
    // {0} name
    this.Text("Cyberbane-Births-GotClearOfYouYouHave", "{0}は逃げ切った。これで終わりではない。"); // EN: "{0} got clear of you. You have not seen the last of them."
    // {0} name, {1} b.predecessor
    this.Text("Cyberbane-Births-PicksUpWhereLeftOff", "{0}が{1}の後を引き継いだ。"); // EN: "{0} picks up where {1} left off."
  }

  // ---- DeathLedger -----------------------------------------------------------------------------------------
  protected func DefineDeathLedger() -> Void {
    // {0} CBRivalDisplayName(content, created)
    this.Text("Cyberbane-DeathLedger-PutYouInTheGroundOnce", "{0}に一度殺された。次はそのことを忘れるな。"); // EN: "{0} put you in the ground once. Remember that next time."
  }

  // ---- Hierarchy -------------------------------------------------------------------------------------------
  protected func DefineHierarchy() -> Void {
    this.Text("Cyberbane-Hierarchy-LEADER", "リーダー"); // EN: "LEADER"
    this.Text("Cyberbane-Hierarchy-LT", "副官"); // EN: "LT"
    this.Text("Cyberbane-Hierarchy-LIEUTENANT", "副官"); // EN: "LIEUTENANT"
    // {0} CBRivalDisplayName(content, heir)
    this.Text("Cyberbane-Hierarchy-RunsUsNowNothingAboutYou", "今は{0}が仕切ってる。お前への恨みは変わっちゃいない。"); // EN: "{0} runs us now. Nothing about you has changed."
    this.Text("Cyberbane-Hierarchy-Burned", "火傷"); // EN: "burned"
    this.Text("Cyberbane-Hierarchy-Fried", "焼かれた"); // EN: "fried"
    this.Text("Cyberbane-Hierarchy-CutUp", "切り刻まれた"); // EN: "cut up"
    this.Text("Cyberbane-Hierarchy-ShotUp", "撃たれた"); // EN: "shot up"
  }

  // ---- RivalLife -------------------------------------------------------------------------------------------
  protected func DefineRivalLife() -> Void {
    this.Text("Cyberbane-RivalLife-TheVoicesKnowYourName", "声が……お前の名前を知ってる。"); // EN: "The voices know your name."
    this.Text("Cyberbane-RivalLife-CanTStopWonTStop", "止まらない。止められない。聞こえるか？"); // EN: "Can't stop. Won't stop. Hear it?"
    this.Text("Cyberbane-RivalLife-EverythingSSoLoudYouFirst", "何もかも、うるせえ……まずお前からだ。"); // EN: "Everything's so loud. You first."
    this.Text("Cyberbane-RivalLife-IWatchedYourBackIKnow", "ずっとお前の背中を見てた。どこが弱いかも知ってる。"); // EN: "I watched your back. I know where it's soft."
    this.Text("Cyberbane-RivalLife-YouNeverPaidMeWhatI", "俺の働きに見合う報酬を払わなかったな。"); // EN: "You never paid me what I was worth."
    this.Text("Cyberbane-RivalLife-ILearnedEverythingFromYouIncluding", "全部お前から学んだ。これもな。"); // EN: "I learned everything from you. Including this."
    this.Text("Cyberbane-RivalLife-BloodPaysForBlood", "血には血を。"); // EN: "Blood pays for blood."
    this.Text("Cyberbane-RivalLife-ICarryThemWithMeEvery", "あいつらのことは一歩たりとも忘れない。"); // EN: "I carry them with me. Every step."
    this.Text("Cyberbane-RivalLife-YouTookOneOfOursI", "俺たちの仲間を殺したな。次はお前の番だ。"); // EN: "You took one of ours. I'm taking you."
    this.Text("Cyberbane-RivalLife-YouShouldHaveFinishedIt", "あの時とどめを刺すべきだったな。"); // EN: "You should have finished it."
    this.Text("Cyberbane-RivalLife-MercySTheLastMistakeYou", "情けをかけたのが最後の間違いだ。"); // EN: "Mercy's the last mistake you'll make."
    this.Text("Cyberbane-RivalLife-IWokeUpYouWonT", "俺は目覚めた。お前は二度と目覚めない。"); // EN: "I woke up. You won't."
    this.Text("Cyberbane-RivalLife-LieDownYouKnowHowThis", "倒れてろ。どうなるか分かってるだろ。"); // EN: "Lie down. You know how this goes."
    this.Text("Cyberbane-RivalLife-AgainFineSameEnding", "またか？ いいぜ。結末は同じだ。"); // EN: "Again? Fine. Same ending."
    this.Text("Cyberbane-RivalLife-IVeDoneThisBefore", "こんなこと、前にもやった。"); // EN: "I've done this before."
    this.Text("Cyberbane-RivalLife-NobodyWalksAwayFromMeTwice", "俺から二度も逃げられる奴はいない。"); // EN: "Nobody walks away from me twice."
    this.Text("Cyberbane-RivalLife-MyStreetMyRulesMyKill", "俺のシマだ。ルールも、獲物も、俺が決める。"); // EN: "My street. My rules. My kill."
    this.Text("Cyberbane-RivalLife-YouReJustAStoryThey", "お前は噂話にすぎない。俺がお前の結末だ。"); // EN: "You're just a story they tell. I'm the ending."
    this.Text("Cyberbane-RivalLife-StillBreathingBetThatBugsYou", "まだ生きてるぞ。気に食わないだろ。"); // EN: "Still breathing. Bet that bugs you."
    this.Text("Cyberbane-RivalLife-EveryScarSAPromise", "傷跡は全部、復讐の誓いだ。"); // EN: "Every scar's a promise."
    this.Text("Cyberbane-RivalLife-IKeepComingBackYouKeep", "俺は何度でも戻ってくる。お前の運はいつまでも続かない。"); // EN: "I keep coming back. You keep running out of luck."
    this.Text("Cyberbane-RivalLife-NothingPersonalJustBusiness", "恨みはない。ただのビジネスだ。"); // EN: "Nothing personal. Just business."
    this.Text("Cyberbane-RivalLife-NightCitySTooSmallFor", "ナイトシティに、俺たち二人の居場所はない。"); // EN: "Night City's too small for both of us."
    this.Text("Cyberbane-RivalLife-YouMadeItPersonal", "恨みを買ったのはお前だ。"); // EN: "You made it personal."
    this.Text("Cyberbane-RivalLife-WaitingForYouAtTheirPlace", "自分の縄張りでVを待ち構えている。挑戦状を叩きつけたことは街中に知れ渡っている。"); // EN: "Waiting for you at their place, ready. The street knows you called them out."
    this.Text("Cyberbane-RivalLife-OwesYouTheirLifeAndKnows", "Vに命を助けられた借りを自覚し、おとなしくしている。"); // EN: "Owes you their life, and knows it. Keeps their head down."
    this.Text("Cyberbane-RivalLife-LeftNightCityNobodyExpectsThem", "ナイトシティを去った。戻ってくるとは誰も思っていない。"); // EN: "Left Night City. Nobody expects them back."
    this.Text("Cyberbane-RivalLife-SquareWithYou", "Vとは手打ちになった。もう手を引いたそうだ。"); // EN: "Square with you now. Word is they've let it go."
    this.Text("Cyberbane-RivalLife-DeadPeopleStillTalkAboutHow", "死亡。死に様は今も語り草だ。"); // EN: "Dead. People still talk about how."
    this.Text("Cyberbane-RivalLife-GoneQuietNobodySSeenThem", "姿を消した。しばらく目撃情報がない。"); // EN: "Gone quiet. Nobody's seen them in a while."
    this.Text("Cyberbane-RivalLife-OutLookingForYouAskingEverybody", "Vを探している。寝ぐらを知る者がいないか聞き回っている。"); // EN: "Out looking for you. Asking everybody where you sleep."
    this.Text("Cyberbane-RivalLife-GettingTheirPeopleTogetherYouLl", "仲間を集めている。間もなく動きがあるだろう。"); // EN: "Getting their people together. You'll hear from them soon."
    // {0} CBWhen(r.huntTicks)
    this.Text("Cyberbane-RivalLife-LickingTheirWoundsBack", "傷を癒やしている。復帰予定：{0}。"); // EN: "Licking their wounds. Back {0}."
    this.Text("Cyberbane-RivalLife-AroundKeepingTheirEarsOpenFor", "街にいる。Vの噂を探っている。"); // EN: "Around. Keeping their ears open for your name."
    this.Text("Cyberbane-RivalLife-ThatSThem", "あいつだ！"); // EN: "That's them!"
    // {0} name
    this.Text("Cyberbane-RivalLife-ThatSTheOnePutDown", "{0}が前に倒した奴だ！"); // EN: "That's the one {0} put down before!"
    // {0} name
    this.Text("Cyberbane-RivalLife-ThatSThemTheOneWalked", "あいつだ。{0}が見逃した奴だ。"); // EN: "That's them. The one {0} walked away from."
    // {0} name
    this.Text("Cyberbane-RivalLife-ThatSWhoDidItWants", "そいつが犯人だ。{0}が探してる。"); // EN: "That's who did it. {0} wants them."
    this.Text("Cyberbane-RivalLife-NowhereNearHereTheyWouldAgree", "近くに決闘に応じる場所がない。別の場所で試せ。"); // EN: "nowhere near here they would agree to meet. Try somewhere else."
    // {0} CBCapFirst(place), {1} meant, {2} pin, {3} CBRivalCatchphrase(r)
    this.Text("Cyberbane-RivalLife-YouAndMeILlBe", "お前と俺で決着だ。場所は{0}。{1} 待ってるぞ。{2} {3}"); // EN: "You and me. {0}.{1} I'll be waiting.{2} {3}"
    // {0} CBCapFirst(place), {1} pin, {2} CBRivalCatchphrase(r)
    this.Text("Cyberbane-RivalLife-GotYourMessageComeAndTry", "話は聞いた。{0}だ。かかってこい。{1} {2}"); // EN: "Got your message. {0}. Come and try.{1} {2}"
    // {0} CBRivalDisplayName(sys.GetContent, r)
    this.Text("Cyberbane-RivalLife-TheyNamedThePlaceAndYou", "指定された場所に行き、決着をつけた。{0}は生きて帰れなかった。"); // EN: "They named the place, and you went. {0} didn't walk away from it."
    this.Text("Cyberbane-RivalLife-SpareWalkAwayNextTimeI", "[見逃す] 今回はこれで済ませてやる。次はないぞ。"); // EN: "[Spare] Worked out this time. Don't get used to it."
    // {0} CBRivalDisplayName(sys.GetContent, other)
    this.Text("Cyberbane-RivalLife-CollectYouOweMeYourLife", "[回収] 命の借りがあるよな。{0}はどこだ？"); // EN: "[Collect: where's {0}?] You owe me. Big time."
    this.Text("Cyberbane-RivalLife-ExileLeaveNightCityTonightDon", "[追放] さっさとここから消えろ。"); // EN: "[Exile] Go on, get outta here."
    this.Text("Cyberbane-RivalLife-HumiliateLookAtYouCrawlingEverybody", "[屈辱を与える] 無様に這いつくばりやがって。この話はみんなに広まるぞ。"); // EN: "[Humiliate] Look at you. Crawling. Everybody's going to hear about this."
    // {0} CBRivalDisplayName(sys.GetContent, target)
    this.Text("Cyberbane-RivalLife-SetOnIsTheOneYou", "[仕向ける] お前が狙うべきは{0}だ。居場所はわかってる。"); // EN: "[Set on {0}] Think I might know where to find what you're looking for."
    this.Text("Cyberbane-RivalLife-NotYetStayDownIHaven", "[まだだ] 大人しくそこにじっとしてろ。"); // EN: "[Not yet] Just stay put an' quiet."
    this.Text("Cyberbane-RivalLife-OkayOkayIMGoneYou", "分かった、出ていく。もう二度と姿を見せない。"); // EN: "Okay. Okay. I'm gone. You'll never see me again."
    this.Text("Cyberbane-RivalLife-FineNightCitySYoursI", "分かったよ。ナイトシティはお前のものだ。もう降りる。"); // EN: "Fine. Night City's yours. I'm done."
    this.Text("Cyberbane-RivalLife-ThisIsMyCityILl", "ここは俺の街だ。這ってでも戻ってくる。"); // EN: "This is my city. I'll crawl back if I have to."
    this.Text("Cyberbane-RivalLife-RunFromYouNever", "逃げろだと？ お前から？ ありえない"); // EN: "Run? From you? Never."
    this.Text("Cyberbane-RivalLife-IDonTKnowAnythingWorth", "命を懸けるほどの情報なんて知らねえ。本当だ。"); // EN: "I don't know anything worth my life. I swear."
    // {0} CBIntelSpoken(i)
    this.Text("Cyberbane-RivalLife-WeReEven", "{0} これで貸し借りなしだ。"); // EN: "{0} We're even."
    // {0} CBRivalCatchphrase(r)
    this.Text("Cyberbane-RivalLife-IWonTForgetThis", "……この借りは忘れない。{0}"); // EN: "...I won't forget this. {0}"
    this.Text("Cyberbane-RivalLife-WhyDoesnTMatterIOwe", "なぜ？ ……どうでもいいか。借りができた。"); // EN: "Why? ...Doesn't matter. I owe you."
  }

  // ---- RivalMoments ----------------------------------------------------------------------------------------
  protected func DefineRivalMoments() -> Void {
    this.Text("Cyberbane-RivalMoments-SubdermalArmour", "皮下アーマー"); // EN: "subdermal armour"
    this.Text("Cyberbane-RivalMoments-DermalPlating", "皮膚装甲"); // EN: "dermal plating"
    this.Text("Cyberbane-RivalMoments-AFirewall", "ファイアウォール"); // EN: "a firewall"
    this.Text("Cyberbane-RivalMoments-ReinforcedTendons", "強化腱"); // EN: "reinforced tendons"
    this.Text("Cyberbane-RivalMoments-SmokeFilterOptics", "防煙オプティクス"); // EN: "smoke-filter optics"
    this.Text("Cyberbane-RivalMoments-CouldnTFinishItForThem", "仲間のために…やり遂げられなかった…"); // EN: "Couldn't... finish it. For them."
    this.Text("Cyberbane-RivalMoments-TellMyFamilyITried", "家族に伝えてくれ…やれるだけやったと…"); // EN: "Tell my family... I tried."
    this.Text("Cyberbane-RivalMoments-SameAsThemSameAsThem", "あいつらと同じ…同じ末路だ…"); // EN: "Same as them. Same... as them."
    this.Text("Cyberbane-RivalMoments-BeatYouOnceNobodyCanTake", "一度はお前を倒した…その事実は…誰にも奪えない…"); // EN: "Beat you once. Nobody... can take that."
    this.Text("Cyberbane-RivalMoments-ShouldVeStayedDownTheFirst", "最初に倒れた時…起き上がるべきじゃなかった…"); // EN: "Should've stayed down... the first time."
    this.Text("Cyberbane-RivalMoments-LuckyYouGotLucky", "運が…よかっただけだ…"); // EN: "Lucky. You got... lucky."
    this.Text("Cyberbane-RivalMoments-RanOutOfRoad", "ここまで…か…"); // EN: "Ran out of road."
    this.Text("Cyberbane-RivalMoments-ThoughtIDAlwaysGetAway", "ずっと…逃げ切れると思ってた…"); // EN: "Thought I'd always... get away."
    this.Text("Cyberbane-RivalMoments-EveryTimeButThisOne", "今までは…逃げられたのに…"); // EN: "Every time... but this one."
    this.Text("Cyberbane-RivalMoments-YouLetMeLiveShouldVe", "命を見逃してくれたのに…あそこでやめるべきだった…"); // EN: "You let me live... should've left it there."
    this.Text("Cyberbane-RivalMoments-SecondChanceWastedIt", "二度目のチャンスを…無駄にした…"); // EN: "Second chance... wasted it."
    this.Text("Cyberbane-RivalMoments-MercyAndThenThis", "情けをかけられた…その結末が…これか…"); // EN: "Mercy... and then this."
    this.Text("Cyberbane-RivalMoments-AtLeastNobodySLaughingNow", "せめて…もう誰も笑ってないだろ…"); // EN: "At least... nobody's laughing now."
    this.Text("Cyberbane-RivalMoments-WorthItToSeeYourFace", "その顔が見られただけで…十分だ…"); // EN: "Worth it... to see your face."
    this.Text("Cyberbane-RivalMoments-ToldYouIDComeBack", "言っただろ…戻ってくるって…"); // EN: "Told you... I'd come back."
    this.Text("Cyberbane-RivalMoments-NightCityRemembersMe", "ナイトシティは…俺を忘れない…"); // EN: "Night City... remembers me."
    this.Text("Cyberbane-RivalMoments-NotLikeThis", "こんなはずじゃ…"); // EN: "Not like this..."
    this.Text("Cyberbane-RivalMoments-YouLlSeeMeAgain", "また…会うことになる…"); // EN: "You'll... see me again."
    this.Text("Cyberbane-RivalMoments-IStillSmellTheSmokeBecause", "お前のせいで今も煙の臭いが消えない！"); // EN: "I still smell the smoke because of you!"
    this.Text("Cyberbane-RivalMoments-YouBurnedMeIDonT", "一度は焼かれた。二度はない！"); // EN: "You burned me. I don't burn twice!"
    this.Text("Cyberbane-RivalMoments-RememberTheFireIDo", "あの炎を覚えてるか？ 俺は忘れてない！"); // EN: "Remember the fire? I do!"
    this.Text("Cyberbane-RivalMoments-StillGotYourBladeMarksCome", "お前が付けた刃の傷が残ってる。もっと付けてみろ！"); // EN: "Still got your blade marks. Come add some!"
    this.Text("Cyberbane-RivalMoments-CutMeOnceNotAgain", "一度は斬られた。二度目はない！"); // EN: "Cut me once. Not again!"
    this.Text("Cyberbane-RivalMoments-IWearYourScarsYouLl", "お前が残した傷を背負ってる。次はお前の番だ！"); // EN: "I wear your scars. You'll wear mine!"
    this.Text("Cyberbane-RivalMoments-StayOutOfMyHeadThis", "今度は俺の頭に入り込むな！"); // EN: "Stay out of my head this time!"
    this.Text("Cyberbane-RivalMoments-FryMeAgainTryIt", "また脳を焼くか？ やってみろ！"); // EN: "Fry me again? Try it!"
    this.Text("Cyberbane-RivalMoments-IPaidForAFirewallBecause", "お前のせいでファイアウォールを買う羽目になった！"); // EN: "I paid for a firewall because of you!"
    this.Text("Cyberbane-RivalMoments-YouRememberHowThisEnds", "どうなるか覚えてるだろ！"); // EN: "You remember how this ends!"
    this.Text("Cyberbane-RivalMoments-DownYouGoAgain", "また倒してやる"); // EN: "Down you go. Again."
    this.Text("Cyberbane-RivalMoments-SameAsLastTimeMerc", "前と同じだ、傭兵！"); // EN: "Same as last time, merc!"
    this.Text("Cyberbane-RivalMoments-CaughtYouThisTime", "今度こそ捕まえたぞ！"); // EN: "Caught you this time!"
    this.Text("Cyberbane-RivalMoments-NoRunningToday", "今日は逃がさない！"); // EN: "No running today!"
    this.Text("Cyberbane-RivalMoments-YouCanTLoseMe", "俺からは逃げられない！"); // EN: "You can't lose me!"
    this.Text("Cyberbane-RivalMoments-NobodyLaughsAtMeNobody", "誰にも俺を笑わせない！ 絶対にな！"); // EN: "Nobody laughs at me! Nobody!"
    this.Text("Cyberbane-RivalMoments-WhoSCrawlingNow", "今度はどっちが這いつくばる！？"); // EN: "Who's crawling now?!"
    this.Text("Cyberbane-RivalMoments-SayItAgainSayIt", "もう一度言ってみろ！ さあ！"); // EN: "Say it again! Say it!"
    this.Text("Cyberbane-RivalMoments-ThisIsForMyFamily", "これは家族の仇だ"); // EN: "This is for my family."
    this.Text("Cyberbane-RivalMoments-YouLetMeWalkLastTime", "前は見逃してくれたな。大きな間違いだった"); // EN: "You let me walk last time. Big mistake."
    this.Text("Cyberbane-RivalMoments-Once", "一度"); // EN: "once"
    // {0} r.escapes
    this.Text("Cyberbane-RivalMoments-Times", "{0}回"); // EN: "{0} times"
    // {0} r.escapes == 1 ? "once" : s"\(r.escapes) times"
    this.Text("Cyberbane-RivalMoments-GotAwayFromYouNotRunning", "お前から{0}逃げ切った。今日は逃げないぞ。"); // EN: "Got away from you {0}. Not running today."
    this.Text("Cyberbane-RivalMoments-IStillHaveTheScarsYou", "お前につけられた傷はまだ残ってる"); // EN: "I still have the scars you gave me."
    // {0} name
    this.Text("Cyberbane-RivalMoments-WantsALookAtYouFirst", "{0}がまずお前の顔を見たがっている。対話で対峙するか、武器を抜け"); // EN: "{0} wants a look at you first. Talk to them to face them down, or draw."
    // The approach (Rivals/Approach.reds): how far a Rival on their way to V has come, for the Hub's line below.
    this.Text("Cyberbane-Approach-AskingAround", "Vのことを聞き回っている"); // EN: "asking around about you"
    this.Text("Cyberbane-Approach-OnYourTrail", "Vの足取りを追っている"); // EN: "on your trail"
    this.Text("Cyberbane-Approach-Close", "近くで機をうかがっている"); // EN: "close, waiting for their moment"
    // The Hub's Rival line. {0} the line's name ("RIVAL"), {1} the Rival's name, {2} how far they have come (one of the
    // three above), {3} the time to the next stage (LaneClock only); the last slot is the day's tally, with its own
    // spacing in front, often empty.
    this.Text("Cyberbane-Approach-Lane", "{0}   {1}  {2}{3}"); // EN: "{0}   {1}  {2}{3}"
    this.Text("Cyberbane-Approach-LaneClock", "{0}   {1}  {2}  {3}{4}"); // EN: "{0}   {1}  {2}  {3}{4}"
    // The Rival's file in the Hub while they come, one for each stage.
    this.Text("Cyberbane-Approach-ComingWord", "接近中：Vのことを聞き回っている。"); // EN: "Coming for you: asking around about you."
    this.Text("Cyberbane-Approach-ComingTrail", "接近中：Vの足取りを追っている。"); // EN: "Coming for you: on your trail."
    this.Text("Cyberbane-Approach-ComingClose", "接近中：近くで機をうかがっている。"); // EN: "Coming for you: close, waiting for their moment."
    // What they text when they have a plan of their own. {0} where V is, as "Watson".
    this.Text("Cyberbane-Approach-PlanPeopleFirst", "{0}にいるそうだな。まず手下を向かわせる。そのあと私が行く。"); // EN: "Heard you're in {0}. My people will find you first. Then me."
    // The note as they walk up. {0} their name, {1} their gang, {2} their rank (1 to 4), {3} one of the History lines
    // below. TitleNoGang for a Rival of no gang: {0} name, {1} rank, {2} history.
    this.Text("Cyberbane-Approach-Title", "{0}。{1}、ランク{2}。{3}"); // EN: "{0}. {1}, rank {2}. {3}"
    this.Text("Cyberbane-Approach-TitleNoGang", "{0}、ランク{1}。{2}"); // EN: "{0}, rank {1}. {2}"
    this.Text("Cyberbane-Approach-HistoryFirstTime", "初対面。"); // EN: "First time you meet."
    // The other three: {0} a number, 1 or more.
    this.Text("Cyberbane-Approach-HistoryMet", "これまでの遭遇：{0}回。"); // EN: "Meetings before this one: {0}."
    this.Text("Cyberbane-Approach-HistoryGotAway", "逃げられた回数：{0}回。"); // EN: "Times they got away from you: {0}."
    this.Text("Cyberbane-Approach-HistoryPutYouDown", "倒された回数：{0}回。"); // EN: "Times they put you down: {0}."
    // V slipped them by car. {0} their name.
    this.Text("Cyberbane-Approach-Slipped", "いったん{0}をまいたが、またVを追い始めた。"); // EN: "You lost {0}, for now. They're back on your trail."
    // Sentences after the Coming line on the Rival's file. LaidLowCost: {0} 1 or 2. StakeWin: {0} an amount of eddies.
    // StakeLose: {0} the rank they would reach (2 to 4).
    this.Text("Cyberbane-Approach-LaidLowCost", "潜伏している間に、相手は仲間を{0}人増やした。"); // EN: "You laid low on them: {0} more of their people come along."
    this.Text("Cyberbane-Approach-StakeWin", "倒せば、噂が広まったあとに{0}エディーが手に入る。"); // EN: "Kill them: {0} eddies once word gets round."
    this.Text("Cyberbane-Approach-StakeLose", "相手が逃げ切るかVを倒すと、ランク{0}に上がる。"); // EN: "If they get away or put you down, they climb to rank {0}."
    // What the meeting came to, once the fight is over: one of the first six, then the sentences below it that are
    // true. {0} their name.
    this.Text("Cyberbane-Approach-AfterRan", "{0}に逃げられた。"); // EN: "{0} got away."
    this.Text("Cyberbane-Approach-AfterLost", "{0}をまいた。"); // EN: "You lost {0}."
    this.Text("Cyberbane-Approach-AfterSpared", "{0}を見逃した。"); // EN: "You let {0} live."
    this.Text("Cyberbane-Approach-AfterKilledV", "{0}に倒された。"); // EN: "{0} put you down."
    this.Text("Cyberbane-Approach-AfterSlain", "{0}は死んだ。"); // EN: "{0} is dead."
    this.Text("Cyberbane-Approach-AfterSlainByV", "Vは{0}を倒した。"); // EN: "{0} is dead, by your hand."
    // {0} their new rank.
    this.Text("Cyberbane-Approach-AfterRank", "現在ランク{0}。"); // EN: "Rank {0} now."
    // {0} trait names (the Cyberbane-Traits- lines), joined by commas.
    this.Text("Cyberbane-Approach-AfterTraits", "残った因縁：{0}。"); // EN: "What it left them: {0}."
    this.Text("Cyberbane-Approach-AfterBack", "また来るだろう。"); // EN: "They'll be back."
    this.Text("Cyberbane-Approach-AfterNotToday", "今日はもうVを探しに来ない。"); // EN: "They won't come looking for you again today."
    this.Text("Cyberbane-Approach-AfterOwes", "相手はVに借りができた。"); // EN: "They owe you now."
    this.Text("Cyberbane-RivalMoments-MyFamily", "俺の家族"); // EN: "my family"
    // {0} who
    this.Text("Cyberbane-RivalMoments-EverybodyStopIWantToLook", "全員止まれ。{0}を殺した奴の顔を確かめたい"); // EN: "Everybody stop. I want to look at the one who killed {0} before I do this."
    // {0} you
    this.Text("Cyberbane-RivalMoments-AgainYouRememberHowThisEnded", "またか、{0}？ 前回どうなったか覚えてるな。まず俺の顔を見ろ"); // EN: "Again, {0}? You remember how this ended last time. Look at me first."
    this.Text("Cyberbane-RivalMoments-YouLetMeWalkOnceHold", "お前は一度俺を見逃した。全員待て。あれが情けだったのか、間違いだったのか確かめたい"); // EN: "You let me walk once. Hold it, everybody. I want to see if that was mercy or a mistake."
    // {0} you
    this.Text("Cyberbane-RivalMoments-NobodyMoveLastTimeIRan", "誰も動くな。前は{0}から逃げた。今日は違う。まず話をつける"); // EN: "Nobody move. Last time I ran from {0}. Not today. Today we talk first."
    // {0} you
    this.Text("Cyberbane-RivalMoments-SoYouReDonTReach", "お前が{0}か。まだ銃に触るな。顔を見せろ"); // EN: "So you're {0}. Don't reach for it yet. I want a look at you first."
    // {0} CBCapFirst(CBHere(sys))
    this.Text("Cyberbane-RivalMoments-YouAndMeHandsWhereI", "{0}で、お前と俺だ。両手を見える場所に置け"); // EN: "{0}, you and me. Hands where I can see them."
    this.Text("Cyberbane-RivalMoments-DonTReachForItYet", "まだ武器には触るな。まず俺を見ろ"); // EN: "Don't reach for it yet. Look at me first."
    this.Text("Cyberbane-RivalMoments-EverybodyStopIWantToSee", "全員止まれ。こいつの顔を見たい"); // EN: "Everybody stop. I want to see this one's face."
    // A Rival opening a facedown with what they did to one of V's crew. {0} the crew member's first name
    this.Text("Cyberbane-RivalMoments-OpenCrewDowned", "{0}はどうしてる？ やられたところはまだ痛むか？ 気にかけてたって伝えといてくれ。"); // EN: "How's {0}? Still feel where I put them down? Tell them I asked."
    // A Rival opening a facedown with a scar V gave them last time: a bullet, a blade, fire, a fried head.
    this.Text("Cyberbane-RivalMoments-OpenScarShot", "お前に撃ち込まれた弾がまだ体に残ってる。返しに来たんだ。全員、まだ動くな。"); // EN: "I still carry your bullet. Came to give it back. Nobody move yet."
    this.Text("Cyberbane-RivalMoments-OpenScarCut", "この傷が見えるか？ お前の刃がつけた傷だ。毎朝眺めてる。お前もよく見ろ。"); // EN: "See this scar? Your blade. I look at it every morning. Look at it with me."
    this.Text("Cyberbane-RivalMoments-OpenScarBurned", "お前に焼かれたときの臭いが、寝てても鼻につく。じっとしてろ。よく見せてやる。"); // EN: "You set me on fire. I still smell it when I sleep. Hold still, I want you to see it."
    this.Text("Cyberbane-RivalMoments-OpenScarFried", "前にお前に頭を焼かれた。リパーには運がよかったと言われたが、そんな気はしないね。"); // EN: "You cooked my head last time. Ripper says I'm lucky. I don't feel lucky."
    // A Rival opening a facedown with where V got away from them. {0} the district
    // A Rival badly hurt mid-fight, shouted at V: defiant, or losing their nerve.
    this.Text("Cyberbane-RivalMoments-HurtDefiant1", "その程度か？ 酒場のケンカでも、もっと血は流したぞ。"); // EN: "That all you've got? I've bled worse in a bar fight."
    this.Text("Cyberbane-RivalMoments-HurtDefiant2", "よく見ろ。まだ立ってる。覚えとけ。"); // EN: "Look at me. Still standing. Remember that."
    this.Text("Cyberbane-RivalMoments-HurtDefiant3", "先に血を流したのはこっちだ。最後はお前の番だ。"); // EN: "First blood's yours. Last one's mine."
    this.Text("Cyberbane-RivalMoments-HurtShaken1", "わかった、わかったよ。こんなことするんじゃなかった。"); // EN: "Okay. Okay, this was a mistake."
    this.Text("Cyberbane-RivalMoments-HurtShaken2", "誰か助けてくれ！ 誰でもいい！"); // EN: "Somebody get me out of here! Anybody!"
    this.Text("Cyberbane-RivalMoments-HurtShaken3", "こんな終わり方かよ。お前にやられるなんて。"); // EN: "Not like this. Not by you."
    this.Text("Cyberbane-RivalMoments-OpenLostThem", "{0}ではまかれたな。見つけ直すのに手間取ったが、探した甲斐はあった。"); // EN: "You lost me in {0}. Took me a while to find you again. Worth it."
    this.Text("Cyberbane-RivalMoments-BossIsGoingDownForgetThe", "ボスがやられる！ 約束はなしだ、奴をやれ！"); // EN: "Boss is going down! Forget the deal, take them!"
    // {0} name
    this.Text("Cyberbane-RivalMoments-NobodyPutsInTheGroundLight", "{0}を殺させるわけにはいかねえ。撃て！"); // EN: "Nobody puts {0} in the ground. Light them up!"
    this.Text("Cyberbane-RivalMoments-ThatSEnoughFairSOver", "そこまでだ。正々堂々は終わりだ。やれ！"); // EN: "That's enough. Fair's over. Get them!"
    this.Text("Cyberbane-RivalMoments-WeSaidWeDStayOut", "手出ししないと言ったな。嘘だ。倒せ！"); // EN: "We said we'd stay out. We lied. Drop them!"
    this.Text("Cyberbane-RivalMoments-ThatSNotHowThisWorks", "そういう約束じゃない！ やれ！"); // EN: "That's not how this works! Get them!"
    this.Text("Cyberbane-RivalMoments-NoRulesThenLightThemUp", "ルールなしか。撃ちまくれ！"); // EN: "No rules then. Light them up!"
    // {0} CBRivalDisplayName(sys.GetContent, r)
    this.Text("Cyberbane-RivalMoments-AskedForAFairFightAnd", "{0}は正々堂々の勝負を挑んだが敗北した。部下たちはその光景を見届けた"); // EN: "{0} asked for a fair fight and got one. Their people watched them lose."
    this.Text("Cyberbane-RivalMoments-StareThemDownLookAtMe", "[睨みつける] 後悔することになるぞ。"); // EN: "[Stare them down] Gonna regret this."
    this.Text("Cyberbane-RivalMoments-DrawLetSGo", "[抜く] 言い残すことはあるか？"); // EN: "[Draw] Any last words?"
    this.Text("Cyberbane-RivalMoments-WalkAwayNotToday", "[立ち去る] もう行かないとな。"); // EN: "[Walk away] Gotta get goin'."
    this.Text("Cyberbane-RivalMoments-JustYouAndMeTellYour", "[タイマン] 仲間には手を出すなと伝えろ。"); // EN: "[Just you and me] Tell your people to stay out of it."
    this.Text("Cyberbane-RivalMoments-CallItEvenILetYou", "[チャラにする] 一度は見逃してやった。これでチャラだ。"); // EN: "[Call it even] But with this, we're even."
    // {0} CBRivalDisplayName(sys.GetContent, other)
    this.Text("Cyberbane-RivalMoments-AskWhereSThenWeRe", "[質問] {0}はどこだ？ それで終わりにしよう。"); // EN: "[Ask] Where's {0}? Then we're done."
    this.Text("Cyberbane-RivalMoments-ExileGetOutOfNightCity", "[追放] さっさとここから消えろ。"); // EN: "[Exile] Go on, get outta here."
    this.Text("Cyberbane-RivalMoments-FineFINELetSGetThis", "…分かった！ さっさと済ませよう"); // EN: "...Fine. FINE. Let's get this over with."
    this.Text("Cyberbane-RivalMoments-DonTDonTLookAt", "そ…そんな目で見るな"); // EN: "Don't... don't look at me like that."
    this.Text("Cyberbane-RivalMoments-ThatSItThatSThe", "何だそれ？ 皆が怖がるのはそんな目つきか？"); // EN: "That's it? That's the look everybody's scared of?"
    this.Text("Cyberbane-RivalMoments-YouBlinkedTakeThem", "ひるんだな。やれ！"); // EN: "You blinked. Take them!"
    // {0} CBRivalDisplayName(sys.GetContent, r)
    this.Text("Cyberbane-RivalMoments-HadYouAndLetYouWalk", "{0}はお前を捕まえながら、一度は見逃した。街じゃ理由が噂になってる"); // EN: "{0} had you and let you walk. Once. The street's talking about why."
    this.Text("Cyberbane-RivalMoments-GoOnThenThisOnceNext", "行け。今回だけだ。次は話し合いなしだぞ"); // EN: "Go on, then. This once. Next time there's no talking."
    this.Text("Cyberbane-RivalMoments-WalkIWantEverybodyToSee", "立ち去れ。俺の前から逃げる姿を皆に見せろ"); // EN: "Walk. I want everybody to see you walk away from me."
    this.Text("Cyberbane-RivalMoments-NobodyTouchesThisOneItS", "誰も手を出すな。二人だけの問題だ"); // EN: "Nobody touches this one. It's between them."
    this.Text("Cyberbane-RivalMoments-JustYouAndMeThenNobody", "じゃあお前と俺だけだ。他の奴は手を出すな"); // EN: "Just you and me, then. Nobody else."
    this.Text("Cyberbane-RivalMoments-FairEnoughBackOffAllOf", "いいだろう。全員下がれ。こいつは俺の獲物だ"); // EN: "Fair enough. Back off, all of you. This one's mine."
    this.Text("Cyberbane-RivalMoments-FairFightsAreForPeopleWho", "正々堂々なんて、負けても困らない奴の言い分だ"); // EN: "Fair fights are for people who can afford to lose."
    this.Text("Cyberbane-RivalMoments-WhyWouldIDoThatGet", "なぜそんなことを？ やれ！"); // EN: "Why would I do that? Get them!"
    this.Text("Cyberbane-RivalMoments-EvenFineDonTComeLooking", "…これで貸し借りなしだ。もう追うな"); // EN: "...Even. Fine. Don't come looking for me."
    this.Text("Cyberbane-RivalMoments-WeReSquareIMDone", "これでチャラだ。お前とは終わりだ"); // EN: "We're square. I'm done with you."
    this.Text("Cyberbane-RivalMoments-EvenYouDonTGetTo", "チャラだと？ お前が決めることじゃない"); // EN: "Even? You don't get to decide that."
    this.Text("Cyberbane-RivalMoments-IDonTKnowAnythingI", "何も知らない！ 本当だ。だから…見逃してくれ"); // EN: "I don't know anything. I swear. Just... let me go."
    // {0} CBIntelSpoken(i)
    this.Text("Cyberbane-RivalMoments-NowWeReDone", "{0} これで終わりだ。"); // EN: "{0} Now we're done."
    this.Text("Cyberbane-RivalMoments-OkayIMGoneYouLl", "分かった。消える。二度と姿は見せない"); // EN: "Okay. I'm gone. You'll never see me again."
    this.Text("Cyberbane-RivalMoments-NightCitySYoursIM", "ナイトシティはお前のものだ。俺は出ていく"); // EN: "Night City's yours. I'm out."
    this.Text("Cyberbane-RivalMoments-YourFuneral", "勝手に死ね"); // EN: "Your funeral."
    this.Text("Cyberbane-RivalMoments-Finally", "やっとだな"); // EN: "Finally."
    this.Text("Cyberbane-RivalMoments-IMDoneIMDone", "…もう終わりだ。全部やめにする"); // EN: "...I'm done. I'm done with all of it."
    this.Text("Cyberbane-RivalMoments-NobodyWillEverLookAtMe", "誰も以前のようには見てくれない。もう抜ける"); // EN: "Nobody will ever look at me the same. I'm out."
    this.Text("Cyberbane-RivalMoments-LaughGoOnILlRemember", "笑えよ。いいさ。この瞬間は一秒たりとも忘れない"); // EN: "Laugh. Go on. I'll remember every second of this."
    this.Text("Cyberbane-RivalMoments-YouLlPayForThisEvery", "この屈辱は必ず返す。一言一句な"); // EN: "You'll pay for this. Every word of it."
    this.Text("Cyberbane-RivalMoments-Kneeler", "膝つき"); // EN: "Kneeler"
    this.Text("Cyberbane-RivalMoments-Doormat", "踏み台"); // EN: "Doormat"
    this.Text("Cyberbane-RivalMoments-SecondPlace", "万年2位"); // EN: "Second Place"
    this.Text("Cyberbane-RivalMoments-TheFloor", "床の住人"); // EN: "the Floor"
    this.Text("Cyberbane-RivalMoments-DustEater", "砂食い"); // EN: "Dust Eater"
    this.Text("Cyberbane-RivalMoments-LapDog", "飼い犬"); // EN: "Lap Dog"
    this.Text("Cyberbane-RivalMoments-GlassJaw", "ガラスの顎"); // EN: "Glass Jaw"
    this.Text("Cyberbane-RivalMoments-Crawler", "這いつくばり"); // EN: "Crawler"
    this.Text("Cyberbane-RivalMoments-Pushover", "腰抜け"); // EN: "Pushover"
    this.Text("Cyberbane-RivalMoments-IDonTKnowWhoYou", "誰のことだか分からない"); // EN: "I don't know who you mean."
    // {0} CBRivalDisplayName(sys.GetContent, other)
    this.Text("Cyberbane-RivalMoments-YeahIVeWantedThatOne", "{0}か？ …ああ。ずっと狙ってた相手だ"); // EN: "{0}? ...Yeah. I've wanted that one for a long time."
    this.Text("Cyberbane-RivalMoments-TheirGun", "相手の銃"); // EN: "their gun"
    // {0} StrLen(what) > 0 ? what: "their gun", {1} CBRivalDisplayName(sys.GetContent, r)
    this.Text("Cyberbane-RivalMoments-YouTookOffSomethingToRemember", "{1}から{0}を奪った。思い出の品だ。"); // EN: "you took {0} off {1}. Something to remember them by."
    // {0} CBRivalDisplayName(sys.GetContent, r)
    this.Text("Cyberbane-RivalMoments-NothingWorthTaking", "{0}は持っていくほどの物を何も持っていなかった。"); // EN: "{0} had nothing on them worth taking."
    // {0} name, {1} deadName, {2} name
    this.Text("Cyberbane-RivalMoments-BuriedWhoeverDidItItWasn", "{0}が{1}を埋葬した。誰の仕業にせよVではない。{2}もそれを知っている。"); // EN: "{0} buried {1}. Whoever did it, it wasn't you, and {2} knows it."
    // {0} name, {1} deadName
    this.Text("Cyberbane-RivalMoments-TrainedWordIsTheyVeGone", "{0}は{1}の師匠だった。それ以来、めっきり無口になったらしい"); // EN: "{0} trained {1}. Word is they've gone very quiet since."
    // {0} name, {1} deadName
    this.Text("Cyberbane-RivalMoments-PackedABagTheNightDied", "{0}は{1}が死んだ夜に荷物をまとめ、ナイトシティを去った"); // EN: "{0} packed a bag the night {1} died and left Night City."
    // {0} deadName, {1} CBBondLossLine(kind)
    this.Text("Cyberbane-RivalMoments-YouKilled", "お前は{0}を殺した。{1}"); // EN: "You killed {0}. {1}"
    this.Text("Cyberbane-RivalMoments-TheyTaughtMeEverythingIM", "あの人にすべて教わった。そのすべてをお前に叩き込む"); // EN: "They taught me everything. I'm going to use all of it on you."
    this.Text("Cyberbane-RivalMoments-IMadeThemWhatTheyWere", "俺があいつを育てた。今度はお前を無にしてやる"); // EN: "I made them what they were. Now I'll make you nothing."
    this.Text("Cyberbane-RivalMoments-ThereSNothingLeftOfMe", "俺にはもう復讐しか残ってない。今から行く"); // EN: "There's nothing left of me but this. I'm coming."
    this.Text("Cyberbane-RivalMoments-WeWerePartnersNowIM", "あいつとは相棒だった。始めたことに決着をつける"); // EN: "We were partners. Now I'm going to finish what we started."
    // {0} CBRivalDisplayName(sys.GetContent, r)
    this.Text("Cyberbane-RivalMoments-YouLetLiveIWonT", "お前は{0}を見逃した。その恩は忘れない。借りができたな"); // EN: "You let {0} live. I won't forget that. I owe you."
    this.Text("Cyberbane-RivalMoments-MentorTo", "の師匠"); // EN: "mentor to"
    this.Text("Cyberbane-RivalMoments-ProtGOf", "の弟子"); // EN: "protégé of"
    this.Text("Cyberbane-RivalMoments-InLoveWith", "と恋人関係"); // EN: "in love with"
    this.Text("Cyberbane-RivalMoments-PartnersWith", "と相棒"); // EN: "partners with"
    // {0} CBRivalDisplayName(sys.GetContent, a), {1} CBRivalDisplayName(sys.GetContent, b), {2} w, {3} l
    this.Text("Cyberbane-RivalMoments-YouPointedAtWalkedAwayFrom", "{0}を{1}に差し向けた。{2}は生き延びたが、{3}は戻らなかった。"); // EN: "You pointed {0} at {1}. {2} walked away from it; {3} didn't."
    // {0} w, {1} l
    this.Text("Cyberbane-RivalMoments-CaughtUpWithOnlyOneOf", "{0}が{1}に追いついた。生き残ったのは一人だけ。追手が一人減り、もう一人は大物になった。"); // EN: "{0} caught up with {1}. Only one of them walked away. One less name after you, and one bigger."
    this.Text("Cyberbane-RivalMoments-MissMeSomeBackAlleyRipperdoc", "会いたかったか？ 路地裏のリパードクに直してもらった。今じゃ生身よりクロームの方が多い。何もかも覚えてるぞ"); // EN: "Miss me? Some back-alley ripperdoc put me back together. More chrome than meat now. I remember everything."
    this.Text("Cyberbane-RivalMoments-Lazarus", "ラザロ"); // EN: "Lazarus"
    this.Text("Cyberbane-RivalMoments-SecondLife", "セカンドライフ"); // EN: "Second Life"
    this.Text("Cyberbane-RivalMoments-Stitched", "縫い目"); // EN: "Stitched"
    this.Text("Cyberbane-RivalMoments-TheRevenant", "レヴナント"); // EN: "the Revenant"
    this.Text("Cyberbane-RivalMoments-BackAgain", "カムバック"); // EN: "Back Again"
    this.Text("Cyberbane-RivalMoments-Patchwork", "パッチワーク"); // EN: "Patchwork"
    this.Text("Cyberbane-RivalMoments-Rebuilt", "リビルト"); // EN: "Rebuilt"
    // {0} CBIntelSpoken(i)
    this.Text("Cyberbane-RivalMoments-RememberMeIMOutOf", "覚えてるか？ 足は洗ったが、耳に入る話はある。{0} 恩返しだと思ってくれ。"); // EN: "Remember me? I'm out of the life, but I still hear things. {0} Call it a favour."
    // {0} CBCapFirst(CBFactionLabel(r.faction))
    this.Text("Cyberbane-RivalMoments-HeadsUpForOldTimesSake", "昔のよしみで知らせてやる。{0}は今もお前の話をしてる。忘れちゃいない。俺もだが、襲うつもりはない。"); // EN: "Heads up, for old times' sake. {0} still talk about you. They haven't forgotten. Neither have I, but I'm not coming."
    this.Text("Cyberbane-RivalMoments-ThoughtICouldLeaveItI", "忘れられると思ったが、無理だった。ナイトシティに戻った。決着をつけよう"); // EN: "Thought I could leave it. I can't. I'm back in Night City, and we're going to finish this."
    // {0} CBRivalDisplayName(sys.GetContent, r), {1} CBCapFirst(fresh)
    this.Text("Cyberbane-RivalMoments-WentUnderTheKnifeAndThey", "{0}は手術を受けた。{1}。お前のためだと吹聴してるぞ。"); // EN: "{0} went under the knife. {1}, and they're telling everybody it's for you."
    this.Text("Cyberbane-RivalMoments-WhereYouPutMyFamilyIn", "お前が家族を殺した場所"); // EN: "Where you put my family in the ground."
    this.Text("Cyberbane-RivalMoments-WhereYouLeftMeLying", "お前が俺を倒して置き去りにした場所"); // EN: "Where you left me lying."
  }

  // ---- RivalSystem -----------------------------------------------------------------------------------------
  protected func DefineRivalSystem() -> Void {
    // {0} CBRivalDisplayName(content, r)
    this.Text("Cyberbane-RivalSystem-WordIsWentBackUnderThe", "{0}はVを追って再び手術台に上がり、まともじゃなくなったらしい。今やサイバーサイコだ。気をつけろ。"); // EN: "Word is {0} went back under the knife after you and came out wrong. Cyberpsycho now. Watch yourself."
    this.Text("Cyberbane-RivalSystem-ARival", "ライバル"); // EN: "A rival"
    this.Text("Cyberbane-RivalSystem-ARival-2", "ライバル"); // EN: "a Rival"
    this.Text("Cyberbane-RivalSystem-NotThisTime", "今回はなし"); // EN: "not this time"
    // {0} CBRivalDisplayName(content, rival)
    this.Text("Cyberbane-RivalSystem-IsDeadAndEverybodyKnowsWho", "{0}は死亡した。誰の仕業か皆知っている。"); // EN: "{0} is dead and everybody knows who did it."
    // {0} CBRivalDisplayName(content, rival)
    this.Text("Cyberbane-RivalSystem-IsDeadSomebodyGotToThem", "{0}は死亡した。Vより先に誰かが始末した。"); // EN: "{0} is dead. Somebody got to them before you did."
    // {0} CBRivalDisplayName(content, r)
    this.Text("Cyberbane-RivalSystem-HasMovedUpWhileYouWere", "Vが別のことをしている間に{0}が昇格した。"); // EN: "{0} has moved up while you were busy elsewhere."
  }

  // ---- Whereabouts -----------------------------------------------------------------------------------------
  protected func DefineWhereabouts() -> Void {
    this.Text("Cyberbane-Whereabouts-AroundTown", "街のどこか"); // EN: "around town"
    // {0} name, {1} inPlace, {2} pin
    this.Text("Cyberbane-Whereabouts-HeardYouGotBeefWithOur", "{0}と揉めてるってな。うちの仲間が少し前に{1}で目撃した。{2}"); // EN: "Heard you got beef with {0}. Our people saw them {1} not long ago.{2}"
    // {0} name, {1} inPlace, {2} pin
    this.Text("Cyberbane-Whereabouts-HasBeenSeenYouWantThem", "{0}が{1}で目撃された。好きにしな。誰も惜しまない。{2}"); // EN: "{0} has been seen {1}. You want them, they are yours. Nobody here will miss them.{2}"
    // {0} name, {1} inPlace, {2} pin
    this.Text("Cyberbane-Whereabouts-WordFromOurCornersIsLying", "縄張りからの情報だ。{0}は{1}に潜伏してる。片づけてくれ。{2}"); // EN: "Word from our corners: {0} is lying low {1}. Do us all a favour.{2}"
    // {0} name, {1} inPlace, {2} pin
    this.Text("Cyberbane-Whereabouts-SawEarlierHeardTheyHaveIt", "さっき{0}を{1}で見た。お前を恨んでるそうだ。{2}"); // EN: "Saw {0} {1} earlier. Heard they have it in for you.{2}"
    // {0} name, {1} inPlace, {2} pin
    this.Text("Cyberbane-Whereabouts-YourFriendIsHoledUpYou", "お友達の{0}は{1}に隠れてる。俺から聞いたとは言うな。{2}"); // EN: "Your friend {0} is holed up {1}. You did not hear it from me.{2}"
    // {0} staleName[k], {1} CBPlacePhrase(staleWhere[k])
    this.Text("Cyberbane-Whereabouts-MovedOnFromTookTooLong", "{0}は{1}から移動した。時間をかけすぎた。"); // EN: "{0} moved on from {1}. Took too long."
    this.Text("Cyberbane-Whereabouts-WhereTheyWere", "以前いた場所"); // EN: "where they were"
    this.Text("Cyberbane-Whereabouts-NobodyAtThePlaceYetThey", "まだ現地に誰もいない。視界外でしか出現しないので、少し離れて視線を外そう。"); // EN: "nobody at the place yet. They only show while you cannot see the spot: back off a little and look away."
    this.Text("Cyberbane-Whereabouts-NobodyAtThePlaceYetCome", "まだ現地に誰もいない。戦闘やジョブを終え、徒歩で近づいて少し待とう。"); // EN: "nobody at the place yet. Come on foot, out of a fight and off any job, and give it a moment."
    this.Text("Cyberbane-Whereabouts-NobodyAtThePlaceYetThey-2", "まだ現地に誰もいない。他の追手に狙われている間は出現しない。"); // EN: "nobody at the place yet: the street is too crowded or the story has the stage. Give it a moment."
    this.Text("Cyberbane-Whereabouts-NobodyHomeTheyKeepHoursOut", "不在。日中は外出し、日が暮れるとここに戻る。"); // EN: "nobody home. They keep hours: out by day, back here after dark."
    this.Text("Cyberbane-Whereabouts-RIVAL", "ライバル"); // EN: "RIVAL"
    this.Text("Cyberbane-Whereabouts-SoSomebodySoldMeOutFine", "誰かが俺を売ったか。いいぜ、かかってこい。"); // EN: "So somebody sold me out. Fine. Come and get it."
    this.Text("Cyberbane-Whereabouts-SoldOut2", "誰かが喋ったな。上等だ、待っててやるよ。"); // EN: "Somebody talked. Fine. I'll be waiting."
    this.Text("Cyberbane-Whereabouts-SoldOut3", "居場所がバレたか。怖くなんかないぜ。かかってきな。"); // EN: "So now you know where I am. Doesn't scare me. Come on, then."
    // {0} CBRivalCatchphrase(r)
    this.Text("Cyberbane-Whereabouts-YouCameGood", "来たか。よし。{0}"); // EN: "You came. Good. {0}"
    this.Text("Cyberbane-Whereabouts-CameToFinishItYourselfGood", "自分で決着をつけに来たか？ いいね、出向く手間が省けた。"); // EN: "Came to finish it yourself? Good. Saves me the trip."
    // {0} name
    this.Text("Cyberbane-Whereabouts-HeardAboutNeverSawYouComing", "{0}の話は聞いた。全く気づかなかったらしいな。見事な仕事だ。"); // EN: "Heard about {0}. Never saw you coming. Clean work."
    // {0} name
    this.Text("Cyberbane-Whereabouts-WordIsNeverSawItComing", "{0}は全く気づかなかったらしい。"); // EN: "Word is {0} never saw it coming."
    // {0} price
    this.Text("Cyberbane-Whereabouts-LeadMovedOn", "{0}は、聞いた場所からそう遠くない、もっと静かな場所へ移動した。"); // EN: "{0} moved on to somewhere quieter, not far from where you were told."
    this.Text("Cyberbane-Whereabouts-LeadGone", "{0}はもう言われた場所にはおらず、どこへ行ったか見た者もいない。"); // EN: "{0} isn't where we said any more, and nobody's seen where they went."
    this.Text("Cyberbane-Whereabouts-DealKnown", "もう居場所を知ってるみたいだな。エディーはしまっておけ。"); // EN: "Looks like you already know where they are. Keep your eddies."
    this.Text("Cyberbane-Whereabouts-DealOff", "取引はなしだ。俺が思ってた場所にもういない。金は返しておく。"); // EN: "Deal's off. They're not where I thought any more. Keep your money."
    this.Text("Cyberbane-Whereabouts-DealBroke", "{0}エディー用意してから出直してきな。"); // EN: "Come back when you've got {0} eddies."
    this.Text("Cyberbane-Whereabouts-DealNowhere", "今はあんたの近くで居場所を特定できない。金はしまっておけ。"); // EN: "Can't pin them down anywhere near you right now. Keep your money."
    this.Text("Cyberbane-Whereabouts-NotEnoughEddiesForThatIt", "エディーが足りない。{0}エディー必要だ。"); // EN: "not enough eddies for that. It costs {0} eddies."
    this.Text("Cyberbane-Whereabouts-NobodyCouldFindThemFromHere", "ここからでは居場所を突き止められなかった。他の場所で試そう。"); // EN: "nobody could find them from here. Try again somewhere else."
    // {0} name, {1} price
    this.Text("Cyberbane-Whereabouts-HeardYouReAskingAfterI", "{0}を捜してるそうだな。寝床を知ってる。{1}エディーで教えるぞ。"); // EN: "Heard you're asking after {0}. I know where they sleep. {1} eddies and it's yours."
    // {0} name, {1} price
    this.Text("Cyberbane-Whereabouts-WeKnowWhereEbAndYou", "{0}か？ 居場所は知ってる。{1}エディーだ。俺たちから聞いたことにするなよ。"); // EN: "{0}? We know where. {1} eddies, and you didn't get it from us."
    // {0} name, {1} price
    this.Text("Cyberbane-Whereabouts-WordIsYouWantEbBuys", "{0}を捜してるって噂だ。{1}エディーで住所が買えるぞ。"); // EN: "Word is you want {0}. {1} eddies buys you an address."
    // {0} CBCapFirst(CBYou(sys, game))
    this.Text("Cyberbane-Whereabouts-CompanyIsHere", "お客さんだ！ {0}が来たぞ！"); // EN: "Company! {0} is here!"
    this.Text("Cyberbane-Whereabouts-WeVeBeenMadeGoGo", "バレた。早く行け、知らせろ！"); // EN: "We've been made. Go, go, tell them!"
    // {0} CBYou(sys, game)
    this.Text("Cyberbane-Whereabouts-ThatSIMOutOf", "{0}だ。俺は逃げるぞ。"); // EN: "That's {0}. I'm out of here."
    // {0} CBPossessive(name)
    this.Text("Cyberbane-Whereabouts-OneOfPeopleSawYouComing", "{0}の仲間がVを見つけ、知らせに走った。潜伏先を移したが、遠くではない。"); // EN: "One of {0} people saw you coming and ran to warn them. They've moved, not far."
    // {0} name
    this.Text("Cyberbane-Whereabouts-KnowsYouReComingNowTheir", "{0}はVが来ると知っている。見張りが逃げたためだ。数区画先に潜伏している。"); // EN: "{0} knows you're coming now: their lookout got away. They're holed up a few streets over."
    // {0} name
    this.Text("Cyberbane-Whereabouts-GotWarnedAndWentToGround", "{0}は警告を受け、姿をくらました。今どこにいるかは誰も知らない。"); // EN: "{0} got warned and went to ground. Nobody knows where now."
    // {0} name, {1} implant
    this.Text("Cyberbane-Whereabouts-IsInARipperdocSChair", "{0}は今リパードクの手術台でVに対抗するため{1}を取り付けている。出てきたところを狙おう。"); // EN: "{0} is in a ripperdoc's chair right now, getting {1} put in for you. Catch them outside when they walk out."
    // {0} name, {1} implant
    this.Text("Cyberbane-Whereabouts-WordIsWentUnderTheKnife", "{0}が手術を受けたらしい：{1}。急げばリパードクの近くで療養しているところを見つけられる。"); // EN: "Word is {0} went under the knife: {1}. They're laid up by the ripperdoc's, if you hurry."
    this.Text("Cyberbane-Whereabouts-TheyLlBeThereAfterDark", " 日が暮れればそこにいる。"); // EN: " They'll be there after dark."
  }

  // ---- CombatSignals ---------------------------------------------------------------------------------------
  protected func DefineCombatSignals() -> Void {
    this.Text("Cyberbane-CombatSignals-YouShotSomebodyWithTheirHands", "両手を上げた相手を撃った。人々は目撃した。"); // EN: "You killed somebody who had given up. People saw."
    // {0} CBTierName(tierAfter)
    this.Text("Cyberbane-CombatSignals-PeopleHaveStoppedAskingWhoYou", "人々はもうVが何者か聞かない。街では今や{0}だ。"); // EN: "People have stopped asking who you are. On the street you are {0} now."
    this.Text("Cyberbane-CombatSignals-YouTookDownSomebodyWhoMattered", "重要人物を倒した。朝までには噂が広まるだろう。"); // EN: "You took down somebody who mattered. That will be around by morning."
    this.Text("Cyberbane-CombatSignals-YouPutDownAMaxTacOperative", "マックスタック隊員を倒した。二度もやって噂にならない者はいない。"); // EN: "You put down a MaxTac operative. Nobody does that twice and stays quiet."
  }

  // ---- Concealment -----------------------------------------------------------------------------------------
  protected func DefineConcealment() -> Void {
    this.Text("Cyberbane-Concealment-ItsDisguiseClassIsNotIn", "このビルドに変装クラスが存在しない"); // EN: "its disguise class is not in this build"
    this.Text("Cyberbane-Concealment-IsDisguiseReady", " 変装の準備状態"); // EN: " IsDisguiseReady"
    this.Text("Cyberbane-Concealment-IsFaceDisguiseEnabled", " 顔の変装の有効状態"); // EN: " IsFaceDisguiseEnabled"
    this.Text("Cyberbane-Concealment-IsAffiliationDisguiseEnabled", " 所属の偽装の有効状態"); // EN: " IsAffiliationDisguiseEnabled"
    this.Text("Cyberbane-Concealment-DisguiseScore", " 変装スコア"); // EN: " DisguiseScore"
    this.Text("Cyberbane-Concealment-Cover", " 身分偽装"); // EN: " Cover"
    this.Text("Cyberbane-Concealment-CoverScore", " 身分偽装スコア"); // EN: " CoverScore"
    // {0} missing
    this.Text("Cyberbane-Concealment-ItHasNeitherAFaceReading", "Cyberbaneが照会可能な顔認識やギャング認識が存在しない（不足：{0}）"); // EN: "it has neither a face reading nor a gang reading Cyberbane can ask for (missing:{0})"
    this.Text("Cyberbane-Concealment-ItsDisguiseSystemIsNotRunning", "変装システムが動作していない"); // EN: "its disguise system is not running"
    this.Text("Cyberbane-Concealment-ItHasNotReadYourOutfit", "まだ服装を認識していない"); // EN: "it has not read your outfit yet"
  }

  // ---- Bounty ----------------------------------------------------------------------------------------------
  protected func DefineBounty() -> Void {
    this.Text("Cyberbane-Bounty-HeavyGuns", "重火器"); // EN: "heavy guns"
    this.Text("Cyberbane-Bounty-ACyberdeck", "サイバーデッキ"); // EN: "a cyberdeck"
    this.Text("Cyberbane-Bounty-ALongRifle", "長距離ライフル"); // EN: "a long rifle"
    this.Text("Cyberbane-Bounty-APistolAndPatience", "拳銃と忍耐"); // EN: "a pistol and patience"
    this.Text("Cyberbane-Bounty-Patient", "慎重"); // EN: "patient"
    this.Text("Cyberbane-Bounty-Reckless", "無謀"); // EN: "reckless"
    this.Text("Cyberbane-Bounty-WorksNights", "夜間活動型"); // EN: "works nights"
    this.Text("Cyberbane-Bounty-AProfessional", "プロの仕事人"); // EN: "a professional"
    // {0} CBCapFirst(who)
    this.Text("Cyberbane-Bounty-WhoeverPutThePriceOnYou", "懸賞金を懸けた奴が死んだ。{0}の金も消えた。賞金首リストからお前の名は消えた"); // EN: "Whoever put the price on you is dead. {0}'s money died with them. The board's clean."
    // {0} who
    this.Text("Cyberbane-Bounty-NoMorePriceOnYourHead", "お前の首にもう値段は付いてない。{0}が払えなくなったからな"); // EN: "No more price on your head: {0} isn't around to pay it."
    this.Text("Cyberbane-Bounty-PaidYourNameSOffThe", "入金を確認した。賞金首リストからお前を外した。まだ襲ってくる奴は個人的な恨みだ"); // EN: "Paid. Your name's off the board. Anybody still coming is coming on their own time."
    this.Text("Cyberbane-Bounty-MoneyTalksTheContractSWithdrawn", "金がものを言う。契約は撤回された"); // EN: "Money talks. The contract's withdrawn."
    // {0} who
    this.Text("Cyberbane-Bounty-ThePricePutOnYouIs", "{0}が懸けた賞金は消えた。もう誰も受け取れない"); // EN: "The price {0} put on you is gone. Nobody's collecting."
    this.Text("Cyberbane-Bounty-YourNameSOffTheBoard", "リストからお前の名前が消えた。依頼主が金を払わなくなったらしい"); // EN: "Your name's off the board. Whoever was paying stopped paying."
    this.Text("Cyberbane-Bounty-TheBoard", "賞金首リスト"); // EN: "The board"
    this.Text("Cyberbane-Bounty-WeToldYouToStop", "警告はしたはずだ。 "); // EN: "We told you to stop. "
    // {0} warned, {1} amount
    this.Text("Cyberbane-Bounty-AContractHasBeenOpenedOn", "{0}あなたに対する殺しの契約が発行された。達成者には{1}エディーが支払われる。代金を払えば取り下げることもできる。どちらがいいか考えておくことだ。"); // EN: "{0}A contract has been opened on you. {1} eddies, payable to whoever closes it. It can also be withdrawn, for a price. Think about which you'd rather."
    // {0} you, {1} amount, {2} who
    this.Text("Cyberbane-Bounty-ThereSAPriceOnYour", "お前に賞金が懸かったぞ、{0}。{1}エディーだ。依頼主は{2}。賞金稼ぎどもが奪い合ってる"); // EN: "There's a price on your head, {0}. {1} eddies from {2}, and the board's already arguing about who takes it."
    // {0} CBCapFirst(who), {1} amount, {2} here
    this.Text("Cyberbane-Bounty-PutEbOnYouEverySolo", "{0}がお前に{1}エディーを懸けた。{2}のソロは全員リストでお前の名を見たぞ"); // EN: "{0} put {1} eddies on you. Every solo in {2} just read your name off the board."
    // {0} who, {1} amount, {2} here
    this.Text("Cyberbane-Bounty-WordIsWouldPayToSee", "{0}が死体に{1}を払うらしい。{2}では誰に見られてるか気をつけろ"); // EN: "Word is {0} would pay {1} to see you dead. Watch who's watching you in {2}."
    // {0} amount, {1} you
    this.Text("Cyberbane-Bounty-EddiesOnThatSMoreThan", "{0}エディーの賞金が{1}に懸かった。普通の奴の年収以上だぞ。雇われガンマンは皆知ってる"); // EN: "{0} eddies on {1}. That's more than most people see in a year, and every gun for hire knows it."
    // {0} price
    this.Text("Cyberbane-Bounty-NotEnoughEddiesToClearThe", "賞金を取り消すにはエディーが足りない。必要額は{0}エディー"); // EN: "not enough eddies to clear the price any more. It costs {0} eddies."
    this.Text("Cyberbane-Bounty-BOUNTYHUNTER", "賞金稼ぎ"); // EN: "BOUNTY HUNTER"
    this.Text("Cyberbane-Bounty-BroughtAFriend", " 仲間も連れてきた"); // EN: " Brought a friend."
    this.Text("Cyberbane-Bounty-YouReNotEvenOnThe", "お前はまだランキングに載ってすらいない。始末すりゃ俺が一つ上がる"); // EN: "You're not even on the board yet. After you, I'm one step higher."
    // {0} vRank, {1} rank
    this.Text("Cyberbane-Bounty-YouReNumberIMNumber", "お前は{0}位、俺は{1}位。今夜その順位が変わる"); // EN: "You're number {0}. I'm number {1}. That changes tonight."
    // {0} vRank
    this.Text("Cyberbane-Bounty-NumberOnTheBoardSomebodyHas", "ランキング{0}位か。そろそろ誰かが引きずり下ろすべきだ"); // EN: "Number {0} on the board. Somebody has to take it off you."
    // {0} CBHunterName(seed), {1} rank
    this.Text("Cyberbane-Bounty-Rank", "{0}（ランク{1}）"); // EN: "{0} (rank {1})"
    // {0} book.BountyAmount, {1} you, {2} standing, {3} pair
    this.Text("Cyberbane-Bounty-EddiesSaysIFindYouNothing", "懸賞金は{0}エディーだ、{1}。個人的な恨みはない。{2}{3}"); // EN: "{0} eddies says I find you, {1}. Nothing personal. {2}{3}"
    // {0} CBPossessive(CBBountyPosterName(sys, game, book.BountyBy)), {1} CBHunterTraitWord(seed), {2}
    // CBHunterKindWord(seed), {3} pair
    this.Text("Cyberbane-Bounty-ITookContractIWorkWith", "{0}の契約を受けた。{1}、武器は{2}。その目で確かめろ。{3}"); // EN: "I took {0} contract. I work {1}, with {2}. You'll see.{3}"
    // {0} CBHere(sys), {1} book.BountyAmount, {2} pair
    this.Text("Cyberbane-Bounty-DonTBotherLeavingIVe", "{0}から逃げても無駄だ。顔は把握したし、{1}もの理由がある。{2}"); // EN: "Don't bother leaving {0}. I've got your face and {1} reasons.{2}"
    // {0} when, {1} you, {2} pair
    this.Text("Cyberbane-Bounty-ILikeWorkingSeeYouSoon", "{0}に働くのが好きでな。じきに会おう、{1}。{2}"); // EN: "I like working {0}. See you soon, {1}.{2}"
    // {0} you, {1} standing, {2} pair
    this.Text("Cyberbane-Bounty-SeeYouSoon", "じきに会おう、{0}。{1}{2}"); // EN: "See you soon, {0}. {1}{2}"
    // {0} name
    this.Text("Cyberbane-Bounty-WasNumberOneOnTheHunters", "{0}が賞金稼ぎの首位だった。今はお前だ。ナイトシティ最強の傭兵として、銃を持つソロなら誰もが知ってる"); // EN: "{0} was number one on the hunters' ladder. Now you are. The most dangerous merc in Night City, and every solo with a gun knows it."
    this.Text("Cyberbane-Bounty-TopOfTheBoardNobodyIn", "ランキング首位。街で一番高く、一番殺しにくい標的だ"); // EN: "Top of the board. Nobody in this city is worth more to kill, or harder to."
    // {0} name, {1} CBHere(sys), {2} after
    this.Text("Cyberbane-Bounty-CameForYouInAndLost", "{0}が{1}でお前を狙い、敗れた。お前は賞金稼ぎランキング{2}位だ"); // EN: "{0} came for you in {1} and lost. You're number {2} on the hunters' ladder now."
    // {0} CBHunterHandle(seed), {1} after
    this.Text("Cyberbane-Bounty-TheBoardSBeenRewrittenYou", "ランキングが更新された。{0}に代わり、お前が{1}位だ"); // EN: "The board's been rewritten: you took {0}'s place. Number {1}."
    // {0} rank, {1} CBWhenTail(game)
    this.Text("Cyberbane-Bounty-SolosAreTalkingYouBeatA", "ソロの間で噂になってる。ランク{0}を{1}倒したことで、お前がその座に就いた"); // EN: "Solos are talking. You beat a rank {0}{1}, and that makes you one."
    // {0} CBCapFirst(CBHunterHandle(seed)), {1} after
    this.Text("Cyberbane-Bounty-WonTBeCollectingAnythingNow", "{0}はもう賞金を受け取れない。ランキング{1}位はお前だ"); // EN: "{0} won't be collecting anything now. Number {1} on the board is you."
    // {0} name, {1} CBFactionLabel(gang)
    this.Text("Cyberbane-Bounty-YouLeftBreathingTheyReOff", "{0}を見逃したな。奴はランキングを抜け、新しい名前で{1}に加入したらしい。お前を自分の手で仕留めたいそうだ"); // EN: "You left {0} breathing. They're off the board: word is they've signed on with {1} under a new name, and they want you for themselves."
    // {0} npc.cbBountyRank
    this.Text("Cyberbane-Bounty-BOUNTYHUNTERRANK", "賞金稼ぎ・ランク{0}"); // EN: "BOUNTY HUNTER, RANK {0}"
    // {0} amount, {1} CBBountyPosterName(sys, game, book.BountyBy), {2} CBBountyPayOff(sys, game)
    this.Text("Cyberbane-Bounty-APriceOnYourHeadEddies", "お前の首に{0}エディーの懸賞金がかかっている。依頼主：{1}。取り下げさせるには{2}エディーを払うか、依頼主を殺すしかない。"); // EN: "A price on your head: {0} eddies from {1}. Pay {2} eddies to have it withdrawn, or kill whoever put it up."
    // {0} v
    this.Text("Cyberbane-Bounty-YouAreNumberOnTheHunters", "賞金稼ぎランキング{0}位"); // EN: "You are number {0} on the hunters' ladder."
    this.Text("Cyberbane-Bounty-YouAreNotOnTheHunters", "まだ賞金稼ぎランキングに載っていない"); // EN: "You are not on the hunters' ladder yet."
    // {0} CBHunterName(book.HunterSeed(next)), {1} book.HunterRank(next), {2} CBHunterTraitWord(book.HunterSeed(next)), {3} CBHunterKindWord(book.HunterSeed(next))
    this.Text("Cyberbane-Bounty-NextToComeForYouRank", " 次の追手：{0}。ランク{1}、{2}、装備は{3}"); // EN: " Next to come for you: {0}, rank {1}, {2}, with {3}."
    this.Text("Cyberbane-Bounty-YouVeCostUsMoreThis", "お前が今月もたらした損失は警備予算を超えている。警告は一度だけだ。やめろ"); // EN: "You've cost us more this month than our security budget allows. This is the only courtesy call you get. Stop."
    this.Text("Cyberbane-Bounty-WeKnowYourNameWeD", "お前の名は把握している。賞金を懸ける事態は避けたい。うちの人員には近づくな"); // EN: "We know your name. We'd rather not have to put a price on it. Keep away from our people."
    // {0} CBYou(sys, game), {1} leaderName, {2} CBFactionLabel(target), {3} pay
    // {0} pay
  }

  // ---- Clashes ---------------------------------------------------------------------------------------------
  protected func DefineClashes() -> Void {
    // {0} w, {1} l, {2} here, {3} w
    this.Text("Cyberbane-Clashes-DidYouSeeThatAndWent", "見たか？ {0}と{1}がここ{2}でやり合ったぞ。生き残ったのは{3}だ。"); // EN: "Did you see that? {0} and {1} went at it right here in {2}. {3} walked away."
    // {0} CBCapFirst(l), {1} w, {2} here
    this.Text("Cyberbane-Clashes-LostACoupleOnTheCorner", "{0}がさっきの角で何人か失った。{1}が{2}へ進出してる。"); // EN: "{0} lost a couple on the corner just now. {1} are pushing into {2}."
    // {0} here, {1} CBWhenTail(game), {2} w
    this.Text("Cyberbane-Clashes-GangTroubleInCameOutOf", "{0}でギャングが衝突{1}。勝ったのは{2}だ。"); // EN: "Gang trouble in {0}{1}. {2} came out of it on top."
    // {0} w, {1} l, {2} here
    this.Text("Cyberbane-Clashes-ThatWasAndWhoeverHoldsNext", "{0}と{1}の抗争だった。来週{2}を仕切るのが誰にせよ、静かにはならないだろう。"); // EN: "That was {0} and {1}. Whoever holds {2} next week, it won't be quiet."
  }

  // ---- ClearedStreets --------------------------------------------------------------------------------------
  protected func DefineClearedStreets() -> Void {
    // {0} CBFactionLabel(gang)
    this.Text("Cyberbane-ClearedStreets-NobodyFromWillStandOnThat", "しばらく{0}の奴らはあの角に立たないだろう。あんたがやったことを考えればな。"); // EN: "Nobody from {0} will stand on that corner for a while. Not after what you did there."
    // {0} CBCapFirst(CBFactionLabel(gang))
    this.Text("Cyberbane-ClearedStreets-AreGivingThatBlockAWide", "{0}はあの区画に近づこうともしない。無理もないな。"); // EN: "{0} are giving that block a wide berth. Can't say I blame them."
  }

  // ---- FactionApex -----------------------------------------------------------------------------------------
  protected func DefineFactionApex() -> Void {
    this.Text("Cyberbane-FactionApex-TheirBest", "精鋭部隊"); // EN: "Their best"
    // {0} name
    this.Text("Cyberbane-FactionApex-IsComingForYouAndNot", "{0}がお前を狙ってる。一人じゃないぞ。うちの4人だ。"); // EN: "{0} is coming for you, and not alone. Four of ours."
  }

  // ---- Hangouts --------------------------------------------------------------------------------------------
  protected func DefineHangouts() -> Void {
    // {0} CBCapFirst(CBFactionLabel(gang))
    this.Text("Cyberbane-Hangouts-HangingOut", "{0}、たむろ中"); // EN: "{0}, hanging out"
    // {0} CBFactionLabel(gang)
    this.Text("Cyberbane-Hangouts-SomeOfTheHangOutRound", "{0}を捜してるなら、何人かが角の先にたむろしてるぞ。"); // EN: "Some of the {0} hang out round the corner, if you're looking for them."
    // {0} CBFactionLabel(gang)
    this.Text("Cyberbane-Hangouts-LookingForAFewOfThem", "{0}を捜してるのか？ 一本向こうの通りに数人いる。いつもこの時間にはいるぞ。"); // EN: "Looking for {0}? A few of them are a street over. Usually are, this time of day."
  }

  // ---- HitSquad --------------------------------------------------------------------------------------------
  protected func DefineHitSquad() -> Void {
    // {0} team
    this.Text("Cyberbane-HitSquad-WithTheirApexSquad", " 精鋭部隊（{0}）を伴う"); // EN: " with their apex squad ({0})"
  }

  // ---- Hunt ------------------------------------------------------------------------------------------------
  protected func DefineHunt() -> Void {
    this.Text("Cyberbane-Hunt-THREATENDED", "脅威終了"); // EN: "THREAT ENDED"
    this.Text("Cyberbane-Hunt-ACarOnItsWay", "、車両が接近中"); // EN: ", a car on its way"
    this.Text("Cyberbane-Hunt-ANAMEHERE", "この地区の有名人"); // EN: "A NAME HERE"
    this.Text("Cyberbane-Hunt-KNOWNHERE", "この地区で知られている"); // EN: "KNOWN HERE"
    this.Text("Cyberbane-Hunt-TALKEDABOUTHERE", "この地区の噂の人物"); // EN: "TALKED ABOUT HERE"
    this.Text("Cyberbane-Hunt-UNKNOWNHERE", "この地区では無名"); // EN: "UNKNOWN HERE"
    // {0} CBClip(CBBarFactionLabel(open), CBConfig.HudNameMaxChars), {1} Max(left, 1)
    this.Text("Cyberbane-Hunt-OPENSEASONHLEFT", "オープンシーズン：{0}   -   残り{1}時間"); // EN: "OPEN SEASON: {0}   -   {1}H LEFT"
    // {0} CBClip(CBBarFactionLabel(tracker), CBConfig.HudNameMaxChars)
    this.Text("Cyberbane-Hunt-ATRACKERONYOU", "追跡装置：{0}"); // EN: "A TRACKER ON YOU: {0}"
    // {0} StrUpper(CBTimeText(left))
    this.Text("Cyberbane-Hunt-ASCOUTHASSEENYOUCALLING", "斥候に発見された：報告中   -   {0}"); // EN: "A SCOUT HAS SEEN YOU: CALLING IT IN   -   {0}"
    // {0} hunterWho, {1} StrUpper(CBTimeText(hunterEta))
    this.Text("Cyberbane-Hunt-APRICEONYOURHEADON", "懸賞金：{0}   -   接近中 {1}"); // EN: "A PRICE ON YOUR HEAD: {0}   -   ON THEIR WAY {1}"
    // {0} who
    this.Text("Cyberbane-Hunt-HUNTED", "襲撃対象：{0}"); // EN: "HUNTED: {0}"
    this.Text("Cyberbane-Hunt-HUNTED-2", "追跡中"); // EN: "HUNTED"
    this.Text("Cyberbane-Hunt-SOMEBODY", "何者か"); // EN: "SOMEBODY"
    // {0} what, {1} StrUpper(CBTimeText(eta))
    this.Text("Cyberbane-Hunt-HUNTEDONTHEIRWAY", "襲撃対象：{0}   -   接近中 {1}"); // EN: "HUNTED: {0}   -   ON THEIR WAY {1}"
    this.Text("Cyberbane-Hunt-HUNTEDONYOURTRAIL", "追跡中：{0}   -   足取りを追っている {1}"); // EN: "HUNTED: {0}   -   ON YOUR TRAIL {1}"
    this.Text("Cyberbane-Hunt-HUNTEDCLOSE", "追跡中：{0}   -   近くにいる"); // EN: "HUNTED: {0}   -   CLOSE"
    // {0} CBClip(tracker, CBConfig.HudNameMaxChars)
    this.Text("Cyberbane-Hunt-TRACKED", "追跡中：{0}"); // EN: "TRACKED: {0}"
    // {0} head
    this.Text("Cyberbane-Hunt-THEYHAVEYOU", "{0}   -   捕捉された"); // EN: "{0}   -   THEY HAVE YOU"
    // {0} head
    this.Text("Cyberbane-Hunt-SPOTTED", "{0}   -   発見された"); // EN: "{0}   -   SPOTTED"
    // {0} head
    this.Text("Cyberbane-Hunt-LOSINGYOURTRAIL", "{0}   -   追跡を振り切りつつある"); // EN: "{0}   -   LOSING YOUR TRAIL"
    // {0} head
    this.Text("Cyberbane-Hunt-SEARCHINGFORYOU", "{0}   -   捜索中"); // EN: "{0}   -   SEARCHING FOR YOU"
    this.Text("Cyberbane-Hunt-YourOpticsFlickerSomebodyIsTracing", "オプティクスがちらついた。誰かがネット越しにお前を追跡している"); // EN: "your optics flicker. Somebody is tracing you through the Net."
    // {0} where, {1} coming
    this.Text("Cyberbane-Hunt-EverybodyWeHaveIsComingFor", "全員でお前を狩りに行く。{0}で目撃情報があった。{1}"); // EN: "Everybody we have is coming for you. Somebody saw you in {0}. {1}"
    // {0} where, {1} coming
    this.Text("Cyberbane-Hunt-YouAreOnOurStreetsIn", "{0}の俺たちのシマにいるな。{1}"); // EN: "You are on our streets in {0}. {1}"
    // {0} coming, {1} where
    this.Text("Cyberbane-Hunt-WeHearYouAreIn", "{0} {1}にいると聞いた"); // EN: "{0} We hear you are in {1}."
    // {0} CBFactionLabel(faction)
    this.Text("Cyberbane-Hunt-FourOfSBest", "{0}の精鋭4人"); // EN: "Four of the best {0} have"
    this.Text("Cyberbane-Hunt-YouBeatOurBestOnceThat", " 一度精鋭を倒したのはまぐれだ"); // EN: " You beat our best once. That was luck."
    // {0} beaten
    this.Text("Cyberbane-Hunt-YouVeBeatenOurBestTimes", " うちの精鋭を{0}回も倒したな。だが今回は違う"); // EN: " You've beaten our best {0} times. Not this one."
    // {0} name, {1} CBHuntWhereLine(sys, game), {2} record
    this.Text("Cyberbane-Hunt-AndThreeOfOursAreOn", "{0}と部下3人が向かってる。最後の情報では{1}にいるらしい。{2}"); // EN: "{0} and three of ours are on the road. Last we heard you were in {1}.{2}"
    // {0} where
    this.Text("Cyberbane-Hunt-HeardYouAreInIAm", "{0}にいるらしいな。今から行く"); // EN: "Heard you're in {0}. I'm coming."
    // {0} a district
    this.Text("Cyberbane-Hunt-HeardYouAreIn2", "{0}であんたを見かけた奴がいる。逃げても無駄だぜ。"); // EN: "Somebody saw you in {0}. Don't bother running."
    this.Text("Cyberbane-Hunt-HeardYouAreIn3", "{0}にいるのか？ そこでじっとしてろ。今そっちへ向かう。"); // EN: "{0}, huh? Stay right there. I'm on my way."
    // {0} where
    this.Text("Cyberbane-Hunt-IPutYouDownOnceHeard", "一度お前を倒した。{0}にいるんだろ？ もう一度やろう"); // EN: "I put you down once. Heard you are in {0}. Let's do it again."
    // {0} where
    this.Text("Cyberbane-Hunt-YouLetMeLiveBadCall", "俺を見逃したな。判断を誤った。{0}にいるのは知ってる"); // EN: "You let me live. Bad call. I know you are in {0}."
    // {0} where
    this.Text("Cyberbane-Hunt-StillBreathingBothOfUsNot", "まだお互い生きてるな。もう長くない。{0}にいるんだろ？"); // EN: "Still breathing, both of us. Not for long. You are in {0}, right?"
    this.Text("Cyberbane-Hunt-SCOUT", "斥候"); // EN: "SCOUT"
    this.Text("Cyberbane-Hunt-SomebodyIsWalkingYourBlockAsking", "誰かがお前の近くで聞き込みをしている。今のところ一人だ"); // EN: "Somebody is walking your block asking questions. Just one, for now."
    this.Text("Cyberbane-Hunt-OurGuyStoppedAnsweringWeWill", "見張りと連絡が取れなくなった。別の方法で見つける"); // EN: "Our guy stopped answering. We will find you another way."
    this.Text("Cyberbane-Hunt-OurScoutLostYouYouWon", "偵察員がお前を見失った。二度は逃がさない"); // EN: "Our scout lost you. You won't get that lucky twice."
    this.Text("Cyberbane-Hunt-OurEyesLostYouInThe", "人混みで見失った。また別の日に見つける"); // EN: "Our eyes lost you in the crowd. We'll find you another day."
    // {0} CBCrewComingLine(sys, game, fs)
    this.Text("Cyberbane-Hunt-OurScoutHasEyesOnYou", "偵察員がお前を発見した。{0}"); // EN: "Our scout has eyes on you. {0}"
  }

  // ---- HuntGrows -------------------------------------------------------------------------------------------
  protected func DefineHuntGrows() -> Void {
    // {0} CBPossessive(CBFactionLabel(gang))
    this.Text("Cyberbane-HuntGrows-YouSurvivedOpenSeasonAWhole", "{0}のオープンシーズンを生き延びた。丸一日精鋭を相手にして、まだ立っている。今や奴らが恐れている。"); // EN: "You survived {0} open season. A whole day of their best, and you're still standing. They're scared now."
    // {0} CBCapFirst(CBPossessive(CBFactionLabel(gang)))
    this.Text("Cyberbane-HuntGrows-YouKilledTheOneWhoCalled", "宣言した張本人を倒した。{0}のオープンシーズンは終わった。"); // EN: "You killed the one who called it. {0} open season is over."
    // {0} CBFactionLabel(hacker)
    this.Text("Cyberbane-HuntGrows-SomethingJustPingedInYourCyberdeck", "サイバーデッキに反応があった。{0}が追跡装置を仕掛けたようだ。安全な場所で1分かけて取り除こう。"); // EN: "something just pinged in your cyberdeck: {0} planted a tracker. Spend a minute somewhere safe to dig it out."
    this.Text("Cyberbane-HuntGrows-TheTrackerSGoneNobodyKnows", "追跡装置を取り除いた。もう誰も居場所を知らない。"); // EN: "the tracker's gone. Nobody knows where you are."
    // {0} CBFactionLabel(fs.id)
    this.Text("Cyberbane-HuntGrows-OpenSeasonEveryOneOfKnows", "オープンシーズンだ。{0}の全員がお前の顔を知っている。これから24時間、1時間ごとに襲いに行く。逃げろ。"); // EN: "Open season. Every one of {0} knows your face, and we're coming every hour for the next twenty-four. Run."
    // {0} CBFactionLabel(gang)
    this.Text("Cyberbane-HuntGrows-CarFullOfJustParkedUp", "{0}を満載した車が道の先に止まった。エンジンはかかったまま。あんたを待ってるぞ。"); // EN: "Car full of {0} just parked up the road, engine running. They're waiting for you."
  }

  // ---- Hunted ----------------------------------------------------------------------------------------------
  protected func DefineHunted() -> Void {
    this.Text("Cyberbane-Hunted-StillHotAboutYou", "まだ強い恨みを抱いている"); // EN: "still hot about you"
    this.Text("Cyberbane-Hunted-CoolingOff", "怒りが収まりつつある"); // EN: "cooling off"
    this.Text("Cyberbane-Hunted-WhoeverWasAfterYouLostYou", "変装したことで追っ手はVを見失った。今は別人を捜している。"); // EN: "Whoever was after you lost you when you changed. They're looking for somebody else now."
    this.Text("Cyberbane-Hunted-WhoeverWasAfterYouLostYour", "境界を越えたため、追っ手はVの足取りを見失った。"); // EN: "Whoever was after you lost your trail when you crossed over."
    // {0} price
    this.Text("Cyberbane-Hunted-PayEbTellThemYouDidn", "[支払う] {0}エディーだ。俺は見つけられなかったと伝えろ。"); // EN: "[Pay {0} eddies: you never found me] I'll make it worth your while."
    this.Text("Cyberbane-Hunted-FindWhatIMJustWalking", "何を探してるって？ ただ歩いてるだけだ。"); // EN: "Find what? I'm just walking."
    this.Text("Cyberbane-Hunted-ThatDoesnTBuyMySilence", "その金じゃ口止めには足りないな。"); // EN: "That doesn't buy my silence."
    this.Text("Cyberbane-Hunted-NeverSawYouNobodyHereBut", "お前なんて見てない。ここには俺しかいなかった。"); // EN: "Never saw you. Nobody here but me."
    this.Text("Cyberbane-Hunted-YouWereNeverHereGoodDoing", "お前は最初からここにいなかった。毎度あり。"); // EN: "You were never here. Good doing business."
    this.Text("Cyberbane-Hunted-ILlTellThemTheTrail", "足取りが途絶えたと報告しとく。嘘にしないでくれよ。"); // EN: "I'll tell them the trail went cold. Don't make me a liar."
  }

  // ---- LivingStreet ----------------------------------------------------------------------------------------
  protected func DefineLivingStreet() -> Void {
    this.Text("Cyberbane-LivingStreet-Now", "今"); // EN: "now"
    // {0} CBClockWord(at)
    this.Text("Cyberbane-LivingStreet-Today", "今日{0}"); // EN: "{0} today"
    // {0} CBClockWord(at)
    this.Text("Cyberbane-LivingStreet-Tomorrow", "明日{0}"); // EN: "{0} tomorrow"
    // {0} CBHudLogLine(sys, e, now)
    this.Text("Cyberbane-LivingStreet-LastYouHeard", "最後に聞いた情報：{0}"); // EN: "Last you heard: {0}"
    // {0} CBCapFirst(CBPossessive(CBFactionLabel(this.m_bagFaction)))
    this.Text("Cyberbane-LivingStreet-TakeMadeItToTheDrop", "{0}の上がりは受け渡し場所に届いた。また来週、ってところだな。"); // EN: "{0} take made it to the drop. Next week, maybe."
    this.Text("Cyberbane-LivingStreet-VIsSomewhereTheStoryA", "Vはストーリー、ジョブ、安全地帯または自宅周辺にいる"); // EN: "V is somewhere the story, a job, a safe place or home ground keeps quiet"
    this.Text("Cyberbane-LivingStreet-VIsInAFight", "Vは戦闘中"); // EN: "V is in a fight"
    this.Text("Cyberbane-LivingStreet-VIsInACar", "Vは車内にいる"); // EN: "V is in a car"
    this.Text("Cyberbane-LivingStreet-VIsIndoors", "Vは屋内にいる"); // EN: "V is indoors"
    this.Text("Cyberbane-LivingStreet-SomebodyIsOutHuntingV", "誰かがVを追跡中"); // EN: "somebody is out hunting V"
    this.Text("Cyberbane-LivingStreet-SomebodyIsOnTheirWayFor", "誰かがVに接近中"); // EN: "somebody is on their way for V"
    this.Text("Cyberbane-LivingStreet-VSDistrictIsNotKnown", "Vのいる地区が不明"); // EN: "V's district is not known yet"
    // {0} CBCapFirst(CBPossessive(CBFactionLabel(holder)))
    this.Text("Cyberbane-LivingStreet-DropTheTakeIsHeadedHere", "{0}の受け渡し場所：上がりの運搬先"); // EN: "{0} drop: the take is headed here"
    this.Text("Cyberbane-LivingStreet-OneLookout", "見張りが1人。"); // EN: "One lookout."
    this.Text("Cyberbane-LivingStreet-NobodyWatchingHisBack", "護衛はついていない。"); // EN: "Nobody watching his back."
    // {0} CBCapFirst(CBPossessive(CBFactionLabel(holder))), {1} watch
    this.Text("Cyberbane-LivingStreet-BagmanIsWalkingTheWeekS", "{0}の集金係が今週の上がりを運んでいる。{1} 大金を持ってるぞ。運搬先はマークしておいた。"); // EN: "{0} bagman is walking the week's take to their drop. {1} Heavy pockets. I marked the drop."
    // {0} CBCapFirst(CBPossessive(CBFactionLabel(holder))), {1} watch
    this.Text("Cyberbane-LivingStreet-BagmanIsDoingTheRoundsNear", "{0}の集金係が近くを回ってる。今週の上がりを持ってな。{1} 大金を抱えてるぞ。"); // EN: "{0} bagman is doing the rounds near you with the week's take. {1} Heavy pockets."
    // {0} take
    this.Text("Cyberbane-LivingStreet-YouTookTheBagEb", "バッグを奪った：{0}エディー。"); // EN: "you took the bag: {0} eddies."
    // {0} CBPossessive(CBFactionLabel(this.m_bagFaction))
    this.Text("Cyberbane-LivingStreet-SomebodyRobbedBagmanWordIsIt", "{0}の集金係が襲われた。お前の仕業だと噂になってる。"); // EN: "Somebody robbed {0} bagman. Word is it was you."
    this.Text("Cyberbane-LivingStreet-NotRightNowComeBackAnother", "今は仕事がない。また来てくれ。"); // EN: "Not right now. Come back another time."
    // {0} CBFactionLabel(t.faction), {1} CBFactionLabel(g)
    this.Text("Cyberbane-LivingStreet-AFavourForRunOffThe", "{0}からの頼み：{1}の見張りを追い払う"); // EN: "A favour for {0}: run off the {1} lookout"
    // {0} CBPossessive(CBFactionLabel(g))
    this.Text("Cyberbane-LivingStreet-OneOfLookoutsIsWatchingOur", "{0}の見張りが数本向こうの通りで、うちのシマを監視してる。追い払ってくれ。場所はマークした。"); // EN: "One of {0} lookouts is watching our corner, a couple of streets over. Run them off. Marked it for you."
    // {0} place
    this.Text("Cyberbane-LivingStreet-SomebodyInOwesUsAndKeeps", "{0}に借金を踏み倒してる奴がいる。取り立ててこい。脅してもいいし、殴りかかってきたら拳で相手をしろ。ただし殺すな。死体からは金を取れない。場所はマークした。"); // EN: "Somebody in {0} owes us and keeps forgetting. Go and collect. Lean on them, and if they swing, fists only: nobody pays from a body bag. I marked it for you."
    this.Text("Cyberbane-LivingStreet-NothingThatNeedsYouTodayAsk", "今日は頼みたい仕事はない。また声をかけてくれ。"); // EN: "Nothing that needs you today. Ask me again sometime."
    // {0} CBFactionLabel(faction), {1} place
    this.Text("Cyberbane-LivingStreet-AFavourForCollectADebt", "{0}からの頼み：{1}で借金を回収"); // EN: "A favour for {0}: collect a debt in {1}"
    this.Text("Cyberbane-LivingStreet-OwesMoney", "借金あり"); // EN: "Owes money"
    this.Text("Cyberbane-LivingStreet-PayThoseThievesComeAndTake", "あんな泥棒どもに払うもんか。欲しけりゃ力ずくで取れ。"); // EN: "Pay those thieves? Come and take it, then."
    this.Text("Cyberbane-LivingStreet-IMNotPayingYouWant", "払う気はねえ。欲しけりゃ自分で稼げ。"); // EN: "I'm not paying. You want it, earn it."
    this.Text("Cyberbane-LivingStreet-FistsThenWinnerKeepsTheMoney", "じゃあ拳で勝負だ。勝った方が金を取る。"); // EN: "Fists, then. Winner keeps the money."
    this.Text("Cyberbane-LivingStreet-YouKilledThemNobodyPaysFrom", "殺したのか？ 死体からは回収できねえ。金も、俺たちの忍耐も失った。"); // EN: "You killed them? Nobody pays from a body bag. The money's gone, and so is our patience."
    this.Text("Cyberbane-LivingStreet-ForgetItSomebodyGotToThem", "もういい。誰かに先を越された。死体からは金を取れない。"); // EN: "Forget it. Somebody got to them before you did, and a body doesn't pay."
    this.Text("Cyberbane-LivingStreet-HeardTheyPutYouOnThe", "やられたそうだな。取り立ては忘れろ。"); // EN: "Heard they put you on the ground. Forget the money."
    this.Text("Cyberbane-LivingStreet-TheyReStillNotPayingForget", "相変わらず払わない。もういい。"); // EN: "They're still not paying. Forget it."
    this.Text("Cyberbane-LivingStreet-ForgetItTheyPaidUpBefore", "もういい。お前が着く前に払った。"); // EN: "Forget it. They paid up before you got to them."
    this.Text("Cyberbane-LivingStreet-ForgetItTheLookoutSGone", "もういい。見張りは別の奴が追い払った。"); // EN: "Forget it. The lookout's gone. Somebody else ran them off."
    // {0} CBIntelWritten(i)
    this.Text("Cyberbane-LivingStreet-AndSomethingExtra", " 追加の品：{0}"); // EN: " And something extra: {0}"
    // {0} pay, {1} tip
    this.Text("Cyberbane-LivingStreet-HeardYouHadToPutThem", "少し手荒くやったそうだな。支払いは済んだ。{0}エディーだ。ここじゃお前の味方も増えた。{1}"); // EN: "Heard you had to put them on the ground. They paid. {0} eddies, and you've got friends here.{1}"
    // {0} pay, {1} tip
    this.Text("Cyberbane-LivingStreet-SawWhatYouDidEbAnd", "仕事ぶりを見たぞ。{0}エディーだ。ここじゃお前の味方も増えた。{1}"); // EN: "Saw what you did. {0} eddies, and you've got friends here.{1}"
    // {0} next
    this.Text("Cyberbane-LivingStreet-TheyGaveUpANameBefore", "払う前に別の奴の名前を吐いた。{0}にも借金を踏み倒してる奴がいる。同じ仕事だ。場所はマークしておいた。"); // EN: "They gave up a name before they paid: somebody in {0} owes us too. Same deal. I marked it."
    this.Text("Cyberbane-LivingStreet-WeReSquareForTodayNext", "今日の貸し借りはなしだ。次は俺とお前で勝負だ。"); // EN: "We're square for today. Next time it's you and me."
    this.Text("Cyberbane-LivingStreet-DonTThankMeNobodyElse", "礼はいらねえ。お前を殺すのは俺の仕事だ。"); // EN: "Don't thank me. Nobody else gets to kill you. That's mine."
    this.Text("Cyberbane-LivingStreet-EnjoyItTheNextFightS", "今のうちに楽しめ。次は俺たちの戦いだ。お前の味方はしない。"); // EN: "Enjoy it. The next fight's ours, and I won't be on your side."
    this.Text("Cyberbane-LivingStreet-NobodyKillsYouButMeKeep", "お前を殺すのは俺だけだ。大人しくしてろ。"); // EN: "Nobody kills you but me. Keep your head down."
    this.Text("Cyberbane-LivingStreet-NobodyKillsThisOneButMe", "こいつを殺すのは俺だ！"); // EN: "Nobody kills this one but me!"
    this.Text("Cyberbane-LivingStreet-BackOffThisMercSMine", "引っ込め！ この傭兵は俺の獲物だ！"); // EN: "Back off! This merc's mine!"
  }

  // ---- Loot ------------------------------------------------------------------------------------------------
  protected func DefineLoot() -> Void {
    // {0} line, {1} amount
    this.Text("Cyberbane-Loot-EbFromUs", "{0} 俺たちから{1}エディーだ。"); // EN: "{0} {1} eddies, from us."
    // {0} line, {1} amount
    this.Text("Cyberbane-Loot-SomebodyWantedThatDoneEb", "{0} 誰かがそれを望んでいた。{1}エディーだ。"); // EN: "{0} Somebody wanted that done. {1} eddies."
    this.Text("Cyberbane-Loot-ThatOne", "あいつ"); // EN: "That one"
    // {0} name
    this.Text("Cyberbane-Loot-HeardYouPutInTheGround", "{0}を葬ったそうだな。"); // EN: "Heard you put {0} in the ground."
    // {0} label
    this.Text("Cyberbane-Loot-YouTookApartTheBestOf", "{0}の精鋭をバラバラにしたな。"); // EN: "You took apart the best of {0}."
    this.Text("Cyberbane-Loot-YouTookApartTheirBest", "奴らの精鋭をバラバラにしたな。"); // EN: "You took apart their best."
  }

  // ---- Queue -----------------------------------------------------------------------------------------------
  protected func DefineQueue() -> Void {
    // {0} spawning + standing, {1} CBConfig.MaxLiveSpawns, {2} spawning, {3} standing, {4} parts
    this.Text("Cyberbane-Queue-OfTakenStillSpawningStanding", "{1}枠中{0}枠使用：出現中{2}、活動中{3}［{4}］"); // EN: "{0} of {1} taken: {2} still spawning, {3} standing [{4}]"
    this.Text("Cyberbane-Queue-OurPeopleAreOnTheirWay", "仲間がそっちに向かっている。"); // EN: "Our people are on their way."
    // {0} name, {1} count
    this.Text("Cyberbane-Queue-AndThreeOfOurBestAre", "{0}と精鋭3人が向かってる。ほかに{1}人も同行してる。"); // EN: "{0} and three of our best are on their way. {1} more of ours with them."
    // {0} count
    this.Text("Cyberbane-Queue-OfOursAreOnTheirWay", "仲間{0}人がそっちに向かっている。"); // EN: "{0} of ours are on their way."
    this.Text("Cyberbane-Queue-RivalsAreOffInModSettings", "ライバル機能がMOD設定で無効"); // EN: "Rivals are off in Mod Settings"
    this.Text("Cyberbane-Queue-NoneOfYourRivalsCanCome", "今は来られるライバルがいない"); // EN: "none of your Rivals can come right now"
    this.Text("Cyberbane-Queue-NobodyHasAGrudgeAgainstYou", "まだVに恨みを持つ者がいない"); // EN: "nobody has a grudge against you yet"
    // {0} CBRememberModName
    this.Text("Cyberbane-Queue-SendsTheGangsPeople", "{0}がギャングの構成員を派遣する"); // EN: "{0} sends the gangs' people"
    this.Text("Cyberbane-Queue-CrewsAreOffInModSettings", "ギャング部隊がMOD設定で無効"); // EN: "crews are off in Mod Settings (Hit squads)"
    this.Text("Cyberbane-Queue-NoGangIsAngryEnoughTo", "精鋭を送るほど怒っているギャングがいない"); // EN: "no gang is angry enough to send its best"
    this.Text("Cyberbane-Queue-NoGangIsAfterYou", "Vを狙っているギャングがいない"); // EN: "no gang is after you"
    this.Text("Cyberbane-Queue-APEXSQUAD", "精鋭部隊"); // EN: "APEX SQUAD"
    this.Text("Cyberbane-Queue-TheyHireKillersInsteadOfSending", "自前の兵ではなく殺し屋を雇ってくる"); // EN: "they hire killers instead of sending their own"
    this.Text("Cyberbane-Queue-ReadyToSendTheirBest", "精鋭を派遣する準備ができている"); // EN: "ready to send their best"
    // {0} why
    this.Text("Cyberbane-Queue-TheirBestWaits", "精鋭は待機中：{0}"); // EN: "their best waits: {0}"
    // {0} cred
    this.Text("Cyberbane-Queue-TheirBestComeOnceYourStreet", "クレドが{0}に達すると精鋭が来る"); // EN: "their best come once your Street Cred reaches {0}"
    // {0} toApex
    this.Text("Cyberbane-Queue-ApexSquadInKills", "精鋭部隊まであと{0}キル"); // EN: "apex squad in {0} kills"
    // {0} toMassacre
    this.Text("Cyberbane-Queue-BeatACrewOrMoreKills", "部隊を壊滅させるか、あと{0}キル"); // EN: "beat a crew, or {0} more kills"
    // {0} crewLabel
    this.Text("Cyberbane-Queue-HeardYouDealtWithThatCrew", "{0}の部隊を片づけたそうだな。"); // EN: "Heard you dealt with that crew of {0}."
    this.Text("Cyberbane-Queue-HeardYouDealtWithThatCrew-2", "あの部隊を片づけたそうだな。"); // EN: "Heard you dealt with that crew."
    // {0} name
    this.Text("Cyberbane-Queue-ThatWasOurCrewNextTime", "あれはうちの部隊だ。次は{0}と、同じ実力の3人を送る。"); // EN: "That was our crew. Next time it is {0}, and three more like them."
    // {0} name
    this.Text("Cyberbane-Queue-ThatWasOurCrewKeepIt", "あれはうちの部隊だ。その調子なら{0}に会うことになる。"); // EN: "That was our crew. Keep it up and you meet {0}."
    // {0} CBCapFirst(CBFactionLabel(owner))
    this.Text("Cyberbane-Queue-HadSomebodyWatchingForYouNot", "{0}がVの見張りを置いていたが、もういない。"); // EN: "{0} had somebody watching for you. Not any more."
    // {0} CBCapFirst(who)
    this.Text("Cyberbane-Queue-AreAskingAboutYouAndNot", "{0}があんたのことを聞いて回ってる。いつもの連中じゃないぞ。"); // EN: "{0} are asking about you, and not their usual people."
    // {0} who
    this.Text("Cyberbane-Queue-HasBeenAskingAroundAboutYou", "{0}がお前のことを聞き回っている。"); // EN: "{0} has been asking around about you."
    // {0} who
    this.Text("Cyberbane-Queue-SomebodyFromWasAskingWhereYou", "{0}の誰かがお前の行きつけを聞き回っていた。"); // EN: "Somebody from {0} was asking where you drink."
    // {0} CBCapFirst(who)
    this.Text("Cyberbane-Queue-AreAskingQuestionsAboutYou", "{0}があんたのことを聞いて回ってる。"); // EN: "{0} are asking questions about you."
    // {0} who
    this.Text("Cyberbane-Queue-YourNameCameUpWithThey", "{0}の話題にお前の名前が出た。居場所を探してる。"); // EN: "Your name came up with {0}. They want to know where you are."
    this.Text("Cyberbane-Queue-CREW", "部隊"); // EN: "CREW"
    this.Text("Cyberbane-Queue-APEXCREW", "精鋭部隊"); // EN: "APEX CREW"
    this.Text("Cyberbane-Queue-HEAVYCREW", "重装部隊"); // EN: "HEAVY CREW"
    this.Text("Cyberbane-Queue-One", "1人"); // EN: "One"
    this.Text("Cyberbane-Queue-Two", "2人"); // EN: "Two"
    this.Text("Cyberbane-Queue-Three", "3人"); // EN: "Three"
    this.Text("Cyberbane-Queue-Four", "4人"); // EN: "Four"
    this.Text("Cyberbane-Queue-Five", "5人"); // EN: "Five"
    this.Text("Cyberbane-Queue-Six", "6人"); // EN: "Six"
    this.Text("Cyberbane-Queue-Seven", "7人"); // EN: "Seven"
    this.Text("Cyberbane-Queue-Eight", "8人"); // EN: "Eight"
    // {0} CBRememberModName
    this.Text("Cyberbane-Queue-SendsTheGangs", "{0}がギャングを派遣する"); // EN: "{0} sends the gangs"
    this.Text("Cyberbane-Queue-TooBrokenForTheirBest", "壊滅状態で精鋭を送れない"); // EN: "too broken to send their best"
    this.Text("Cyberbane-Queue-ApexSquadsAreOffInMod", "精鋭部隊がMOD設定で無効"); // EN: "apex squads are off in Mod Settings"
    this.Text("Cyberbane-Queue-AnotherGangSBestGoesFirst", "他ギャングの精鋭が優先"); // EN: "another gang's best goes first"
    this.Text("Cyberbane-Queue-OneSquadIsAlreadyOut", "すでに別の部隊が派遣中"); // EN: "one squad is already out"
    // {0} CBArrivalsHeldWhy(sys, game)
    this.Text("Cyberbane-Queue-HeldWhile", "{0}の間は保留"); // EN: "held while {0}"
    this.Text("Cyberbane-Queue-NoneLeftToday", "本日の派遣枠なし"); // EN: "none left today"
  }

  // ---- RivalEncounter --------------------------------------------------------------------------------------
  protected func DefineRivalEncounter() -> Void {
    this.Text("Cyberbane-RivalEncounter-CanTStopHearingYouCan", "お前の声が頭から離れねえ。止まらない……今行く。"); // EN: "Can't stop hearing you. Can't stop. Coming now."
    this.Text("Cyberbane-RivalEncounter-FoundYouAgainYouKnowHow", "また見つけた。前にどうなったか覚えてるだろ。"); // EN: "Found you again. You know how this went last time."
    this.Text("Cyberbane-RivalEncounter-YouShouldHaveFinishedItWhen", "あの時とどめを刺すべきだったな。すぐ近くだ。"); // EN: "You should have finished it when you had the chance. I'm close."
    this.Text("Cyberbane-RivalEncounter-YouLetMeWalkICame", "見逃したな。戻ってきたぞ。もう近くにいる。"); // EN: "You let me walk. I came back. I'm close."
    this.Text("Cyberbane-RivalEncounter-FoundYouLookAround", "見つけたぞ。周りを見てみろ。"); // EN: "Found you. Look around."
    this.Text("Cyberbane-RivalEncounter-Found2", "見つけたぜ。"); // EN: "There you are."
    this.Text("Cyberbane-RivalEncounter-Found3", "探したぜ。振り返りな。"); // EN: "Took me a while. Turn around."
    this.Text("Cyberbane-RivalEncounter-Found4", "見つけにくい奴だな。だが、まだ甘い。"); // EN: "You're a hard one to find. Not hard enough."
    this.Text("Cyberbane-RivalEncounter-RunThenIFoundYouOnce", "逃げろよ。一度見つけたんだ。また見つけてやる。"); // EN: "Run, then. I found you once and I will find you again."
    this.Text("Cyberbane-RivalEncounter-EveryTimeYouRunIGet", "お前が逃げるたび、俺は追跡がうまくなる。覚えとけ。"); // EN: "Every time you run I get better at this. Think about that."
    this.Text("Cyberbane-RivalEncounter-LostMeForNow", "撒いたつもりか。今だけだぞ。"); // EN: "Lost me. For now."
    this.Text("Cyberbane-RivalEncounter-KeepRunningIKnowWhereYou", "逃げ続けろ。寝ぐらは知ってる。"); // EN: "Keep running. I know where you sleep."
    this.Text("Cyberbane-RivalEncounter-NextTimeIBringMore", "次は仲間を増やして来る。"); // EN: "Next time I bring more."
    this.Text("Cyberbane-RivalEncounter-SamePlaceAsLastTimeIt", "前と同じ場所が今も痛む。落とし前はつけてもらう。"); // EN: "Same place as last time. It still hurts. You are going to pay for that."
    this.Text("Cyberbane-RivalEncounter-YouLeftAMarkIWill", "傷を残してくれたな。見るたびに思い出すぞ。"); // EN: "You left a mark. I will remember it every time I look."
    this.Text("Cyberbane-RivalEncounter-CloseNotCloseEnoughSeeYou", "あと少しだった。次こそ会おう。"); // EN: "Close. Not close enough. See you soon."
    // {0} names, {1} who
    this.Text("Cyberbane-RivalEncounter-And", "{0}と{1}"); // EN: "{0} and {1}"
    // {0} names
    this.Text("Cyberbane-RivalEncounter-NotComingAloneThisTimeWanted", "今回は一人で来ないぞ。{0}もお前に用があるそうだ。"); // EN: "Not coming alone this time. {0} wanted a piece of you too."
  }

  // ---- Spawner ---------------------------------------------------------------------------------------------
  protected func DefineSpawner() -> Void {
    this.Text("Cyberbane-Spawner-LOSTTHEM", "追跡を振り切った"); // EN: "LOST THEM"
    this.Text("Cyberbane-Spawner-RanDidYouEverybodyIsGoing", "逃げたか。みんなに知れ渡るぞ。"); // EN: "Ran, did you. Everybody is going to hear about that."
    this.Text("Cyberbane-Spawner-TheyLostYouDoNotGo", "追手はVを見失った。来た道に戻るな。"); // EN: "They lost you. Don't go back the way you came."
    this.Text("Cyberbane-Spawner-TheyLostYou2", "うまく撒いたな。遠回りして帰るんだ。"); // EN: "You shook them. Take the long way home."
    this.Text("Cyberbane-Spawner-TheyLostYou3", "奴ら、あんたを見失ったぞ。そのまま逃げ切れ。"); // EN: "They've lost your trail. Keep it that way."
  }

  // ---- StreetEvents ----------------------------------------------------------------------------------------
  protected func DefineStreetEvents() -> Void {
    // A notice: an event already on the map is called off because its gang went to war with V's crew. {0}: the gang.
    this.Text("Cyberbane-StreetEvents-OffForTheWar", "{0}が取引を取りやめた。Vのクルーと抗争中だ。"); // EN: "{0} called off their business: they are at war with your crew."
    this.Text("Cyberbane-StreetEvents-Now", "、現在"); // EN: ", now"
    // {0} when
    this.Text("Cyberbane-StreetEvents-Around", "、{0}頃"); // EN: ", around {0}"
    // {0} ev.placeName
    this.Text("Cyberbane-StreetEvents-By", "{0}付近"); // EN: "by {0}"
    this.Text("Cyberbane-StreetEvents-NearHere", "この近く"); // EN: "near here"
    // {0} a, {1} b
    this.Text("Cyberbane-StreetEvents-OverMoneyOwe", "{0}が{1}に負っている借金の件"); // EN: "over money {0} owe {1}"
    // {0} CBPossessive(a), {1} b
    this.Text("Cyberbane-StreetEvents-OverOneOfPeopleKilled", "{0}の仲間を{1}が殺した件"); // EN: "over one of {0} people {1} killed"
    this.Text("Cyberbane-StreetEvents-OverAStreetTheyBothWant", "双方が狙う縄張りの件"); // EN: "over a street they both want"
    this.Text("Cyberbane-StreetEvents-AndTheTalkIsAboutYou", "お前のこと"); // EN: "and the talk is about you"
    this.Text("Cyberbane-StreetEvents-OverOldBusiness", "過去の因縁の件"); // EN: "over old business"
    // {0} a, {1} b
    this.Text("Cyberbane-StreetEvents-AndMadeTheirDealNobodyStopped", "{0}と{1}の交渉がまとまった。誰にも邪魔されなかった。"); // EN: "{0} and {1} made their deal. Nobody stopped them."
    // {0} a, {1} b
    this.Text("Cyberbane-StreetEvents-PaidWhatTheyOwedTheirWar", "{0}は{1}に借りを返した。抗争資金はその分減った。"); // EN: "{0} paid {1} what they owed. Their war chest is lighter for it."
    // {0} a, {1} b
    this.Text("Cyberbane-StreetEvents-AndSettledTheKillingWithMoney", "{0}と{1}は殺しの落とし前を金でつけた。今のところはな。"); // EN: "{0} and {1} settled the killing with money. For now."
    // {0} a, {1} b
    this.Text("Cyberbane-StreetEvents-TheSitDownOverTheKilling", "殺しをめぐる会談は決裂。{0}と{1}は帰り際に血を流し合った。"); // EN: "The sit-down over the killing went bad. {0} and {1} bled each other on the way out."
    // {0} a, {1} b
    this.Text("Cyberbane-StreetEvents-AndCarvedUpTheStreetBetween", "{0}と{1}は縄張りを分け合うことで合意した。"); // EN: "{0} and {1} carved up the street between them."
    // {0} a, {1} b
    this.Text("Cyberbane-StreetEvents-AndCameOutOfItWith", "{0}と{1}はお前に関する取引を成立させた。しばらくは手を組むつもりだ。"); // EN: "{0} and {1} came out of it with a deal about you. They're working together for a while."
    // {0} a
    this.Text("Cyberbane-StreetEvents-AFuneral", "{0}：葬儀"); // EN: "{0}: a funeral"
    // {0} a
    this.Text("Cyberbane-StreetEvents-Celebrating", "{0}：祝宴"); // EN: "{0} celebrating"
    // {0} a
    this.Text("Cyberbane-StreetEvents-AnInitiation", "{0}：加入儀式"); // EN: "{0}: an initiation"
    // {0} a
    this.Text("Cyberbane-StreetEvents-Recruiting", "{0}：勧誘"); // EN: "{0} recruiting"
    // {0} a, {1} CBFactionLabel(gangB)
    this.Text("Cyberbane-StreetEvents-AndGuns", "{0}と{1}：武器取引"); // EN: "{0} and {1}: guns"
    // {0} a
    this.Text("Cyberbane-StreetEvents-AnExecution", "{0}：処刑"); // EN: "{0}: an execution"
    // {0} a, {1} CBFactionLabel(gangB)
    this.Text("Cyberbane-StreetEvents-Against", "{0}対{1}"); // EN: "{0} against {1}"
    // {0} a
    this.Text("Cyberbane-StreetEvents-AHunt", "{0}：追跡"); // EN: "{0}: a hunt"
    // {0} a
    this.Text("Cyberbane-StreetEvents-ARacket", "{0}：集金"); // EN: "{0}: a racket"
    this.Text("Cyberbane-StreetEvents-GuideRacket", "{0}がここで上がり勘定をしている。叩き潰せば金はあんたのものだ。放置すれば奴らが潤うだけだ。"); // EN: "{0} are counting their take here. Take them down and the cash is yours; leave them be and they get richer."
    this.Text("Cyberbane-StreetEvents-GuideDeal", "{0}がここで銃を買い付けている。取引を潰せばクレートはあんたのものだ。"); // EN: "{0} are buying guns here. Break it up and the crate is yours."
    this.Text("Cyberbane-StreetEvents-GuideExecution", "{0}がここで誰かを処刑しようとしている。止めれば捕虜は自由になる。"); // EN: "{0} are about to execute somebody here. Stop them and their prisoner walks free."
    this.Text("Cyberbane-StreetEvents-GuideFugitive", "{0}が自分たちを怒らせた奴を追っている。奴らより先に見つければ助かる。"); // EN: "{0} are hunting somebody who crossed them. Get to them first and they live."
    this.Text("Cyberbane-StreetEvents-GuideFrontLine", "{0}と{1}がこの通りを巡って争っている。どちらかに加勢するか、勝手に潰し合わせろ。"); // EN: "{0} and {1} are fighting over these streets. Back a side, or let them bleed each other."
    this.Text("Cyberbane-StreetEvents-GuideFuneral", "{0}が仲間の葬儀を行っている。そっとしておくか、殴り込むか――殴り込めば奴らは一生忘れない。"); // EN: "{0} are burying one of their own. Leave them in peace, or crash it and they won't forget it."
    this.Text("Cyberbane-StreetEvents-GuideGathering", "{0}がここに集まっている。放置すれば奴らは勢力を増す。潰せば人員と面子を失う。"); // EN: "{0} are gathered here. Leave them be and they come out stronger; break it up and they lose people and face."
    this.Text("Cyberbane-StreetEvents-GuideMeeting", "{0}と{1}がここで密会している。遠くから見守るか、片方に味方するか、ぶち壊すかだ。"); // EN: "{0} and {1} are meeting here. Watch from a distance, stand with one side, or break it up."
    // {0} ev.placeName
    this.Text("Cyberbane-StreetEvents-Past", "{0}の先"); // EN: "past {0}"
    this.Text("Cyberbane-StreetEvents-PastHere", "この先"); // EN: "past here"
    // {0} a, {1} CBFactionLabel(ev.b), {2} where, {3} when, {4} CBMeetReasonWords(ev)
    this.Text("Cyberbane-StreetEvents-AndAreSittingDownAroundCrash", "{0}と{1}が{2}、{3}頃に密会する。{4}。乱入すれば両方に打撃を与えられるぞ。"); // EN: "{0} and {1} are having a sit-down {2} around {3}, {4}. Figured you'd find that interesting."
    // the same slots: {0} a (first word), {1} the other gang, {2} where, {3} when, {4} what it's about
    this.Text("Cyberbane-StreetEvents-SitDownWord2", "人づてに聞いた話だが、{0}と{1}が{2}で{3}頃に会うらしい（{4}）。"); // EN: "Heard it from a guy who heard it: {0} and {1} are meeting {2} around {3}, {4}."
    this.Text("Cyberbane-StreetEvents-SitDownWord3", "ここだけの話だ。{0}と{1}が{2}で{3}頃に話し合いをする（{4}）。一触即発になりそうだぜ。"); // EN: "Keep this between us. {0} and {1} sit down {2} around {3}, {4}. Could get tense."
    this.Text("Cyberbane-StreetEvents-TheOneYouPutDown", " お前が倒した奴だ"); // EN: " The one you put down."
    // {0} a, {1} where, {2} when, {3} whose
    this.Text("Cyberbane-StreetEvents-AreBuryingOneOfTheirsAround", "{0}が{1}、{2}頃に仲間を埋葬する。{3}"); // EN: "{0} are burying one of theirs {1} around {2}.{3}"
    // {0} CBFactionLabel(ev.a), {1} where, {2} when
    this.Text("Cyberbane-StreetEvents-FuneralForOneOfGoPay", "{0}の仲間の葬儀。{1}、{2}。弔いに行くもよし、行かないもよしだ。"); // EN: "There's a funeral for one of {0} {1}, {2}. Meant to be a quiet one."
    // {0} a, {1} where, {2} when
    this.Text("Cyberbane-StreetEvents-AreCelebratingAroundTheyTookSome", "{0}が{1}、{2}頃に祝宴を開く。縄張りを奪い、みんなに知らせたいらしい。"); // EN: "{0} are celebrating {1} around {2}. They took some streets and they want everybody to know."
    // {0} where, {1} when, {2} a
    this.Text("Cyberbane-StreetEvents-PartyAreDrinkingToAWin", "祝宴：{0}、{1}。{2}が勝利に乾杯している。"); // EN: "There's a party {0}, {1}. {2} are drinking to a win, and they're not keeping it down."
    // {0} a, {1} where, {2} when
    this.Text("Cyberbane-StreetEvents-AreBloodingNewRecruitsAroundSomebody", "{0}が{1}、{2}頃に新入りの加入儀式を行う。誰かが痛い目を見るぞ。"); // EN: "{0} are blooding new recruits {1} around {2}. Somebody's going to get hurt."
    // {0} where, {1} when, {2} a
    this.Text("Cyberbane-StreetEvents-InitiationWantTheirNewKidsTo", "加入儀式：{0}、{1}。{2}は新入りに実力を証明させたいらしい。"); // EN: "Some kids are getting jumped in {0}, {1}. {2} want them to prove something."
    // {0} a, {1} where, {2} when
    this.Text("Cyberbane-StreetEvents-AreSigningUpNewBloodAround", "{0}が{1}、{2}頃に新入りを勧誘する。これで街に奴らが増えるな。"); // EN: "{0} are signing up new blood {1} around {2}. Expect more of them on these streets after."
    // {0} where, {1} when, {2} a
    this.Text("Cyberbane-StreetEvents-RecruitingDriveWantBodies", "勧誘：{0}、{1}。{2}が人員を求めている。"); // EN: "There's a recruiting drive {0}, {1}. {2} will take anybody with a pulse."
    // {0} a, {1} CBFactionLabel(ev.b), {2} where, {3} when
    this.Text("Cyberbane-StreetEvents-AreBuyingGunsFromAroundCrash", "{0}が{1}から銃を買う。{2}、{3}頃だ。乱入すれば木箱はあんたのものだ。"); // EN: "{0} are buying guns off {1} {2} around {3}. A whole crate of them, if the talk's true."
    // {0} where, {1} when, {2} a, {3} CBFactionLabel(ev.b)
    this.Text("Cyberbane-StreetEvents-ArmsDealAndHeavyCratesLight", "武器取引：{0}、{1}。{2}と{3}。重い木箱に手薄な警備。"); // EN: "There's an arms deal going down {0}, {1}, between {2} and {3}. Heavy crates, and I hear the guard's light."
    // {0} a (first word), {1} the other gang, {2} where, {3} when
    this.Text("Cyberbane-StreetEvents-ArmsDealWord3", "{0}が{1}から{2}で{3}頃にブツを受け取るらしい。極秘の取引だ。"); // EN: "{0} have a shipment coming in from {1} {2} around {3}. Nobody's supposed to know."
    // {0} a, {1} CBFactionLabel(ev.b), {2} where, {3} when
    this.Text("Cyberbane-StreetEvents-CaughtOneOfAndThePoor", "{0}が{1}の仲間を捕らえた。気の毒な奴が撃たれるのは{2}、{3}頃。止めるかどうかはあんた次第だ。"); // EN: "{0} caught one of {1}. Word is the poor soul gets a bullet {2} around {3}."
    // {0} where, {1} when, {2} a, {3} CBFactionLabel(ev.b)
    this.Text("Cyberbane-StreetEvents-ExecutionWantEverybodyToWatchOne", "処刑：{0}、{1}。{2}が{3}の仲間の死を見せしめにする。"); // EN: "{2} are making an example of one of {3} {0}, {1}. They want an audience."
    // {0} a, {1} CBFactionLabel(ev.b), {2} where, {3} when
    this.Text("Cyberbane-StreetEvents-AndAreGoingToWarOn", "{0}と{1}が{2}、{3}頃に路上で戦う。勝った方が縄張りを手にする。"); // EN: "{0} and {1} are going to have it out on a street {2} around {3}. Whoever's left standing gets the block."
    // {0} where, {1} when, {2} a, {3} CBFactionLabel(ev.b)
    this.Text("Cyberbane-StreetEvents-StreetFightAgainstPickASide", "路上抗争：{0}、{1}。{2}対{3}。どちらかに加わるか、関わらずにいるかだ。"); // EN: "There's going to be a street fight {0}, {1}: {2} against {3}. I'd keep my head down, if I were you."
    // {0} a (first word), {1} the other gang, {2} where, {3} when
    this.Text("Cyberbane-StreetEvents-FrontLineWord3", "{0}が{1}にブチ切れてる。{2}で{3}頃に決着をつける気だ。弁護士なんざ連れてこないぜ。"); // EN: "{0} have had it with {1}. They're settling it {2} around {3}, and nobody's bringing a lawyer."
    // {0} a, {1} CBFactionLabel(ev.b), {2} past, {3} when
    this.Text("Cyberbane-StreetEvents-AreHuntingSomebodyOfWhoCrossed", "{0}が裏切った{1}の仲間を追っている。逃亡者は{2}、{3}頃に現れる。"); // EN: "{0} are hunting somebody from {1} who crossed them. Last I heard, the runner's heading {2} around {3}."
    // {0} a, {1} where, {2} when
    this.Text("Cyberbane-StreetEvents-SomebodySRunningFromHelpThe", "{0}から逃げている者がいる。{1}、{2}。助けるか、奴らの好きにさせるかだ。"); // EN: "Somebody's running from {0} {1}, {2}. Poor bastard won't get far alone."
    // {0} a, {1} where, {2} when
    this.Text("Cyberbane-StreetEvents-WordIsRunARacketCollecting", "{0}が{1}で上納金を集めているらしい。集金は{2}頃だ。襲えば金を奪えるぞ。"); // EN: "Word is {0} run a racket {1}, and they collect around {2}. That's a lot of cash in one place."
    // {0} a, {1} where, {2} when
    this.Text("Cyberbane-StreetEvents-CollectTheirTakeAroundNobodyS", "{0}が{1}、{2}頃に上納金を集める。今まで誰も奪ったことがない。今まではな。"); // EN: "{0} collect their take {1} around {2}. Nobody's ever robbed them. Yet."
    // {0} a (first word), {1} where, {2} when
    this.Text("Cyberbane-StreetEvents-RacketWord3", "毎週同じ場所だ。{0}が{1}で{2}頃に金を数えてる。時計みたいに正確さ。"); // EN: "Every week, same spot: {0} count their money {1} around {2}. Like clockwork."
    // {0} a
    this.Text("Cyberbane-StreetEvents-YouHearAreBuryingOneOf", "{0}が後で仲間を埋葬するって聞いたか？ 誰か花でも贈ってやれよ。"); // EN: "You hear {0} are burying one of theirs later? Somebody should send flowers."
    // {0} CBCapFirst(a)
    this.Text("Cyberbane-StreetEvents-StayOffThatBlockLaterAre", "後であの区画には近づかない方がいい。{0}が祝宴を開くと騒がしいぞ。"); // EN: "Stay off that block later. {0} are partying, and they get loud."
    // {0} a
    this.Text("Cyberbane-StreetEvents-SomeKidSGettingJumpedInto", "後でどっかの若造が{0}に加入するために殴られるらしい。気の毒にな。殴られる方が誰にせよ。"); // EN: "Some kid's getting jumped into {0} later. Poor bastard. Or poor whoever."
    // {0} CBCapFirst(a)
    this.Text("Cyberbane-StreetEvents-AreLookingForNewBloodMy", "{0}が新入りを探してる。いとこが入ろうか考えてるんだ。"); // EN: "{0} are looking for new blood. My cousin's thinking about it."
    // {0} a
    this.Text("Cyberbane-StreetEvents-CratesCameInOffATruck", "{0}宛ての木箱がトラックで届いた。銃だって噂だ。"); // EN: "Crates came in off a truck for {0}. Guns, people say."
    // {0} CBPossessive(a)
    this.Text("Cyberbane-StreetEvents-DonTGoNearCollectionSpot", "後で{0}の集金場所には近づくなよ。そこで稼ぎを数えるんだ。"); // EN: "Don't go near {0} collection spot later. They count the take there."
    // {0} CBCapFirst(a)
    this.Text("Cyberbane-StreetEvents-AreExecutingSomebodyLaterInThe", "{0}が後で誰かを処刑するらしい。見せしめに人前でな。"); // EN: "{0} are executing somebody later. In the open. To make a point."
    // {0} CBCapFirst(a), {1} CBFactionLabel(ev.b)
    this.Text("Cyberbane-StreetEvents-StayHomeLaterAndAreGoing", "後で家にいた方がいい。{0}と{1}が路上で決着をつけるぞ。"); // EN: "Stay home later. {0} and {1} are going to settle it in the street."
    // {0} a
    this.Text("Cyberbane-StreetEvents-SomebodyCrossedTheyReRunningThe", "誰かが{0}を裏切ったらしい。後でそいつを追い詰めるそうだ。"); // EN: "Somebody crossed {0}. They're running the poor soul down later."
    // {0} a, {1} CBFactionLabel(ev.b)
    this.Text("Cyberbane-StreetEvents-HeardAndAreMeetingCouldGo", "{0}と{1}が会うって聞いた。どう転ぶかわからんな。"); // EN: "Heard {0} and {1} are meeting. Could go either way."
    // {0} CBCapFirst(CBFactionLabel(ev.a))
    this.Text("Cyberbane-StreetEvents-WereWaitingForYouOnThe", "依頼の現場へ向かう途中、{0}が待ち伏せていた。お前はそれを突破した"); // EN: "{0} were waiting for you on the way to your job. You walked through them."
    // {0} a, {1} CBFactionLabel(ev.b), {2} CBCapFirst(CBFactionLabel(angrier))
    this.Text("Cyberbane-StreetEvents-YouCrashedTheSitDownBetween", "{0}と{1}の会談をぶち壊した。特に{2}の怒りを買った。"); // EN: "You crashed the sit-down between {0} and {1}. {2} took it worst."
    // {0} a, {1} CBFactionLabel(ev.b)
    this.Text("Cyberbane-StreetEvents-YouCrashedTheSitDownBetween-2", "{0}と{1}の会談に乱入した。どちらも忘れないだろう"); // EN: "You crashed the sit-down between {0} and {1}. Neither of them will forget it."
    // {0} CBCapFirst(a)
    this.Text("Cyberbane-StreetEvents-YouShotUpAFuneralWill", "お前は葬儀を襲撃した。{0}は決して許さない。皆の記憶に残るだろう"); // EN: "You shot up a funeral. {0} will never forgive that. Nobody will forget it."
    // {0} CBPossessive(a)
    this.Text("Cyberbane-StreetEvents-YouHitFuneralEvenPeopleWho", "{0}の葬儀を襲撃した。奴らを嫌う連中でさえ卑劣だと思ってる"); // EN: "You hit {0} funeral. Even people who hate them think that was low."
    // {0} a
    this.Text("Cyberbane-StreetEvents-YouTookTheGunsWereBuying", "{0}が買うはずだった銃を奪った。木箱も恨みもお前のものだ"); // EN: "You took the guns {0} were buying. The crate's yours, and so is their grudge."
    // {0} take
    this.Text("Cyberbane-StreetEvents-YouTookTheirTakeEb", "回収金を奪った：{0}エディー"); // EN: "you took their take: {0} eddies."
    // {0} CBPossessive(a)
    this.Text("Cyberbane-StreetEvents-YouHitRacketWordIsThey", "{0}のみかじめ料回収を襲撃した。残金を数えてるらしい"); // EN: "You hit {0} racket. Word is they're counting what's left."
    // {0} CBPossessive(a), {1} CBEventNoun(ev.kind)
    this.Text("Cyberbane-StreetEvents-YouBrokeUpTheyFeltThat", "{0}の{1}を妨害した。打撃は大きい"); // EN: "You broke up {0} {1}. They felt that."
    // {0} a
    this.Text("Cyberbane-StreetEvents-WhateverHadPlannedNearThereYou", "{0}がそこで何を計画していたにせよ、お前が潰した"); // EN: "Whatever {0} had planned near there, you ended it."
    // {0} a
    this.Text("Cyberbane-StreetEvents-WhateverStartedNearThereItFizzled", "{0}が近くで始めた件は不発に終わった。勝者はいない"); // EN: "Whatever {0} started near there, it fizzled out. Nobody won."
    // {0} CBCapFirst(a)
    this.Text("Cyberbane-StreetEvents-BuriedTheirDeadTheySaidYour", "{0}は死者を埋葬した。墓前ではお前の名が口にされた"); // EN: "{0} buried their dead. They said your name at the grave."
    // {0} CBCapFirst(a)
    this.Text("Cyberbane-StreetEvents-BuriedTheirDeadQuietlyAndAmong", "{0}は仲間内だけで静かに死者を埋葬した"); // EN: "{0} buried their dead. Quietly, and among their own."
    // {0} CBCapFirst(a), {1} CBEventNoun(ev.kind)
    this.Text("Cyberbane-StreetEvents-GotTheirDoneTheyReStronger", "{0}は{1}を完了した。勢力を強めたようだ"); // EN: "{0} got their {1} done. They're stronger for it."
    // {0} CBPossessive(a), {1} CBEventNoun(ev.kind)
    this.Text("Cyberbane-StreetEvents-NobodyStoppedThereAreMoreOf", "{0}の{1}を止める者はいなかった。通りに連中が増えている"); // EN: "Nobody stopped {0} {1}. There are more of them on the street now."
    this.Text("Cyberbane-StreetEvents-Party", "祝宴"); // EN: "party"
    this.Text("Cyberbane-StreetEvents-Initiation", "加入儀式"); // EN: "initiation"
    this.Text("Cyberbane-StreetEvents-Deal", "取引"); // EN: "deal"
    this.Text("Cyberbane-StreetEvents-Collection", "みかじめ料回収"); // EN: "collection"
    this.Text("Cyberbane-StreetEvents-Business", "商売"); // EN: "business"
    this.Text("Cyberbane-StreetEvents-SideIMWithYou", "[味方する] わかった、あんたの味方だ。"); // EN: "[Side] All right, I'm with you."
    // Corporate contracts. Offer: {0} whose people the mark is, {1} the place, {2} eddies. Pin: {0} the client, {1} the mark's people.
    this.Text("Cyberbane-Contracts-Pin", "{0}からのコントラクト：{1}の関係者"); // EN: "Contract for {0}: somebody from {1}"
    this.Text("Cyberbane-Api6-HeadhuntRefused", "{0}から引き抜きの話が来た。どこに突っ込めばいいか教えてやったよ。俺はあんたに付いていく。"); // EN: "{0} made me an offer to walk. Told them where to put it. I'm with you."
    this.Text("Cyberbane-Api6-HeadhuntTaken", "{0}から断れない条件を提示された。抜けるよ。悪く思うなよ、ボス。"); // EN: "{0} made me an offer I can't turn down. I'm out. No hard feelings, boss."
    this.Text("Cyberbane-Api6-JobGoing", "{0}から仕事をもらった。終わったら戻る。"); // EN: "Got work from {0}. Back when it's done."
    this.Text("Cyberbane-Api6-JobDone", "{0}の仕事が終わったぜ。クルー資金に{1}エディー入れておいた。"); // EN: "Job for {0}'s done. {1} eddies in the fund."
    this.Text("Cyberbane-Api6-JobMissed", "{0}の仕事がしくじった。なんとか逃げたが、数日休ませてくれ。"); // EN: "Job for {0} went sideways. I got out, mostly. Need a few days."
    this.Text("Cyberbane-Bianca-Relay", "{0}からの伝言よ：{1}"); // EN: "Passing this on from {0}: {1}"
    this.Text("Cyberbane-Bianca-Relay2", "{0}から、一字一句そのまま伝えてくれと頼まれたわ：{1}"); // EN: "{0} asked me to pass this along, word for word: {1}"
    this.Text("Cyberbane-Bianca-Offer1", "ビアンカよ。{0}が困ってるの。{2}にいる{1}の関係者が、護衛2人付きで居座ってるそうよ。片付ければ{3}エディー。マップにマークしておいたわ。"); // EN: "Bianca. {0} has a problem: somebody from {1}, in {2}, two guards, and not leaving on their own. {3} eddies when it's handled. I've marked it for you."
    this.Text("Cyberbane-Bianca-Offer2", "手が空いてるなら{0}からの仕事があるわ。{1}の人間が護衛2人付きで{2}にいるの。その状況を終わらせてほしいそうよ。報酬は{3}エディー。マップを見て。"); // EN: "Work from {0}, if you're free. One of {1}'s people is in {2} with two guards. They'd like that to stop being true. {3} eddies. It's on your map."
    this.Text("Cyberbane-Bianca-Done1", "{0}が喜んでたわ。{1}エディー、追跡不能のクリーンな金よ。クライアントが満足すれば、お互い様ね。"); // EN: "{0} is pleased. {1} eddies, cleared and untraceable. Pleased clients are good for both of us."
    this.Text("Cyberbane-Bianca-Done2", "振り込み完了よ。{0}から{1}エディー。あんたの名前、かなり特別なリストに載ったわよ。"); // EN: "Payment's through: {1} eddies from {0}. Your name just went on a very short list."
    this.Text("Cyberbane-Bianca-Lost", "あんたが着く前に別の誰かが片付けたみたいね。報酬はなし。また次の仕事があるわ。"); // EN: "Somebody else closed that file before you got there. Nothing owed. There'll be others."
    this.Text("Cyberbane-Bianca-Expired", "あの件は時間切れよ。また仕事が入ったら連絡するわ。"); // EN: "The window on that one's closed. I'll call when there's more."
    this.Text("Cyberbane-Bianca-LeaderOffer", "{4}から{0}への提案よ。{2}の{1}が彼らの利益の邪魔になっているわ。1週間以内にあんた自身の手で始末すれば、{3}エディー支払われる。私たちが話したことは、誰にも知られないわ。"); // EN: "A proposal for {0}, from {4}. {1} of {2} has become an obstacle to their interests. Kill them yourself within the week and {3} eddies are yours. As far as anyone knows, we never spoke."
    this.Text("Cyberbane-Bianca-LeaderDone", "{1}は「満足した」と言ってるわ。あの連中にしてはスタンディングオベーション級ね。{0}エディー送金済みよ。また声がかかるかもね。"); // EN: "{1} calls it satisfactory, which from them is a standing ovation. {0} eddies transferred. They may call again."
    this.Text("Cyberbane-Bianca-CorpTurned", "オフレコよ。{0}はあんたに弁護士を送るのをやめたわ。今度は自前の連中を寄越してくる。スピードを落とす車に気をつけて。私から聞いたなんて言わないでよ。"); // EN: "Off the record: {0} has stopped sending lawyers about you. Their own people are coming now. Watch the cars that slow down. You didn't hear it from me."
    this.Text("Cyberbane-Tracking-ContractMark", "{0}からのコントラクト"); // EN: "Contract for {0}"
    this.Text("Cyberbane-Tracking-AContractMark", "コントラクト"); // EN: "A contract"
    this.Text("Cyberbane-Tracking-ContractGuard", "{0}のボディガード"); // EN: "{0} bodyguard"
    this.Text("Cyberbane-Tracking-ContractNote", "コントラクト：標的を始末しろ。護衛が反撃してくる。"); // EN: "A contract: put the target down. The guards will fight."
    this.Text("Cyberbane-StreetEvents-SidedByDeed", "{0}はあんたが味方したと判断した。戦闘が終わるまで共闘してくれる。"); // EN: "{0} take that as you standing with them. They fight beside you until it's done."
    this.Text("Cyberbane-StreetEvents-SitDownWentBad", "{0}と{1}の話し合いは銃撃戦に発展した。取引は決裂した。"); // EN: "The sit-down between {0} and {1} ended in shooting. Nobody made a deal."
    this.Text("Cyberbane-StreetEvents-RespectsIMSorryForYour", "[哀悼] 本当に気の毒だったな。"); // EN: "[Respects] I'm so sorry."
    this.Text("Cyberbane-StreetEvents-YouAlreadySaidYourPiece", "もう話すことは話しただろ"); // EN: "You already said your piece."
    this.Text("Cyberbane-StreetEvents-DidnTExpectYouHereThanks", "来るとは思わなかった。ありがとう"); // EN: "Didn't expect you here. Thanks for coming."
    this.Text("Cyberbane-StreetEvents-YouDidnTHaveToCome", "来る義理はなかっただろうに。気持ちは受け取った"); // EN: "You didn't have to come. It's noticed."
    this.Text("Cyberbane-StreetEvents-KindOfYouSayYourPiece", "わざわざどうも。言いたいことを言ったら帰れ"); // EN: "Kind of you. Say your piece and go."
    this.Text("Cyberbane-StreetEvents-YouVeGotSomeNerveBut", "よく顔を出せたな。でも来たことには意味がある"); // EN: "You've got some nerve. But you came. That counts for something."
    this.Text("Cyberbane-StreetEvents-TheyDHaveSpatAtYou", "あいつならお前に唾を吐いただろう。俺はしない。今日だけは"); // EN: "They'd have spat at you. I won't. Not today."
    this.Text("Cyberbane-StreetEvents-ComingHereTookGutsSayWhat", "ここに来るとは度胸があるな。用件を済ませて帰れ"); // EN: "Coming here took guts. Say what you came to say and go."
    this.Text("Cyberbane-StreetEvents-TooLateForThatFindCover", "もう遅い。身を隠せ"); // EN: "Too late for that. Find cover."
    // {0} CBCapFirst(CBFactionLabel(theirs))
    this.Text("Cyberbane-StreetEvents-ThenStayCloseAreAboutTo", "なら離れるな。{0}に思い知らせてやる"); // EN: "Then stay close. {0} are about to find out."
    this.Text("Cyberbane-StreetEvents-GoodWeHitThemNowDon", "よし。今から仕掛ける。外すなよ"); // EN: "Good. We hit them now. Don't miss."
    // {0} CBCapFirst(CBFactionLabel(theirs))
    this.Text("Cyberbane-StreetEvents-WithYouOnOurSideAre", "お前が味方なら、{0}は終わりだ。"); // EN: "With you on our side? {0} are done."
    // {0} a
    this.Text("Cyberbane-StreetEvents-YouPutDownTheOneWere", "{0}が追っていた標的を倒した。連中なりの方法で感謝してくれるだろう。"); // EN: "You put down the one {0} were hunting. They'll thank you, in their way."
    // {0} CBPossessive(a)
    this.Text("Cyberbane-StreetEvents-YouDidKillingForThem", "{0}の代わりに標的を殺した。"); // EN: "You did {0} killing for them."
    // {0} CBCapFirst(a)
    this.Text("Cyberbane-StreetEvents-RanDownTheOneTheyWere", "{0}が追跡していた標的を仕留めた。"); // EN: "{0} ran down the one they were after."
    // {0} CBCapFirst(a), {1} b
    this.Text("Cyberbane-StreetEvents-ExecutedOneOfEverybodySaw", "{0}が{1}の一人を処刑した。皆が見ていた。"); // EN: "{0} executed one of {1}. Everybody saw."
    // {0} a, {1} CBCapFirst(b)
    this.Text("Cyberbane-StreetEvents-YouStoodBetweenAndTheOne", "{0}と標的の間に割って入った。{1}にも伝わっている。"); // EN: "You stood between {0} and the one they were hunting. {1} heard."
    // {0} CBPossessive(a), {1} CBCapFirst(b)
    this.Text("Cyberbane-StreetEvents-YouStoppedExecutionWonTForget", "{0}の処刑を止めた。{1}は忘れない。"); // EN: "You stopped {0} execution. {1} won't forget it."
    // {0} a
    this.Text("Cyberbane-StreetEvents-TheOneWereHuntingFoughtThem", "{0}に狙われていた標的が反撃して追い払った。"); // EN: "The one {0} were hunting fought them off."
    // {0} CBPossessive(CBCapFirst(a))
    this.Text("Cyberbane-StreetEvents-PrisonerTurnedTheTablesOnThem", "{0}の捕虜が反撃して形勢を逆転した。"); // EN: "{0} prisoner turned the tables on them."
    // {0} a
    this.Text("Cyberbane-StreetEvents-TheOneWereHuntingGotAway", "{0}が追っていた標的は逃亡した。Vの手柄ではない。"); // EN: "The one {0} were hunting got away. Not your doing."
    this.Text("Cyberbane-StreetEvents-FightCameToNothing", "{0}と{1}は鉢合わせなかった。抗争はお流れだ。"); // EN: "{0} and {1} never got to each other. The fight came to nothing."
    this.Text("Cyberbane-StreetEvents-FightBothDown", "{0}と{1}は相打ちになった。縄張りを取った者はいない。"); // EN: "{0} and {1} put each other down. Nobody holds the street."
    // {0} CBFactionLabel(mine), {1} pay
    this.Text("Cyberbane-StreetEvents-YouStoodWithAndTheStreet", "{0}に加勢し、縄張りを勝ち取った。報酬{1}エディー。味方も増えた。"); // EN: "You stood with {0}, and the street is theirs. {1} eddies, and friends who saw it."
    // {0} CBFactionLabel(mine), {1} CBCapFirst(CBFactionLabel(winner))
    this.Text("Cyberbane-StreetEvents-YouStoodWithAndTheyLost", "{0}に加勢したが、縄張りを失った。{1}はVの所属陣営を覚えている。"); // EN: "You stood with {0}, and they lost the street. {1} will remember whose side you were on."
    // {0} CBCapFirst(CBFactionLabel(winner)), {1} CBFactionLabel(loser)
    this.Text("Cyberbane-StreetEvents-WonTheStreetFightAgainstThe", "{0}が{1}に勝利。縄張りを確保した。"); // EN: "{0} won the street fight against {1}. The ground is theirs."
    // A street fight one side lost by breaking and running. {0} the gang that ran, {1} the gang that won
    this.Text("Cyberbane-StreetEvents-RoutWon", "{0}は総崩れになって逃げ、{1}が通りを押さえた。"); // EN: "{0} broke and ran, and {1} hold the street."
    this.Text("Cyberbane-StreetEvents-IOweYouIOweYou", "借りができたな。命の恩人だ、傭兵。"); // EN: "I owe you. I owe you my life, merc."
    this.Text("Cyberbane-StreetEvents-DonTKnowWhyYouDid", "なぜ助けたか分からないけど、ありがとう。"); // EN: "Don't know why you did that. Thanks."
    this.Text("Cyberbane-StreetEvents-IWonTForgetThisMy", "この恩は忘れない。仲間も同じだ。"); // EN: "I won't forget this. My people won't either."
    // {0} CBCapFirst(CBFactionLabel(slain.faction))
    this.Text("Cyberbane-StreetEvents-YouKilledBothOfThemAre", "リーダー候補を二人とも殺した。{0}は内部抗争で崩壊しつつある。"); // EN: "You killed both of them. {0} are tearing themselves apart."
    // {0} CBCapFirst(CBFactionLabel(slain.faction))
    this.Text("Cyberbane-StreetEvents-TheChairSMineYouMade", "トップの座は俺のものだ。お前のおかげだ。{0}も俺も忘れないぞ。"); // EN: "The chair's mine. You made that happen. {0} won't forget it, and neither will I."
    // {0} CBFactionLabel(slain.faction), {1} rivalName
    this.Text("Cyberbane-StreetEvents-IRunNowDoesnTThink", "今は俺が{0}を仕切ってる。だが{1}が認めない。そいつを殺してくれれば恩は忘れない"); // EN: "I run {0} now. {1} doesn't think so. Kill them and I'll remember who helped."
    // {0} heirName, {1} CBFactionLabel(slain.faction)
    this.Text("Cyberbane-StreetEvents-TookAChairThatShouldBe", "{0}が俺の座を奪った。そいつを殺せば{1}はお前の味方になる"); // EN: "{0} took a chair that should be mine. Kill them, and {1} are your friends."
  }

  // ---- StreetStories ---------------------------------------------------------------------------------------
  protected func DefineStreetStories() -> Void {
    // {0} CBRivalDisplayName(sys.GetContent, r)
    this.Text("Cyberbane-StreetStories-IMTellingYouReComing", "{0}にお前が来るって知らせてやる！"); // EN: "I'm telling {0} you're coming!"
    this.Text("Cyberbane-StreetStories-YouLlNeverFindThemNow", "もう居場所なんて分からないぞ！"); // EN: "You'll never find them now!"
    // {0} CBRivalDisplayName(sys.GetContent, r)
    this.Text("Cyberbane-StreetStories-WhoeverYouLeanedOnRanAhead", "お前が締め上げた奴が先回りして警告した。{0}は少し先に移動した。新しい場所をマークしておいた。"); // EN: "Whoever you leaned on ran ahead. {0} moved, and not far. The pin's where they went."
    // {0} name
    this.Text("Cyberbane-StreetStories-AskYouSawWhere", "[質問] {0}を見たんだな。どこでだ？"); // EN: "[You saw {0}?] Where'd it happen?"
    // {0} price
    this.Text("Cyberbane-StreetStories-PayEbYouNeverSawMe", "[{0}エディー支払う] 俺のことは見てないな。"); // EN: "[Pay {0} eddies: you never saw me] I'll make it worth your while."
    this.Text("Cyberbane-StreetStories-ThenIRememberEverything", "だったら全部覚えておくぞ。"); // EN: "Then I remember everything."
    this.Text("Cyberbane-StreetStories-NeverSawYouNeverSawThem", "お前なんか見てない。あいつらもな。"); // EN: "Never saw you. Never saw them either."
    this.Text("Cyberbane-StreetStories-WhatFaceIMBadWith", "顔？ 人の顔を覚えるのは苦手でね。"); // EN: "What face? I'm bad with faces."
    this.Text("Cyberbane-StreetStories-RoundTheBackPastTheBins", "裏手だ。ゴミ箱の横を抜けろ。見張りは正面にいる。音を立てなきゃ気づかれない。"); // EN: "Round the back, past the bins. Their lookouts watch the front. Go quiet and nobody sees you coming."
    this.Text("Cyberbane-StreetStories-TheyReThereAllRightCome", "確かにそこにいる。脇道から入れ。連中は表の出入り口しか見てない。"); // EN: "They're there, all right. Come at it from the side street: their people only watch the main way in."
    this.Text("Cyberbane-StreetStories-NobodyCameForItTheMoney", "取りに来なかったな。金は元の持ち主に戻ったぜ。"); // EN: "Nobody came for it. The money's back where it belongs."
    this.Text("Cyberbane-StreetStories-ThereWasNeverAnyMoneyLook", "最初から金なんてない。周りを見てみろ。"); // EN: "There was never any money. Look around."
    this.Text("Cyberbane-StreetStories-YouReallyCameWeReComing", "本当に来やがった。なら俺たちも行くぜ。"); // EN: "You really came. We're coming too."
    // {0} war.dropAmount
    this.Text("Cyberbane-StreetStories-TheBagWasWhereTheySaid", "言われた場所にバッグがあった。{0}エディーを回収した。"); // EN: "the bag was where they said: {0} eddies."
    // A note: the place a drop, a debtor or a calling card was left has no way in any more, so it is just outside.
    this.Text("Cyberbane-StreetStories-DropMovedOutside", "もう中には入れない。代わりにすぐ外にある――ピンが移動した。"); // EN: "there's no way in there any more. It's just outside instead: the pin has moved."
  }

  // ---- Wannabe ---------------------------------------------------------------------------------------------
  protected func DefineWannabe() -> Void {
    this.Text("Cyberbane-Wannabe-Wannabe", "売名野郎"); // EN: "Wannabe"
    // {0} you
    this.Text("Cyberbane-Wannabe-YouReDonTLookLike", "あんたが{0}？ 大したことなさそうだな。構えろ。"); // EN: "You're {0}? Don't look like much. Put 'em up."
    this.Text("Cyberbane-Wannabe-EverybodySaysYouReTheReal", "あんたが本物だってみんな言ってる。確かめようぜ。拳だけでな。"); // EN: "Everybody says you're the real thing. Let's find out. Hands only."
    this.Text("Cyberbane-Wannabe-NoGunsNoChromeTricksJust", "銃もクロームの小細工もなし。あんたと俺だけだ。来い。"); // EN: "No guns, no chrome tricks. Just you and me. Come on."
    this.Text("Cyberbane-Wannabe-BeatYouAndIMSomebody", "あんたに勝てば俺も有名人だ。準備はいいか？"); // EN: "Beat you and I'm somebody. Ready?"
    this.Text("Cyberbane-Wannabe-MyCrewSWatchingDonT", "仲間が見てるんだ。恥かかせんなよ、レジェンド。"); // EN: "My crew's watching. Don't make me look bad, legend."
    this.Text("Cyberbane-Wannabe-AKidCameAtYouWith", "素手で挑んできた若造を撃った。人々は目撃した。"); // EN: "A kid came at you with bare fists and you shot them. People saw."
    this.Text("Cyberbane-Wannabe-BringingAGunToAFistfight", "殴り合いに銃を持ち出した。しかも相手は若造だ。噂が広がるぞ。"); // EN: "Bringing a gun to a fistfight. With a kid. That's going round."
    this.Text("Cyberbane-Wannabe-WannabeSFriend", "売名野郎の連れ"); // EN: "Wannabe's friend"
    this.Text("Cyberbane-Wannabe-GetUpHeSNotGetting", "起きろ！ ……起きねえ。もう行こう。"); // EN: "Get up! ...He's not getting up. Let's go."
    this.Text("Cyberbane-Wannabe-ToldHimToldHimItWas", "やめとけって言ったのに。だから言っただろ。"); // EN: "Told him. Told him it was a bad idea."
    this.Text("Cyberbane-Wannabe-NobodySGonnaBelieveThisI", "誰も信じねえよ。俺だって信じられない。"); // EN: "Nobody's gonna believe this. I barely believe it."
    this.Text("Cyberbane-Wannabe-ThatKidWhoSquaredUpTo", "挑んできた若造は起き上がらなかった。二度とな。この区画の半分が目撃した。"); // EN: "That kid who squared up to you didn't get up. Ever. Half the block saw it."
    this.Text("Cyberbane-Wannabe-AKidWantedAFistfightWith", "殴り合いを挑んだ若造が遺体袋に入れられた。街で噂になっている。"); // EN: "A kid wanted a fistfight with you and ended up in a body bag. People are talking."
    this.Text("Cyberbane-Wannabe-ThatKidWhoSquaredUpTo-2", "挑んできた若造か？ 完全に気絶してた。この区画の半分が見てたぞ。"); // EN: "That kid who squared up to you? Out cold. Half the block saw it."
    this.Text("Cyberbane-Wannabe-SomebodyTriedToMakeTheirName", "Vを倒して名を上げようとした奴がいた。今や別の意味で有名だ。"); // EN: "Somebody tried to make their name off you. Now they're famous for the wrong reason."
    this.Text("Cyberbane-Wannabe-TheKidWantedAStoryGot", "若造は武勇伝が欲しかった。手に入れたぞ。負けたけどな。"); // EN: "The kid wanted a story. Got one. Lost it."
    this.Text("Cyberbane-Wannabe-YouSeeThatYouSEEThat", "今の見たか？ 見ただろ！？ みんなに広めてやる。"); // EN: "You see that? You SEE that? Wait till everybody hears."
    this.Text("Cyberbane-Wannabe-LegendMyAssComeOnLet", "何が伝説だよ。行こうぜ、街中に話してやろう。"); // EN: "Legend my ass. Come on, let's tell the block."
    this.Text("Cyberbane-Wannabe-ThatSItThatSThe", "これだけ？ これがレジェンドかよ？ みんなに話してやる。"); // EN: "That's it? That's the legend? I'm telling everybody."
    this.Text("Cyberbane-Wannabe-StayDownIMSomebodyNow", "寝てろ。俺もこれで有名人だ。"); // EN: "Stay down. I'm somebody now."
    this.Text("Cyberbane-Wannabe-ThoughtYouDBeHarderThanks", "もっと手強いかと思ったぜ。武勇伝をありがとな。"); // EN: "Thought you'd be harder. Thanks for the story."
    this.Text("Cyberbane-Wannabe-TheKidSTellingEverybodyYou", "若造がVは戦わなかったと言いふらしている。まともな奴は信じていない。"); // EN: "The kid's telling everybody you wouldn't fight. Nobody who matters believes it."
    this.Text("Cyberbane-Wannabe-YouWalkedAwayFromSomeKid", "若造の殴り合いの誘いを断った。賢明か臆病か、語る者次第だ。"); // EN: "You walked away from some kid's fistfight. Smart, or scared, depending who's telling it."
  }

  // ---- BossBar ---------------------------------------------------------------------------------------------
  protected func DefineBossBar() -> Void {
    this.Text("Cyberbane-BossBar-HUNTINGYOU", "追跡中"); // EN: "HUNTING YOU"
  }

  // ---- HubTab ----------------------------------------------------------------------------------------------
  protected func DefineHubTab() -> Void {
    this.Text("Cyberbane-HubTab-CYBERBANE", "CYBERBANE"); // EN: "CYBERBANE"
  }

  // ---- HubWeb ----------------------------------------------------------------------------------------------
  protected func DefineHubWeb() -> Void {
    this.Text("Cyberbane-HubWeb-OPENSEASON", "オープンシーズン"); // EN: "OPEN SEASON"
    this.Text("Cyberbane-HubWeb-TRACKER", "追跡装置"); // EN: "TRACKER"
    this.Text("Cyberbane-HubWeb-APRICEONYOU", "懸賞金"); // EN: "A PRICE ON YOU"
    this.Text("Cyberbane-HubWeb-PAYUP", "支払う"); // EN: "PAY UP"
    this.Text("Cyberbane-HubWeb-BACKED", "後ろ盾"); // EN: "BACKED"
    this.Text("Cyberbane-HubWeb-SAFEPASSAGE", "安全通行"); // EN: "SAFE PASSAGE"
    this.Text("Cyberbane-HubWeb-PEACEPAID", "手打ち済み"); // EN: "PEACE PAID"
    this.Text("Cyberbane-HubWeb-PAIDOFF", "みかじめ料支払い中"); // EN: "YOU PAY THEM"
    this.Text("Cyberbane-HubWeb-TRUCE", "休戦"); // EN: "TRUCE"
    // {0} CBCapFirst(CBFactionLabel(gang))
    this.Text("Cyberbane-Truce-Begins", "Vが{0}に加勢したため、相手は1日間Vを追わない。"); // EN: "{0} won't come after you for a day. You stood with them."
    // {0} CBCapFirst(CBFactionLabel(gang))
    this.Text("Cyberbane-Truce-Broken", "Vが構成員を殺したため、{0}は休戦を打ち切った。"); // EN: "You killed one of theirs. {0} are done with the truce."
    this.Text("Cyberbane-HubWeb-OFF", "オフ"); // EN: "OFF"
    // {0} name
    this.Text("Cyberbane-HubWeb-FoughtInTheStreetToday", "今日、路上で{0}と交戦した"); // EN: "Fought {0} in the street today."
    // {0} name
    this.Text("Cyberbane-HubWeb-AtWarWithOverADistrict", "地区の支配をめぐって{0}と抗争中"); // EN: "At war with {0} over a district."
    // {0} name, {1} left
    this.Text("Cyberbane-HubWeb-InATruceWithAgainstYou", "お前を狙うため{0}と一時休戦中。残り{1}時間"); // EN: "In a truce with {0} against you, {1} hours left."
    // {0} name
    this.Text("Cyberbane-HubWeb-InATruceWithAgainstYou-2", "お前を狙うため{0}と一時休戦中"); // EN: "In a truce with {0} against you."
    // {0} name
    this.Text("Cyberbane-HubWeb-SetOnByALieOf", "お前の嘘によって{0}との争いが始まった"); // EN: "Set on {0} by a lie of yours."
    this.Text("Cyberbane-HubWeb-EachCardIsAGangWhat", "各カードはギャングとVへの評価を示す。バーは赤（殺意）から緑（味方）まで。Vを狙う勢力が先に並ぶ。\nギャングを選ぶと他勢力との関係やVへの評価を確認でき、手切れ金も支払える。"); // EN: "Each card is a gang, from red (out for blood) to green (on your side); the ones after you come first.\nClick a gang for how the others stand with it, and to pay it off."
    // {0} other
    this.Text("Cyberbane-HubWeb-FoughtToday", "今日{0}と交戦"); // EN: "Fought {0} today"
    // {0} other
    this.Text("Cyberbane-HubWeb-AddOnPages", " アドオン独自のページがここにあります：リスト表示。"); // EN: " Your add-ons keep pages of their own here: Show as a list."
    this.Text("Cyberbane-HubWeb-AtWarWith", "{0}と抗争中"); // EN: "At war with {0}"
    // {0} other
    this.Text("Cyberbane-HubWeb-TruceWithAgainstYou", "対Vで{0}と休戦"); // EN: "Truce with {0} against you"
    // {0} other
    this.Text("Cyberbane-HubWeb-YouSetThemOn", "Vが{0}にけしかけた"); // EN: "You set them on {0}"
    // {0} other
    this.Text("Cyberbane-HubWeb-OldFeudWith", "{0}との古い因縁"); // EN: "Old feud with {0}"
    // {0} other
    this.Text("Cyberbane-HubWeb-NoQuarrelWith", "{0}と争いなし"); // EN: "No quarrel with {0}"
  }

  // ---- Hud -------------------------------------------------------------------------------------------------
  protected func DefineHud() -> Void {
    this.Text("Cyberbane-Hud-AnyMoment", "いつ来てもおかしくない"); // EN: "any moment"
    this.Text("Cyberbane-Hud-Soon", "まもなく"); // EN: "soon"
    this.Text("Cyberbane-Hud-BeforeLong", "そう遠くない"); // EN: "before long"
    this.Text("Cyberbane-Hud-Later", "後ほど"); // EN: "later"
    // {0} secs
    this.Text("Cyberbane-Hud-S", "{0}秒"); // EN: "{0}s"
    // {0} mins, {1} secs
    this.Text("Cyberbane-Hud-M0S", "{0}分0{1}秒"); // EN: "{0}m 0{1}s"
    // {0} mins, {1} secs
    this.Text("Cyberbane-Hud-MS", "{0}分{1}秒"); // EN: "{0}m {1}s"
    this.Text("Cyberbane-Hud-STANDING", "評判"); // EN: "STANDING"
    this.Text("Cyberbane-Hud-GANGS", "ギャング"); // EN: "GANGS"
    this.Text("Cyberbane-Hud-RIVALS", "ライバル"); // EN: "RIVALS"
    this.Text("Cyberbane-Hud-TITLES", "称号"); // EN: "TITLES"
    this.Text("Cyberbane-Hud-HISTORY", "履歴"); // EN: "HISTORY"
    this.Text("Cyberbane-Hud-WhoYouAreInThisCity", "街におけるVの評判と、迫りつつある脅威。"); // EN: "Who you are in this city, and what is on its way to you."
    this.Text("Cyberbane-Hud-WhatEachGangThinksOfYou", "各ギャングから見たV。選択すると詳細を確認したり手切れ金を払ったりできる。"); // EN: "What each gang thinks of you. Click one to see more, or to pay them off."
    this.Text("Cyberbane-Hud-ThePeopleWhoHaveSurvivedYou", "Vとの戦いを生き延び、今もVを探している者たち。選択して詳細を確認できる。"); // EN: "The people who have survived you and are still looking. Click one for their file."
    this.Text("Cyberbane-Hud-ThePeopleWhoWorkForYou", "Vの配下。出動可能な者、不満を抱える者、未払い報酬を確認。"); // EN: "The people who work for you: who is ready, who is restless, and what they are owed."
    this.Text("Cyberbane-Hud-WhatTheStreetCallsYouAnd", "街で呼ばれるVの二つ名とその効果。称号を選択すると詳細を表示し、獲得済みの称号を名乗れる。"); // EN: "What the street calls you and what it gets you. Click any title to read it, or go by one you have earned."
    this.Text("Cyberbane-Hud-TheLedgerWhatYouDidWhere", "誰に、どこで、何をしたかの記録。"); // EN: "The ledger: what you did, where, and who it was."
    this.Text("Cyberbane-Hud-Up", "上へ"); // EN: "Up"
    this.Text("Cyberbane-Hud-Down", "下へ"); // EN: "Down"
    this.Text("Cyberbane-Hud-ClickAScreenOrARow", "画面や行を選択して詳細を表示      コントローラー：LB / RB      Esc / B：戻る"); // EN: "Click a screen or a row for more      LB / RB on a controller      Esc / B: back"
    this.Text("Cyberbane-Hud-ModSettings", "MOD設定"); // EN: "Mod Settings"
    // {0} this.m_listTop + 1, {1} last, {2} total
    this.Text("Cyberbane-Hud-Of", "{0}～{1} / {2}"); // EN: "{0}-{1} of {2}"
    this.Text("Cyberbane-Hud-TheLastStartOverIsUndone", "最後のリセットを取り消した。リセット前のセーブをロードすると評判、ライバル、クルー、称号が戻る。ライバルの最終目撃地点や各ギャングに与えた打撃の記録はリセットで失われた。"); // EN: "the last Start over is undone. Load a save from before it to have its reputation, Rivals, crew and titles back."
    this.Text("Cyberbane-Hud-AGangCrew", "ギャング部隊"); // EN: "A gang crew"
    this.Text("Cyberbane-Hud-AnApexSquad", "精鋭部隊"); // EN: "An apex squad"
    this.Text("Cyberbane-Hud-HeadingHome", "帰還中"); // EN: "Heading home"
    // {0} out
    this.Text("Cyberbane-Hud-WithYouNow", "現在{0}人が同行中"); // EN: "{0} with you now"
    // {0} ready, {1} crew.Count
    this.Text("Cyberbane-Hud-OfReadyToCall", "召集可能：{0}／{1}人"); // EN: "{0} of {1} ready to call"
    // {0} crew.CutOwed
    this.Text("Cyberbane-Hud-OwedEb", "未払い：{0} €$"); // EN: "owed {0} eddies"
    this.Text("Cyberbane-Hud-HowWidelyNightCityKnowsYour", "ナイトシティにどれだけ名が知られているか。"); // EN: "How widely Night City knows your name."
    // {0} RoundF(earned)
    this.Text("Cyberbane-Hud-HeldHereByYourStreetCred", "ストリートクレドによる最低値が適用中。実際の活動による名声：{0}。"); // EN: "Held here by your Street Cred. What you have done counts {0} so far."
    // {0} RoundF(civ)
    this.Text("Cyberbane-Hud-HowFrighteningYouAreTheStreet", "Vが与える恐怖。街の評価は{0}。この値が高いと相手が引き下がる。"); // EN: "How frightening you are. The street reads it as {0}: that is what makes people back off."
    this.Text("Cyberbane-Hud-VisibleChrome", "露出しているクローム"); // EN: "Visible chrome"
    this.Text("Cyberbane-Hud-Conduct", "行状"); // EN: "Conduct"
    this.Text("Cyberbane-Hud-LeavingPeopleAliveRaisesItKilling", "自制の効いた行動か、限界を超えた暴虐か。中央を基準に両方向へ変動する。"); // EN: "Sparing people raises it; killing bystanders, shooting the surrendered and gory kills in front of witnesses lower it."
    // {0} postureText
    this.Text("Cyberbane-Hud-Set", "{0}（設定済み）"); // EN: "{0} (set)"
    // {0} postureText: a gang chosen in the Street Allegiance mod.
    this.Text("Cyberbane-Hud-SetByAllegiance", "{0}（Street Allegiance）"); // EN: "{0} (Street Allegiance)"
    this.Text("Cyberbane-Hud-Off", "オフ"); // EN: "Off"
    this.Text("Cyberbane-Hud-OffHostile", "無効：敵対"); // EN: "Off: hostile"
    // {0} CBRememberModShort
    this.Text("Cyberbane-Hud-Hostile", "{0}：敵対"); // EN: "{0}: Hostile"
    this.Text("Cyberbane-Hud-SeenHostile", "敵対を確認"); // EN: "Seen hostile"
    this.Text("Cyberbane-Hud-PAYINGOFF", "支払い処理中"); // EN: "PAYING OFF"
    // {0} RoundF(score.GetFactionFear(fs.id))
    this.Text("Cyberbane-Hud-Fear", "恐怖度 {0}"); // EN: "fear {0}"
    // {0} enemy
    this.Text("Cyberbane-Hud-AtWar", "抗争中：{0}"); // EN: "at war: {0}"
    // {0} fs.kills
    this.Text("Cyberbane-Hud-Down-2", "{0}人を倒した"); // EN: "{0} down"
    // {0} StrUpper(CBFactionLabel(id)), {1} CBPostureName(score.GetPosture(id)), {2} (StrLen(ties) > 0 ? ties + "\n":
    // "")
    this.Text("Cyberbane-Hud-YouHaveNeverCrossedThemAnd", "{0}   {1}\n{2}まだ敵対したことがなく、Vへの評価もない。"); // EN: "{0}   {1}\n{2}You have never crossed them, and they have no opinion of you yet."
    // {0} (StrLen(ties) > 0 ? ties + " ": ""), {1} CBPostureName(posture), {2} RoundF(score.GetStanding(id))
    this.Text("Cyberbane-Hud-ToYou", "{0}{1}：Vへの評価は{2}。\n"); // EN: "{0}{1} to you, {2}.\n"
    this.Text("Cyberbane-Hud-SwitchedOffUnderFactionsInMod", "MOD設定の「勢力」で無効化されている。Cyberbaneはこの勢力に干渉せず、Vへの評価は保存される。\n"); // EN: "Switched off under Factions in Mod Settings: Cyberbane leaves them alone and keeps your standing for later.\n"
    // {0} CBPostureName(posture), {1} CBPostureName(CBPostureFromStanding(fs.standing))
    this.Text("Cyberbane-Hud-SetToUnderHowGangsSee", "MOD設定の「ギャングから見たV」で{0}に設定されている。プレイで得た評価は{1}。\n"); // EN: "Set to {0} under How gangs and corps see you in Mod Settings. What you have earned with them is {1}.\n"
    // {0} CBPostureName(posture), {1} CBPostureName(CBPostureFromStanding(fs.standing))
    this.Text("Cyberbane-Hud-SetToByAllegiance", "Street Allegianceで選んだ勢力のため、現在の関係は{0}。相手はVに刺客を送らず、Vのクルーも相手に抗争を仕掛けない。実際に築いた関係は{1}。\n"); // EN: "{0}, because you chose them in Street Allegiance: they send nobody after you, and your crew makes no war on them. What you have earned with them is {1}.\n"
    // {0} CBRememberModName
    this.Text("Cyberbane-Hud-DecidesWhetherTheyAreHostileAnd", "{0}が敵対状態を決定し、Cyberbaneはそれに従う。\n"); // EN: "{0} decides whether they are hostile, and Cyberbane follows it.\n"
    // {0} CBRememberModName, {1} CBTwrHostilityWhy
    this.Text("Cyberbane-Hud-DecidesWhetherTheyAreHostileBut", "{0}が敵対状態を決めるが、照会できなかった（{1}）。回答が得られるまで、Cyberbaneはこの勢力の構成員の行動を基準にする。\n"); // EN: "{0} decides whether they are hostile but could not be asked ({1}), so Cyberbane goes by what their people do until it answers.\n"
    // {0} CBRememberModName
    this.Text("Cyberbane-Hud-HasThemHostileOnSightTheir", "{0}の設定により、この勢力はVを見つけ次第敵対する。この挙動はVへの評価とは別に管理され、ここでは変更できない。\n"); // EN: "{0} has them hostile on sight, apart from your standing here. Nothing here changes it.\n"
    this.Text("Cyberbane-Hud-TheirPeopleHaveBeenHostileTo", "ほかのMODやゲーム本体の影響で、この勢力はVを見つけ次第敵対する。この挙動はここでは変更できない。\n"); // EN: "Their people are hostile to you on sight because of another mod or the game itself, not Cyberbane. Nothing here changes it.\n"
    // {0} leader
    this.Text("Cyberbane-Hud-LedBy", "リーダー：{0}。\n"); // EN: "Led by {0}.\n"
    // {0} enemy, {1} enemy
    this.Text("Cyberbane-Hud-AtWarWithHurtingIsHow", "{0}と抗争中。{1}に打撃を与えると、このギャングから好かれる。\n"); // EN: "At war with {0}. Hurting {1} is how this gang comes to like you.\n"
    // {0} fs.kills, {1} RoundF(score.GetFactionFear(id))
    this.Text("Cyberbane-Hud-OfTheirsDownTheyFearYou", "この勢力の構成員を{0}人撃破。Vへの恐怖度：{1}／100。\n"); // EN: "{0} of theirs down. They fear you at {1} of 100.\n"
    this.Text("Cyberbane-Hud-TheyAreBrokenTheirPeopleFear", "この勢力は壊滅状態。恨みがあってもVを恐れ、直近に攻撃された場合にのみ追手を送る。和平に必要な金額も低い。\n"); // EN: "They are broken: their people fear you, they send nobody unless you have just hurt them, and they would settle for less.\n"
    // {0} held
    this.Text("Cyberbane-Hud-AboutIn10OfTheirPeople", "メンバーの約10人中{0}人はVを恐れて手を出せない。そうした相手には話しかけられる。\n"); // EN: "About {0} in 10 of their people are too afraid of you to act on it. Those you can talk to.\n"
    this.Text("Cyberbane-Hud-NoneOfThemAreAfraidEnough", "今のところ、恐怖で攻撃をためらう構成員はいない。\n"); // EN: "None of them are afraid enough of you to hold back.\n"
    // {0} both
    this.Text("Cyberbane-Hud-RightNow", "現在：{0}。\n"); // EN: "Right now: {0}.\n"
    // {0} quote
    this.Text("Cyberbane-Hud-Eb", "{0}エディー"); // EN: "{0} eddies"
    this.Text("Cyberbane-Hud-WhatTheyAsk", "相手の要求額"); // EN: "what they ask"
    // {0} price
    this.Text("Cyberbane-Hud-YouArePayingThemItGoes", "{0}を支払う。ゲームに戻って数秒以内に決済され、\nVに向かっていた追手はすべて引き返す。"); // EN: "You are paying them {0}: it goes through once you are back in the game, and anything on its way to you is called off."
    this.Text("Cyberbane-Hud-CancelThePayment", "支払いを取り消す"); // EN: "Cancel the payment"
    // {0} quote, {1} money
    this.Text("Cyberbane-Hud-TheyWillCallItOffFor", "{0} €$で追跡を中止させられる。所持金：{1} €$。"); // EN: "They will call it off for {0} eddies. You have {1} eddies."
    this.Text("Cyberbane-Hud-ClickAgainToPay", "\nもう一度選択して支払う。"); // EN: "\nClick again to pay."
    // {0} quote
    this.Text("Cyberbane-Hud-ConfirmPayEb", "確認：{0} €$を支払う"); // EN: "Confirm: pay {0} eddies"
    // {0} quote
    this.Text("Cyberbane-Hud-PayThemOffEb", "手切れ金を払う：{0} €$"); // EN: "Pay them off: {0} eddies"
    this.Text("Cyberbane-Hud-NotEnoughEddies", "エディー不足"); // EN: "Not enough eddies"
    // {0} quiet
    this.Text("Cyberbane-Hud-Quiet", "安全 {0}"); // EN: "quiet {0}"
    this.Text("Cyberbane-Hud-NothingYet", "まだ何もない"); // EN: "nothing yet"
    this.Text("Cyberbane-Hud-NOGANG", "ギャングなし"); // EN: "NO GANG"
    this.Text("Cyberbane-Hud-1Rival", "ライバル1人"); // EN: "1 Rival"
    // {0} n
    this.Text("Cyberbane-Hud-Rivals", "ライバル{0}人"); // EN: "{0} Rivals"
    // {0} r.rank
    this.Text("Cyberbane-Hud-Rank", "ランク{0}"); // EN: "rank {0}"
    this.Text("Cyberbane-Hud-HereNow", "現在地"); // EN: "here now"
    this.Text("Cyberbane-Hud-AtTheirPlace", "指定場所で待機中"); // EN: "at their place"
    // {0} CBWhen(sys.GetLaneTicks(CBLaneRival))
    this.Text("Cyberbane-Hud-Arrives", "到着 {0}"); // EN: "arrives {0}"
    this.Text("Cyberbane-Hud-LyingLow", "潜伏中"); // EN: "lying low"
    this.Text("Cyberbane-Hud-YouKnowWhere", "居場所を把握済み"); // EN: "you know where"
    this.Text("Cyberbane-Hud-KeepThem", "保持する"); // EN: "Keep them"
    this.Text("Cyberbane-Hud-BuyingAnotherLocation", "別の居場所を購入中"); // EN: "Buying another location"
    this.Text("Cyberbane-Hud-ConfirmPutTheWordOut", "確認：情報提供を呼びかける"); // EN: "Confirm: put the word out"
    // {0} price
    this.Text("Cyberbane-Hud-AskAroundAboutEb", "情報を募る：約{0} €$"); // EN: "Ask around: about {0} eddies"
    // {0} price
    this.Text("Cyberbane-Hud-AmbushThemEb", "待ち伏せする：{0} €$"); // EN: "Ambush them: {0} eddies"
    this.Text("Cyberbane-Hud-HideoutsAreOff", "潜伏先の情報は無効"); // EN: "Hideouts are off"
    this.Text("Cyberbane-Hud-OutAfterYouNow", "現在Vを追跡中"); // EN: "Out after you now"
    this.Text("Cyberbane-Hud-YouKnowWhereTheyAre", "居場所は判明済み"); // EN: "You know where they are"
    this.Text("Cyberbane-Hud-TheirFactionIsOff", "この勢力は無効"); // EN: "Their faction is off"
    this.Text("Cyberbane-Hud-KeepThisOne", "このライバルを残す"); // EN: "Keep this one"
    this.Text("Cyberbane-Hud-OneOfYourCrew", "クルーの仲間"); // EN: "One of your crew"
    this.Text("Cyberbane-Hud-OnTheirWayWait", "接近中：待機"); // EN: "On their way: wait"
    this.Text("Cyberbane-Hud-ClickAgainToForget", "再クリックで記録を削除"); // EN: "Click again to forget"
    this.Text("Cyberbane-Hud-ForgetThisRival", "このライバルの記録を削除"); // EN: "Forget this rival"
    this.Text("Cyberbane-Hud-WordSent", "呼び出し済み"); // EN: "Called out"
    this.Text("Cyberbane-Hud-SendingWord", "連絡中"); // EN: "Calling them out"
    this.Text("Cyberbane-Hud-SendWord", "呼び出す"); // EN: "Call them out"
    // {0} count
    this.Text("Cyberbane-Hud-ClickAgainForgetAll", "再確認：{0}人全員の記録を消す"); // EN: "Click again: forget all {0}"
    this.Text("Cyberbane-Hud-ForgetEveryRival", "すべてのライバルの記録を消す"); // EN: "Forget every rival"
    // {0} CBHudActiveTitle(sys)
    this.Text("Cyberbane-Hud-Automatic", "自動：{0}"); // EN: "Automatic: {0}"
    this.Text("Cyberbane-Hud-Automatic-2", "自動"); // EN: "Automatic"
    this.Text("Cyberbane-Hud-GOINGBY", "表示名"); // EN: "GOING BY"
    this.Text("Cyberbane-Hud-EARNED", "獲得済み"); // EN: "EARNED"
    this.Text("Cyberbane-Hud-LOCKED", "固定"); // EN: "LOCKED"
    this.Text("Cyberbane-Hud-EMPTYCHAIR", "空席"); // EN: "EMPTY CHAIR"
    // {0} StrUpper(CBHudNameNoNick(empty))
    this.Text("Cyberbane-Hud-NEXT", "次：{0}"); // EN: "NEXT: {0}"
    this.Text("Cyberbane-Hud-NOBODYYET", "後継者なし"); // EN: "NOBODY YET"
    this.Text("Cyberbane-Hud-LEFTNIGHTCITY", "ナイトシティから退去"); // EN: "LEFT NIGHT CITY"
    this.Text("Cyberbane-Hud-SQUAREWITHYOU", "手打ち済み"); // EN: "SQUARE WITH YOU"
    this.Text("Cyberbane-Hud-KILLEDNOTBYYOU", "他者により死亡"); // EN: "KILLED, NOT BY YOU"
    this.Text("Cyberbane-Hud-DEADBYYOURHAND", "Vにより死亡"); // EN: "DEAD BY YOUR HAND"
    this.Text("Cyberbane-Hud-HuntingYou", "Vを追跡中"); // EN: "hunting you"
    // {0} r.rank, {1} StrUpper(hunting ? "hunting you": CBRivalStateName(r.state))
    this.Text("Cyberbane-Hud-RANK", "ランク{0}  {1}"); // EN: "RANK {0}  {1}"
    // {0} r.encounters
    this.Text("Cyberbane-Hud-YourOldestGrudgeMetTimes", "最も古い因縁：{0}回遭遇"); // EN: "Your oldest grudge: met {0} times"
    // {0} r.encounters, {1} r.escapes, {2} r.sparedByV
    this.Text("Cyberbane-Hud-MetRanSpared", "遭遇{0}回、逃走{1}回、助命{2}回"); // EN: "Met {0}, ran {1}, spared {2}"
    this.Text("Cyberbane-Hud-NeverMetYou", "まだ出会っていない"); // EN: "Never met you"
    this.Text("Cyberbane-Hud-RUNSWITHYOU", "クルー所属"); // EN: "RUNS WITH YOU"
    this.Text("Cyberbane-Hud-TheyRunWithYou", "現在あなたのクルーに所属している。"); // EN: "They run with your crew now."
    this.Text("Cyberbane-Hud-NEXTGANG", "次のギャング"); // EN: "NEXT GANG"
    this.Text("Cyberbane-Hud-YOU", "V"); // EN: "YOU"
    this.Text("Cyberbane-Hud-NoRivalsYet", "まだライバルはいない"); // EN: "No Rivals yet"
    this.Text("Cyberbane-Hud-NoGang", "ギャングなし"); // EN: "No gang"
    // {0} ArrayFindFirst(gangs, gang) + 1, {1} ArraySize(gangs)
    this.Text("Cyberbane-Hud-OF", "  （{0}/{1}）"); // EN: "  ({0} OF {1})"
    this.Text("Cyberbane-Hud-LIEUTENANTS", "幹部"); // EN: "LIEUTENANTS"
    this.Text("Cyberbane-Hud-THEREST", "その他"); // EN: "THE REST"
    this.Text("Cyberbane-Hud-THEFALLEN", "戦死者"); // EN: "THE FALLEN"
    this.Text("Cyberbane-Hud-WAR", "抗争"); // EN: "WAR"
    this.Text("Cyberbane-Hud-WARS", "抗争"); // EN: "WARS"
    // {0} wars, {1} wars == 1 ? "WAR" : "WARS"
    this.Text("Cyberbane-Hud-WON", "  /  {0}{1}勝利"); // EN: "  /  {0} {1} WON"
    // {0} book.Count(), {1} (wars > 0 ? s"  /  \(wars) \(wars == 1 ? "WAR" : "WARS") WON" : "")
    this.Text("Cyberbane-Hud-ONTHEROSTER", "在籍{0}人{1}"); // EN: "{0} ON THE ROSTER{1}"
    // {0} CBCrewStandWord(v), {1} CBPhoneGangSender(gang)
    this.Text("Cyberbane-Hud-With", "{0}と{1}"); // EN: "{0} with {1}"
    this.Text("Cyberbane-Hud-NoGangHoldsAGrudgeYet", "現在恨みを持つギャングはいない"); // EN: "No gang holds a grudge yet"
    // {0} CBCapFirst(CBPhoneGangSender(holder)), {1} RoundF(shares[top] * 100.0)
    this.Text("Cyberbane-Hud-Hold", "{0}の支配率：{1}%"); // EN: "{0} hold {1}%"
    this.Text("Cyberbane-Hud-NobodyHoldsIt", "支配勢力なし"); // EN: "Nobody holds it"
    // {0} rd
    this.Text("Cyberbane-Hud-Renown", "名声{0}"); // EN: "Renown {0}"
    this.Text("Cyberbane-Hud-OnePutDownHere", "この地区で1人撃破"); // EN: "One put down here"
    // {0} kills
    this.Text("Cyberbane-Hud-PutDownHere", "この地区で{0}人撃破"); // EN: "{0} put down here"
    this.Text("Cyberbane-Hud-NothingYet-2", "まだ何もない"); // EN: "Nothing yet"
    this.Text("Cyberbane-Hud-EachCardIsADistrictAnd", "各カードは地区と支配ギャングを示す。色はVへの態度：緑は友好、黄は敵対、赤は命を狙っている状態。バーは支配の強さ、白枠は現在地。\n地区をクリックすると、他の勢力の狙いとVの知名度を確認できる。"); // EN: "Each card is a district and its holder, coloured by how they treat you: green friendly, amber hostile, red out for blood. The bar is how firmly they hold it.\nClick a district for who else wants it."
    this.Text("Cyberbane-Hud-EachCardIsADistrictAnd-2", "各カードは地区ごとのVの知名度を示す。赤はレジェンド、黄は有名、青は噂になっている状態。バーは名声値、白枠は現在地。\n地区をクリックすると、そこでの行動履歴を確認できる。"); // EN: "Each card is a district and how far your name carries there: red a legend, amber known, cyan heard of.\nClick a district for what you have done there."
    this.Text("Cyberbane-Hud-YouAreHere", "   (現在地)"); // EN: "   (you are here)"
    // {0} CBCapFirst(CBFactionLabel(holder))
    this.Text("Cyberbane-Hud-HoldIt", "支配勢力：{0}。 "); // EN: "{0} hold it. "
    // {0} list
    this.Text("Cyberbane-Hud-WhoHasStreetsHere", "この地区の支配勢力：{0}。\n"); // EN: "Who has streets here: {0}.\n"
    this.Text("Cyberbane-Hud-CrewTopShare", "これ以上は広げられない。地元のギャングには一角が残り、Vのクルーには地区を支配する恩恵がすべて入る。\n"); // EN: "That's as far as it goes: the gangs who live here always keep a corner, and your crew gets everything a held district gives.\n"
    this.Text("Cyberbane-Hud-NoGangHasStreetsHere", "この地区に縄張りを持つギャングはいない。\n"); // EN: "No gang has streets here.\n"
    // {0} renown
    this.Text("Cyberbane-Hud-AnswersToYou", "壊滅・あなたに従属"); // EN: "BROKEN, ANSWERS TO YOU"
    this.Text("Cyberbane-Hud-BrokenAnswersToYou", "{0}はここで壊滅し、あなたに従属している。この通りで狙われることはなく、通行料も払ってくる。\n"); // EN: "{0} are broken here and answer to you: nobody comes after you on these streets, and they pay to pass through.\n"
    this.Text("Cyberbane-Hud-NobodyComesHere", "この通りはあなたの支配下だ。ここで狙われることはない。\n"); // EN: "These streets answer to you: nobody comes after you here.\n"
    this.Text("Cyberbane-Hud-YourNameHereOf100", "この地区の名声：{0}／100。"); // EN: "Your name here: {0} of 100."
    // {0} peak
    this.Text("Cyberbane-Hud-AtItsHeight", "、最高時{0}"); // EN: ", at its height {0}"
    // {0} renown, {1} (peak > renown ? s", at its height \(peak)": "")
    this.Text("Cyberbane-Hud-YourRenownHereOf100", "この地区での名声：{0}/100{1}。\n"); // EN: "Your renown here: {0} of 100{1}.\n"
    // {0} ds.lethalOrBrutal
    this.Text("Cyberbane-Hud-OfThemTheHardWay", "、うち{0}人は残忍な方法で撃破"); // EN: ", {0} of them the hard way"
    // {0} ds.quietTakedowns
    this.Text("Cyberbane-Hud-TakenDownWithoutASound", "、{0}人を隠密排除"); // EN: ", {0} taken down without a sound"
    // {0} quiet
    this.Text("Cyberbane-Hud-TheLastTroubleHereWasAgo", "ここでの最後の事件は{0}前。"); // EN: "The last trouble here was {0} ago."
    this.Text("Cyberbane-Hud-YouHaveNotMadeAnyTrouble", "この地区ではまだ騒ぎを起こしていない。"); // EN: "You have not made any trouble here yet."
    this.Text("Cyberbane-Hud-SendingThemHomeClickToTake", "帰還指示中。もう一度選ぶと取り消す"); // EN: "Sending them home. Click to take it back"
    this.Text("Cyberbane-Hud-CallingThemClickToTakeIt", "召集中。もう一度選ぶと取り消す"); // EN: "Calling them. Click to take it back"
    this.Text("Cyberbane-Hud-TheyLlAnswerOnceYouRe", "ゲームに戻ると返答が届く。\n"); // EN: "They'll answer once you're back in the game.\n"
    // {0} StrLower(StrLeft(blocked, 1)), {1} StrRight(blocked, StrLen(blocked) - 1)
    this.Text("Cyberbane-Hud-CanTCallThemNow", "今は呼べない：{0}\n"); // EN: "Can't call them now: {0}\n"
    this.Text("Cyberbane-Hud-NothingOnYouRightNowTwo", "現在追手はいない。2人が来て、帰還を命じるまで同行する。\n"); // EN: "Nothing on you right now: two will come and walk with you until you send them home.\n"
    this.Text("Cyberbane-Hud-PayingClickToTakeItBack", "支払い予約中。クリックで取り消し"); // EN: "Paying. Click to take it back"
    // {0} book.CutOwed
    this.Text("Cyberbane-Hud-PayTheCutEb", "取り分を支払う：{0}エディー"); // EN: "Pay the cut: {0} eddies"
    // {0} CBCrewFirst(sys, m)
    this.Text("Cyberbane-Hud-OrdersFor", "{0}への指示"); // EN: "Orders for {0}"
    this.Text("Cyberbane-Hud-HiringClickToTakeItBack", "雇用予約中。クリックで取り消し"); // EN: "Hiring. Click to take it back"
    // {0} book.offerPrice
    this.Text("Cyberbane-Hud-HireTheSoloEb", "ソロを雇う：{0}エディー"); // EN: "Hire the solo: {0} eddies"
    this.Text("Cyberbane-Hud-ASoloIsOnOfferPick", "雇用できるソロがいる。選択して雇う。\n"); // EN: "A solo is on offer: pick them to hire them.\n"
    // {0} kbWars.WarsWon
    this.Text("Cyberbane-Hud-WarsYourCrewStartedAndWon", "クルーが仕掛けて勝利した抗争：{0}回。\n"); // EN: "Wars your crew started and won: {0}.\n"
    this.Text("Cyberbane-Hud-SaveTheName", "名前を保存"); // EN: "Save the name"
    this.Text("Cyberbane-Hud-SaveTheNickname", "通り名を保存"); // EN: "Save the nickname"
    this.Text("Cyberbane-Hud-Cancel", "キャンセル"); // EN: "Cancel"
    this.Text("Cyberbane-Hud-TypeANameForYourCrew", "クルーの名前を入力して保存。英数字、空白、- ' . & ! のみ、最大24文字。空欄で保存すると名前なしになる。"); // EN: "Type a name for your crew (letters, numbers, spaces and - ' . & !, up to 24). Save it empty to go without one."
    // {0} name
    this.Text("Cyberbane-Hud-PickAWeaponForItsMods", "{0}に渡す武器を選ぶ。MODとアタッチメントは所持品へ戻る。次の召集から武器に応じた戦闘を行い、品質に応じて与ダメージが増える。いつでも返してもらえる。脱退時にも返却される。"); // EN: "Pick a weapon for {0}. Its mods come back to you, and its quality adds to their damage. Take it back any time."
    // {0} name, {1} CBCrewChromeSlots
    this.Text("Cyberbane-Hud-PickChromeForFromWhatYou", "{0}に装着させるサイバーウェアを選ぶ。所持していて未装着の品から選択。装着後は恒久的に有効となり、ゲーム本来の数値で効果を発揮する。RAM・ズーム・スタミナなどV本人にしか役立たない品は表示されない。最大{1}個。"); // EN: "Pick chrome for {0} from what you own and don't wear. It goes in for good, up to {1}. Chrome that only helps you is not listed."
    this.Text("Cyberbane-Hud-YouHaveNoSpareWeaponTo", "渡せる予備の武器がない。すべて装備中か、戦闘に使える武器を持っていない。"); // EN: "No spare weapon to give: everything is equipped."
    this.Text("Cyberbane-Hud-YouHaveNoSpareChromeThat", "譲れる戦闘用サイバーウェアがない。所持品は装着済みか、自分にしか役立たない。"); // EN: "No spare chrome that would help them: what you own is in you, or only helps you."
    this.Text("Cyberbane-Hud-NoGangToGoToWar", "抗争相手がいない。活動中の全ギャングと友好関係にある。"); // EN: "No gang to go to war on: every gang that fields people is friendly with you."
    this.Text("Cyberbane-Hud-Back", "戻る"); // EN: "Back"
    this.Text("Cyberbane-Hud-HandingItBack", "返却中…"); // EN: "Handing it back..."
    this.Text("Cyberbane-Hud-TakeYourWeaponBack", "武器を返してもらう"); // EN: "Take your weapon back"
    this.Text("Cyberbane-Hud-AWeaponOnItsWay", "武器を受け取りに向かっている…"); // EN: "A weapon on its way..."
    this.Text("Cyberbane-Hud-GiveThemAWeapon", "武器を渡す"); // EN: "Give them a weapon"
    this.Text("Cyberbane-Hud-NothingOfYours", "あなたの武器なし"); // EN: "nothing of yours"
    this.Text("Cyberbane-Hud-ChromeOnItsWay", "サイバーウェア装着の準備中…"); // EN: "Chrome on its way..."
    this.Text("Cyberbane-Hud-HaveChromePutIn", "サイバーウェアを装着させる"); // EN: "Have chrome put in"
    this.Text("Cyberbane-Hud-NoRoomForMoreChrome", "サイバーウェア容量の空きなし"); // EN: "No room: take some out first"
    // {0} chrome, {1} CBCrewChromeSlots
    this.Text("Cyberbane-Hud-OfFitted", "装着済み：{0}／{1}"); // EN: "{0} of {1} fitted"
    this.Text("Cyberbane-Hud-FullyTrained", "訓練完了"); // EN: "Fully trained"
    // {0} trained, {1} CBConfig.CrewTrainMax
    this.Text("Cyberbane-Hud-OfDone", "訓練：{0}／{1}"); // EN: "{0} of {1} done"
    this.Text("Cyberbane-Hud-OffToTrain", "訓練に出発済み…"); // EN: "Off to train..."
    this.Text("Cyberbane-Hud-SendThemToTrain", "訓練に送り出す"); // EN: "Send them to train"
    this.Text("Cyberbane-Hud-HurtNotYet", "負傷中：まだ不可"); // EN: "hurt: not yet"
    // {0} RoundF(CBCrewTrainHours(k))
    this.Text("Cyberbane-Hud-AwayHours", "不在：残り{0}時間"); // EN: "away {0} hours"
    // {0} cost
    this.Text("Cyberbane-Hud-EB", "{0}エディー"); // EN: "{0}EB"
    this.Text("Cyberbane-Hud-SendThemToStartAWar", "抗争を始めさせる"); // EN: "Send them to start a war"
    // {0} CBCrewRankWord(CBConfig.CrewWarMinRank)
    this.Text("Cyberbane-Hud-Needs", "必要階級：{0}"); // EN: "needs {0}"
    this.Text("Cyberbane-Hud-OffToWar", "抗争に出発済み…"); // EN: "Off to war..."
    this.Text("Cyberbane-Hud-SparringNow", "スパーリング中"); // EN: "Sparring now"
    this.Text("Cyberbane-Hud-ComingToSpar", "スパーリングに向かっている…"); // EN: "Coming to spar..."
    this.Text("Cyberbane-Hud-SparWithThem", "スパーリングする"); // EN: "Spar with them"
    this.Text("Cyberbane-Hud-PutThemToWorkEarning", "稼ぎに出す"); // EN: "Put them to work earning"
    this.Text("Cyberbane-Hud-PutThemToRecruiting", "勧誘させる"); // EN: "Put them to recruiting"
    this.Text("Cyberbane-Hud-StopTheirWork", "仕事を中止させる"); // EN: "Stop their work"
    this.Text("Cyberbane-Hud-TellingThem", "指示を送信中…"); // EN: "Telling them..."
    // {0} CBCrewWorkWord(work)
    this.Text("Cyberbane-Hud-Now", "現在：{0}"); // EN: "now: {0}"
    // {0} CBConfig.CrewEarnPerRank * rank
    this.Text("Cyberbane-Hud-EBADAY", "1日{0} €$"); // EN: "{0}EB A DAY"
    this.Text("Cyberbane-Hud-LeavingYourCrew", "クルーから脱退中"); // EN: "leaving your crew"
    this.Text("Cyberbane-Hud-ClickAgainToLetGo", "もう一度選択して解雇"); // EN: "Click again to let go"
    this.Text("Cyberbane-Hud-LetThemGo", "解雇する"); // EN: "Let them go"
    this.Text("Cyberbane-Hud-WithYouWait", "同行中：待機"); // EN: "with you: wait"
    // {0} text
    this.Text("Cyberbane-Hud-WithYouNowOrdersWaitUntil", "同行中：帰還するまで指示は保留。\n{0}"); // EN: "With you now: orders wait until they are home.\n{0}"
    this.Text("Cyberbane-Hud-RenameYourCrew", "クルー名を変更"); // EN: "Rename your crew"
    this.Text("Cyberbane-Hud-NameYourCrew", "クルーに名前を付ける"); // EN: "Name your crew"
    this.Text("Cyberbane-Hud-NoNameYet", "まだ名前がない"); // EN: "no name yet"
    this.Text("Cyberbane-Hud-ChangeItsColours", "所属色を変更"); // EN: "Change its colours"
    this.Text("Cyberbane-Hud-ClickForTheNext", "選択して切り替える"); // EN: "click for the next"
    this.Text("Cyberbane-Hud-RememberTheFallen", "戦死者を追悼する"); // EN: "Remember the fallen"
    this.Text("Cyberbane-Hud-NobodyYet", "まだ誰もいない"); // EN: "nobody yet"
    this.Text("Cyberbane-Hud-YOURCREW", "自分のクルー"); // EN: "YOUR CREW"
    this.Text("Cyberbane-Hud-War", "抗争"); // EN: "war"
    this.Text("Cyberbane-Hud-Wars", "抗争"); // EN: "wars"
    // {0} wars, {1} wars == 1 ? "war" : "wars"
    this.Text("Cyberbane-Hud-Won", "、{0}{1}勝利。"); // EN: ", {0} {1} won."
    // {0} (StrLen(name) > 0 ? StrUpper(name) : "YOUR CREW"), {1} book.Count(), {2} fallen, {3} (wars > 0 ? s", \(wars) \(wars == 1 ? "war" : "wars") won." : ".")
    this.Text("Cyberbane-Hud-OnTheRosterFallen", "{0}\n在籍{1}人、戦死{2}人{3}\n"); // EN: "{0}\n{1} on the roster, {2} fallen{3}\n"
    this.Text("Cyberbane-Hud-NoGangThinksAnythingOfYour", "まだクルーに対する評判は形成されていない。\n"); // EN: "No gang thinks anything of your crew yet.\n"
    this.Text("Cyberbane-Hud-THEFALLENTheOnesWhoDied", "戦死者\nクルーのために命を落とした者と、その装備の記録。名前を選択すると記録を確認できる。"); // EN: "THE FALLEN\nPick a name to read what is remembered of them."
    this.Text("Cyberbane-Hud-THEFALLENNobodyFromYourCrew", "戦死者\nまだ誰も死亡していない。"); // EN: "THE FALLEN\nNobody from your crew has died yet."
    this.Text("Cyberbane-Hud-ASoloOnOffer", "雇用可能なソロ"); // EN: "a solo on offer"
    // {0} the gang
    this.Text("Cyberbane-Hud-PutForwardBy", "{0}の推薦"); // EN: "put forward by {0}"
    // {0} book.Count, {1} CBConfig.MyCrewRoster
    this.Text("Cyberbane-Hud-YOURCREWOF", "自分のクルー（{0}／{1}）"); // EN: "YOUR CREW  ({0} OF {1})"
    // {0} StrUpper(book.offerSender)
    this.Text("Cyberbane-Hud-ONOFFERFROM", "紹介元：{0}"); // EN: "ON OFFER FROM {0}"
    // {0} StrUpper(CBCrewSeatWord(seat)), {1} book.offerPrice
    this.Text("Cyberbane-Hud-EB-2", "{0}  /  {1}エディー"); // EN: "{0}  /  {1}EB"
    this.Text("Cyberbane-Hud-ASoloForHire", "雇用可能なソロ"); // EN: "A solo for hire"
    this.Text("Cyberbane-Hud-GONE", "離脱"); // EN: "GONE"
    this.Text("Cyberbane-Hud-Nobody", "無名"); // EN: "Nobody"
    this.Text("Cyberbane-Hud-ShowAsAList", "一覧で表示"); // EN: "Show as a list"
    this.Text("Cyberbane-Hud-PayingItOffClickToTake", "手切れ金を支払い中。再選択で取り消す"); // EN: "Paying it off. Click to take it back"
    // {0} payOff
    this.Text("Cyberbane-Hud-ClickAgainPayEb", "再確認：{0} €$を支払う"); // EN: "Click again: pay {0} eddies"
    // {0} payOff
    this.Text("Cyberbane-Hud-PayOffThePriceOnYou", "Vの懸賞金を買い戻す（{0} €$）"); // EN: "Pay off the price on you ({0} eddies)"
    this.Text("Cyberbane-Hud-ClickAgainEraseItAll", "再クリックで全記録を消去"); // EN: "Click again: erase it all"
    this.Text("Cyberbane-Hud-StartOver", "リセット"); // EN: "Start over"
    this.Text("Cyberbane-Hud-ShowTheLedger", "記録を表示"); // EN: "Show the ledger"
    this.Text("Cyberbane-Hud-TellMyStory", "自分の物語を見る"); // EN: "Tell my story"
    this.Text("Cyberbane-Hud-ClickAgainUndoIt", "再確認：取り消す"); // EN: "Click again: undo it"
    this.Text("Cyberbane-Hud-UndoTheLastStartOver", "前回のやり直しを取り消す"); // EN: "Undo the last Start over"
    // {0} CBTimeText(sys.GetPendingApexTicks)
    this.Text("Cyberbane-Hud-APEXSQUADDRIVING", "精鋭部隊が車で接近中 {0}"); // EN: "APEX SQUAD DRIVING {0}"
    // {0} CBWhen(sys.GetPendingApexTicks)
    this.Text("Cyberbane-Hud-APEXSQUAD", "精鋭部隊 {0}"); // EN: "APEX SQUAD {0}"
    // {0} why
    this.Text("Cyberbane-Hud-HELD", "保留：{0}"); // EN: "HELD: {0}"
    this.Text("Cyberbane-Hud-CREWHELDUP", "部隊が足止め中"); // EN: "CREW HELD UP"
    // {0} CBTimeText(sys.GetPendingSquadTicks)
    this.Text("Cyberbane-Hud-CREWINBOUND", "襲撃部隊が接近中 {0}"); // EN: "CREW INBOUND {0}"
    // {0} CBWhen(sys.GetLaneTicks(CBLaneSquad))
    this.Text("Cyberbane-Hud-CREW", "襲撃部隊 {0}"); // EN: "CREW {0}"
    this.Text("Cyberbane-Hud-SwitchedOffUnderFactionsInMod-2", "MOD設定の『勢力』で無効化されているため、Cyberbaneはこの勢力に干渉しない。金を払う必要はない。"); // EN: "Switched off under Factions in Mod Settings: there is nothing to pay them for."
    this.Text("Cyberbane-Hud-HowTheyTreatYouIsSet", "この勢力の態度はMOD設定の『ギャングから見たV』で固定されており、金では変わらない。取引するには『プレイ結果を反映』に戻す。"); // EN: "How they treat you is set under How gangs and corps see you in Mod Settings, so money changes nothing."
    this.Text("Cyberbane-Hud-AllegianceDecides", "相手の態度はStreet Allegianceの設定で決まる。金を払っても変わらない。"); // EN: "Street Allegiance decides how they treat you, so money changes nothing."
    this.Text("Cyberbane-Hud-NobodyHereTakesMoneyToForget", "企業や警察は金で恨みを忘れない。買収できない相手だ。"); // EN: "Nobody here takes money to forget you. Corporations and the law cannot be bought off."
    this.Text("Cyberbane-Hud-TheyLikeYouFriendlyGangsCut", "この勢力はVに好意的。縄張りでの割引や敵の接近の警告が受けられる。"); // EN: "They like you. Friendly gangs cut their prices on their own turf and warn you when their enemies come for you."
    this.Text("Cyberbane-Hud-TheyAreNotHostileSoThere", "敵対していないため、手切れ金を払う必要はない。"); // EN: "They are not hostile, so there is nothing to pay them for."
    this.Text("Cyberbane-Hud-NoTitleYet", "称号なし"); // EN: "No title yet"
    // {0} label, {1} CBNumberWord(together)
    this.Text("Cyberbane-Hud-HereNowOfThemTogether", "{0}   到着済み、{1}人で行動中"); // EN: "{0}   here now, {1} of them together"
    // {0} label
    this.Text("Cyberbane-Hud-HereNow-2", "{0}   到着済み"); // EN: "{0}   here now"
    // {0} label
    this.Text("Cyberbane-Hud-Off-2", "{0}   オフ"); // EN: "{0}   off"
    // {0} label, {1} held
    this.Text("Cyberbane-Hud-Waiting", "{0}   待機中：{1}"); // EN: "{0}   waiting: {1}"
    // {0} label, {1} CBTimeText(rest)
    this.Text("Cyberbane-Hud-Breather", "{0}   休止時間、{1}"); // EN: "{0}   breather, {1}"
    // {0} label
    this.Text("Cyberbane-Hud-EveryRivalIsLyingLow", "{0}   全ライバルが潜伏中"); // EN: "{0}   every Rival is lying low"
    this.Text("Cyberbane-Hud-NobodyHasEarnedIt", "   精鋭部隊の出撃条件を満たすギャングなし"); // EN: "   nobody has earned it"
    this.Text("Cyberbane-Hud-NobodyHoldsAGrudge", "   報復を企てる者なし"); // EN: "   nobody holds a grudge"
    // {0} CBCapFirst(whose)
    this.Text("Cyberbane-Hud-IsReadyToMove", "{0}は出動可能"); // EN: "{0} is ready to move"
    this.Text("Cyberbane-Hud-Ready", "襲撃可能"); // EN: "ready"
    // {0} CBCapFirst(whose)
    this.Text("Cyberbane-Hud-Moves", "{0}が動く "); // EN: "{0} moves "
    this.Text("Cyberbane-Hud-Next", "次の襲撃まで "); // EN: "next "
    // {0} CBHudRealFromGameHours(inSecs / CBConfig.SecondsPerHour)
    this.Text("Cyberbane-Hud-InAbout", "約{0}後"); // EN: "in about {0}"
    // {0} label, {1} who, {2} held, {3} CBHudBudgetTail(sys, game, lane)
    this.Text("Cyberbane-Hud-Waiting-2", "{0}   {1}  待機中：{2}{3}"); // EN: "{0}   {1}  waiting: {2}{3}"
    // {0} label, {1} who, {2} why, {3} tail
    this.Text("Cyberbane-Hud-Held", "{0}   {1}  保留：{2}{3}"); // EN: "{0}   {1}  held: {2}{3}"
    // {0} label, {1} who, {2} tail
    this.Text("Cyberbane-Hud-AnyMoment-2", "{0}   {1}  まもなく{2}"); // EN: "{0}   {1}  any moment{2}"
    // {0} RoundF(secs / 3600.0)
    this.Text("Cyberbane-Hud-H", "{0}時間"); // EN: "{0}h"
    // {0} RoundF(secs / 60.0)
    this.Text("Cyberbane-Hud-M", "{0}分"); // EN: "{0}m"
    this.Text("Cyberbane-Hud-Off-3", "   (オフ)"); // EN: "   (off)"
    this.Text("Cyberbane-Hud-RightNowCyberbaneIsSwitchedOff", "現在：MOD設定でCyberbaneがオフのため、NPCは反応しない。"); // EN: "Right now: Cyberbane is switched off in Mod Settings (Enabled, under General), so nothing reacts."
    this.Text("Cyberbane-Hud-RightNowCrowdReactionsAreSwitched", "現在：MOD設定で群衆の反応がオフになっている。"); // EN: "Right now: Civilian reactions is switched off in Mod Settings (under Crowds and morale)."
    this.Text("Cyberbane-Hud-RightNowTheGameCallsThis", "現在：安全地帯にいるため誰も反応しない。外に出ること。"); // EN: "Right now: the game calls this a safe area, so nobody here reacts. Step outside."
    this.Text("Cyberbane-Hud-RightNowCyberbaneIsNotTracking", "現在：Cyberbaneが近くのNPCを追跡していないため、まだ反応は起こらない。"); // EN: "Right now: Cyberbane is not tracking anybody nearby, so nobody can react yet."
    // {0} reg.Count
    this.Text("Cyberbane-Hud-RightNowYourFaceIsCovered", "現在：顔を隠しているため正体が見抜かれない。反応する者はいない。（追跡対象{0}人）"); // EN: "Right now: your face is covered, so nobody can place you and nobody reacts. ({0} tracked)"
    // {0} r, {1} reg.Count
    this.Text("Cyberbane-Hud-RightNowPeopleRunWhenYou", "現在：{0}m以内に近づくと民間人が逃げる。（追跡対象{1}人）"); // EN: "Right now: people run when you come within {0} metres. ({1} tracked)"
    // {0} r, {1} reg.Count
    this.Text("Cyberbane-Hud-RightNowPeopleFreezeWithTheir", "現在：{0}m以内では両手を上げて立ちすくみ、それより外では道を空ける。（追跡対象{1}人）"); // EN: "Right now people freeze within {0} metres and step aside further out ({1} tracked)."
    // {0} r, {1} reg.Count
    this.Text("Cyberbane-Hud-RightNowPeopleFlinchAndStep", "現在：{0}m以内では怯えて道を空ける。（追跡対象{1}人）"); // EN: "Right now: people flinch and step out of your way within {0} metres. ({1} tracked)"
    // {0} r, {1} reg.Count
    this.Text("Cyberbane-Hud-RightNowPeopleLookOverAt", "現在：{0}m以内では民間人が振り向く。（追跡対象{1}人）"); // EN: "Right now: people look over at you within {0} metres. ({1} tracked)"
    // {0} need, {1} reg.Count
    this.Text("Cyberbane-Hud-RightNowNobodyLooksTwiceYet", "現在：まだ目を引くほどではない。必要値まで約{0}不足。（追跡対象{1}人）"); // EN: "Right now: nobody looks twice yet, about {0} short. ({1} tracked)"
    this.Text("Cyberbane-Hud-NothingInParticularYet", "まだ特にない"); // EN: "nothing in particular yet"
    this.Text("Cyberbane-Hud-YourBodyCount", "殺害人数"); // EN: "your body count"
    this.Text("Cyberbane-Hud-ItFadesWhileYouLieLow", "身を潜めていれば徐々に薄れる。"); // EN: "It fades while you lie low."
    this.Text("Cyberbane-Hud-AllThatChrome", "むき出しのクローム"); // EN: "all that chrome"
    this.Text("Cyberbane-Hud-LongSleevesTrousersAndAMask", "長袖、長ズボン、マスクで大部分を隠せる。"); // EN: "Long sleeves, trousers and a mask hide most of it."
    this.Text("Cyberbane-Hud-TheWayYouCarryYourself", "威圧的な立ち居振る舞い"); // EN: "the way you carry yourself"
    this.Text("Cyberbane-Hud-DressDownAndItEases", "目立たない服装なら和らぐ。"); // EN: "Dress down and it eases."
    this.Text("Cyberbane-Hud-TheThingsYouHaveDone", "これまでの行動"); // EN: "the things you have done"
    this.Text("Cyberbane-Hud-TheStoriesFadeWhileYouLie", "おとなしくしていれば噂は消えていく。"); // EN: "The stories fade while you lie low."
    this.Text("Cyberbane-Hud-TheHeatYouDrawFromThe", "警察からの手配度"); // EN: "the heat you draw from the law"
    this.Text("Cyberbane-Hud-StayOffTheNCPDSRadar", "NCPDの目を避ければ鎮まる。"); // EN: "Stay off the NCPD's radar and it cools."
    this.Text("Cyberbane-Hud-PeopleBarelyKnowYouMakeSome", "まだ誰もVの名を知らない。名を上げよう。"); // EN: "People barely know you. Make some noise."
    // {0} bestLabel, {1} bestHint
    this.Text("Cyberbane-Hud-PeopleFearYouMostlyFor", "人々がVを恐れる主な理由は{0}。{1}"); // EN: "People fear you mostly for {0}. {1}"
  }

  // ---- Hud (2) -------------------------------------------------------------------------------------------------
  protected func DefineHud2() -> Void {
    this.Text("Cyberbane-Hud-NoGangHasFormedAnOpinion", "まだどのギャングもVを評価していない。\n\n縄張り内で活動すればすぐに変わる。"); // EN: "No gang has formed an opinion of you yet.\n\nWork in their territory and that changes quickly."
    this.Text("Cyberbane-Hud-HostileGangsSendCrewsVendettaMeans", "敵対ギャングは部隊を送る。『報復』では、Vを恐れて攻撃できない者を除き、発見次第攻撃する。敵対・報復中の勢力を先に表示。\n\n"); // EN: "Hostile gangs send crews; a vendetta means their people shoot on sight. Those come first.\n\n"
    this.Text("Cyberbane-Hud-ToBeThoughtWellOfHurt", "好かれたいなら、抗争相手を攻撃し、構成員を殺さずに無力化して、\n"); // EN: "To be thought well of: hurt the gang they are at war with, put their people down\n"
    this.Text("Cyberbane-Hud-WithoutKillingThemLetTheirNames", "ライバルを見逃そう。縄張り内で問題を起こさず過ごしたり、\n"); // EN: "without killing them, let their names walk, spend time on their streets without\n"
    this.Text("Cyberbane-Hud-TroubleOrWalkUpToTheir", "構成員に挨拶したりするのも有効だ。友好ギャングは縄張り内で値引きし、\n"); // EN: "trouble, or walk up to their people and greet them. Friendly gangs cut their prices on\n"
    this.Text("Cyberbane-Hud-TheirOwnTurfAndWarnYou", "敵が迫ると警告してくれる。誰も殺さずに恐れられたいなら、\n"); // EN: "their own turf and warn you when their enemies come for you. To be feared without a\n"
    this.Text("Cyberbane-Hud-BodyIntimidateTheirPeopleSomebodyAfraid", "構成員を威圧しよう。十分に怯えた者はライバルの情報を吐く。\n\n"); // EN: "body: intimidate their people. Somebody afraid enough gives up one of their Rivals.\n\n"
    this.Text("Cyberbane-Hud-ClickAGangToSeeMore", "ギャングを選択すると詳細を確認でき、命を狙う勢力に手切れ金を払える。"); // EN: "Click a gang to see more about them, and to pay off one that wants you dead."
    this.Text("Cyberbane-Hud-YourNameHasNotTravelledTo", "Vの名はまだどの地区にも広まっていない。"); // EN: "Your name has not travelled to any district yet."
    this.Text("Cyberbane-Hud-WordSpreadsOutwardFromWhereThings", "噂は事件現場から周囲に広がる。そのため、ある地区で伝説でも"); // EN: "Word spreads from where things happened: a legend in one district can be a nobody in the next."
    this.Text("Cyberbane-Hud-WALLEDOFF", "封鎖中"); // EN: "WALLED OFF"
    // {0} CBBarFactionLabel(book.Challenger(CBDistrictIndex(district)))
    this.Text("Cyberbane-Hud-MOVINGIN", "{0}が進出中"); // EN: "{0} MOVING IN"
    // {0} CBBarFactionLabel(ids[second]), {1} RoundF(shares[second] * 100.0)
    this.Text("Cyberbane-Hud-VS", "対{0} {1}%"); // EN: "VS {0} {1}%"
    this.Text("Cyberbane-Hud-MOVEDIN", "進出"); // EN: "MOVED IN"
    this.Text("Cyberbane-Hud-SHARED", "共同支配"); // EN: "SHARED"
    this.Text("Cyberbane-Hud-HELD-2", "支配中"); // EN: "HELD"
    this.Text("Cyberbane-Hud-TurfWarsAreOffInMod", "MOD設定で縄張り抗争がオフのため、Vの行動によらず勢力の縄張りは変わらない。"); // EN: "Turf wars are off in Mod Settings: every gang keeps its own streets whatever you do to it."
    this.Text("Cyberbane-Hud-EveryGangIsAtFullStrength", "すべてのギャングが最大戦力。攻撃すれば縄張りへの影響力が低下し、壊滅させれば隣接する敵ギャングが進出する。"); // EN: "Every gang is at full strength."
    // {0} out
    this.Text("Cyberbane-Hud-TheyRebuildWhileYouLeaveThem", "{0}手を出さなければ勢力は回復する。相手の縄張り内ではVが与える打撃は2倍になる。壊滅させると近隣の敵対ギャングが進出し、誰かが奪い返すまで占領する。"); // EN: "{0}Left alone, they rebuild. Break one and the gang at war with it next door moves in."
    this.Text("Cyberbane-Hud-TheyGotAwayFromYouBleeding", "負傷しながらVから逃げ延びた。"); // EN: "They got away from you bleeding."
    this.Text("Cyberbane-Hud-YouBeatThemDownAndLeft", "Vに倒されたが見逃された。"); // EN: "You beat them down and left them alive."
    this.Text("Cyberbane-Hud-TheyPutYouDownOnce", "かつてVを倒した。"); // EN: "They put you down once."
    this.Text("Cyberbane-Hud-TheyAreAvengingSomeoneYouKilled", "Vに殺された者の仇を討とうとしている。"); // EN: "They are avenging someone you killed."
    this.Text("Cyberbane-Hud-TheyCameForYourHeadAnd", "Vを狙ったが見失った。"); // EN: "They came for your head and lost you."
    this.Text("Cyberbane-Hud-TheyRanWithYourCrewThen", "かつてVのクルーにいたが裏切った。"); // EN: "They ran with your crew, then turned on you."
    this.Text("Cyberbane-Hud-TheyRememberYou", "Vのことを覚えている。"); // EN: "They remember you."
    this.Text("Cyberbane-Hud-TheyAreDead", "死亡している。"); // EN: "They are dead."
    this.Text("Cyberbane-Hud-TheyHaveLeftNightCity", "ナイトシティを去った。"); // EN: "They have left Night City."
    this.Text("Cyberbane-Hud-TheyAreSquareWithYou", "手打ちが成立した。もうVを狙うことはない。"); // EN: "They're square with you and won't come looking again."
    this.Text("Cyberbane-Hud-TheyAreHuntingYou", "Vを追跡している。"); // EN: "They are hunting you."
    this.Text("Cyberbane-Hud-TheyOweYouTheirLife", "Vに命の恩がある。"); // EN: "They owe you their life."
    this.Text("Cyberbane-Hud-TheyHaveGoneQuiet", "消息を絶っている。"); // EN: "They have gone quiet."
    this.Text("Cyberbane-Hud-TheyAreAtLargeAndNext", "逃亡中で、次にVを襲う順番だ。"); // EN: "They are at large, and next in line to come for you."
    this.Text("Cyberbane-Hud-TheyAreAtLarge", "現在も逃亡中。"); // EN: "They are at large."
    this.Text("Cyberbane-Hud-EveryRivalIsForgottenInThe", "ゲームに戻ると、すべてのライバルの記録が消える。追跡中の者は追跡をやめ、一覧の誰も二度とVを襲わない。同じ周回の古いセーブをロードしても記録は消去される。\nもう一度押すとキャンセルする。"); // EN: "Every Rival is forgotten as soon as you are back in the game: the ones after you stop, and nobody on this list comes for you again. Loading an older save of this playthrough forgets them too.\nClick again to take it back."
    this.Text("Cyberbane-Hud-NoActiveRivalsYetLeaveSomeone", "まだライバルはいない。\n\n倒した敵を生かしておくか、負傷した敵を逃がすと、Vの名を覚えて戻ってくることがある。"); // EN: "No Rivals yet.\n\nLeave somebody alive after you put them down, or let a wounded enemy get away, and they may come back with your name."
    // {0} strong
    this.Text("Cyberbane-Hud-Strengths", "強み：{0}。\n"); // EN: "Strengths: {0}.\n"
    // {0} weak
    this.Text("Cyberbane-Hud-WeakSpots", "弱点：{0}。\n"); // EN: "Weak spots: {0}.\n"
    // {0} CBFlawWord(flaw)
    this.Text("Cyberbane-Hud-FatalFlawKillsThemOutright", "致命的な弱点：{0}で即死する。\n"); // EN: "Fatal flaw: {0} kills them outright.\n"
    this.Text("Cyberbane-Hud-TheirPeopleMayKnowAFatal", "所属ギャングなら弱点を知っているかもしれない。尋問、スキャン、聞き込みを試そう。\n"); // EN: "Their people may know a fatal flaw. Squeeze one, scan one, or ask around.\n"
    // {0} CBRivalStreetStatus(sys, game, r)
    this.Text("Cyberbane-Hud-OnTheStreet", "街での評判：{0}\n"); // EN: "On the street: {0}\n"
    // A Rival's file in the Hub. {0} the district they come from
    this.Text("Cyberbane-Hud-RivalHomeGround", "根城：{0}。\n"); // EN: "Home ground: {0}.\n"
    // {0} how long ago, short as the Hub writes it elsewhere ("2d", "5h", "40m": Cyberbane-Hud-D, -H, -M)
    this.Text("Cyberbane-Hud-RivalLastCrossed", "前回の遭遇：{0}前。\n"); // EN: "Last crossed paths with you {0} ago.\n"
    // {0} CBRivalCatchphrase(r)
    this.Text("Cyberbane-Hud-Says", "発言：\"{0}\"\n"); // EN: "Says: \"{0}\"\n"
    // {0} CBRivalStory(sys, game, r)
    this.Text("Cyberbane-Hud-TheirStory", "経歴：{0}\n"); // EN: "Their story: {0}\n"
    // {0} CBRivalDisplayName(content, kinDead)
    this.Text("Cyberbane-Hud-FamilyOfWhomYouKilled", "Vが殺した{0}の親族。\n"); // EN: "Family of {0}, whom you killed.\n"
    // {0} scars
    this.Text("Cyberbane-Hud-CarriesYourMark", "Vが残した傷跡：{0}。\n"); // EN: "Carries your mark: {0}.\n"
    // {0} chrome
    this.Text("Cyberbane-Hud-Chrome", "クローム：{0}。\n"); // EN: "Chrome: {0}.\n"
    // {0} count, {1} cap
    this.Text("Cyberbane-Hud-OfAPossibleAreStillLooking", "追跡中：{0}／最大{1}人。逃げ延びた敵は次回ランクが上がる。"); // EN: "{0} of a possible {1} are still looking for you. They come back a rank higher each time one escapes."
    this.Text("Cyberbane-Hud-NobodyNewCanTakeAgainstYou", "\n誰かを始末しない限り新しいライバルは生まれず、既存のライバルの接近が早まる。"); // EN: "\nNobody new can take against you until you clear some, so the ones you have come faster."
    this.Text("Cyberbane-Hud-ForgottenAsSoonAsYouAre", "ゲームに戻ると、このセーブと同じ周回の他のセーブからも記録が消える。"); // EN: "Forgotten as soon as you are back in the game, on this save and every other of this playthrough."
    this.Text("Cyberbane-Hud-ClickAgainToForgetThemUntil", "もう一度選ぶと記録を消去。ゲームに戻るまではキャンセル可能。"); // EN: "Click again to forget them. Until you go back to the game, you can still keep them."
    this.Text("Cyberbane-Hud-PuttingTheWordOutSomebodyTexts", "噂を流している。ゲームに戻ると誰かから価格を提示するメッセージが届く。"); // EN: "Putting the word out. Somebody texts you a price as soon as you are back in the game."
    // {0} price
    this.Text("Cyberbane-Hud-PayingEbForWhereTheyAre", "居場所の情報を{0} €$で購入中。ゲームに戻ると支払いが実行される。"); // EN: "Paying {0} eddies for where they are. It goes through as soon as you are back in the game."
    this.Text("Cyberbane-Hud-WaitingAtTheirPlaceRightNow", "現在、潜伏先にいてVの襲撃を予想していない。"); // EN: "Waiting at their place right now, and not expecting you."
    this.Text("Cyberbane-Hud-TheStreet", "街の噂"); // EN: "the street"
    // {0} ago
    this.Text("Cyberbane-Hud-Ago", "、{0}前"); // EN: ", {0} ago"
    // {0} from, {1} CBPlacePhrase(lead.district), {2} when
    this.Text("Cyberbane-Hud-WordFromSeenGoOnFoot", "{0}からの情報：{1}{2}に目撃。徒歩で向かえば奇襲できるかもしれない。"); // EN: "Word from {0}: seen {1}{2}. Go on foot and they may not see you coming."
    this.Text("Cyberbane-Hud-ClickAgainToPutTheWord", "再選択して潜伏先の情報を募集する。"); // EN: "Click again to put the word out for where they are hiding."
    // {0} price, {1} CBHudEddies(game)
    this.Text("Cyberbane-Hud-PutTheWordOutAndSomebody", "情報を流すと潜伏先の売り手からSMSが届く。価格は約{0}エディー。メッセージで購入、一度だけ値切る、断るのいずれかを選べ。現地へ徒歩で向かい、不意を突け。所持金：{1}エディー。"); // EN: "Put the word out and somebody texts you where they are hiding, for about {0} eddies. Answer in the thread, then go there on foot. You have {1} eddies."
    // {0} price
    this.Text("Cyberbane-Hud-ClickAgainToPayEbFor", "もう一度クリックすると{0}エディーで潜伏先の情報を購入する。"); // EN: "Click again to pay {0} eddies for where they are hiding."
    // {0} price, {1} CBHudEddies(game)
    this.Text("Cyberbane-Hud-EbBuysWhereTheyAreHiding", "{0}エディーで潜伏先が分かる。徒歩で向かい、不意を突け。所持金：{1}エディー。"); // EN: "{0} eddies buys where they are hiding. Go there on foot and catch them unawares. You have {1} eddies."
    this.Text("Cyberbane-Hud-TurnOnTipsOnWhereRivals", "潜伏先を購入するにはMOD設定の『ライバル→潜伏先情報』をオンにする。"); // EN: "Turn on Tips on where Rivals are (under Rivals in Mod Settings) to buy where they are hiding."
    this.Text("Cyberbane-Hud-TheirFactionIsSwitchedOffUnder", "この勢力はMOD設定の『勢力』で無効。追手も現れず、居場所の情報も得られない。"); // EN: "Switched off under Factions in Mod Settings: nobody of theirs is sent after you."
    this.Text("Cyberbane-Hud-NobodySellsWhereTheyAreWhile", "相手が追跡中は居場所の情報が売られない。"); // EN: "Nobody sells where they are while they are out after you."
    // {0} the heading: Cyberbane-Hud-Automatic-2 in capitals, then a line break
    this.Text("Cyberbane-Hud-YouGoByTheBestTitle", "{0}獲得した中で最高の称号が使われる。まだ称号を獲得していない。称号をクリックすると条件と効果を確認できる。"); // EN: "{0}You go by the best title you earn, and have not earned one yet. Click a title for what it takes."
    // {0} CBTitleDisplayById(sys, content, worn)
    this.Text("Cyberbane-Hud-YouGoByTheBestTitle-2", "獲得した中で最高の称号が使われる。現在は{0}。\n"); // EN: "You go by the best title you have earned, which is {0}.\n"
    this.Text("Cyberbane-Hud-YouGoByThis", "現在この称号を名乗っている。\n"); // EN: "You go by this.\n"
    this.Text("Cyberbane-Hud-NotEarnedYet", "まだ条件を満たしていない。\n"); // EN: "Not earned yet.\n"
    // A title V has earned but does not go by, under its name on the Titles page.
    this.Text("Cyberbane-Hud-TitleEarned", "獲得済み。\n"); // EN: "Earned.\n"
    // {0} need
    this.Text("Cyberbane-Hud-WHATITTAKES", "\n獲得条件\n{0}\n"); // EN: "\nWHAT IT TAKES\n{0}\n"
    // {0} def.effect
    this.Text("Cyberbane-Hud-WHATITDOES", "\n効果\n{0}\n"); // EN: "\nWHAT IT DOES\n{0}\n"
    this.Text("Cyberbane-Hud-OnlyTheTitleYouGoBy", "\n効果があるのは現在名乗っている称号だけ。"); // EN: "\nOnly the title you go by has any effect."
    this.Text("Cyberbane-Hud-TitleEffectsAreSwitchedOffIn", "\n称号の効果はMOD設定で無効になっている。"); // EN: "\nTitle effects are switched off in Mod Settings."
    this.Text("Cyberbane-Hud-TitleNameOnly", "名前だけの称号。人々からそう呼ばれるだけで、ゲームプレイ上の効果はない。"); // EN: "Nothing beyond the name. It is what people call you, and changes nothing in play."
    // {0} RoundF(secs / 86400.0)
    this.Text("Cyberbane-Hud-D", "{0}日"); // EN: "{0}d"
    this.Text("Cyberbane-Hud-STREETFILESUBJECTVNothingOn", "ストリート情報 // 対象：V\n\n記録なし。まだ誰もVについて何も知らない。"); // EN: "STREET FILE // SUBJECT: V\n\nNothing on file. Nobody has anything on you yet."
    this.Text("Cyberbane-Hud-STREETFILESUBJECTV", "ストリート情報 // 対象：V\n"); // EN: "STREET FILE // SUBJECT: V\n"
    this.Text("Cyberbane-Hud-PutTogetherFromWhatPeopleSaw", "目撃情報と街の噂をまとめたもの。新しい順に表示。\n"); // EN: "Put together from what people saw and passed on. Most recent first.\n"
    this.Text("Cyberbane-Hud-WorkNobodyWitnessedNeverReachesThis", "目撃者がいなかった仕事は記録されない。\n\n"); // EN: "Work nobody witnessed never reaches this page.\n\n"
    // {0} stats.deaths, {1} stats.timesRecognized
    this.Text("Cyberbane-Hud-TALLYPutDownTimesRecognisedTimes", "集計   倒された回数：{0}      正体を見破られた回数：{1}"); // EN: "TALLY   put down {0} times      recognised {1} times"
    // {0} stats.rivalsSpared
    this.Text("Cyberbane-Hud-RivalsSpared", "      見逃したライバル：{0}\n"); // EN: "      rivals spared {0}\n"
    // {0} stats.rivalsSlain, {1} stats.apexKills
    this.Text("Cyberbane-Hud-RivalsPutDownApexEnforcersKilled", "        倒したライバル：{0}      殺した精鋭隊員：{1}"); // EN: "        rivals put down {0}      apex enforcers killed {1}"
    // {0} stats.unattributed
    this.Text("Cyberbane-Hud-NeverPinnedOnYou", "      正体がバレなかった事件：{0}\n"); // EN: "      never pinned on you {0}\n"
    // {0} stats.tributeEddies, {1} spent
    this.Text("Cyberbane-Hud-TributeTakenEbPaidOutFor", "        徴収額：{0}エディー      手打ちの支払額：{1}エディー\n"); // EN: "        tribute taken {0} eddies      paid out for peace {1} eddies\n"
    // {0} the main style, {1} its share, {2} the others with theirs
    this.Text("Cyberbane-Hud-StyleShares", "        スタイル：{0}（{1}%）、次いで{2}\n"); // EN: "        style {0} ({1}%), then {2}\n"
    this.Text("Cyberbane-Hud-StyleOnly", "        スタイル：{0}\n"); // EN: "        style {0}\n"
    // {0} what V has done so far, {1} what it takes
    this.Text("Cyberbane-Hud-StyleNotSettled", "        スタイル未確定（{0} / {1}）\n"); // EN: "        style not settled yet ({0} of {1})\n"
    this.Text("Cyberbane-Hud-StyleGuide", "        スタイルは最も多い行動で決まり、時間とともに薄れます。ブッチャー：殺害、特に残虐なキル。ゴースト：誰にも見られないキルやテイクダウン。オペレーター：戦闘中に生きたまま無力化。ブローラー：素手、鈍器、ゴリラアーム。ネットランナー：クイックハック。クロームド：サンデヴィスタン、ケレンジコフ、バーサーク発動中の戦闘。\n"); // EN: "        Your style is what you do most, fading slowly. Butcher: kills, most of all brutal ones. Ghost: kills and takedowns nobody sees. Operator: putting people down alive in a fight. Brawler: fists, clubs and Gorilla Arms. Netrunner: quickhacks. Chromed: fighting with a Sandevistan, Kerenzikov or Berserk running.\n"
    this.Text("Cyberbane-Hud-WarmedToYou", "好意を抱いた"); // EN: "warmed to you"
    this.Text("Cyberbane-Hud-TookOffence", "反感を抱いた"); // EN: "took offence"
    this.Text("Cyberbane-Hud-FearYouMore", "さらに恐れた"); // EN: "fear you more"
    this.Text("Cyberbane-Hud-GaveUpARival", "ライバルの情報を吐いた"); // EN: "gave up a Rival"
    this.Text("Cyberbane-Hud-PaidYouOff", "金で手打ちした"); // EN: "paid you off"
    this.Text("Cyberbane-Hud-TodayFromTalkingToTheirPeople", "今日、所属メンバーと話した結果： "); // EN: "Today, from talking to their people: they "
    // {0} gang
    this.Text("Cyberbane-Hud-OneOf", "{0}の構成員"); // EN: "one of {0}"
    this.Text("Cyberbane-Hud-OneOfTheirOwn", "所属メンバーの1人"); // EN: "one of their own"
    // {0} who, {1} name
    this.Text("Cyberbane-Hud-YouLeanedOnUntilTheyGave", "{0}を脅し、{1}の情報を吐かせた。"); // EN: "You leaned on {0} until they gave up {1}."
    // {0} who, {1} RoundF(e.value)
    this.Text("Cyberbane-Hud-YouShookDownForEb", "{0}から{1}エディーを巻き上げた。"); // EN: "You shook down {0} for {1} eddies."
    // {0} gang
    this.Text("Cyberbane-Hud-TalkingToTheirPeopleWarmedTo", "メンバーとの会話で{0}の好感度が上がった。"); // EN: "Talking to their people warmed {0} to you."
    this.Text("Cyberbane-Hud-TalkingToPeopleWarmedThemTo", "会話で相手からの好感度が上がった。"); // EN: "Talking to people warmed them to you."
    // {0} CBCapFirst(gang)
    this.Text("Cyberbane-Hud-TookOffenceAtHowYouSpoke", "{0}はメンバーへの話し方に腹を立てた。"); // EN: "{0} took offence at how you spoke to their people."
    this.Text("Cyberbane-Hud-PeopleTookOffenceAtHowYou", "話し方が相手の反感を買った。"); // EN: "People took offence at how you spoke to them."
    // {0} gang
    this.Text("Cyberbane-Hud-LeaningOnTheirPeopleMadeFear", "メンバーを脅したため、{0}の恐怖が増した。"); // EN: "Leaning on their people made {0} fear you more."
    this.Text("Cyberbane-Hud-LeaningOnPeopleMadeTheStreet", "住民への威圧で、街の人々の恐怖が増した。"); // EN: "Leaning on people made the street fear you more."
    // {0} who, {1} RoundF(e.value)
    this.Text("Cyberbane-Hud-YouPaidEbForWhereA", "{0}に{1}エディーを払い、ライバルの潜伏先を聞き出した。"); // EN: "You paid {0} {1} eddies for where a Rival was hiding."
    // {0} RoundF(e.value)
    this.Text("Cyberbane-Hud-AFanStoodYouADrink", "ファンから酒をおごられた：{0}エディー。"); // EN: "A fan stood you a drink: {0} eddies."
    // {0} gang, {1} RoundF(e.value)
    this.Text("Cyberbane-Hud-YouPaidEbToWalkTheir", "{0}に{1}エディーを払い、数時間の安全通行を確保した。"); // EN: "You paid {0} {1} eddies to walk their streets in peace for a few hours."
    // {0} RoundF(e.value)
    this.Text("Cyberbane-Hud-YouPaidEbForSafePassage", "安全通行のため{0}エディーを支払った。"); // EN: "You paid {0} eddies for safe passage."
    // {0} CBPossessive(gang), {1} RoundF(e.value)
    this.Text("Cyberbane-Hud-YouRobbedBagmanOfEb", "{0}の集金係から{1}エディーを奪った。"); // EN: "You robbed {0} bagman of {1} eddies."
    // {0} RoundF(e.value)
    this.Text("Cyberbane-Hud-YouRobbedABagmanOfEb", "集金係から{0}エディーを奪った。"); // EN: "You robbed a bagman of {0} eddies."
    // {0} gang, {1} RoundF(e.value)
    this.Text("Cyberbane-Hud-YouDidAFavourForEb", "{0}の頼みをこなし、{1}エディーを得た。"); // EN: "You did {0} a favour, for {1} eddies."
    // {0} the corporation, {1} eddies
    this.Text("Cyberbane-Hud-YouDidAContractFor", "{0}のコントラクトを{1}エディーで完了した。"); // EN: "You did a contract for {0}, for {1} eddies."
    this.Text("Cyberbane-Hud-YouDidSomebodyAFavour", "誰かの頼みを聞いた。"); // EN: "You did somebody a favour."
    this.Text("Cyberbane-Hud-YouCrashedASitDownBetween", "ギャング同士の会談に乱入した。"); // EN: "You crashed a sit-down between two gangs."
    this.Text("Cyberbane-Hud-YouShotSomebodyWhoHadGiven", "降伏した相手を撃った。"); // EN: "You shot somebody who had given up."
    this.Text("Cyberbane-Hud-YouCalledOutARivalThey", "ライバルに決闘を挑み、場所を指定させた。"); // EN: "You called out a Rival. They named a place."
    this.Text("Cyberbane-Hud-ARivalCalledYouOutAnd", "ライバルから決闘を挑まれ、場所を指定された。"); // EN: "A Rival called you out and named a place."
    this.Text("Cyberbane-Hud-YouRanARivalOutOf", "ライバルをナイトシティから追放した。"); // EN: "You ran a Rival out of Night City."
    this.Text("Cyberbane-Hud-FamilyOfARivalYouKilled", "殺したライバルの家族が復讐を誓った。"); // EN: "Family of a Rival you killed swore to finish what they started."
    // {0} who
    this.Text("Cyberbane-Hud-YouMadeTalk", "{0}から情報を吐かせた。"); // EN: "You made {0} talk."
    // {0} name
    this.Text("Cyberbane-Hud-YouLearntSFatalFlaw", "{0}の致命的な弱点を知った。"); // EN: "You learnt {0}'s fatal flaw."
    this.Text("Cyberbane-Hud-ARivalDiedOfTheFatal", "発見した弱点が原因でライバルが死亡した。"); // EN: "A Rival died of the fatal flaw you found."
    // {0} who
    this.Text("Cyberbane-Hud-YouTurnedIntoAnInformant", "{0}を情報提供者にした。"); // EN: "You turned {0} into an informant."
    this.Text("Cyberbane-Hud-AnInformantOfYoursTextedA", "情報提供者からタレコミが届いた。"); // EN: "An informant of yours texted a tip."
    // {0} who, {1} RoundF(e.value)
    this.Text("Cyberbane-Hud-YouPaidEbToCallOff", "{0}に{1}エディーを払い、襲撃部隊を引き返させた。"); // EN: "You paid {0} {1} eddies to call off the crew coming for you."
    this.Text("Cyberbane-Hud-YouPaidAWitnessToForget", "目撃者に金を渡して口止めした。"); // EN: "You paid a witness to forget what they saw."
    // {0} RoundF(e.value)
    this.Text("Cyberbane-Hud-YouPaidSomebodyEbToKeep", "見張りを頼むため{0}エディーを払った。"); // EN: "You paid somebody {0} eddies to keep watch for you."
    this.Text("Cyberbane-Hud-AKidSquaredUpToYou", "名を上げたい若造に勝負を挑まれ、倒した。"); // EN: "A kid squared up to you for a name. You put them down."
    this.Text("Cyberbane-Hud-AKidSquaredUpToYou-2", "名を上げたい若造に勝負を挑まれ、敗れた。"); // EN: "A kid squared up to you for a name, and won."
    this.Text("Cyberbane-Hud-AKidSquaredUpToYou-3", "名を上げたい若造に勝負を挑まれ、立ち去った。"); // EN: "A kid squared up to you for a name. You walked away."
    this.Text("Cyberbane-Hud-YouShotAKidWhoCame", "拳で挑んできた若造を撃った。"); // EN: "You shot a kid who came at you with their fists."
    // {0} gang
    this.Text("Cyberbane-Hud-YouHurtPeopleLookAfter", "{0}が守っている住民を傷つけた。"); // EN: "You hurt people {0} look after."
    this.Text("Cyberbane-Hud-YouHurtPeopleSomebodyLooksAfter", "誰かが守っている住民を傷つけた。"); // EN: "You hurt people somebody looks after."
    // {0} gang
    this.Text("Cyberbane-Hud-YouLetOneOfWalkWith", "{0}の降伏したメンバーを見逃した。"); // EN: "You let one of {0} walk with their hands up."
    this.Text("Cyberbane-Hud-YouLetSomebodyWalkWithTheir", "降伏した相手を見逃した。"); // EN: "You let somebody walk with their hands up."
    // {0} CBCapFirst(gang), {1} RoundF(e.value)
    this.Text("Cyberbane-Hud-PutAPriceOnYourHead", "{0}がお前の首に{1}エディーの懸賞金をかけた。"); // EN: "{0} put a price on your head: {1} eddies."
    // {0} RoundF(e.value)
    this.Text("Cyberbane-Hud-SomebodyPutAPriceOnYour", "お前の首に{0}エディーの懸賞金がかけられた。"); // EN: "Somebody put a price on your head: {0} eddies."
    this.Text("Cyberbane-Hud-YouPaidOffThePriceOn", "懸賞金を支払って取り下げさせた。"); // EN: "You paid off the price on your head."
    this.Text("Cyberbane-Hud-WhoeverPutThePriceOnYour", "懸賞金の依頼主が死に、懸賞金も消滅した。"); // EN: "Whoever put the price on your head is dead, and the price with them."
    this.Text("Cyberbane-Hud-ThePriceOnYourHeadCame", "お前の首にかかった懸賞金が減額された。"); // EN: "The price on your head came down."
    // {0} RoundF(e.value)
    this.Text("Cyberbane-Hud-YouKilledABountyHunterRanked", "賞金稼ぎランキング{0}位の賞金稼ぎを殺した。"); // EN: "You killed a bounty hunter ranked {0} on the ladder."
    // {0} RoundF(e.value)
    this.Text("Cyberbane-Hud-YouBeatABountyHunterRanked", "賞金稼ぎランキング{0}位の賞金稼ぎを倒し、命は奪わなかった。"); // EN: "You beat a bounty hunter ranked {0} and left them breathing."
    this.Text("Cyberbane-Hud-YouReachedTheTopOfThe", "賞金稼ぎランキングの頂点に立った。"); // EN: "You reached the top of the hunters' ladder."
    // {0} RoundF(e.value)
    this.Text("Cyberbane-Hud-YouClimbedToNumberOnThe", "賞金稼ぎランキング{0}位に上がった。"); // EN: "You climbed to number {0} on the hunters' ladder."
    // {0} CBCapFirst(gang)
    this.Text("Cyberbane-Hud-WarnedYouOff", "{0}から警告を受けた。"); // EN: "{0} warned you off."
    this.Text("Cyberbane-Hud-ACorporationWarnedYouOff", "コーポから警告を受けた。"); // EN: "A corporation warned you off."
    // {0} RoundF(e.value), {1} gang
    this.Text("Cyberbane-Hud-ACorporationOfferedYouEbTo", "コーポから報酬{0}エディーで{1}のリーダー暗殺を依頼された。"); // EN: "A corporation offered you {0} eddies to kill the leader of {1}."
    this.Text("Cyberbane-Hud-ACorporationOfferedYouAContract", "コーポから契約を持ちかけられた。"); // EN: "A corporation offered you a contract."
    // {0} CBCapFirst(gang)
    this.Text("Cyberbane-Hud-SentPeopleToWatchYourBack", "{0}が護衛を派遣した。"); // EN: "{0} sent people to watch your back."
    this.Text("Cyberbane-Hud-AGangSentPeopleToWatch", "ギャングが護衛を派遣した。"); // EN: "A gang sent people to watch your back."
    // {0} gang
    this.Text("Cyberbane-Hud-YouBecameOneOf", "{0}の一員になった。"); // EN: "You became one of {0}."
    this.Text("Cyberbane-Hud-YouJoinedAGang", "ギャングに加入した。"); // EN: "You joined a gang."
    // {0} gang
    this.Text("Cyberbane-Hud-YouStoppedBeingOneOf", "{0}を脱退した。"); // EN: "You stopped being one of {0}."
    this.Text("Cyberbane-Hud-YouLeftAGang", "ギャングを脱退した。"); // EN: "You left a gang."
    // {0} gang
    this.Text("Cyberbane-Hud-YourGangAskedYouToPut", "所属ギャングから1週間以内に{0}のメンバー5人を倒すよう頼まれた。"); // EN: "Your gang asked you to put down five of {0} in a week."
    this.Text("Cyberbane-Hud-YourGangAskedAFavour", "所属ギャングから頼まれごとをした。"); // EN: "Your gang asked a favour."
    this.Text("Cyberbane-Hud-YouCameThroughForYourGang", "所属ギャングの期待に応えた。"); // EN: "You came through for your gang."
    this.Text("Cyberbane-Hud-YouLetYourGangDown", "所属ギャングの期待を裏切った。"); // EN: "You let your gang down."
    // {0} CBCapFirst(gang), {1} RoundF(e.value)
    this.Text("Cyberbane-Hud-PaidEbToGetOneOf", "{0}が仲間の身代金{1}エディーを払った。"); // EN: "{0} paid {1} eddies to get one of theirs back."
    this.Text("Cyberbane-Hud-AGangPaidARansom", "ギャングが身代金を払った。"); // EN: "A gang paid a ransom."
    // {0} CBCapFirst(gang)
    this.Text("Cyberbane-Hud-RefusedYourRansomAndCameFor", "{0}は身代金要求を拒み、自力で仲間を取り戻しに来た。"); // EN: "{0} refused your ransom and came for their own."
    this.Text("Cyberbane-Hud-AGangRefusedYourRansom", "ギャングが身代金を拒否した。"); // EN: "A gang refused your ransom."
    // {0} gang
    this.Text("Cyberbane-Hud-YouHandedAPrisonerTo", "捕虜を{0}に引き渡した。"); // EN: "You handed a prisoner to {0}."
    this.Text("Cyberbane-Hud-YouHandedOverAPrisoner", "捕虜を引き渡した。"); // EN: "You handed over a prisoner."
    // {0} gang
    this.Text("Cyberbane-Hud-YouFedALieThroughThe", "街の噂を利用して{0}に嘘の情報を流した。"); // EN: "You fed {0} a lie through the street."
    this.Text("Cyberbane-Hud-YouFedTheStreetALie", "街に嘘の情報を流した。"); // EN: "You fed the street a lie."
    // {0} gang
    this.Text("Cyberbane-Hud-SomebodySoldYourLieOutTo", "誰かが{0}に嘘の情報の出どころを密告した。"); // EN: "Somebody sold your lie out to {0}."
    this.Text("Cyberbane-Hud-SomebodySoldYouOut", "誰かに売られた。"); // EN: "Somebody sold you out."
    this.Text("Cyberbane-Hud-YouSavedAnInformantFromTheir", "情報提供者を所属ギャングから救出した。"); // EN: "You saved an informant from their own gang."
    this.Text("Cyberbane-Hud-AnInformantOfYoursWasRun", "情報提供者が所属ギャングに始末された。"); // EN: "An informant of yours was run down by their own gang."
    // {0} gang
    this.Text("Cyberbane-Hud-YouPaidACrewOfTo", "{0}の襲撃部隊に金を渡し、見つけなかったことにさせた。"); // EN: "You paid a crew of {0} to say they never found you."
    this.Text("Cyberbane-Hud-YouPaidOffACrew", "襲撃部隊を買収した。"); // EN: "You paid off a crew."
    // {0} gang
    this.Text("Cyberbane-Hud-YouTalkedACrewOfInto", "{0}の襲撃部隊を説得して撤退させた。"); // EN: "You talked a crew of {0} into walking away."
    this.Text("Cyberbane-Hud-YouTalkedACrewDown", "襲撃部隊を説得して撤退させた。"); // EN: "You talked a crew down."
    // {0} gang
    this.Text("Cyberbane-Hud-YouThreatenedByTextAndThey", "SMSで{0}を脅し、引き下がらせた。"); // EN: "You threatened {0} by text, and they backed down."
    this.Text("Cyberbane-Hud-AThreatByTextMadeA", "SMSの脅迫でギャングを引き下がらせた。"); // EN: "A threat by text made a gang back down."
    // {0} gang
    this.Text("Cyberbane-Hud-YouToldToComeAndTry", "{0}にかかってこいと挑発した。"); // EN: "You told {0} to come and try it."
    this.Text("Cyberbane-Hud-YouDaredAGangToCome", "ギャングを挑発して襲撃を誘った。"); // EN: "You dared a gang to come for you."
    // {0} rn
    this.Text("Cyberbane-Hud-YouStaredDownAndTheirPeople", "{0}を威圧し、部下を逃走させた。"); // EN: "You stared down {0}, and their people ran."
    // {0} CBCapFirst(rn)
    this.Text("Cyberbane-Hud-LetYouWalkAwayOnce", "{0}に一度だけ見逃された。"); // EN: "{0} let you walk away, once."
    // {0} rn
    this.Text("Cyberbane-Hud-YouBeatOneOnOneWhile", "{0}との一騎打ちに部下たちの前で勝利した。"); // EN: "You beat {0} one on one while their people watched."
    // {0} rn
    this.Text("Cyberbane-Hud-YouAndCalledItEven", "{0}と手打ちにした。"); // EN: "You and {0} called it even."
    // {0} the Rival
    this.Text("Cyberbane-Hud-TheirGangTalkedOutOfIt", "{0}は仲間に説得され、Vを狙うのをやめた。"); // EN: "{0}'s own people talked them out of coming after you."
    // {0} rn
    this.Text("Cyberbane-Hud-YouHumiliatedWhereTheyLay", "倒れていた{0}に屈辱を与えた。"); // EN: "You humiliated {0} where they lay."
    // {0} rn
    this.Text("Cyberbane-Hud-YouTookATrophyOff", "{0}から戦利品を奪った。"); // EN: "You took a trophy off {0}."
    // {0} CBCapFirst(rn)
    this.Text("Cyberbane-Hud-CameBackFromTheDead", "{0}が死地から戻ってきた。"); // EN: "{0} came back from the dead."
    // {0} CBCapFirst(rn)
    this.Text("Cyberbane-Hud-SworeVengeanceForSomebodyYouKilled", "{0}がVに殺された者の復讐を誓った。"); // EN: "{0} swore vengeance for somebody you killed."
    // {0} CBCapFirst(rn)
    this.Text("Cyberbane-Hud-LongGoneFromNightCityGot", "ナイトシティを去った{0}から連絡が届いた。"); // EN: "{0}, long gone from Night City, got in touch."
    // {0} CBCapFirst(rn)
    this.Text("Cyberbane-Hud-WentUnderTheKnifeForYou", "{0}がVへの復讐に備えて改造手術を受けた。"); // EN: "{0} went under the knife for you."
    // {0} rn
    this.Text("Cyberbane-Hud-YouSetARivalOn", "ライバルを{0}にけしかけた。"); // EN: "You set a Rival on {0}."
    // {0} CBCapFirst(rn)
    this.Text("Cyberbane-Hud-SLookoutSawYouAndGot", "{0}の見張りに目撃され、逃げられた。潜伏先を移動された。"); // EN: "{0}'s lookout saw you and got away; they moved."
    // {0} rn
    this.Text("Cyberbane-Hud-YouHeardWhichRipperdocWasIn", "{0}が利用しているリパードクの情報を得た。"); // EN: "You heard which ripperdoc {0} was in."
    // {0} rn
    this.Text("Cyberbane-Hud-OneRivalKilledAnotherIsGone", "ライバル同士の殺し合いで{0}が死亡した。"); // EN: "One Rival killed another: {0} is gone."
    // {0} CBCapFirst(gang)
    this.Text("Cyberbane-Hud-WonAFightWithTheirEnemies", "{0}が路上で敵対勢力に勝利した。"); // EN: "{0} won a fight with their enemies in the street."
    this.Text("Cyberbane-Hud-TwoGangsFoughtInTheStreet", "ギャング同士が路上で交戦した。"); // EN: "Two gangs fought in the street."
    // {0} CBCapFirst(gang), {1} RoundF(e.value)
    this.Text("Cyberbane-Hud-PaidYouEbForAJob", "{0}から仕事の報酬{1}エディーを受け取った。"); // EN: "{0} paid you {1} eddies for a job."
    // {0} RoundF(e.value)
    this.Text("Cyberbane-Hud-ACorporationPaidYouEbFor", "コーポから仕事の報酬{0}エディーを受け取った。"); // EN: "A corporation paid you {0} eddies for a job."
    // {0} CBCapFirst(gang)
    this.Text("Cyberbane-Hud-PlantedATrackerOnYou", "{0}に追跡装置を仕掛けられた。"); // EN: "{0} planted a tracker on you."
    this.Text("Cyberbane-Hud-SomebodyPlantedATrackerOnYou", "何者かに追跡装置を仕掛けられた。"); // EN: "Somebody planted a tracker on you."
    // {0} CBCapFirst(gang)
    this.Text("Cyberbane-Hud-DeclaredOpenSeasonOnYou", "{0}がVにオープンシーズンを宣言した。"); // EN: "{0} declared open season on you."
    this.Text("Cyberbane-Hud-AGangDeclaredOpenSeasonOn", "ギャングがVにオープンシーズンを宣言した。"); // EN: "A gang declared open season on you."
    // {0} CBPossessive(gang)
    this.Text("Cyberbane-Hud-YouSurvivedOpenSeason", "{0}によるオープンシーズンを生き延びた。"); // EN: "You survived {0} open season."
    this.Text("Cyberbane-Hud-YouSurvivedOpenSeason-2", "オープンシーズンを生き延びた。"); // EN: "You survived open season."
    // {0} CBPossessive(gang)
    this.Text("Cyberbane-Hud-YouEndedOpenSeasonByKilling", "{0}でオープンシーズンを指示した者を殺し、報復を終わらせた。"); // EN: "You ended {0} open season by killing the one who called it."
    this.Text("Cyberbane-Hud-YouEndedAnOpenSeasonBy", "オープンシーズンの指示者を殺して報復を終わらせた。"); // EN: "You ended an open season by killing the one who called it."
    // {0} CBPossessive(gang)
    this.Text("Cyberbane-Hud-YouWalkedThroughAmbushOnThe", "仕事へ向かう途中、{0}の待ち伏せを突破した。"); // EN: "You walked through {0} ambush on the way to a job."
    this.Text("Cyberbane-Hud-YouWalkedThroughAnAmbush", "待ち伏せを突破した。"); // EN: "You walked through an ambush."
    // {0} CBPossessive(gang)
    this.Text("Cyberbane-Hud-YouPaidScoutToSayThey", "{0}の斥候に金を払い、見つけなかったことにさせた。"); // EN: "You paid {0} scout to say they never found you."
    this.Text("Cyberbane-Hud-YouPaidAScoutToSay", "斥候に金を渡して口止めした。"); // EN: "You paid a scout to say they never found you."
    // {0} CBCapFirst(gang), {1} RoundF(e.value)
    this.Text("Cyberbane-Hud-PaidYouYourCutEb", "{0}から取り分{1}エディーを受け取った。"); // EN: "{0} paid you your cut: {1} eddies."
    // {0} RoundF(e.value)
    this.Text("Cyberbane-Hud-YouWerePaidYourCutEb", "取り分として{0}エディーを受け取った。"); // EN: "You were paid your cut: {0} eddies."
    // {0} gang
    this.Text("Cyberbane-Hud-YouThrewInWith", "{0}の側に付いた。"); // EN: "You threw in with {0}."
    this.Text("Cyberbane-Hud-YouPickedASideInThe", "抗争で味方する勢力を選んだ。"); // EN: "You picked a side in the war."
    // {0} gang
    this.Text("Cyberbane-Hud-YouSetOnTheirEnemiesWith", "偽情報で{0}を敵対勢力にけしかけた。"); // EN: "You set {0} on their enemies with a lie."
    this.Text("Cyberbane-Hud-YouSetTwoGangsOnEach", "嘘で2つのギャングを衝突させた。"); // EN: "You set two gangs on each other with a lie."
    // {0} CBCapFirst(gang)
    this.Text("Cyberbane-Hud-MadeATruceWithTheirEnemies", "{0}がVに対抗するため敵対勢力と休戦した。"); // EN: "{0} made a truce with their enemies, against you."
    this.Text("Cyberbane-Hud-TwoGangsMadeATruceAgainst", "2つのギャングがVに対抗するため休戦した。"); // EN: "Two gangs made a truce against you."
    this.Text("Cyberbane-Hud-ADistrictBecameYours", "地区の支配権を獲得した。"); // EN: "A district became yours."
    // {0} RoundF(e.value)
    this.Text("Cyberbane-Hud-TheGangsPaidTheirWayThrough", "ギャングが通行料{0}エディーを払った。"); // EN: "The gangs paid their way through your streets: {0} eddies."
    // {0} gang
    this.Text("Cyberbane-Hud-YouDidAFavourAndThey", "{0}の頼みを聞き、報復を取り下げさせた。"); // EN: "You did {0} a favour, and they called it off."
    this.Text("Cyberbane-Hud-AFavourBoughtYouPeace", "貸しを作り、手打ちに持ち込んだ。"); // EN: "A favour bought you peace."
    // {0} RoundF(e.value)
    this.Text("Cyberbane-Hud-YouPaidTheClawsEbFor", "タイガークロウズにみかじめ料{0}エディーを支払った。"); // EN: "You paid the Claws {0} eddies for protection."
    this.Text("Cyberbane-Hud-YouDidnTPayTheClaws", "タイガークロウズへのみかじめ料を払わなかった。"); // EN: "You didn't pay the Claws' protection."
    // {0} CBCapFirst(gang)
    this.Text("Cyberbane-Hud-ExecutedSomebodyAndNobodyStoppedThem", "{0}が公開処刑を行い、誰にも止められなかった。"); // EN: "{0} executed somebody, and nobody stopped them."
    this.Text("Cyberbane-Hud-SomebodyWasExecutedAndNobodyStopped", "処刑が執行され、誰にも止められなかった。"); // EN: "Somebody was executed, and nobody stopped it."
    // {0} gang
    this.Text("Cyberbane-Hud-YouSavedOneOfFromAn", "{0}のメンバーを処刑から救った。"); // EN: "You saved one of {0} from an execution."
    this.Text("Cyberbane-Hud-YouStoppedAnExecution", "処刑を阻止した。"); // EN: "You stopped an execution."
    // {0} CBCapFirst(gang)
    this.Text("Cyberbane-Hud-RanDownTheOneTheyWere", "{0}が追っていた標的を仕留めた。"); // EN: "{0} ran down the one they were hunting."
    this.Text("Cyberbane-Hud-AGangRanSomebodyDown", "ギャングが標的を仕留めた。"); // EN: "A gang ran somebody down."
    // {0} gang
    this.Text("Cyberbane-Hud-YouSavedOneOfFromThe", "{0}のメンバーを追手から救った。"); // EN: "You saved one of {0} from the people hunting them."
    this.Text("Cyberbane-Hud-YouSavedSomebodyFromAGang", "ギャングに狙われていた人物を救った。"); // EN: "You saved somebody from a gang's hunt."
    // {0} CBCapFirst(gang)
    this.Text("Cyberbane-Hud-WonAStreetFightAndTook", "{0}が路上戦で勝ち、縄張りを奪った。"); // EN: "{0} won a street fight and took ground."
    this.Text("Cyberbane-Hud-AStreetFightDecidedWhoHolds", "路上戦で縄張りの支配勢力が決まった。"); // EN: "A street fight decided who holds the ground."
    // {0} gang
    this.Text("Cyberbane-Hud-YouStoodWithInAStreet", "{0}と共に路上戦に参加し、勝利した。"); // EN: "You stood with {0} in a street fight, and won it with them."
    this.Text("Cyberbane-Hud-YouPickedASideInA", "路上戦で一方に加勢し、勝利した。"); // EN: "You picked a side in a street fight, and won."
    // {0} gang
    this.Text("Cyberbane-Hud-YouStoodWithInAStreet-2", "{0}と共に路上戦に参加し、敗北した。"); // EN: "You stood with {0} in a street fight, and lost it with them."
    this.Text("Cyberbane-Hud-YouPickedASideInA-2", "路上戦で一方に加勢し、敗北した。"); // EN: "You picked a side in a street fight, and lost."
    // {0} gang
    this.Text("Cyberbane-Hud-YouDecidedWhoRuns", "{0}のリーダーを決めた。"); // EN: "You decided who runs {0}."
    this.Text("Cyberbane-Hud-YouDecidedWhoRunsAGang", "ギャングのリーダーを決めた。"); // EN: "You decided who runs a gang."
    // {0} CBPossessive(gang)
    this.Text("Cyberbane-Hud-YouKilledBothOfWouldBe", "{0}のリーダー候補を両方殺した。"); // EN: "You killed both of {0} would-be leaders."
    this.Text("Cyberbane-Hud-YouKilledBothWouldBeLeaders", "リーダー候補を両方殺した。"); // EN: "You killed both would-be leaders."
    // {0} CBPossessive(gang)
    this.Text("Cyberbane-Hud-YouShotUpFuneral", "{0}の葬儀に銃撃を加えた。"); // EN: "You shot up {0} funeral."
    this.Text("Cyberbane-Hud-YouShotUpAFuneral", "葬儀を銃撃した。"); // EN: "You shot up a funeral."
    // {0} CBPossessive(gang)
    this.Text("Cyberbane-Hud-YouPaidYourRespectsAtFuneral", "{0}の葬儀で弔意を表した。"); // EN: "You paid your respects at {0} funeral."
    this.Text("Cyberbane-Hud-YouPaidYourRespectsAtA", "葬儀で弔意を表した。"); // EN: "You paid your respects at a funeral."
    // {0} gang
    this.Text("Cyberbane-Hud-YouTookTheGunsWereBuying", "{0}が購入予定だった銃を奪った。"); // EN: "You took the guns {0} were buying."
    this.Text("Cyberbane-Hud-YouHitAnArmsDeal", "武器取引を襲撃した。"); // EN: "You hit an arms deal."
    // {0} CBPossessive(gang), {1} RoundF(e.value)
    this.Text("Cyberbane-Hud-YouHitRacketForEb", "{0}のシノギを襲い、{1}エディーを奪った。"); // EN: "You hit {0} racket for {1} eddies."
    // {0} RoundF(e.value)
    this.Text("Cyberbane-Hud-YouHitARacketForEb", "シノギを襲い、{0}エディーを奪った。"); // EN: "You hit a racket for {0} eddies."
    // {0} gang
    this.Text("Cyberbane-Hud-YouBrokeUpSomethingHadPlanned", "{0}の計画を妨害した。"); // EN: "You broke up something {0} had planned."
    this.Text("Cyberbane-Hud-YouBrokeUpAGangS", "ギャングの計画を妨害した。"); // EN: "You broke up a gang's plans."
    // {0} CBPossessive(gang)
    this.Text("Cyberbane-Hud-YouBeatApexSquadAllFour", "{0}の精鋭部隊4人を全員倒した。"); // EN: "You beat {0} apex squad, all four."
    this.Text("Cyberbane-Hud-YouBeatAnApexSquadAll", "精鋭部隊の4人全員を倒した。"); // EN: "You beat an apex squad, all four."
    // History, what V did. {0} the gang (the "Somebody" lines stand in when it's not known which)
    this.Text("Cyberbane-Hud-LogFavourKilled", "{0}の頼みを聞いたが、やり方を間違えた。借りのあった相手は死んだ。"); // EN: "You did {0} a favour the wrong way: the one who owed them is dead."
    this.Text("Cyberbane-Hud-LogFavourKilledSomebody", "頼みを聞いたが、やり方を間違えた。借りのあった相手は死んだ。"); // EN: "You did a favour the wrong way: the one who owed is dead."
    this.Text("Cyberbane-Hud-LogRansomTrap", "{0}から身代金を回収しに行ったが、罠だった。"); // EN: "You went to collect a ransom from {0}, and it was a trap."
    this.Text("Cyberbane-Hud-LogRansomTrapSomebody", "身代金を回収しに行ったが、罠だった。"); // EN: "You went to collect a ransom, and it was a trap."
    this.Text("Cyberbane-Hud-LogSpokeFor", "会談で{0}を擁護した。"); // EN: "You spoke for {0} at a sit-down."
    this.Text("Cyberbane-Hud-LogSpokeForSomebody", "会談であるギャングを擁護した。"); // EN: "You spoke for a gang at a sit-down."
    this.Text("Cyberbane-Hud-LogBetrayal", "{0}がVを仲間だと思っている間に抗争を仕掛けた。"); // EN: "You went to war on {0} while they called you a friend."
    this.Text("Cyberbane-Hud-LogBetrayalSomebody", "Vを仲間だと思っていたギャングに抗争を仕掛けた。"); // EN: "You went to war on a gang that called you a friend."
    // {0} the gang, {1} eddies ("Somebody": {0} eddies)
    this.Text("Cyberbane-Hud-LogGoodsSold", "{0}に積み荷を売り、{1}エディーを得た。"); // EN: "You sold {0} a load of goods for {1} eddies."
    this.Text("Cyberbane-Hud-LogGoodsSoldSomebody", "積み荷を売り、{0}エディーを得た。"); // EN: "You sold a load of goods for {0} eddies."
    this.Text("Cyberbane-Hud-LogStronghold", "{0}の拠点を制圧し、{1}エディーを得た。"); // EN: "You cleared out a stronghold of {0}, for {1} eddies."
    this.Text("Cyberbane-Hud-LogStrongholdSomebody", "ギャングの拠点を制圧し、{0}エディーを得た。"); // EN: "You cleared out a gang's stronghold, for {0} eddies."
    // {0} who, {1} gang
    this.Text("Cyberbane-Hud-OfTookItPersonally", "{0}（{1}）が個人的な恨みを抱いた。"); // EN: "{0} of {1} took it personally."
    // {0} who
    this.Text("Cyberbane-Hud-TookItPersonally", "{0}が個人的な恨みを抱いた。"); // EN: "{0} took it personally."
    // {0} RoundF(e.value), {1} gang
    this.Text("Cyberbane-Hud-YouPutDownARankRival", "ランク{0}のライバル（{1}）を倒した。"); // EN: "You put down a rank {0} rival from {1}."
    // {0} RoundF(e.value)
    this.Text("Cyberbane-Hud-YouPutDownARankRival-2", "ランク{0}のライバルを倒した。"); // EN: "You put down a rank {0} rival."
    // {0} RoundF(e.value), {1} gang
    this.Text("Cyberbane-Hud-YouCaughtARankRivalFrom", "ランク{0}のライバル（{1}）を潜伏先で襲った。相手はVに気づかなかった。"); // EN: "You caught a rank {0} rival from {1} where they were lying low. They never saw you."
    // {0} RoundF(e.value)
    this.Text("Cyberbane-Hud-YouCaughtARankRivalWhere", "ランク{0}のライバルを潜伏先で襲った。相手はVに気づかなかった。"); // EN: "You caught a rank {0} rival where they were lying low. They never saw you."
    this.Text("Cyberbane-Hud-AJobOfYoursMadeThe", "Vが関わった仕事の噂が広まった。"); // EN: "A job of yours made the rounds."
    // {0} RoundF(e.value)
    this.Text("Cyberbane-Hud-PeopleAreStillTalkingAboutThe", "Vが残した{0}人について、今も噂が絶えない。"); // EN: "People are still talking about the {0} you left behind."
    // {0} gang
    this.Text("Cyberbane-Hud-YouTookDownSomebodyWhoMattered", "{0}にとって重要な人物を倒した。"); // EN: "You took down somebody who mattered to {0}."
    this.Text("Cyberbane-Hud-YouTookDownSomebodyWhoMattered-2", "重要人物を倒した。"); // EN: "You took down somebody who mattered."
    // {0} CBPossessive(gang)
    this.Text("Cyberbane-Hud-YouPutDownOneOfApex", "{0}の精鋭部隊の一人を倒した。"); // EN: "You put down one of {0} apex squad."
    this.Text("Cyberbane-Hud-YouPutDownOneOfAn", "精鋭部隊の一員を倒した。"); // EN: "You put down one of an apex squad."
    // {0} gangCap
    this.Text("Cyberbane-Hud-SworeAVendettaAgainstYou", "{0}がVへの復讐を誓った。"); // EN: "{0} swore a vendetta against you."
    // {0} gang, {1} RoundF(e.value)
    this.Text("Cyberbane-Hud-YouPaidEbToCallIt", "{0}に{1}エディーを払い、手打ちにした。"); // EN: "You paid {0} {1} eddies to call it off."
    // {0} gangCap, {1} RoundF(e.value)
    this.Text("Cyberbane-Hud-PaidYouEbToStayOn", "{0}から関係維持のため{1}エディーを受け取った。"); // EN: "{0} paid you {1} eddies to stay on your good side."
    // {0} gangCap
    this.Text("Cyberbane-Hud-PutYouDown", "{0}に倒された。"); // EN: "{0} put you down."
    this.Text("Cyberbane-Hud-SomebodyPutYouDown", "誰かに倒された。"); // EN: "Somebody put you down."
    // {0} gangCap
    this.Text("Cyberbane-Hud-DecidedYouAreAllRight", "{0}から一目置かれるようになった。"); // EN: "{0} decided you are all right."
    // {0} gangCap
    this.Text("Cyberbane-Hud-StartedTreatingYouLikeOneOf", "{0}から仲間として扱われるようになった。"); // EN: "{0} started treating you like one of their own."
    // {0} gangCap
    this.Text("Cyberbane-Hud-TookOverTheStreets", "{0}が縄張りを制圧した。"); // EN: "{0} took over the streets."
    // {0} gangCap
    this.Text("Cyberbane-Hud-CameBackToTakeTheirStreets", "{0}が縄張りを奪還しに戻ってきた。"); // EN: "{0} came back to take their streets."
    // {0} gang
    this.Text("Cyberbane-Hud-OneOfYourCrewStartedA", "クルーの一人が{0}との抗争を仕掛け、勝利した。"); // EN: "One of your crew started a war on {0}, and won it."
    this.Text("Cyberbane-Hud-OneOfYourCrewStartedA-2", "クルーの一人が抗争を仕掛け、勝利した。"); // EN: "One of your crew started a war, and won it."
    // {0} gang
    this.Text("Cyberbane-Hud-OneOfYourCrewWentTo", "クルーの一人が{0}との抗争に出て、帰らぬ人となった。"); // EN: "One of your crew went to war on {0}, and did not come back."
    this.Text("Cyberbane-Hud-OneOfYourCrewWentTo-2", "クルーの一人が抗争に出て、帰らぬ人となった。"); // EN: "One of your crew went to war, and did not come back."
    // {0} RoundF(e.value), {1} gang
    this.Text("Cyberbane-Hud-ARankRivalFromDiedAnd", "ランク{0}のライバル（{1}）が死亡した。Vの仕業ではない。"); // EN: "A rank {0} rival from {1} died, and not by your hand."
    // {0} RoundF(e.value)
    this.Text("Cyberbane-Hud-ARankRivalDiedAndNot", "ランク{0}のライバルが死亡した。Vの仕業ではない。"); // EN: "A rank {0} rival died, and not by your hand."
    this.Text("Cyberbane-Hud-PeopleRun", "人々が逃げる"); // EN: "people run"
    this.Text("Cyberbane-Hud-PeopleAreAfraid", "人々が恐れている"); // EN: "people are afraid"
    this.Text("Cyberbane-Hud-PeopleAreUneasy", "人々が不安を感じている"); // EN: "people are uneasy"
    this.Text("Cyberbane-Hud-PeopleNotice", "人々が注目している"); // EN: "people notice"
    this.Text("Cyberbane-Hud-NobodyMinds", "誰も気にしていない"); // EN: "nobody minds"
    this.Text("Cyberbane-Hud-Butcher", "虐殺者"); // EN: "Butcher"
    this.Text("Cyberbane-Hud-Operator", "工作員"); // EN: "Operator"
    this.Text("Cyberbane-Hud-Chromed", "クロームまみれ"); // EN: "Chromed"
    this.Text("Cyberbane-Hud-Netrunner", "ネットランナー"); // EN: "Netrunner"
    this.Text("Cyberbane-Hud-Brawler", "喧嘩屋"); // EN: "Brawler"
    this.Text("Cyberbane-Hud-Undefined", "未定義"); // EN: "Undefined"
    this.Text("Cyberbane-Hud-Disciplined", "自制的"); // EN: "Disciplined"
    this.Text("Cyberbane-Hud-Mixed", "混合"); // EN: "Mixed"
    this.Text("Cyberbane-Hud-Friendly", "友好"); // EN: "Friendly"
    this.Text("Cyberbane-Hud-Vendetta", "報復"); // EN: "Vendetta"
    this.Text("Cyberbane-Hud-AtLarge", "逃走中"); // EN: "at large"
    this.Text("Cyberbane-Hud-OwesYouTheirLife", "命の借りがある"); // EN: "owes you their life"
    this.Text("Cyberbane-Hud-Quiet-2", "静か"); // EN: "quiet"
    this.Text("Cyberbane-Hud-ClothesAreNotReadModSettings", "服装の判定がMOD設定で無効になっているため、サイバーウェアがすべて見えている。"); // EN: "Clothes and masks count is off in Mod Settings, so all your chrome shows."
    this.Text("Cyberbane-Hud-WhatAStrangerClocksFromAcross", "通りの向こうから見たVの印象。腕のサイバーウェアが最も目立つ。"); // EN: "What a stranger clocks from across the street. Arms read loudest."
    this.Text("Cyberbane-Hud-Arms", "腕"); // EN: "arms"
    // {0} parts
    this.Text("Cyberbane-Hud-Legs", "{0}、脚"); // EN: "{0}, legs"
    this.Text("Cyberbane-Hud-Legs-2", "脚"); // EN: "legs"
    // {0} parts
    this.Text("Cyberbane-Hud-Eyes", "{0}、目"); // EN: "{0}, eyes"
    this.Text("Cyberbane-Hud-Eyes-2", "目"); // EN: "eyes"
    // {0} parts
    this.Text("Cyberbane-Hud-Covered", "隠れている部位：{0}。"); // EN: "Covered: {0}."
    this.Text("Cyberbane-Hud-NothingYouWearCoversYourChrome", "身に着けている物ではサイバーウェアを隠せない。"); // EN: "Nothing you wear covers your chrome."
    // {0} RoundF(worn.twrFace * 100.0)
    this.Text("Cyberbane-Hud-FaceHidden", " 顔の隠蔽率：{0}%。"); // EN: " Face {0}% hidden."
    // {0} gang, {1} RoundF(sys.GetDisguiseStrength * 100.0)
    this.Text("Cyberbane-Hud-PassingFor", " {0}への変装：{1}%。"); // EN: " Passing for {0}, {1}%."
  }

  // ---- Hud (3) -------------------------------------------------------------------------------------------------
  protected func DefineHud3() -> Void {
    this.Text("Cyberbane-Hud-TheyWillRememberSReading", " （They Will Rememberによる判定）"); // EN: " (They Will Remember's reading.)"
    // {0} why
    this.Text("Cyberbane-Hud-TheyWillRememberSDisguisesCould", " They Will Rememberの変装情報を取得できなかった（{0}）。Cyberbane独自の判定を使用。"); // EN: " They Will Remember's disguises could not be read ({0}); this is Cyberbane's own."
    this.Text("Cyberbane-Hud-TheyWillRememberSDisguisesCould-2", " They Will Rememberの変装情報を読み取れないため、Cyberbane独自の判定を使用。"); // EN: " They Will Remember's disguises could not be read; this is Cyberbane's own."
    this.Text("Cyberbane-Hud-ShowAsCards", "カード表示"); // EN: "Show as cards"
    // Why nobody is being sent, while Fenix Rebirth has V captured
    this.Text("Cyberbane-Compat-FenixCaptured", "囚われの身で目を覚ました。まずは脱出しよう"); // EN: "you woke up somebody's prisoner: get yourself out first"
    // The crew page's buttons. The first is for the one picked: called on their own, or sent home on their own.
    // {0} their first name
    this.Text("Cyberbane-Hud-OneNeedYouNow", "{0}、力を貸して。今すぐ。"); // EN: "{0}, need you. Now."
    this.Text("Cyberbane-Hud-OneHeadHome", "{0}、拠点に戻って。"); // EN: "{0}, head home"
    this.Text("Cyberbane-Hud-CallingOne", "{0}を呼び出し中。クリックで取り消し"); // EN: "Calling {0}. Click to take it back"
    this.Text("Cyberbane-Hud-SendingOneHome", "{0}を帰還させる。クリックで取り消し"); // EN: "Sending {0} home. Click to take it back"
    // {0} their first name, {1} why not
    this.Text("Cyberbane-Hud-CantCallOneNow", "今は{0}を呼べない：{1}\n"); // EN: "Can't call {0} now: {1}\n"
    // The whole crew, the same as the crew key in Mod Settings
    this.Text("Cyberbane-Hud-CallYourCrew", "クルーを呼ぶ"); // EN: "Call your crew"
    this.Text("Cyberbane-Hud-SendYourCrewHome", "帰還させる"); // EN: "Send your crew home"
    // The crew's own page: going to war, paying the cut and the kitty, its name and colours, the memorial
    // {0} eddies
    this.Text("Cyberbane-Hud-CutOwedWhere", "クルーの取り分{0}エディーが未払い。「抗争、資金、名前、戦死者」または電話のクルーチャットから支払える。\n"); // EN: "Your crew is owed their cut: {0} eddies. Pay it on the Crew view, or in the crew's chat.\n"
    this.Text("Cyberbane-Hud-TheyWaitOnIt", "支払いを待っている"); // EN: "they're waiting on it"
    // Renaming one of the crew
    this.Text("Cyberbane-Hud-RenameThem", "名前・通り名・外見"); // EN: "Name, nickname and look"
    this.Text("Cyberbane-Hud-TheirLook", "合流時の外見。Appearance Menu Modなどで外見を変えた場合、保存すれば次回以降もその姿で現れる。次の合流時に別の外見で来させることもできる。"); // EN: "How they look when they turn up. If you changed their look out in the world, with Appearance Menu Mod or another mod, keep it and they turn up in it from now on. Or send them off to come back in a new one."
    this.Text("Cyberbane-Hud-KeepTheLookTheyHaveNow", "今の外見を保存"); // EN: "Keep the look they have now"
    this.Text("Cyberbane-Hud-ANewLookNextTime", "次回の外見を変更"); // EN: "A new look next time"
    this.Text("Cyberbane-Hud-HelpKeepLook", "次回も今と同じ姿で現れる。"); // EN: "They turn up looking the way they do right now."
    this.Text("Cyberbane-Hud-HelpNewLook", "次の合流時に外見を変え、それ以降もその姿で現れる。"); // EN: "The next time they turn up it's in a new look, and they keep that one."
    this.Text("Cyberbane-Hud-HelpLookBack", "指示に戻る。外見はそのまま。"); // EN: "Back to their orders. Their look stays as it is."
    this.Text("Cyberbane-Hud-LookKept", "この外見を保存した。"); // EN: "They'll keep this look."
    this.Text("Cyberbane-Hud-LookNotHere", "今は近くにいない。呼び出してから外見を保存できる。"); // EN: "They're not around right now. Call them in first to keep the look they have."
    this.Text("Cyberbane-Hud-LookUnreadable", "この外見は保存できない。体型に合わないか、まだ反映されていない。"); // EN: "That look can't be kept: it isn't one their body has, or it hasn't settled yet."
    this.Text("Cyberbane-Hud-LookNewNextTime", "次の合流時に外見を変更する。"); // EN: "A new look next time they turn up."
    this.Text("Cyberbane-Hud-TheNameTheyCameWith", "元の名前"); // EN: "the name they came with"
    this.Text("Cyberbane-Hud-ANameForThem", "新しい名前"); // EN: "A name for them"
    this.Text("Cyberbane-Hud-ANicknameForThem", "通り名なし"); // EN: "No nickname"
    // {0} CBCrewStreetNick(sys, m), the nickname the street gives them
    this.Text("Cyberbane-Hud-TypeANickname", "通り名を入力。空欄なら通り名なし。ベテランになるとストリートでつく通り名は\"{0}\"。"); // EN: "Now the nickname they go by. Leave it empty for none. \"{0}\" is the one the street gives them, once they make Veteran."
    // {0} the name they came with
    this.Text("Cyberbane-Hud-TypeANameForThem", "仲間の呼び名を入力する。メッセージの送信者名、クルーページ、戦死時の慰霊名に使われる。空欄で保存すると{0}に戻る。"); // EN: "Type the name you know them by: their texts, the crew page and the memorial use it. Leave it empty for {0}."
  }

  // ---- MapPins ---------------------------------------------------------------------------------------------
  protected func DefineMapPins() -> Void {
    // {0} ago
    this.Text("Cyberbane-MapPins-Ago", "{0}前"); // EN: "{0} ago"
    this.Text("Cyberbane-MapPins-RansomDesc", "仲間を取り戻すために奴らが払った身代金がここにある。回収しに行け。"); // EN: "What they paid to get their own back is waiting here. Go and collect it."
    this.Text("Cyberbane-MapPins-OrderDesc", "クルーの抗争だ。行って指揮を執るか、任せれば勝手に突入する。"); // EN: "Your crew's fight. Come and lead it, or they go in without you."
    this.Text("Cyberbane-MapPins-MoveDesc", "奴らがここの仲間に攻めてくる。時間通りに駆けつけろ。"); // EN: "They're coming for your people here. Be here when they do."
    this.Text("Cyberbane-MapPins-HeldDesc", "仲間の一人がギャングに捕らわれている。助け出せ。"); // EN: "One of yours, held by the gang. Go and get them out."
    this.Text("Cyberbane-MapPins-CounterDesc", "奴らがこの通りを取り戻しに来る。迎え撃って守り抜け。"); // EN: "They want these streets back. Be here to hold them."
    this.Text("Cyberbane-MapPins-CornerDesc", "クルーのシマを見張っている。車から降りて歩けば一緒に付いてくる。"); // EN: "Keeping an eye on your crew's streets. Get out and walk, and they'll come along with you."
    this.Text("Cyberbane-MapPins-CornerDescAsk", "クルーの縄張りを見張っている。連れていくなら声をかけよう。"); // EN: "Keeping an eye on your crew's streets. Talk to them if you want them along."
    this.Text("Cyberbane-MapPins-CardDesc", "あなた宛てに残されている。長くは残らない。"); // EN: "Left here for you to find. It won't stay long."
    this.Text("Cyberbane-MapPins-HangoutDesc", "数人が自分たちのシマで暇を潰している。声をかけるか、そのまま通り過ぎろ。"); // EN: "A few of them passing the time on their own streets. Stop for a word, or keep walking."
    this.Text("Cyberbane-MapPins-BagDropDesc", "運び屋が金を届けに向かっている先だ。着く前に捕まえろ。"); // EN: "Where their bagman is taking the money. Catch him before he gets here."
    this.Text("Cyberbane-MapPins-ContractDesc", "標的がここにいる。一人ではない。片付ければ報酬が入る。"); // EN: "The target is here, and not alone. The money comes when it's done."
    this.Text("Cyberbane-MapPins-DebtDesc", "借金を抱えた奴がここにいる。手段は問わない、金を回収しろ。"); // EN: "The one who owes is here. Get the money, one way or another."
    this.Text("Cyberbane-MapPins-RunOffDesc", "奴らが自分のシマでもない通りに居座っている。追い払え。"); // EN: "They're here, on streets that aren't theirs. Run them off."
    this.Text("Cyberbane-MapPins-JustNow", "たった今"); // EN: "just now"
    this.Text("Cyberbane-MapPins-ARival", "ライバル"); // EN: "A Rival"
    // {0} CBCapFirst(CBFactionLabel(m.a)), {1} CBDistrictLabel(m.district)
    this.Text("Cyberbane-MapPins-Took", "{0}が{1}を奪った"); // EN: "{0} took {1}"
    // {0} ago
    this.Text("Cyberbane-MapPins-FellHereByYourHand", "{0}、ここでVに倒された。"); // EN: "Fell here by your hand, {0}."
    // {0} ago
    this.Text("Cyberbane-MapPins-KilledHereAndNotByYou", "{0}、ここで死亡。Vによる殺害ではない。"); // EN: "Killed here {0}, and not by you."
    // {0} ago
    this.Text("Cyberbane-MapPins-YouBrokeItUpHereThey", "ここであんたが抗争を止めた。{0}。奴らは忘れてないぞ。"); // EN: "You broke it up here, {0}. They have not forgotten."
    // {0} CBFactionLabel(m.b), {1} ago
    this.Text("Cyberbane-MapPins-TakenFrom", "{0}から奪取（{1}）。"); // EN: "Taken from {0}, {1}."
    // {0} ago
    this.Text("Cyberbane-MapPins-ChangedHands", "{0}、支配勢力が交代。"); // EN: "Changed hands {0}."
    // {0} ago, {1} CBRivalDisplayName(sys.GetContent, killer)
    this.Text("Cyberbane-MapPins-DiedHereFightingForYouDid", "{0}、Vのためにここで戦死。殺害者：{1}。"); // EN: "Died here fighting for you, {0}. {1} did it."
    // {0} ago
    this.Text("Cyberbane-MapPins-DiedHereFightingForYou", "{0}、Vのためにここで戦死。"); // EN: "Died here fighting for you, {0}."
  }

  // ---- Notify ----------------------------------------------------------------------------------------------
  protected func DefineNotify() -> Void {
    this.Text("Cyberbane-Notify-Infamous", "悪名高き者"); // EN: "Infamous"
    this.Text("Cyberbane-Notify-Notorious", "悪名持ち"); // EN: "Notorious"
    this.Text("Cyberbane-Notify-KnownMerc", "名の知れた傭兵"); // EN: "Known Merc"
    this.Text("Cyberbane-Notify-LocalName", "地元の顔"); // EN: "Local Name"
  }

  // ---- PhoneMessages ---------------------------------------------------------------------------------------
  protected func DefinePhoneMessages() -> Void {
    this.Text("Cyberbane-PhoneMessages-UnknownNumber", "不明な番号"); // EN: "Unknown Number"
    this.Text("Cyberbane-PhoneMessages-Salt", "ソルト"); // EN: "Salt"
    this.Text("Cyberbane-PhoneMessages-Mira", "ミラ"); // EN: "Mira"
    this.Text("Cyberbane-PhoneMessages-Glasswork", "グラスワーク"); // EN: "Glasswork"
    this.Text("Cyberbane-PhoneMessages-TioBenny", "ティオ・ベニー"); // EN: "Tio Benny"
    this.Text("Cyberbane-PhoneMessages-LowTide", "ロータイド"); // EN: "Low Tide"
    this.Text("Cyberbane-PhoneMessages-Radiator", "ラジエーター"); // EN: "Radiator"
    this.Text("Cyberbane-PhoneMessages-Dust", "ダスト"); // EN: "Dust"
    this.Text("Cyberbane-PhoneMessages-SplitLip", "スプリットリップ"); // EN: "Split Lip"
    // {0} body
    this.Text("Cyberbane-PhoneMessages-Cyberbane", "Cyberbane：{0}"); // EN: "Cyberbane: {0}"
  }

  // ---- RealPhone -------------------------------------------------------------------------------------------
  protected func DefineRealPhone() -> Void {
    this.Text("Cyberbane-RealPhone-ForgetIt", "やっぱりいい"); // EN: "Forget it"
    // A broker keeping word for V (Brokers wait to be asked): their first text, V's ask, and nothing yet.
    this.Text("Cyberbane-RealPhone-BrokerHasWord", "あんたの噂を拾った。聞きたきゃメッセージをくれ。"); // EN: "Got some word on you. Text me when you want it."
    this.Text("Cyberbane-RealPhone-AnythingForMe", "何かネタは？"); // EN: "Anything for me?"
    this.Text("Cyberbane-RealPhone-BrokerNothing", "まだ何もない。耳は澄ませておく。"); // EN: "Nothing yet. I'll keep my ears open."
    // {0} CBPeaceQuote(sys, game, store.ThreadOffer(thread))
    this.Text("Cyberbane-RealPhone-PayEbToCallItOff", "{0}エディー払って手を引かせる"); // EN: "Pay {0} eddies to call it off"
    this.Text("Cyberbane-RealPhone-GiveMeADay", "1日くれ"); // EN: "Give me a day"
    this.Text("Cyberbane-RealPhone-BackOffOrElse", "手を引け、さもないと"); // EN: "Back off, or else"
    this.Text("Cyberbane-RealPhone-ComeAndTryIt", "やれるもんならやってみろ"); // EN: "Come and try it"
    this.Text("Cyberbane-RealPhone-NotPaying", "払わない"); // EN: "Not paying"
    this.Text("Cyberbane-RealPhone-ComeAndFindMe", "探しに来い"); // EN: "Come and find me"
    this.Text("Cyberbane-RealPhone-NameThePlace", "場所を指定しろ"); // EN: "Name the place"
    this.Text("Cyberbane-RealPhone-YouLlLoseAgain", "また負けるだけだ"); // EN: "You'll lose again"
    this.Text("Cyberbane-RealPhone-TooMuch", "高すぎる。"); // EN: "Too much."
    this.Text("Cyberbane-RealPhone-ForThatComeOn", "それでか？ 勘弁してくれ。"); // EN: "For that? Come on."
    // {0} CBPeaceQuote(sys, game, faction)
    this.Text("Cyberbane-RealPhone-FineEbAndThatSThe", "いいだろう。{0}エディーだ。これで最後にする"); // EN: "Fine. {0} eddies, and that's the last time we move."
    // {0} cost
    this.Text("Cyberbane-RealPhone-ThePriceIsEbTakeIt", "{0}エディーだ。払うか、やめるか選べ"); // EN: "The price is {0} eddies. Take it or don't."
    // {0} cost
    this.Text("Cyberbane-RealPhone-EbCallItOff", "{0}エディーだ。手を引け。"); // EN: "{0} eddies. Call it off."
    this.Text("Cyberbane-RealPhone-IDonTHaveThatOn", "今は持ち合わせがない。"); // EN: "I don't have that on me."
    this.Text("Cyberbane-RealPhone-NotPayingSendWhoeverYouWant", "払う気はない。誰でも好きな奴を寄越せ。"); // EN: "Not paying. Send whoever you want."
    this.Text("Cyberbane-RealPhone-ThenWeWillBeSeeingYou", "なら、じきに会うことになる"); // EN: "Then we'll be seeing you."
    this.Text("Cyberbane-RealPhone-ThenGetItTheOfferWon", "なら用意しろ。この話はいつまでも待たない"); // EN: "Then get it. The offer won't wait forever."
    // {0} price
    this.Text("Cyberbane-RealPhone-DealEb", "取引成立だ。{0}エディー。"); // EN: "Deal. {0} eddies."
    this.Text("Cyberbane-RealPhone-ForgetIt-2", "やっぱりいい。"); // EN: "Forget it."
    this.Text("Cyberbane-RealPhone-SuitYourselfOfferSGone", "好きにしろ。話はなしだ"); // EN: "Suit yourself. Offer's gone."
    // {0} lower
    this.Text("Cyberbane-RealPhone-FineEbLastOffer", "分かった。{0}エディーだ。これが最後だ"); // EN: "Fine. {0} eddies. Last offer."
    // {0} lower
    this.Text("Cyberbane-RealPhone-EbBecauseILikeYouDon", "特別に{0}エディーにしてやる。誰にも言うなよ"); // EN: "{0} eddies, because I like you. Don't tell anyone."
    this.Text("Cyberbane-RealPhone-PriceIsThePriceTakeIt", "値段は変わらない。払うかどうかだ"); // EN: "Price is the price. Take it or don't."
    // {0} price
    this.Text("Cyberbane-RealPhone-EbNotACentLess", "{0}エディー。これ以上はまけない"); // EN: "{0} eddies. Not a cent less."
    this.Text("Cyberbane-RealPhone-GiveMeADayIM", "1日くれ。考えておく。"); // EN: "Give me a day. I'm thinking about it."
    this.Text("Cyberbane-RealPhone-INeedTimeToGetIt", "用意する時間がいる。仲間を待たせておけ。"); // EN: "I need time to get it together. Hold your people."
    // {0} you
    this.Text("Cyberbane-RealPhone-AnHourThenWeStopAsking", "あと1時間だ、{0}。それで交渉は終わりだ"); // EN: "An hour, {0}. Then we stop asking."
    this.Text("Cyberbane-RealPhone-YouVeGotALittleTime", "少しだけ猶予をやる。無駄にするな"); // EN: "You've got a little time. Don't waste it."
    this.Text("Cyberbane-RealPhone-CallThemOffOrIStart", "連中を引かせろ。さもないと寄越した奴から順に片付けて、上まで辿り着くぞ。"); // EN: "Call them off, or I start with whoever you send and work my way up."
    this.Text("Cyberbane-RealPhone-YouVeSeenWhatIDo", "あんたの仲間に俺が何をしたか見たはずだ。手を引け。"); // EN: "You've seen what I do to your people. Back off."
    this.Text("Cyberbane-RealPhone-FineWeLlLeaveYouBe", "…分かった。今回は見逃してやる"); // EN: "...Fine. We'll leave you be. This time."
    this.Text("Cyberbane-RealPhone-WeLlLeaveItForNow", "今は手を引いてやる"); // EN: "We'll leave it. For now."
    // {0} you
    this.Text("Cyberbane-RealPhone-ThreatsFromYouWeReComing", "お前が脅すのか？ 今から行くぞ、{0}"); // EN: "Threats? From you? We're coming, {0}."
    this.Text("Cyberbane-RealPhone-WrongAnswer", "答えを間違えたな"); // EN: "Wrong answer."
    this.Text("Cyberbane-RealPhone-ComeAndTryItBringMore", "やれるもんならやってみろ。前より人数を増やしてこいよ。"); // EN: "Come and try it. Bring more than last time."
    // {0} CBHere(sys)
    this.Text("Cyberbane-RealPhone-IMInComeAndFind", "今{0}にいる。度胸があるなら探しに来い。"); // EN: "I'm in {0}. Come and find me, if you've got the guts."
    this.Text("Cyberbane-RealPhone-KeepYourPriceYouLlNeed", "金は取っとけ。葬式代に必要になるぞ。"); // EN: "Keep your price. You'll need it for funerals."
    this.Text("Cyberbane-RealPhone-YouLlRegretThat", "後悔させてやる"); // EN: "You'll regret that."
    this.Text("Cyberbane-RealPhone-EveryOneOfUsJustRead", "今のメッセージは全員が読んだ。全員だ"); // EN: "Every one of us just read that. Every one."
    // {0} CBHere(sys)
    this.Text("Cyberbane-RealPhone-IMInStopTextingAnd", "今{0}にいる。メッセージなんか送ってないで来い。"); // EN: "I'm in {0}. Stop texting and come."
    this.Text("Cyberbane-RealPhone-YouKnowWhereIAmCome", "俺の居場所はわかってるだろ。探しに来い。"); // EN: "You know where I am. Come and find me."
    // {0} CBRivalCatchphrase(r)
    this.Text("Cyberbane-RealPhone-OnMyWay", "{0} 今向かってる。"); // EN: "{0} On my way."
    this.Text("Cyberbane-RealPhone-YouWantMePickAPlace", "俺に用があるなら、場所を決めろ。"); // EN: "You want me? Pick a place."
    this.Text("Cyberbane-RealPhone-NotAroundHereILlFind", "この辺じゃないな。こっちから見つけてやる"); // EN: "Not around here. I'll find you myself."
    // {0} r.escapes == 1 ? "once" : s"\(r.escapes) times"
    this.Text("Cyberbane-RealPhone-YouVeRunFromMeYou", "俺から{0}逃げたよな。次も逃げることになる。"); // EN: "You've run from me {0}. You'll run again."
    this.Text("Cyberbane-RealPhone-ILetYouLiveOnceI", "一度は見逃してやったが、同じ過ちは二度としない。"); // EN: "I let you live once. I won't make that mistake twice."
    this.Text("Cyberbane-RealPhone-YouLlLoseSameAsEverybody", "お前も負ける。他の連中と同じようにな。"); // EN: "You'll lose. Same as everybody else."
    this.Text("Cyberbane-RealPhone-KeepTalkingItMakesThisEasier", "好きなだけ吠えろ。片づけやすくなる"); // EN: "Keep talking. It makes this easier."
    this.Text("Cyberbane-RealPhone-YouLlBeSayingThatWith", "血まみれの口でも同じことが言えるかな"); // EN: "You'll be saying that with a mouthful of blood."
    this.Text("Cyberbane-RealPhone-WeLlSee", "…どうなるか見ものだな"); // EN: "...We'll see."
    this.Text("Cyberbane-RealPhone-BigTalkWeLlSeeWho", "大きく出たな。どっちが正しいか試そうぜ"); // EN: "Big talk. We'll see who's right."
  }

  // ---- RivalPin --------------------------------------------------------------------------------------------
  protected func DefineRivalPin() -> Void {
    this.Text("Cyberbane-RivalPin-GangBusinessItStartsAroundThe", "ギャングの集まり。マーカーに記された時間頃に始まる。乱入するか、放っておくかは自由だ。"); // EN: "Gang business. It starts around the time on the pin. Crash it, or leave them to it."
    this.Text("Cyberbane-RivalPin-HuntingYou", "Vを追跡中。"); // EN: "Hunting you."
    this.Text("Cyberbane-RivalPin-CyberbaneRivalLastSeenHere", "Cyberbaneのライバル。最後に目撃された場所。"); // EN: "Your Rival. Seen here lately."
  }

  // ---- ScannerName -----------------------------------------------------------------------------------------
  protected func DefineScannerName() -> Void {
    this.Text("Cyberbane-ScannerName-HANDSUP", "降伏中"); // EN: "HANDS UP"
    this.Text("Cyberbane-ScannerName-CREWSERGEANT", "部隊長"); // EN: "CREW SERGEANT"
    // {0} StrUpper(CBFactionLabel(npc.cbLookoutFor))
    this.Text("Cyberbane-ScannerName-LOOKOUT", "見張り：{0}"); // EN: "LOOKOUT: {0}"
    // {0} StrUpper(CBBarFactionLabel(CBClassifyFaction(npc))), {1} place
    this.Text("Cyberbane-ScannerName-APEXSQUAD", "精鋭部隊：{0}{1}"); // EN: "APEX SQUAD: {0}{1}"
    // {0} StrUpper(CBFactionLabel(CBClassifyFaction(npc)))
    this.Text("Cyberbane-ScannerName-SCOUT", "斥候：{0}"); // EN: "SCOUT: {0}"
  }

  // ---- Tracking -------------------------------------------------------------------------------------------- Gang
  // homes (Spawn/GangHomes.reds). The places' own names come from the game, already in your language.
  protected func DefineGangHomes() -> Void {
    this.Text("Cyberbane-Settings-GangHomes", "ギャングのたまり場"); // EN: "Gang homes"
    this.Text("Cyberbane-Settings-GangHomes-Desc", "一部のギャングには行きつけの場所がある。モックスはリジーズ・バー、メイルストロームはトーテンタンツ、ヴァレンティーノズはエル・コヨーテ・コホ、タイガークロウズはワカコのパチンコ店、ヴードゥー・ボーイズはパシフィカの礼拝堂、アニマルズはグランド・インペリアル・モール。初めて訪れるとマップに登録される（敵対時は非表示）。誰もいないときは1日1回、話しかけられる構成員が数人現れる。所属員なら誰に聞いても場所を教えてくれる。"); // EN: "Some gangs have a place of their own: the Mox at Lizzie's Bar, Maelstrom at Totentanz, the Valentinos at El Coyote Cojo, the Tyger Claws at Wakako's pachinko parlor, the Voodoo Boys at their chapel in Pacifica and the Animals at the Grand Imperial Mall. The first time you are there, it goes on your map (hidden while that gang is hostile to you), and when you come by and none of them are about, a few of them are there to talk to, once a day. Anybody of theirs will tell you where it is."
    // A note when V first stands at one. {0} is the place (the game's name for it), {1} the gang ("the Mox").
    this.Text("Cyberbane-GangHomes-Learned", "{0}は{1}のたまり場だ。マップに登録された。"); // EN: "{0} is where {1} hang out. It's on your map now."
    this.Text("Cyberbane-GangHomes-AskWhereDoYourPeople", "[質問] あんたの仲間はどこに溜まってる？"); // EN: "[Ask] Where do your people hang out?"
    this.Text("Cyberbane-GangHomes-NowhereYouDBeWelcome", "あんたを歓迎する場所じゃないな。"); // EN: "Nowhere you'd be welcome."
    this.Text("Cyberbane-GangHomes-NotTellingYou", "教えるわけねえだろ。"); // EN: "Like I'd tell you."
    // {0} is the place, {1} the district it is in, both the game's names.
    this.Text("Cyberbane-GangHomes-FriendlyAnswer", "{1}の{0}だ。来たら誰かに声をかけな。"); // EN: "{0}, in {1}. Come by, ask for anybody."
    this.Text("Cyberbane-GangHomes-PlainAnswer", "{1}の{0}だ。行ったら礼儀を忘れるなよ。"); // EN: "{0}, in {1}. Mind your manners when you get there."
    // Added after either answer when V has not been there yet; starts with a space.
    this.Text("Cyberbane-GangHomes-GoAndSee", " 自分で見てこい。"); // EN: " Go and see for yourself."
    // The map pin: {0} is the gang's name ("Mox"), {1} the place.
    this.Text("Cyberbane-GangHomes-PinTitle", "{0}：{1}"); // EN: "{0}: {1}"
    // {0} is the gang ("the Mox").
    // A gang event V watched for, whose people never came: {0} is the gang ("The Mox").
    // A note when V reaches an event's place before its time. {0} is the time it starts ("04:45").
    this.Text("Cyberbane-StreetEvents-YouAreEarly", "まだ早い。{0}に来る予定だ。姿を隠していれば現れる。"); // EN: "you're early: they're due here at {0}. Keep out of sight and they'll walk in."
    this.Text("Cyberbane-StreetEvents-SpottedYouWatching", "{0}が監視に気づき、場所を移した。"); // EN: "{0} spotted somebody watching and took it somewhere else."
    this.Text("Cyberbane-GangHomes-PinDesc", "{0}のたまり場。訪れると何人かいるだろう。"); // EN: "Where {0} hang out. Come by and some of them will be around."
  }

  // The crew at home (Reactions/CrewHome.reds).
  protected func DefineCrewHome() -> Void {
    this.Text("Cyberbane-Settings-CrewGuards", "自宅の警備員"); // EN: "Guards at home"
    this.Text("Cyberbane-Settings-CrewGuards-Desc", "クルーの仕事欄で「自宅を警備する」に就ける人数。Vが自宅周辺にいる間、建物の入口や駐車場（出入りした場所から学習）に立ち、邪魔にならないように待機する。話しかけることができ、Cyberbaneの敵が襲ってきたら戦う。Vが離れると帰る。0で無効。"); // EN: "How many of your crew can take Watch the house on their Work row. While you are on home ground, they stand at the building's door and its car park (learned from where you come and go), out of your way, ready to talk and to fight anybody of Cyberbane's who starts something there. They leave once you do. 0 switches it off."
    // The Work row, lower case like the others.
    this.Text("Cyberbane-CrewHome-WatchingTheHouse", "自宅の警備中"); // EN: "watching the house"
    this.Text("Cyberbane-CrewHome-IllKeepAnEyeOnTheHouse", "家を見張っとくよ。入口と駐車場だな。"); // EN: "I'll keep an eye on the house. Door and car park."
    this.Text("Cyberbane-CrewHome-TroubleAtTheHouse", "家でトラブルだ。こっちで片付ける。"); // EN: "Trouble at the house. We've got it."
    this.Text("Cyberbane-CrewHome-TheyGotMeAtTheDoor", "入口でやられた。死にはしない。数時間休ませてくれ。"); // EN: "They got me at the door. I'll live. Give me a few hours."
    // {0} is the weapon.
    this.Text("Cyberbane-CrewHome-FromTheLocker", "保管庫の{0}だな。必要になったら取り出すよ。"); // EN: "The {0} in your stash. I'll know where it is when I need it."
    this.Text("Cyberbane-CrewHome-SomebodyClearedMyGun", "ボス、ロッカーから俺の銃がなくなってる。"); // EN: "Somebody cleared my gun out of the locker, boss."
    this.Text("Cyberbane-CrewHome-AskHowAreYouHoldingUp", "[質問] なんとかやってるか？"); // EN: "[Ask] Hangin' in there?"
    // {0} is their old gang ("the Mox").
    this.Text("Cyberbane-CrewHome-AskTellMeAbout", "[質問] {0}について教えてくれ。"); // EN: "[Ask] Tell me about {0}."
    this.Text("Cyberbane-CrewHome-AskHeardAnything", "[質問] この辺りで何か新しい話は？"); // EN: "[Ask] What's new in the neighborhood?"
    this.Text("Cyberbane-CrewHome-DismissBackToIt", "[切り上げる] また後で話そう。"); // EN: "[Dismiss] We'll talk later."
    this.Text("Cyberbane-CrewHome-HoldingBest", "絶好調だ。あんたがどこに行こうがついてくよ。"); // EN: "Never better. Wherever you're going, I'm going. Even if it's straight through Arasaka's front door."
    this.Text("Cyberbane-CrewHome-HoldingGood", "順調だ。仕事は安定してるし、クルーも頼れる。"); // EN: "Good. Work's steady, the crew's solid, and nobody's shot at me since Tuesday."
    this.Text("Cyberbane-CrewHome-HoldingFine", "仕事はしてる。来週また聞いてくれ。"); // EN: "Doing the job. Ask me again after the next one goes sideways."
    this.Text("Cyberbane-CrewHome-HoldingBad", "そろそろ足を洗おうかと思ってるんだ。"); // EN: "Honestly? I've been thinking about walking. This city's got easier ways to die."
    // Added after their answer; starts with a space. {0} is what last cost their loyalty ("the cut you owe them").
    this.Text("Cyberbane-CrewHome-WhatEatsAtMe", " ［気がかり：{0}。］"); // EN: " [On their mind: {0}.]"
    // Added after their answer when the crew's cut is owed; starts with a space.
    this.Text("Cyberbane-CrewHome-AndTheCut", " それに取り分が遅れてるぞ、ボス。"); // EN: " And the cut's late, boss."
    // Their old gang from the inside, one line at a time.
    this.Text("Cyberbane-CrewHome-LoreMox0", "モックスはリジーズから始まった。仲間が殺されたのに誰も何もしなかったからな。"); // EN: "The Mox started at Lizzie's, after one of their own was murdered and nobody did a thing about it."
    this.Text("Cyberbane-CrewHome-LoreMox1", "ドールやジョイトイを守るんだ。他に誰も守ってくれない連中をな。一人でも傷つけられたら朝までに店中に知れ渡る。"); // EN: "We look after the dolls and the joytoys, the people nobody else looks out for. Hurt one of them and the whole bar knows by morning."
    this.Text("Cyberbane-CrewHome-LoreMox2", "リジーズを仕切ってるのはスージーQだ。筋は通すよ、裏切らない限りはな。"); // EN: "Susie Q runs Lizzie's. She's fair, right up until you cross her."
    this.Text("Cyberbane-CrewHome-LoreMaelstrom0", "メイルストロームにとっちゃ生身は卒業すべき段階だ。クロームが多いほど声もでかくなる。"); // EN: "Maelstrom thinks flesh is a phase you grow out of. More chrome, louder voice."
    this.Text("Cyberbane-CrewHome-LoreMaelstrom1", "飲むのはトーテンタンツ、仕事はノースサイドだ。旧オールフーズ工場とか、金属に値打ちのある場所だな。"); // EN: "Totentanz is where they drink. Northside is where they work: the old All Foods plant, anything with metal worth taking."
    this.Text("Cyberbane-CrewHome-LoreMaelstrom2", "メイルストロームを長く仕切れる奴はいない。クロームが多くて友達が少ない奴が必ず現れる。"); // EN: "Nobody runs Maelstrom for long. There's always somebody with more chrome and fewer friends."
    this.Text("Cyberbane-CrewHome-LoreValentinos0", "ヴァレンティーノズは家族第一だ。ヘイウッドに生まれ、ヘイウッドに骨を埋める。"); // EN: "Valentinos are family first. Heywood born, Heywood buried."
    this.Text("Cyberbane-CrewHome-LoreValentinos1", "金、聖人、名誉。誰かの母親を侮辱したら、足が速くないと終わりだ。"); // EN: "Gold, saints and honor. Disrespect somebody's mother and you'd better be fast."
    this.Text("Cyberbane-CrewHome-LoreValentinos2", "ヴァレンティーノズだってエル・コヨーテ・コホじゃおとなしくしてる。ママ・ウェルズの店だからな。"); // EN: "Even the Valentinos keep it quiet at El Coyote Cojo. That's Mama Welles' place."
    this.Text("Cyberbane-CrewHome-LoreTygerClaws0", "タイガークロウズはジャパンタウンを仕切ってる。クラブ、ドール、パチンコ、全部の用心棒代もな。"); // EN: "The Claws run Japantown: the clubs, the dolls, the pachinko and the protection on all of it."
    this.Text("Cyberbane-CrewHome-LoreTygerClaws1", "バイクと刀だ。クロウズは撃つより斬る方が好きなんだ。"); // EN: "Bikes and blades. A Claw would rather cut you than shoot you."
    this.Text("Cyberbane-CrewHome-LoreTygerClaws2", "稼ぎの一部は上の方のスーツ連中に渡る。誰かは誰も言わない。"); // EN: "Some of the money goes up the hill, to people in suits. Nobody says whose."
    this.Text("Cyberbane-CrewHome-LoreSixthStreet0", "シックス・ストリートは戦後、サントドミンゴを守る退役軍人たちから始まった。そのうち金を取るようになったんだ。"); // EN: "6th Street started as vets keeping Santo Domingo safe after the war. Then they started charging for it."
    this.Text("Cyberbane-CrewHome-LoreSixthStreet1", "旗と銃と規律。全員が訓練し、全員が上納する。"); // EN: "Flags, guns and rules. Everybody drills, everybody pays in."
    this.Text("Cyberbane-CrewHome-LoreSixthStreet2", "コーポを嫌うのと同じくらいヴァレンティーノズを嫌ってる。"); // EN: "They hate the Valentinos almost as much as they hate corpos."
    this.Text("Cyberbane-CrewHome-LoreAnimals0", "アニマルズはクロームを信用しない。筋肉と、それを増やすために医者が注入する薬だ。"); // EN: "The Animals don't trust chrome. Muscle, and whatever the doc pumps in to grow more of it."
    this.Text("Cyberbane-CrewHome-LoreAnimals1", "戦って加入し、戦ってのし上がる。それ以外は何の意味もない。"); // EN: "You fight your way in and you fight your way up. Nothing else counts."
    this.Text("Cyberbane-CrewHome-LoreAnimals2", "用心棒や警備員として力を売る。金さえ払えば相手は誰でもいい。"); // EN: "They hire out as muscle: bouncers, guards, anybody who pays."
    this.Text("Cyberbane-CrewHome-LoreVoodooBoys0", "ヴードゥー・ボーイズは何よりネットランナーだ。誰もが見捨てたパシフィカが奴らの縄張りだ。"); // EN: "The Voodoo Boys are netrunners first. Pacifica is theirs because everybody else gave up on it."
    this.Text("Cyberbane-CrewHome-LoreVoodooBoys1", "ブラックウォールの向こうにある何かを追ってる。何なのか口にする奴はほとんどいない。"); // EN: "They're after something on the far side of the Blackwall. Most of them never say what out loud."
    this.Text("Cyberbane-CrewHome-LoreVoodooBoys2", "部外者は何も得られない。信用されるには島の出身で家族じゃなきゃな。"); // EN: "Outsiders get nothing from them. You'd have to be family from the islands to be trusted."
    this.Text("Cyberbane-CrewHome-LoreScavengers0", "スカベンジャーは人間をバラして売れるものを奪う。クローム、臓器、何でもだ。"); // EN: "Scavs take people apart for whatever sells: chrome, organs, anything."
    this.Text("Cyberbane-CrewHome-LoreScavengers1", "スカベンジャーに忠誠心なんかない。一週間ツイてなけりゃ自分もパーツになる。"); // EN: "Nobody's loyal in the Scavs. You're one bad week from being parts yourself."
    this.Text("Cyberbane-CrewHome-LoreScavengers2", "長く同じ場所にはいない。ヤバくなったら次の場所に移る。"); // EN: "They never stay anywhere long. Leave a place hot, find another."
    this.Text("Cyberbane-CrewHome-LoreBarghest0", "バーゲストはカート・ハンセンの軍隊だ。ドッグタウンは奴の国だな。"); // EN: "Barghest is Kurt Hansen's army, and Dogtown is his country."
    this.Text("Cyberbane-CrewHome-LoreBarghest1", "検問、規律、動くものすべてから通行料を取る。"); // EN: "Checkpoints, discipline, and a toll on everything that moves."
    this.Text("Cyberbane-CrewHome-LoreBarghest2", "ハンセンは買い手を選ばない。銃、クローム、情報、何でも売る。"); // EN: "Hansen deals with anybody who's buying: guns, chrome, information."
    this.Text("Cyberbane-CrewHome-LoreScrappers0", "スクラッパーズはドッグタウンに戦争が残した物で食ってる。まだ形が残ってりゃ誰かが売ってる。"); // EN: "Scrappers live off what the war left lying in Dogtown. If it's still in one piece, somebody's selling it."
    this.Text("Cyberbane-CrewHome-LoreScrappers1", "旗も、ボスらしいボスもいない。ただ先にたどり着いたクルーがいるだけだ。"); // EN: "No flags, no boss worth the name. Just crews who got there first."
    this.Text("Cyberbane-CrewHome-LoreScrappers2", "大抵はバーゲストの邪魔をしない。邪魔する奴は長生きできないからな。"); // EN: "They stay out of Barghest's way, mostly. The ones who don't, don't last."
    this.Text("Cyberbane-CrewHome-LoreAldecaldos0", "アルデカルドスは家族だ。一生仲間で、子供たちもそうだ。"); // EN: "The Aldecaldos are family. You're in for life, and so are your kids."
    this.Text("Cyberbane-CrewHome-LoreAldecaldos1", "家は車列と、焚き火の隣に座る連中だ。"); // EN: "Home is the convoy, and whoever's sitting next to you at the fire."
    this.Text("Cyberbane-CrewHome-LoreAldecaldos2", "街が好きなわけじゃない。仕事があるときに来て、終われば去る。"); // EN: "They don't love the city. They come in when there's work, and they leave."
    this.Text("Cyberbane-CrewHome-LoreWraiths0", "レイスはラフェン・シヴだ。クランの掟をすべて捨てたノーマッドだな。"); // EN: "The Wraiths are raffen shiv: nomads who threw out every rule the clans live by."
    this.Text("Cyberbane-CrewHome-LoreWraiths1", "バッドランズの道路を襲って、手に入れたものを売る。"); // EN: "They raid the roads in the Badlands and sell whatever they catch."
    this.Text("Cyberbane-CrewHome-LoreWraiths2", "レイスを信用する奴はいない。他のレイスでさえな。"); // EN: "Nobody trusts a Wraith. Not even another Wraith."
    this.Text("Cyberbane-CrewHome-LoreNone", "どこにも所属したことはない。したいとも思わなかった。"); // EN: "Never ran with anybody. Never wanted to."
    // Added after the lore by how they came to V; each starts with a space.
    this.Text("Cyberbane-CrewHome-TailOwed", " とにかく、あんたは俺を見逃した。そのことは忘れない。"); // EN: " Anyway. You let me walk away. I don't forget that."
    this.Text("Cyberbane-CrewHome-TailFrightened", " こんな話をしたって奴らに言うなよ。"); // EN: " Don't tell them I said any of this."
    this.Text("Cyberbane-CrewHome-TailPaid", " そのために雇ってるんだろ？"); // EN: " That's what you're paying me for, right?"
    this.Text("Cyberbane-CrewHome-TailLent", " 派遣されてきたんだ。後悔させないでくれよ。"); // EN: " They lent me to you. Don't make them sorry."
    // {0} is the Rival, {1} the story of their weak spot (a sentence), {2} what finishes them ("a blade").
    this.Text("Cyberbane-CrewHome-HeardFlaw", "{0}か？ 昔から知ってる。{1} {2}を持っていけ。"); // EN: "{0}? I know them from the old days. {1} Bring {2}."
    // {0} is the Rival.
    this.Text("Cyberbane-CrewHome-HeardNothingOn", "{0}はまだどこかにいる。弱点は見たことないな。"); // EN: "{0}'s still out there. No weak spot I ever saw."
    this.Text("Cyberbane-CrewHome-HeardNothing", "ボスの時間を割くような話はないよ。"); // EN: "Nothing worth your time, boss. Streets are quiet. Too quiet, if you ask me."
    // Giving one of the crew a weapon of yours. {0} is the weapon.
    this.Text("Cyberbane-CrewKit-SeriousPiece", "{0}か。たいした武器だな。壊さず持って帰るよ。"); // EN: "{0}. That's a serious piece. I'll bring it back in one piece."
    this.Text("Cyberbane-CrewKit-PutItToWork", "{0}か。使わせてもらうよ。"); // EN: "{0}. I'll put it to work."
    this.Text("Cyberbane-CrewHome-OpenCold1", "何だ。"); // EN: "What."
    this.Text("Cyberbane-CrewHome-OpenCold2", "手短にな。"); // EN: "Make it quick."
    this.Text("Cyberbane-CrewHome-OpenCold3", "ああ、あんたか。今度は何の用だ？"); // EN: "Oh. It's you. What do you want now?"
    this.Text("Cyberbane-CrewHome-OpenHurt1", "まだ体を直してる途中なんだ。何の用だ？"); // EN: "Still putting myself back together. What do you need?"
    this.Text("Cyberbane-CrewHome-OpenHurt2", "笑わせるなよ、傷に響く。どうした？"); // EN: "Don't make me laugh, it hurts. What's up?"
    this.Text("Cyberbane-CrewHome-OpenCut", "ボス。取り分のことなら分かってる。遅れてるんだろ。"); // EN: "Boss. If this is about the cut, I know. It's late."
    this.Text("Cyberbane-CrewHome-OpenWarm1", "やあ、あんたか。来てくれると思ってたよ。"); // EN: "Hey, you. Was hoping you'd come by."
    this.Text("Cyberbane-CrewHome-OpenWarm2", "おお、来たな。まあ座りなよ。"); // EN: "There you are. Pull up a chair."
    this.Text("Cyberbane-CrewHome-OpenWarm3", "顔が見れて嬉しいぜ。何かあるのか？"); // EN: "Good to see your face. What's on your mind?"
    this.Text("Cyberbane-CrewHome-OpenHome1", "おかえり。何か用か？"); // EN: "Welcome back. Need something?"
    this.Text("Cyberbane-CrewHome-OpenHome2", "やっぱ我が家が一番だな。どうした、ボス？"); // EN: "Home sweet home, huh? What's up, boss?"
    this.Text("Cyberbane-CrewHome-OpenOut1", "周囲に気をつけろよ、ボス。何の用だ？"); // EN: "Eyes open, boss. What do you need?"
    this.Text("Cyberbane-CrewHome-OpenOut2", "手短に頼む。外じゃ誰が見てるか分からんからな。"); // EN: "Talk fast. Never know who's watching out here."
    this.Text("Cyberbane-CrewHome-OpenHothead0", "誰かを殴り込みに行くって言ってくれよ。"); // EN: "Tell me we're hitting somebody."
    this.Text("Cyberbane-CrewHome-OpenHothead1", "ボス、退屈で死にそうだ。何か仕事をくれ。"); // EN: "Boss. I'm bored out of my skull. Give me something."
    this.Text("Cyberbane-CrewHome-OpenCareful0", "ああ、聞いてるよ。"); // EN: "Yeah? I'm listening."
    this.Text("Cyberbane-CrewHome-OpenCareful1", "何かあったのか？ そんな顔をしてるぞ。"); // EN: "Something wrong? You've got that look."
    this.Text("Cyberbane-CrewHome-OpenOldGang0", "よお、ファミリー。調子はどうだ？"); // EN: "Hey, family. What's up?"
    this.Text("Cyberbane-CrewHome-OpenOldGang1", "ボス、ちょうどよかった。こっちも話があったんだ。"); // EN: "Boss. Good. I wanted to talk to you anyway."
    this.Text("Cyberbane-CrewHome-OpenMoney0", "金になるなら乗るぜ。ならないなら……まあ一応聞いてやるよ。"); // EN: "If it pays, I'm in. If it doesn't, still listening."
    this.Text("Cyberbane-CrewHome-OpenMoney1", "ボス、時は金なりだ。何の話だ？"); // EN: "Boss. Time's money. What've you got?"
  }

  // Crew jobs, the kitty, challenges and goods (Reactions/CrewJobs.reds). ---- Rival nicknames, the part in quotes
  // (Data/Names.reds) -------------------------------------------- The key is the English with only its letters and
  // digits.
  protected func DefineEpithets() -> Void {
    // Got away from V
    this.Text("Cyberbane-Epithet-WhoRan", "逃亡者"); // EN: "Who Ran"
    this.Text("Cyberbane-Epithet-theSurvivor", "生存者"); // EN: "the Survivor"
    this.Text("Cyberbane-Epithet-LastOneStanding", "最後の一人"); // EN: "Last One Standing"
    this.Text("Cyberbane-Epithet-StillBreathing", "息ある者"); // EN: "Still Breathing"
    this.Text("Cyberbane-Epithet-Lucky", "ラッキー"); // EN: "Lucky"
    this.Text("Cyberbane-Epithet-Cockroach", "コックローチ"); // EN: "Cockroach"
    this.Text("Cyberbane-Epithet-NineLives", "ナインライヴズ"); // EN: "Nine Lives"
    this.Text("Cyberbane-Epithet-theGetaway", "ゲッタウェイ"); // EN: "the Getaway"
    this.Text("Cyberbane-Epithet-NotToday", "ノット・トゥデイ"); // EN: "Not Today"
    this.Text("Cyberbane-Epithet-LongShot", "ロングショット"); // EN: "Long Shot"
    this.Text("Cyberbane-Epithet-WalkedAway", "生還者"); // EN: "Walked Away"
    this.Text("Cyberbane-Epithet-PatchedUp", "パッチアップ"); // EN: "Patched Up"
    this.Text("Cyberbane-Epithet-BadPenny", "バッドペニー"); // EN: "Bad Penny"
    this.Text("Cyberbane-Epithet-Slippery", "スリッパリー"); // EN: "Slippery"
    this.Text("Cyberbane-Epithet-GhostStep", "ゴーストステップ"); // EN: "Ghost Step"
    this.Text("Cyberbane-Epithet-CloseCall", "間一髪"); // EN: "Close Call"
    this.Text("Cyberbane-Epithet-HalfDead", "半死人"); // EN: "Half-Dead"
    this.Text("Cyberbane-Epithet-Stitches", "ステッチ"); // EN: "Stitches"
    this.Text("Cyberbane-Epithet-SecondWind", "セカンドウィンド"); // EN: "Second Wind"
    this.Text("Cyberbane-Epithet-Rabbit", "ラビット"); // EN: "Rabbit"
    this.Text("Cyberbane-Epithet-BackDoor", "バックドア"); // EN: "Back Door"
    this.Text("Cyberbane-Epithet-FireEscape", "非常口"); // EN: "Fire Escape"
    this.Text("Cyberbane-Epithet-ScarTissue", "スカーティッシュ"); // EN: "Scar Tissue"
    this.Text("Cyberbane-Epithet-EscapeArtist", "エスケープアーティスト"); // EN: "Escape Artist"
    this.Text("Cyberbane-Epithet-NearMiss", "ニアミス"); // EN: "Near Miss"
    this.Text("Cyberbane-Epithet-Quickstep", "クイックステップ"); // EN: "Quickstep"
    this.Text("Cyberbane-Epithet-SewerRat", "下水ネズミ"); // EN: "Sewer Rat"
    this.Text("Cyberbane-Epithet-Runaway", "ランナウェイ"); // EN: "Runaway"
    this.Text("Cyberbane-Epithet-SixthLife", "シックスライフ"); // EN: "Sixth Life"
    this.Text("Cyberbane-Epithet-Dodger", "ドジャー"); // EN: "Dodger"
    this.Text("Cyberbane-Epithet-BloodTrail", "血の足跡"); // EN: "Blood Trail"
    this.Text("Cyberbane-Epithet-HardCase", "ハードケース"); // EN: "Hard Case"
    this.Text("Cyberbane-Epithet-Leftover", "残り物"); // EN: "Leftover"
    this.Text("Cyberbane-Epithet-Tourniquet", "止血帯"); // EN: "Tourniquet"
    this.Text("Cyberbane-Epithet-GoneGhost", "消えたゴースト"); // EN: "Gone Ghost"
    // Spared by V
    this.Text("Cyberbane-Epithet-theHumbled", "屈辱の生存者"); // EN: "the Humbled"
    this.Text("Cyberbane-Epithet-SecondChance", "セカンドチャンス"); // EN: "Second Chance"
    this.Text("Cyberbane-Epithet-IronJaw", "アイアンジョー"); // EN: "Iron Jaw"
    this.Text("Cyberbane-Epithet-OwesYou", "借りのある者"); // EN: "Owes You"
    this.Text("Cyberbane-Epithet-LetGo", "放免"); // EN: "Let Go"
    this.Text("Cyberbane-Epithet-BorrowedTime", "借り物の命"); // EN: "Borrowed Time"
    this.Text("Cyberbane-Epithet-theMercyCase", "情けの産物"); // EN: "the Mercy Case"
    this.Text("Cyberbane-Epithet-Kneeler", "膝つき"); // EN: "Kneeler"
    this.Text("Cyberbane-Epithet-OnNotice", "警告済み"); // EN: "On Notice"
    this.Text("Cyberbane-Epithet-Grudge", "グラッジ"); // EN: "Grudge"
    this.Text("Cyberbane-Epithet-TurnedLoose", "野放し"); // EN: "Turned Loose"
    this.Text("Cyberbane-Epithet-Pardoned", "赦免"); // EN: "Pardoned"
    this.Text("Cyberbane-Epithet-theForgiven", "許された者"); // EN: "the Forgiven"
    this.Text("Cyberbane-Epithet-BentKnee", "屈服"); // EN: "Bent Knee"
    this.Text("Cyberbane-Epithet-SoreLoser", "負け犬"); // EN: "Sore Loser"
    this.Text("Cyberbane-Epithet-BruisedPride", "傷ついたプライド"); // EN: "Bruised Pride"
    this.Text("Cyberbane-Epithet-PaperTiger", "張り子の虎"); // EN: "Paper Tiger"
    this.Text("Cyberbane-Epithet-LostFace", "メンツ潰れ"); // EN: "Lost Face"
    this.Text("Cyberbane-Epithet-StoodDown", "引き下がり"); // EN: "Stood Down"
    this.Text("Cyberbane-Epithet-GracePeriod", "猶予期間"); // EN: "Grace Period"
    this.Text("Cyberbane-Epithet-CleanSlate", "クリーンスレート"); // EN: "Clean Slate"
    this.Text("Cyberbane-Epithet-theReprieve", "命拾い"); // EN: "the Reprieve"
    this.Text("Cyberbane-Epithet-CharityCase", "慈悲の施し"); // EN: "Charity Case"
    this.Text("Cyberbane-Epithet-SpitBlood", "血吐き"); // EN: "Spit Blood"
    this.Text("Cyberbane-Epithet-GlassJaw", "ガラスの顎"); // EN: "Glass Jaw"
    this.Text("Cyberbane-Epithet-GroundFloor", "グラウンドフロア"); // EN: "Ground Floor"
    this.Text("Cyberbane-Epithet-SmallMercy", "小さな慈悲"); // EN: "Small Mercy"
    this.Text("Cyberbane-Epithet-Paroled", "仮釈放"); // EN: "Paroled"
    this.Text("Cyberbane-Epithet-BadMemory", "悪い記憶"); // EN: "Bad Memory"
    this.Text("Cyberbane-Epithet-Unfinished", "未決着"); // EN: "Unfinished"
    this.Text("Cyberbane-Epithet-ProudAgain", "プライド再起"); // EN: "Proud Again"
    this.Text("Cyberbane-Epithet-Sleepless", "眠れぬ者"); // EN: "Sleepless"
    this.Text("Cyberbane-Epithet-ShoulderChip", "肩の恨み"); // EN: "Shoulder Chip"
    // Killed V
    this.Text("Cyberbane-Epithet-VKiller", "Vキラー"); // EN: "V-Killer"
    this.Text("Cyberbane-Epithet-theUndertaker", "アンダーテイカー"); // EN: "the Undertaker"
    this.Text("Cyberbane-Epithet-Flatline", "フラットライン"); // EN: "Flatline"
    this.Text("Cyberbane-Epithet-Gravedigger", "墓掘り"); // EN: "Gravedigger"
    this.Text("Cyberbane-Epithet-LastFace", "ラストフェイス"); // EN: "Last Face"
    this.Text("Cyberbane-Epithet-ZeroCount", "ゼロカウント"); // EN: "Zero Count"
    this.Text("Cyberbane-Epithet-ToeTag", "死体タグ"); // EN: "Toe Tag"
    this.Text("Cyberbane-Epithet-theCloser", "クローザー"); // EN: "the Closer"
    this.Text("Cyberbane-Epithet-LightsOut", "消灯"); // EN: "Lights Out"
    this.Text("Cyberbane-Epithet-BodyBag", "ボディバッグ"); // EN: "Body Bag"
    this.Text("Cyberbane-Epithet-FinalWord", "最後の言葉"); // EN: "Final Word"
    this.Text("Cyberbane-Epithet-Executioner", "処刑人"); // EN: "Executioner"
    this.Text("Cyberbane-Epithet-theReaper", "リーパー"); // EN: "the Reaper"
    this.Text("Cyberbane-Epithet-CoffinNail", "棺の釘"); // EN: "Coffin Nail"
    this.Text("Cyberbane-Epithet-MorgueTicket", "死体安置所の切符"); // EN: "Morgue Ticket"
    this.Text("Cyberbane-Epithet-DeadAir", "デッドエア"); // EN: "Dead Air"
    this.Text("Cyberbane-Epithet-Endgame", "エンドゲーム"); // EN: "Endgame"
    this.Text("Cyberbane-Epithet-theMortician", "死体処理人"); // EN: "the Mortician"
    this.Text("Cyberbane-Epithet-SixFeet", "地下六尺"); // EN: "Six Feet"
    this.Text("Cyberbane-Epithet-ColdHands", "冷たい手"); // EN: "Cold Hands"
    this.Text("Cyberbane-Epithet-Headstone", "墓碑"); // EN: "Headstone"
    this.Text("Cyberbane-Epithet-Tombstone", "トゥームストーン"); // EN: "Tombstone"
    this.Text("Cyberbane-Epithet-BlackBag", "ブラックバッグ"); // EN: "Black Bag"
    this.Text("Cyberbane-Epithet-LastRites", "最後の儀式"); // EN: "Last Rites"
    this.Text("Cyberbane-Epithet-WakeCall", "通夜の鐘"); // EN: "Wake Call"
    this.Text("Cyberbane-Epithet-Ashes", "アッシュ"); // EN: "Ashes"
    this.Text("Cyberbane-Epithet-BoneSaw", "骨鋸"); // EN: "Bone Saw"
    this.Text("Cyberbane-Epithet-Grim", "グリム"); // EN: "Grim"
    this.Text("Cyberbane-Epithet-Hearse", "霊柩車"); // EN: "Hearse"
    this.Text("Cyberbane-Epithet-Requiem", "レクイエム"); // EN: "Requiem"
    this.Text("Cyberbane-Epithet-Coroner", "検死官"); // EN: "Coroner"
    this.Text("Cyberbane-Epithet-Eulogy", "弔辞"); // EN: "Eulogy"
    this.Text("Cyberbane-Epithet-KillCount", "キルカウント"); // EN: "Kill Count"
    // Avenging somebody V killed
    this.Text("Cyberbane-Epithet-Bloodsworn", "血の誓い"); // EN: "Bloodsworn"
    this.Text("Cyberbane-Epithet-theAvenger", "アヴェンジャー"); // EN: "the Avenger"
    this.Text("Cyberbane-Epithet-BloodDebt", "血の借り"); // EN: "Blood Debt"
    this.Text("Cyberbane-Epithet-theReckoning", "清算"); // EN: "the Reckoning"
    this.Text("Cyberbane-Epithet-Payback", "ペイバック"); // EN: "Payback"
    this.Text("Cyberbane-Epithet-Oathbound", "誓約者"); // EN: "Oathbound"
    this.Text("Cyberbane-Epithet-Widowmaker", "ウィドウメーカー"); // EN: "Widowmaker"
    this.Text("Cyberbane-Epithet-EyeforanEye", "目には目を"); // EN: "Eye for an Eye"
    this.Text("Cyberbane-Epithet-BlackArmband", "黒い腕章"); // EN: "Black Armband"
    this.Text("Cyberbane-Epithet-SettlingUp", "決着"); // EN: "Settling Up"
    this.Text("Cyberbane-Epithet-NextofKin", "近親者"); // EN: "Next of Kin"
    this.Text("Cyberbane-Epithet-Vendetta", "ヴェンデッタ"); // EN: "Vendetta"
    this.Text("Cyberbane-Epithet-Unforgiven", "許さぬ者"); // EN: "Unforgiven"
    this.Text("Cyberbane-Epithet-BloodPrice", "血の代償"); // EN: "Blood Price"
    this.Text("Cyberbane-Epithet-ScarredOath", "傷の誓い"); // EN: "Scarred Oath"
    this.Text("Cyberbane-Epithet-HoldFast", "ホールドファスト"); // EN: "Hold Fast"
    this.Text("Cyberbane-Epithet-Ember", "残り火"); // EN: "Ember"
    this.Text("Cyberbane-Epithet-theMourner", "喪に服す者"); // EN: "the Mourner"
    this.Text("Cyberbane-Epithet-Grudgebound", "恨みの虜"); // EN: "Grudgebound"
    this.Text("Cyberbane-Epithet-DebtCollector", "借金取り"); // EN: "Debt Collector"
    this.Text("Cyberbane-Epithet-RedLedger", "赤い帳簿"); // EN: "Red Ledger"
    this.Text("Cyberbane-Epithet-GraveOath", "墓前の誓い"); // EN: "Grave Oath"
    this.Text("Cyberbane-Epithet-BurningBridge", "燃える橋"); // EN: "Burning Bridge"
    this.Text("Cyberbane-Epithet-LastWish", "最後の願い"); // EN: "Last Wish"
    this.Text("Cyberbane-Epithet-Ironclad", "アイアンクラッド"); // EN: "Ironclad"
    this.Text("Cyberbane-Epithet-TearsDry", "乾いた涙"); // EN: "Tears Dry"
    this.Text("Cyberbane-Epithet-HellBent", "ヘルベント"); // EN: "Hell Bent"
    this.Text("Cyberbane-Epithet-NoMercy", "ノーマーシー"); // EN: "No Mercy"
    this.Text("Cyberbane-Epithet-Wildfire", "ワイルドファイア"); // EN: "Wildfire"
    this.Text("Cyberbane-Epithet-Tenfold", "十倍返し"); // EN: "Tenfold"
    this.Text("Cyberbane-Epithet-BackPay", "バックペイ"); // EN: "Back Pay"
    this.Text("Cyberbane-Epithet-ColdComfort", "冷たい慰め"); // EN: "Cold Comfort"
    this.Text("Cyberbane-Epithet-Heartbreak", "ハートブレイク"); // EN: "Heartbreak"
    this.Text("Cyberbane-Epithet-Sworn", "誓いし者"); // EN: "Sworn"
    this.Text("Cyberbane-Epithet-SaltWound", "傷口の塩"); // EN: "Salt Wound"
    // Hunting V for money
    this.Text("Cyberbane-Epithet-theHound", "ハウンド"); // EN: "the Hound"
    this.Text("Cyberbane-Epithet-Bounty", "バウンティ"); // EN: "Bounty"
    this.Text("Cyberbane-Epithet-Tracker", "トラッカー"); // EN: "Tracker"
    this.Text("Cyberbane-Epithet-Bloodhound", "ブラッドハウンド"); // EN: "Bloodhound"
    this.Text("Cyberbane-Epithet-LongArm", "長い腕"); // EN: "Long Arm"
    this.Text("Cyberbane-Epithet-theCollector", "コレクター"); // EN: "the Collector"
    this.Text("Cyberbane-Epithet-Contract", "コントラクト"); // EN: "Contract"
    this.Text("Cyberbane-Epithet-Headhunter", "ヘッドハンター"); // EN: "Headhunter"
    this.Text("Cyberbane-Epithet-Pointman", "ポイントマン"); // EN: "Pointman"
    this.Text("Cyberbane-Epithet-Sniffer", "スニファー"); // EN: "Sniffer"
    this.Text("Cyberbane-Epithet-Repo", "レポ"); // EN: "Repo"
    this.Text("Cyberbane-Epithet-Trigger", "トリガー"); // EN: "Trigger"
    this.Text("Cyberbane-Epithet-Scope", "スコープ"); // EN: "Scope"
    this.Text("Cyberbane-Epithet-BirdDog", "バードドッグ"); // EN: "Bird Dog"
    this.Text("Cyberbane-Epithet-NightOwl", "ナイトオウル"); // EN: "Night Owl"
    this.Text("Cyberbane-Epithet-theFerret", "フェレット"); // EN: "the Ferret"
    this.Text("Cyberbane-Epithet-Lockjaw", "ロックジョー"); // EN: "Lockjaw"
    this.Text("Cyberbane-Epithet-Leash", "首輪"); // EN: "Leash"
    this.Text("Cyberbane-Epithet-Snare", "スネア"); // EN: "Snare"
    this.Text("Cyberbane-Epithet-SteelTrap", "鋼の罠"); // EN: "Steel Trap"
    this.Text("Cyberbane-Epithet-Fetch", "フェッチ"); // EN: "Fetch"
    this.Text("Cyberbane-Epithet-Tailgate", "テールゲート"); // EN: "Tailgate"
    this.Text("Cyberbane-Epithet-Shadow", "シャドウ"); // EN: "Shadow"
    this.Text("Cyberbane-Epithet-Crosshair", "クロスヘア"); // EN: "Crosshair"
    this.Text("Cyberbane-Epithet-Spotter", "スポッター"); // EN: "Spotter"
    this.Text("Cyberbane-Epithet-Packwolf", "パックウルフ"); // EN: "Packwolf"
    this.Text("Cyberbane-Epithet-BountyBoard", "賞金掲示板"); // EN: "Bounty Board"
    this.Text("Cyberbane-Epithet-Tagger", "タガー"); // EN: "Tagger"
    this.Text("Cyberbane-Epithet-Gunsight", "ガンサイト"); // EN: "Gunsight"
    this.Text("Cyberbane-Epithet-Homing", "ホーミング"); // EN: "Homing"
    this.Text("Cyberbane-Epithet-SureShot", "必中"); // EN: "Sure Shot"
    this.Text("Cyberbane-Epithet-Posse", "ポッセ"); // EN: "Posse"
    this.Text("Cyberbane-Epithet-Manhunter", "マンハンター"); // EN: "Manhunter"
    // Once of V's crew, turned
    this.Text("Cyberbane-Epithet-Turncoat", "裏切り者"); // EN: "Turncoat"
    this.Text("Cyberbane-Epithet-TwoFaces", "二つの顔"); // EN: "Two Faces"
    this.Text("Cyberbane-Epithet-theSnake", "スネーク"); // EN: "the Snake"
    this.Text("Cyberbane-Epithet-Backstab", "バックスタブ"); // EN: "Backstab"
    this.Text("Cyberbane-Epithet-Sellout", "売り渡し"); // EN: "Sellout"
    this.Text("Cyberbane-Epithet-theViper", "ヴァイパー"); // EN: "the Viper"
    this.Text("Cyberbane-Epithet-DoubleCross", "二重の裏切り"); // EN: "Double-Cross"
    this.Text("Cyberbane-Epithet-ForkedTongue", "二枚舌"); // EN: "Forked Tongue"
    this.Text("Cyberbane-Epithet-Smiles", "スマイルズ"); // EN: "Smiles"
    this.Text("Cyberbane-Epithet-OldFriend", "旧友"); // EN: "Old Friend"
    this.Text("Cyberbane-Epithet-Tripwire", "トリップワイヤー"); // EN: "Tripwire"
    this.Text("Cyberbane-Epithet-Payday", "ペイデイ"); // EN: "Payday"
    this.Text("Cyberbane-Epithet-Cutthroat", "カットスロート"); // EN: "Cutthroat"
    this.Text("Cyberbane-Epithet-Brother", "ブラザー"); // EN: "Brother"
    this.Text("Cyberbane-Epithet-SilverTongue", "銀の舌"); // EN: "Silver Tongue"
    this.Text("Cyberbane-Epithet-LastJob", "最後の仕事"); // EN: "Last Job"
    this.Text("Cyberbane-Epithet-theRat", "ラット"); // EN: "the Rat"
    this.Text("Cyberbane-Epithet-InsideMan", "内通者"); // EN: "Inside Man"
    this.Text("Cyberbane-Epithet-Handshake", "握手"); // EN: "Handshake"
    this.Text("Cyberbane-Epithet-OpenDoor", "開いた扉"); // EN: "Open Door"
    // Climbed the ladder
    this.Text("Cyberbane-Epithet-TwiceBurned", "二度焼き"); // EN: "Twice-Burned"
    this.Text("Cyberbane-Epithet-theUnbroken", "不屈"); // EN: "the Unbroken"
    this.Text("Cyberbane-Epithet-Scarface", "スカーフェイス"); // EN: "Scarface"
    // After a cyberpsychotic break
    this.Text("Cyberbane-Epithet-Overclocked", "オーバークロック"); // EN: "Overclocked"
    this.Text("Cyberbane-Epithet-Static", "スタティック"); // EN: "Static"
    this.Text("Cyberbane-Epithet-theGlitch", "グリッチ"); // EN: "the Glitch"
    this.Text("Cyberbane-Epithet-Redline", "レッドライン"); // EN: "Redline"
    this.Text("Cyberbane-Epithet-Feedback", "フィードバック"); // EN: "Feedback"
    this.Text("Cyberbane-Epithet-ShortCircuit", "ショートサーキット"); // EN: "Short Circuit"
    this.Text("Cyberbane-Epithet-Burnout", "バーンアウト"); // EN: "Burnout"
    this.Text("Cyberbane-Epithet-ChromeFever", "クローム熱"); // EN: "Chrome Fever"
    this.Text("Cyberbane-Epithet-WiredWrong", "配線異常"); // EN: "Wired Wrong"
    this.Text("Cyberbane-Epithet-DeadSignal", "デッドシグナル"); // EN: "Dead Signal"
    this.Text("Cyberbane-Epithet-Meltdown", "メルトダウン"); // EN: "Meltdown"
    this.Text("Cyberbane-Epithet-Hardwired", "ハードワイヤード"); // EN: "Hardwired"
    this.Text("Cyberbane-Epithet-Overload", "オーバーロード"); // EN: "Overload"
    this.Text("Cyberbane-Epithet-theMalfunction", "故障品"); // EN: "the Malfunction"
    this.Text("Cyberbane-Epithet-WhiteNoise", "ホワイトノイズ"); // EN: "White Noise"
    this.Text("Cyberbane-Epithet-Fried", "フライド"); // EN: "Fried"
    this.Text("Cyberbane-Epithet-SystemError", "システムエラー"); // EN: "System Error"
    this.Text("Cyberbane-Epithet-Hollow", "ホロウ"); // EN: "Hollow"
  }

  // ---- Rival names (Data/Names.reds), and the names of crews, bosses and heavies drawn from the same lists -----------
  // The key is Cyberbane-Name- and the name's letters and digits. Translate only what your language needs: a name shown
  // with its key left out stays as it is. Like a nickname, a translated name changes only what the player reads, never
  // who a Rival is. tools/check_loc.py checks every name in the lists has its line here.
  protected func DefineNames() -> Void {
    this.Text("Cyberbane-Name-Marcus", "マーカス"); // EN: "Marcus"
    this.Text("Cyberbane-Name-Dana", "ダナ"); // EN: "Dana"
    this.Text("Cyberbane-Name-Elliot", "エリオット"); // EN: "Elliot"
    this.Text("Cyberbane-Name-Rosa", "ローザ"); // EN: "Rosa"
    this.Text("Cyberbane-Name-Tyler", "タイラー"); // EN: "Tyler"
    this.Text("Cyberbane-Name-Hal", "ハル"); // EN: "Hal"
    this.Text("Cyberbane-Name-June", "ジューン"); // EN: "June"
    this.Text("Cyberbane-Name-Ivan", "イワン"); // EN: "Ivan"
    this.Text("Cyberbane-Name-Priya", "プリヤ"); // EN: "Priya"
    this.Text("Cyberbane-Name-Owen", "オーウェン"); // EN: "Owen"
    this.Text("Cyberbane-Name-Terrence", "テレンス"); // EN: "Terrence"
    this.Text("Cyberbane-Name-Gwen", "グウェン"); // EN: "Gwen"
    this.Text("Cyberbane-Name-Sam", "サム"); // EN: "Sam"
    this.Text("Cyberbane-Name-Lourdes", "ルルデス"); // EN: "Lourdes"
    this.Text("Cyberbane-Name-Nate", "ネイト"); // EN: "Nate"
    this.Text("Cyberbane-Name-Bea", "ビー"); // EN: "Bea"
    this.Text("Cyberbane-Name-Curtis", "カーティス"); // EN: "Curtis"
    this.Text("Cyberbane-Name-Reyes", "レイエス"); // EN: "Reyes"
    this.Text("Cyberbane-Name-Okafor", "オカフォー"); // EN: "Okafor"
    this.Text("Cyberbane-Name-Vasquez", "バスケス"); // EN: "Vasquez"
    this.Text("Cyberbane-Name-Delgado", "デルガド"); // EN: "Delgado"
    this.Text("Cyberbane-Name-Brennan", "ブレナン"); // EN: "Brennan"
    this.Text("Cyberbane-Name-Park", "パク"); // EN: "Park"
    this.Text("Cyberbane-Name-Whitfield", "ホイットフィールド"); // EN: "Whitfield"
    this.Text("Cyberbane-Name-Nguyen", "グエン"); // EN: "Nguyen"
    this.Text("Cyberbane-Name-Castellano", "カステラーノ"); // EN: "Castellano"
    this.Text("Cyberbane-Name-Abara", "アバラ"); // EN: "Abara"
    this.Text("Cyberbane-Name-Doyle", "ドイル"); // EN: "Doyle"
    this.Text("Cyberbane-Name-Mwangi", "ムワンギ"); // EN: "Mwangi"
    this.Text("Cyberbane-Name-Sorensen", "ソーレンセン"); // EN: "Sorensen"
    this.Text("Cyberbane-Name-Hiroshi", "ヒロシ"); // EN: "Hiroshi"
    this.Text("Cyberbane-Name-Yuki", "ユキ"); // EN: "Yuki"
    this.Text("Cyberbane-Name-Kenzo", "ケンゾウ"); // EN: "Kenzo"
    this.Text("Cyberbane-Name-Mariko", "マリコ"); // EN: "Mariko"
    this.Text("Cyberbane-Name-Takeda", "タケダ"); // EN: "Takeda"
    this.Text("Cyberbane-Name-Noboru", "ノボル"); // EN: "Noboru"
    this.Text("Cyberbane-Name-Sayuri", "サユリ"); // EN: "Sayuri"
    this.Text("Cyberbane-Name-Masato", "マサト"); // EN: "Masato"
    this.Text("Cyberbane-Name-Ayane", "アヤネ"); // EN: "Ayane"
    this.Text("Cyberbane-Name-Shinji", "シンジ"); // EN: "Shinji"
    this.Text("Cyberbane-Name-Kiyomi", "キヨミ"); // EN: "Kiyomi"
    this.Text("Cyberbane-Name-Isao", "イサオ"); // EN: "Isao"
    this.Text("Cyberbane-Name-Reiko", "レイコ"); // EN: "Reiko"
    this.Text("Cyberbane-Name-Tetsuo", "テツオ"); // EN: "Tetsuo"
    this.Text("Cyberbane-Name-Natsuko", "ナツコ"); // EN: "Natsuko"
    this.Text("Cyberbane-Name-Yoshiro", "ヨシロウ"); // EN: "Yoshiro"
    this.Text("Cyberbane-Name-Hanae", "ハナエ"); // EN: "Hanae"
    this.Text("Cyberbane-Name-Oshima", "オオシマ"); // EN: "Oshima"
    this.Text("Cyberbane-Name-Nakai", "ナカイ"); // EN: "Nakai"
    this.Text("Cyberbane-Name-Fujimoto", "フジモト"); // EN: "Fujimoto"
    this.Text("Cyberbane-Name-Arakawa", "アラカワ"); // EN: "Arakawa"
    this.Text("Cyberbane-Name-Kobayashi", "コバヤシ"); // EN: "Kobayashi"
    this.Text("Cyberbane-Name-Tachibana", "タチバナ"); // EN: "Tachibana"
    this.Text("Cyberbane-Name-Miura", "ミウラ"); // EN: "Miura"
    this.Text("Cyberbane-Name-Ueda", "ウエダ"); // EN: "Ueda"
    this.Text("Cyberbane-Name-Hasegawa", "ハセガワ"); // EN: "Hasegawa"
    this.Text("Cyberbane-Name-Kondo", "コンドウ"); // EN: "Kondo"
    this.Text("Cyberbane-Name-Sakai", "サカイ"); // EN: "Sakai"
    this.Text("Cyberbane-Name-Nomura", "ノムラ"); // EN: "Nomura"
    this.Text("Cyberbane-Name-Iwata", "イワタ"); // EN: "Iwata"
    this.Text("Cyberbane-Name-Grant", "グラント"); // EN: "Grant"
    this.Text("Cyberbane-Name-Dallas", "ダラス"); // EN: "Dallas"
    this.Text("Cyberbane-Name-Vera", "ヴェラ"); // EN: "Vera"
    this.Text("Cyberbane-Name-Cole", "コール"); // EN: "Cole"
    this.Text("Cyberbane-Name-Shane", "シェーン"); // EN: "Shane"
    this.Text("Cyberbane-Name-Reid", "リード"); // EN: "Reid"
    this.Text("Cyberbane-Name-Morgan", "モーガン"); // EN: "Morgan"
    this.Text("Cyberbane-Name-Blair", "ブレア"); // EN: "Blair"
    this.Text("Cyberbane-Name-Logan", "ローガン"); // EN: "Logan"
    this.Text("Cyberbane-Name-Sloan", "スローン"); // EN: "Sloan"
    this.Text("Cyberbane-Name-Quentin", "クエンティン"); // EN: "Quentin"
    this.Text("Cyberbane-Name-Regan", "レーガン"); // EN: "Regan"
    this.Text("Cyberbane-Name-Harper", "ハーパー"); // EN: "Harper"
    this.Text("Cyberbane-Name-Drew", "ドリュー"); // EN: "Drew"
    this.Text("Cyberbane-Name-Nash", "ナッシュ"); // EN: "Nash"
    this.Text("Cyberbane-Name-Tessa", "テッサ"); // EN: "Tessa"
    this.Text("Cyberbane-Name-Bryce", "ブライス"); // EN: "Bryce"
    this.Text("Cyberbane-Name-Hollister", "ホリスター"); // EN: "Hollister"
    this.Text("Cyberbane-Name-Pryce", "プライス"); // EN: "Pryce"
    this.Text("Cyberbane-Name-Kowalski", "コワルスキー"); // EN: "Kowalski"
    this.Text("Cyberbane-Name-Ramsey", "ラムジー"); // EN: "Ramsey"
    this.Text("Cyberbane-Name-Whitlock", "ホイットロック"); // EN: "Whitlock"
    this.Text("Cyberbane-Name-Stanton", "スタントン"); // EN: "Stanton"
    this.Text("Cyberbane-Name-Mallory", "マロリー"); // EN: "Mallory"
    this.Text("Cyberbane-Name-Drummond", "ドラモンド"); // EN: "Drummond"
    this.Text("Cyberbane-Name-Kincaid", "キンケイド"); // EN: "Kincaid"
    this.Text("Cyberbane-Name-Sawyer", "ソーヤー"); // EN: "Sawyer"
    this.Text("Cyberbane-Name-Thorne", "ソーン"); // EN: "Thorne"
    this.Text("Cyberbane-Name-Lockhart", "ロックハート"); // EN: "Lockhart"
    this.Text("Cyberbane-Name-Voss", "ヴォス"); // EN: "Voss"
    this.Text("Cyberbane-Name-Wei", "ウェイ"); // EN: "Wei"
    this.Text("Cyberbane-Name-Lian", "リエン"); // EN: "Lian"
    this.Text("Cyberbane-Name-Jun", "ジュン"); // EN: "Jun"
    this.Text("Cyberbane-Name-Mei", "メイ"); // EN: "Mei"
    this.Text("Cyberbane-Name-Bohai", "ボーハイ"); // EN: "Bohai"
    this.Text("Cyberbane-Name-Feng", "フォン"); // EN: "Feng"
    this.Text("Cyberbane-Name-Xiu", "シウ"); // EN: "Xiu"
    this.Text("Cyberbane-Name-Tao", "タオ"); // EN: "Tao"
    this.Text("Cyberbane-Name-Yan", "イェン"); // EN: "Yan"
    this.Text("Cyberbane-Name-Haoran", "ハオラン"); // EN: "Haoran"
    this.Text("Cyberbane-Name-Ning", "ニン"); // EN: "Ning"
    this.Text("Cyberbane-Name-Zihan", "ズーハン"); // EN: "Zihan"
    this.Text("Cyberbane-Name-Qing", "チン"); // EN: "Qing"
    this.Text("Cyberbane-Name-Shen", "シェン"); // EN: "Shen"
    this.Text("Cyberbane-Name-Ruolan", "ルオラン"); // EN: "Ruolan"
    this.Text("Cyberbane-Name-Kai", "カイ"); // EN: "Kai"
    this.Text("Cyberbane-Name-Yifei", "イーフェイ"); // EN: "Yifei"
    this.Text("Cyberbane-Name-Zhao", "ジャオ"); // EN: "Zhao"
    this.Text("Cyberbane-Name-Ling", "リン"); // EN: "Ling"
    this.Text("Cyberbane-Name-Xu", "シュー"); // EN: "Xu"
    this.Text("Cyberbane-Name-Chen", "チェン"); // EN: "Chen"
    this.Text("Cyberbane-Name-Wang", "ワン"); // EN: "Wang"
    this.Text("Cyberbane-Name-Liu", "リウ"); // EN: "Liu"
    this.Text("Cyberbane-Name-Huang", "ホアン"); // EN: "Huang"
    this.Text("Cyberbane-Name-Zhou", "ジョウ"); // EN: "Zhou"
    this.Text("Cyberbane-Name-Wu", "ウー"); // EN: "Wu"
    this.Text("Cyberbane-Name-Gao", "ガオ"); // EN: "Gao"
    this.Text("Cyberbane-Name-Luo", "ルオ"); // EN: "Luo"
    this.Text("Cyberbane-Name-Tang", "タン"); // EN: "Tang"
    this.Text("Cyberbane-Name-Deng", "ドン"); // EN: "Deng"
    this.Text("Cyberbane-Name-Santiago", "サンティアゴ"); // EN: "Santiago"
    this.Text("Cyberbane-Name-Paloma", "パロマ"); // EN: "Paloma"
    this.Text("Cyberbane-Name-Esteban", "エステバン"); // EN: "Esteban"
    this.Text("Cyberbane-Name-Luz", "ルス"); // EN: "Luz"
    this.Text("Cyberbane-Name-Mateo", "マテオ"); // EN: "Mateo"
    this.Text("Cyberbane-Name-Rosario", "ロサリオ"); // EN: "Rosario"
    this.Text("Cyberbane-Name-Joaquin", "ホアキン"); // EN: "Joaquin"
    this.Text("Cyberbane-Name-Ximena", "ヒメナ"); // EN: "Ximena"
    this.Text("Cyberbane-Name-Ruben", "ルベン"); // EN: "Ruben"
    this.Text("Cyberbane-Name-Alma", "アルマ"); // EN: "Alma"
    this.Text("Cyberbane-Name-Gael", "ガエル"); // EN: "Gael"
    this.Text("Cyberbane-Name-Marta", "マルタ"); // EN: "Marta"
    this.Text("Cyberbane-Name-Ignacio", "イグナシオ"); // EN: "Ignacio"
    this.Text("Cyberbane-Name-Soledad", "ソレダド"); // EN: "Soledad"
    this.Text("Cyberbane-Name-Dario", "ダリオ"); // EN: "Dario"
    this.Text("Cyberbane-Name-Elena", "エレナ"); // EN: "Elena"
    this.Text("Cyberbane-Name-Nico", "ニコ"); // EN: "Nico"
    this.Text("Cyberbane-Name-Tomasa", "トマサ"); // EN: "Tomasa"
    this.Text("Cyberbane-Name-Hugo", "ウーゴ"); // EN: "Hugo"
    this.Text("Cyberbane-Name-Consuelo", "コンスエロ"); // EN: "Consuelo"
    this.Text("Cyberbane-Name-Felix", "フェリクス"); // EN: "Felix"
    this.Text("Cyberbane-Name-Inez", "イネス"); // EN: "Inez"
    this.Text("Cyberbane-Name-Lorenzo", "ロレンソ"); // EN: "Lorenzo"
    this.Text("Cyberbane-Name-Ibarra", "イバラ"); // EN: "Ibarra"
    this.Text("Cyberbane-Name-Cortes", "コルテス"); // EN: "Cortes"
    this.Text("Cyberbane-Name-Mendoza", "メンドーサ"); // EN: "Mendoza"
    this.Text("Cyberbane-Name-Rivas", "リバス"); // EN: "Rivas"
    this.Text("Cyberbane-Name-Cardenas", "カルデナス"); // EN: "Cardenas"
    this.Text("Cyberbane-Name-Solis", "ソリス"); // EN: "Solis"
    this.Text("Cyberbane-Name-Montoya", "モントーヤ"); // EN: "Montoya"
    this.Text("Cyberbane-Name-Pacheco", "パチェコ"); // EN: "Pacheco"
    this.Text("Cyberbane-Name-Sandoval", "サンドバル"); // EN: "Sandoval"
    this.Text("Cyberbane-Name-Trujillo", "トルヒージョ"); // EN: "Trujillo"
    this.Text("Cyberbane-Name-Arroyo", "アロヨ"); // EN: "Arroyo"
    this.Text("Cyberbane-Name-Campos", "カンポス"); // EN: "Campos"
    this.Text("Cyberbane-Name-Duran", "デュラン"); // EN: "Duran"
    this.Text("Cyberbane-Name-Escobar", "エスコバル"); // EN: "Escobar"
    this.Text("Cyberbane-Name-Galindo", "ガリンド"); // EN: "Galindo"
    this.Text("Cyberbane-Name-Lozano", "ロサノ"); // EN: "Lozano"
    this.Text("Cyberbane-Name-Medina", "メディナ"); // EN: "Medina"
    this.Text("Cyberbane-Name-Osorio", "オソリオ"); // EN: "Osorio"
    this.Text("Cyberbane-Name-Tapia", "タピア"); // EN: "Tapia"
    this.Text("Cyberbane-Name-Kenji", "ケンジ"); // EN: "Kenji"
    this.Text("Cyberbane-Name-Haru", "ハル"); // EN: "Haru"
    this.Text("Cyberbane-Name-Daisuke", "ダイスケ"); // EN: "Daisuke"
    this.Text("Cyberbane-Name-Aiko", "アイコ"); // EN: "Aiko"
    this.Text("Cyberbane-Name-Ren", "レン"); // EN: "Ren"
    this.Text("Cyberbane-Name-Akira", "アキラ"); // EN: "Akira"
    this.Text("Cyberbane-Name-Sora", "ソラ"); // EN: "Sora"
    this.Text("Cyberbane-Name-Naoki", "ナオキ"); // EN: "Naoki"
    this.Text("Cyberbane-Name-Ryo", "リョウ"); // EN: "Ryo"
    this.Text("Cyberbane-Name-Yuna", "ユナ"); // EN: "Yuna"
    this.Text("Cyberbane-Name-Kaito", "カイト"); // EN: "Kaito"
    this.Text("Cyberbane-Name-Shun", "シュン"); // EN: "Shun"
    this.Text("Cyberbane-Name-Emi", "エミ"); // EN: "Emi"
    this.Text("Cyberbane-Name-Hayato", "ハヤト"); // EN: "Hayato"
    this.Text("Cyberbane-Name-Rin", "リン"); // EN: "Rin"
    this.Text("Cyberbane-Name-Tatsuya", "タツヤ"); // EN: "Tatsuya"
    this.Text("Cyberbane-Name-Nao", "ナオ"); // EN: "Nao"
    this.Text("Cyberbane-Name-Kazuki", "カズキ"); // EN: "Kazuki"
    this.Text("Cyberbane-Name-Saki", "サキ"); // EN: "Saki"
    this.Text("Cyberbane-Name-Jiro", "ジロウ"); // EN: "Jiro"
    this.Text("Cyberbane-Name-Koji", "コウジ"); // EN: "Koji"
    this.Text("Cyberbane-Name-Mio", "ミオ"); // EN: "Mio"
    this.Text("Cyberbane-Name-Morita", "モリタ"); // EN: "Morita"
    this.Text("Cyberbane-Name-Sato", "サトウ"); // EN: "Sato"
    this.Text("Cyberbane-Name-Kuroda", "クロダ"); // EN: "Kuroda"
    this.Text("Cyberbane-Name-Ishikawa", "イシカワ"); // EN: "Ishikawa"
    this.Text("Cyberbane-Name-Hayashi", "ハヤシ"); // EN: "Hayashi"
    this.Text("Cyberbane-Name-Mori", "モリ"); // EN: "Mori"
    this.Text("Cyberbane-Name-Tanaka", "タナカ"); // EN: "Tanaka"
    this.Text("Cyberbane-Name-Nishida", "ニシダ"); // EN: "Nishida"
    this.Text("Cyberbane-Name-Kimura", "キムラ"); // EN: "Kimura"
    this.Text("Cyberbane-Name-Aoki", "アオキ"); // EN: "Aoki"
    this.Text("Cyberbane-Name-Fujita", "フジタ"); // EN: "Fujita"
    this.Text("Cyberbane-Name-Shimizu", "シミズ"); // EN: "Shimizu"
    this.Text("Cyberbane-Name-Endo", "エンドウ"); // EN: "Endo"
    this.Text("Cyberbane-Name-Ogawa", "オガワ"); // EN: "Ogawa"
    this.Text("Cyberbane-Name-Yamane", "ヤマネ"); // EN: "Yamane"
    this.Text("Cyberbane-Name-Hoshino", "ホシノ"); // EN: "Hoshino"
    this.Text("Cyberbane-Name-Kubo", "クボ"); // EN: "Kubo"
    this.Text("Cyberbane-Name-Taniguchi", "タニグチ"); // EN: "Taniguchi"
    this.Text("Cyberbane-Name-Inoue", "イノウエ"); // EN: "Inoue"
    this.Text("Cyberbane-Name-Lupe", "ルペ"); // EN: "Lupe"
    this.Text("Cyberbane-Name-Rafael", "ラファエル"); // EN: "Rafael"
    this.Text("Cyberbane-Name-Ines", "イネス"); // EN: "Ines"
    this.Text("Cyberbane-Name-Diego", "ディエゴ"); // EN: "Diego"
    this.Text("Cyberbane-Name-Carmen", "カルメン"); // EN: "Carmen"
    this.Text("Cyberbane-Name-Alejandro", "アレハンドロ"); // EN: "Alejandro"
    this.Text("Cyberbane-Name-Marisol", "マリソル"); // EN: "Marisol"
    this.Text("Cyberbane-Name-Hector", "エクトル"); // EN: "Hector"
    this.Text("Cyberbane-Name-Emilio", "エミリオ"); // EN: "Emilio"
    this.Text("Cyberbane-Name-Paz", "パス"); // EN: "Paz"
    this.Text("Cyberbane-Name-Dolores", "ドロレス"); // EN: "Dolores"
    this.Text("Cyberbane-Name-Ramon", "ラモン"); // EN: "Ramon"
    this.Text("Cyberbane-Name-Yolanda", "ヨランダ"); // EN: "Yolanda"
    this.Text("Cyberbane-Name-Cesar", "セサル"); // EN: "Cesar"
    this.Text("Cyberbane-Name-Tomas", "トマス"); // EN: "Tomas"
    this.Text("Cyberbane-Name-Nayeli", "ナイェリ"); // EN: "Nayeli"
    this.Text("Cyberbane-Name-Beto", "ベト"); // EN: "Beto"
    this.Text("Cyberbane-Name-Reina", "レイナ"); // EN: "Reina"
    this.Text("Cyberbane-Name-Ortega", "オルテガ"); // EN: "Ortega"
    this.Text("Cyberbane-Name-Vargas", "バルガス"); // EN: "Vargas"
    this.Text("Cyberbane-Name-Cruz", "クルス"); // EN: "Cruz"
    this.Text("Cyberbane-Name-Morales", "モラレス"); // EN: "Morales"
    this.Text("Cyberbane-Name-Salazar", "サラサール"); // EN: "Salazar"
    this.Text("Cyberbane-Name-Fuentes", "フエンテス"); // EN: "Fuentes"
    this.Text("Cyberbane-Name-Herrera", "エレラ"); // EN: "Herrera"
    this.Text("Cyberbane-Name-Castillo", "カスティージョ"); // EN: "Castillo"
    this.Text("Cyberbane-Name-Navarro", "ナバロ"); // EN: "Navarro"
    this.Text("Cyberbane-Name-Ruiz", "ルイス"); // EN: "Ruiz"
    this.Text("Cyberbane-Name-Quintero", "キンテロ"); // EN: "Quintero"
    this.Text("Cyberbane-Name-Aguilar", "アギラール"); // EN: "Aguilar"
    this.Text("Cyberbane-Name-Mejia", "メヒア"); // EN: "Mejia"
    this.Text("Cyberbane-Name-Cabrera", "カブレラ"); // EN: "Cabrera"
    this.Text("Cyberbane-Name-Zamora", "サモラ"); // EN: "Zamora"
    this.Text("Cyberbane-Name-Luna", "ルナ"); // EN: "Luna"
    this.Text("Cyberbane-Name-Trevino", "トレビーニョ"); // EN: "Trevino"
    this.Text("Cyberbane-Name-Bautista", "バウティスタ"); // EN: "Bautista"
    this.Text("Cyberbane-Name-Cody", "コーディ"); // EN: "Cody"
    this.Text("Cyberbane-Name-Travis", "トラヴィス"); // EN: "Travis"
    this.Text("Cyberbane-Name-Wade", "ウェイド"); // EN: "Wade"
    this.Text("Cyberbane-Name-Brooke", "ブルック"); // EN: "Brooke"
    this.Text("Cyberbane-Name-Hank", "ハンク"); // EN: "Hank"
    this.Text("Cyberbane-Name-Colt", "コルト"); // EN: "Colt"
    this.Text("Cyberbane-Name-Reese", "リース"); // EN: "Reese"
    this.Text("Cyberbane-Name-Mason", "メイソン"); // EN: "Mason"
    this.Text("Cyberbane-Name-Tanner", "タナー"); // EN: "Tanner"
    this.Text("Cyberbane-Name-Kayla", "ケイラ"); // EN: "Kayla"
    this.Text("Cyberbane-Name-Dale", "デイル"); // EN: "Dale"
    this.Text("Cyberbane-Name-Shelby", "シェルビー"); // EN: "Shelby"
    this.Text("Cyberbane-Name-Garrett", "ギャレット"); // EN: "Garrett"
    this.Text("Cyberbane-Name-Jolene", "ジョリーン"); // EN: "Jolene"
    this.Text("Cyberbane-Name-Clint", "クリント"); // EN: "Clint"
    this.Text("Cyberbane-Name-Riley", "ライリー"); // EN: "Riley"
    this.Text("Cyberbane-Name-Boyd", "ボイド"); // EN: "Boyd"
    this.Text("Cyberbane-Name-Darla", "ダーラ"); // EN: "Darla"
    this.Text("Cyberbane-Name-Hunter", "ハンター"); // EN: "Hunter"
    this.Text("Cyberbane-Name-Lacey", "レイシー"); // EN: "Lacey"
    this.Text("Cyberbane-Name-Vern", "ヴァーン"); // EN: "Vern"
    this.Text("Cyberbane-Name-Tucker", "タッカー"); // EN: "Tucker"
    this.Text("Cyberbane-Name-Hollis", "ホリス"); // EN: "Hollis"
    this.Text("Cyberbane-Name-McCray", "マクレイ"); // EN: "McCray"
    this.Text("Cyberbane-Name-Barnes", "バーンズ"); // EN: "Barnes"
    this.Text("Cyberbane-Name-Tate", "テイト"); // EN: "Tate"
    this.Text("Cyberbane-Name-Dawson", "ドーソン"); // EN: "Dawson"
    this.Text("Cyberbane-Name-Pruitt", "プルイット"); // EN: "Pruitt"
    this.Text("Cyberbane-Name-Whitaker", "ホイテカー"); // EN: "Whitaker"
    this.Text("Cyberbane-Name-Cobb", "コブ"); // EN: "Cobb"
    this.Text("Cyberbane-Name-Riggs", "リッグス"); // EN: "Riggs"
    this.Text("Cyberbane-Name-Mercer", "マーサー"); // EN: "Mercer"
    this.Text("Cyberbane-Name-Sutter", "サター"); // EN: "Sutter"
    this.Text("Cyberbane-Name-Lowry", "ラウリー"); // EN: "Lowry"
    this.Text("Cyberbane-Name-Boone", "ブーン"); // EN: "Boone"
    this.Text("Cyberbane-Name-Crane", "クレイン"); // EN: "Crane"
    this.Text("Cyberbane-Name-Haskell", "ハスケル"); // EN: "Haskell"
    this.Text("Cyberbane-Name-Pickett", "ピケット"); // EN: "Pickett"
    this.Text("Cyberbane-Name-Yates", "イェーツ"); // EN: "Yates"
    this.Text("Cyberbane-Name-Stroud", "ストラウド"); // EN: "Stroud"
    this.Text("Cyberbane-Name-Garner", "ガーナー"); // EN: "Garner"
    this.Text("Cyberbane-Name-Jean", "ジャン"); // EN: "Jean"
    this.Text("Cyberbane-Name-Mirlande", "ミルランド"); // EN: "Mirlande"
    this.Text("Cyberbane-Name-Placid", "プラシッド"); // EN: "Placid"
    this.Text("Cyberbane-Name-Fabienne", "ファビエンヌ"); // EN: "Fabienne"
    this.Text("Cyberbane-Name-Emmanuel", "エマニュエル"); // EN: "Emmanuel"
    this.Text("Cyberbane-Name-Widline", "ウィドリーヌ"); // EN: "Widline"
    this.Text("Cyberbane-Name-Frantz", "フランツ"); // EN: "Frantz"
    this.Text("Cyberbane-Name-Nadege", "ナデージュ"); // EN: "Nadege"
    this.Text("Cyberbane-Name-Wilner", "ウィルネール"); // EN: "Wilner"
    this.Text("Cyberbane-Name-Guerline", "ゲルリーヌ"); // EN: "Guerline"
    this.Text("Cyberbane-Name-Dieudonne", "デュドネ"); // EN: "Dieudonne"
    this.Text("Cyberbane-Name-Marjorie", "マルジョリー"); // EN: "Marjorie"
    this.Text("Cyberbane-Name-Jacques", "ジャック"); // EN: "Jacques"
    this.Text("Cyberbane-Name-Roseline", "ロズリーヌ"); // EN: "Roseline"
    this.Text("Cyberbane-Name-Evens", "エヴァンス"); // EN: "Evens"
    this.Text("Cyberbane-Name-Islande", "イスランド"); // EN: "Islande"
    this.Text("Cyberbane-Name-Ricot", "リコ"); // EN: "Ricot"
    this.Text("Cyberbane-Name-Yolette", "ヨレット"); // EN: "Yolette"
    this.Text("Cyberbane-Name-Stanley", "スタンリー"); // EN: "Stanley"
    this.Text("Cyberbane-Name-Mackenson", "マッケンソン"); // EN: "Mackenson"
    this.Text("Cyberbane-Name-Darline", "ダルリーヌ"); // EN: "Darline"
    this.Text("Cyberbane-Name-Jude", "ジュード"); // EN: "Jude"
    this.Text("Cyberbane-Name-Sabine", "サビーヌ"); // EN: "Sabine"
    this.Text("Cyberbane-Name-Duval", "デュヴァル"); // EN: "Duval"
    this.Text("Cyberbane-Name-Toussaint", "トゥーサン"); // EN: "Toussaint"
    this.Text("Cyberbane-Name-Celestin", "セレスタン"); // EN: "Celestin"
    this.Text("Cyberbane-Name-Baptiste", "バティスト"); // EN: "Baptiste"
    this.Text("Cyberbane-Name-Joseph", "ジョゼフ"); // EN: "Joseph"
    this.Text("Cyberbane-Name-Pierre", "ピエール"); // EN: "Pierre"
    this.Text("Cyberbane-Name-Charles", "シャルル"); // EN: "Charles"
    this.Text("Cyberbane-Name-Desir", "デジール"); // EN: "Desir"
    this.Text("Cyberbane-Name-Etienne", "エティエンヌ"); // EN: "Etienne"
    this.Text("Cyberbane-Name-Francois", "フランソワ"); // EN: "Francois"
    this.Text("Cyberbane-Name-Louissaint", "ルイサン"); // EN: "Louissaint"
    this.Text("Cyberbane-Name-Augustin", "オーギュスタン"); // EN: "Augustin"
    this.Text("Cyberbane-Name-Dorval", "ドルヴァル"); // EN: "Dorval"
    this.Text("Cyberbane-Name-Laguerre", "ラゲール"); // EN: "Laguerre"
    this.Text("Cyberbane-Name-Metellus", "メテルス"); // EN: "Metellus"
    this.Text("Cyberbane-Name-Philippe", "フィリップ"); // EN: "Philippe"
    this.Text("Cyberbane-Name-Alexis", "アレクシ"); // EN: "Alexis"
    this.Text("Cyberbane-Name-Cadet", "カデ"); // EN: "Cadet"
    this.Text("Cyberbane-Name-Noel", "ノエル"); // EN: "Noel"
    this.Text("Cyberbane-Name-Tess", "テス"); // EN: "Tess"
    this.Text("Cyberbane-Name-Coral", "コーラル"); // EN: "Coral"
    this.Text("Cyberbane-Name-Dex", "デックス"); // EN: "Dex"
    this.Text("Cyberbane-Name-Jo", "ジョー"); // EN: "Jo"
    this.Text("Cyberbane-Name-Roxy", "ロキシー"); // EN: "Roxy"
    this.Text("Cyberbane-Name-Billie", "ビリー"); // EN: "Billie"
    this.Text("Cyberbane-Name-Sky", "スカイ"); // EN: "Sky"
    this.Text("Cyberbane-Name-Frankie", "フランキー"); // EN: "Frankie"
    this.Text("Cyberbane-Name-Lux", "ラックス"); // EN: "Lux"
    this.Text("Cyberbane-Name-Marlowe", "マーロウ"); // EN: "Marlowe"
    this.Text("Cyberbane-Name-Ash", "アッシュ"); // EN: "Ash"
    this.Text("Cyberbane-Name-Vee", "ヴィー"); // EN: "Vee"
    this.Text("Cyberbane-Name-Sloane", "スローン"); // EN: "Sloane"
    this.Text("Cyberbane-Name-Piper", "パイパー"); // EN: "Piper"
    this.Text("Cyberbane-Name-Remy", "レミー"); // EN: "Remy"
    this.Text("Cyberbane-Name-Kit", "キット"); // EN: "Kit"
    this.Text("Cyberbane-Name-Harlow", "ハーロウ"); // EN: "Harlow"
    this.Text("Cyberbane-Name-Nova", "ノヴァ"); // EN: "Nova"
    this.Text("Cyberbane-Name-Bex", "ベックス"); // EN: "Bex"
    this.Text("Cyberbane-Name-Indie", "インディー"); // EN: "Indie"
    this.Text("Cyberbane-Name-Cass", "キャス"); // EN: "Cass"
    this.Text("Cyberbane-Name-Zia", "ジア"); // EN: "Zia"
    this.Text("Cyberbane-Name-Wren", "レン"); // EN: "Wren"
    this.Text("Cyberbane-Name-Lane", "レーン"); // EN: "Lane"
    this.Text("Cyberbane-Name-Rivera", "リベラ"); // EN: "Rivera"
    this.Text("Cyberbane-Name-Shaw", "ショー"); // EN: "Shaw"
    this.Text("Cyberbane-Name-Monroe", "モンロー"); // EN: "Monroe"
    this.Text("Cyberbane-Name-Vale", "ヴェイル"); // EN: "Vale"
    this.Text("Cyberbane-Name-Holloway", "ホロウェイ"); // EN: "Holloway"
    this.Text("Cyberbane-Name-Quinn", "クイン"); // EN: "Quinn"
    this.Text("Cyberbane-Name-Sinclair", "シンクレア"); // EN: "Sinclair"
    this.Text("Cyberbane-Name-Moreau", "モロー"); // EN: "Moreau"
    this.Text("Cyberbane-Name-Blake", "ブレイク"); // EN: "Blake"
    this.Text("Cyberbane-Name-Carver", "カーヴァー"); // EN: "Carver"
    this.Text("Cyberbane-Name-Hart", "ハート"); // EN: "Hart"
    this.Text("Cyberbane-Name-Lennox", "レノックス"); // EN: "Lennox"
    this.Text("Cyberbane-Name-Ward", "ウォード"); // EN: "Ward"
    this.Text("Cyberbane-Name-Bell", "ベル"); // EN: "Bell"
    this.Text("Cyberbane-Name-Sterling", "スターリング"); // EN: "Sterling"
    this.Text("Cyberbane-Name-Dane", "デイン"); // EN: "Dane"
    this.Text("Cyberbane-Name-Viktor", "ヴィクター"); // EN: "Viktor"
    this.Text("Cyberbane-Name-Aleks", "アレクス"); // EN: "Aleks"
    this.Text("Cyberbane-Name-Jonas", "ヨナス"); // EN: "Jonas"
    this.Text("Cyberbane-Name-Mira", "ミラ"); // EN: "Mira"
    this.Text("Cyberbane-Name-Dragan", "ドラガン"); // EN: "Dragan"
    this.Text("Cyberbane-Name-Yusuf", "ユスフ"); // EN: "Yusuf"
    this.Text("Cyberbane-Name-Katya", "カーチャ"); // EN: "Katya"
    this.Text("Cyberbane-Name-Omar", "オマル"); // EN: "Omar"
    this.Text("Cyberbane-Name-Ilya", "イリヤ"); // EN: "Ilya"
    this.Text("Cyberbane-Name-Nadia", "ナディア"); // EN: "Nadia"
    this.Text("Cyberbane-Name-Emre", "エムレ"); // EN: "Emre"
    this.Text("Cyberbane-Name-Tarek", "タレク"); // EN: "Tarek"
    this.Text("Cyberbane-Name-Sasha", "サーシャ"); // EN: "Sasha"
    this.Text("Cyberbane-Name-Lena", "レナ"); // EN: "Lena"
    this.Text("Cyberbane-Name-Goran", "ゴラン"); // EN: "Goran"
    this.Text("Cyberbane-Name-Zara", "ザラ"); // EN: "Zara"
    this.Text("Cyberbane-Name-Milos", "ミロシュ"); // EN: "Milos"
    this.Text("Cyberbane-Name-Anton", "アントン"); // EN: "Anton"
    this.Text("Cyberbane-Name-Rania", "ラニア"); // EN: "Rania"
    this.Text("Cyberbane-Name-Stefan", "シュテファン"); // EN: "Stefan"
    this.Text("Cyberbane-Name-Dimitri", "ドミトリ"); // EN: "Dimitri"
    this.Text("Cyberbane-Name-Samir", "サミール"); // EN: "Samir"
    this.Text("Cyberbane-Name-Irina", "イリーナ"); // EN: "Irina"
    this.Text("Cyberbane-Name-Kessler", "ケスラー"); // EN: "Kessler"
    this.Text("Cyberbane-Name-Brandt", "ブラント"); // EN: "Brandt"
    this.Text("Cyberbane-Name-Novak", "ノヴァク"); // EN: "Novak"
    this.Text("Cyberbane-Name-Haddad", "ハダド"); // EN: "Haddad"
    this.Text("Cyberbane-Name-Petrov", "ペトロフ"); // EN: "Petrov"
    this.Text("Cyberbane-Name-Vogel", "フォーゲル"); // EN: "Vogel"
    this.Text("Cyberbane-Name-Demir", "デミル"); // EN: "Demir"
    this.Text("Cyberbane-Name-Sokolov", "ソコロフ"); // EN: "Sokolov"
    this.Text("Cyberbane-Name-Weber", "ヴェーバー"); // EN: "Weber"
    this.Text("Cyberbane-Name-Marek", "マレク"); // EN: "Marek"
    this.Text("Cyberbane-Name-Rahimi", "ラヒミ"); // EN: "Rahimi"
    this.Text("Cyberbane-Name-Kovac", "コヴァチ"); // EN: "Kovac"
    this.Text("Cyberbane-Name-Lang", "ラング"); // EN: "Lang"
    this.Text("Cyberbane-Name-Mansour", "マンスール"); // EN: "Mansour"
    this.Text("Cyberbane-Name-Horvat", "ホルヴァト"); // EN: "Horvat"
    this.Text("Cyberbane-Name-Schiller", "シラー"); // EN: "Schiller"
    this.Text("Cyberbane-Name-Antonov", "アントノフ"); // EN: "Antonov"
    this.Text("Cyberbane-Name-Yilmaz", "イルマズ"); // EN: "Yilmaz"
    this.Text("Cyberbane-Name-Bauer", "バウアー"); // EN: "Bauer"
    this.Text("Cyberbane-Name-Static", "スタティック"); // EN: "Static"
    this.Text("Cyberbane-Name-Rustbite", "ラストバイト"); // EN: "Rustbite"
    this.Text("Cyberbane-Name-Nullwire", "ヌルワイヤー"); // EN: "Nullwire"
    this.Text("Cyberbane-Name-Shardjaw", "シャードジョー"); // EN: "Shardjaw"
    this.Text("Cyberbane-Name-Flatscan", "フラットスキャン"); // EN: "Flatscan"
    this.Text("Cyberbane-Name-Hexrot", "ヘックスロット"); // EN: "Hexrot"
    this.Text("Cyberbane-Name-Ironlung", "アイアンラング"); // EN: "Ironlung"
    this.Text("Cyberbane-Name-Deadpixel", "デッドピクセル"); // EN: "Deadpixel"
    this.Text("Cyberbane-Name-Chromeskull", "クロームスカル"); // EN: "Chromeskull"
    this.Text("Cyberbane-Name-Wirehead", "ワイヤーヘッド"); // EN: "Wirehead"
    this.Text("Cyberbane-Name-Bitrot", "ビットロット"); // EN: "Bitrot"
    this.Text("Cyberbane-Name-Kernel", "カーネル"); // EN: "Kernel"
    this.Text("Cyberbane-Name-Scrapcode", "スクラップコード"); // EN: "Scrapcode"
    this.Text("Cyberbane-Name-Voidtooth", "ヴォイドトゥース"); // EN: "Voidtooth"
    this.Text("Cyberbane-Name-Burnout", "バーンアウト"); // EN: "Burnout"
    this.Text("Cyberbane-Name-Overclock", "オーバークロック"); // EN: "Overclock"
    this.Text("Cyberbane-Name-Sparkplug", "スパークプラグ"); // EN: "Sparkplug"
    this.Text("Cyberbane-Name-Gearrot", "ギアロット"); // EN: "Gearrot"
    this.Text("Cyberbane-Name-Corrode", "コロード"); // EN: "Corrode"
    this.Text("Cyberbane-Name-Blackscreen", "ブラックスクリーン"); // EN: "Blackscreen"
    this.Text("Cyberbane-Name-Feedback", "フィードバック"); // EN: "Feedback"
    this.Text("Cyberbane-Name-Solder", "ソルダー"); // EN: "Solder"
    this.Text("Cyberbane-Name-Cathode", "カソード"); // EN: "Cathode"
    this.Text("Cyberbane-Name-Bullneck", "ブルネック"); // EN: "Bullneck"
    this.Text("Cyberbane-Name-Tusk", "タスク"); // EN: "Tusk"
    this.Text("Cyberbane-Name-Brickhouse", "ブリックハウス"); // EN: "Brickhouse"
    this.Text("Cyberbane-Name-Anvil", "アンヴィル"); // EN: "Anvil"
    this.Text("Cyberbane-Name-Mastodon", "マストドン"); // EN: "Mastodon"
    this.Text("Cyberbane-Name-Ironjaw", "アイアンジョー"); // EN: "Ironjaw"
    this.Text("Cyberbane-Name-Slab", "スラブ"); // EN: "Slab"
    this.Text("Cyberbane-Name-Hogtie", "ホグタイ"); // EN: "Hogtie"
    this.Text("Cyberbane-Name-Boar", "ボア"); // EN: "Boar"
    this.Text("Cyberbane-Name-Bison", "バイソン"); // EN: "Bison"
    this.Text("Cyberbane-Name-Knuckles", "ナックルズ"); // EN: "Knuckles"
    this.Text("Cyberbane-Name-Tank", "タンク"); // EN: "Tank"
    this.Text("Cyberbane-Name-Gristle", "グリスル"); // EN: "Gristle"
    this.Text("Cyberbane-Name-Grizzly", "グリズリー"); // EN: "Grizzly"
    this.Text("Cyberbane-Name-Bulldozer", "ブルドーザー"); // EN: "Bulldozer"
    this.Text("Cyberbane-Name-Sledge", "スレッジ"); // EN: "Sledge"
    this.Text("Cyberbane-Name-Meathook", "ミートフック"); // EN: "Meathook"
    this.Text("Cyberbane-Name-Crusher", "クラッシャー"); // EN: "Crusher"
    this.Text("Cyberbane-Name-Haunch", "ホーンチ"); // EN: "Haunch"
    this.Text("Cyberbane-Name-Ox", "オックス"); // EN: "Ox"
    this.Text("Cyberbane-Name-Mauler", "モーラー"); // EN: "Mauler"
    this.Text("Cyberbane-Name-Gorilla", "ゴリラ"); // EN: "Gorilla"
    this.Text("Cyberbane-Name-Stampede", "スタンピード"); // EN: "Stampede"
    this.Text("Cyberbane-Name-Gutter", "ガター"); // EN: "Gutter"
    this.Text("Cyberbane-Name-Scalpel", "スカルペル"); // EN: "Scalpel"
    this.Text("Cyberbane-Name-Tin", "ティン"); // EN: "Tin"
    this.Text("Cyberbane-Name-Ragpicker", "ラグピッカー"); // EN: "Ragpicker"
    this.Text("Cyberbane-Name-Bonesaw", "ボーンソー"); // EN: "Bonesaw"
    this.Text("Cyberbane-Name-Stitch", "スティッチ"); // EN: "Stitch"
    this.Text("Cyberbane-Name-Cutter", "カッター"); // EN: "Cutter"
    this.Text("Cyberbane-Name-Harvest", "ハーヴェスト"); // EN: "Harvest"
    this.Text("Cyberbane-Name-Leech", "リーチ"); // EN: "Leech"
    this.Text("Cyberbane-Name-Scrap", "スクラップ"); // EN: "Scrap"
    this.Text("Cyberbane-Name-Vulture", "ヴァルチャー"); // EN: "Vulture"
    this.Text("Cyberbane-Name-Rust", "ラスト"); // EN: "Rust"
    this.Text("Cyberbane-Name-Organ", "オルガン"); // EN: "Organ"
    this.Text("Cyberbane-Name-Forceps", "フォーセプス"); // EN: "Forceps"
    this.Text("Cyberbane-Name-Tongs", "トング"); // EN: "Tongs"
    this.Text("Cyberbane-Name-Magpie", "マグパイ"); // EN: "Magpie"
    this.Text("Cyberbane-Name-Junker", "ジャンカー"); // EN: "Junker"
    this.Text("Cyberbane-Name-Hacksaw", "ハックソー"); // EN: "Hacksaw"
    this.Text("Cyberbane-Name-Sawbones", "ソーボーンズ"); // EN: "Sawbones"
    this.Text("Cyberbane-Name-Maggot", "マゴット"); // EN: "Maggot"
    this.Text("Cyberbane-Name-Clamp", "クランプ"); // EN: "Clamp"
    this.Text("Cyberbane-Name-Tourniquet", "ターニケット"); // EN: "Tourniquet"
    this.Text("Cyberbane-Name-SpareParts", "スペアパーツ"); // EN: "Spare Parts"
    this.Text("Cyberbane-Name-Dustdevil", "ダストデビル"); // EN: "Dustdevil"
    this.Text("Cyberbane-Name-Rattler", "ラトラー"); // EN: "Rattler"
    this.Text("Cyberbane-Name-Bonefire", "ボーンファイア"); // EN: "Bonefire"
    this.Text("Cyberbane-Name-Sidewinder", "サイドワインダー"); // EN: "Sidewinder"
    this.Text("Cyberbane-Name-Sunburn", "サンバーン"); // EN: "Sunburn"
    this.Text("Cyberbane-Name-Mirage", "ミラージュ"); // EN: "Mirage"
    this.Text("Cyberbane-Name-Coyote", "コヨーテ"); // EN: "Coyote"
    this.Text("Cyberbane-Name-Stinger", "スティンガー"); // EN: "Stinger"
    this.Text("Cyberbane-Name-Buzzard", "バザード"); // EN: "Buzzard"
    this.Text("Cyberbane-Name-Drywell", "ドライウェル"); // EN: "Drywell"
    this.Text("Cyberbane-Name-Hardpan", "ハードパン"); // EN: "Hardpan"
    this.Text("Cyberbane-Name-Tumbleweed", "タンブルウィード"); // EN: "Tumbleweed"
    this.Text("Cyberbane-Name-Gila", "ヒラ"); // EN: "Gila"
    this.Text("Cyberbane-Name-Saltflat", "ソルトフラット"); // EN: "Saltflat"
    this.Text("Cyberbane-Name-Sandstorm", "サンドストーム"); // EN: "Sandstorm"
    this.Text("Cyberbane-Name-Cinder", "シンダー"); // EN: "Cinder"
    this.Text("Cyberbane-Name-Dune", "デューン"); // EN: "Dune"
    this.Text("Cyberbane-Name-Jackal", "ジャッカル"); // EN: "Jackal"
    this.Text("Cyberbane-Name-Vagrant", "ヴェイグラント"); // EN: "Vagrant"
    this.Text("Cyberbane-Name-Mesquite", "メスキート"); // EN: "Mesquite"
    this.Text("Cyberbane-Name-DryGulch", "ドライガルチ"); // EN: "Dry Gulch"
    this.Text("Cyberbane-Name-Heatstroke", "ヒートストローク"); // EN: "Heatstroke"
    this.Text("Cyberbane-Name-Chromebite", "クロームバイト"); // EN: "Chromebite"
    this.Text("Cyberbane-Name-Chromejaw", "クロームジョー"); // EN: "Chromejaw"
    this.Text("Cyberbane-Name-Chromerot", "クロームロット"); // EN: "Chromerot"
    this.Text("Cyberbane-Name-Chrometooth", "クロームトゥース"); // EN: "Chrometooth"
    this.Text("Cyberbane-Name-Chromelung", "クロームラング"); // EN: "Chromelung"
    this.Text("Cyberbane-Name-Chromespine", "クロームスパイン"); // EN: "Chromespine"
    this.Text("Cyberbane-Name-Chromesocket", "クロームソケット"); // EN: "Chromesocket"
    this.Text("Cyberbane-Name-Chromegut", "クロームガット"); // EN: "Chromegut"
    this.Text("Cyberbane-Name-Chromevein", "クロームヴェイン"); // EN: "Chromevein"
    this.Text("Cyberbane-Name-Rustjaw", "ラストジョー"); // EN: "Rustjaw"
    this.Text("Cyberbane-Name-Rustrot", "ラストロット"); // EN: "Rustrot"
    this.Text("Cyberbane-Name-Rustskull", "ラストスカル"); // EN: "Rustskull"
    this.Text("Cyberbane-Name-Rusttooth", "ラストトゥース"); // EN: "Rusttooth"
    this.Text("Cyberbane-Name-Rustlung", "ラストラング"); // EN: "Rustlung"
    this.Text("Cyberbane-Name-Rustspine", "ラストスパイン"); // EN: "Rustspine"
    this.Text("Cyberbane-Name-Rustsocket", "ラストソケット"); // EN: "Rustsocket"
    this.Text("Cyberbane-Name-Rustgut", "ラストガット"); // EN: "Rustgut"
    this.Text("Cyberbane-Name-Rustvein", "ラストヴェイン"); // EN: "Rustvein"
    this.Text("Cyberbane-Name-Nullbite", "ヌルバイト"); // EN: "Nullbite"
    this.Text("Cyberbane-Name-Nulljaw", "ヌルジョー"); // EN: "Nulljaw"
    this.Text("Cyberbane-Name-Nullrot", "ヌルロット"); // EN: "Nullrot"
    this.Text("Cyberbane-Name-Nullskull", "ヌルスカル"); // EN: "Nullskull"
    this.Text("Cyberbane-Name-Nulltooth", "ヌルトゥース"); // EN: "Nulltooth"
    this.Text("Cyberbane-Name-Nulllung", "ヌルラング"); // EN: "Nulllung"
    this.Text("Cyberbane-Name-Nullspine", "ヌルスパイン"); // EN: "Nullspine"
    this.Text("Cyberbane-Name-Nullsocket", "ヌルソケット"); // EN: "Nullsocket"
    this.Text("Cyberbane-Name-Nullgut", "ヌルガット"); // EN: "Nullgut"
    this.Text("Cyberbane-Name-Nullvein", "ヌルヴェイン"); // EN: "Nullvein"
    this.Text("Cyberbane-Name-Hexbite", "ヘックスバイト"); // EN: "Hexbite"
    this.Text("Cyberbane-Name-Hexjaw", "ヘックスジョー"); // EN: "Hexjaw"
    this.Text("Cyberbane-Name-Hexskull", "ヘックススカル"); // EN: "Hexskull"
    this.Text("Cyberbane-Name-Hextooth", "ヘックストゥース"); // EN: "Hextooth"
    this.Text("Cyberbane-Name-Hexlung", "ヘックスラング"); // EN: "Hexlung"
    this.Text("Cyberbane-Name-Hexspine", "ヘックススパイン"); // EN: "Hexspine"
    this.Text("Cyberbane-Name-Hexsocket", "ヘックスソケット"); // EN: "Hexsocket"
    this.Text("Cyberbane-Name-Hexgut", "ヘックスガット"); // EN: "Hexgut"
    this.Text("Cyberbane-Name-Hexvein", "ヘックスヴェイン"); // EN: "Hexvein"
    this.Text("Cyberbane-Name-Bitbite", "ビットバイト"); // EN: "Bitbite"
    this.Text("Cyberbane-Name-Bitjaw", "ビットジョー"); // EN: "Bitjaw"
    this.Text("Cyberbane-Name-Bitskull", "ビットスカル"); // EN: "Bitskull"
    this.Text("Cyberbane-Name-Bittooth", "ビットトゥース"); // EN: "Bittooth"
    this.Text("Cyberbane-Name-Bitlung", "ビットラング"); // EN: "Bitlung"
    this.Text("Cyberbane-Name-Bitspine", "ビットスパイン"); // EN: "Bitspine"
    this.Text("Cyberbane-Name-Bitsocket", "ビットソケット"); // EN: "Bitsocket"
    this.Text("Cyberbane-Name-Bitgut", "ビットガット"); // EN: "Bitgut"
    this.Text("Cyberbane-Name-Bitvein", "ビットヴェイン"); // EN: "Bitvein"
    this.Text("Cyberbane-Name-Voidbite", "ヴォイドバイト"); // EN: "Voidbite"
    this.Text("Cyberbane-Name-Voidjaw", "ヴォイドジョー"); // EN: "Voidjaw"
    this.Text("Cyberbane-Name-Voidrot", "ヴォイドロット"); // EN: "Voidrot"
    this.Text("Cyberbane-Name-Voidskull", "ヴォイドスカル"); // EN: "Voidskull"
    this.Text("Cyberbane-Name-Voidlung", "ヴォイドラング"); // EN: "Voidlung"
    this.Text("Cyberbane-Name-Voidspine", "ヴォイドスパイン"); // EN: "Voidspine"
    this.Text("Cyberbane-Name-Voidsocket", "ヴォイドソケット"); // EN: "Voidsocket"
    this.Text("Cyberbane-Name-Voidgut", "ヴォイドガット"); // EN: "Voidgut"
    this.Text("Cyberbane-Name-Voidvein", "ヴォイドヴェイン"); // EN: "Voidvein"
    this.Text("Cyberbane-Name-Slagbite", "スラグバイト"); // EN: "Slagbite"
    this.Text("Cyberbane-Name-Slagjaw", "スラグジョー"); // EN: "Slagjaw"
    this.Text("Cyberbane-Name-Slagrot", "スラグロット"); // EN: "Slagrot"
    this.Text("Cyberbane-Name-Slagskull", "スラグスカル"); // EN: "Slagskull"
    this.Text("Cyberbane-Name-Slagtooth", "スラグトゥース"); // EN: "Slagtooth"
    this.Text("Cyberbane-Name-Slaglung", "スラグラング"); // EN: "Slaglung"
    this.Text("Cyberbane-Name-Slagspine", "スラグスパイン"); // EN: "Slagspine"
    this.Text("Cyberbane-Name-Slagsocket", "スラグソケット"); // EN: "Slagsocket"
    this.Text("Cyberbane-Name-Slaggut", "スラグガット"); // EN: "Slaggut"
    this.Text("Cyberbane-Name-Slagvein", "スラグヴェイン"); // EN: "Slagvein"
    this.Text("Cyberbane-Name-Wirebite", "ワイヤーバイト"); // EN: "Wirebite"
    this.Text("Cyberbane-Name-Wirejaw", "ワイヤージョー"); // EN: "Wirejaw"
    this.Text("Cyberbane-Name-Wirerot", "ワイヤーロット"); // EN: "Wirerot"
    this.Text("Cyberbane-Name-Wireskull", "ワイヤースカル"); // EN: "Wireskull"
    this.Text("Cyberbane-Name-Wiretooth", "ワイヤートゥース"); // EN: "Wiretooth"
    this.Text("Cyberbane-Name-Wirelung", "ワイヤーラング"); // EN: "Wirelung"
    this.Text("Cyberbane-Name-Wirespine", "ワイヤースパイン"); // EN: "Wirespine"
    this.Text("Cyberbane-Name-Wiresocket", "ワイヤーソケット"); // EN: "Wiresocket"
    this.Text("Cyberbane-Name-Wiregut", "ワイヤーガット"); // EN: "Wiregut"
    this.Text("Cyberbane-Name-Wirevein", "ワイヤーヴェイン"); // EN: "Wirevein"
    this.Text("Cyberbane-Name-Glitchbite", "グリッチバイト"); // EN: "Glitchbite"
    this.Text("Cyberbane-Name-Glitchjaw", "グリッチジョー"); // EN: "Glitchjaw"
    this.Text("Cyberbane-Name-Glitchrot", "グリッチロット"); // EN: "Glitchrot"
    this.Text("Cyberbane-Name-Glitchskull", "グリッチスカル"); // EN: "Glitchskull"
    this.Text("Cyberbane-Name-Glitchtooth", "グリッチトゥース"); // EN: "Glitchtooth"
    this.Text("Cyberbane-Name-Glitchlung", "グリッチラング"); // EN: "Glitchlung"
    this.Text("Cyberbane-Name-Glitchspine", "グリッチスパイン"); // EN: "Glitchspine"
    this.Text("Cyberbane-Name-Glitchsocket", "グリッチソケット"); // EN: "Glitchsocket"
    this.Text("Cyberbane-Name-Glitchgut", "グリッチガット"); // EN: "Glitchgut"
    this.Text("Cyberbane-Name-Glitchvein", "グリッチヴェイン"); // EN: "Glitchvein"
    this.Text("Cyberbane-Name-Scrapbite", "スクラップバイト"); // EN: "Scrapbite"
    this.Text("Cyberbane-Name-Scrapjaw", "スクラップジョー"); // EN: "Scrapjaw"
    this.Text("Cyberbane-Name-Scraprot", "スクラップロット"); // EN: "Scraprot"
    this.Text("Cyberbane-Name-Scrapskull", "スクラップスカル"); // EN: "Scrapskull"
    this.Text("Cyberbane-Name-Scraptooth", "スクラップトゥース"); // EN: "Scraptooth"
    this.Text("Cyberbane-Name-Scraplung", "スクラップラング"); // EN: "Scraplung"
    this.Text("Cyberbane-Name-Scrapspine", "スクラップスパイン"); // EN: "Scrapspine"
    this.Text("Cyberbane-Name-Scrapsocket", "スクラップソケット"); // EN: "Scrapsocket"
    this.Text("Cyberbane-Name-Scrapgut", "スクラップガット"); // EN: "Scrapgut"
    this.Text("Cyberbane-Name-Scrapvein", "スクラップヴェイン"); // EN: "Scrapvein"
    this.Text("Cyberbane-Name-Arcbite", "アークバイト"); // EN: "Arcbite"
    this.Text("Cyberbane-Name-Arcjaw", "アークジョー"); // EN: "Arcjaw"
    this.Text("Cyberbane-Name-Arcrot", "アークロット"); // EN: "Arcrot"
    this.Text("Cyberbane-Name-Arcskull", "アークスカル"); // EN: "Arcskull"
    this.Text("Cyberbane-Name-Arctooth", "アークトゥース"); // EN: "Arctooth"
    this.Text("Cyberbane-Name-Arclung", "アークラング"); // EN: "Arclung"
    this.Text("Cyberbane-Name-Arcspine", "アークスパイン"); // EN: "Arcspine"
    this.Text("Cyberbane-Name-Arcsocket", "アークソケット"); // EN: "Arcsocket"
    this.Text("Cyberbane-Name-Arcgut", "アークガット"); // EN: "Arcgut"
    this.Text("Cyberbane-Name-Arcvein", "アークヴェイン"); // EN: "Arcvein"
    this.Text("Cyberbane-Name-Fusebite", "ヒューズバイト"); // EN: "Fusebite"
    this.Text("Cyberbane-Name-Fusejaw", "ヒューズジョー"); // EN: "Fusejaw"
    this.Text("Cyberbane-Name-Fuserot", "ヒューズロット"); // EN: "Fuserot"
    this.Text("Cyberbane-Name-Fuseskull", "ヒューズスカル"); // EN: "Fuseskull"
    this.Text("Cyberbane-Name-Fusetooth", "ヒューズトゥース"); // EN: "Fusetooth"
    this.Text("Cyberbane-Name-Fuselung", "ヒューズラング"); // EN: "Fuselung"
    this.Text("Cyberbane-Name-Fusespine", "ヒューズスパイン"); // EN: "Fusespine"
    this.Text("Cyberbane-Name-Fusesocket", "ヒューズソケット"); // EN: "Fusesocket"
    this.Text("Cyberbane-Name-Fusegut", "ヒューズガット"); // EN: "Fusegut"
    this.Text("Cyberbane-Name-Fusevein", "ヒューズヴェイン"); // EN: "Fusevein"
    this.Text("Cyberbane-Name-Ironneck", "アイアンネック"); // EN: "Ironneck"
    this.Text("Cyberbane-Name-Ironback", "アイアンバック"); // EN: "Ironback"
    this.Text("Cyberbane-Name-Ironfist", "アイアンフィスト"); // EN: "Ironfist"
    this.Text("Cyberbane-Name-Ironshoulder", "アイアンショルダー"); // EN: "Ironshoulder"
    this.Text("Cyberbane-Name-Ironknee", "アイアンニー"); // EN: "Ironknee"
    this.Text("Cyberbane-Name-Ironskull", "アイアンスカル"); // EN: "Ironskull"
    this.Text("Cyberbane-Name-Ironhide", "アイアンハイド"); // EN: "Ironhide"
    this.Text("Cyberbane-Name-Irongut", "アイアンガット"); // EN: "Irongut"
    this.Text("Cyberbane-Name-Ironhorn", "アイアンホーン"); // EN: "Ironhorn"
    this.Text("Cyberbane-Name-Bulljaw", "ブルジョー"); // EN: "Bulljaw"
    this.Text("Cyberbane-Name-Bullback", "ブルバック"); // EN: "Bullback"
    this.Text("Cyberbane-Name-Bullfist", "ブルフィスト"); // EN: "Bullfist"
    this.Text("Cyberbane-Name-Bullshoulder", "ブルショルダー"); // EN: "Bullshoulder"
    this.Text("Cyberbane-Name-Bullknee", "ブルニー"); // EN: "Bullknee"
    this.Text("Cyberbane-Name-Bullskull", "ブルスカル"); // EN: "Bullskull"
    this.Text("Cyberbane-Name-Bullhide", "ブルハイド"); // EN: "Bullhide"
    this.Text("Cyberbane-Name-Bullgut", "ブルガット"); // EN: "Bullgut"
    this.Text("Cyberbane-Name-Bullhorn", "ブルホーン"); // EN: "Bullhorn"
    this.Text("Cyberbane-Name-Brickneck", "ブリックネック"); // EN: "Brickneck"
    this.Text("Cyberbane-Name-Brickjaw", "ブリックジョー"); // EN: "Brickjaw"
    this.Text("Cyberbane-Name-Brickback", "ブリックバック"); // EN: "Brickback"
    this.Text("Cyberbane-Name-Brickfist", "ブリックフィスト"); // EN: "Brickfist"
    this.Text("Cyberbane-Name-Brickshoulder", "ブリックショルダー"); // EN: "Brickshoulder"
    this.Text("Cyberbane-Name-Brickknee", "ブリックニー"); // EN: "Brickknee"
    this.Text("Cyberbane-Name-Brickskull", "ブリックスカル"); // EN: "Brickskull"
    this.Text("Cyberbane-Name-Brickhide", "ブリックハイド"); // EN: "Brickhide"
    this.Text("Cyberbane-Name-Brickgut", "ブリックガット"); // EN: "Brickgut"
    this.Text("Cyberbane-Name-Brickhorn", "ブリックホーン"); // EN: "Brickhorn"
    this.Text("Cyberbane-Name-Slabneck", "スラブネック"); // EN: "Slabneck"
    this.Text("Cyberbane-Name-Slabjaw", "スラブジョー"); // EN: "Slabjaw"
    this.Text("Cyberbane-Name-Slabback", "スラブバック"); // EN: "Slabback"
    this.Text("Cyberbane-Name-Slabfist", "スラブフィスト"); // EN: "Slabfist"
    this.Text("Cyberbane-Name-Slabshoulder", "スラブショルダー"); // EN: "Slabshoulder"
    this.Text("Cyberbane-Name-Slabknee", "スラブニー"); // EN: "Slabknee"
    this.Text("Cyberbane-Name-Slabskull", "スラブスカル"); // EN: "Slabskull"
    this.Text("Cyberbane-Name-Slabhide", "スラブハイド"); // EN: "Slabhide"
    this.Text("Cyberbane-Name-Slabgut", "スラブガット"); // EN: "Slabgut"
    this.Text("Cyberbane-Name-Slabhorn", "スラブホーン"); // EN: "Slabhorn"
    this.Text("Cyberbane-Name-Hogneck", "ホグネック"); // EN: "Hogneck"
    this.Text("Cyberbane-Name-Hogjaw", "ホグジョー"); // EN: "Hogjaw"
    this.Text("Cyberbane-Name-Hogback", "ホグバック"); // EN: "Hogback"
    this.Text("Cyberbane-Name-Hogfist", "ホグフィスト"); // EN: "Hogfist"
    this.Text("Cyberbane-Name-Hogshoulder", "ホグショルダー"); // EN: "Hogshoulder"
    this.Text("Cyberbane-Name-Hogknee", "ホグニー"); // EN: "Hogknee"
    this.Text("Cyberbane-Name-Hogskull", "ホグスカル"); // EN: "Hogskull"
    this.Text("Cyberbane-Name-Hoghide", "ホグハイド"); // EN: "Hoghide"
    this.Text("Cyberbane-Name-Hoggut", "ホグガット"); // EN: "Hoggut"
    this.Text("Cyberbane-Name-Hoghorn", "ホグホーン"); // EN: "Hoghorn"
    this.Text("Cyberbane-Name-Oxneck", "オックスネック"); // EN: "Oxneck"
    this.Text("Cyberbane-Name-Oxjaw", "オックスジョー"); // EN: "Oxjaw"
    this.Text("Cyberbane-Name-Oxback", "オックスバック"); // EN: "Oxback"
    this.Text("Cyberbane-Name-Oxfist", "オックスフィスト"); // EN: "Oxfist"
    this.Text("Cyberbane-Name-Oxshoulder", "オックスショルダー"); // EN: "Oxshoulder"
    this.Text("Cyberbane-Name-Oxknee", "オックスニー"); // EN: "Oxknee"
    this.Text("Cyberbane-Name-Oxskull", "オックススカル"); // EN: "Oxskull"
    this.Text("Cyberbane-Name-Oxhide", "オックスハイド"); // EN: "Oxhide"
    this.Text("Cyberbane-Name-Oxgut", "オックスガット"); // EN: "Oxgut"
    this.Text("Cyberbane-Name-Oxhorn", "オックスホーン"); // EN: "Oxhorn"
    this.Text("Cyberbane-Name-Tuskneck", "タスクネック"); // EN: "Tuskneck"
    this.Text("Cyberbane-Name-Tuskjaw", "タスクジョー"); // EN: "Tuskjaw"
    this.Text("Cyberbane-Name-Tuskback", "タスクバック"); // EN: "Tuskback"
    this.Text("Cyberbane-Name-Tuskfist", "タスクフィスト"); // EN: "Tuskfist"
    this.Text("Cyberbane-Name-Tuskshoulder", "タスクショルダー"); // EN: "Tuskshoulder"
    this.Text("Cyberbane-Name-Tuskknee", "タスクニー"); // EN: "Tuskknee"
    this.Text("Cyberbane-Name-Tuskskull", "タスクスカル"); // EN: "Tuskskull"
    this.Text("Cyberbane-Name-Tuskhide", "タスクハイド"); // EN: "Tuskhide"
    this.Text("Cyberbane-Name-Tuskgut", "タスクガット"); // EN: "Tuskgut"
    this.Text("Cyberbane-Name-Tuskhorn", "タスクホーン"); // EN: "Tuskhorn"
    this.Text("Cyberbane-Name-Graniteneck", "グラナイトネック"); // EN: "Graniteneck"
    this.Text("Cyberbane-Name-Granitejaw", "グラナイトジョー"); // EN: "Granitejaw"
    this.Text("Cyberbane-Name-Graniteback", "グラナイトバック"); // EN: "Graniteback"
    this.Text("Cyberbane-Name-Granitefist", "グラナイトフィスト"); // EN: "Granitefist"
    this.Text("Cyberbane-Name-Graniteshoulder", "グラナイトショルダー"); // EN: "Graniteshoulder"
    this.Text("Cyberbane-Name-Graniteknee", "グラナイトニー"); // EN: "Graniteknee"
    this.Text("Cyberbane-Name-Graniteskull", "グラナイトスカル"); // EN: "Graniteskull"
    this.Text("Cyberbane-Name-Granitehide", "グラナイトハイド"); // EN: "Granitehide"
    this.Text("Cyberbane-Name-Granitegut", "グラナイトガット"); // EN: "Granitegut"
    this.Text("Cyberbane-Name-Granitehorn", "グラナイトホーン"); // EN: "Granitehorn"
    this.Text("Cyberbane-Name-Hammerneck", "ハンマーネック"); // EN: "Hammerneck"
    this.Text("Cyberbane-Name-Hammerjaw", "ハンマージョー"); // EN: "Hammerjaw"
    this.Text("Cyberbane-Name-Hammerback", "ハンマーバック"); // EN: "Hammerback"
    this.Text("Cyberbane-Name-Hammerfist", "ハンマーフィスト"); // EN: "Hammerfist"
    this.Text("Cyberbane-Name-Hammershoulder", "ハンマーショルダー"); // EN: "Hammershoulder"
    this.Text("Cyberbane-Name-Hammerknee", "ハンマーニー"); // EN: "Hammerknee"
    this.Text("Cyberbane-Name-Hammerskull", "ハンマースカル"); // EN: "Hammerskull"
    this.Text("Cyberbane-Name-Hammerhide", "ハンマーハイド"); // EN: "Hammerhide"
    this.Text("Cyberbane-Name-Hammergut", "ハンマーガット"); // EN: "Hammergut"
    this.Text("Cyberbane-Name-Hammerhorn", "ハンマーホーン"); // EN: "Hammerhorn"
    this.Text("Cyberbane-Name-Thickneck", "シックネック"); // EN: "Thickneck"
    this.Text("Cyberbane-Name-Thickjaw", "シックジョー"); // EN: "Thickjaw"
    this.Text("Cyberbane-Name-Thickback", "シックバック"); // EN: "Thickback"
    this.Text("Cyberbane-Name-Thickfist", "シックフィスト"); // EN: "Thickfist"
    this.Text("Cyberbane-Name-Thickshoulder", "シックショルダー"); // EN: "Thickshoulder"
    this.Text("Cyberbane-Name-Thickknee", "シックニー"); // EN: "Thickknee"
    this.Text("Cyberbane-Name-Thickskull", "シックスカル"); // EN: "Thickskull"
    this.Text("Cyberbane-Name-Thickhide", "シックハイド"); // EN: "Thickhide"
    this.Text("Cyberbane-Name-Thickgut", "シックガット"); // EN: "Thickgut"
    this.Text("Cyberbane-Name-Thickhorn", "シックホーン"); // EN: "Thickhorn"
    this.Text("Cyberbane-Name-Muleneck", "ミュールネック"); // EN: "Muleneck"
    this.Text("Cyberbane-Name-Mulejaw", "ミュールジョー"); // EN: "Mulejaw"
    this.Text("Cyberbane-Name-Muleback", "ミュールバック"); // EN: "Muleback"
    this.Text("Cyberbane-Name-Mulefist", "ミュールフィスト"); // EN: "Mulefist"
    this.Text("Cyberbane-Name-Muleshoulder", "ミュールショルダー"); // EN: "Muleshoulder"
    this.Text("Cyberbane-Name-Muleknee", "ミュールニー"); // EN: "Muleknee"
    this.Text("Cyberbane-Name-Muleskull", "ミュールスカル"); // EN: "Muleskull"
    this.Text("Cyberbane-Name-Mulehide", "ミュールハイド"); // EN: "Mulehide"
    this.Text("Cyberbane-Name-Mulegut", "ミュールガット"); // EN: "Mulegut"
    this.Text("Cyberbane-Name-Mulehorn", "ミュールホーン"); // EN: "Mulehorn"
    this.Text("Cyberbane-Name-Rhinoneck", "ライノネック"); // EN: "Rhinoneck"
    this.Text("Cyberbane-Name-Rhinojaw", "ライノジョー"); // EN: "Rhinojaw"
    this.Text("Cyberbane-Name-Rhinoback", "ライノバック"); // EN: "Rhinoback"
    this.Text("Cyberbane-Name-Rhinofist", "ライノフィスト"); // EN: "Rhinofist"
    this.Text("Cyberbane-Name-Rhinoshoulder", "ライノショルダー"); // EN: "Rhinoshoulder"
    this.Text("Cyberbane-Name-Rhinoknee", "ライノニー"); // EN: "Rhinoknee"
    this.Text("Cyberbane-Name-Rhinoskull", "ライノスカル"); // EN: "Rhinoskull"
    this.Text("Cyberbane-Name-Rhinohide", "ライノハイド"); // EN: "Rhinohide"
    this.Text("Cyberbane-Name-Rhinogut", "ライノガット"); // EN: "Rhinogut"
    this.Text("Cyberbane-Name-Rhinohorn", "ライノホーン"); // EN: "Rhinohorn"
    this.Text("Cyberbane-Name-Bonepicker", "ボーンピッカー"); // EN: "Bonepicker"
    this.Text("Cyberbane-Name-Bonehook", "ボーンフック"); // EN: "Bonehook"
    this.Text("Cyberbane-Name-Bonecutter", "ボーンカッター"); // EN: "Bonecutter"
    this.Text("Cyberbane-Name-Bonestitch", "ボーンスティッチ"); // EN: "Bonestitch"
    this.Text("Cyberbane-Name-Boneknife", "ボーンナイフ"); // EN: "Boneknife"
    this.Text("Cyberbane-Name-Bonejar", "ボーンジャー"); // EN: "Bonejar"
    this.Text("Cyberbane-Name-Bonethief", "ボーンシーフ"); // EN: "Bonethief"
    this.Text("Cyberbane-Name-Bonetongs", "ボーントング"); // EN: "Bonetongs"
    this.Text("Cyberbane-Name-Bonepeeler", "ボーンピーラー"); // EN: "Bonepeeler"
    this.Text("Cyberbane-Name-Scrapsaw", "スクラップソー"); // EN: "Scrapsaw"
    this.Text("Cyberbane-Name-Scrappicker", "スクラップピッカー"); // EN: "Scrappicker"
    this.Text("Cyberbane-Name-Scraphook", "スクラップフック"); // EN: "Scraphook"
    this.Text("Cyberbane-Name-Scrapcutter", "スクラップカッター"); // EN: "Scrapcutter"
    this.Text("Cyberbane-Name-Scrapstitch", "スクラップスティッチ"); // EN: "Scrapstitch"
    this.Text("Cyberbane-Name-Scrapknife", "スクラップナイフ"); // EN: "Scrapknife"
    this.Text("Cyberbane-Name-Scrapjar", "スクラップジャー"); // EN: "Scrapjar"
    this.Text("Cyberbane-Name-Scrapthief", "スクラップシーフ"); // EN: "Scrapthief"
    this.Text("Cyberbane-Name-Scraptongs", "スクラップトング"); // EN: "Scraptongs"
    this.Text("Cyberbane-Name-Scrappeeler", "スクラップピーラー"); // EN: "Scrappeeler"
    this.Text("Cyberbane-Name-Gutsaw", "ガットソー"); // EN: "Gutsaw"
    this.Text("Cyberbane-Name-Gutpicker", "ガットピッカー"); // EN: "Gutpicker"
    this.Text("Cyberbane-Name-Guthook", "ガットフック"); // EN: "Guthook"
    this.Text("Cyberbane-Name-Gutcutter", "ガットカッター"); // EN: "Gutcutter"
    this.Text("Cyberbane-Name-Gutstitch", "ガットスティッチ"); // EN: "Gutstitch"
    this.Text("Cyberbane-Name-Gutknife", "ガットナイフ"); // EN: "Gutknife"
    this.Text("Cyberbane-Name-Gutjar", "ガットジャー"); // EN: "Gutjar"
    this.Text("Cyberbane-Name-Gutthief", "ガットシーフ"); // EN: "Gutthief"
    this.Text("Cyberbane-Name-Guttongs", "ガットトング"); // EN: "Guttongs"
    this.Text("Cyberbane-Name-Gutpeeler", "ガットピーラー"); // EN: "Gutpeeler"
    this.Text("Cyberbane-Name-Ragsaw", "ラグソー"); // EN: "Ragsaw"
    this.Text("Cyberbane-Name-Raghook", "ラグフック"); // EN: "Raghook"
    this.Text("Cyberbane-Name-Ragcutter", "ラグカッター"); // EN: "Ragcutter"
    this.Text("Cyberbane-Name-Ragstitch", "ラグスティッチ"); // EN: "Ragstitch"
    this.Text("Cyberbane-Name-Ragknife", "ラグナイフ"); // EN: "Ragknife"
    this.Text("Cyberbane-Name-Ragjar", "ラグジャー"); // EN: "Ragjar"
    this.Text("Cyberbane-Name-Ragthief", "ラグシーフ"); // EN: "Ragthief"
    this.Text("Cyberbane-Name-Ragtongs", "ラグトング"); // EN: "Ragtongs"
    this.Text("Cyberbane-Name-Ragpeeler", "ラグピーラー"); // EN: "Ragpeeler"
    this.Text("Cyberbane-Name-Tinsaw", "ティンソー"); // EN: "Tinsaw"
    this.Text("Cyberbane-Name-Tinpicker", "ティンピッカー"); // EN: "Tinpicker"
    this.Text("Cyberbane-Name-Tinhook", "ティンフック"); // EN: "Tinhook"
    this.Text("Cyberbane-Name-Tincutter", "ティンカッター"); // EN: "Tincutter"
    this.Text("Cyberbane-Name-Tinstitch", "ティンスティッチ"); // EN: "Tinstitch"
    this.Text("Cyberbane-Name-Tinknife", "ティンナイフ"); // EN: "Tinknife"
    this.Text("Cyberbane-Name-Tinjar", "ティンジャー"); // EN: "Tinjar"
    this.Text("Cyberbane-Name-Tinthief", "ティンシーフ"); // EN: "Tinthief"
    this.Text("Cyberbane-Name-Tintongs", "ティントング"); // EN: "Tintongs"
    this.Text("Cyberbane-Name-Tinpeeler", "ティンピーラー"); // EN: "Tinpeeler"
    this.Text("Cyberbane-Name-Rustsaw", "ラストソー"); // EN: "Rustsaw"
    this.Text("Cyberbane-Name-Rustpicker", "ラストピッカー"); // EN: "Rustpicker"
    this.Text("Cyberbane-Name-Rusthook", "ラストフック"); // EN: "Rusthook"
    this.Text("Cyberbane-Name-Rustcutter", "ラストカッター"); // EN: "Rustcutter"
    this.Text("Cyberbane-Name-Ruststitch", "ラストスティッチ"); // EN: "Ruststitch"
    this.Text("Cyberbane-Name-Rustknife", "ラストナイフ"); // EN: "Rustknife"
    this.Text("Cyberbane-Name-Rustjar", "ラストジャー"); // EN: "Rustjar"
    this.Text("Cyberbane-Name-Rustthief", "ラストシーフ"); // EN: "Rustthief"
    this.Text("Cyberbane-Name-Rusttongs", "ラストトング"); // EN: "Rusttongs"
    this.Text("Cyberbane-Name-Rustpeeler", "ラストピーラー"); // EN: "Rustpeeler"
    this.Text("Cyberbane-Name-Skinsaw", "スキンソー"); // EN: "Skinsaw"
    this.Text("Cyberbane-Name-Skinpicker", "スキンピッカー"); // EN: "Skinpicker"
    this.Text("Cyberbane-Name-Skinhook", "スキンフック"); // EN: "Skinhook"
    this.Text("Cyberbane-Name-Skincutter", "スキンカッター"); // EN: "Skincutter"
    this.Text("Cyberbane-Name-Skinstitch", "スキンスティッチ"); // EN: "Skinstitch"
    this.Text("Cyberbane-Name-Skinknife", "スキンナイフ"); // EN: "Skinknife"
    this.Text("Cyberbane-Name-Skinjar", "スキンジャー"); // EN: "Skinjar"
    this.Text("Cyberbane-Name-Skinthief", "スキンシーフ"); // EN: "Skinthief"
    this.Text("Cyberbane-Name-Skintongs", "スキントング"); // EN: "Skintongs"
    this.Text("Cyberbane-Name-Skinpeeler", "スキンピーラー"); // EN: "Skinpeeler"
    this.Text("Cyberbane-Name-Fleshsaw", "フレッシュソー"); // EN: "Fleshsaw"
    this.Text("Cyberbane-Name-Fleshpicker", "フレッシュピッカー"); // EN: "Fleshpicker"
    this.Text("Cyberbane-Name-Fleshhook", "フレッシュフック"); // EN: "Fleshhook"
    this.Text("Cyberbane-Name-Fleshcutter", "フレッシュカッター"); // EN: "Fleshcutter"
    this.Text("Cyberbane-Name-Fleshstitch", "フレッシュスティッチ"); // EN: "Fleshstitch"
    this.Text("Cyberbane-Name-Fleshknife", "フレッシュナイフ"); // EN: "Fleshknife"
    this.Text("Cyberbane-Name-Fleshjar", "フレッシュジャー"); // EN: "Fleshjar"
    this.Text("Cyberbane-Name-Fleshthief", "フレッシュシーフ"); // EN: "Fleshthief"
    this.Text("Cyberbane-Name-Fleshtongs", "フレッシュトング"); // EN: "Fleshtongs"
    this.Text("Cyberbane-Name-Fleshpeeler", "フレッシュピーラー"); // EN: "Fleshpeeler"
    this.Text("Cyberbane-Name-Veinsaw", "ヴェインソー"); // EN: "Veinsaw"
    this.Text("Cyberbane-Name-Veinpicker", "ヴェインピッカー"); // EN: "Veinpicker"
    this.Text("Cyberbane-Name-Veinhook", "ヴェインフック"); // EN: "Veinhook"
    this.Text("Cyberbane-Name-Veincutter", "ヴェインカッター"); // EN: "Veincutter"
    this.Text("Cyberbane-Name-Veinstitch", "ヴェインスティッチ"); // EN: "Veinstitch"
    this.Text("Cyberbane-Name-Veinknife", "ヴェインナイフ"); // EN: "Veinknife"
    this.Text("Cyberbane-Name-Veinjar", "ヴェインジャー"); // EN: "Veinjar"
    this.Text("Cyberbane-Name-Veinthief", "ヴェインシーフ"); // EN: "Veinthief"
    this.Text("Cyberbane-Name-Veintongs", "ヴェイントング"); // EN: "Veintongs"
    this.Text("Cyberbane-Name-Veinpeeler", "ヴェインピーラー"); // EN: "Veinpeeler"
    this.Text("Cyberbane-Name-Marrowsaw", "マロウソー"); // EN: "Marrowsaw"
    this.Text("Cyberbane-Name-Marrowpicker", "マロウピッカー"); // EN: "Marrowpicker"
    this.Text("Cyberbane-Name-Marrowhook", "マロウフック"); // EN: "Marrowhook"
    this.Text("Cyberbane-Name-Marrowcutter", "マロウカッター"); // EN: "Marrowcutter"
    this.Text("Cyberbane-Name-Marrowstitch", "マロウスティッチ"); // EN: "Marrowstitch"
    this.Text("Cyberbane-Name-Marrowknife", "マロウナイフ"); // EN: "Marrowknife"
    this.Text("Cyberbane-Name-Marrowjar", "マロウジャー"); // EN: "Marrowjar"
    this.Text("Cyberbane-Name-Marrowthief", "マロウシーフ"); // EN: "Marrowthief"
    this.Text("Cyberbane-Name-Marrowtongs", "マロウトング"); // EN: "Marrowtongs"
    this.Text("Cyberbane-Name-Marrowpeeler", "マロウピーラー"); // EN: "Marrowpeeler"
    this.Text("Cyberbane-Name-Needlesaw", "ニードルソー"); // EN: "Needlesaw"
    this.Text("Cyberbane-Name-Needlepicker", "ニードルピッカー"); // EN: "Needlepicker"
    this.Text("Cyberbane-Name-Needlehook", "ニードルフック"); // EN: "Needlehook"
    this.Text("Cyberbane-Name-Needlecutter", "ニードルカッター"); // EN: "Needlecutter"
    this.Text("Cyberbane-Name-Needlestitch", "ニードルスティッチ"); // EN: "Needlestitch"
    this.Text("Cyberbane-Name-Needleknife", "ニードルナイフ"); // EN: "Needleknife"
    this.Text("Cyberbane-Name-Needlejar", "ニードルジャー"); // EN: "Needlejar"
    this.Text("Cyberbane-Name-Needlethief", "ニードルシーフ"); // EN: "Needlethief"
    this.Text("Cyberbane-Name-Needletongs", "ニードルトング"); // EN: "Needletongs"
    this.Text("Cyberbane-Name-Needlepeeler", "ニードルピーラー"); // EN: "Needlepeeler"
    this.Text("Cyberbane-Name-Sinewsaw", "シニューソー"); // EN: "Sinewsaw"
    this.Text("Cyberbane-Name-Sinewpicker", "シニューピッカー"); // EN: "Sinewpicker"
    this.Text("Cyberbane-Name-Sinewhook", "シニューフック"); // EN: "Sinewhook"
    this.Text("Cyberbane-Name-Sinewcutter", "シニューカッター"); // EN: "Sinewcutter"
    this.Text("Cyberbane-Name-Sinewstitch", "シニュースティッチ"); // EN: "Sinewstitch"
    this.Text("Cyberbane-Name-Sinewknife", "シニューナイフ"); // EN: "Sinewknife"
    this.Text("Cyberbane-Name-Sinewjar", "シニュージャー"); // EN: "Sinewjar"
    this.Text("Cyberbane-Name-Sinewthief", "シニューシーフ"); // EN: "Sinewthief"
    this.Text("Cyberbane-Name-Sinewtongs", "シニュートング"); // EN: "Sinewtongs"
    this.Text("Cyberbane-Name-Sinewpeeler", "シニューピーラー"); // EN: "Sinewpeeler"
    this.Text("Cyberbane-Name-Dustwind", "ダストウィンド"); // EN: "Dustwind"
    this.Text("Cyberbane-Name-Dustrunner", "ダストランナー"); // EN: "Dustrunner"
    this.Text("Cyberbane-Name-Dustfang", "ダストファング"); // EN: "Dustfang"
    this.Text("Cyberbane-Name-Dustsnake", "ダストスネーク"); // EN: "Dustsnake"
    this.Text("Cyberbane-Name-Dustback", "ダストバック"); // EN: "Dustback"
    this.Text("Cyberbane-Name-Dustclaw", "ダストクロー"); // EN: "Dustclaw"
    this.Text("Cyberbane-Name-Dustmouth", "ダストマウス"); // EN: "Dustmouth"
    this.Text("Cyberbane-Name-Dustwalker", "ダストウォーカー"); // EN: "Dustwalker"
    this.Text("Cyberbane-Name-Dustcrow", "ダストクロウ"); // EN: "Dustcrow"
    this.Text("Cyberbane-Name-Sanddevil", "サンドデビル"); // EN: "Sanddevil"
    this.Text("Cyberbane-Name-Sandwind", "サンドウィンド"); // EN: "Sandwind"
    this.Text("Cyberbane-Name-Sandrunner", "サンドランナー"); // EN: "Sandrunner"
    this.Text("Cyberbane-Name-Sandfang", "サンドファング"); // EN: "Sandfang"
    this.Text("Cyberbane-Name-Sandsnake", "サンドスネーク"); // EN: "Sandsnake"
    this.Text("Cyberbane-Name-Sandback", "サンドバック"); // EN: "Sandback"
    this.Text("Cyberbane-Name-Sandclaw", "サンドクロー"); // EN: "Sandclaw"
    this.Text("Cyberbane-Name-Sandmouth", "サンドマウス"); // EN: "Sandmouth"
    this.Text("Cyberbane-Name-Sandwalker", "サンドウォーカー"); // EN: "Sandwalker"
    this.Text("Cyberbane-Name-Sandcrow", "サンドクロウ"); // EN: "Sandcrow"
    this.Text("Cyberbane-Name-Saltdevil", "ソルトデビル"); // EN: "Saltdevil"
    this.Text("Cyberbane-Name-Saltwind", "ソルトウィンド"); // EN: "Saltwind"
    this.Text("Cyberbane-Name-Saltrunner", "ソルトランナー"); // EN: "Saltrunner"
    this.Text("Cyberbane-Name-Saltfang", "ソルトファング"); // EN: "Saltfang"
    this.Text("Cyberbane-Name-Saltsnake", "ソルトスネーク"); // EN: "Saltsnake"
    this.Text("Cyberbane-Name-Saltback", "ソルトバック"); // EN: "Saltback"
    this.Text("Cyberbane-Name-Saltclaw", "ソルトクロー"); // EN: "Saltclaw"
    this.Text("Cyberbane-Name-Saltmouth", "ソルトマウス"); // EN: "Saltmouth"
    this.Text("Cyberbane-Name-Saltwalker", "ソルトウォーカー"); // EN: "Saltwalker"
    this.Text("Cyberbane-Name-Saltcrow", "ソルトクロウ"); // EN: "Saltcrow"
    this.Text("Cyberbane-Name-Bonedevil", "ボーンデビル"); // EN: "Bonedevil"
    this.Text("Cyberbane-Name-Bonewind", "ボーンウィンド"); // EN: "Bonewind"
    this.Text("Cyberbane-Name-Bonerunner", "ボーンランナー"); // EN: "Bonerunner"
    this.Text("Cyberbane-Name-Bonefang", "ボーンファング"); // EN: "Bonefang"
    this.Text("Cyberbane-Name-Bonesnake", "ボーンスネーク"); // EN: "Bonesnake"
    this.Text("Cyberbane-Name-Boneback", "ボーンバック"); // EN: "Boneback"
    this.Text("Cyberbane-Name-Boneclaw", "ボーンクロー"); // EN: "Boneclaw"
    this.Text("Cyberbane-Name-Bonemouth", "ボーンマウス"); // EN: "Bonemouth"
    this.Text("Cyberbane-Name-Bonewalker", "ボーンウォーカー"); // EN: "Bonewalker"
    this.Text("Cyberbane-Name-Bonecrow", "ボーンクロウ"); // EN: "Bonecrow"
    this.Text("Cyberbane-Name-Sundevil", "サンデビル"); // EN: "Sundevil"
    this.Text("Cyberbane-Name-Sunwind", "サンウィンド"); // EN: "Sunwind"
    this.Text("Cyberbane-Name-Sunrunner", "サンランナー"); // EN: "Sunrunner"
    this.Text("Cyberbane-Name-Sunfang", "サンファング"); // EN: "Sunfang"
    this.Text("Cyberbane-Name-Sunsnake", "サンスネーク"); // EN: "Sunsnake"
    this.Text("Cyberbane-Name-Sunback", "サンバック"); // EN: "Sunback"
    this.Text("Cyberbane-Name-Sunclaw", "サンクロー"); // EN: "Sunclaw"
    this.Text("Cyberbane-Name-Sunmouth", "サンマウス"); // EN: "Sunmouth"
    this.Text("Cyberbane-Name-Sunwalker", "サンウォーカー"); // EN: "Sunwalker"
    this.Text("Cyberbane-Name-Suncrow", "サンクロウ"); // EN: "Suncrow"
    this.Text("Cyberbane-Name-Drydevil", "ドライデビル"); // EN: "Drydevil"
    this.Text("Cyberbane-Name-Drywind", "ドライウィンド"); // EN: "Drywind"
    this.Text("Cyberbane-Name-Dryrunner", "ドライランナー"); // EN: "Dryrunner"
    this.Text("Cyberbane-Name-Dryfang", "ドライファング"); // EN: "Dryfang"
    this.Text("Cyberbane-Name-Drysnake", "ドライスネーク"); // EN: "Drysnake"
    this.Text("Cyberbane-Name-Dryback", "ドライバック"); // EN: "Dryback"
    this.Text("Cyberbane-Name-Dryclaw", "ドライクロー"); // EN: "Dryclaw"
    this.Text("Cyberbane-Name-Drymouth", "ドライマウス"); // EN: "Drymouth"
    this.Text("Cyberbane-Name-Drywalker", "ドライウォーカー"); // EN: "Drywalker"
    this.Text("Cyberbane-Name-Drycrow", "ドライクロウ"); // EN: "Drycrow"
    this.Text("Cyberbane-Name-Ashdevil", "アッシュデビル"); // EN: "Ashdevil"
    this.Text("Cyberbane-Name-Ashwind", "アッシュウィンド"); // EN: "Ashwind"
    this.Text("Cyberbane-Name-Ashrunner", "アッシュランナー"); // EN: "Ashrunner"
    this.Text("Cyberbane-Name-Ashfang", "アッシュファング"); // EN: "Ashfang"
    this.Text("Cyberbane-Name-Ashsnake", "アッシュスネーク"); // EN: "Ashsnake"
    this.Text("Cyberbane-Name-Ashback", "アッシュバック"); // EN: "Ashback"
    this.Text("Cyberbane-Name-Ashclaw", "アッシュクロー"); // EN: "Ashclaw"
    this.Text("Cyberbane-Name-Ashmouth", "アッシュマウス"); // EN: "Ashmouth"
    this.Text("Cyberbane-Name-Ashwalker", "アッシュウォーカー"); // EN: "Ashwalker"
    this.Text("Cyberbane-Name-Ashcrow", "アッシュクロウ"); // EN: "Ashcrow"
    this.Text("Cyberbane-Name-Thorndevil", "ソーンデビル"); // EN: "Thorndevil"
    this.Text("Cyberbane-Name-Thornwind", "ソーンウィンド"); // EN: "Thornwind"
    this.Text("Cyberbane-Name-Thornrunner", "ソーンランナー"); // EN: "Thornrunner"
    this.Text("Cyberbane-Name-Thornfang", "ソーンファング"); // EN: "Thornfang"
    this.Text("Cyberbane-Name-Thornsnake", "ソーンスネーク"); // EN: "Thornsnake"
    this.Text("Cyberbane-Name-Thornback", "ソーンバック"); // EN: "Thornback"
    this.Text("Cyberbane-Name-Thornclaw", "ソーンクロー"); // EN: "Thornclaw"
    this.Text("Cyberbane-Name-Thornmouth", "ソーンマウス"); // EN: "Thornmouth"
    this.Text("Cyberbane-Name-Thornwalker", "ソーンウォーカー"); // EN: "Thornwalker"
    this.Text("Cyberbane-Name-Thorncrow", "ソーンクロウ"); // EN: "Thorncrow"
    this.Text("Cyberbane-Name-Flintdevil", "フリントデビル"); // EN: "Flintdevil"
    this.Text("Cyberbane-Name-Flintwind", "フリントウィンド"); // EN: "Flintwind"
    this.Text("Cyberbane-Name-Flintrunner", "フリントランナー"); // EN: "Flintrunner"
    this.Text("Cyberbane-Name-Flintfang", "フリントファング"); // EN: "Flintfang"
    this.Text("Cyberbane-Name-Flintsnake", "フリントスネーク"); // EN: "Flintsnake"
    this.Text("Cyberbane-Name-Flintback", "フリントバック"); // EN: "Flintback"
    this.Text("Cyberbane-Name-Flintclaw", "フリントクロー"); // EN: "Flintclaw"
    this.Text("Cyberbane-Name-Flintmouth", "フリントマウス"); // EN: "Flintmouth"
    this.Text("Cyberbane-Name-Flintwalker", "フリントウォーカー"); // EN: "Flintwalker"
    this.Text("Cyberbane-Name-Flintcrow", "フリントクロウ"); // EN: "Flintcrow"
    this.Text("Cyberbane-Name-Rattledevil", "ラトルデビル"); // EN: "Rattledevil"
    this.Text("Cyberbane-Name-Rattlewind", "ラトルウィンド"); // EN: "Rattlewind"
    this.Text("Cyberbane-Name-Rattlerunner", "ラトルランナー"); // EN: "Rattlerunner"
    this.Text("Cyberbane-Name-Rattlefang", "ラトルファング"); // EN: "Rattlefang"
    this.Text("Cyberbane-Name-Rattlesnake", "ラトルスネーク"); // EN: "Rattlesnake"
    this.Text("Cyberbane-Name-Rattleback", "ラトルバック"); // EN: "Rattleback"
    this.Text("Cyberbane-Name-Rattleclaw", "ラトルクロー"); // EN: "Rattleclaw"
    this.Text("Cyberbane-Name-Rattlemouth", "ラトルマウス"); // EN: "Rattlemouth"
    this.Text("Cyberbane-Name-Rattlewalker", "ラトルウォーカー"); // EN: "Rattlewalker"
    this.Text("Cyberbane-Name-Rattlecrow", "ラトルクロウ"); // EN: "Rattlecrow"
    this.Text("Cyberbane-Name-Burndevil", "バーンデビル"); // EN: "Burndevil"
    this.Text("Cyberbane-Name-Burnwind", "バーンウィンド"); // EN: "Burnwind"
    this.Text("Cyberbane-Name-Burnrunner", "バーンランナー"); // EN: "Burnrunner"
    this.Text("Cyberbane-Name-Burnfang", "バーンファング"); // EN: "Burnfang"
    this.Text("Cyberbane-Name-Burnsnake", "バーンスネーク"); // EN: "Burnsnake"
    this.Text("Cyberbane-Name-Burnback", "バーンバック"); // EN: "Burnback"
    this.Text("Cyberbane-Name-Burnclaw", "バーンクロー"); // EN: "Burnclaw"
    this.Text("Cyberbane-Name-Burnmouth", "バーンマウス"); // EN: "Burnmouth"
    this.Text("Cyberbane-Name-Burnwalker", "バーンウォーカー"); // EN: "Burnwalker"
    this.Text("Cyberbane-Name-Burncrow", "バーンクロウ"); // EN: "Burncrow"
    this.Text("Cyberbane-Name-Scorchdevil", "スコーチデビル"); // EN: "Scorchdevil"
    this.Text("Cyberbane-Name-Scorchwind", "スコーチウィンド"); // EN: "Scorchwind"
    this.Text("Cyberbane-Name-Scorchrunner", "スコーチランナー"); // EN: "Scorchrunner"
    this.Text("Cyberbane-Name-Scorchfang", "スコーチファング"); // EN: "Scorchfang"
    this.Text("Cyberbane-Name-Scorchsnake", "スコーチスネーク"); // EN: "Scorchsnake"
    this.Text("Cyberbane-Name-Scorchback", "スコーチバック"); // EN: "Scorchback"
    this.Text("Cyberbane-Name-Scorchclaw", "スコーチクロー"); // EN: "Scorchclaw"
    this.Text("Cyberbane-Name-Scorchmouth", "スコーチマウス"); // EN: "Scorchmouth"
    this.Text("Cyberbane-Name-Scorchwalker", "スコーチウォーカー"); // EN: "Scorchwalker"
    this.Text("Cyberbane-Name-Scorchcrow", "スコーチクロウ"); // EN: "Scorchcrow"
    this.Text("Cyberbane-Name-Lugnut", "ラグナット"); // EN: "Lugnut"
    this.Text("Cyberbane-Name-Rebar", "リーバー"); // EN: "Rebar"
    this.Text("Cyberbane-Name-Crowbar", "クロウバー"); // EN: "Crowbar"
    this.Text("Cyberbane-Name-Gasket", "ガスケット"); // EN: "Gasket"
    this.Text("Cyberbane-Name-Ratchet", "ラチェット"); // EN: "Ratchet"
    this.Text("Cyberbane-Name-Sprocket", "スプロケット"); // EN: "Sprocket"
    this.Text("Cyberbane-Name-Copperwire", "カッパーワイヤー"); // EN: "Copperwire"
    this.Text("Cyberbane-Name-Pliers", "プライヤー"); // EN: "Pliers"
    this.Text("Cyberbane-Name-Rivet", "リベット"); // EN: "Rivet"
    this.Text("Cyberbane-Name-Tinker", "ティンカー"); // EN: "Tinker"
    this.Text("Cyberbane-Name-Hubcap", "ハブキャップ"); // EN: "Hubcap"
    this.Text("Cyberbane-Name-Flux", "フラックス"); // EN: "Flux"
    this.Text("Cyberbane-Name-Axle", "アクスル"); // EN: "Axle"
    this.Text("Cyberbane-Name-Slagheap", "スラグヒープ"); // EN: "Slagheap"
    this.Text("Cyberbane-Name-Spanner", "スパナー"); // EN: "Spanner"
    this.Text("Cyberbane-Name-Bracket", "ブラケット"); // EN: "Bracket"
    this.Text("Cyberbane-Name-Torque", "トルク"); // EN: "Torque"
    this.Text("Cyberbane-Name-Dross", "ドロス"); // EN: "Dross"
    this.Text("Cyberbane-Name-Filament", "フィラメント"); // EN: "Filament"
    this.Text("Cyberbane-Name-Washer", "ワッシャー"); // EN: "Washer"
    this.Text("Cyberbane-Name-Coil", "コイル"); // EN: "Coil"
    this.Text("Cyberbane-Name-BoltCutter", "ボルトカッター"); // EN: "Bolt Cutter"
    this.Text("Cyberbane-Name-Pry", "プライ"); // EN: "Pry"
    this.Text("Cyberbane-Name-Coppernut", "カッパーナット"); // EN: "Coppernut"
    this.Text("Cyberbane-Name-Copperhand", "カッパーハンド"); // EN: "Copperhand"
    this.Text("Cyberbane-Name-Copperrat", "カッパーラット"); // EN: "Copperrat"
    this.Text("Cyberbane-Name-Copperhead", "カッパーヘッド"); // EN: "Copperhead"
    this.Text("Cyberbane-Name-Coppertooth", "カッパートゥース"); // EN: "Coppertooth"
    this.Text("Cyberbane-Name-Copperknuckle", "カッパーナックル"); // EN: "Copperknuckle"
    this.Text("Cyberbane-Name-Coppereye", "カッパーアイ"); // EN: "Coppereye"
    this.Text("Cyberbane-Name-Copperpocket", "カッパーポケット"); // EN: "Copperpocket"
    this.Text("Cyberbane-Name-Copperboot", "カッパーブーツ"); // EN: "Copperboot"
    this.Text("Cyberbane-Name-Copperneck", "カッパーネック"); // EN: "Copperneck"
    this.Text("Cyberbane-Name-Lughand", "ラグハンド"); // EN: "Lughand"
    this.Text("Cyberbane-Name-Lugrat", "ラグラット"); // EN: "Lugrat"
    this.Text("Cyberbane-Name-Lughead", "ラグヘッド"); // EN: "Lughead"
    this.Text("Cyberbane-Name-Lugtooth", "ラグトゥース"); // EN: "Lugtooth"
    this.Text("Cyberbane-Name-Lugknuckle", "ラグナックル"); // EN: "Lugknuckle"
    this.Text("Cyberbane-Name-Lugeye", "ラグアイ"); // EN: "Lugeye"
    this.Text("Cyberbane-Name-Lugpocket", "ラグポケット"); // EN: "Lugpocket"
    this.Text("Cyberbane-Name-Lugboot", "ラグブーツ"); // EN: "Lugboot"
    this.Text("Cyberbane-Name-Lugneck", "ラグネック"); // EN: "Lugneck"
    this.Text("Cyberbane-Name-Cranknut", "クランクナット"); // EN: "Cranknut"
    this.Text("Cyberbane-Name-Crankhand", "クランクハンド"); // EN: "Crankhand"
    this.Text("Cyberbane-Name-Crankrat", "クランクラット"); // EN: "Crankrat"
    this.Text("Cyberbane-Name-Crankhead", "クランクヘッド"); // EN: "Crankhead"
    this.Text("Cyberbane-Name-Cranktooth", "クランクトゥース"); // EN: "Cranktooth"
    this.Text("Cyberbane-Name-Crankknuckle", "クランクナックル"); // EN: "Crankknuckle"
    this.Text("Cyberbane-Name-Crankeye", "クランクアイ"); // EN: "Crankeye"
    this.Text("Cyberbane-Name-Crankpocket", "クランクポケット"); // EN: "Crankpocket"
    this.Text("Cyberbane-Name-Crankboot", "クランクブーツ"); // EN: "Crankboot"
    this.Text("Cyberbane-Name-Crankneck", "クランクネック"); // EN: "Crankneck"
    this.Text("Cyberbane-Name-Cognut", "コグナット"); // EN: "Cognut"
    this.Text("Cyberbane-Name-Coghand", "コグハンド"); // EN: "Coghand"
    this.Text("Cyberbane-Name-Cograt", "コグラット"); // EN: "Cograt"
    this.Text("Cyberbane-Name-Coghead", "コグヘッド"); // EN: "Coghead"
    this.Text("Cyberbane-Name-Cogtooth", "コグトゥース"); // EN: "Cogtooth"
    this.Text("Cyberbane-Name-Cogknuckle", "コグナックル"); // EN: "Cogknuckle"
    this.Text("Cyberbane-Name-Cogeye", "コグアイ"); // EN: "Cogeye"
    this.Text("Cyberbane-Name-Cogpocket", "コグポケット"); // EN: "Cogpocket"
    this.Text("Cyberbane-Name-Cogboot", "コグブーツ"); // EN: "Cogboot"
    this.Text("Cyberbane-Name-Cogneck", "コグネック"); // EN: "Cogneck"
    this.Text("Cyberbane-Name-Brassnut", "ブラスナット"); // EN: "Brassnut"
    this.Text("Cyberbane-Name-Brasshand", "ブラスハンド"); // EN: "Brasshand"
    this.Text("Cyberbane-Name-Brassrat", "ブラスラット"); // EN: "Brassrat"
    this.Text("Cyberbane-Name-Brasshead", "ブラスヘッド"); // EN: "Brasshead"
    this.Text("Cyberbane-Name-Brasstooth", "ブラストゥース"); // EN: "Brasstooth"
    this.Text("Cyberbane-Name-Brassknuckle", "ブラスナックル"); // EN: "Brassknuckle"
    this.Text("Cyberbane-Name-Brasseye", "ブラスアイ"); // EN: "Brasseye"
    this.Text("Cyberbane-Name-Brasspocket", "ブラスポケット"); // EN: "Brasspocket"
    this.Text("Cyberbane-Name-Brassboot", "ブラスブーツ"); // EN: "Brassboot"
    this.Text("Cyberbane-Name-Brassneck", "ブラスネック"); // EN: "Brassneck"
    this.Text("Cyberbane-Name-Tarnut", "タールナット"); // EN: "Tarnut"
    this.Text("Cyberbane-Name-Tarhand", "タールハンド"); // EN: "Tarhand"
    this.Text("Cyberbane-Name-Tarrat", "タールラット"); // EN: "Tarrat"
    this.Text("Cyberbane-Name-Tarhead", "タールヘッド"); // EN: "Tarhead"
    this.Text("Cyberbane-Name-Tartooth", "タールトゥース"); // EN: "Tartooth"
    this.Text("Cyberbane-Name-Tarknuckle", "タールナックル"); // EN: "Tarknuckle"
    this.Text("Cyberbane-Name-Tareye", "タールアイ"); // EN: "Tareye"
    this.Text("Cyberbane-Name-Tarpocket", "タールポケット"); // EN: "Tarpocket"
    this.Text("Cyberbane-Name-Tarboot", "タールブーツ"); // EN: "Tarboot"
    this.Text("Cyberbane-Name-Tarneck", "タールネック"); // EN: "Tarneck"
    this.Text("Cyberbane-Name-Greasenut", "グリースナット"); // EN: "Greasenut"
    this.Text("Cyberbane-Name-Greasehand", "グリースハンド"); // EN: "Greasehand"
    this.Text("Cyberbane-Name-Greaserat", "グリースラット"); // EN: "Greaserat"
    this.Text("Cyberbane-Name-Greasehead", "グリースヘッド"); // EN: "Greasehead"
    this.Text("Cyberbane-Name-Greasetooth", "グリーストゥース"); // EN: "Greasetooth"
    this.Text("Cyberbane-Name-Greaseknuckle", "グリースナックル"); // EN: "Greaseknuckle"
    this.Text("Cyberbane-Name-Greaseeye", "グリースアイ"); // EN: "Greaseeye"
    this.Text("Cyberbane-Name-Greasepocket", "グリースポケット"); // EN: "Greasepocket"
    this.Text("Cyberbane-Name-Greaseboot", "グリースブーツ"); // EN: "Greaseboot"
    this.Text("Cyberbane-Name-Greaseneck", "グリースネック"); // EN: "Greaseneck"
    this.Text("Cyberbane-Name-Pipenut", "パイプナット"); // EN: "Pipenut"
    this.Text("Cyberbane-Name-Pipehand", "パイプハンド"); // EN: "Pipehand"
    this.Text("Cyberbane-Name-Piperat", "パイプラット"); // EN: "Piperat"
    this.Text("Cyberbane-Name-Pipehead", "パイプヘッド"); // EN: "Pipehead"
    this.Text("Cyberbane-Name-Pipetooth", "パイプトゥース"); // EN: "Pipetooth"
    this.Text("Cyberbane-Name-Pipeknuckle", "パイプナックル"); // EN: "Pipeknuckle"
    this.Text("Cyberbane-Name-Pipeeye", "パイプアイ"); // EN: "Pipeeye"
    this.Text("Cyberbane-Name-Pipepocket", "パイプポケット"); // EN: "Pipepocket"
    this.Text("Cyberbane-Name-Pipeboot", "パイプブーツ"); // EN: "Pipeboot"
    this.Text("Cyberbane-Name-Pipeneck", "パイプネック"); // EN: "Pipeneck"
    this.Text("Cyberbane-Name-Slugnut", "スラッグナット"); // EN: "Slugnut"
    this.Text("Cyberbane-Name-Slughand", "スラッグハンド"); // EN: "Slughand"
    this.Text("Cyberbane-Name-Slugrat", "スラッグラット"); // EN: "Slugrat"
    this.Text("Cyberbane-Name-Slughead", "スラッグヘッド"); // EN: "Slughead"
    this.Text("Cyberbane-Name-Slugtooth", "スラッグトゥース"); // EN: "Slugtooth"
    this.Text("Cyberbane-Name-Slugknuckle", "スラッグナックル"); // EN: "Slugknuckle"
    this.Text("Cyberbane-Name-Slugeye", "スラッグアイ"); // EN: "Slugeye"
    this.Text("Cyberbane-Name-Slugpocket", "スラッグポケット"); // EN: "Slugpocket"
    this.Text("Cyberbane-Name-Slugboot", "スラッグブーツ"); // EN: "Slugboot"
    this.Text("Cyberbane-Name-Slugneck", "スラッグネック"); // EN: "Slugneck"
    this.Text("Cyberbane-Name-Wrenchnut", "レンチナット"); // EN: "Wrenchnut"
    this.Text("Cyberbane-Name-Wrenchhand", "レンチハンド"); // EN: "Wrenchhand"
    this.Text("Cyberbane-Name-Wrenchrat", "レンチラット"); // EN: "Wrenchrat"
    this.Text("Cyberbane-Name-Wrenchhead", "レンチヘッド"); // EN: "Wrenchhead"
    this.Text("Cyberbane-Name-Wrenchtooth", "レンチトゥース"); // EN: "Wrenchtooth"
    this.Text("Cyberbane-Name-Wrenchknuckle", "レンチナックル"); // EN: "Wrenchknuckle"
    this.Text("Cyberbane-Name-Wrencheye", "レンチアイ"); // EN: "Wrencheye"
    this.Text("Cyberbane-Name-Wrenchpocket", "レンチポケット"); // EN: "Wrenchpocket"
    this.Text("Cyberbane-Name-Wrenchboot", "レンチブーツ"); // EN: "Wrenchboot"
    this.Text("Cyberbane-Name-Wrenchneck", "レンチネック"); // EN: "Wrenchneck"
    this.Text("Cyberbane-Name-Nickelnut", "ニッケルナット"); // EN: "Nickelnut"
    this.Text("Cyberbane-Name-Nickelhand", "ニッケルハンド"); // EN: "Nickelhand"
    this.Text("Cyberbane-Name-Nickelrat", "ニッケルラット"); // EN: "Nickelrat"
    this.Text("Cyberbane-Name-Nickelhead", "ニッケルヘッド"); // EN: "Nickelhead"
    this.Text("Cyberbane-Name-Nickeltooth", "ニッケルトゥース"); // EN: "Nickeltooth"
    this.Text("Cyberbane-Name-Nickelknuckle", "ニッケルナックル"); // EN: "Nickelknuckle"
    this.Text("Cyberbane-Name-Nickeleye", "ニッケルアイ"); // EN: "Nickeleye"
    this.Text("Cyberbane-Name-Nickelpocket", "ニッケルポケット"); // EN: "Nickelpocket"
    this.Text("Cyberbane-Name-Nickelboot", "ニッケルブーツ"); // EN: "Nickelboot"
    this.Text("Cyberbane-Name-Nickelneck", "ニッケルネック"); // EN: "Nickelneck"
    this.Text("Cyberbane-Name-Dentnut", "デントナット"); // EN: "Dentnut"
    this.Text("Cyberbane-Name-Denthand", "デントハンド"); // EN: "Denthand"
    this.Text("Cyberbane-Name-Dentrat", "デントラット"); // EN: "Dentrat"
    this.Text("Cyberbane-Name-Denthead", "デントヘッド"); // EN: "Denthead"
    this.Text("Cyberbane-Name-Denttooth", "デントトゥース"); // EN: "Denttooth"
    this.Text("Cyberbane-Name-Dentknuckle", "デントナックル"); // EN: "Dentknuckle"
    this.Text("Cyberbane-Name-Denteye", "デントアイ"); // EN: "Denteye"
    this.Text("Cyberbane-Name-Dentpocket", "デントポケット"); // EN: "Dentpocket"
    this.Text("Cyberbane-Name-Dentboot", "デントブーツ"); // EN: "Dentboot"
    this.Text("Cyberbane-Name-Dentneck", "デントネック"); // EN: "Dentneck"
    this.Text("Cyberbane-Name-Nomad", "ノーマッド"); // EN: "Nomad"
    this.Text("Cyberbane-Name-Stray", "ストレイ"); // EN: "Stray"
    this.Text("Cyberbane-Name-Shade", "シェイド"); // EN: "Shade"
    this.Text("Cyberbane-Name-Quill", "クイル"); // EN: "Quill"
    this.Text("Cyberbane-Name-Bishop", "ビショップ"); // EN: "Bishop"
    this.Text("Cyberbane-Name-Crow", "クロウ"); // EN: "Crow"
    this.Text("Cyberbane-Name-Vance", "ヴァンス"); // EN: "Vance"
  }

  // ---- A district shared with a friendly gang (Model/Pacts.reds) ---------------------------------------------------------
  protected func DefinePacts() -> Void {
    // The gang's boss offers it, by text. {0} the district, {1} the crew's share in percent, {2} one of the two sentences
    // under these
    this.Text("Cyberbane-Pact-Offer1", "あんたのクルーも、取引できるくらいには大きくなったな。{0}を守るのを手伝えば、{1}%はあんたらの取り分だ。{2} 乗るか？"); // EN: "Your crew's big enough to talk business. Help us hold {0} and {1}% of it is yours. {2} In or out?"
    this.Text("Cyberbane-Pact-Offer2", "{0}のことを考えてた。あんたのクルーとうちで手を組む。そっちの取り分は{1}%。{2} どうだ？"); // EN: "Been thinking about {0}. Your people and mine, side by side, {1}% for your crew. {2} What do you say?"
    // {0} who turns on V for it, a list
    this.Text("Cyberbane-Pact-OfferWar", "{0}とは抗争になる。"); // EN: "It means war with {0}."
    this.Text("Cyberbane-Pact-OfferQuiet", "文句を言う奴はもういない。"); // EN: "Nobody's left to argue about it."
    // V's two answers, and the boss to the second
    this.Text("Cyberbane-Pact-SayYes", "乗った。"); // EN: "Deal."
    this.Text("Cyberbane-Pact-SayNotNow", "今はやめとく。"); // EN: "Not now."
    this.Text("Cyberbane-Pact-NotNowReply", "急かしはしない。気が向いたら話はいつでもできる。"); // EN: "No rush. The offer stands whenever you want it."
    // The boss once V has agreed. {0} who turns on V, a list
    this.Text("Cyberbane-Pact-AgreedWar", "よし。こっちもつく。相手は{0}、一つずつ片づけよう。指示をくれりゃ駆けつける。"); // EN: "Good. That puts you against {0}, with us next to you. One at a time. Give the orders and we'll show up."
    // {0} the district
    this.Text("Cyberbane-Pact-AgreedQuiet", "よし。今日から{0}は共同で仕切る。"); // EN: "Good. From today we run {0} together."
    // The boss when it cannot be done. {0} one of the reasons under this
    this.Text("Cyberbane-Pact-NotLikeThis", "今は話を進められない。{0}。"); // EN: "Can't be done right now: {0}."
    // Why not, the end of a sentence: no capital, no full stop. {0} a gang
    this.Text("Cyberbane-Pact-WhyTaken", "すでに{0}と手を組んでいる"); // EN: "you already have a deal on it with {0}"
    this.Text("Cyberbane-Pact-WhyFixed", "{0}が全域を押さえている"); // EN: "{0} hold all of it"
    this.Text("Cyberbane-Pact-WhyYours", "あんたのクルーがすでに押さえている"); // EN: "your crew already holds it"
    this.Text("Cyberbane-Pact-WhyPlacideFirst", "先にプラシッドとの件を片づける必要がある"); // EN: "your business with Placide has to be settled first"
    this.Text("Cyberbane-Pact-WhyNetWatch", "あんたとプラシッドの件がどう終わったか、奴らは忘れていない"); // EN: "they haven't forgotten how it ended between you and Placide"
    this.Text("Cyberbane-Pact-WhyFriend", "{0}を裏切ることになる。あんたは奴らと取引している"); // EN: "it would mean turning on {0}, and you have a deal with them"
    this.Text("Cyberbane-Pact-WhyPeace", "{0}はVに手を出さない設定なので、抗争相手がいない"); // EN: "{0} are set to leave you alone, so there is nobody to fight for it"
    // {0} how much the crew has to count for, {1} how much it does now, both out of 100
    this.Text("Cyberbane-Pact-WhySmall", "クルーのストリートでの影響力が足りない。必要値は100中{0}、現在は{1}"); // EN: "your crew has to count for more on the street, {0} of 100, and it is at {1}"
    this.Text("Cyberbane-Pact-WhyCold", "もう前ほど仲良くはないだろ"); // EN: "you and us aren't that close any more"
    // It is won. The boss: {0} the district, {1} the crew's share in percent
    this.Text("Cyberbane-Pact-SharedBoss", "これで最後だ。{0}は共同で仕切る。取り分は{1}%。誰かが奪いに来たら連絡する。"); // EN: "That was the last of them. We hold {0} together now, and {1}% of it is yours. Somebody comes for it, I'll text you."
    // The crew: {0} the district, {1} the gang, {2} the crew's share in percent
    this.Text("Cyberbane-Pact-SharedCrew", "今日から{0}は{1}と共同だ。うちの取り分{2}%は毎日クルーの資金に入る。"); // EN: "We share {0} with {1} from now on. Our cut's {2}%, and it goes into the crew fund every day."
    // The crew, once a day. {0} eddies, {1} the districts, a list
    this.Text("Cyberbane-Pact-CutIsIn", "{1}から取り分が入った。{0}エディー、クルーの資金に入れといた。"); // EN: "Our cut is in: {0} eddies from {1}. It's in the crew fund."
    // It is over, the boss each time. {0} the district
    this.Text("Cyberbane-Pact-OverByV", "あんたの約束はその程度か。{0}にあんたのクルーを近づけるな。"); // EN: "So that's what your word's worth. Keep your people out of {0}."
    this.Text("Cyberbane-Pact-OverTurned", "あんな真似をしといて？ 取引はなしだ。{0}の件も、今後の話もな。"); // EN: "After what you did? There's no deal. Not on {0}, not on anything."
    this.Text("Cyberbane-Pact-OverLost", "あんたのせいで両方とも失った。{0}の取引は終わりだ。"); // EN: "You lost it for both of us. The deal on {0} is off."
    this.Text("Cyberbane-Pact-OverWalked", "こっちを抗争に巻き込んで途中で逃げるのか？ {0}のことは忘れろ。"); // EN: "You pull us into a war and walk off halfway? Forget about {0}."
    this.Text("Cyberbane-Pact-OverLetDown", "何度もこっちだけに血を流させたな。今日から{0}はうちだけで仕切る。"); // EN: "You let us bleed alone once too often. From now on we keep {0} for ourselves."
    // And when it is nobody's doing, the crew. {0} the district, {1} the gang
    this.Text("Cyberbane-Pact-OverQuiet", "{1}との{0}の取り決めは終わった。誰のせいでもない。もう続けられないんだ。"); // EN: "The deal on {0} with {1} is off. Nobody's fault, it just doesn't stand any more."
    // Somebody comes for it and the boss asks for help. {0} the gang that is coming, {1} the district, {2} the hour
    this.Text("Cyberbane-Pact-Help1", "{0}が{2}頃に{1}を取りに来る。来てくれると助かる。"); // EN: "{0} are coming for {1} around {2}. We could use you there."
    this.Text("Cyberbane-Pact-Help2", "{0}が{1}の取り分を欲しがってる。{2}頃に来るぞ。あんたも来るか？"); // EN: "{0} want their piece of {1}. They'll be here around {2}. You coming?"
    // V's three answers
    this.Text("Cyberbane-Pact-HelpGo", "今から行く。"); // EN: "I'm coming."
    this.Text("Cyberbane-Pact-HelpSend", "こっちのクルーを送る。"); // EN: "I'll send my people."
    this.Text("Cyberbane-Pact-HelpNo", "自分たちで何とかしろ。"); // EN: "You're on your own."
    // The boss to each of them. {0} the district, {1} the hour
    this.Text("Cyberbane-Pact-HelpGoReply", "よし、{0}で{1}頃だ。遅れるなよ。"); // EN: "Good. In {0}, around {1}. Don't be late."
    this.Text("Cyberbane-Pact-HelpSendReply", "それでいい。そっちの連中は任せとけ。"); // EN: "That'll do. We'll look after them."
    this.Text("Cyberbane-Pact-HelpNoReply", "そうか。覚えとくよ。"); // EN: "Right. We'll remember that."
    // The crew, when V sends them. {0} who goes, names, {1} the district
    this.Text("Cyberbane-Pact-HelpOnTheWay", "{0}が{1}へ向かっている。終わったら連絡する。"); // EN: "On the way to {1}: {0}. You'll hear from us when it's over."
    this.Text("Cyberbane-Pact-HelpNobodyFree", "送れる奴がいない。あんたが来るしかない。"); // EN: "There's nobody free to send. It's you or nobody."
    // The button that passes the time until then. {0} the gang that is coming, {1} the district
    this.Text("Cyberbane-Pact-SkipHelp", "{0}が{1}を奪いに来る"); // EN: "{0} come for {1}"
    // On the map: {0} the gang that is coming, {1} the district
    this.Text("Cyberbane-Pact-HelpPin", "{1}に迫る{0}"); // EN: "{0} coming for {1}"
    this.Text("Cyberbane-Pact-HelpPinDesc", "ここは共同の縄張りだ。現地で守り抜け。"); // EN: "You share these streets. Be here to hold them."
    // Held. The crew, when they were sent: {0} the district, {1} the gang that came
    this.Text("Cyberbane-Pact-HeldCrew", "{0}は守った。{1}はしばらく戻ってこないだろう。"); // EN: "We held {0}. {1} won't be back for a while."
    // The boss: {0} the district
    this.Text("Cyberbane-Pact-Held1", "守り切った。あんたがいる限り、{0}は誰にも渡さない。"); // EN: "We held. Nobody takes {0} off us while you're around."
    this.Text("Cyberbane-Pact-Held2", "奴らは逃げた。{0}で力を貸してくれたこと、みんな見てたぞ。"); // EN: "They ran. You did right by us in {0}, and people saw it."
    // Lost. The crew, when they were sent: {0} the district, {1} the gang that came
    this.Text("Cyberbane-Pact-LostCrew", "{0}で負けた。一部は今や{1}の手にある。全員生きて帰ってきた。"); // EN: "They broke us in {0}. {1} are standing on some of it now. Everybody made it home."
    // The boss: when V or the crew was there, when V said they would come and never did, and when nobody came. {0} the
    // district
    this.Text("Cyberbane-Pact-LostTogether", "{0}の縄張りは削られたが、あんたは一緒に戦ってくれた。次は取り返す。"); // EN: "We lost ground in {0}, but you stood with us. We take it back next time."
    this.Text("Cyberbane-Pact-LostPromised", "来るって言ったよな。あんたを待つ間に{0}の縄張りを奪われた。"); // EN: "You said you'd be there. We lost ground in {0} waiting for you."
    this.Text("Cyberbane-Pact-LostAlone", "{0}でこっちだけで戦って、縄張りを奪われた。次は顔を出せ。"); // EN: "We stood alone in {0} and lost ground. Next time, show up."
    // The gang's page on the Hub. {0} the district, {1} one of the reasons above
    this.Text("Cyberbane-Pact-HubClosed", "{0}の共同統治はできない。{1}。"); // EN: "Sharing {0} is off the table: {1}."
    // {0} the district, {1} the crew's share in percent
    this.Text("Cyberbane-Pact-HubOpen", "相手は{0}をクルーと分ける気がある。こちらの取り分は{1}%。"); // EN: "They would share {0} with your crew, {1}% of it yours."
    // {0} another gang that keeps some of it, {1} how much in percent
    this.Text("Cyberbane-Pact-HubThird", "{0}の取り分は{1}%。"); // EN: "{0} keep {1}% of it."
    // {0} who turns on V for it, a list
    this.Text("Cyberbane-Pact-HubWar", "{0}とは抗争になる。"); // EN: "It means war with {0}."
    this.Text("Cyberbane-Pact-HubNoWar", "邪魔する者はいない。"); // EN: "Nobody stands in the way."
    // {0} the district, {1} the crew's share in percent, {2} the gangs still to beat, a list
    this.Text("Cyberbane-Pact-HubFighting", "{0}を共同で攻略中。クルーの取り分は{1}%。残る敵は{2}。"); // EN: "You are taking {0} together, {1}% of it for your crew. Still in the way: {2}."
    // {0} the district, {1} the crew's share in percent
    this.Text("Cyberbane-Pact-HubShared", "{0}を共同で支配中。クルーの取り分は{1}%で、毎日支払われる。"); // EN: "You share {0}: {1}% is your crew's, paid every day."
    // {0} percent
    this.Text("Cyberbane-Pact-HubSlipping", "防衛に成功するまで、縄張りの{0}%を失う。"); // EN: "{0}% of the ground is lost until you hold it again."
    // {0} the gang that is coming, {1} the hour
    this.Text("Cyberbane-Pact-HubHelp", "{0}が{1}頃に奪いに来る。自分で行くか、クルーを送れ。"); // EN: "{0} come for it around {1}: be there, or send your crew."
    this.Text("Cyberbane-Pact-HubHelpSent", "クルーが防衛に向かった。"); // EN: "Your crew went to hold it."
    // Its buttons, and what each does. {0} the district
    this.Text("Cyberbane-Pact-HubClaim", "{0}を共同で仕切る"); // EN: "Share {0}"
    this.Text("Cyberbane-Pact-HubClaimConfirm", "もう一度クリックして同意"); // EN: "Click again to agree"
    this.Text("Cyberbane-Pact-HubAsked", "同意を送信中（クリックで取り消し）"); // EN: "Agreeing (click to take it back)"
    this.Text("Cyberbane-Pact-HubHelpClaim", "両クルーで地区を取り、縄張りを分け合う。邪魔する勢力とは敵対する。"); // EN: "Your crew and theirs take the district together and split it. Whoever stands in the way turns on you."
    this.Text("Cyberbane-Pact-HubEnd", "{0}の取り決めを打ち切る"); // EN: "End the deal on {0}"
    this.Text("Cyberbane-Pact-HubEndConfirm", "もう一度クリックして打ち切る"); // EN: "Click again to end it"
    this.Text("Cyberbane-Pact-HubEnding", "打ち切り処理中（クリックで取り消し）"); // EN: "Ending it (click to take it back)"
    this.Text("Cyberbane-Pact-HubHelpEnd", "地区は相手が独占し、Vへの評価も大きく下がる。"); // EN: "They keep the district for themselves and think a lot less of you."
    this.Text("Cyberbane-Pact-HubSend", "クルーを{0}に送る"); // EN: "Send your crew to {0}"
    this.Text("Cyberbane-Pact-HubSending", "派遣中（クリックで取り消し）"); // EN: "Sending them (click to take it back)"
    this.Text("Cyberbane-Pact-HubHelpSend", "手の空いている精鋭を防衛に送る。勝つことも、負けたり負傷して帰ることもある。"); // EN: "Your best free people go and hold it. They can win, lose or come back hurt."
    // A district on the Hub's map. {0} the gang V's crew is with, {1} the gangs still to beat, a list
    this.Text("Cyberbane-Pact-MapFighting", "Vのクルーと{0}が共同で攻略中。残る敵は{1}。"); // EN: "Your crew and {0} are taking it together. Still in the way: {1}."
    // {0} the gang, {1} the crew's share in percent
    this.Text("Cyberbane-Pact-MapShared", "{0}と共同統治。クルーの取り分は{1}%。"); // EN: "Shared with {0}: {1}% is your crew's."
    // What is going on right now, on the first page. {0} the gang asking for help, {1} the district, {2} the hour
    this.Text("Cyberbane-Pact-NowHelp", "{0}が{2}頃に{1}で加勢を求めている。"); // EN: "{0} need you in {1} around {2}."
    // History, with the district and the time beside it. {0} the gang V's crew shares it with
    this.Text("Cyberbane-Pact-LogAgreed", "{0}とVのクルーが地区の共同統治に合意した"); // EN: "{0} and your crew agreed to share the district"
    this.Text("Cyberbane-Pact-LogShared", "{0}とVのクルーが地区を共同で支配し始めた"); // EN: "{0} share the district with your crew now"
    this.Text("Cyberbane-Pact-LogOver", "{0}とVのクルーが地区の共同統治を解消した"); // EN: "{0} and your crew no longer share the district"
    // {0} the gang that came for it
    this.Text("Cyberbane-Pact-LogHeld", "共同統治する地区を狙ってきた{0}を撃退した"); // EN: "{0} came for the district your crew shares and were beaten back"
    this.Text("Cyberbane-Pact-LogLost", "{0}が共同統治する地区の一部を奪った"); // EN: "{0} took ground in the district your crew shares"
  }

  // ---- The crew at war, and the crew's streets (Reactions/CrewWar.reds, Model/CrewTurf.reds) ---------------
  protected func DefineCrewWar() -> Void {
    // The crew's name in a sentence and on its own, when V has not named it
    this.Text("Cyberbane-CrewTurf-YourCrew", "自分のクルー"); // EN: "your crew"
    this.Text("Cyberbane-CrewTurf-YourCrewName", "自分のクルー"); // EN: "Your crew"
    // How much the crew counts for, a word for the Crew page
    this.Text("Cyberbane-CrewTurf-WeightFeared", "恐れられている"); // EN: "feared"
    this.Text("Cyberbane-CrewTurf-WeightKnown", "街の隅々まで知られている"); // EN: "known on every corner"
    this.Text("Cyberbane-CrewTurf-WeightNoticed", "認知されている"); // EN: "noticed"
    this.Text("Cyberbane-CrewTurf-WeightNobody", "まだ誰もいない"); // EN: "nobody yet"
    // {0} the word above, {1} 0-100
    this.Text("Cyberbane-CrewTurf-PowerLine", "クルーの街での名声：{0}（{1}/100）。\n"); // EN: "On the street your crew is {0} ({1} of 100).\n"
    // {0} the districts, a list
    this.Text("Cyberbane-CrewTurf-HoldsLine", "縄張り：{0}。\n"); // EN: "Its streets: {0}.\n"
    // The group chat. {0} eddies, {1} the districts
    this.Text("Cyberbane-CrewTurf-TaxIsIn", "縄張りの上納金が入った。{1}から{0}エディーだ。共有資金に入れてある。"); // EN: "Street tax is in: {0} eddies from {1}. It's in the crew fund."
    // {0} the gang, {1} the district
    this.Text("Cyberbane-CrewTurf-HitOurCorners", "昨夜、{0}が{1}のうちの縄張りに手を出した。守り切ったが、また来るぞ。痛い目に遭わせれば考え直すだろう。"); // EN: "{0} came at our corners in {1} last night. We held, but they'll keep coming. Hurt them and they'll think twice."
    // {0} the district, {1} the gang that lost it
    this.Text("Cyberbane-CrewTurf-DistrictIsOurs", "{0}は俺たちのものだ。{1}は守り切れなかった。縄張りも上納金も全部だ。"); // EN: "{0} is ours. {1} couldn't hold it. Corners, rent, the lot."
    // {0} the district, {1} the gang that took it
    this.Text("Cyberbane-CrewTurf-DistrictLost", "{0}を失った。{1}に追い出されたんだ。必ず奪い返す。"); // EN: "We lost {0}. {1} pushed us out. We'll get it back."
    // The street. {0} the crew, {1} the gang that lost it, {2} the district
    this.Text("Cyberbane-CrewTurf-StreetSaysCrewTookIt", "{0}が{1}を{2}から追い出した。どの角にも新しい顔がいる。全員Vの指揮下だ。"); // EN: "{0} have pushed {1} out of {2}. New faces on every corner, and they all answer to you."
    // Somebody asked "who runs these streets" in a district V's crew holds. {0} the crew
    this.Text("Cyberbane-CrewTurf-RunItNowYours", "今は{0}が仕切ってる。あんたの仲間だ。誰もが知ってるよ。"); // EN: "{0} run it now. Your people. Everybody knows."
    this.Text("Cyberbane-CrewTurf-YourPeopleRunIt", "俺に聞くのか？ {0}だよ。あんたの仲間だろ？"); // EN: "You're asking me? {0} do. Your own, right?"
    this.Text("Cyberbane-CrewTurf-YouDoYouKnowThat", "あんただよ。知ってるだろ。今じゃここにいる奴らはみんなあんたの仲間に金を払ってる。"); // EN: "You do. You know that. Everybody here pays your people now."
    // Who can go to war, and why not. {0} a rank
    this.Text("Cyberbane-CrewWar-NeedsRank", "必要階級：{0}"); // EN: "needs {0}"
    this.Text("Cyberbane-CrewWar-WithYou", "同行中"); // EN: "with you now"
    this.Text("Cyberbane-CrewWar-Sparring", "スパーリング中"); // EN: "sparring with you"
    this.Text("Cyberbane-CrewWar-NotForYou", "Vのために抗争には参加しない"); // EN: "won't go to war for you"
    // The odds, in a word
    this.Text("Cyberbane-CrewWar-OddsWalkIt", "楽勝"); // EN: "they'll walk it"
    this.Text("Cyberbane-CrewWar-OddsShouldWin", "勝利が見込める"); // EN: "they should win"
    this.Text("Cyberbane-CrewWar-OddsEven", "互角"); // EN: "an even fight"
    this.Text("Cyberbane-CrewWar-OddsLong", "勝算は薄い"); // EN: "long odds"
    this.Text("Cyberbane-CrewWar-OddsSuicide", "自殺行為"); // EN: "suicide"
    // Between the last two names in a list: "Ryo, Kai and Mina"
    this.Text("Cyberbane-CrewWar-And", " と "); // EN: " and "
    // How it's going, the group chat. {0} the district, {1} the gang
    this.Text("Cyberbane-CrewWar-NightOneGood", "{0}での初夜。{1}が気づく前に縄張りを3か所叩いた。順調だ。"); // EN: "First night in {0}: hit three of their corners before {1} knew we were there. Going well."
    this.Text("Cyberbane-CrewWar-NightOneEven", "{0}での初夜。{1}を襲ったが反撃された。どっちも譲らない。"); // EN: "First night in {0}: we hit {1}, they hit back. Nobody's giving an inch."
    this.Text("Cyberbane-CrewWar-NightOneBad", "{0}での初夜。{1}は待ち構えてた。損害が出てるが、まだ戦ってる。"); // EN: "First night in {0}: {1} were ready for us. We're hurting. Still in it."
    // {0} the gang
    this.Text("Cyberbane-CrewWar-NightTwoGood", "{0}が自分たちの縄張りから引き始めた。あと数時間だ。"); // EN: "{0} are pulling back off their own corners. Couple more hours."
    this.Text("Cyberbane-CrewWar-NightTwoEven", "一晩中押したり引いたりだ。どう転ぶかわからない。"); // EN: "Back and forth all night. Could go either way."
    this.Text("Cyberbane-CrewWar-NightTwoBad", "まずいことになった。帰れるとしても、全員は無理だ。"); // EN: "This is going wrong. If we come home, it won't be all of us."
    // How it ended. {0} the gang, {1} the district, {2} eddies into the kitty
    this.Text("Cyberbane-CrewWar-ResultDecisive", "終わった。{1}で{0}を完全に潰した。奴らの縄張りは俺たちのものだ。奪った{2}エディーは共有資金に入れた。"); // EN: "It's over. We broke {0} in {1}, clean. Their corners are ours, and {2} eddies of their money is in the crew fund."
    this.Text("Cyberbane-CrewWar-ResultWon", "勝った。{0}は{1}の縄張りを譲り、金も払った。共有資金に{2}エディーだ。"); // EN: "We won. {0} gave up ground in {1}, and paid for it: {2} eddies in the crew fund."
    // {0} the gang, {1} the district
    this.Text("Cyberbane-CrewWar-ResultStalemate", "{1}では決着がつかなかった。{0}も俺たちも損害を受けた。帰るよ。"); // EN: "Nobody won in {1}. {0} are bleeding, so are we. We're coming home."
    this.Text("Cyberbane-CrewWar-ResultLost", "負けた。{0}は{1}を守り切って俺たちを追い出した。しばらく療養が必要だ。"); // EN: "We lost. {0} held {1} and threw us out. We'll be a while patching up."
    this.Text("Cyberbane-CrewWar-ResultRouted", "{1}で壊滅させられた。{0}が待ち構えてたんだ。生き残った奴だけ帰る。"); // EN: "They slaughtered us in {1}. {0} were waiting. Whoever's left is coming home."
    // {0} who, {1} hours
    this.Text("Cyberbane-CrewWar-Hurt", "{0}が負傷した。復帰まで約{1}時間。"); // EN: "{0} took hits. Out for about {1} hours."
    // {0} a first name
    this.Text("Cyberbane-CrewWar-Carried", "{0}が大活躍だったな。あそこにいた奴なら誰でもそう言うぜ。"); // EN: "{0} carried it. Ask anybody who was there."
    this.Text("Cyberbane-CrewWar-YouWereThere", "それに、あんたが奴らのシマで一緒に戦ってくれたのをみんな見てた。あれが決め手だったな。"); // EN: "And everybody saw you out on their streets with us. It made the difference."
    this.Text("Cyberbane-CrewWar-VJoined", "見たぜ。あんたもこの抗争に加わったな。あんたが倒した奴らも全部カウントされる。"); // EN: "Saw that. You're in this war with us now. Every one of theirs you put down counts."
    // {0} a count
    this.Text("Cyberbane-CrewWar-VKills", "これで奴らを{0}人片付けたな。向こうも効いてるぜ。"); // EN: "That's {0} of theirs you've put down. They're feeling it."
    // {0} a gang
    this.Text("Cyberbane-CrewWar-YouAreOnTheirStreets", "あんた、抗争中の{0}のシマにいるな。俺たちも近い。必要なら呼んでくれ。"); // EN: "You're on {0} ground, where our war is. We're close. Call us if you want us there."
    // The spoils. {0} the gang's ("the Valentinos'"), {1} the place, {2} the district
    this.Text("Cyberbane-CrewWar-ChestLeft", "{0}が軍資金を移す前に奪った。{2}の{1}付近に置いてある。マップに登録したぞ。"); // EN: "Got {0} war chest out before they could move it. It's waiting for you by {1} in {2}. It's on your map."
    // A note when V gets there. {0} the gang's
    this.Text("Cyberbane-CrewWar-ChestFound", "{0}の軍資金。クルーが置いていった場所にある。中身を確認しよう。"); // EN: "{0} war chest, right where your crew left it. Go through it."
    this.Text("Cyberbane-CrewWar-ChestKept", "{0}の軍資金を回収した。価値のあるものは所持品に入っている。"); // EN: "you went through {0} war chest. Anything worth having is in your inventory."
    // {0} the gang, {1} how many, {2} the district
    this.Text("Cyberbane-CrewWar-StashesMarked", "{0}の奴が命惜しさに口を割った。{2}に未回収の隠し物資が{1}か所ある。マップに登録した。"); // EN: "One of {0} talked to save his skin: {1} hidden stashes in {2} nobody's emptied yet. They're on your map."
    // {0} the Rival, {1} where
    this.Text("Cyberbane-CrewWar-TongueLoosened", "それと{0}の情報を吐いた奴がいる。最終目撃地点：{1}。欲しけりゃ使ってくれ。"); // EN: "And somebody talked about {0}: last seen {1}. It's yours if you want it."
    // A broker, after a decisive win. {0} the gang, {1} the solo's name, {2} their seat, {3} the price
    this.Text("Cyberbane-CrewWar-Defector", "クルーが{0}にやったことの後で、離反者が出た。{1}、{2}だ。安く仲間に入れてほしいそうだ。{3}エディー。"); // EN: "After what your crew did to {0}, one of theirs walked. {1}, a {2}. Wants in with you, cheap: {3} eddies."
    // Map pins. {0} the gang's (no article), {1} how long ago
    this.Text("Cyberbane-CrewWar-ChestPinTitle", "{0}の軍資金"); // EN: "{0} war chest"
    this.Text("Cyberbane-CrewWar-ChestPinDesc", "{0}が抗争に備えて蓄えた物資。クルーが{1}に奪った。回収しよう。"); // EN: "What {0} kept for a war, taken by your crew {1}. Go and get it."
    this.Text("Cyberbane-CrewWar-StashPinTitle", "隠し物資"); // EN: "Hidden stash"
    this.Text("Cyberbane-CrewWar-StashPinDesc", "{0}、Vがここで事件をぶち壊した。連中は忘れていない。"); // EN: "Your crew got it out of a beaten gang {0}: something's hidden here, and nobody has found it yet."
    // The Crew page
    this.Text("Cyberbane-CrewWar-GoToWar", "抗争を仕掛ける"); // EN: "Go to war"
    this.Text("Cyberbane-CrewWar-OneWarOn", "抗争進行中"); // EN: "a war under way"
    // {0} how many
    this.Text("Cyberbane-CrewWar-WarsOn", "{0}件の抗争が進行中"); // EN: "{0} wars under way"
    // {0} what they weigh
    this.Text("Cyberbane-CrewWar-TheyWeigh", "戦力：{0}"); // EN: "they weigh {0}"
    this.Text("Cyberbane-CrewWar-Going", "派遣予定"); // EN: "going"
    this.Text("Cyberbane-CrewWar-ClickToSend", "クリックで派遣"); // EN: "click to send them"
    // {0} a rank
    this.Text("Cyberbane-CrewWar-PartyNeedsLeader", "指揮官が必要。{0}以上を派遣しよう。\n"); // EN: "To send them without you, somebody has to lead it: a {0} or better.\n"
    // A note. {0} the gang
    // More of what the street says most (Narrative/Whispers.reds).
    this.Text("Cyberbane-Whispers-FixersCallThatOneFirst", "フィクサーは真っ先にあいつに連絡する。他の奴らには残り物だ。"); // EN: "Fixers call 'em first. Everyone else gets scraps."
    this.Text("Cyberbane-Whispers-NeverSeenThemRattled", "あいつが動揺してるところなんて見たことない。一度もな。"); // EN: "Never seen 'em rattled. Not once."
    this.Text("Cyberbane-Whispers-FinishWhatTheyStart", "始めた仕事は必ず終わらせるそうだ。この街じゃ珍しい。"); // EN: "Word is they finish what they start. Don't see that much."
    this.Text("Cyberbane-Whispers-WantItDoneRight", "確実に仕事を終わらせたい？ 目の前にいるのがそういう奴だよ。"); // EN: "Want it done right? There you go."
    this.Text("Cyberbane-Whispers-SmileWhileYouCan", "笑ってられるうちに笑っとけ。この街は忘れないぞ。"); // EN: "Smile while you can, merc."
    this.Text("Cyberbane-Whispers-SomebodyCollectsOnYou", "いつか誰かがお前の借りを取り立てる。その場に居合わせたいね。"); // EN: "Somebody's gonna collect on you one day. Hope I'm there."
    this.Text("Cyberbane-Whispers-LongMemoriesShortTempers", "足を速めろ。ここの連中は執念深い上に気が短い。"); // EN: "Walk faster. People round here hold grudges."
    this.Text("Cyberbane-Whispers-AllTheStreetsYouPickedOurs", "ナイトシティには通りがいくらでもあるのに、わざわざここかよ。"); // EN: "Whole city to walk around in, and you pick our street."
    this.Text("Cyberbane-Whispers-DontMakeEyeContact", "目を合わせるな。本気で言ってるんだ。"); // EN: "Don't make eye contact. I mean it."
    this.Text("Cyberbane-Whispers-CrossTheStreetDontRun", "道を渡れ。走るな。ただ渡ればいい。"); // EN: "Cross the street. Don't run, just cross."
    this.Text("Cyberbane-Whispers-TheOneFromTheFeeds", "ニュースで見た奴だ。普通に振る舞え。"); // EN: "That's the one from the feeds. Act normal."
    this.Text("Cyberbane-Whispers-NobodySawAnything", "誰も何も見なかった、そうだろ？ な？"); // EN: "We didn't see anything. Right? Right."
    // One more for each district
    this.Text("Cyberbane-Whispers-WatsonSeenWorse", "ワトソンじゃもっとひどいこともあった。大差ないけどな。"); // EN: "Watson's seen worse. Not much worse, but worse."
    this.Text("Cyberbane-Whispers-WestbrookNicerClothes", "チャーターヒルにこんな騒ぎは要らない。"); // EN: "Trouble dresses nicer up here. Still trouble."
    this.Text("Cyberbane-Whispers-CorpoPlazaCorpoRules", "シティ・センターだ。どの角にもカメラがある。笑っとけ。"); // EN: "City Center. Cameras on every corner. Smile."
    this.Text("Cyberbane-Whispers-HeywoodLooksAfterItsOwn", "この通りのことは全部ヴァレンティーノズの耳に入る。全部だ。"); // EN: "Heywood looks after its own. You're not ours."
    this.Text("Cyberbane-Whispers-SantoDomingoDoubleShifts", "この辺の連中はダブルシフトで働いてる。あんたみたいな残業はいらないよ。"); // EN: "People down here pull double shifts. We don't need your trouble on top."
    this.Text("Cyberbane-Whispers-PacificaDisappear", "終わる前にヴードゥー・ボーイズの耳に入るぞ。"); // EN: "People come to Pacifica to disappear. Some get help."
    this.Text("Cyberbane-Whispers-DogtownWhoOwnsYou", "ドッグタウンじゃ誰もが誰かの持ち物だ。あんたの持ち主は誰だ？"); // EN: "Everybody in Dogtown belongs to somebody. Who do you belong to?"
    this.Text("Cyberbane-Whispers-BadlandsSunCooks", "今夜はどのクランの焚き火でもこの話が出るだろうな。"); // EN: "Nobody out here cares who you are. Sun cooks everybody the same."
    this.Text("Cyberbane-Whispers-WestbrookWrongSide", "この辺の連中は他人を二度見なんかしない。あいつだけは別だけどな。"); // EN: "Folks up here don't look twice at anybody. They're looking twice at that one."
    this.Text("Cyberbane-Whispers-CityCenterSuits", "あいつが通るとスーツの連中が向かい側に渡る。あんなの初めて見たよ。"); // EN: "Suits cross the street when that one walks by. Never seen 'em do that."
    this.Text("Cyberbane-Whispers-BusyDayForThatOne", "あいつも大変な一日だな。こっちに飛び火しなくてよかった。"); // EN: "Busy day for that one. Glad it wasn't us."
    // A Rival on V's trail, said to V by one of the Rival's own gang. {0} the Rival's name
    this.Text("Cyberbane-Whispers-ComingTrailTheirs1", "{0}がお前の寝床を聞き回ってたぞ。耳に入れとこうと思ってな。"); // EN: "{0}'s been asking where you sleep. Thought you should know."
    // {0} the Rival's name
    this.Text("Cyberbane-Whispers-ComingTrailTheirs2", "全員がお前の写真を持ってる。{0}の命令だ。"); // EN: "We've all got your picture. {0}'s orders."
    // {0} the Rival's name
    this.Text("Cyberbane-Whispers-ComingTrailTheirs3", "{0}が自分でお前をやりたいってさ。ほかは見物だ。"); // EN: "{0} wants you for themselves. The rest of us just watch."
    // The Rival is close now, said by one of their gang. {0} the Rival's name
    this.Text("Cyberbane-Whispers-ComingCloseTheirs1", "{0}がすぐそこまで来てる。近いぞ。足を止めないほうがいい。"); // EN: "{0}'s close. Real close. I wouldn't stop walking."
    // {0} the Rival's name
    this.Text("Cyberbane-Whispers-ComingCloseTheirs2", "今しがた連絡が来た。{0}はお前の居場所を知ってる。"); // EN: "Word just came down. {0} knows where you are."
    // {0} the Rival's name
    this.Text("Cyberbane-Whispers-ComingCloseTheirs3", "ほら、後ろを見てみろ。もう{0}がいるぞ。"); // EN: "Go on, look over your shoulder. {0}'s already back there."
    // A gang at peace with V warns them. {0} the Rival's name
    this.Text("Cyberbane-Whispers-ComingFriendly1", "気をつけな。{0}がお前を探してる。話し合いに来る顔じゃなかった。"); // EN: "Heads up. {0}'s out looking for you, and not to talk."
    // {0} the Rival's name
    this.Text("Cyberbane-Whispers-ComingFriendly2", "用心しろよ。{0}の連中がお前のことを聞いて回ってたぞ。"); // EN: "Watch yourself. {0}'s people were asking about you."
    // A passer-by who saw the Rival's people asking about V, the Rival close now.
    this.Text("Cyberbane-Whispers-ComingStreet1", "あいつがどっちへ行ったか聞いてる奴がいた。友達には見えなかったな。"); // EN: "Somebody was asking which way that one went. Wasn't a friend."
    this.Text("Cyberbane-Whispers-ComingStreet2", "さっきギャングがあいつの写真を見せて回ってた。じきに見つかるだろうな。"); // EN: "Gangers were showing that face around earlier. Somebody's getting found."
    this.Text("Cyberbane-Whispers-ComingStreet3", "同じ車がこの区画を三周してる。誰か探してるな。"); // EN: "Same car's been round this block three times. Looking for somebody."
    // Whispers on streets V's crew holds. {0} the crew
    this.Text("Cyberbane-Whispers-CrewRunsTheseCorners", "今は{0}がこの通りを仕切ってる。あれがボスだ。"); // EN: "{0} run these corners now. That's the boss right there."
    this.Text("Cyberbane-Whispers-PayTheirPeopleOnTime", "あいつらに期日通り金を払えば誰も傷つかない。今はそういう取り決めだ。"); // EN: "Pay their people on time, nobody gets hurt. That's how it is now."
    this.Text("Cyberbane-Whispers-WhoseStreetsNowTheirs", "前は別の奴らの縄張りだった。今は違う。"); // EN: "Used to be somebody else's streets. Not anymore."
    // And anywhere, about a merc with a crew that's grown
    this.Text("Cyberbane-Whispers-NeverAloneThatOne", "あいつが本当に一人になることはない。仲間はいつも近くにいる。"); // EN: "They never really walk alone. Their people are always close by."
    this.Text("Cyberbane-Whispers-TouchThemAndTheirCrew", "あいつに手を出せば来週にはクルーがお前を狙いに来るぞ。"); // EN: "Touch 'em and their crew's at your door next week."
    this.Text("Cyberbane-Whispers-HeardTheyRunACrew", "今じゃクルーを丸ごと仕切ってるらしい。誰かから縄張りを奪ったんだと。"); // EN: "Heard they've got a whole crew now. Took somebody's streets."
    // The setting
    this.Text("Cyberbane-Settings-CrewTurf", "クルーによる縄張りの獲得"); // EN: "Your crew takes streets"
    this.Text("Cyberbane-Settings-CrewTurf-Desc", "クルーの街での名声が上がるほど、Vは一目置かれる。抗争に勝つと敵ギャングの縄張りへの影響力が増し、十分な影響力を得ると勢力図で地区を占領する。敗れたギャングはそこで逃げやすくなり、人々はVのクルーが支配していると話す。毎日上納金が共有資金に入る。失ったギャングは奪い返しに来る。オフでは地区を獲得しない（抗争の報酬は得られる）。"); // EN: "Your crew counts for something on the street, and the more it counts for the more seriously people take you. Wars it wins give it a hold on that gang's streets; with enough of one it takes the district on the turf map, the beaten gang runs sooner there, people tell you your crew runs it, and the crew fund takes a street tax every day. The gang that lost it comes back at it. Off, and the crew never takes a district (wars still pay)."
    this.Text("Cyberbane-Settings-CrewWalksWithYou", "縄張りでクルーが合流"); // EN: "Crew joins you on its streets"
    this.Text("Cyberbane-Settings-CrewWalksWithYou-Desc", "クルーが支配する地区を歩いて通ると、街角にいる仲間が寄ってきて一緒に歩く。オフの場合は持ち場に残る。連れていくなら話しかけるか、いつもどおりクルーを呼び出せる。"); // EN: "In a district your crew holds, the ones hanging out on a corner come over and walk with you when you pass on foot. Off, they stay on their corner and leave you be: walk up and talk to one if you want them along, or call your crew as usual."
  }

  protected func DefineCrewJobs() -> Void {
    this.Text("Cyberbane-Settings-CrewJobs", "クルーの仕事と共有資金"); // EN: "Crew jobs and the crew fund"
    this.Text("Cyberbane-Settings-CrewJobs-Desc", "仲間への指示から仕事に派遣できる。ライバルの襲撃（ベテラン以上）やギャングの集金袋の強奪（ソルジャー以上）。数時間不在となり、選択前に表示される成功率で結果が決まる。仕事や稼ぎで得た金は共有資金に入り、週ごとの取り分が自動で支払われる。自宅にいるときはハブから引き出せる。資金運搬を任された仲間は数日ごとにVに届ける。オフでは仕事が無効となり、以前のように稼ぎが直接Vに入る。"); // EN: "Send one of your crew on a job from their Orders: a hit on one of your Rivals (from Veteran up) or a gang's bag (from Soldier up). They are away a few hours and the odds decide how it goes, shown before you pick. What the crew brings in, from work and jobs, goes into the crew fund: it pays their weekly cut by itself, you can take it from the Hub when you are home, and a member running the money brings it to you every couple of days. Off: no jobs, and earnings come straight to you as before."
    this.Text("Cyberbane-Settings-CrewDuels", "クルーへの挑戦状"); // EN: "Challenges to your crew"
    this.Text("Cyberbane-Settings-CrewDuels-Desc", "タイガークロウズやヴァレンティーノズが時々、代表者同士の一騎打ちを申し込む。ハブ（抗争、資金、名前、戦死者）で代表者を選び、勝てば敬意と恐怖を得る。断れば面子を失う。"); // EN: "Now and then the Tyger Claws or the Valentinos send a challenge: one of theirs against one of yours. Pick somebody on the Hub's Crew view to win respect and fear, or turn it down and lose face with them."
    this.Text("Cyberbane-Settings-BagGoods", "強奪した集金袋の物資"); // EN: "Goods in stolen bags"
    this.Text("Cyberbane-Settings-BagGoods-Desc", "時々、集金係の袋に現金ではなくギャングの商品が入っている。他のギャングに売却でき（敵対勢力は高く買い、元の所有者にも知られる）、持ち主に安く売り戻すこともできる。数日で売れなくなる。"); // EN: "Now and then a bagman's bag holds the gang's goods instead of cash. Sell them to somebody of another gang (their enemies pay best and the owners hear of it), or back to the owners for less. Goods go stale in a few days."
    // Orders and the Hub.
    this.Text("Cyberbane-CrewJobs-SendThemOnAJob", "仕事に派遣する"); // EN: "Send them on a job"
    this.Text("Cyberbane-CrewJobs-JobsOff", "MOD設定でオフ（クルーの仕事と共有資金）"); // EN: "Off in Mod Settings (Crew jobs and the crew fund)"
    this.Text("Cyberbane-CrewJobs-OnAJob", "仕事中"); // EN: "On a job"
    this.Text("Cyberbane-CrewJobs-AHitOrABag", "ライバルの襲撃、または集金袋の強奪"); // EN: "A Rival's hit, or a gang's bag"
    // The card, upper case like the others. {0} is hours.
    this.Text("Cyberbane-CrewJobs-ONAJOBH", "仕事中、{0}時間"); // EN: "ON A JOB, {0}H"
    this.Text("Cyberbane-CrewJobs-AHit", "襲撃"); // EN: "A hit"
    this.Text("Cyberbane-CrewJobs-TheirBag", "集金袋"); // EN: "Their bag"
    this.Text("Cyberbane-CrewJobs-NoTargets", "派遣できる仕事がない。到達可能なライバルも、強奪できるギャングの集金袋もない。"); // EN: "Nothing for them to go after: no Rival they can reach, and no gang whose bag they would take."
    // {0} is the member, {1} the rank a hit needs.
    this.Text("Cyberbane-CrewJobs-PickAJob", "{0}の仕事を選択。ライバルの襲撃には{1}以上が必要。集金袋はそれ未満でも可能。数値は成功率。襲撃に失敗してもライバルが負傷して潜伏し、Vがとどめを刺せることがある。仕事に失敗すると{0}を失う場合もある。"); // EN: "Pick a job for {0}. A hit on a Rival needs {1} or better; a bag needs less. The number is their chance. A hit that misses can still leave the Rival wounded and holed up for you to finish; a job gone wrong can cost you {0}."
    this.Text("Cyberbane-CrewJobs-RunningTheMoney", "資金運搬中"); // EN: "running the money"
    this.Text("Cyberbane-CrewJobs-PutThemOnTheMoney", "資金運搬を任せる"); // EN: "Put them on running the money"
    this.Text("Cyberbane-CrewHome-PutThemOnWatch", "自宅の警備を任せる"); // EN: "Put them on watching the house"
    this.Text("Cyberbane-CrewJobs-TakeTheKitty", "共有資金を引き出す"); // EN: "Take it all"
    this.Text("Cyberbane-CrewJobs-KittyEmpty", "空"); // EN: "empty"
    this.Text("Cyberbane-CrewKit-StyleNoBody", "いい感じだ、威力も上がったな。だが今さら戦い方は変えないぜ。"); // EN: "Feels good. Hits harder. But I'm not changing how I fight now."
    // Talking to your crew. {0} what they asked for: "a day off", "a cut of 500 eddies"
    this.Text("Cyberbane-CrewHome-AskYes", "[Yes: {0}] 用意してやったぞ。"); // EN: "[Yes: {0}] You got it."
    this.Text("Cyberbane-CrewHome-AskNo", "[No: {0}] 今は無理だ…"); // EN: "[No: {0}] Not now..."
    this.Text("Cyberbane-CrewHome-AskAlreadySettled", "その件はもう話がついただろ。"); // EN: "We already settled that."
    this.Text("Cyberbane-CrewHome-AskThanks1", "ありがたいぜ。恩は忘れない。"); // EN: "Appreciate it. I won't forget."
    this.Text("Cyberbane-CrewHome-AskThanks2", "あんたならやってくれると思ってたよ。"); // EN: "Knew I could count on you."
    this.Text("Cyberbane-CrewHome-AskShrug1", "あんたの判断だ。納得はしてないがな。"); // EN: "Your call. Doesn't mean I like it."
    this.Text("Cyberbane-CrewHome-AskShrug2", "分かったよ。まあいいさ。"); // EN: "Fine. I'll live."
    this.Text("Cyberbane-CrewHome-AskWhatNext", "それで、次はどうする？"); // EN: "So what now?"
    this.Text("Cyberbane-CrewHome-AskWalkWithMe", "ちょっと付き合え。"); // EN: "Come walk with me."
    this.Text("Cyberbane-CrewHome-NextPayUs", "正直に言うぜ？ まずは俺たちへの取り分を払ってくれ。次の話はそのあとだ。"); // EN: "Honestly? Pay us what we're owed. Then we talk about what's next."
    // {0} the gang
    this.Text("Cyberbane-CrewHome-NextHitThem", "{0}がこっちに圧力をかけてきてる。やられる前にやろうぜ。クルーページから抗争を始めれば、いつでも出られる。"); // EN: "{0} have been leaning on us. We hit them before they hit us. Start a war from the crew page and we're ready."
    // {0} a Rival's name
    this.Text("Cyberbane-CrewHome-NextTakeRival", "{0}の弱点は分かってる。行ってケリをつけようぜ。"); // EN: "We know where {0} is weak. Let's go and finish it."
    this.Text("Cyberbane-CrewHome-NextBuyTraining", "クルー資金が訓練室を作れるくらい貯まってるぜ。ブレインダンスで撃ち方を覚えたみたいな連中がいるからな。"); // EN: "There's enough in the crew fund for a training room. Some of us shoot like we learned it from braindances."
    this.Text("Cyberbane-CrewHome-NextBuyArmoury", "クルー資金で武器庫を作れるぞ。質屋の鉄くずでミリテクの装甲と戦うのはもうウンザリだ。"); // EN: "There's enough in the crew fund for an armoury. I'm tired of fighting Militech plate with pawnshop iron."
    this.Text("Cyberbane-CrewHome-NextBuyCar", "クルー資金で2台目の車を買えるぞ。ソートン1台に6人詰め込むのも限界だ。"); // EN: "There's enough in the crew fund for a second car. Riding six deep in one Thorton is getting old."
    this.Text("Cyberbane-CrewHome-NextKeepGoing1", "この調子でいこうぜ。みんなが俺たちの名前を口にし始めてる――しかも小声じゃなくな。"); // EN: "Keep doing what we're doing. People are starting to say our name, and not in a whisper."
    this.Text("Cyberbane-CrewHome-NextKeepGoing2", "今のところ火種はないな。今のうちに楽しんでおけよ。"); // EN: "Nothing burning right now. Enjoy it while it lasts."
    // {0} the word WITH YOU, {1} their health in percent
    this.Text("Cyberbane-Crew-WithYouHealth", "{0}  {1}%"); // EN: "{0}  {1}%"
    this.Text("Cyberbane-Hud-ChromeTakeOut", "取り外す"); // EN: "Take it out"
    this.Text("Cyberbane-Hud-HelpChromeOut", "クリックして取り外します。インベントリに戻り、スロットが空きます。クラフトで施したアップグレードは戻りません。"); // EN: "Click to have it taken out: it goes back in your bag, and the slot is free for something else. An upgrade you crafted onto it does not come back."
    // {0} the crew member, {1} the implant
    this.Text("Cyberbane-CrewKit-ChromeTakenOut", "{0}から{1}を取り外した。バッグに戻っている。"); // EN: "{0} had {1} taken out. It's back in your bag."
    this.Text("Cyberbane-CrewJobs-CrewFund", "クルー資金"); // EN: "The crew fund"
    this.Text("Cyberbane-CrewJobs-HelpCrewFund", "資金を引き出すか、自分のエディーを預け入れます。"); // EN: "Take the money out, or put some of your own in."
    // {0} eddies
    this.Text("Cyberbane-CrewJobs-PutIn", "{0}エディー預ける"); // EN: "Put in {0} eddies"
    this.Text("Cyberbane-CrewJobs-YouPutIn", "クルー資金に{0}エディー預け入れた。"); // EN: "you put {0} eddies into the crew fund."
    // {0} eddies in the fund, {1} eddies V has
    this.Text("Cyberbane-CrewJobs-FundIntro", "クルー資金には{0}エディーあり、あなたの所持金は{1}エディーです。みかじめ料、仕事、抗争での戦利品などクルーの稼ぎはここに入り、取り分や部隊の給料、必要な設備の購入に使われます。仕事の合間に資金が尽きないよう、自分の金を入れることもできます。引き出し・預け入れは自宅かクルーのアジトでのみ行えます。"); // EN: "The crew fund holds {0} eddies, and you have {1}. What the crew earns goes in here: street tax, jobs, what it takes in a war. It pays the crew's cut and the squads' wages, and buys what the crew needs. Put your own money in to keep it going between jobs. You can only take money out or put it in at home or at your crew's place."
    this.Text("Cyberbane-CrewJobs-AtHomeOnly", "自宅にいるときのみ"); // EN: "at one of your homes"
    // {0} is the gang's, possessive (the Valentinos').
    this.Text("Cyberbane-CrewJobs-AnswerChallenge", "{0}の挑戦に応じる"); // EN: "Answer {0} challenge"
    this.Text("Cyberbane-CrewJobs-ChallengeHoursLeft", "回答まで残り{0}時間"); // EN: "{0}h to answer"
    this.Text("Cyberbane-CrewJobs-TurnItDown", "断る"); // EN: "Turn it down"
    this.Text("Cyberbane-CrewJobs-TheyWillSayYouAreScared", "クルーが奴らを恐れていると言いふらされる"); // EN: "they'll say your crew is scared of them"
    this.Text("Cyberbane-CrewJobs-YouTookTheKitty", "共有資金から{0}エディーを引き出した。"); // EN: "you took {0} eddies out of the crew fund."
    this.Text("Cyberbane-CrewJobs-NoChallenge", "現在クルーへの挑戦はない。"); // EN: "Nobody is challenging your crew right now."
    this.Text("Cyberbane-CrewJobs-NobodyToSend", "派遣できる仲間がいない。全員が同行中、不在、負傷中、または警備中だ。"); // EN: "Nobody to send: everybody is out with you, away, hurt or on watch."
    this.Text("Cyberbane-CrewJobs-PickForTheChallenge", "{0}の代表と戦うクルーの仲間を選択。数値は勝率。勝てば敬意と恐怖を得る。負ければ奴らが勝ち誇る。"); // EN: "Pick who fights for your crew against one of {0}. The number is their chance. A win earns respect and fear; a loss and they crow about it."
    // Added to the crew summary; each starts with a space.
    this.Text("Cyberbane-CrewJobs-KittyLine", " 共有資金：{0}エディー。"); // EN: " The crew fund holds {0} eddies."
    this.Text("Cyberbane-CrewJobs-GoodsLine", " 集金袋{0}個分の物資（約{1}エディー相当）を所持している。"); // EN: " You are holding goods from {0} bag(s), worth about {1} eddies."
    this.Text("Cyberbane-Hud-OneName", "1人"); // EN: "1 name"
    this.Text("Cyberbane-Hud-Names", "{0}人"); // EN: "{0} names"
    // Texts from the crew. {0} is a Rival's name.
    this.Text("Cyberbane-CrewJobs-OnMyWayToHit", "{0}を狙いに行く。待ってなくていいぞ。"); // EN: "Going after {0}. Don't wait up."
    // {0} is the gang's, possessive ("the Mox's").
    this.Text("Cyberbane-CrewJobs-GoingForTheBag", "{0}の集金袋を奪ってくる。数時間で戻る。"); // EN: "Going for {0} bag. Back in a few hours."
    this.Text("Cyberbane-CrewJobs-IllTakeTheirBest", "奴らの精鋭を相手にするよ。{0}に今行くって伝えてくれ。"); // EN: "I'll take their best. Tell {0} I'm coming."
    this.Text("Cyberbane-CrewJobs-AlreadyGone", "着いたときにはもういなかった。誰かに先を越されたか、街を出たんだろう。"); // EN: "Got there and they were already gone. Somebody beat me to it, or they skipped town."
    this.Text("Cyberbane-CrewJobs-HitDone", "終わった。{0}はもうあんたを襲わない。"); // EN: "It's done. {0} won't be coming for you again."
    // {0} is the Rival, {1} where they are ("in Kabuki").
    this.Text("Cyberbane-CrewJobs-HitWounded", "{0}に一発食らわせたが逃げられた。潜伏先は{1}。マップに登録した。とどめは頼む。"); // EN: "Put a round in {0}, but they got away. Holed up {1}. It's on your map. Finish it."
    this.Text("Cyberbane-CrewJobs-HitWoundedLost", "{0}に一発食らわせたが逃げられた。その後は見失った。"); // EN: "Put a round in {0}, but they got away. Lost them after that."
    // Sent from the Rival. {0} is your crew member.
    this.Text("Cyberbane-CrewJobs-HitKilledMember", "あんたの{0}が襲ってきた。あんたの{0}はもう帰らないぞ。"); // EN: "Your {0} came for me. Your {0} is not coming home."
    this.Text("Cyberbane-CrewJobs-HitFailed", "{0}は待ち構えてた。ギリギリ逃げたが、今度はもっと厄介になるぞ。"); // EN: "{0} was ready for me. I got out, barely. They'll be worse now."
    // {0} is the gang's, possessive; {1} eddies; {2} the gang.
    this.Text("Cyberbane-CrewJobs-BagDoneKnown", "{0}の集金袋を奪った。{1}は共有資金に入れた。誰かに見られたから{2}は俺たちの仕業だと知ってる。"); // EN: "Took {0} bag. {1} in the crew fund. Somebody saw me, so {2} know it was us."
    this.Text("Cyberbane-CrewJobs-BagDone", "{0}の集金袋を奪った。{1}は共有資金に入れた。誰にも見られてない。"); // EN: "Took {0} bag. {1} in the crew fund, and nobody saw a thing."
    // Sent from the gang. {0} is your crew member.
    this.Text("Cyberbane-CrewJobs-BagKilledMember", "{0}が俺たちの金を狙ってきた。{0}はもう帰ってこないぞ。"); // EN: "{0} came for our money. {0} is not coming back."
    this.Text("Cyberbane-CrewJobs-BagFailed", "{0}は待ち構えてた。逃げるしかなかった。治るまで待ってくれ。"); // EN: "{0} were waiting. Had to run for it. I'll heal."
    // Sent from the gang. {0} is your crew member's first name.
    this.Text("Cyberbane-CrewJobs-DuelWon", "あんたの{0}は正々堂々戦って勝った。覚えておこう。"); // EN: "Your {0} fought clean and won. We'll remember that."
    this.Text("Cyberbane-CrewJobs-DuelLost", "あんたの{0}はみんなの前で倒れた。次はもっとマシな奴を送れ。"); // EN: "Your {0} went down in front of everybody. Send somebody better next time."
    // {0} is the gang's, possessive.
    this.Text("Cyberbane-CrewJobs-DuelLostMember", "{0}の精鋭に負けた。命に別状はない。再戦したいね。"); // EN: "Lost to {0} best. I'll live. I want a rematch."
    this.Text("Cyberbane-CrewJobs-Challenge", "そっちとこっちの代表で勝負だ。精鋭を出せ。誰が勝ったか皆が知ることになる。明日までに返事しろ。"); // EN: "One of yours against one of ours. Send your best, and everybody will know who won. You've got till tomorrow."
    // A note after the challenge text: where V answers it.
    this.Text("Cyberbane-CrewJobs-ChallengeWhere", "クルーへの挑戦状が届いた。1日以内にハブのクルーページ「抗争、資金、名前、戦死者」で応じるか断ること。"); // EN: "a challenge for your crew: answer it or turn it down on the Hub's Crew view within a day."
    this.Text("Cyberbane-CrewJobs-ChallengeRefused", "出せる奴がいないのか？ そうだと思ったよ。"); // EN: "Nobody to send? We thought so."
    this.Text("Cyberbane-CrewJobs-ChallengeIgnored", "返事なし。あんたのクルーは俺たちが怖いんだな。今やみんなが知ってるぞ。"); // EN: "No answer. Your crew's scared of us, and now everybody knows."
    // {0} is eddies.
    this.Text("Cyberbane-CrewJobs-KittyPaidTheCut", "共有資金からクルーの取り分を支払った：{0}。全員の精算が完了した。"); // EN: "Paid the crew's cut out of the crew fund: {0}. Everybody's square."
    this.Text("Cyberbane-CrewJobs-WorkIntoTheKitty", "今日のクルーの仕事で{0}エディー入った。共有資金に入れてある。"); // EN: "The crew's work brought in {0} eddies today. It's in the crew fund."
    this.Text("Cyberbane-CrewJobs-IllBringYouTheMoney", "数日ごとに共有資金をあんたに届けるよ。"); // EN: "I'll bring you the crew's money every couple of days."
    // {0} is the gang, {1} eddies.
    // {0} the gang that jumped them, {1} the money lost
    this.Text("Cyberbane-CrewJobs-RunJumpedOnTheWay", "あんたのところへ向かう途中で{0}に襲われた。{1}を失った。残りは共有資金に入ってる。"); // EN: "{0} jumped me on the way to you. Lost {1}. The rest is still in the crew fund."
    // {0} the money, already in V's account
    this.Text("Cyberbane-CrewJobs-RunPaidYou", "共有資金から{0}を届けた。あんたの口座に入れといたから、気になるなら確認してくれ。"); // EN: "Brought you {0} from the crew fund. It's in your account, count it if you like."
    // A note. {0} is the gang's, possessive; {1} eddies.
    this.Text("Cyberbane-CrewJobs-BagWasGoods", "袋の中身は現金ではない。{0}の物資で、約{1}エディーの価値がある。他のギャングに売るか、持ち主に安く売り戻せる。"); // EN: "the bag isn't cash: it's {0} goods, worth about {1} eddies. Another gang will pay for them, or the owners will buy them back for less."
    this.Text("Cyberbane-CrewJobs-GoodsWentStale", "所持していた物資は売れなくなった。もう誰も買わない。"); // EN: "goods you were holding went stale. Nobody will touch them now."
    // Talk.
    this.Text("Cyberbane-CrewJobs-SellBack", "[取引] あんたの物を預かってる。返してほしいか？"); // EN: "[Deal: goods your people lost] Got somethin'... might interest you."
    this.Text("Cyberbane-CrewJobs-SellTo", "[取引] {0}のブツがあるんだが、興味あるか？"); // EN: "[Deal: {0} goods] Got somethin'... might interest you."
    this.Text("Cyberbane-CrewJobs-NothingToSell", "欲しいもんなんか持ってないだろ。"); // EN: "You got nothing I want."
    this.Text("Cyberbane-CrewJobs-BoughtBack", "うちの品だ。{0}だ。それだけでもありがたく思え。"); // EN: "That's ours. {0}, and be glad it's that much."
    this.Text("Cyberbane-CrewJobs-BoughtGladly", "{0}の品か？ 喜んで。{1}だ。奴らが聞いたときの顔が見たいね。"); // EN: "{0} stuff? With pleasure. {1}, and their faces when they hear."
    this.Text("Cyberbane-CrewJobs-Bought", "全部で{0}だ。いい取引だったな。"); // EN: "{0} for the lot. Pleasure doing business."
  }

  // Signature chrome and strongholds (Rivals/Signature.reds, Rivals/Strongholds.reds).
  protected func DefineRivalPlaces() -> Void {
    this.Text("Cyberbane-Settings-RivalSignature", "ギャング固有のクローム"); // EN: "Signature chrome"
    this.Text("Cyberbane-Settings-RivalSignature-Desc", "十分に昇格したライバルはギャング固有の戦闘スタイルで戻ってくる。メイルストロームやモックスのマンティスブレード、タイガークロウズやレイスのゴリラアーム、重機関銃、ヴードゥー・ボーイズのネットランナーなど。まず街で噂が広まり、ライバルの詳細に戦い方が記載される。ボスの体力バーが表示され、アイコニック武器を落としやすくなる。"); // EN: "Rivals who climb high enough come back on their gang's signature fighters: mantis blades for Maelstrom and the Mox, gorilla arms for the Tyger Claws and the Wraiths, heavy machine guns, a Voodoo Boys netrunner. The street tells you first, their file says how they fight now, they get a boss bar, and they are likelier to drop an iconic."
    this.Text("Cyberbane-Settings-Strongholds", "ギャングの要塞"); // EN: "Strongholds"
    this.Text("Cyberbane-Settings-Strongholds-Desc", "Vを憎むギャングが、完了した依頼の現場に上位ライバルを副官や部隊とともに配置することがある。街で情報が得られ、マップに登録される。占領中、ライバルはVを追わずにそこで待つ。倒せば要塞は陥落し、ギャングはその場所と地区内の影響力を失う。報酬を受け取れ、戦闘後に残された物資を調べられる。放置すると1週間後、または敵対関係が解消されればそれより早く移動する。Cyberbane導入後に完了した依頼のみ対象。"); // EN: "A gang that hates you may put one of its top Rivals in a place you cleared on a gig or an NCPD job on that gang's own streets, with lieutenants and a full squad. The street tells you where and it goes on your map. While they hold it, that Rival waits there instead of coming after you. Kill them to take it down for good: the gang loses the place and ground in the district, you get paid, and once the fight is over what they kept there is on the floor to go through. Left alone, they move on after a week, or sooner once that gang is no longer hostile to you. Only jobs finished with Cyberbane installed count."
    // Said on the street. {0} is the Rival, {1} what they fight with now ("mantis blades").
    this.Text("Cyberbane-Signature-WordIs", "{0}が{1}を携えて戻ってきたらしい。"); // EN: "Word is {0} is back, with {1}."
    this.Text("Cyberbane-Signature-Mantis", "マンティスブレード"); // EN: "mantis blades"
    this.Text("Cyberbane-Signature-Gorilla", "ゴリラアーム"); // EN: "gorilla arms"
    this.Text("Cyberbane-Signature-Heavy", "重機関銃"); // EN: "a heavy machine gun"
    this.Text("Cyberbane-Signature-Netrunner", "ネットランナーのデッキ"); // EN: "a netrunner's deck"
    this.Text("Cyberbane-Signature-Blade", "ブレードとそれを操るスピード"); // EN: "a blade, and the speed to use it"
    this.Text("Cyberbane-Signature-Pistols", "両手にピストル"); // EN: "a pistol in each hand"
    this.Text("Cyberbane-Signature-Shotgun", "ショットガン"); // EN: "a shotgun"
    this.Text("Cyberbane-Signature-Juice", "素手と大量のジュース"); // EN: "bare fists and a body full of Juice"
    this.Text("Cyberbane-Signature-Sniper", "スナイパーライフル"); // EN: "a sniper rifle"
    // On a Rival's file.
    this.Text("Cyberbane-Signature-CardMantis", "マンティスブレード。近接戦闘を得意とする。"); // EN: "Mantis blades. Fights up close."
    this.Text("Cyberbane-Signature-CardGorilla", "ゴリラアーム。ガードを崩すほどの強打を放つ。"); // EN: "Gorilla arms. Hits hard enough to break a guard."
    this.Text("Cyberbane-Signature-CardHeavy", "重機関銃。移動を続け、遮蔽物を利用すること。"); // EN: "A heavy machine gun. Keep moving, keep cover."
    this.Text("Cyberbane-Signature-CardNetrunner", "ネットランナー。クイックハックに注意し、早めに接近すること。"); // EN: "A netrunner. Expect quickhacks; get to them fast."
    this.Text("Cyberbane-Signature-CardBlade", "ブレード。素早い近接戦闘を得意とする。"); // EN: "A blade. Fights up close, and fast."
    this.Text("Cyberbane-Signature-CardPistols", "両手にピストル。距離を詰めよう。"); // EN: "A pistol in each hand. Close the distance."
    this.Text("Cyberbane-Signature-CardShotgun", "ショットガン。近距離で危険。射程外を維持しよう。"); // EN: "A shotgun. Deadly up close; stay out of reach."
    this.Text("Cyberbane-Signature-CardJuice", "素手とジュース。距離を保とう。"); // EN: "Bare fists and Juice. Keep them at range."
    this.Text("Cyberbane-Signature-CardSniper", "スナイパーライフル。遮蔽物を利用して接近しよう。"); // EN: "A sniper rifle. Close in under cover."
    // When the journal has no title for the gig.
    this.Text("Cyberbane-Strongholds-AnOldJob", "以前の依頼の現場"); // EN: "a place from one of your old jobs"
    // {0} is the Rival, {1} the place (a gig's title), {2} the district.
    this.Text("Cyberbane-Strongholds-TookOver", "{0}が{2}の{1}をクルーの半数とともに占拠したらしい。マップに登録された。"); // EN: "Word is {0} has taken over {1} in {2}, with half their crew. It's on your map."
    this.Text("Cyberbane-Strongholds-PinTitle", "{0}の要塞"); // EN: "{0}'s stronghold"
    // {0} is the place, {1} the gang ("The Valentinos").
    this.Text("Cyberbane-Strongholds-PinDesc", "{0}、{1}が占領中。指揮官を倒せば陥落する。"); // EN: "{0}, held by {1}. Kill the one running it and the place falls."
    this.Text("Cyberbane-Strongholds-Emptied", "{0}は{1}から撤退した。指揮官もいなくなった。"); // EN: "{0} cleared out of {1}. Whoever ran it is gone."
    // {0} is the Rival, {1} the place.
    this.Text("Cyberbane-Strongholds-MovedOn", "{0}は{1}から移動したらしい。"); // EN: "Word is {0} moved on from {1}."
    // The way into a stronghold is shut for good (a gig's building locked after the gig), so they set up elsewhere.
    // {0} is the Rival, {1} the old place, {2} the new place, {3} its district.
    this.Text("Cyberbane-Strongholds-Relocated", "もう{1}には入れなくなったため、{0}はクルーを{3}の{2}へ移動させた。マップに表示されている。"); // EN: "There's no way into {1} any more, so {0} moved the crew to {2} in {3}. It's on your map."
    // The same, with nowhere else to go. {0} is the Rival, {1} the place.
    this.Text("Cyberbane-Strongholds-NoWayIn", "もう{1}には入れなくなった。{0}はそこを放棄し、どこへ行ったか誰も知らない。"); // EN: "There's no way into {1} any more. {0} gave it up, and nobody knows where they went."
    // A note. {0} is the place, {1} the gang, {2} eddies.
    this.Text("Cyberbane-Strongholds-Cleared", "{1}から{0}を奪った。敵はその場所と周囲の影響力を失い、中には{2}エディーがあった。"); // EN: "you took {0} off {1}. They lost the place and the ground around it, and there were {2} eddies inside."
    // On the Rival's file, with a line break at the end. {0} is the place.
    // Notes once a cleared stronghold's stash is laid. {0} is the place.
    this.Text("Cyberbane-Strongholds-Stash", "{0}に保管されていた物資は奴らが残した場所にある。立ち去る前に調べよう。"); // EN: "whatever they kept at {0} is on the floor where they left it. Go through it before you leave."
    this.Text("Cyberbane-Strongholds-StashKept", "{0}に保管されていた物資を回収した。価値のあるものは所持品に入っている。"); // EN: "you went through what they kept at {0}. Anything worth having is in your inventory."
    this.Text("Cyberbane-Strongholds-CardLine", "クルーの半数とともに{0}を占領中。\n"); // EN: "Holding {0} with half their crew.\n"
  }

  // ---- Your crew's own lives (Reactions/CrewLife.reds) -------------------------------------------------------
  protected func DefineCrewLife() -> Void {
    this.Text("Cyberbane-CrewLife-TemperHothead", "短気"); // EN: "Hothead"
    this.Text("Cyberbane-CrewLife-TemperCareful", "慎重"); // EN: "Careful"
    this.Text("Cyberbane-CrewLife-TemperOldGang", "昔の義理"); // EN: "Old loyalties"
    this.Text("Cyberbane-CrewLife-TemperMoney", "金目当て"); // EN: "In it for the money"
    // {0} a district; the space before it is kept
    this.Text("Cyberbane-CrewLife-InPlace", " （{0}にて）"); // EN: " in {0}"
    // {0} CrewLife-InPlace or nothing
    this.Text("Cyberbane-CrewLife-StoryJoined", "加入{0}。"); // EN: "Joined{0}."
    // {0} a Rival, {1} CrewLife-InPlace or nothing
    this.Text("Cyberbane-CrewLife-StoryScarBy", "{0}に傷を負わされた{1}。"); // EN: "Took a scar from {0}{1}."
    this.Text("Cyberbane-CrewLife-StoryScar", "傷を負った{0}。"); // EN: "Took a scar{0}."
    // {0} a rank
    this.Text("Cyberbane-CrewLife-StoryPromoted", "{0}に昇格した。"); // EN: "Made {0}."
    this.Text("Cyberbane-CrewLife-StoryChrome", "新しいクロームを入れた。"); // EN: "Had new chrome put in."
    // {0} a grade, small: legendary
    this.Text("Cyberbane-CrewLife-StoryWeapon", "{0}の武器を渡された。"); // EN: "Was handed a {0} weapon."
    // {0} a gang
    this.Text("Cyberbane-CrewLife-StoryWarWon", "{0}での抗争に勝利した。"); // EN: "Won a war on {0}."
    this.Text("Cyberbane-CrewLife-StoryWarLost", "{0}での抗争に敗れて帰還した。"); // EN: "Came back beaten from a war on {0}."
    this.Text("Cyberbane-CrewLife-StoryTrained", "訓練を積み、腕を上げた。"); // EN: "Trained, and came back better."
    this.Text("Cyberbane-CrewLife-StoryMourned", "クルーの仲間を埋葬した{0}。"); // EN: "Buried one of the crew{0}."
    this.Text("Cyberbane-CrewLife-StorySecond", "あなたの副官になった。"); // EN: "Made your second."
    this.Text("Cyberbane-CrewLife-StoryAskDone", "頼み事をし、あなたが叶えてくれた。"); // EN: "Asked you for something, and you came through."
    this.Text("Cyberbane-CrewLife-StoryAskIgnored", "頼み事をしたが、返事はなかった。"); // EN: "Asked you for something, and never heard back."
    // {0} a count
    this.Text("Cyberbane-CrewLife-StoryKills", "キル数が{0}に到達した。"); // EN: "Reached {0} kills."
    this.Text("Cyberbane-CrewLife-StoryWonOne", "お前と一緒に1回ケンカに勝った。"); // EN: "Won one fight with you."
    this.Text("Cyberbane-CrewLife-StoryWon", "お前と一緒に{0}回ケンカに勝った。"); // EN: "Won {0} fights with you."
    this.Text("Cyberbane-CrewLife-StoryKillOne", "敵を1人仕留めた。"); // EN: "Has put one enemy down."
    this.Text("Cyberbane-CrewLife-StoryKillCount", "敵を{0}人仕留めた。"); // EN: "Has put {0} enemies down."
    this.Text("Cyberbane-CrewLife-GainsLegend", "誰にも真似できない動きでガードを崩し、攻撃をかわす。"); // EN: "They break guards and dodge like nobody else."
    this.Text("Cyberbane-CrewDoor-JoinMyCrew", "俺のクルーに入れ"); // EN: "Join my crew"
    // {0} what holds them, in the words of the Cyberbane-SafeAreas- lines ("the NCPD are after you")
    this.Text("Cyberbane-Api-HeldHere", "ここにはまだ誰も現れない。{0}。"); // EN: "Nobody will show up here yet: {0}."
    this.Text("Cyberbane-Api-ConvoyEarly", "早すぎる。隠れてろ、じきに来る"); // EN: "you're early. Keep out of sight, they'll be along in a moment."
    // Each finishes "Nobody will show up here yet: {0}." (Cyberbane-Api-HeldHere)
    this.Text("Cyberbane-Api-ConvoyNoRoom", "すでに人が多すぎる"); // EN: "there are too many people about already"
    this.Text("Cyberbane-Api-ConvoyNoRoad", "近くに車両が通れる道路がない"); // EN: "there is no road near here their cars can use"
    this.Text("Cyberbane-Api-ConvoyInSight", "見られている場所には車両を出さない。通りから離れて待て"); // EN: "they won't drive up where you can watch them come, so wait off the street"
    // An add-on's convoy on the Hub, after the add-on's own line for the job (a courier, a haul).
    // {0} one of the three reasons above
    this.Text("Cyberbane-Api-ConvoyLineHeld", "出発地点で足止め：{0}。"); // EN: "Held up at its start: {0}."
    this.Text("Cyberbane-Api-ConvoyLineSettingOff", "まもなく出発。"); // EN: "About to set off."
    this.Text("Cyberbane-Api-ConvoyLineOnItsWay", "予定ルートを移動中。"); // EN: "On its way along its route."
    this.Text("Cyberbane-Api-ConvoyLineBoarding", "一行は乗車中。"); // EN: "Its people are getting in."
    this.Text("Cyberbane-Api-ConvoyLineDriving", "走行中。"); // EN: "On the road now."
    this.Text("Cyberbane-Api-ConvoyLineFight", "交戦中。"); // EN: "In a fight."
    this.Text("Cyberbane-Api-TopicShrug", "……"); // EN: "..."
    this.Text("Cyberbane-Settings-EsteemCounts", "ストリートは自ら判断する"); // EN: "The street makes up its own mind"
    this.Text("Cyberbane-Settings-EsteemCounts-Desc", "各地区がお前に対する独自の評価を持つ。住民を傷つけず、彼らを食い物にする連中を叩きのめして生かしておけば、人々は怯えて身を引くのをやめ、挨拶してくるようになる。住民に手を出せば、奴らは忘れない。オフにすると、ストリートはお前を恐れるだけになる。"); // EN: "Each district keeps its own opinion of you. Never hurt the people there, put down the ones who prey on them and leave the beaten alive, and they stop backing away from you and start greeting you. Hurt them and they remember. Off, the street only ever fears you."
    this.Text("Cyberbane-Esteem-TheirHero", "街の英雄"); // EN: "their hero"
    this.Text("Cyberbane-Esteem-AFriendOfTheBlock", "地区の仲間"); // EN: "a friend of the block"
    this.Text("Cyberbane-Esteem-OneOfTheGoodOnes", "まともな奴"); // EN: "one of the good ones"
    this.Text("Cyberbane-Esteem-NobodyInParticular", "ただの通行人"); // EN: "nobody in particular"
    this.Text("Cyberbane-Esteem-HudSoured", "\nここの連中は、お前が仲間にしたことを忘れていない。しばらくの間、ここで何をしても評価されない。\n"); // EN: "\nThe people here have not forgotten what you did to one of them. Nothing you do here counts with them for a while.\n"
    this.Text("Cyberbane-Esteem-HudNotYet", "\nここの連中はまだお前をどう見るか決めていない。住民に手を出さず、奴らを食い物にする連中を片付ければ、評価が変わるだろう。\n"); // EN: "\nThe people here have no opinion of you yet. Leave them be, deal with the ones who prey on them, and they will.\n"
    // {0} CBEsteemWord, {1} the number
    this.Text("Cyberbane-Esteem-HudHere", "\nここの連中にとって、お前は{0}だ（{1}/100）。"); // EN: "\nTo the people here you are {0} ({1} of 100)."
    this.Text("Cyberbane-Esteem-HudTheyGreetYou", " 顔を知る者は、身を引く代わりに挨拶してくる。"); // EN: " The ones who know your face greet you instead of backing away."
    this.Text("Cyberbane-Esteem-Whisper1", "あれがVだ。うちの角からギャングを追い払って、俺たちには指一本触れなかった。"); // EN: "That's V. Cleared the gangers off our corner and never touched one of us."
    this.Text("Cyberbane-Esteem-Whisper2", "傭兵のことを悪く言う奴もいるが、あいつはこの地区を守ってくれてる。"); // EN: "Say what you want about mercs. That one looks out for the block."
    this.Text("Cyberbane-Esteem-Whisper3", "Vがいるのか？ よかった。Vがいれば誰も騒ぎを起こさない。"); // EN: "V's around? Good. Nobody starts anything when V's around."
    this.Text("Cyberbane-Esteem-Whisper4", "うちの娘、大きくなったらVになりたいってさ。悪くないだろ。"); // EN: "My kid wants to be V when she grows up. Could be worse."
    this.Text("Cyberbane-Esteem-Whisper5", "確かに危険な奴だ。だが俺たちにとっては別さ。"); // EN: "Dangerous, sure. But not to us."
    this.Text("Cyberbane-Esteem-Whisper6", "Vを見かけたら手を振ってみな。振り返してくれるぞ。"); // EN: "Wave if you see V. V waves back."
    this.Text("Cyberbane-Esteem-PeoplesMerc", "民衆の傭兵"); // EN: "The People's Merc"
    this.Text("Cyberbane-Esteem-PeoplesMercPerk", "群衆が身を引く度合いが3分の1減り、ストリートからの信頼が早く高まり、人々がより早く挨拶してくるようになる。"); // EN: "Crowds back off from you a third less, the street comes round to you faster, and people greet you sooner."
    // {0} PeoplesMercEsteem
    this.Text("Cyberbane-Esteem-ReqDistricts", "住民の評価が{0}以上の地区"); // EN: "Districts where the people think of you at {0} or more"
    this.Text("Cyberbane-Esteem-ReqConduct", "素行"); // EN: "Conduct"
    // {0} PeoplesMercCleanDays
    this.Text("Cyberbane-Esteem-ReqClean", "かつ{0}日間、ストリートの住民を1人も傷つけていない"); // EN: "And nobody of the street hurt by you for {0} days"
    this.Text("Cyberbane-CrewDoor-YourCrewIsSwitchedOff", "Mod設定でクルー機能が無効になっている。"); // EN: "Your crew is switched off in Mod Settings."
    this.Text("Cyberbane-CrewDoor-NobodyToBring", "勧誘できる相手がいない。"); // EN: "There is nobody there to bring in."
    this.Text("Cyberbane-CrewDoor-AlreadyOneOfYours", "すでに自分のクルーの一員だ。"); // EN: "They are already one of your crew."
    this.Text("Cyberbane-CrewDoor-SoThisIsYourCrew", "ほう、これがあんたのクルーか。俺も混ぜてくれ。"); // EN: "So this is your crew. Count me in."
    this.Text("Cyberbane-CrewDoor-YouWantMeIMIn", "あんたの連中と一緒にやってほしいって？ いいぜ、乗った。必要な時に呼んでくれ。"); // EN: "You want me with your people? I'm in. Call when you need me."
    this.Text("Cyberbane-CrewDoor-AFriendWhoThrewInWithYou", "お前に加勢した友人"); // EN: "a friend who threw in with you"
    this.Text("Cyberbane-CrewDoor-AFriend", "友人"); // EN: "a friend"
    this.Text("Cyberbane-CrewDoor-TailAlly", " お前とは昔からの付き合いだからな。だから引き受けたんだ。"); // EN: " We go back, you and me. That's why I said yes."
    this.Text("Cyberbane-CrewLife-GainsShareLegend", "少なくともお前の{0}%以上の耐久力と火力を持ち、マックス・タックとも渡り合える。"); // EN: "They hold out and hit for at least {0}% of what you do, and stand up to MaxTac."
    this.Text("Cyberbane-CrewLife-GainsShare", "少なくともお前の{0}%以上の耐久力と火力を持つ。"); // EN: "They hold out and hit for at least {0}% of what you do."
    this.Text("Cyberbane-CrewLife-GainsEnforcer", "スタンやテイクダウンをものともしない。"); // EN: "They shrug off stuns and takedowns."
    this.Text("Cyberbane-CrewLife-GainsLieutenant", "遮蔽物を使い、移動しながら射撃する。"); // EN: "They use cover and shoot on the move."
    this.Text("Cyberbane-CrewLife-GainsVeteran", "攻撃を回避し、お前の動きに食らいつく。"); // EN: "They dodge, and keep up with you."
    this.Text("Cyberbane-CrewLife-GainsSoldier", "よりタフになり、攻撃力も上がる。"); // EN: "Tougher, and they hit harder."
    this.Text("Cyberbane-CrewLife-GainsRookie", "まだ修行中。ストリートの一般人と同じように戦う。"); // EN: "Still learning: they fight like anybody off the street."
    this.Text("Cyberbane-CrewLife-WinHot1", "これだけか？ まだまだ物足りないな。"); // EN: "That's it? I wanted more."
    this.Text("Cyberbane-CrewLife-WinHot2", "他に相手になりたい奴はいるか？"); // EN: "Anybody else want some?"
    this.Text("Cyberbane-CrewLife-WinMoney1", "終わったな。これで稼ぎになるはずだ。"); // EN: "Done. That one should pay."
    this.Text("Cyberbane-CrewLife-WinMoney2", "上出来だ。誰が稼いだか忘れるなよ。"); // EN: "Clean. Remember who earned it."
    this.Text("Cyberbane-CrewLife-WinCalm", "クリアだ。角を確認する。"); // EN: "Clear. Checking the corners."
    this.Text("Cyberbane-CrewLife-WinHot3", "おいおい、まだウォーミングアップだったんだぞ。"); // EN: "Come on, I was just getting warmed up."
    this.Text("Cyberbane-CrewLife-WinMoney3", "楽な仕事だった。誰かちゃんと数えてるといいが。"); // EN: "Easy work. Hope somebody's counting."
    this.Text("Cyberbane-CrewLife-WinCalm2", "オールクリア。息を整えろ。"); // EN: "All clear. Breathe."
    this.Text("Cyberbane-CrewLife-SecondStepsDown", "じゃあ平メンバーに戻るか。構わないぜ。"); // EN: "Back in the ranks, then. Fine by me."
    // {0} a first name
    this.Text("Cyberbane-CrewLife-SecondNamed", "{0}が右腕になった。クルーを代表して発言し、抗争を指揮する。"); // EN: "{0} is your second now: they speak for the crew and lead its wars."
    this.Text("Cyberbane-CrewLife-AskGunShort", "もっといい銃"); // EN: "a better gun"
    // {0} a Rival
    this.Text("Cyberbane-CrewLife-AskRevengeShort", "{0}の始末"); // EN: "{0} dead"
    this.Text("Cyberbane-CrewLife-AskDayOffShort", "1日の休み"); // EN: "a day off"
    // {0} eddies
    this.Text("Cyberbane-CrewLife-AskCutShort", "{0}エディーの取り分"); // EN: "a cut of {0} eddies"
    this.Text("Cyberbane-CrewLife-AskGun1", "この銃、もうガタがきてる。もっといいのはないか？"); // EN: "This piece is falling apart. Got anything better for me?"
    this.Text("Cyberbane-CrewLife-AskGun2", "外じゃいつも火力負けしてる。もっといい武器があれば状況も変わるんだが。"); // EN: "I keep getting outgunned out there. A better weapon would change that."
    this.Text("Cyberbane-CrewLife-AskRevenge", "{0}にやられたんだ。奴を消してほしい。やってくれたら、一生あんたについていく。"); // EN: "{0} put me on the ground. I want them gone. Do that, and I'm yours for good."
    this.Text("Cyberbane-CrewLife-AskDayOff1", "1日だけ休みがほしい。1日だけでいい。何かあったわけじゃない、ただ必要なんだ。"); // EN: "I need a day. Just one. Nothing's wrong, I just need it."
    this.Text("Cyberbane-CrewLife-AskDayOff2", "1日だけ抜けてもいいか？ どうも調子が上がらなくてな。"); // EN: "Can you spare me for a day? My head's not right."
    this.Text("Cyberbane-CrewLife-AskCut", "最近いい仕事をしてるだろ。{0}エディーくらいは俺の取り分だと思うんだが。"); // EN: "We've done good work lately. I figure {0} eddies of it is mine."
    this.Text("Cyberbane-CrewLife-AskWhereThread", "ここで返事をするか、ハブの俺への指示から答えてくれ。"); // EN: "Answer me here, or on the Hub under my orders."
    this.Text("Cyberbane-CrewLife-AskWhere", "ハブの俺への指示から返事をくれ。"); // EN: "Tell me on the Hub, under my orders."
    this.Text("Cyberbane-CrewLife-AskRevengeDone", "ニュースを見たぞ。奴は終わりだな。この恩は忘れない。"); // EN: "Saw the news. They're done. I won't forget that."
    this.Text("Cyberbane-CrewLife-AskDone1", "約束を守ってくれたな。忘れないぜ。"); // EN: "You came through. I won't forget it."
    this.Text("Cyberbane-CrewLife-AskDone2", "だからあんたについていくんだ。"); // EN: "That's why I ride with you."
    this.Text("Cyberbane-CrewLife-AskIgnored1", "俺にかまってる暇はないってことか。"); // EN: "Guess you didn't have time for me."
    this.Text("Cyberbane-CrewLife-AskIgnored2", "今のなしだ。忘れてくれ。"); // EN: "Forget I asked."
    // {0} a first name
    this.Text("Cyberbane-CrewLife-DayOffGiven", "{0}は今日休みだ。"); // EN: "{0} has the day off."
    // {0} a first name, {1} the hour, {2} a district
    this.Text("Cyberbane-CrewLife-FuneralSet", "明日の{1}に{2}で{0}を埋葬する。必ず来てくれ。"); // EN: "We bury {0} tomorrow at {1}, in {2}. Be there."
    this.Text("Cyberbane-CrewLife-FuneralMissed1", "あんた、来なかったな。みんな気づいてたぞ。"); // EN: "You weren't there. We noticed."
    this.Text("Cyberbane-CrewLife-FuneralMissed2", "あんた抜きで埋葬を済ませたよ。"); // EN: "We put them in the ground without you."
    this.Text("Cyberbane-CrewLife-FuneralCame1", "来てくれたんだな。それだけで意味がある。"); // EN: "You came. That means something."
    this.Text("Cyberbane-CrewLife-FuneralCame2", "来てくれてよかった。あいつも喜ぶだろう。"); // EN: "Good that you're here. They'd have wanted it."
    // {0} hours
    this.Text("Cyberbane-CrewLife-DAYOFFH", "休暇中、残り{0}時間"); // EN: "DAY OFF, {0}H"
    // {0} a way of fighting, small: shooter
    this.Text("Cyberbane-CrewKit-InTheirHands", "そいつを手に、{0}として戦うぜ。"); // EN: "Fighting as a {0}, with it in my hands."
    // {0} a way of fighting, small; {1} a grade, small
    this.Text("Cyberbane-CrewKit-FightAsWithGrade", "これからは{1}グレードの火力で、{0}として戦う。"); // EN: "Fighting as a {0} now, with {1}-grade damage."
    // {0} a first name
    this.Text("Cyberbane-CrewKit-FightsWithBlades", "ブレード使い"); // EN: "fights with blades"
    this.Text("Cyberbane-CrewKit-FightsWithGorillaArms", "ゴリラアーム使い"); // EN: "fights with gorilla arms"
    this.Text("Cyberbane-CrewKit-FightsAsAHeavy", "ヘビー級ファイター"); // EN: "fights as a heavy"
    // {0} a number
    this.Text("Cyberbane-CrewKit-PctDamage", "ダメージ +{0}%"); // EN: "+{0}% damage"
    this.Text("Cyberbane-CrewKit-PctArmour", "アーマー +{0}%"); // EN: "+{0}% armour"
    // {0} a number, {1} what it is
    this.Text("Cyberbane-CrewKit-PctOf", "{1} +{0}%"); // EN: "+{0}% {1}"
    this.Text("Cyberbane-CrewKit-FlatOf", "{1} +{0}"); // EN: "+{0} {1}"
    this.Text("Cyberbane-CrewKit-NounArmour", "アーマー"); // EN: "armour"
    this.Text("Cyberbane-CrewKit-NounHealth", "HP"); // EN: "health"
    this.Text("Cyberbane-CrewKit-NounDodge", "回避"); // EN: "dodge"
    this.Text("Cyberbane-CrewKit-NounMitigation", "攻撃軽減率"); // EN: "chance to shrug off a hit"
    this.Text("Cyberbane-CrewKit-NounMitigationStrength", "攻撃軽減強度"); // EN: "less from a hit they shrug off"
    this.Text("Cyberbane-CrewKit-NounMachines", "対機械ダメージ"); // EN: "damage to machines"
    // ---- The Crew page's views and help (UI/HubCrew.reds, UI/Hud.reds) ----
    this.Text("Cyberbane-Hud-ViewRoster", "名簿"); // EN: "Roster"
    this.Text("Cyberbane-Hud-ViewMember", "メンバー"); // EN: "Member"
    this.Text("Cyberbane-Hud-ViewCrew", "クルー"); // EN: "Crew"
    this.Text("Cyberbane-Hud-HelpViewRoster", "クルー全員のランク、忠誠度、呼び出し状況を確認する。"); // EN: "Everybody on your crew, their rank and loyalty, and the calls."
    this.Text("Cyberbane-Hud-HelpViewMember", "選択したメンバーのすべて：経歴、ステータス、武器、クローム。"); // EN: "Everything about the one you picked: their story, their numbers, their weapon and chrome."
    this.Text("Cyberbane-Hud-HelpViewCrew", "クルー全体の情報：資金と使い道、支配しているシマと拠点、クルー名とカラー、ホーム、戦死者、各ギャングからの評価。"); // EN: "The crew itself: money and what it buys, the streets it runs and its own place, its name and colours, its home, the fallen, how each gang sees it."
    // {0} a first name
    this.Text("Cyberbane-Hud-HelpSendOneHome", "{0}を帰還させる。残りのメンバーは同行し続ける。"); // EN: "{0} heads home. The rest stay with you."
    this.Text("Cyberbane-Hud-HelpTakeBack", "ゲームに戻る前にもう一度クリックすると取り消せる。"); // EN: "Click again to take it back before you are back in the game."
    this.Text("Cyberbane-Hud-HelpCallOne", "{0}だけを呼び出す。すでに同行しているメンバーに合流する。"); // EN: "Calls just {0}. They join whoever's already out."
    this.Text("Cyberbane-Hud-HelpOrdersFor", "{0}に武器やクロームを渡す、訓練する、仕事に出す、またはクルーから外す。"); // EN: "Give {0} a weapon or chrome, train them, send them on a job, or let them go."
    this.Text("Cyberbane-Hud-HelpSendCrewHome", "同行中のメンバー全員を帰還させる。"); // EN: "Everybody out with you heads home."
    this.Text("Cyberbane-Hud-HelpCallCrew", "手が空いているメンバー全員を呼び出す。クルー呼び出しキーと同じ。"); // EN: "Calls everybody who's free, the same as the crew key."
    // {0} eddies
    this.Text("Cyberbane-Hud-PayTheirCut", "取り分を支払う（{0}エディー）"); // EN: "Pay them their cut, {0} eddies"
    this.Text("Cyberbane-Hud-GiveThemTheDayOff", "1日休みを与える"); // EN: "Give them the day off"
    this.Text("Cyberbane-Hud-TheyAskedForIt", "本人からの要望"); // EN: "they asked you for it"
    this.Text("Cyberbane-Hud-HelpPayCut", "本人が求めてきたもの。支払えば評価が上がり、無視すれば気づかれる。"); // EN: "What they asked for. Pay it and they think better of you; leave it and they notice."
    this.Text("Cyberbane-Hud-HelpDayOffOut", "現在同行中。先に帰還させてから休みを与えろ。"); // EN: "They're out with you. Send them home first, then give them the day."
    this.Text("Cyberbane-Hud-SpareChrome", "{0}（予備：お前は別のものを装備中）"); // EN: "{0} (spare: you wear another)"
    this.Text("Cyberbane-Hud-HelpDayOff", "1日の間呼び出せなくなる。本人が求めてきた休みだ。"); // EN: "They can't be called for a day. It's what they asked for."
    this.Text("Cyberbane-Hud-StepDownAsSecond", "右腕から外す"); // EN: "Stand them down as your second"
    this.Text("Cyberbane-Hud-MakeThemYourSecond", "右腕に任命する"); // EN: "Make them your second"
    this.Text("Cyberbane-Hud-YourSecondNow", "現在の右腕"); // EN: "your second"
    this.Text("Cyberbane-Hud-HelpSecond", "右腕はクルーを代表して発言し、指揮する抗争を有利に進める。"); // EN: "Your second speaks for the crew, and a war they lead goes better."
    this.Text("Cyberbane-Hud-HelpTakeBackWeapon", "武器はお前のインベントリに戻る。"); // EN: "The weapon comes back to your bag."
    this.Text("Cyberbane-Hud-HelpGiveWeapon", "インベントリから武器を渡す。その武器に合った戦い方をするようになる。"); // EN: "Hand them a weapon from your bag. They fight the way it does."
    this.Text("Cyberbane-Hud-HelpChrome", "予備のクロームを装着させる。リストにはそれぞれで変化する内容が表示される。"); // EN: "Put a piece of your spare chrome in them. The list shows what each one changes."
    this.Text("Cyberbane-Hud-HelpTrain", "しばらく離脱し、より良い装備を身につけて1ランク上がって戻ってくる。"); // EN: "They go away for a while and come back a rank higher, with better gear."
    this.Text("Cyberbane-Hud-HelpWar", "このメンバーと選んだ仲間を送り込み、ギャングのシマを奪う。"); // EN: "Send them, and whoever you pick, to take a gang's streets."
    this.Text("Cyberbane-Hud-HelpSpar", "お前と素手またはブレードで手合わせする。腕が磨かれ、回数を重ねれば訓練と同じ扱いになる。"); // EN: "A round with you, fists or blades. It sharpens them, and enough of them count as training."
    this.Text("Cyberbane-Hud-HelpWork", "金稼ぎ、スカウト、拠点の見張り、資金運びなどの仕事につかせる。"); // EN: "Put them to work earning, recruiting, watching your place or running money."
    this.Text("Cyberbane-Hud-HelpJob", "お前抜きでライバルやギャングの資金を襲撃させる。"); // EN: "A hit on a Rival or a gang's bag, done without you."
    this.Text("Cyberbane-Hud-HelpLetGo", "クルーから外す。預けていたお前の装備はすべて戻ってくる。"); // EN: "They leave the crew, and whatever of yours they carried comes back."
    this.Text("Cyberbane-Hud-HelpRenameAndLook", "好きな名前や通り名をつけられる。外見はそのままでも、変更してもいい。"); // EN: "Give them a name and nickname of your own, then keep the look they have or get a new one."
    this.Text("Cyberbane-Hud-OrdersShort", "指示は選択した瞬間に実行され、メッセージはゲームに戻ってから届く。"); // EN: "Orders happen as you pick them; their texts come once you are back in the game."
    this.Text("Cyberbane-Hud-CrewHomeMove", "クルーの拠点をここに移す"); // EN: "Move the crew's home here"
    this.Text("Cyberbane-Hud-CrewHomeSet", "ここをクルーの拠点にする"); // EN: "Make this the crew's home"
    // {0} a district
    this.Text("Cyberbane-Hud-CrewHomeIn", "{0}内"); // EN: "in {0}"
    this.Text("Cyberbane-Hud-CrewHomeNone", "未設定"); // EN: "nowhere yet"
    this.Text("Cyberbane-Hud-HelpCrewHome", "お前の自宅の1つをクルーの拠点にする。ベッドがあれば負傷者の回復が早まる。"); // EN: "One of your places, made theirs: a bed means the hurt are back on their feet sooner."
    this.Text("Cyberbane-Hud-CrewHomeMade", "クルーの拠点が{0}のここに設定された。"); // EN: "your crew's home is here now, in {0}."
    this.Text("Cyberbane-Hud-HelpPickMember", "{0}を選択：個別の呼び出しや指示、メンバー画面での詳細確認ができる。"); // EN: "Pick {0}: their own call and orders, and their file on the Member view."
    this.Text("Cyberbane-Hud-StatHealth", "HP"); // EN: "Health"
    this.Text("Cyberbane-Hud-StatArmour", "アーマー"); // EN: "Armour"
    this.Text("Cyberbane-Hud-StatDamage", "ダメージ"); // EN: "Damage"
    this.Text("Cyberbane-Hud-StatChrome", "クローム"); // EN: "Chrome"
    this.Text("Cyberbane-Hud-StatNothingMore", "上記数値以外の効果なし"); // EN: "nothing beyond the numbers above"
    this.Text("Cyberbane-Hud-StatYours", "お前：{0}"); // EN: "yours {0}"
    this.Text("Cyberbane-Hud-StatShareOfYou", "お前の{0}%"); // EN: "{0}% of you"
    this.Text("Cyberbane-Hud-StatAfterFirstCall", "初回呼び出し後に判明"); // EN: "known after their first call"
    this.Text("Cyberbane-Hud-StatHealthValue", "{0}（アーマー込み {1}）"); // EN: "{0} ({1} with armour)"
    this.Text("Cyberbane-Hud-StatHealthOut", "{0}/{1}（アーマー込み {2}）"); // EN: "{0} of {1} ({2} armoured)"
    this.Text("Cyberbane-Hud-StatDamageValue", "毎秒 {0}"); // EN: "{0} a second"
    this.Text("Cyberbane-Hud-StatAtLeastYours", "お前の最低{0}%"); // EN: "at least {0}% of yours"
    this.Text("Cyberbane-Hud-StatOffTheStreet", "ストリートの一般人並み"); // EN: "like anybody off the street"
    this.Text("Cyberbane-Hud-HelpStatHealth", "本人のHP。括弧内はアーマーによるダメージ軽減を加味した実質耐久力。"); // EN: "Their health, and in brackets what it comes to with their armour, the way damage meets it."
    this.Text("Cyberbane-Hud-HelpStatArmour", "本人のアーマー。数値が高いほど被ダメージを一定値まで軽減する。"); // EN: "Their armour: every point takes a little off each hit, up to a point."
    this.Text("Cyberbane-Hud-HelpStatDamage", "お前以外の相手に対して毎秒与えるダメージ。"); // EN: "What they deal a second on anybody but you."
    this.Text("Cyberbane-Hud-HelpStatYourHealth", "お前：HP {0}、アーマー込み {1}。"); // EN: "Yours: {0} health, {1} with armour."
    this.Text("Cyberbane-Hud-HelpStatYourDamage", "お前：最強武器で毎秒 {0}。"); // EN: "Yours: {0} a second with your best weapon."
    this.Text("Cyberbane-Hud-HelpStatRankShare", "ランクにより最低でもお前の{0}%の力を維持する。レジェンドになれば{1}%に達し、マックス・タックとも渡り合える。"); // EN: "Their rank keeps them at {0}% of you at least; a Legend gets to {1}% and a match for MaxTac."
    this.Text("Cyberbane-Hud-HelpStatNotSeen", "一度でも一緒に外へ出ると、本人の数値が表示される。"); // EN: "Their own numbers show once they have been out with you."
    this.Text("Cyberbane-Hud-ChangeNumbers", "{0} {1} → {2}"); // EN: "{0} {1} to {2}"
    this.Text("Cyberbane-Hud-ChangeDamage", "ダメージ 毎秒 {0} → {1}"); // EN: "Damage {0} to {1} a second"
    this.Text("Cyberbane-Hud-HelpStatChrome", "上記数値以外にクロームがもたらす追加効果。"); // EN: "What their chrome adds besides the numbers above."
    this.Text("Cyberbane-Hud-StatRank", "ランク"); // EN: "Rank"
    this.Text("Cyberbane-Hud-HelpRankBar", "ゲージは次のランクまでに必要な勝利数を示す。訓練は1ランク分としてカウントされる。"); // EN: "The bar is fights won towards their next rank. Training counts as a rank of its own."
    this.Text("Cyberbane-Hud-SlotWeapon", "武器"); // EN: "Weapon"
    this.Text("Cyberbane-Hud-SlotEmptyGive", "なし：クリックして渡す"); // EN: "none: click to give one"
    // {0} a number
    this.Text("Cyberbane-Hud-SlotChrome", "クローム {0}"); // EN: "Chrome {0}"
    this.Text("Cyberbane-Hud-SlotEmptyChrome", "空き：クリックして装着"); // EN: "empty: click to put chrome in"
    this.Text("Cyberbane-Hud-HelpBack", "1つ前の画面に戻る。"); // EN: "One screen back."
    this.Text("Cyberbane-Hud-OneChromeOnlyYours", "他に1つのクロームはここには表示されない。お前専用だからだ。"); // EN: "One more piece of your chrome isn't here: it only works for you."
    this.Text("Cyberbane-Hud-ChromeOnlyYours", "他に{0}個のクロームはここには表示されない。お前専用だからだ。"); // EN: "{0} more pieces of your chrome aren't here: they only work for you."
    // {0} name, {1} temperament, {2} rank, {3} loyalty number, {4} loyalty word
    this.Text("Cyberbane-Hud-RosterLine", "{0}：{1}、{2}、忠誠度 {3}（{4}）。"); // EN: "{0}: {1}, {2}, loyalty {3} ({4})."
    this.Text("Cyberbane-Hud-RosterSecond", " 右腕。"); // EN: " Your second."
    // {0} CrewLife-Ask*Short
    this.Text("Cyberbane-Hud-RosterAsking", " {0}を求めている。"); // EN: " Asking you for {0}."
    this.Text("Cyberbane-Hud-RosterSeeMember", "\n詳細はメンバー画面で確認できる。\n"); // EN: "\nTheir file is on the Member view.\n"
    // {0} a count
    this.Text("Cyberbane-Hud-AndMore", " 他{0}名"); // EN: " and {0} more"
    // {0} what, {1} before, {2} after
    this.Text("Cyberbane-Hud-ChangeFromTo", "{0} x{1} → x{2}"); // EN: "{0} x{1} to x{2}"
    this.Text("Cyberbane-Hud-StatArmourWord", "アーマー"); // EN: "Armour"
    this.Text("Cyberbane-Hud-StatDamageWord", "ダメージ"); // EN: "Damage"
    this.Text("Cyberbane-Hud-StatHealthWord", "HP"); // EN: "Health"
    // {0} a way of fighting, small
    this.Text("Cyberbane-Hud-HelpWeaponInHand", "{0}として、この武器を戦闘に持ち込む。"); // EN: "They'd carry it into a fight, as a {0}."
    // {0} a way of fighting, small; {1} a grade, small
    this.Text("Cyberbane-Hud-HelpWeaponPick", "{1}グレードの火力で{0}として戦う。武器の所有権はお前のままで、本人に預けられる。"); // EN: "They'd fight as a {0}, with {1}-grade damage. The weapon stays yours, kept for them."
    // {0} a temperament
    this.Text("Cyberbane-Hud-MemberTemper", "{0}。 "); // EN: "{0}. "
    // {0} state, {1} loyalty number, {2} loyalty word
    this.Text("Cyberbane-Hud-MemberNow", "{0}。忠誠度 {1}/100：{2}。\n"); // EN: "{0}. Loyalty {1} of 100: {2}.\n"
    this.Text("Cyberbane-Hud-MemberSecond", "お前の右腕。クルーを代表して発言し、抗争を指揮する。\n"); // EN: "Your second: they speak for the crew and lead its wars.\n"
    // {0} CrewLife-Ask*Short, {1} hours
    this.Text("Cyberbane-Hud-MemberAsking", "{0}を求めている（返答期限まで残り{1}時間）。\n"); // EN: "Asking you for {0}, {1} more hours to answer.\n"
    // {0} rank, {1} its number, {2} CrewLife-Gains*
    this.Text("Cyberbane-Hud-MemberRank", "{0}、ランク {1}/6。{2}\n"); // EN: "{0}, rank {1} of 6. {2}\n"
    // {0} CrewLife-Gains*
    this.Text("Cyberbane-Hud-MemberNextBrings", " 次：{0}\n"); // EN: " Then: {0}\n"
    this.Text("Cyberbane-Hud-MemberStory", "経歴\n"); // EN: "THEIR STORY\n"
    // {0} a name
    this.Text("Cyberbane-Hud-PageSecond", "\n右腕：{0}。"); // EN: "\nYour second: {0}."
    this.Text("Cyberbane-Hud-PageNoSecond", "\n右腕未設定：メンバーの指示画面から任命できる。"); // EN: "\nNo second yet: pick one in a member's orders."
    // {0} CrewWar wars on word
    this.Text("Cyberbane-Hud-PageWars", "\n抗争中：{0}。"); // EN: "\nAt war: {0}."
    // {0} a first name, {1} the hour, {2} a district
    this.Text("Cyberbane-Hud-PageFuneral", "\n{0}は明日の{1}、{2}で埋葬される。"); // EN: "\n{0} is buried tomorrow at {1}, in {2}."
    // {0} a district
    this.Text("Cyberbane-Hud-PageHome", "\nクルーの拠点：{0}。"); // EN: "\nThe crew's home: {0}."
    this.Text("Cyberbane-Hud-OneOfYours", "お前のクルーの一員"); // EN: "One of yours"
    this.Text("Cyberbane-RivalTimeline-Made", "お前のおかげで名を上げた"); // EN: "made a name off you"
    this.Text("Cyberbane-RivalTimeline-Escaped", "お前から逃げ延びた"); // EN: "got away from you"
    this.Text("Cyberbane-RivalTimeline-Spared", "お前に生かされた"); // EN: "you let them live"
    this.Text("Cyberbane-RivalTimeline-KilledV", "お前を倒した"); // EN: "put you down"
    this.Text("Cyberbane-RivalTimeline-Climbed", "ランクを上げた"); // EN: "climbed a rank"
    this.Text("Cyberbane-RivalTimeline-Slain", "死亡した"); // EN: "died"
    this.Text("Cyberbane-RivalTimeline-ScarredCrew", "お前のクルーを傷つけた"); // EN: "hurt one of your crew"
    this.Text("Cyberbane-RivalTimeline-LostThem", "見失った"); // EN: "you lost them"
    this.Text("Cyberbane-RivalTimeline-Card", "お前に挨拶代わりを残した"); // EN: "left you a calling card"
    this.Text("Cyberbane-RivalTimeline-Turned", "自分のギャングを裏切った"); // EN: "turned on their own gang"
    // {0} a district, {1} RivalTimeline-* above
    this.Text("Cyberbane-RivalTimeline-PlaceWord", "{0}：{1}。"); // EN: "{0}: {1}."
    // {0} the moments, in order
    this.Text("Cyberbane-RivalTimeline-Line", "因縁：{0}\n"); // EN: "Between you: {0}\n"
    // {0} a Rival
    this.Text("Cyberbane-RivalTimeline-CardPin", "{0}からの挨拶代わり"); // EN: "{0}'s calling card"
    // {0} a district
    this.Text("Cyberbane-RivalTimeline-CardText", "{0}に置き土産を残しておいた。マップに印をつけてある。俺がお前をどう思ってるか見に来いよ。"); // EN: "Left you something in {0}. It's on your map. Come and see what I think of you."
    // {0} a Rival, {1} eddies
    this.Text("Cyberbane-RivalTimeline-CardFound", "{0}がここに印を残していた。{1}エディーとメモが添えられている：\"花代にでもしろ\"。"); // EN: "{0} left their mark here, and {1} eddies with a note: \"for the flowers\"."
    // {0} a gang
    this.Text("Cyberbane-RivalTimeline-TurnText", "お前にやられた後、{0}に追い出された。あいつらに借りはない。今借りがあるとしたらお前かもな。"); // EN: "{0} threw me out after what you did to me. I owe them nothing now. Maybe I owe you."
    // The same, when they will text V tips on their old gang. {0} a gang
    this.Text("Cyberbane-RivalTimeline-TurnTextTips", "お前にやられたあと、{0}に追い出された。もう奴らに義理はない。情報はまだ耳に入る。これからはお前にも流してやる。"); // EN: "{0} threw me out after what you did to me. I owe them nothing now. I still hear things. Now you will too."
    // {0} a Rival
    this.Text("Cyberbane-RivalTimeline-HuntsCrew", "仕事中に{0}が待ち伏せしてた。前に俺をやった奴と同じだ。俺を狙ってる。"); // EN: "{0} was waiting for me on the job. Same one who put me down last time. They're after me."
    this.Text("Cyberbane-TalkMore-AskWhatAmIWorth", "[質問] 今の俺の首にはいくら懸かってる？"); // EN: "[The price on my head] So how bad we talkin'?"
    this.Text("Cyberbane-TalkMore-WorthNothing1", "今？ 誰も金は出してないな。そのうちつくさ。"); // EN: "Right now? Nobody's paying for you. Give it time."
    this.Text("Cyberbane-TalkMore-WorthNothing2", "賞金はついてない。今のところはな。"); // EN: "No price on you. Not yet, anyway."
    // {0} eddies
    this.Text("Cyberbane-TalkMore-WorthNoName", "{0}エディーだ。誰が出してるかは誰も言わない。"); // EN: "{0} eddies. Nobody's saying who's paying."
    // {0} eddies, {1} who pays
    this.Text("Cyberbane-TalkMore-Worth1", "最後に聞いた時は{0}エディーだった。{1}が出してる。"); // EN: "{0} eddies, last I heard. {1} put it up."
    // {0} who pays, {1} eddies
    this.Text("Cyberbane-TalkMore-Worth2", "{0}がお前を消したがってる。やった奴に{1}エディーだ。"); // EN: "{0} want you gone. {1} eddies to whoever does it."
    // {0} a History line, a whole sentence of its own (capital first letter, full stop)
    this.Text("Cyberbane-TalkMore-Heard", "お前の噂は聞いたぞ。{0}"); // EN: "I heard about you. {0}"
    // {0} a first name
    this.Text("Cyberbane-TalkMore-AskAbout", "[質問] {0}のことをどう思う？"); // EN: "[Ask] What do you make of {0}?"
    this.Text("Cyberbane-TalkMore-OtherSame", "{0}か？ 俺と同じタイプだ。気が合うよ。"); // EN: "{0}? Same as me. We get each other."
    this.Text("Cyberbane-TalkMore-OtherCarefulOnHot", "{0}は考える前に突っ込む。そのうち誰かが巻き添えで死ぬぞ。"); // EN: "{0} goes in before thinking. One day that gets one of us killed."
    this.Text("Cyberbane-TalkMore-OtherHotOnCareful", "{0}は考えすぎだ。戦いは決断を待っちゃくれない。"); // EN: "{0} thinks too much. Fights don't wait for you to make up your mind."
    this.Text("Cyberbane-TalkMore-OtherOnMoney", "{0}か？ 1エディー単位で計算してる。もっと金払いのいい奴がいないか気をつけろ。"); // EN: "{0}? Counts every eddie. Watch who's paying them more."
    // {0} a first name, {1} a gang
    this.Text("Cyberbane-TalkMore-OtherOnOldGang", "{0}はまだ抜けてないみたいに{1}の話ばかりする。ちょっと気になるな。"); // EN: "{0} still talks about {1} like they never left. Makes me wonder."
    this.Text("Cyberbane-TalkMore-OtherFine", "{0}は悪くない。ちゃんと仕事をしてる。"); // EN: "{0}'s alright. Pulls their weight."
    this.Text("Cyberbane-TalkMore-OtherBetter", " 腕っぷしは俺より上だ、それは認める。"); // EN: " Better than me in a fight, I'll give them that."
    this.Text("Cyberbane-TalkMore-OtherScarred", " 誰よりも傷を負ってるのに、まだ立ってる。"); // EN: " Taken more hits than anybody. Still standing."
    // {0} the boss, {1} the gang's message
    this.Text("Cyberbane-GangBosses-Signed", "{0}：{1}"); // EN: "{0}: {1}"
    this.Text("Cyberbane-GangBosses-PerksAllied", "人員を貸してくれ、情報を安く売り、敵の襲撃を警告してくれ、シマを自由に歩かせてくれる"); // EN: "they lend you people, sell you leads cheap, warn you who's coming, and their streets are yours to walk"
    this.Text("Cyberbane-GangBosses-PerksFriendly", "頼めば人員を貸してくれ、会合に招き、シマでは手を出してこない"); // EN: "they lend you people when you ask, ask you to their sit-downs, and leave you be on their streets"
    this.Text("Cyberbane-GangBosses-PerksNeutral", "理由を与えない限り手を出してこない"); // EN: "they leave you alone unless you give them a reason"
    this.Text("Cyberbane-GangBosses-PerksHostile", "刺客を送り込み、シマでは襲いかかってくる。金で手打ちにできる"); // EN: "they send crews after you and turn on you in their streets; you can buy them off"
    this.Text("Cyberbane-GangBosses-PerksVendetta", "精鋭を含む総力を挙げて狙い、お前が倒した仲間の名をすべて覚えている"); // EN: "they send everything they have, their best included, and remember every name you take"
    // {0} the boss
    this.Text("Cyberbane-GangBosses-Boss", "ボス：{0}。\n"); // EN: "Their boss: {0}.\n"
    this.Text("Cyberbane-GangBosses-BossRival", "ボス：{0}（お前のライバルの1人）。\n"); // EN: "Their boss: {0}, one of your Rivals.\n"
    // {0} CrewBosses-Perks*
    this.Text("Cyberbane-GangBosses-Perks", "現在の関係：{0}。\n"); // EN: "Where you stand with them now: {0}.\n"
    // {0} the other gang, {1} the time
    this.Text("Cyberbane-GangBosses-Invite", "{1}で{0}と話し合いをする。マップに印をつけた。俺たちの後ろについてきてくれ。あんたの言葉には重みがある。"); // EN: "We sit down with {0} at {1}. It's on your map. Come and stand with us. Your word carries."
    this.Text("Cyberbane-GangBosses-SpokeFor", "テーブルで俺たちの味方をしてくれたな。相手にも効いた。この恩は忘れない。"); // EN: "You stood with us at the table. They heard it. We won't forget."
    // {0} the gang V hurt
    this.Text("Cyberbane-GangBosses-Helped", "{0}にやったことを見たぜ。何か入り用なら言ってくれ。"); // EN: "Saw what you did to {0}. Whatever you need, ask."
    // {0} a first name of V's crew
    this.Text("Cyberbane-Whispers-CrewWith1", "一緒にいるの{0}だぞ。目も合わせるな。"); // EN: "That's {0} with 'em. Don't even look."
    this.Text("Cyberbane-Whispers-CrewWith2", "{0}を連れてる。本気だぞ。"); // EN: "They brought {0}. That means business."
    this.Text("Cyberbane-Whispers-CrewWith3", "{0}を知ってるか？ 今はあいつらとつるんでるんだってよ。"); // EN: "You heard of {0}? Runs with them now."
    // {0} V's title
    this.Text("Cyberbane-Whispers-Titled1", "ほら、{0}だ。"); // EN: "There goes {0}."
    this.Text("Cyberbane-Whispers-Titled2", "あれは{0}だ。そのまま通り過ぎろ。"); // EN: "That's {0}. Keep walking."
    this.Text("Cyberbane-CrewLife-ReplyWonHot", "楽勝だって言っただろ。次は誰だ？"); // EN: "Told you we'd walk it. Who's next?"
    this.Text("Cyberbane-CrewLife-ReplyWonMoney", "上出来だ。じゃあ報酬の話をしようか。"); // EN: "Good. Now let's talk about what it pays."
    this.Text("Cyberbane-CrewLife-ReplyWonOld", "あいつらのシマが俺たちのものになる日が来るとはな。妙な気分だ。"); // EN: "Never thought I'd see their streets ours. Strange feeling."
    this.Text("Cyberbane-CrewLife-ReplyWonCareful", "気を抜くなよ。奴らは取り返しに来る。"); // EN: "Don't get comfortable. They'll want it back."
    this.Text("Cyberbane-CrewLife-ReplyWonPlain", "一番ダメージが少なかった奴の奢りな。"); // EN: "Drinks are on whoever got hit least."
    this.Text("Cyberbane-CrewLife-ReplyLostHot", "次は俺が先陣を切る。覚えとけ。"); // EN: "Next time I go in first. Mark it."
    this.Text("Cyberbane-CrewLife-ReplyLostCareful", "人手が足りなかったんだ。足りないって言っただろ。"); // EN: "We went in short. Told you we were short."
    this.Text("Cyberbane-CrewLife-ReplyLostMoney", "しかも1エディーの儲けもなしか。"); // EN: "And not a single eddie to show for it."
    this.Text("Cyberbane-CrewLife-ReplyLostPlain", "傷を癒やして、また出直すぞ。"); // EN: "We'll heal. We'll go back."
    this.Text("Cyberbane-CrewLife-ReplyDeadHot", "やった奴の名前を教えろ。今夜中にだ。"); // EN: "Whoever did it, I want their name. Tonight."
    this.Text("Cyberbane-CrewLife-ReplyDeadCareful", "俺たちの誰がやられてもおかしくなかった。背後には気をつけろ。"); // EN: "Could've been any of us. Watch your backs."
    this.Text("Cyberbane-CrewLife-ReplyDeadOld", "前のクルーも同じように仲間を埋葬してた。恋しくなるとは思わなかったな。"); // EN: "My old crew used to bury their own the same way. Didn't think I'd miss it."
    this.Text("Cyberbane-CrewLife-ReplyDeadPlain", "まだ信じられないよ。"); // EN: "Still can't believe it."
    this.Text("Cyberbane-CrewLife-ReplyDeadMoney", "あいつの取り分は誰のものになるんだ？ 誰かが聞かないとな。"); // EN: "Who takes their share now? Somebody had to ask."
    // {0} a loyalty word, in capitals
    this.Text("Cyberbane-Crew-ScanLoyalty", " / {0}"); // EN: " / {0}"
    // {0} first names
    this.Text("Cyberbane-Hud-MapCrewLives", "クルーの住人：{0}。\n"); // EN: "Your crew who live here: {0}.\n"
    // {0} a gang
    this.Text("Cyberbane-Hud-MapCrewWar", "クルーはここを支配する{0}と抗争中。\n"); // EN: "Your crew is at war with {0}, who hold it.\n"
    this.Text("Cyberbane-Hud-MapCounter", "{0}が、この地区のクルーの縄張りに反撃している。\n"); // EN: "{0} are coming back at your crew's corners here.\n"
    // {0} eddies
    this.Text("Cyberbane-Hud-MapTaxOwed", "この地区の店がクルーに払うみかじめ料は{0}エディー。回収に向かえ。\n"); // EN: "The shops here owe your crew {0} eddies: go and collect.\n"
    this.Text("Cyberbane-Hud-MapCrewHome", "この地区にクルーの根城がある。\n"); // EN: "Your crew's home is here.\n"
    this.Text("Cyberbane-CrewLife-CounterPin", "{0}がクルーのシマを狙って進行中"); // EN: "{0} coming for your crew's corners"
    // {0} the items below, one after another
    this.Text("Cyberbane-Hud-RightNowBox", "現在発生中：{0}"); // EN: "RIGHT NOW: {0}"
    // {0} a gang
    this.Text("Cyberbane-Hud-NowHuntedBy", "{0}がお前を追っている。"); // EN: "{0} have people on you."
    this.Text("Cyberbane-Hud-NowHunted", "誰かがお前を追っている。"); // EN: "Somebody has people on you."
    // {0} a gang, {1} a time
    this.Text("Cyberbane-Hud-NowComing", "{0}が襲撃部隊を送ってきた（{1}）。"); // EN: "{0} are sending a crew, {1}."
    // {0} a gang, {1} a district
    this.Text("Cyberbane-Hud-NowCounter", "{0}が{1}にあるクルーのシマを狙っている。"); // EN: "{0} are coming for your crew's corners in {1}."
    // {0} a district
    this.Text("Cyberbane-Hud-NowFuneral", "クルーが{0}で仲間を埋葬する。"); // EN: "Your crew buries one of their own in {0}."
    // {0} a first name, {1} CrewLife-Ask*Short
    this.Text("Cyberbane-Hud-NowAsk", "{0}が{1}を求めている。"); // EN: "{0} is asking you for {1}."
    // {0} a Rival, {1} a district
    this.Text("Cyberbane-Hud-NowCard", "{0}が{1}に何かを残した。"); // EN: "{0} left you something in {1}."
    // {0} Hud-Log* below
    this.Text("Cyberbane-Hud-LogFilter", "表示中：{0}"); // EN: "Showing: {0}"
    this.Text("Cyberbane-Hud-LogShowing", "{0}のみ表示中。\n"); // EN: "Showing {0} only.\n"
    this.Text("Cyberbane-Hud-LogAll", "すべて"); // EN: "everything"
    this.Text("Cyberbane-Hud-LogFights", "戦闘"); // EN: "fights"
    this.Text("Cyberbane-Hud-LogCrew", "クルー"); // EN: "the crew"
    this.Text("Cyberbane-Hud-LogMoney", "資金"); // EN: "money"
    this.Text("Cyberbane-Hud-LogRivals", "ライバル"); // EN: "Rivals"
    // {0} a gang
    this.Text("Cyberbane-StreetEvents-HeldByAJob", "ここでジョブが進行中の間は{0}は現れない。終わらせるか、出直せ。"); // EN: "{0} won't show while there's a job going on right here. Finish it, or come back."
    this.Text("Cyberbane-Regroup-PullBack", "引け！ 全員撤退だ！ 増援を連れてくるぞ。"); // EN: "Pull back! Everybody pull back. We're bringing more."
    this.Text("Cyberbane-CrewLoiter-OnTheCorner1", "通りかかるのが見えたぜ。用があるなら先の角にいる。"); // EN: "Saw you come by. I'm on the corner down the street if you want me."
    this.Text("Cyberbane-CrewLoiter-OnTheCorner2", "俺たちのシマで見張り中だ。顔を出してくれよ。"); // EN: "Hanging out on our streets, keeping an eye out. Come say hi."
    this.Text("Cyberbane-CrewLoiter-JumpedOnTheCorner", "角で襲われた。命に別状はない。数日くれ。"); // EN: "Got jumped on the corner. I'll live. Give me a few days."
    this.Text("Cyberbane-CrewLoiter-Coming1", "俺たちのシマでお前を見かけた。そっちへ行く。"); // EN: "Saw you on our streets. Coming over."
    this.Text("Cyberbane-CrewLoiter-Coming2", "俺たちの縄張りだな。しばらく一緒に歩こう。"); // EN: "You're in our part of town. I'll walk with you a while."
    this.Text("Cyberbane-CrewLoiter-Coming3", "角から見えたぜ。今向かってる。"); // EN: "Spotted you from the corner. On my way."
    this.Text("Cyberbane-CrewLoiter-Join1", "いたな。先導してくれ。"); // EN: "There you are. Lead the way."
    this.Text("Cyberbane-CrewLoiter-Join2", "どうせ角は静かだ。一緒に行こう。"); // EN: "Corner's quiet anyway. I'll walk with you."
    this.Text("Cyberbane-CrewLoiter-Join3", "来ると思ってたぜ。どこへ向かう？"); // EN: "Figured you'd come by. Where are we headed?"
    this.Text("Cyberbane-CrewLoiter-Join4", "待ってたぜ。壁を眺めるのも飽きたところだ。"); // EN: "About time. I was running out of walls to look at."
    this.Text("Cyberbane-CrewLoiter-Join5", "ちょうどいい、連れができた。お先にどうぞ。"); // EN: "Good, company. After you."
    this.Text("Cyberbane-CrewLoiter-WalkOurs1", "しばらく誰も俺たちをここから追い出そうとしてこないな。いい気分だ。"); // EN: "Nobody's tried to run us off these streets in a while. Feels good."
    this.Text("Cyberbane-CrewLoiter-WalkOurs2", "麺屋のオヤジを見たか？ 今じゃこっちに会釈するんだぜ。昔は目を逸らしてたのに。"); // EN: "See the guy at the noodle stand? He nods at us now. Used to look away."
    this.Text("Cyberbane-CrewLoiter-WalkOurs3", "俺たちの地区か。まだ言い慣れないな。"); // EN: "Our block. Still not used to saying that."
    this.Text("Cyberbane-CrewLoiter-WalkOurs4", "この辺の店も時間通りに納めるようになった。二度言う必要もない。"); // EN: "Shops round here pay on time now. Nobody's had to ask twice."
    this.Text("Cyberbane-CrewLoiter-WalkAway1", "俺たちのシマじゃない。目を光らせておけ。"); // EN: "Not our streets. Keep your eyes open."
    this.Text("Cyberbane-CrewLoiter-WalkAway2", "あの窓から誰か見てるな。たぶん気のせいだが。"); // EN: "Somebody's watching us from that window. Probably nothing."
    this.Text("Cyberbane-CrewLoiter-WalkNight1", "暗くなるとストリートは物騒になる。離れるなよ。"); // EN: "Streets get ideas after dark. Stay close."
    this.Text("Cyberbane-CrewLoiter-WalkNight2", "この時間になると、下にいる連中よりネオンのほうが綺麗だな。"); // EN: "Neon's prettier than the people under it, this time of night."
    this.Text("Cyberbane-CrewLoiter-Walk1", "外の騒音に慣れることってあるか？ 俺は無理だな。"); // EN: "You ever get used to the noise out here? I don't."
    this.Text("Cyberbane-CrewLoiter-Walk2", "どこかで麺を茹でてるな。腹が減ってきた。"); // EN: "Somebody's cooking noodles somewhere. Now I'm hungry."
    this.Text("Cyberbane-CrewLoiter-Walk3", "誰かが仕掛けてきても、すぐ後ろについてるからな。"); // EN: "Anybody starts something, I'm right behind you."
    this.Text("Cyberbane-CrewLoiter-Walk4", "静かでいいな。まあ、長続きはしないんだが。"); // EN: "Nice and quiet. Never lasts, does it."
    this.Text("Cyberbane-Hud-HelpCancelName", "元の名前のままにする。"); // EN: "Leave the name as it was."
    this.Text("Cyberbane-Hud-HelpCancelNickname", "通り名はそのまま。さっきつけた名前は保存される。"); // EN: "Leave the nickname as it was. The name you just gave them stays."
    this.Text("Cyberbane-Hud-HelpSaveNickname", "入力した通り名を保存。空欄なら通り名を外す。"); // EN: "Save what you typed. Empty takes their nickname away."
    this.Text("Cyberbane-Hud-HelpSaveName", "入力した名前を保存する。空欄にすると元の名前に戻る。"); // EN: "Save what you typed. Empty gives back the name they came with."
    this.Text("Cyberbane-Hud-HelpPayBounty", "懸賞金を精算し、追ってくる賞金稼ぎを引かせる。確認が2回入る。"); // EN: "Pay off the price on your head, and the hunters after it stand down. Asks twice."
    this.Text("Cyberbane-Hud-HelpPayOffGang", "このギャングを買収し、当面の間襲撃を止めさせる。確認が2回入る。"); // EN: "Buy this gang off: their crews stop coming for you, for now. Asks twice."
    this.Text("Cyberbane-Hud-HelpFindRival", "金を払って潜伏先を突き止め、こちらの有利な条件で叩く。確認が2回入る。"); // EN: "Pay to know where they are lying low, and catch them on your terms. Asks twice."
    this.Text("Cyberbane-Hud-HelpSendWord", "場所を指定すると、相手が配下を連れてやって来る。"); // EN: "Name a place, and they come to you there with their people."
    this.Text("Cyberbane-Hud-HelpForgetRival", "このライバルをボードから完全に消去する。確認が2回入る。"); // EN: "Take this Rival off your board for good. Asks twice."
    this.Text("Cyberbane-Hud-HelpForgetAll", "すべてのライバルをボードから消去する。確認が2回入る。"); // EN: "Take every Rival off your board. Asks twice."
    this.Text("Cyberbane-Hud-HelpStoryLedger", "ストリートで語られる物語と、ストリートの台帳を切り替える。"); // EN: "Switch between your story as the street tells it and the street's ledger."
    this.Text("Cyberbane-Hud-HelpUndo", "直前の「最初からやり直す」で消去した内容をすべて元に戻す。確認が2回入る。"); // EN: "Put back everything the last Start over erased. Asks twice."
    this.Text("Cyberbane-Hud-HelpStartOver", "このプレイでCyberbaneが記録した全データを消去し、最初からやり直す。確認が2回入る。"); // EN: "Erase everything Cyberbane knows of this playthrough and start fresh. Asks twice."
    this.Text("Cyberbane-Hud-HelpSendWar", "選んだメンバーを送り込み、ギャングのシマを奪う。"); // EN: "Send the ones you picked to take the gang's streets."
    this.Text("Cyberbane-Hud-HelpHire", "要求額を支払ってクルーに雇い入れる。"); // EN: "Pay what they ask and they join your crew."
    this.Text("Cyberbane-CrewKit-ToughenedByAKillChrome", "常時HP微増"); // EN: "a little more health, always on"
    this.Text("Cyberbane-CrewKit-SharperAfterADodgeChrome", "常時ダメージ微増"); // EN: "a little more damage, always on"
    this.Text("Cyberbane-CrewLife-Shopkeeper", "店主"); // EN: "Shopkeeper"
    // {0} eddies
    this.Text("Cyberbane-CrewLife-TaxPaid", "クルーの取り分、{0}エディーです。いつもの通りに。"); // EN: "Your crew's cut, {0} eddies. Same as always."
    this.Text("Cyberbane-CrewLife-TaxPaidScared", "{0}エディー。全部です。お願いです、ちゃんと払ったと伝えてください。"); // EN: "{0} eddies. All of it. Please, tell them I paid."
    // {0} a gang, {1} a district, {2} the hour
    this.Text("Cyberbane-CrewLife-CounterComing", "{0}が{2}頃に{1}の俺たちのシマを狙ってくる。一緒に守らないと縄張りを失うぞ。"); // EN: "{0} are coming for our corners in {1}, around {2}. Be there with us, or we lose ground."
    // {0} a gang
    this.Text("Cyberbane-CrewLife-CounterHere", "来てくれたな。{0}が向かってきてる。離れるなよ。"); // EN: "You came. {0} are on their way. Stay close."
    // {0} a district
    this.Text("Cyberbane-CrewLife-CounterHeld", "守りきった。{0}は今も俺たちのものだ。奴らにも思い知らせてやった。"); // EN: "Held. {0} is still ours, and they know it now."
    // {0} a gang, {1} a district
    this.Text("Cyberbane-CrewLife-CounterLost", "{0}が{1}のシマを襲った時、誰もいなかった。縄張りを失ったぞ。"); // EN: "{0} hit our corners in {1} and nobody was there. We lost ground."
    this.Text("Cyberbane-LivingStreet-BagmanRanWarning", "誰かが俺たちの運び屋を襲った。奴は逃げ切ったが、お前の仕業だとは分かってるぞ。"); // EN: "Somebody just came at our bagman. He got away with it. We know who you are."
  }

  protected func DefineGangWar() -> Void {
    // {0} eddies
    this.Text("Cyberbane-GangWar-AskRipperShort", "リパードク代、{0}エディー"); // EN: "a ripperdoc, {0} eddies"
    this.Text("Cyberbane-GangWar-AskRipper1", "状態が良くない。リパードクにかかればすぐ戻れるんだが、{0}エディーかかる。出してくれるか？"); // EN: "I'm in bad shape. A ripper could have me back on my feet in no time. {0} eddies. Can you cover it?"
    this.Text("Cyberbane-GangWar-AskRipper2", "治りが遅くてな。{0}エディーで直してくれるリパードクがいるんだ。あんた次第だ。"); // EN: "This is healing slow. There's a ripper who'd fix me up for {0} eddies. Your call."
    this.Text("Cyberbane-GangWar-AskShortOfMoney", "{0}エディー持ってないんだな。待ってるよ。"); // EN: "You don't have {0} eddies on you. I can wait."
    this.Text("Cyberbane-GangWar-AskDeclined1", "分かった。また今度な。"); // EN: "Fine. Another time."
    this.Text("Cyberbane-GangWar-AskDeclined2", "了解だ。納得はいかないが、分かったよ。"); // EN: "Alright. Not happy about it, but alright."
    this.Text("Cyberbane-GangWar-ReplyPayCut", "今{0}エディー送る。"); // EN: "Sending {0} eddies now."
    this.Text("Cyberbane-GangWar-ReplyRipper", "治療してこい。{0}は俺が出す。"); // EN: "Get patched up. I'll cover the {0}."
    this.Text("Cyberbane-GangWar-ReplyDayOff", "休んでいいぞ。"); // EN: "Take the day."
    this.Text("Cyberbane-GangWar-ReplyNotNow", "今は無理だ。"); // EN: "Not now."
    this.Text("Cyberbane-GangWar-HubSendToRipper", "リパードク代を払う（{0}エディー）"); // EN: "Pay for a ripperdoc ({0} eddies)"
    this.Text("Cyberbane-GangWar-HubHelpRipper", "負傷してリパードクを求めている。支払えば復帰までの時間が大幅に縮まり、恩も忘れない。"); // EN: "They are hurt and asked for a ripperdoc. Paying cuts most of their time out, and they remember who paid."
    // {0} what happens, {1} the hour, {2} how to skip to it
    this.Text("Cyberbane-GangWar-SkipOffer", "{1}に{0}。{2}"); // EN: "{0} at {1}. {2}"
    // {0} a key
    this.Text("Cyberbane-GangWar-SkipHowKey", "{0}を押してその時刻までスキップ。"); // EN: "Press {0} to skip to it."
    this.Text("Cyberbane-GangWar-SkipHowHub", "ハブの最初のページからその時刻までスキップできる。"); // EN: "Skip to it from the Hub's first page."
    // {0} the hour
    this.Text("Cyberbane-GangWar-SkipButton", "{0}までスキップ"); // EN: "Skip to {0}"
    this.Text("Cyberbane-GangWar-SkipNotNow", "今は時間をスキップできない。"); // EN: "you can't skip time right now."
    this.Text("Cyberbane-GangWar-SkipAsked", "ゲームに戻るとすぐに時間が進む。"); // EN: "the clock moves on as soon as you're back in the game."
    // {0} a Rival
    this.Text("Cyberbane-GangWar-SkipRivalHome", "{0}が帰宅する"); // EN: "{0} gets home"
    // {0} the hour
    this.Text("Cyberbane-GangWar-NobodyHomeUntil", "誰もいない。決まった時間に行動しており、{0}に戻る。"); // EN: "nobody home. They keep hours and are back at {0}."
    // {0} a gang
    this.Text("Cyberbane-GangWar-SkipCounter", "{0}がクルーのシマを襲撃する"); // EN: "{0} hit your crew's corners"
    this.Text("Cyberbane-GangWar-Betrayed1", "俺たちはあんたの味方だった。仲間を裏切った奴のことは忘れない。"); // EN: "We stood with you. We remember who turns on their friends."
    this.Text("Cyberbane-GangWar-Betrayed2", "あんたの言葉なんてその程度か。代償は払ってもらう。"); // EN: "So that's what your word is worth. You'll pay for this."
    this.Text("Cyberbane-GangWar-Betrayed3", "昨日までは仲間だった。今日からはただの標的だ。"); // EN: "Friends yesterday. Today you're just another target."
    this.Text("Cyberbane-HubWar-Betrayal", "裏切り"); // EN: "BETRAYAL"
    this.Text("Cyberbane-HubWar-HelpBetrayal", "相手はお前を仲間と見なしている。抗争を仕掛ければ即座に敵対し、友好的な他のギャングからの信頼も下がる。"); // EN: "They count you a friend. Go to war on them and they turn hostile at once, and every other gang that likes you trusts you less."
  }

  protected func DefineGangWar2() -> Void {
    // {0} a district
    this.Text("Cyberbane-GangWar-WarName", "対{0}抗争"); // EN: "the {0} war"
    // {0} a gang, {1} the war's name
    this.Text("Cyberbane-GangWar-WeDeclared", "{0}と抗争状態に入った。{1}の始まりだ。ハブから指示を出してくれ。参加したいなら自分で指揮を執ってくれ。"); // EN: "We're at war with {0}. {1} starts now. Give us an order on the Hub, and lead it yourself if you want a piece."
    this.Text("Cyberbane-GangWar-TheyDeclared", "{0}が俺たちに抗争を仕掛けてきた。{1}の始まりだ。じきに襲ってくる。ハブから指示を出してくれ。"); // EN: "{0} declared war on us. {1} starts now, and they'll hit us soon. Give us an order on the Hub."
    this.Text("Cyberbane-GangWar-OrderCorners", "シマを襲撃する"); // EN: "Hit their corners"
    this.Text("Cyberbane-GangWar-OrderStash", "隠し場所を襲う"); // EN: "Raid a stash"
    this.Text("Cyberbane-GangWar-OrderLieutenant", "幹部を狙う"); // EN: "Go after a lieutenant"
    this.Text("Cyberbane-GangWar-OrderScout", "偵察する"); // EN: "Scout them"
    this.Text("Cyberbane-GangWar-OrderHold", "防衛する"); // EN: "Hold"
    this.Text("Cyberbane-GangWar-OrderStorm", "ボスを強襲する"); // EN: "Storm their boss"
    this.Text("Cyberbane-GangWar-OrderNone", "指示なし"); // EN: "No order yet"
    this.Text("Cyberbane-GangWar-HelpCorners", "敵のシマを奪う。前線が押し上げられ、収益がクルー資金に入る。"); // EN: "Take their corners: the front moves, and their takings go into the crew fund."
    this.Text("Cyberbane-GangWar-HelpStash", "敵の隠し場所を襲う。相手の資金と人員が減り、戦利品はクルー資金に入る。敵の損害は抗争中ずっと残る。"); // EN: "Hit one of their stashes: their money and people drop, and the loot goes into the crew fund. Their losses stay lost for the rest of the war."
    this.Text("Cyberbane-GangWar-HelpLieutenant", "最後に目撃された場所で敵のライバルを狙う。勝てば殺害か捕獲、負ければ味方が負傷するか捕まる可能性がある。"); // EN: "Go after one of their Rivals where they were last seen. Win and they are dead or taken; lose and one of yours may be hurt or taken."
    this.Text("Cyberbane-GangWar-HelpScout", "敵を監視し、真の戦力、次の動き、ライバルの潜伏先を探る。戦闘は発生しない。"); // EN: "Watch them: their real strength, their next move and where one of their Rivals sleeps. No fighting."
    this.Text("Cyberbane-GangWar-HelpHold", "攻撃はしない。敵の次の動きをクルー全力で迎え撃つ。"); // EN: "No attack. Their next move meets the crew at full strength."
    this.Text("Cyberbane-GangWar-HelpStorm", "最後の一手。お前も加わって敵ボスの拠点を強襲する。勝てばギャングは壊滅し、抗争は完全に終わる。"); // EN: "The last move: their boss's place, stormed with you there. Win and the gang is broken and the war is over for good."
    // {0} the order, {1} where, {2} the hour, {3} who goes
    this.Text("Cyberbane-GangWar-PlanLead", "{0}、{1}。{2}まで現地で待ってる。過ぎたらお前抜きで突入するぞ。同行は{3}だ。"); // EN: "{0}, {1}. We're waiting there for you until {2}, then we go in without you. {3} with us."
    this.Text("Cyberbane-GangWar-PlanSend", "{0}、{1}。{2}に突入する。向かうのは{3}だ。加わりたければ先に現地へ来い。"); // EN: "{0}, {1}. We go in at {2}. {3} going. Get there first if you want in."
    // {0} the order, {1} where, {2} the hour
    this.Text("Cyberbane-GangWar-PlaceFound", "決戦の場所がわかった。{0}、{1}、{2}のそばだ。"); // EN: "Found where it goes down. {0}, {1}, by {2}."
    this.Text("Cyberbane-GangWar-PlanLeadCall", "{0}、{1}。お前が指揮を執れ。{2}までに現地へ着けば、手が空いてる奴が呼び出しに応じる。"); // EN: "{0}, {1}. It's yours to lead: be there by {2}, and whoever's free comes when you call."
    // {0} a gang, {1} the hour
    this.Text("Cyberbane-GangWar-PlanScout", "{0}を監視中だ。{1}までには敵の戦力が分かる。"); // EN: "We're watching {0}. We'll know what they've got by {1}."
    this.Text("Cyberbane-GangWar-PlanHold", "{1}までシマを守る。{0}が来るのを迎え撃つぞ。"); // EN: "We're holding our streets until {1}. Let {0} come to us."
    this.Text("Cyberbane-GangWar-TheSquads", "部隊"); // EN: "the squads"
    this.Text("Cyberbane-GangWar-Nobody", "誰もいない"); // EN: "nobody"
    // {0} a gang
    this.Text("Cyberbane-GangWar-NoShow", "{0}は姿を見せなかった。味方に傷一つない。"); // EN: "{0} never showed. Nobody of ours got a scratch."
    this.Text("Cyberbane-GangWar-NoShowLieutenant", "{0}は幹部を出してこなかった。誰も血を流さず、勝敗もつかずだ。"); // EN: "{0} never brought their lieutenant out. Nobody bled for it, nobody won it."
    this.Text("Cyberbane-GangWar-StormNoShow", "{0}はボスを鍵のかかった部屋に匿い、誰も出てこなかった。もう一度合図をくれれば出直す。"); // EN: "{0} kept their boss behind locked doors and nobody came out to meet us. Give the word again and we go back."
    this.Text("Cyberbane-GangWar-StormWaits", "{0}は待たせておけばいい。お前抜きでボスを強襲はしない。行ける時にもう一度合図をくれ。"); // EN: "{0} can wait. We don't storm their boss without you: give the word again when you can be there."
    this.Text("Cyberbane-GangWar-StormFailed", "{0}はボスの拠点で待ち構えていた。ボロボロにやられたぞ。"); // EN: "{0} were ready for us at their boss's place. We got torn apart."
    this.Text("Cyberbane-GangWar-TheyWereWaiting", "俺たちが来るのを知っていたんだ。"); // EN: "They knew we were coming."
    // {0} first names
    this.Text("Cyberbane-GangWar-HurtTonight", "{0}が負傷した。"); // EN: "{0} got hurt."
    // {0} a gang, {1} eddies
    this.Text("Cyberbane-GangWar-CornersWon", "{0}からシマを奪った。"); // EN: "{0} lost their corners to us."
    this.Text("Cyberbane-GangWar-CornersWonPaid", "{0}からシマと{1}エディーを奪った。クルー資金に入れてある。"); // EN: "{0} lost their corners to us, and {1} eddies with them. It's in the crew fund."
    this.Text("Cyberbane-GangWar-CornersEven", "{0}はシマを守りきった。互いに一歩も譲らなかった。"); // EN: "{0} held their corners. Nobody gave an inch."
    this.Text("Cyberbane-GangWar-CornersLost", "{0}のシマから押し返された。"); // EN: "{0} threw us back off their corners."
    this.Text("Cyberbane-GangWar-StashWon", "{0}の隠し場所を1つ潰した。{1}エディーをクルー資金に入れ、敵の懐も苦しくなったはずだ。"); // EN: "{0} are a stash short. {1} eddies of it went into the crew fund, and their money's tight now."
    this.Text("Cyberbane-GangWar-StashLost", "{0}の隠し金庫は思っていたより警備が固かった。手ぶらで戻るしかなかった。"); // EN: "{0} had their stash guarded better than we thought. We came back with nothing."
    this.Text("Cyberbane-GangWar-LieutenantWon", "{0}の幹部を1人減らした。"); // EN: "{0} are a lieutenant short."
    this.Text("Cyberbane-GangWar-LieutenantLost", "{0}は幹部を守りきった。手ぶらで戻るしかなかった。"); // EN: "{0} kept their lieutenant. We came back with nothing."
    // {0} a Rival, {1} their gang, starting the sentence
    this.Text("Cyberbane-GangWar-LieutenantKilled", "{0}は死んだ。{1}の幹部が1人減った。"); // EN: "{0} is dead. {1} are a lieutenant short."
    this.Text("Cyberbane-GangWar-AtTheHouse", "拠点で"); // EN: "at the house"
    // {0} a first name
    this.Text("Cyberbane-GangWar-WalkedAfterRout", "{0}は去った。あの一件で足を洗うと言っていた。"); // EN: "{0} is gone. Said they're done after that one."
    // {0} a gang, {1} their strength
    this.Text("Cyberbane-GangWar-Scouted", "{0}を偵察した。戦力はおよそ{1}ほどだ。次の動きも事前に察知できる。"); // EN: "We've watched {0}: about {1} strong, and we'll know their next move before it comes."
    this.Text("Cyberbane-GangWar-ScoutCaught", "偵察中の仲間が{0}に見つかった。収穫はなしだ。"); // EN: "{0} spotted our people watching. Nothing learned."
    // {0} a Rival
    this.Text("Cyberbane-GangWar-TookRival", "{0}を生け捕りにした。何かの取引に使えるはずだ。"); // EN: "We've got {0}. Alive. They'll be worth something."
    // {0} a gang, {1} a district, {2} the hour
    this.Text("Cyberbane-GangWar-MoveCornerTold", "{0}が{1}の俺たちのシマを狙っている。{2}に仕掛けてくるぞ。先回りして一緒に叩こう。"); // EN: "{0} are coming for our corners in {1}. They hit at {2}. Get there first and we fight it together."
    // {0} a gang, {1} a district
    this.Text("Cyberbane-GangWar-MoveCornerNow", "{0}が今まさに{1}の俺たちのシマを襲っている！すぐに来てくれ！"); // EN: "{0} are hitting our corners in {1} right now! Get over here!"
    // {0} a gang, {1} a first name
    this.Text("Cyberbane-GangWar-MoveAmbushTold", "噂によると、{0}は仕事中の{1}を待ち伏せするつもりらしい。"); // EN: "Word is {0} want to jump {1} on a job."
    // {0} a gang, {1} the hour
    this.Text("Cyberbane-GangWar-MoveRaidTold", "{0}が{1}に拠点へ襲撃をかけてくる。そこにいてくれ。"); // EN: "{0} are coming for the house at {1}. Be there."
    // {0} a gang
    this.Text("Cyberbane-GangWar-MoveRaidNow", "{0}が今まさに拠点を襲っている！すぐ戻ってくれ！"); // EN: "{0} are at the house right now! Get back here!"
    // {0} a gang, {1} a first name
    this.Text("Cyberbane-GangWar-MovePriceTold", "{0}が{1}に懸賞金をかけた。そばから離すな。"); // EN: "{0} put a price on {1}. Keep them close."
    this.Text("Cyberbane-GangWar-MoveLeanTold", "{0}が俺たちの協力者に圧力をかけて、手を引かせようとしている。"); // EN: "{0} are leaning on our friends to stay out of it."
    // {0} a gang, {1} another gang
    this.Text("Cyberbane-GangWar-MoveCoalitionTold", "{0}が{1}と接触している。この抗争に引き込むつもりだ。"); // EN: "{0} are talking to {1}. They want them in on this."
    this.Text("Cyberbane-GangWar-MoveCalledOff", "{0}が何を企んでいたにせよ、中止になった。指揮を執る奴がいなくなったからだ。"); // EN: "Whatever {0} had planned, it's off. Nobody left to lead it."
    // {0} a gang, {1} a district
    this.Text("Cyberbane-GangWar-MoveCornerHeld", "{0}が{1}のシマを襲ってきたが、守りきった。"); // EN: "{0} hit our corners in {1}. We held."
    this.Text("Cyberbane-GangWar-MoveCornerLost", "{0}が{1}のシマを襲ってきた。縄張りを奪われた。"); // EN: "{0} hit our corners in {1}. We lost ground."
    // {0} a gang, {1} a first name
    this.Text("Cyberbane-GangWar-MoveAmbushFailed", "{0}が仕事中の{1}を待ち伏せしようとしたが、失敗に終わった。"); // EN: "{0} tried to jump {1} on a job. It didn't work."
    this.Text("Cyberbane-GangWar-MoveAmbushHurt", "{0}が仕事中の{1}を待ち伏せした。負傷している。"); // EN: "{0} jumped {1} on a job. They're hurt."
    this.Text("Cyberbane-GangWar-MoveRaidHeld", "{0}が拠点を襲ってきたが、中には入れさせなかった。"); // EN: "{0} came at the house. They didn't get in."
    // {0} a gang, {1} eddies
    this.Text("Cyberbane-GangWar-MoveRaidLost", "{0}が拠点を襲撃した。クルー資金から{1}エディー奪われた。"); // EN: "{0} hit the house. They took {1} eddies from the crew fund."
    // {0} a gang, {1} a first name
    this.Text("Cyberbane-GangWar-MovePriceFailed", "{0}が{1}に懸賞金をかけたが、誰も仕留められなかった。"); // EN: "{0} put a price on {1}. Nobody collected."
    this.Text("Cyberbane-GangWar-MovePriceHit", "{0}が{1}に懸賞金をかけ、誰かが狙ってきた。{1}が負傷している。"); // EN: "{0} put a price on {1}, and somebody tried. {1} is hurt."
    // {0} a gang, {1} another gang
    this.Text("Cyberbane-GangWar-MoveLeanDone", "{0}が{1}に圧力をかけた。連中は手を引くつもりだ。"); // EN: "{0} leaned on {1}. They're keeping out of it."
    this.Text("Cyberbane-GangWar-MoveCoalitionDone", "{0}が{1}を俺たちの敵に引き込んだ。"); // EN: "{0} brought {1} in against us."
    // {0} the gang the crew is at war with
    this.Text("Cyberbane-GangWar-AllyIn", "乗ったぞ。{0}に痛い目を見せてやる。"); // EN: "We're in. {0} won't know what hit them."
    this.Text("Cyberbane-GangWar-TheyAskTerms", "もう十分だ。条件を言え。"); // EN: "Enough. Name your terms."
    // {0} what they want
    this.Text("Cyberbane-GangWar-TheyDemandTerms", "お前たちの負けだ。{0}、それで手打ちにしてやる。"); // EN: "You're done. {0}, and it stops."
    // {0} eddies
    this.Text("Cyberbane-GangWar-TermsTribute", "週{0}エディーの上納金"); // EN: "{0} eddies a week"
    this.Text("Cyberbane-GangWar-TermsGround", "連中の縄張り"); // EN: "their streets"
    // {0} a Rival
    this.Text("Cyberbane-GangWar-TermsHandOver", "{0}の引き渡し"); // EN: "{0}, handed over"
    this.Text("Cyberbane-GangWar-ALieutenant", "幹部1人"); // EN: "a lieutenant"
    this.Text("Cyberbane-GangWar-TermsClient", "連中を傘下に置く"); // EN: "they work for us"
    // {0} eddies
    this.Text("Cyberbane-GangWar-TermsPay", "{0}エディー"); // EN: "{0} eddies"
    this.Text("Cyberbane-GangWar-TermsGiveGround", "縄張りの返還"); // EN: "your ground back"
    this.Text("Cyberbane-GangWar-TermsGiveSomebody", "お前の仲間を1人"); // EN: "one of yours"
    this.Text("Cyberbane-GangWar-ToTheEnd", "なら、最後までやり合うまでだ。"); // EN: "Then we finish it."
    // {0} eddies
    this.Text("Cyberbane-GangWar-CantPayDemand", "クルー資金と手持ちを合わせても、{0}エディーに足りない。"); // EN: "you can't cover {0} eddies between the crew fund and your pocket."
    this.Text("Cyberbane-GangWar-DemandRefused", "なら、血を流し続けてもらうぞ。"); // EN: "Then we keep bleeding you."
    // {0} the war's name, {1} a gang
    this.Text("Cyberbane-GangWar-EndTerms", "{0}は終わった。{1}が俺たちの条件を飲んだ。"); // EN: "{0} is over. {1} took our terms."
    this.Text("Cyberbane-GangWar-EndBroken", "{0}は終わった。{1}は壊滅し、連中の縄張りはガラ空きだ。"); // EN: "{0} is over. {1} are finished, and their streets are open."
    this.Text("Cyberbane-GangWar-EndLostTerms", "{0}は終わった。{1}の要求を飲むしかなかった。最悪の日だ。"); // EN: "{0} is over. We gave {1} what they wanted. Not our best day."
    this.Text("Cyberbane-GangWar-EndRouted", "{0}は終わった。{1}に敗れた。"); // EN: "{0} is over. {1} beat us."
    this.Text("Cyberbane-GangWar-EndCalledOff", "{0}を中止した。{1}はこれを忘れないだろう。"); // EN: "We called off {0}. {1} won't forget it."
    // {0} the war's name, {1} the gang: the war ends because V sided with that gang in Street Allegiance.
    this.Text("Cyberbane-GangWar-EndAllegiance", "{0}は終わりだ。あんたが{1}についたなら、こっちは引く。"); // EN: "{0} is over. You stand with {1} now, so we stand down."
    // {0} the winner, {1} the loser, {2} the war's name
    this.Text("Cyberbane-GangWar-StreetSaysWon", "{0}が{1}を破った。{2}は終結した。"); // EN: "{0} beat {1}. {2} is over."
    this.Text("Cyberbane-GangWar-StreetSaysLost", "{0}が{1}を破った。{2}は終結した。"); // EN: "{0} beat {1}. {2} is over."
    this.Text("Cyberbane-GangWar-RivalSwears", "まだ終わっていない。俺にとってはな。"); // EN: "This isn't over. Not for me."
    // {0} a gang, {1} eddies
    this.Text("Cyberbane-GangWar-TributeIn", "{0}から上納金が届いた：{1}エディー。"); // EN: "{0} paid their tribute: {1} eddies."
    this.Text("Cyberbane-GangWar-BrokeTerms", "取引は終わりだ。俺たちのものを取り返しに行く。"); // EN: "Our deal's done. We're coming back for what's ours."
    // {0} a first name, {1} eddies
    this.Text("Cyberbane-GangWar-CaptivePrice", "{0}はこっちが預かっている。{1}エディー払えば返してやる。それとも力ずくで取り返しに来るか？"); // EN: "We've got {0}. {1} eddies and they walk. Or come and try your luck."
    this.Text("Cyberbane-GangWar-RescuedThanks", "助けに来てくれたんだな。この恩は忘れない。"); // EN: "You came for me. I won't forget that."
    this.Text("Cyberbane-GangWar-FreedThanks", "解放されたよ。取り戻してくれてありがとう。"); // EN: "I'm out. Thanks for getting me back."
    // {0} a first name
    this.Text("Cyberbane-GangWar-CaptiveTalked", "{0}は戻ってきたが、口を割らされた後だった。次の計画は連中に筒抜けだ。"); // EN: "{0} is back, but they broke first. Whatever we plan next, they know."
    this.Text("Cyberbane-GangWar-CaptiveKilled", "{0}は死んだ。遅すぎたんだ。"); // EN: "{0} is dead. You took too long."
    this.Text("Cyberbane-GangWar-FrontWinning", "優勢"); // EN: "winning"
    this.Text("Cyberbane-GangWar-FrontAhead", "やや優勢"); // EN: "ahead"
    this.Text("Cyberbane-GangWar-FrontEven", "互角"); // EN: "even"
    this.Text("Cyberbane-GangWar-FrontBehind", "やや劣勢"); // EN: "behind"
    this.Text("Cyberbane-GangWar-FrontLosing", "劣勢"); // EN: "losing"
    this.Text("Cyberbane-GangWar-WearyFresh", "万全"); // EN: "fresh"
    this.Text("Cyberbane-GangWar-WearyTired", "疲労"); // EN: "tired"
    this.Text("Cyberbane-GangWar-WearyDone", "疲弊"); // EN: "spent"
    // {0} a gang
    this.Text("Cyberbane-GangWar-FightHeld", "{0}はまだ仕掛けてこない：{1}。"); // EN: "{0} won't come at you yet: {1}."
    this.Text("Cyberbane-GangWar-FightHere", "来たぞ！{0}の連中が総出だ。俺たちもついている。"); // EN: "Here they come: {0}, all of them. We're with you."
    this.Text("Cyberbane-GangWar-FightHereWaves", "{0}が来たぞ、後ろにもまだ控えている。ここを守り抜け！"); // EN: "Here come {0}, and there's more behind them. Hold this place!"
    this.Text("Cyberbane-GangWar-WaveMore", "{0}の増援だ！気を抜くな！"); // EN: "More of {0} coming in! Stay on them!"
    this.Text("Cyberbane-GangWar-WaveLast", "これで{0}の最後だ、精鋭を連れてきやがった。決着をつけろ！"); // EN: "That's the last of {0}, and they brought their best. Finish it!"
    this.Text("Cyberbane-GangWar-FightSpoils", "連中は装備を置いて逃げた。クルーが使えそうなものを回収した。お前のものだ。"); // EN: "They left their gear behind. The crew grabbed what was worth taking: it's yours."
    // {0} the order, {1} a gang, {2} the hour
    this.Text("Cyberbane-GangWar-OrderPin", "{0}：{1}（{2}まで）"); // EN: "{0}: {1}, by {2}"
    // {0} a gang, {1} the hour
    this.Text("Cyberbane-GangWar-MovePin", "{0}が{1}までにここを襲撃"); // EN: "{0} hit here by {1}"
    // {0} a first name
    this.Text("Cyberbane-GangWar-HeldPin", "{0}がここに監禁されている"); // EN: "{0} is held here"
    // {0} a first name, {1} a district
    this.Text("Cyberbane-GangWar-RunsIt", "{0}が{1}を仕切っている"); // EN: "{0} runs {1}"
    // {0} a place
    this.Text("Cyberbane-GangWar-UpgradeTraining", "訓練室"); // EN: "A training room"
    this.Text("Cyberbane-GangWar-UpgradeArmoury", "武器庫"); // EN: "An armoury"
    this.Text("Cyberbane-GangWar-UpgradeCar", "2台目の車両"); // EN: "A second car"
    this.Text("Cyberbane-GangWar-UpgradeSafehouse", "拠点"); // EN: "A stronghold"
    this.Text("Cyberbane-GangWar-UpgradeTrainingHelp", "メンバーのランク上げに必要な訓練時間が短縮される。"); // EN: "Training a member up a rank takes less time."
    this.Text("Cyberbane-GangWar-UpgradeArmouryHelp", "現在入手可能な最高品質の銃やクロームが入ったクレートが、毎週拠点の保管庫に届く。抗争時のメンバー1人あたりの戦力も上昇する。"); // EN: "Crates of guns and chrome at the best quality you can find right now, delivered to your stronghold's stash every week. Every member also counts for more in a war."
    this.Text("Cyberbane-GangWar-UpgradeCarHelp", "クルー専用の車両が常に待機し、同行時にすぐ使えるようになる。"); // EN: "A car of the crew's own is always ready when they follow you."
    this.Text("Cyberbane-GangWar-UpgradeSafehouseHelp", "所有する自宅の1つをクルーの拠点にする。帰宅すると数人のメンバーが滞在しており、負傷者の回復も早まる。抗争中のギャングが襲撃してくることがあり、建物のファストトラベル端末前で迎撃することになる。次の画面で自宅を選択しよう。"); // EN: "One of your homes becomes the crew's: a few of them are there whenever you come home, and the hurt heal faster. A gang at war with the crew raids it: you meet them at the building's fast travel terminal. Pick which home on the next screen."
    this.Text("Cyberbane-GangWar-NoKitty", "クルー資金が空だ。"); // EN: "the crew fund is empty."
    this.Text("Cyberbane-GangWar-AlreadyBought", "クルーはすでにそれを所有している。"); // EN: "the crew already has that."
    // {0} eddies, {1} eddies a week
    this.Text("Cyberbane-GangWar-KittyShort", "クルー資金が足りないため、{0}エディーを支払うと部隊の週給{1}を賄えない。"); // EN: "the crew fund can't cover {0} eddies and still pay the squads' {1} a week."
    this.Text("Cyberbane-GangWar-TierFriends", "少人数の仲間"); // EN: "a few friends"
    this.Text("Cyberbane-GangWar-TierCrew", "クルー"); // EN: "a crew"
    this.Text("Cyberbane-GangWar-TierGang", "ギャング"); // EN: "a gang"
    this.Text("Cyberbane-GangWar-TierPower", "街の一大勢力"); // EN: "a power in the city"
    // {0} another gang
    this.Text("Cyberbane-GangWar-BossAsksHelp", "{0}が俺たちに手を出してきた。あんたのクルーなら片をつけられるはずだ。俺たちも味方する。"); // EN: "{0} have been moving on us. Your crew could settle it, and we'd stand with you."
    this.Text("Cyberbane-GangWar-MarkLeg", "足の負傷"); // EN: "a bad leg"
    this.Text("Cyberbane-GangWar-MarkNerves", "神経過敏"); // EN: "nerves"
    this.Text("Cyberbane-GangWar-MarkArm", "片腕喪失"); // EN: "a lost arm"
    this.Text("Cyberbane-GangWar-MarkLegLine", "あの件以来、足の調子が悪い。命はあるが、もう昔みたいには走れないな。"); // EN: "My leg's not right since. I'll live, but I won't run like I did."
    this.Text("Cyberbane-GangWar-MarkNervesLine", "まだ聞こえるんだ、あの銃声が。大丈夫だ。たぶん。"); // EN: "I keep hearing it. The shots. I'm fine. Mostly."
    this.Text("Cyberbane-GangWar-MarkArmLine", "腕をやられた。クロームを都合してくれたら復帰するよ。"); // EN: "They took my arm. Get me chrome and I'm back."
    // {0} a first name
    this.Text("Cyberbane-GangWar-Retired", "{0}は引退した。生きて足を洗えたし、必要ならまだ顔を出してくれる。"); // EN: "{0} is done. Out alive, and still around if we need them."
    this.Text("Cyberbane-GangWar-RetiredText1", "こっちは静かだ。悪くない静けさだよ。そっちも元気でやってるといいが。"); // EN: "Quiet out here. Good quiet. Hope you're still standing."
    this.Text("Cyberbane-GangWar-RetiredText2", "この前、街角であんたのクルーを見かけたよ。昔を思い出したぜ。"); // EN: "Saw your crew on the corner the other day. Brought back memories."
    this.Text("Cyberbane-GangWar-RetiredText3", "五体満足で足を洗わせてくれたこと、今でも感謝してるよ。"); // EN: "Still owe you for getting me out in one piece."
    // {0} a neighbourhood, {1} a gang
    this.Text("Cyberbane-GangWar-HoodTaken", "{0}は俺たちのものだ。{1}を追い出した。"); // EN: "{0} is ours. {1} are out of it."
    this.Text("Cyberbane-GangWar-HoodLost", "{0}を失った。{1}に取り返された。"); // EN: "We lost {0}. {1} have it back."
    this.Text("Cyberbane-GangWar-HoodHere", "{0}（{1}の支配下）"); // EN: "{0}, held by {1}"
    this.Text("Cyberbane-GangWar-SquadGuns", "戦闘班"); // EN: "Fighters"
    this.Text("Cyberbane-GangWar-SquadEyes", "偵察班"); // EN: "Lookouts"
    this.Text("Cyberbane-GangWar-SquadKnives", "暗殺班"); // EN: "Hitters"
    this.Text("Cyberbane-GangWar-SquadRunners", "資金班"); // EN: "Hustlers"
    this.Text("Cyberbane-GangWar-SquadWatch", "防衛班"); // EN: "Guards"
    this.Text("Cyberbane-GangWar-SquadCutters", "医療班"); // EN: "Medics"
    this.Text("Cyberbane-GangWar-SquadGunsHelp", "クルーの主力戦力。縄張りを奪って維持し、あらゆる戦闘で戦力を底上げする。平時はクルーのシマを警備する。"); // EN: "The crew's muscle. They take ground and hold it, and add weight to every fight. Between wars they guard the crew's streets."
    this.Text("Cyberbane-GangWar-SquadEyesHelp", "敵の動向を監視し、戦力や次の計画、敵の隠れ家を突き止める。同行させるとあらゆる作戦の成功率が上がり、戦闘中はマップに敵が表示される。"); // EN: "They watch the enemy: how strong they are, what they plan next, where their people sleep. Every order goes better with them, and their people show on your map in a fight."
    this.Text("Cyberbane-GangWar-SquadKnivesHelp", "標的を1人ずつ始末する。敵幹部を優先して狙い、ギャングの計画を頓挫させることもある。平時は報酬付きの依頼をこなす。"); // EN: "They take out one person at a time: the enemy's lieutenants first, which can call off the gang's plans. Between wars they take paid contracts."
    this.Text("Cyberbane-GangWar-SquadRunnersHelp", "資金稼ぎのプロ。敵の隠し金庫を襲撃し、平時はクルー資金を稼ぎ出す。自分たちの維持費は自分で稼ぐ。"); // EN: "They make money: raids on enemy stashes, and the crew fund filled between wars. They pay their own way."
    this.Text("Cyberbane-GangWar-SquadWatchHelp", "クルーの資産を守る。奪った縄張りを維持し、シマや自宅を防衛して、みかじめ料の収入も増やす。"); // EN: "They protect what the crew has: ground stays taken, the crew's corners and your home are defended, and more tax comes in."
    this.Text("Cyberbane-GangWar-SquadCuttersHelp", "仲間の命を守る。クルーの死亡率を下げ、負傷者の回復を早め、戦闘中に倒れたメンバーを1度だけ蘇生する。"); // EN: "They keep people alive: fewer of the crew die, the hurt heal sooner, and a downed member gets back up once in a fight."
    this.Text("Cyberbane-GangWar-NoLeader", "リーダー不在"); // EN: "Leaderless"
    // {0} a first name, {1} the kind
    this.Text("Cyberbane-GangWar-SquadName", "{0}の{1}"); // EN: "{0}'s {1}"
    // {0} a squad, {1} its job in the war
    this.Text("Cyberbane-GangWar-SquadTonight", "{0}：{1}"); // EN: "{0}: {1}"
    this.Text("Cyberbane-GangWar-MissingEyes", "偵察班不在：クルーは情報なしで突入することになる。"); // EN: "No lookouts: the crew goes in blind."
    this.Text("Cyberbane-GangWar-MissingWatch", "防衛班不在：奪った縄張りが奪い返されやすくなる。"); // EN: "No guards: ground taken slips back."
    this.Text("Cyberbane-GangWar-MissingCutters", "医療班不在：負傷の回復に時間がかかる。"); // EN: "No medics: every hurt takes longer."
    this.Text("Cyberbane-GangWar-JobTheOrder", "作戦実行中"); // EN: "on the order"
    this.Text("Cyberbane-GangWar-JobEyes", "敵を監視中"); // EN: "watching them"
    this.Text("Cyberbane-GangWar-JobKnives", "敵の人員を標的"); // EN: "after their people"
    this.Text("Cyberbane-GangWar-JobRunners", "敵の資金を狙い中"); // EN: "on their money"
    this.Text("Cyberbane-GangWar-JobWatch", "シマを防衛中"); // EN: "holding our streets"
    this.Text("Cyberbane-GangWar-JobCutters", "負傷者の治療中"); // EN: "patching us up"
    this.Text("Cyberbane-GangWar-JobGuns", "作戦を支援中"); // EN: "backing the order"
    this.Text("Cyberbane-GangWar-ReportGuarded", "シマを防衛した"); // EN: "kept our streets"
    this.Text("Cyberbane-GangWar-ReportLead", "敵の隠れ家を突き止めた"); // EN: "found where one of theirs sleeps"
    this.Text("Cyberbane-GangWar-ReportCutPaid", "取り分の支払いを維持した"); // EN: "kept the cut paid"
    // {0} eddies
    this.Text("Cyberbane-GangWar-ReportContract", "依頼をこなして{0}エディー獲得"); // EN: "took a contract, {0} eddies"
    // {0} a gang
    this.Text("Cyberbane-GangWar-ReportKnives", "{0}の戦力を削いだ"); // EN: "thinned out {0}"
    // {0} eddies
    this.Text("Cyberbane-GangWar-ReportRunners", "{0}エディーを稼ぎ出した"); // EN: "brought in {0} eddies"
    // {0} a squad, {1} how many
    this.Text("Cyberbane-GangWar-ReportUnpaid", "{0}への報酬が未払いで、{1}が離脱した"); // EN: "{0} went unpaid and {1} walked"
    // {0} how many
    this.Text("Cyberbane-GangWar-ReportHeads", "全部隊に新メンバーが{0}人加入した。"); // EN: "{0} new heads across the squads."
    // {0} what happened
    this.Text("Cyberbane-GangWar-Report", "本日の報告：{0}"); // EN: "The day's report: {0}"
    // A new squad's leader, one line for each kind of squad.
    this.Text("Cyberbane-GangWar-SquadFormedGuns", "自分の手下を何人か集めた。戦闘班だ。誰でも指差してくれ。"); // EN: "I've got a few people of my own now. Fighters. Point us at anybody."
    this.Text("Cyberbane-GangWar-SquadFormedEyes", "自分の手下を何人か集めた。偵察班だ。俺たちのシマで起きることは何一つ見逃さない。"); // EN: "I've got a few people of my own now. Lookouts. Nothing moves on our streets without us seeing it."
    this.Text("Cyberbane-GangWar-SquadFormedKnives", "自分の手下を何人か集めた。暗殺班だ。名前を挙げれば消してやる。"); // EN: "I've got a few people of my own now. Hitters. Give us a name and it goes away."
    this.Text("Cyberbane-GangWar-SquadFormedRunners", "自分の手下を何人か集めた。資金班だ。これから金が入ってくるぞ。"); // EN: "I've got a few people of my own now. Hustlers. Money's going to start coming in."
    this.Text("Cyberbane-GangWar-SquadFormedWatch", "自分の手下を何人か集めた。防衛班だ。シマもあんたの家もしっかり守る。"); // EN: "I've got a few people of my own now. Guards. Our corners and your place are covered."
    this.Text("Cyberbane-GangWar-SquadFormedCutters", "自分の手下を何人か集めた。医療班だ。死体袋で帰る仲間を減らしてみせる。"); // EN: "I've got a few people of my own now. Medics. Fewer of us go home in a bag."
    // {0} how many
    this.Text("Cyberbane-GangWar-SquadTurned", "さらに連中の部下{0}人もついていった。"); // EN: "And {0} of their people went with them."
    // {0} a squad
    this.Text("Cyberbane-GangWar-SquadBrokeUp", "{0}は解散した。メンバーは空きのある部隊へ移った。"); // EN: "{0} broke up. Its people went where there was room."
    // {0} heads, {1} the most, {2} skill, {3} morale
    this.Text("Cyberbane-GangWar-SquadLine", "{0}/{1}人、練度：{2}、士気：{3}"); // EN: "{0} of {1}, {2}, morale {3}"
    this.Text("Cyberbane-GangWar-SkillGreen", "新米"); // EN: "green"
    this.Text("Cyberbane-GangWar-SkillGood", "熟練"); // EN: "good"
    this.Text("Cyberbane-GangWar-SkillSharp", "精鋭"); // EN: "sharp"
    this.Text("Cyberbane-GangWar-MoraleLow", "低"); // EN: "low"
    this.Text("Cyberbane-GangWar-MoraleSteady", "安定"); // EN: "steady"
    this.Text("Cyberbane-GangWar-MoraleHigh", "高"); // EN: "high"
    // What each kind of squad can do between wars, three each.
    // {0} who is coming
    this.Text("Cyberbane-GangWar-EyesWarn", "偵察班が、あんたの方へ向かう{0}を目撃した。"); // EN: "Our lookouts saw {0} heading your way."
    this.Text("Cyberbane-GangWar-KnivesStoppedHunter", "ハンターがあんたを狙っていたが、うちの暗殺班が先に始末した。"); // EN: "A hunter was on the way for you. Our hitters got to them first."
    // {0} a district
    this.Text("Cyberbane-GangWar-GunsHeldCorners", "{0}のシマが襲われたが、うちの戦闘班が撃退した。"); // EN: "They came for our corners in {0}. Our fighters held them off."
    this.Text("Cyberbane-GangWar-Standing1-0", "クルーのシマを警備する"); // EN: "Guard the crew's streets"
    this.Text("Cyberbane-GangWar-Standing1-1", "反撃を迎え撃つ"); // EN: "Meet counterattacks"
    this.Text("Cyberbane-GangWar-Standing1-2", "クルーの仕事を支援する"); // EN: "Back the crew's jobs"
    this.Text("Cyberbane-GangWar-Standing2-0", "トラブルを事前に警告する"); // EN: "Warn you of trouble"
    this.Text("Cyberbane-GangWar-Standing2-1", "ライバルの隠れ家を探る"); // EN: "Find where Rivals sleep"
    this.Text("Cyberbane-GangWar-Standing2-2", "口の軽い奴を捕まえる"); // EN: "Catch loose tongues"
    this.Text("Cyberbane-GangWar-Standing3-0", "依頼を引き受ける"); // EN: "Take contracts"
    this.Text("Cyberbane-GangWar-Standing3-1", "最大の敵の戦力を削ぐ"); // EN: "Thin out your worst enemy"
    this.Text("Cyberbane-GangWar-Standing3-2", "しつこいハンターを始末する"); // EN: "Answer hunters who keep coming"
    this.Text("Cyberbane-GangWar-Standing4-0", "品物をさばく"); // EN: "Sell goods"
    this.Text("Cyberbane-GangWar-Standing4-1", "取り分の支払いを維持する"); // EN: "Keep the cut paid"
    this.Text("Cyberbane-GangWar-Standing4-2", "クルーの車両を運用する"); // EN: "Run the crew's cars"
    this.Text("Cyberbane-GangWar-Standing5-0", "みかじめ料を回収する"); // EN: "Collect the street tax"
    this.Text("Cyberbane-GangWar-Standing5-1", "クルーのシマの治安を維持する"); // EN: "Keep order on the crew's streets"
    this.Text("Cyberbane-GangWar-Standing5-2", "自宅を警備する"); // EN: "Guard your home"
    this.Text("Cyberbane-GangWar-Standing6-0", "クルーの回復を早める"); // EN: "Heal the crew faster"
    this.Text("Cyberbane-GangWar-Standing6-1", "負傷者を連れ戻す"); // EN: "Bring the wounded back"
    this.Text("Cyberbane-GangWar-Standing6-2", "拉致された仲間の生存期間を延ばす"); // EN: "Keep the taken alive longer"
  }

  // Each gang's own words for its price. {0} is always an amount of eddies; the Refused lines have no slot.
  protected func DefineGangPrice() -> Void {
    // the Valentinos
    // putting their price to you
    this.Text("Cyberbane-GangPrice-Valentinos-Demand1", "お前のことは忘れてないぜ、エセ。{0}エディー払えばファミリアも水に流してやる。"); // EN: "We haven't forgotten you, ese. {0} eddies and la familia lets it go."
    this.Text("Cyberbane-GangPrice-Valentinos-Demand2", "バリオに泥を塗ってくれたな。{0}エディーで誠意を見せろ。よく考えな、エルマーノ。"); // EN: "You've been disrespecting the barrio. {0} eddies says you're sorry. Think about it, hermano."
    // putting their price to you while out for your blood
    this.Text("Cyberbane-GangPrice-Valentinos-Sworn1", "ヘイウッドのヴァレンティーノズ全員がお前の顔を覚えている。{0}エディー払うか、一生背後を気にして生きるかだ。"); // EN: "Every Valentino in Heywood knows your face. {0} eddies, or you keep looking over your shoulder."
    this.Text("Cyberbane-GangPrice-Valentinos-Sworn2", "ファミリアの血を流させたな。{0}エディー払う以外に許す理由はない。"); // EN: "You bled la familia. {0} eddies is the only reason we'd ever let that go."
    // said after a threat
    this.Text("Cyberbane-GangPrice-Valentinos-Ask1", "あるいは敬意をもって{0}エディー送れば、これで終わりだ。"); // EN: "Or you send {0} eddies, con respeto, and this stops."
    this.Text("Cyberbane-GangPrice-Valentinos-Ask2", "その前に{0}エディーが俺たちの元に届けば別だがな、マーノ。"); // EN: "Unless {0} eddies finds its way to us first, mano."
    // a gang you broke, asking to stop
    this.Text("Cyberbane-GangPrice-Valentinos-Broken1", "仲間を埋葬しすぎたよ、エセ。葬式代の{0}エディーをくれれば手を引く。"); // EN: "We've buried too many, ese. {0} eddies for the funerals and we're done."
    // you paid
    this.Text("Cyberbane-GangPrice-Valentinos-Paid1", "{0}エディー。それが敬意ってやつだ。俺たちのシマを歩いてもいいが、後悔させるなよ。"); // EN: "{0} eddies. That's respect. Walk our streets, just don't make us regret it."
    // you said no
    this.Text("Cyberbane-GangPrice-Valentinos-Refused1", "なら祈ってな、カブロン。また会おうぜ。"); // EN: "Then pray, cabrón. We'll be seeing you."
    this.Text("Cyberbane-GangPrice-Valentinos-Refused2", "お前の選択だ、エセ。自分で選んだことを忘れるなよ。"); // EN: "Your choice, ese. Remember you made it."
    // you tried to pay without the money
    this.Text("Cyberbane-GangPrice-Valentinos-CantPay1", "{0}エディーだ、エルマーノ。大口に見合う金を用意してから出直せ。"); // EN: "{0} eddies, hermano. Come back when your pockets match your mouth."
    // the Tyger Claws
    // putting their price to you
    this.Text("Cyberbane-GangPrice-TygerClaws-Demand1", "まだビジネスとして解決できる。{0}エディー払えば、お前は我々の関心の外だ。"); // EN: "This can still be settled as business. {0} eddies, and you are no longer our concern."
    this.Text("Cyberbane-GangPrice-TygerClaws-Demand2", "クロウズは執念深く、気が短い。{0}エディーでその両方を買えると思え。"); // EN: "The Claws have long memories and short patience. {0} eddies buys you some of both."
    // putting their price to you while out for your blood
    this.Text("Cyberbane-GangPrice-TygerClaws-Sworn1", "我々のメンツを潰したな。そのメンツの代償が{0}エディーだ。"); // EN: "You have cost us face. {0} eddies is what face costs."
    this.Text("Cyberbane-GangPrice-TygerClaws-Sworn2", "ジャパンタウンのクロウズ全員がお前の写真を持っている。{0}エディーでそれを引っ込めてやる。"); // EN: "Every Claw in Japantown carries your picture. {0} eddies takes it down."
    // said after a threat
    this.Text("Cyberbane-GangPrice-TygerClaws-Ask1", "あるいは{0}エディー払えば、この件は終了とする。"); // EN: "Or {0} eddies, and we consider the matter closed."
    this.Text("Cyberbane-GangPrice-TygerClaws-Ask2", "払う気があるなら別だがな。{0}エディーだ。"); // EN: "Unless you would rather pay. {0} eddies."
    // a gang you broke, asking to stop
    this.Text("Cyberbane-GangPrice-TygerClaws-Broken1", "我々も引くべき時は知っている。{0}エディーでクロウズは手を引こう。"); // EN: "We are not too proud to end this. {0} eddies, and the Claws withdraw."
    // you paid
    this.Text("Cyberbane-GangPrice-TygerClaws-Paid1", "{0}エディー、確かに受け取った。この件は終わりだ。蒸し返すなよ。"); // EN: "{0} eddies, received. The matter is closed. Do not reopen it."
    // you said no
    this.Text("Cyberbane-GangPrice-TygerClaws-Refused1", "ならば、別のやり方で片をつけるまでだ。"); // EN: "Then we will do this the other way."
    this.Text("Cyberbane-GangPrice-TygerClaws-Refused2", "残念だ。しかるべき対処をさせてもらう。"); // EN: "Disappointing. You will be seen to."
    // you tried to pay without the money
    this.Text("Cyberbane-GangPrice-TygerClaws-CantPay1", "{0}エディーもないのか。用意できるまで我々の時間を無駄にするな。"); // EN: "You do not have {0} eddies. Do not waste our time until you do."
    // Maelstrom
    // putting their price to you
    this.Text("Cyberbane-GangPrice-Maelstrom-Demand1", "値札付きの生肉だな。{0}エディー払えば、お前のパーツを数えるのはやめてやる。"); // EN: "Meat with a price tag. {0} eddies and we stop counting your parts."
    this.Text("Cyberbane-GangPrice-Maelstrom-Demand2", "ノイズ越しにお前の声が聞こえるぜ。{0}エディーでその雑音を止めてくれ。"); // EN: "We can hear you through the static. {0} eddies makes the noise stop."
    // putting their price to you while out for your blood
    this.Text("Cyberbane-GangPrice-Maelstrom-Sworn1", "俺たちのクロームを壊したな。{0}エディー払うか、お前のを1つずつ剥ぎ取られるか選べ。"); // EN: "You broke our chrome. {0} eddies, or we take yours out piece by piece."
    this.Text("Cyberbane-GangPrice-Maelstrom-Sworn2", "ノースサイド中のオプティクスがお前を探している。{0}エディーで目を逸らさせてやる。"); // EN: "Every optic in Northside is looking for you. {0} eddies and they look away."
    // said after a threat
    this.Text("Cyberbane-GangPrice-Maelstrom-Ask1", "それとも{0}エディー払うか、生肉？お前次第だ。"); // EN: "Or pay {0} eddies, meat. Your call."
    this.Text("Cyberbane-GangPrice-Maelstrom-Ask2", "先に{0}エディーが俺たちの口座に振り込まれない限りな。"); // EN: "Unless {0} eddies hits our account first."
    // a gang you broke, asking to stop
    this.Text("Cyberbane-GangPrice-Maelstrom-Broken1", "スクラップの山になった仲間が多すぎる。{0}エディーで手を引く。"); // EN: "Too many of us in the scrap pile. {0} eddies, and we stop."
    // you paid
    this.Text("Cyberbane-GangPrice-Maelstrom-Paid1", "{0}エディー。きれいな送金だ。リストから外してやるよ、生肉。今のところはな。"); // EN: "{0} eddies. Clean transfer. You're off the list, meat. For now."
    // you said no
    this.Text("Cyberbane-GangPrice-Maelstrom-Refused1", "上等だ。どうせお前のクロームが欲しかったんだ。"); // EN: "Good. We wanted your chrome anyway."
    this.Text("Cyberbane-GangPrice-Maelstrom-Refused2", "なら、お前の中身がどうなってるか拝ませてもらうぜ。"); // EN: "Then we'll see what you look like on the inside."
    // you tried to pay without the money
    this.Text("Cyberbane-GangPrice-Maelstrom-CantPay1", "{0}エディーだ、生肉。持ってないなら用意してから来い。"); // EN: "{0} eddies, meat. You don't have it. Come back when you do."
    // 6th Street
    // putting their price to you
    this.Text("Cyberbane-GangPrice-SixthStreet-Demand1", "よく聞け、兵士。{0}エディー払えばパトロールを撤収させてやる。"); // EN: "Listen up, soldier. {0} eddies and the patrols stand down."
    this.Text("Cyberbane-GangPrice-SixthStreet-Demand2", "この地区は貸し借りを忘れない。{0}エディーで精算しろ。"); // EN: "This neighborhood keeps score. {0} eddies settles yours."
    // putting their price to you while out for your blood
    this.Text("Cyberbane-GangPrice-SixthStreet-Sworn1", "戦場みたいに俺たちの仲間を撃ちやがって。{0}エディー払わなきゃ、本物の戦争にしてやる。"); // EN: "You've been hitting our people like it's a war zone. {0} eddies, or we treat it like one."
    this.Text("Cyberbane-GangPrice-SixthStreet-Sworn2", "サントドミンゴからアロヨまでの全パトロールがお前の顔を把握している。{0}エディーで手配を外してやる。"); // EN: "Every patrol from Santo Domingo to Arroyo has your face. {0} eddies takes it off the board."
    // said after a threat
    this.Text("Cyberbane-GangPrice-SixthStreet-Ask1", "あるいは{0}エディー振り込めば、パトロールを引き揚げさせる。"); // EN: "Or wire {0} eddies and we call off the patrol."
    this.Text("Cyberbane-GangPrice-SixthStreet-Ask2", "先に{0}エディーが拠点に届かない限りな。"); // EN: "Unless {0} eddies reaches the post first."
    // a gang you broke, asking to stop
    this.Text("Cyberbane-GangPrice-SixthStreet-Broken1", "優秀な仲間を失いすぎた。{0}エディーで手を引く。今度は本気だ。"); // EN: "We've lost good people. {0} eddies, and we stand down. For real this time."
    // you paid
    this.Text("Cyberbane-GangPrice-SixthStreet-Paid1", "{0}エディー、確認した。停戦だ。お前から破るなよ。"); // EN: "{0} eddies, confirmed. Ceasefire's on. Don't be the one who breaks it."
    // you said no
    this.Text("Cyberbane-GangPrice-SixthStreet-Refused1", "了解した。ストリートで会おう。"); // EN: "Roger that. See you on the street."
    this.Text("Cyberbane-GangPrice-SixthStreet-Refused2", "自分の墓穴を掘ったな、兵士。"); // EN: "Your funeral, soldier."
    // you tried to pay without the money
    this.Text("Cyberbane-GangPrice-SixthStreet-CantPay1", "足りないぞ。{0}エディーだ。拠点の時間を無駄にするな。"); // EN: "You're short. {0} eddies, or don't waste the post's time."
    // the Animals
    // putting their price to you
    this.Text("Cyberbane-GangPrice-Animals-Demand1", "なかなかやるな、認めてやるよ。{0}エディー払えば連中も手を出さない。"); // EN: "You hit hard, I'll give you that. {0} eddies and the boys leave you alone."
    this.Text("Cyberbane-GangPrice-Animals-Demand2", "{0}エディーだ。病院代より安いぜ、間違いなく。"); // EN: "{0} eddies. Cheaper than the hospital bill, trust me."
    // putting their price to you while out for your blood
    this.Text("Cyberbane-GangPrice-Animals-Sworn1", "群れがお前の骨を欲しがってる。{0}エディーあれば、なんとか抑えられるかもな。"); // EN: "The pack wants your bones. {0} eddies, and maybe I can hold them back."
    this.Text("Cyberbane-GangPrice-Animals-Sworn2", "うちの連中を痛めつけたな。{0}エディー払うか、お前をへし折られるかだ。単純だろ。"); // EN: "You broke some of ours. {0} eddies, or we break you back. Simple."
    // said after a threat
    this.Text("Cyberbane-GangPrice-Animals-Ask1", "それとも{0}エディー払って五体満足で帰るか。"); // EN: "Or pay {0} eddies and walk away in one piece."
    this.Text("Cyberbane-GangPrice-Animals-Ask2", "先に{0}エディーが届けば別だがな。"); // EN: "Unless {0} eddies shows up first."
    // a gang you broke, asking to stop
    this.Text("Cyberbane-GangPrice-Animals-Broken1", "群れがボロボロだ。{0}エディーで手打ちにしよう。"); // EN: "The pack's hurting. {0} eddies and we call it."
    // you paid
    this.Text("Cyberbane-GangPrice-Animals-Paid1", "{0}エディー。いいだろう。メニューから外してやる。"); // EN: "{0} eddies. Fine. You're off the menu."
    // you said no
    this.Text("Cyberbane-GangPrice-Animals-Refused1", "よし。そう言ってくれるのを待ってたぜ。"); // EN: "Good. I was hoping you'd say that."
    this.Text("Cyberbane-GangPrice-Animals-Refused2", "なら、楽しいやり方でいこうぜ。"); // EN: "Then we do it the fun way."
    // you tried to pay without the money
    this.Text("Cyberbane-GangPrice-Animals-CantPay1", "{0}エディーはどこだ？手ぶらで戻ってくるな。"); // EN: "Where's the {0} eddies? Don't come back empty-handed."
    // the Voodoo Boys
    // putting their price to you
    this.Text("Cyberbane-GangPrice-VoodooBoys-Demand1", "ネットはお前を記憶している。{0}エディーで忘れさせてやろう。"); // EN: "The Net remembers you. {0} eddies, and it forgets."
    this.Text("Cyberbane-GangPrice-VoodooBoys-Demand2", "ロアがお前の代償を定めた。{0}エディーだ。"); // EN: "The loa have named a price for you. {0} eddies."
    // putting their price to you while out for your blood
    this.Text("Cyberbane-GangPrice-VoodooBoys-Sworn1", "我々は何日もお前の生活に入り込んでいる。{0}エディーで立ち去ってやろう。"); // EN: "We have been inside your life for days. {0} eddies, and we leave."
    this.Text("Cyberbane-GangPrice-VoodooBoys-Sworn2", "パシフィカのあらゆる画面がお前の居場所を映している。{0}エディーでそれを消してやろう。"); // EN: "Every screen in Pacifica shows us where you are. {0} eddies dims them."
    // said after a threat
    this.Text("Cyberbane-GangPrice-VoodooBoys-Ask1", "あるいは{0}エディーで、精霊を鎮めよ。"); // EN: "Or {0} eddies, and the spirits rest."
    this.Text("Cyberbane-GangPrice-VoodooBoys-Ask2", "ネットを通じて先に{0}エディーが届かない限りな。"); // EN: "Unless {0} eddies comes to us through the Net first."
    // a gang you broke, asking to stop
    this.Text("Cyberbane-GangPrice-VoodooBoys-Broken1", "あまりにも多くの同胞が沈黙した。{0}エディーで我々も沈黙しよう。"); // EN: "Too many of us have gone quiet. {0} eddies, and we go quiet too."
    // you paid
    this.Text("Cyberbane-GangPrice-VoodooBoys-Paid1", "{0}エディー。ロアは満足した。二度と試すな。"); // EN: "{0} eddies. The loa are satisfied. Do not test them."
    // you said no
    this.Text("Cyberbane-GangPrice-VoodooBoys-Refused1", "望み通りに。闇の中でお前を見つけ出そう。"); // EN: "As you wish. We will find you in the dark."
    this.Text("Cyberbane-GangPrice-VoodooBoys-Refused2", "ならばネットは監視を続ける。"); // EN: "Then the Net keeps watching."
    // you tried to pay without the money
    this.Text("Cyberbane-GangPrice-VoodooBoys-CantPay1", "口座の残高が違うな。{0}エディーだ。こちらからは見えているんだぞ。"); // EN: "Your account says otherwise. {0} eddies. We can see it, you know."
    // the Mox
    // putting their price to you
    this.Text("Cyberbane-GangPrice-Mox-Demand1", "これ以上血を流したい奴はいない。{0}エディーでおあいこにしよう。"); // EN: "Nobody here wants more blood. {0} eddies and we call it even."
    this.Text("Cyberbane-GangPrice-Mox-Demand2", "私たちが守っている人たちを傷つけたでしょ。{0}エディーをその人たちに渡してくれれば終わりにする。"); // EN: "You hurt people we look after. {0} eddies goes to them, and we're done."
    // putting their price to you while out for your blood
    this.Text("Cyberbane-GangPrice-Mox-Sworn1", "私たちのシマの女の子は全員あんたの顔を覚えたよ。{0}エディー払わない限り、それは変わらない。"); // EN: "Every girl on our streets knows your face now. {0} eddies, or that never changes."
    this.Text("Cyberbane-GangPrice-Mox-Sworn2", "私たちは仲間を守る。あんたが脅威じゃないと証明できるのは{0}エディーだけ。"); // EN: "We protect our own. {0} eddies is the only thing that makes you not a threat."
    // said after a threat
    this.Text("Cyberbane-GangPrice-Mox-Ask1", "それか、傷つけた人たちへ{0}エディー送ってくれれば止めるよ。"); // EN: "Or send {0} eddies for the ones you hurt, and it stops."
    this.Text("Cyberbane-GangPrice-Mox-Ask2", "先に{0}エディーが届けば別だけどね。"); // EN: "Unless {0} eddies gets to us first."
    // a gang you broke, asking to stop
    this.Text("Cyberbane-GangPrice-Mox-Broken1", "これ以上仲間を葬りたくない。{0}エディーで終わりにして。お願い。"); // EN: "We can't keep burying people. {0} eddies and it's over. Please."
    // you paid
    this.Text("Cyberbane-GangPrice-Mox-Paid1", "{0}エディー。必要な人たちの助けになるわ。もううちの女の子たちには近づかないで。"); // EN: "{0} eddies. It'll help the ones who need it. Now stay away from our girls."
    // you said no
    this.Text("Cyberbane-GangPrice-Mox-Refused1", "なら、私たちがどこにいるかは分かってるわね。"); // EN: "Then you know where we'll be."
    this.Text("Cyberbane-GangPrice-Mox-Refused2", "結構よ。私たちも引き下がらない。"); // EN: "Fine. We don't back down either."
    // you tried to pay without the money
    this.Text("Cyberbane-GangPrice-Mox-CantPay1", "{0}エディーになってないわよ。揃えてから出直して。"); // EN: "That's not {0} eddies. Come back when it is."
    // the Scavengers
    // putting their price to you
    this.Text("Cyberbane-GangPrice-Scavengers-Demand1", "何にでも値段はある。あんたのは{0}エディーだ。腎臓より安いぜ。"); // EN: "Everything has a price. Yours is {0} eddies. Cheaper than your kidneys."
    this.Text("Cyberbane-GangPrice-Scavengers-Demand2", "{0}エディー払えば、あんたのパーツを狙う奴はいなくなる。"); // EN: "{0} eddies, and nobody comes for your parts."
    // putting their price to you while out for your blood
    this.Text("Cyberbane-GangPrice-Scavengers-Sworn1", "あんたの臓器に値付けしてたところだ。{0}エディーなら市場の買取価格を上回るぜ。"); // EN: "We've been pricing your organs. {0} eddies beats what the market pays."
    this.Text("Cyberbane-GangPrice-Scavengers-Sworn2", "ワトソンのスカブ全員があんたを物色してる。{0}エディーで店じまいしてやるよ。"); // EN: "Every Scav in Watson is shopping for you. {0} eddies closes the shop."
    // said after a threat
    this.Text("Cyberbane-GangPrice-Scavengers-Ask1", "それとも{0}エディー払って、生まれ持った体をそのまま保つか？"); // EN: "Or {0} eddies, and you keep everything you were born with."
    this.Text("Cyberbane-GangPrice-Scavengers-Ask2", "俺たちがあんたに追いつく前に{0}エディーが届けば別だがな。"); // EN: "Unless {0} eddies reaches us before we reach you."
    // a gang you broke, asking to stop
    this.Text("Cyberbane-GangPrice-Scavengers-Broken1", "商売あがったりだ。{0}エディーで手を引くよ。"); // EN: "Business is bad. {0} eddies and we walk away."
    // you paid
    this.Text("Cyberbane-GangPrice-Scavengers-Paid1", "{0}エディー。いい取引だった。パーツは大事にしな。"); // EN: "{0} eddies. Pleasure doing business. Keep your parts."
    // you said no
    this.Text("Cyberbane-GangPrice-Scavengers-Refused1", "ならあんたから直接いただくぜ。文字通りな。"); // EN: "Then we'll take it out of you. Literally."
    this.Text("Cyberbane-GangPrice-Scavengers-Refused2", "いいさ。買い手はいくらでもいる。"); // EN: "Fine. Somebody's always buying."
    // you tried to pay without the money
    this.Text("Cyberbane-GangPrice-Scavengers-CantPay1", "{0}エディーなきゃ取引なしだ。ルールは知ってるだろ。"); // EN: "No {0} eddies, no deal. You know how this works."
    // the Wraiths
    // putting their price to you
    this.Text("Cyberbane-GangPrice-Wraiths-Demand1", "ここじゃ何事にも代償がつく。{0}エディー払えば道もお前を忘れてやる。"); // EN: "Out here everything gets paid for. {0} eddies and the road forgets you."
    this.Text("Cyberbane-GangPrice-Wraiths-Demand2", "砂にお前の匂いが染みついている。{0}エディーで洗い流せ。"); // EN: "The sand's got your scent. {0} eddies washes it off."
    // putting their price to you while out for your blood
    this.Text("Cyberbane-GangPrice-Wraiths-Sworn1", "ここからダムまでのレイス全員がお前を狙ってる。{0}エディー払うか、バラバラにされるかだ。"); // EN: "Every Wraith between here and the dam wants a piece of you. {0} eddies, or they get it."
    this.Text("Cyberbane-GangPrice-Wraiths-Sworn2", "俺たちの道で仲間を血祭りに上げやがったな。{0}エディー払わなきゃ、次はお前が血を流す番だ。"); // EN: "You bled us on our own road. {0} eddies, or you bleed on it next."
    // said after a threat
    this.Text("Cyberbane-GangPrice-Wraiths-Ask1", "あるいは{0}エディー払って先へ進め。"); // EN: "Or pay {0} eddies and drive on."
    this.Text("Cyberbane-GangPrice-Wraiths-Ask2", "先に{0}エディーが俺たちの元に届けば別だがな。"); // EN: "Unless {0} eddies finds us first."
    // a gang you broke, asking to stop
    this.Text("Cyberbane-GangPrice-Wraiths-Broken1", "道がガラ空きになってきた。{0}エディーで通してやる。"); // EN: "The road's emptying out. {0} eddies and we let you pass."
    // you paid
    this.Text("Cyberbane-GangPrice-Wraiths-Paid1", "{0}エディー。道は開けた。二度と閉じさせるなよ。"); // EN: "{0} eddies. The road's open. Don't make us close it."
    // you said no
    this.Text("Cyberbane-GangPrice-Wraiths-Refused1", "ならバックミラーから目を離すなよ。"); // EN: "Then keep your eyes on the mirror."
    this.Text("Cyberbane-GangPrice-Wraiths-Refused2", "砂漠は誰をも飲み込む。お前も例外じゃない。"); // EN: "The desert takes everybody. Even you."
    // you tried to pay without the money
    this.Text("Cyberbane-GangPrice-Wraiths-CantPay1", "{0}エディーだ。1エディーも負けねえ。用意して出直せ。"); // EN: "{0} eddies. Nothing less. Come back with it."
    // the Aldecaldos
    // putting their price to you
    this.Text("Cyberbane-GangPrice-Aldecaldos-Demand1", "ファミリーはこんなことを望んじゃいない。{0}エディーでおあいこだ。"); // EN: "The family doesn't want this. {0} eddies, and we're square."
    this.Text("Cyberbane-GangPrice-Aldecaldos-Demand2", "俺たちは筋を通してケリをつける。お前がやったことの償いに{0}エディー、それで水に流そう。"); // EN: "We settle things straight. {0} eddies for what you did, and it's behind us."
    // putting their price to you while out for your blood
    this.Text("Cyberbane-GangPrice-Aldecaldos-Sworn1", "ファミリーを傷つけたな。{0}エディー払わなきゃ、アルデカルドス全員がお前の名前を忘れないぞ。"); // EN: "You've hurt the family. {0} eddies, or every Aldecaldo keeps your name."
    this.Text("Cyberbane-GangPrice-Aldecaldos-Sworn2", "俺たちは簡単には忘れない。{0}エディー払えば話は別だがな。"); // EN: "We don't forget easy. {0} eddies is how you make us."
    // said after a threat
    this.Text("Cyberbane-GangPrice-Aldecaldos-Ask1", "あるいは{0}エディーで、これでチャラにしよう。"); // EN: "Or {0} eddies, and we call it fair."
    this.Text("Cyberbane-GangPrice-Aldecaldos-Ask2", "先に{0}エディーがキャンプに届けば別だがな。"); // EN: "Unless {0} eddies reaches the camp first."
    // a gang you broke, asking to stop
    this.Text("Cyberbane-GangPrice-Aldecaldos-Broken1", "養うべき家族がいるのに、残った仲間が少なすぎる。{0}エディーで終わりにしよう。"); // EN: "We've got families to feed and too few left to feed them. {0} eddies and it's done."
    // you paid
    this.Text("Cyberbane-GangPrice-Aldecaldos-Paid1", "{0}エディー。これで貸し借りなしだ。ファミリーは約束を守る。"); // EN: "{0} eddies. We're square. The family keeps its word."
    // you said no
    this.Text("Cyberbane-GangPrice-Aldecaldos-Refused1", "なら厳しい道を行くまでだ。ファミリーはいつだってそうしてきた。"); // EN: "Then we do it the hard way. Family always does."
    this.Text("Cyberbane-GangPrice-Aldecaldos-Refused2", "お前次第だ。また会おう。"); // EN: "Your call. We'll be around."
    // you tried to pay without the money
    this.Text("Cyberbane-GangPrice-Aldecaldos-CantPay1", "足りないぞ、チューマ。{0}エディーだ。用意できたらまた来い。"); // EN: "You're short, choom. {0} eddies. Come back when you've got it."
    // Barghest
    // putting their price to you
    this.Text("Cyberbane-GangPrice-Barghest-Demand1", "司令部が貴様の代償を定めた：{0}エディー。支払えばこれで終了だ。"); // EN: "Command has set your price: {0} eddies. Pay it and this ends."
    this.Text("Cyberbane-GangPrice-Barghest-Demand2", "条件は変わらない。{0}エディーで標的リストから外してやる。"); // EN: "Our terms stand. {0} eddies, and you stop being a target."
    // putting their price to you while out for your blood
    this.Text("Cyberbane-GangPrice-Barghest-Sworn1", "貴様はドッグタウンの最重要標的だ。{0}エディーでリストから抹消してやる。"); // EN: "You are a priority target in Dogtown. {0} eddies takes you off the list."
    this.Text("Cyberbane-GangPrice-Barghest-Sworn2", "ドッグタウンの全検問所に貴様のデータが回っている。{0}エディーで捜索を中止させよう。"); // EN: "Every checkpoint in Dogtown has your profile. {0} eddies and they stop looking."
    // said after a threat
    this.Text("Cyberbane-GangPrice-Barghest-Ask1", "あるいは{0}エディーを送金すれば、作戦を解除する。"); // EN: "Or transfer {0} eddies and we stand down."
    this.Text("Cyberbane-GangPrice-Barghest-Ask2", "先に{0}エディーの着金が確認されない限りな。"); // EN: "Unless {0} eddies is received first."
    // a gang you broke, asking to stop
    this.Text("Cyberbane-GangPrice-Barghest-Broken1", "損害が許容範囲を超えた。{0}エディーで交戦を中止する。"); // EN: "Our losses are no longer acceptable. {0} eddies, and we disengage."
    // you paid
    this.Text("Cyberbane-GangPrice-Barghest-Paid1", "{0}エディーを確認した。敵対行為は終了だ。再燃させるなよ。"); // EN: "{0} eddies received. Hostilities are over. Do not make us revisit them."
    // you said no
    this.Text("Cyberbane-GangPrice-Barghest-Refused1", "了解した。じきに会うことになる。"); // EN: "Understood. We will be seeing you."
    this.Text("Cyberbane-GangPrice-Barghest-Refused2", "ならば貴様は標的のままだ。"); // EN: "Then you remain a target."
    // you tried to pay without the money
    this.Text("Cyberbane-GangPrice-Barghest-CantPay1", "残高不足だ。{0}エディー。用意できたら連絡しろ。"); // EN: "Insufficient funds. {0} eddies. Contact us when you have it."
    // the Scrappers
    // putting their price to you
    this.Text("Cyberbane-GangPrice-Scrappers-Demand1", "俺たちは何でもサルベージする。{0}エディーあればこの件も回収してやるよ。"); // EN: "We salvage everything. {0} eddies and we'll salvage this too."
    this.Text("Cyberbane-GangPrice-Scrappers-Demand2", "あんたはスクラップにした方が値打ちがある。{0}エディー払えば話は別だがな。"); // EN: "You're worth more to us as scrap. {0} eddies changes that."
    // putting their price to you while out for your blood
    this.Text("Cyberbane-GangPrice-Scrappers-Sworn1", "ヤードのジャンク屋全員があんたをバラしたがってる。{0}エディー払うか、バラされるかだ。"); // EN: "Every junker in the yards wants you in pieces. {0} eddies, or they get you."
    this.Text("Cyberbane-GangPrice-Scrappers-Sworn2", "うちの連中をメチャクチャにしやがって。{0}エディー払わなきゃ、パーツ取りにしてやる。"); // EN: "You wrecked our crews. {0} eddies, or we strip you for parts."
    // said after a threat
    this.Text("Cyberbane-GangPrice-Scrappers-Ask1", "それとも{0}エディーでおあいこにするか。"); // EN: "Or {0} eddies and we call it even."
    this.Text("Cyberbane-GangPrice-Scrappers-Ask2", "先に{0}エディーが届けば別だがな。"); // EN: "Unless {0} eddies shows up first."
    // a gang you broke, asking to stop
    this.Text("Cyberbane-GangPrice-Scrappers-Broken1", "もう解体できる仲間も残っちゃいない。{0}エディーで終わりにしよう。"); // EN: "Not much of us left to scrap. {0} eddies and we're done."
    // you paid
    this.Text("Cyberbane-GangPrice-Scrappers-Paid1", "{0}エディー。取引成立だ。解体する羽目にさせるなよ。"); // EN: "{0} eddies. Deal's done. Don't make us pick you apart."
    // you said no
    this.Text("Cyberbane-GangPrice-Scrappers-Refused1", "なら、あんたの残骸を漁らせてもらうぜ。"); // EN: "Then we'll pick through whatever's left of you."
    this.Text("Cyberbane-GangPrice-Scrappers-Refused2", "いいさ。スクラップはスクラップだ。"); // EN: "Fine. Scrap is scrap."
    // you tried to pay without the money
    this.Text("Cyberbane-GangPrice-Scrappers-CantPay1", "{0}エディーに足りてないぞ。本物を持って出直せ。"); // EN: "That's not {0} eddies. Come back with the real thing."
  }

  protected func DefineHubWar() -> Void {
    this.Text("Cyberbane-HubWar-STREETS", "ストリート"); // EN: "STREETS"
    this.Text("Cyberbane-HubWar-PastHeader", "過去の抗争"); // EN: "PAST WARS"
    // {0} the war, {1} a gang, {2} how it ended, {3} days, {4} the crew's dead and taken
    this.Text("Cyberbane-HubWar-PastLine", "{0}（対{1}）：{3}日間で{2}、味方の犠牲{4}人。"); // EN: "{0} against {1}: {2} after {3} days, {4} of ours lost."
    this.Text("Cyberbane-HubWar-PastTerms", "条件を受諾させた"); // EN: "they took terms"
    this.Text("Cyberbane-HubWar-PastBroken", "壊滅させた"); // EN: "they were broken"
    this.Text("Cyberbane-HubWar-PastCalledOff", "中止"); // EN: "called off"
    this.Text("Cyberbane-HubWar-PastAllegiance", "所属の変更で終結"); // EN: "ended by your allegiance"
    this.Text("Cyberbane-HubWar-PastLost", "敗北"); // EN: "lost"
    // {0} the order, {1} a gang, {2} the hour
    this.Text("Cyberbane-HubWar-NowOrder", "抗争：{1}に対する{0}（{2}まで）。"); // EN: "War: {0} on {1}, by {2}."
    // {0} a gang
    this.Text("Cyberbane-HubWar-NowNoOrder", "クルーは{0}との抗争で次の命令を待っている。"); // EN: "Your crew is ready for an order in the war on {0}."
    // {0} a gang, {1} the hour
    this.Text("Cyberbane-HubWar-NowMove", "{0}が{1}までにクルーを襲撃する。"); // EN: "{0} hit the crew by {1}."
    // {0} a gang
    this.Text("Cyberbane-HubWar-NowTerms", "{0}が和平条件の交渉を求めている。"); // EN: "{0} want to talk terms."
    // {0} a first name, {1} a gang
    this.Text("Cyberbane-HubWar-NowHeld", "{0}が{1}に拘束されている。"); // EN: "{0} is held by {1}."
    // {0} a gang
    this.Text("Cyberbane-HubWar-WarOnHere", "ここでクルーは{0}と抗争中だ。\n"); // EN: "Your crew is at war with {0} here.\n"
    this.Text("Cyberbane-HubWar-StreetsBlurb", "各地区の支配勢力と、ナイトシティ各地でのあなたの評判。"); // EN: "Who holds each district, and where in Night City your name carries."
    this.Text("Cyberbane-HubWar-ShowYourName", "自分の評判を表示"); // EN: "Show where your name carries"
    this.Text("Cyberbane-HubWar-ShowWhoHolds", "支配勢力を表示"); // EN: "Show who holds the streets"
    this.Text("Cyberbane-HubWar-HelpStreetsReading", "同じマップを2つの視点で確認できる。誰の縄張りか、あるいはそこであなたがどう思われているかだ。"); // EN: "The same map, read two ways: whose streets they are, or what they think of you there."
    this.Text("Cyberbane-HubWar-ViewWar", "抗争"); // EN: "War"
    this.Text("Cyberbane-HubWar-ViewSquads", "部隊"); // EN: "Squads"
    this.Text("Cyberbane-HubWar-HelpViewWar", "クルーの抗争状況：各戦況、クルーへの命令と敵の次の動き、和平条件、生け捕りにされた人員。"); // EN: "The crew's wars: how each stands, the crew's order and their next move, terms, and anybody taken alive."
    this.Text("Cyberbane-HubWar-HelpViewSquads", "幹部が率いる部隊：抗争中および平時に各部隊が担う役割。"); // EN: "The people your Lieutenants lead: what each squad does, in a war and between wars."
    this.Text("Cyberbane-HubWar-HELD", "支配中"); // EN: "HELD"
    this.Text("Cyberbane-HubWar-YOURS", "自分のシマ"); // EN: "YOURS"
    // {0} a gang
    this.Text("Cyberbane-HubWar-ByGang", "{0}による"); // EN: "by {0}"
    this.Text("Cyberbane-HubWar-OfGang", "{0}の"); // EN: "of {0}"
    // {0} a number
    this.Text("Cyberbane-HubWar-DayN", "{0}日目"); // EN: "day {0}"
    this.Text("Cyberbane-HubWar-StateAsk", "条件交渉を要請中"); // EN: "they ask for terms"
    this.Text("Cyberbane-HubWar-StateDemand", "条件を要求中"); // EN: "they demand terms"
    this.Text("Cyberbane-HubWar-StateToTheEnd", "徹底抗戦"); // EN: "to the end"
    // {0} the war, {1} a gang, {2} how it stands, {3} their weariness, {4} the crew's
    this.Text("Cyberbane-HubWar-FileHead", "{0}（対{1}）：{2}。敵は{3}、味方は{4}。"); // EN: "{0} against {1}: {2}. They are {3}, we are {4}."
    // {0} the hour
    this.Text("Cyberbane-HubWar-Regrouping", "クルーは再編成中。次の命令は{0}に可能になる。"); // EN: "The crew is regrouping. Ready for the next order at {0}."
    this.Text("Cyberbane-HubWar-Ready", "クルーは命令を待っている。"); // EN: "The crew is ready for an order."
    // {0} a first name, {1} the hour
    this.Text("Cyberbane-HubWar-ReadySecond", "クルーは命令を待っている。指示を出さなければ、{0}が{1}に命令を出す。"); // EN: "The crew is ready for an order. If you give none, {0} sends one at {1}."
    // {0} the order
    this.Text("Cyberbane-HubWar-FightingNow", "{0}：現在戦闘中。"); // EN: "{0}: the fight is on right now."
    // {0} the order, {1} where, {2} the hour, {3} who goes
    this.Text("Cyberbane-HubWar-OrderOn", "{0}、{1}。{2}に突入する。それまでに合流すればあなたの戦いにもなる。参加：{3}。"); // EN: "{0}, {1}. They go in at {2}: be there before then and it's your fight too. Going: {3}."
    // {0} the order, {1} the hour
    this.Text("Cyberbane-HubWar-OrderQuiet", "{0}（{1}まで）。"); // EN: "{0}, until {1}."
    // {0} their move, {1} where, {2} the hour
    this.Text("Cyberbane-HubWar-TheirMovePlaced", "敵の動き：{0}、{1}（{2}まで）。先回りしろ。"); // EN: "Their move: {0}, {1}, by {2}. Get there first."
    // {0} their move, {1} the hour
    this.Text("Cyberbane-HubWar-TheirMoveKnown", "敵の動き：{0}（{1}まで）。"); // EN: "Their move: {0}, by {1}."
    this.Text("Cyberbane-HubWar-TheirMoveUnknown", "敵の次の動き：開始まで不明。偵察するか偵察班を配置すれば事前に察知できる。"); // EN: "Their next move: unknown until it starts. Scout them, or keep lookouts on them, to know it ahead."
    // {0} the hour
    this.Text("Cyberbane-HubWar-TheirNextAround", "敵の次の動きは{0}頃になる。"); // EN: "Their next move comes around {0}."
    // {0} their strength
    this.Text("Cyberbane-HubWar-TheirWeight", "偵察済み：敵戦力はおよそ{0}。"); // EN: "Scouted: they are about {0} strong."
    // {0} a gang
    this.Text("Cyberbane-HubWar-AllyWithUs", "{0}が味方として参戦している。"); // EN: "{0} fight on our side."
    this.Text("Cyberbane-HubWar-AllyWithThem", "{0}が敵側として参戦している。"); // EN: "{0} fight on theirs."
    // {0} the crew's dead and taken, {1} theirs
    this.Text("Cyberbane-HubWar-Losses", "これまでの犠牲：味方{0}人、敵{1}人。"); // EN: "Lost so far: {0} of ours, {1} of theirs."
    this.Text("Cyberbane-HubWar-MoveCorner", "シマへの襲撃"); // EN: "a hit on our corners"
    this.Text("Cyberbane-HubWar-MoveAmbush", "味方への待ち伏せ"); // EN: "an ambush on one of ours"
    this.Text("Cyberbane-HubWar-MoveRaid", "拠点への襲撃"); // EN: "a raid on the house"
    this.Text("Cyberbane-HubWar-MovePrice", "副官への懸賞金"); // EN: "a price on your second"
    this.Text("Cyberbane-HubWar-MoveLean", "協力者への圧力"); // EN: "leaning on our friends"
    this.Text("Cyberbane-HubWar-MoveCoalition", "他ギャングの引き込み"); // EN: "bringing in another gang"
    this.Text("Cyberbane-HubWar-GiveOrder", "命令を出す"); // EN: "Give an order"
    this.Text("Cyberbane-HubWar-ChangeOrder", "命令を変更"); // EN: "Change the order"
    this.Text("Cyberbane-HubWar-FightUnderWay", "戦闘進行中"); // EN: "Fight under way"
    // {0} the hour
    this.Text("Cyberbane-HubWar-ReadyAt", "{0}に準備完了"); // EN: "Ready at {0}"
    this.Text("Cyberbane-HubWar-HelpOrder", "クルーの次の行動：作戦を選び、参加メンバーを決める。自分で指揮を執るか、クルーを派遣する。"); // EN: "What the crew does next: pick an order, then who goes. Lead it yourself, or send them."
    this.Text("Cyberbane-HubWar-EndThisWar", "条件交渉または終結"); // EN: "Terms or an end"
    this.Text("Cyberbane-HubWar-TheyAskTerms", "敵が条件交渉を要請"); // EN: "They ask for terms"
    this.Text("Cyberbane-HubWar-TheyDemandTerms", "敵が条件を要求"); // EN: "They demand terms"
    this.Text("Cyberbane-HubWar-HelpTerms", "敵の条件を飲むか、要求に返答するか、抗争を中止する。"); // EN: "Take their terms, answer what they demand, or call the war off."
    // {0} a gang
    this.Text("Cyberbane-HubWar-AskIn", "{0}に参戦を要請"); // EN: "Ask {0} in"
    this.Text("Cyberbane-HubWar-HelpAskIn", "友好的なギャングがこの抗争の残り期間、クルーの味方として戦う。戦利品の取り分と借りが発生し、敵ギャングからは恨まれることになる。"); // EN: "A gang friendly with you fights on the crew's side for the rest of this war. It takes a share of the spoils and a favour, and the enemy hates them for it."
    this.Text("Cyberbane-HubWar-HelpGoToWar", "ギャングに対して抗争を開始する。条件交渉か壊滅まで続き、クルーに命令を出す一方、敵も数時間おきに反撃してくる。"); // EN: "Open a war on a gang. It lasts until terms or ruin: you give the crew orders, and the gang hits back every few hours."
    this.Text("Cyberbane-HubWar-NoWar", "進行中の抗争はない。ギャングと抗争を始めれば昼夜を問わず戦いが続く。クルーに命令を出して自ら戦闘を指揮し、数時間おきに来る敵の反撃を迎え撃とう。間に合えばすべての戦闘に参加できる。"); // EN: "No wars. Go to war on a gang and it runs day and night: you give the crew orders and lead the fights yourself, and the gang hits back every few hours. Get there in time and every fight is yours too."
    this.Text("Cyberbane-HubWar-PickAGang", "抗争を仕掛けるギャングを選択。数値は抗争時に動員する戦力（人員、資金、知名度、協力者）を示す。"); // EN: "Pick a gang to go to war on. The number is what they put up in a war: their people, money, names and friends."
    // {0} the most at once
    this.Text("Cyberbane-HubWar-TooManyWars", "クルーはこれ以上同時に抗争を抱えられない（最大{0}件）。"); // EN: "your crew can't take on another war yet ({0} at once)."
    // {0} a gang
    this.Text("Cyberbane-HubWar-OrdersIntro", "{0}に対するクルーの次の行動。自ら指揮を執る場合、クルーは現地で待機する。派遣する場合はゲーム内時間で1時間以内に突入する。現地に合流すれば自分の戦いにもなり、戦果が3倍になる。"); // EN: "What the crew does next against {0}. Lead an order and the crew waits for you at the place; send them and they go in within the hour. Be there and it's your fight too, worth three times as much."
    // {0} their strength
    this.Text("Cyberbane-HubWar-TheyPutUp", "敵の投入戦力はおよそ{0}"); // EN: "they put up about {0}"
    this.Text("Cyberbane-HubWar-NoFight", "戦闘なし"); // EN: "no fighting"
    // {0} the order, {1} a gang, {2} their strength
    this.Text("Cyberbane-HubWar-PartyHeader", "{1}に対する{0}：敵の投入戦力はおよそ{2}。"); // EN: "{0} on {1}: they put up about {2}."
    // {0} the crew's strength, {1} the odds, {2} a percentage
    this.Text("Cyberbane-HubWar-PartyOdds", " 味方戦力はおよそ{0}：{1}（勝率{2}%）。"); // EN: " Your side about {0}: {1} ({2}% to win)."
    this.Text("Cyberbane-HubWar-SquadsGoToo", "\n各部隊もそれぞれの任務に出動する。"); // EN: "\nThe squads go too, each on its own work."
    // {0} the order
    this.Text("Cyberbane-HubWar-OrderGiven", "クルーが出発した：{0}。ゲーム内時間で1時間以内に突入するため、ハブを閉じて結果を待とう。"); // EN: "the crew is on its way: {0}. They go in within the hour, game time, so close the Hub and you'll hear how it went."
    this.Text("Cyberbane-HubWar-OrderLed", "クルーが待機している：{0}。マップ上の現地へ向かおう。あなたが来るまで作戦は開始されない。"); // EN: "the crew is waiting for you: {0}. Go to the place on your map; they won't start without you."
    this.Text("Cyberbane-HubWar-SquadGrowth", "毎日新しいメンバーが部隊に加わり、各部隊に振り分けられる。クルーが支配している地区1つにつき週に約3人（クルーが大きくなるほど増加。現在の支配数: {0}）、クルーの1人を勧誘に回していれば週に約4人、あんたの評判だけでも週に数人集まる。ギャングを潰せば、そこの構成員も流れてくる。副官は最大4人、エンフォーサーは8人、レジェンドは12人まで率いることができる。"); // EN: "New people join your squads every day, shared between them: about 3 a week for each district your crew holds (more as your crew grows; you hold {0}), about 4 a week with one of your crew on recruiting work, and a couple a week on your name alone. Breaking a gang brings its soldiers over. A Lieutenant leads up to 4, an Enforcer 8, a Legend 12."
    this.Text("Cyberbane-HubWar-LeadIt", "自分で指揮する"); // EN: "Lead it yourself"
    // {0} hours
    this.Text("Cyberbane-HubWar-HelpLeadIt", "クルーが現地へ向かい、最大{0}時間あんたを待つ。到着すれば戦闘開始だ。"); // EN: "The crew goes to the place and waits for you there, up to {0} hours. Get there and the fight starts."
    this.Text("Cyberbane-HubWar-SendIt", "部隊を送り込む"); // EN: "Send them"
    this.Text("Cyberbane-HubWar-HelpSendIt", "あんたを待たずに1時間以内に突入する。先に現地へ着けば合流することもできる。"); // EN: "They go in within the hour without waiting for you. You can still join them if you get there first."
    this.Text("Cyberbane-HubWar-HelpStormLed", "敵のボスへの襲撃は、必ずあんたが同行する必要がある。"); // EN: "Their boss is only ever stormed with you there."
    this.Text("Cyberbane-HubWar-TermsNone", "停戦条件を求めてきている者はいない。こちらから抗争を打ち切ることもできるが、相手はそれを忘れない。"); // EN: "Nobody is asking for terms. You can still call the war off: it stops, and they remember it."
    this.Text("Cyberbane-HubWar-TermsAskIntro", "向こうはもう懲りたようだ。条件を1つ飲んで抗争を終わらせるか、拒否してケリをつけるか。残る一手は敵のボスだけだ。"); // EN: "They have had enough. Take one of these and the war is over, or refuse and finish it: their boss is the last move."
    this.Text("Cyberbane-HubWar-TermsDemandIntro", "向こうは勝ったつもりでいる。要求を飲んで抗争を終わらせるか、拒否して戦い続けるか選べ。"); // EN: "They think they have won. Give them what they ask and the war is over, or refuse and fight on."
    this.Text("Cyberbane-HubWar-TakeThese", "この条件を飲む"); // EN: "take these terms"
    this.Text("Cyberbane-HubWar-RefuseToTheEnd", "拒否する：最後までやる"); // EN: "Refuse: to the end"
    this.Text("Cyberbane-HubWar-StormTheirBoss", "次は敵のボスだ"); // EN: "their boss is next"
    // {0} what they ask
    this.Text("Cyberbane-HubWar-GiveIn", "要求を飲む：{0}"); // EN: "Give in: {0}"
    this.Text("Cyberbane-HubWar-WarEnds", "抗争が終結する"); // EN: "the war ends"
    this.Text("Cyberbane-HubWar-Refuse", "拒否する"); // EN: "Refuse"
    this.Text("Cyberbane-HubWar-FightOn", "抗争は続く"); // EN: "the war goes on"
    this.Text("Cyberbane-HubWar-CallOff", "抗争を打ち切る"); // EN: "Call the war off"
    this.Text("Cyberbane-HubWar-ClickAgainCallOff", "もう一度クリック：抗争を打ち切る"); // EN: "Click again: call it off"
    this.Text("Cyberbane-HubWar-TheyRemember", "相手はそれを忘れない"); // EN: "they remember it"
    // {0} a first name, {1} a gang, {2} eddies, {3} hours
    this.Text("Cyberbane-HubWar-CaptiveFile", "{0}が{1}に拘束されている。身代金は{2}エディー。あと{3}時間で殺されるか、心を折られる。"); // EN: "{0} is held by {1}. They want {2} eddies. In {3} hours they kill them, or break them."
    // {0} eddies
    this.Text("Cyberbane-HubWar-PayRansom", "{0}エディー払う"); // EN: "Pay {0} eddies"
    this.Text("Cyberbane-HubWar-HelpPayRansom", "あんたの自腹だ。戻ってきても傷を負っている。"); // EN: "From your own pocket. They come home hurt."
    this.Text("Cyberbane-HubWar-TradeForThem", "捕虜と交換する"); // EN: "Trade one of theirs for them"
    this.Text("Cyberbane-HubWar-HelpTrade", "クルーが拘束している敵の人間を1人返す。"); // EN: "Give back one of their people the crew holds."
    this.Text("Cyberbane-HubWar-GoGetThem", "助けに行く"); // EN: "Go and get them"
    this.Text("Cyberbane-HubWar-OnYourWay", "救出に向かっている"); // EN: "On your way to them"
    this.Text("Cyberbane-HubWar-HelpRescue", "監禁場所をマップに表示する。現地へ行って見張りを倒せば解放できる。"); // EN: "Puts the place they are held on your map. Get there and beat the guards to free them."
    // {0} a first name
    this.Text("Cyberbane-HubWar-RescuePinned", "{0}が監禁されている場所をマップに表示した。"); // EN: "the place {0} is held is on your map."
    // {0} a Rival, {1} a gang
    this.Text("Cyberbane-HubWar-PrisonerFile", "{1}の{0}をクルーが拘束している。売り戻すか、寝返らせるか選べ。"); // EN: "{0} of {1} is in the crew's hands. Sell them back, or turn them."
    this.Text("Cyberbane-HubWar-SellBack", "売り戻す"); // EN: "Sell them back"
    this.Text("Cyberbane-HubWar-HelpSellBack", "相手のギャングが身代金を払って引き取る。"); // EN: "Their gang pays to have them back."
    // {0} eddies
    this.Text("Cyberbane-HubWar-SoldBack", "{0}エディーで売り戻した。"); // EN: "sold back for {0} eddies."
    this.Text("Cyberbane-HubWar-TurnThem", "寝返らせる"); // EN: "Turn them"
    this.Text("Cyberbane-HubWar-HelpTurn", "クルーの部隊に加わる。特に優秀な者はクルー本隊への加入を打診される。"); // EN: "They join the crew's squads, or the best are offered a place in the crew."
    // {0} a first name, {1} a gang
    this.Text("Cyberbane-HubWar-HeldBy", "{0}は{1}に拘束されている。"); // EN: "{0} is held by {1}."
    this.Text("Cyberbane-HubWar-InTheWar", "抗争中"); // EN: "in the war"
    // {0} the squad, {1} its kind, {2} heads, skill and morale, {3} jobs, {4} people lost
    this.Text("Cyberbane-HubWar-SquadFile", "{0}、{1}：{2}。完了した仕事 {3}件、失った仲間 {4}人。"); // EN: "{0}, {1}: {2}. {3} jobs done, {4} people lost."
    this.Text("Cyberbane-HubWar-SquadLeaderless", "リーダーが不在だ。副長の下で数日は持ちこたえるが、別の副官に引き継がなければ解散してしまう。"); // EN: "Its leader is gone. It holds a few days under its own second: hand it to another Lieutenant, or it breaks up."
    // {0} eddies, {1} eddies
    this.Text("Cyberbane-HubWar-SquadWage", "報酬：クルー資金から週{0}エディー（全部隊合計で{1}）。"); // EN: "Wages: {0} eddies a week from the crew fund ({1} for every squad)."
    this.Text("Cyberbane-HubWar-SquadPaysItsWay", "ハスラーは自分で稼ぐため、報酬は不要だ。"); // EN: "Hustlers pay their own way: no wages."
    // {0} the standing job
    this.Text("Cyberbane-HubWar-BetweenWars", "平時の任務：{0}"); // EN: "Between wars: {0}"
    this.Text("Cyberbane-HubWar-HelpStanding", "抗争がない時に部隊が行う任務。クリックで3つの任務を切り替えられる。"); // EN: "What the squad does when no war needs it. Click for the next of its three."
    // {0} a kind of squad
    this.Text("Cyberbane-HubWar-MakeThem", "{0}に変更する"); // EN: "Make them {0}"
    this.Text("Cyberbane-HubWar-HelpChangeKind", "部隊が小さい間だけ変更可能。半数のメンバーが離脱し、新しい仕事のスキルは半分からやり直しになる。"); // EN: "Only while the squad is small: half its people leave over it, and it starts its new work at half its skill."
    this.Text("Cyberbane-HubWar-RenameSquad", "部隊名を変更する"); // EN: "Rename the squad"
    this.Text("Cyberbane-HubWar-HelpRenameSquad", "好きな名前を付けられる。空欄にするとリーダーの名前に戻る。"); // EN: "A name of your choosing. Empty gives it back its leader's."
    this.Text("Cyberbane-HubWar-ANameForTheSquad", "部隊の名前"); // EN: "A name for the squad"
    this.Text("Cyberbane-HubWar-TypeSquadName", "部隊の名前を入力しろ。空欄のままにすると、再びリーダーの名前が使われる。"); // EN: "Type a name for the squad. Leave it empty and it goes by its leader's name again."
    // {0} a first name
    this.Text("Cyberbane-HubWar-HandTo", "{0}に引き継ぐ"); // EN: "Hand them to {0}"
    this.Text("Cyberbane-HubWar-NobodyToLead", "率いる者がいない"); // EN: "Nobody to lead them"
    this.Text("Cyberbane-HubWar-HelpHandTo", "自分の部隊を持たない副官以上のメンバーが引き継ぐ。もう一度クリックで次の候補へ。"); // EN: "A Lieutenant or better with no squad of their own takes it over. Click again for the next."
    this.Text("Cyberbane-HubWar-StopTaking", "新規加入を止める"); // EN: "Stop taking people"
    this.Text("Cyberbane-HubWar-TakePeople", "新規加入を再開する"); // EN: "Take people again"
    this.Text("Cyberbane-HubWar-HelpRecruit", "クルーが支配するシマから自然と人が集まる。停止すると、部隊は現在の規模を維持する。"); // EN: "New people come on their own from the streets the crew holds. Stopped, the squad stays the size it is."
    // {0} a rank
    this.Text("Cyberbane-HubWar-NoSquads", "まだ部隊がない。{0}ランク以上になると、メンバーが独自に手下を集め始める（最初は4人、レジェンドで12人）。クルーのシマから人が集まり、抗争ではあんたと共に戦う。"); // EN: "No squads yet. From {0}, a member gathers people of their own: four at first, twelve at Legend. They grow from the streets the crew holds, and a few of them fight beside you in the war."
    this.Text("Cyberbane-HubWar-WhatKittyBuys", "クルー資金の使い道"); // EN: "What the crew fund buys"
    // {0} a number
    this.Text("Cyberbane-HubWar-BoughtOf", "4件中{0}件購入済み"); // EN: "{0} of 4 bought"
    this.Text("Cyberbane-HubWar-WhoRunsOurStreets", "シマの管理者"); // EN: "Who runs our streets"
    this.Text("Cyberbane-HubWar-OneDistrict", "1地区"); // EN: "one district"
    // {0} a number
    this.Text("Cyberbane-HubWar-Districts", "{0}地区"); // EN: "{0} districts"
    this.Text("Cyberbane-HubWar-Nobody", "なし"); // EN: "nobody"
    this.Text("Cyberbane-HubWar-HelpRunner", "クリックで次の副官以上のメンバーへ切り替え。地区を任された者は性格に応じたみかじめ料を集め、防衛を指揮し、その一角にたむろする。"); // EN: "Click for the next Lieutenant or better. Whoever runs a district brings in its tax by their temper, leads its defence and hangs out on its corner."
    // {0} a rank
    this.Text("Cyberbane-HubWar-RunnersIntro", "クルーが支配する各地区には、{0}ランク以上のメンバーを管理者に任命できる。管理者がいないと、みかじめ料の収入が半分になる。"); // EN: "Each district the crew holds can have somebody of {0} rank or more in charge. Nobody in charge, its tax comes in at half."
    this.Text("Cyberbane-HubWar-NoStreetsYet", "クルーはまだシマを持っていない。抗争で縄張りを奪えば、支配した地区がここに表示される。"); // EN: "The crew holds no streets yet. Win ground in its wars and the districts it takes show here."
    this.Text("Cyberbane-HubWar-Bought", "購入済み"); // EN: "bought"
    // {0} eddies in the kitty, {1} wages a week
    this.Text("Cyberbane-HubWar-UpgradesIntro", "クルー資金：{0}エディー。まず部隊の報酬（週{1}）が支払われ、残りでこれらを購入できる。"); // EN: "The crew fund: {0} eddies. The squads' wages come first, {1} a week; whatever is left can buy these."
    // {0} what was bought
    this.Text("Cyberbane-HubWar-UpgradeBought", "購入済み：{0}。"); // EN: "bought: {0}."
    // {0} the tier, {1} the crew's power
    this.Text("Cyberbane-HubWar-TierLine", "あんたのクルーは{0}（勢力値 {1}）。\n"); // EN: "Your crew is {0} (power {1}).\n"
    // {0} neighbourhoods
    this.Text("Cyberbane-HubWar-HoodsLine", "支配している地区：{0}。\n"); // EN: "Neighbourhoods it holds: {0}.\n"
    // {0} a squad, {1} heads
    this.Text("Cyberbane-HubWar-MemberLeads", "{0}を指揮（{1}人規模）。\n"); // EN: "Leads {0}, {1} strong.\n"
    // {0} a district
    this.Text("Cyberbane-HubWar-MemberRuns", "クルーのために{0}を管理している。\n"); // EN: "Runs {0} for the crew.\n"
    // {0} what the wars left
    this.Text("Cyberbane-HubWar-MemberMarks", "{0}を背負っている。\n"); // EN: "Carries {0}.\n"
    this.Text("Cyberbane-HubWar-LetThemRetire", "引退させる"); // EN: "Let them retire"
    this.Text("Cyberbane-HubWar-HeldByYourCrew", "あんたのクルーが支配中。"); // EN: "Held by your crew."
    this.Text("Cyberbane-HubWar-ClickAgainRetire", "もう一度クリック：引退させる"); // EN: "Click again: let them retire"
    this.Text("Cyberbane-HubWar-HelpRetire", "生きて足を洗わせる。ストリートに顔が利く友人として、時折連絡をくれるようになる。"); // EN: "They leave alive, a friend on the street who still sends word now and then."
    // History. {0} a gang
    this.Text("Cyberbane-HubWar-LogBegan", "あんたのクルーが{0}に抗争を仕掛けた"); // EN: "Your crew went to war on {0}"
    this.Text("Cyberbane-HubWar-LogBeganByThem", "{0}があんたのクルーに抗争を仕掛けてきた"); // EN: "{0} went to war on your crew"
    // {0} the order, {1} a gang, {2} how it went
    this.Text("Cyberbane-HubWar-LogNight", "{0} 対 {1}：{2}"); // EN: "{0} against {1}: {2}"
    this.Text("Cyberbane-HubWar-LogWon", "勝利"); // EN: "won"
    this.Text("Cyberbane-HubWar-LogEven", "一進一退"); // EN: "nobody gave ground"
    this.Text("Cyberbane-HubWar-LogLost", "敗北"); // EN: "lost"
    // {0} a gang, {1} their move, {2} how it went
    this.Text("Cyberbane-HubWar-LogMove", "{0}が{1}を仕掛けた：{2}"); // EN: "{0} tried {1}: {2}"
    this.Text("Cyberbane-HubWar-LogHeld", "クルーが守り切った"); // EN: "the crew held"
    this.Text("Cyberbane-HubWar-LogNotHeld", "成功した"); // EN: "it worked"
    // {0} a gang
    this.Text("Cyberbane-HubWar-LogEndTerms", "{0}があんたのクルーの条件を飲んだ"); // EN: "{0} took your crew's terms"
    this.Text("Cyberbane-HubWar-LogEndBroken", "あんたのクルーが{0}を潰した"); // EN: "Your crew broke {0}"
    this.Text("Cyberbane-HubWar-LogEndCalledOff", "あんたのクルーが{0}との抗争を打ち切った"); // EN: "Your crew called off its war on {0}"
    // {0} a gang
    this.Text("Cyberbane-HubWar-LogEndAllegiance", "Vが{0}側についたため、クルーは抗争を終結させた"); // EN: "Your crew ended its war on {0} when you sided with them"
    this.Text("Cyberbane-HubWar-LogEndLost", "あんたのクルーが{0}との抗争に敗れた"); // EN: "Your crew lost its war with {0}"
    this.Text("Cyberbane-HubWar-LogTaken", "{0}があんたのクルーの1人を生け捕りにした"); // EN: "{0} took one of your crew alive"
    this.Text("Cyberbane-HubWar-LogTookRival", "あんたのクルーが{0}の1人を生け捕りにした"); // EN: "Your crew took one of {0} alive"
    this.Text("Cyberbane-HubWar-LogAlly", "{0}があんたのクルーの抗争に加勢した"); // EN: "{0} joined your crew's war"
    this.Text("Cyberbane-HubWar-LogHood", "あんたのクルーが{0}から地区を奪った"); // EN: "Your crew took a neighbourhood from {0}"
    // {0} what was bought
    this.Text("Cyberbane-HubWar-LogBought", "あんたのクルーが{0}を購入した"); // EN: "Your crew bought {0}"
  }

  protected func DefineTracking() -> Void {
    this.Text("Cyberbane-Tracking-BountyHunter", "賞金稼ぎ"); // EN: "Bounty hunter"
    // {0} owed
    this.Text("Cyberbane-Tracking-OwesMoney", "{0}に借金がある"); // EN: "Owes {0} money"
    this.Text("Cyberbane-Tracking-OwesAGangMoney", "ギャングへの借金あり"); // EN: "Owes a gang money"
    this.Text("Cyberbane-Tracking-SawYourRival", "ライバルの目撃者"); // EN: "Saw your Rival"
    this.Text("Cyberbane-Tracking-Bagman", "集金係"); // EN: "bagman"
    this.Text("Cyberbane-Tracking-Lookout", "見張り"); // EN: "lookout"
    this.Text("Cyberbane-Tracking-Patrol", "パトロール"); // EN: "patrol"
    this.Text("Cyberbane-Tracking-HangingOut", "たむろ中"); // EN: "hanging out"
    this.Text("Cyberbane-Tracking-Gathering", "集合中"); // EN: "gathering"
    this.Text("Cyberbane-Tracking-ApexSquad", "精鋭部隊"); // EN: "apex squad"
    this.Text("Cyberbane-Tracking-Crew", "襲撃部隊"); // EN: "crew"
    this.Text("Cyberbane-Tracking-Hunter", "賞金稼ぎ"); // EN: "hunter"
    this.Text("Cyberbane-Tracking-ADebtToCollectTalkThem", "借金の取り立て対象。威圧か挑発で支払いを迫れ。殴りかかってきたら素手で叩きのめせ。ただし殺すな。死体袋からは金を取れない。"); // EN: "A debt to collect: talk them into paying (Intimidate or Antagonize). If they put their fists up, beat it out of them, but leave them breathing: nobody pays from a body bag."
    this.Text("Cyberbane-Tracking-AtTheirPlaceNotLookingFor", "自分の縄張りにいる。今のところVを探してはいない。"); // EN: "At their place, not looking for you. Yet."
    this.Text("Cyberbane-Tracking-CarryingTheTakeRobThemOr", "上がりを運搬中。強奪するか、見逃すかは自由だ。"); // EN: "Carrying the take. Rob them, or let them walk."
    this.Text("Cyberbane-Tracking-AFavourWatchingYourFriendsCorner", "頼まれて味方の縄張りを見張っている。交戦するつもりだ。倒すか、追い払え。"); // EN: "A favour: watching your friends' corner. They will fight. Put them down or make them run."
    this.Text("Cyberbane-Tracking-GangBusinessCrashItOrLeave", "ギャングの用事だ。乱入するか放っておけ。"); // EN: "Gang business. Crash it, or leave them to it."
    this.Text("Cyberbane-Tracking-HereToWatchAndToTell", "勝負を見届け、結果を街中に言いふらすつもりだ。"); // EN: "Here to watch, and to tell everybody how it went."
    this.Text("Cyberbane-Tracking-OutToMakeANameOff", "Vを倒して名を上げようとしている。素手勝負だ。"); // EN: "Out to make a name off you. Fists only."
    this.Text("Cyberbane-Tracking-SawYourRivalAskThemPay", "ライバルを目撃した人物。話を聞くか金で口止めしろ。さもないと先回りして警告されるかもしれない。"); // EN: "Saw your Rival. Ask them, pay them, or they may run ahead and warn them."
    this.Text("Cyberbane-Tracking-WalkingTheirTurf", "縄張りを巡回中。"); // EN: "Walking their turf."
    this.Text("Cyberbane-Tracking-HangingOutOnTheirOwnStreets", "自分たちの縄張りでたむろしている。ギャングの事情を聞ける相手だ。"); // EN: "Hanging out on their own streets. Somebody of theirs to talk to."
  }

  protected func DefineCrewHQ() -> Void {
    this.Text("Cyberbane-Stronghold-HomeH10", "メガビルディングH10"); // EN: "Megabuilding H10"
    this.Text("Cyberbane-Stronghold-HomeJapantown", "ジャパンタウンのアパート"); // EN: "Japantown apartment"
    this.Text("Cyberbane-Stronghold-HomeNorthside", "ノースサイドのアパート"); // EN: "Northside apartment"
    this.Text("Cyberbane-Stronghold-HomeGlen", "グレンのアパート"); // EN: "The Glen apartment"
    this.Text("Cyberbane-Stronghold-HomeCorpoPlaza", "コーポ・プラザのアパート"); // EN: "Corpo Plaza apartment"
    this.Text("Cyberbane-Stronghold-HomeDogtown", "ドッグタウンの隠れ家"); // EN: "Dogtown hideout"
    this.Text("Cyberbane-StealthRunner-Hero", "生きたまま救出した。その噂は広まっている。評判が上がった。"); // EN: "You got them out alive. That gets around. Conduct up."
    // {0} a number
    this.Text("Cyberbane-Api-PricedAnswer", "{0} [{1}エディー払う]"); // EN: "{0} [Pay {1} eddies]"
    this.Text("Cyberbane-Stronghold-HomeOther", "あんたの自宅 No.{0}"); // EN: "Your place no. {0}"
    this.Text("Cyberbane-Stronghold-HomeBy", "{0}の近くにある自宅"); // EN: "Your place by {0}"
    this.Text("Cyberbane-Stronghold-NoSuchHome", "その自宅はもうCyberbaneに認識されていない。"); // EN: "that home is not one Cyberbane knows any more."
    this.Text("Cyberbane-Stronghold-AlreadyThere", "クルーはすでにそこに住んでいる。"); // EN: "the crew already live there."
    // {0} the home's name
    this.Text("Cyberbane-Stronghold-MovingIn", "{0}に荷物を運び込んでる。心配するな、綺麗に使ってやるよ。たぶん。"); // EN: "Moving our stuff into {0}. Don't worry, we'll keep it clean. Mostly."
    // {0} the home's name
    this.Text("Cyberbane-Stronghold-Picked", "{0}がクルーの拠点になった。"); // EN: "{0} is the crew's stronghold now."
    this.Text("Cyberbane-Stronghold-PickAHome", "自宅を選ぶ"); // EN: "Pick a home"
    this.Text("Cyberbane-Stronghold-ItIsTheStronghold", "あんたの拠点"); // EN: "Your stronghold"
    this.Text("Cyberbane-Stronghold-MoveHere", "クルーをここに移す"); // EN: "Move the crew here"
    // {0} eddies
    this.Text("Cyberbane-Stronghold-MakeItForEb", "拠点にする：{0}エディー"); // EN: "Make it theirs: {0} eddies"
    this.Text("Cyberbane-Stronghold-PickIntro", "あんたの自宅の1つがクルーの拠点になる。帰るたびに数人のメンバーがいて、話したり、飲んだり、怪我を癒やしたりしている。武器庫のクレートはここの保管庫に届き、抗争中のギャングが襲撃してくることもある（建物のファストトラベル端末で迎え撃つ）。クルー資金で一度購入すれば、後で別の場所へ移すのに費用はかからない。"); // EN: "One of your homes becomes the crew's. Whenever you come home to it, a few of them are there: to talk to, to drink with, healing up when they're hurt. The armoury's crates are delivered to its stash, and a gang at war with the crew comes for it: you meet them at the building's fast travel terminal. Bought once from the crew fund; moving it later costs nothing."
    this.Text("Cyberbane-Stronghold-NoHomesYet", "Cyberbaneが認識している自宅がまだない。アパートに入ってベッドで寝るか、Mod設定で自宅を登録してからここに戻ってこい。"); // EN: "Cyberbane doesn't know any of your homes yet. Walk into one of your apartments, sleep in your bed, or mark a place as home in Mod Settings, then come back here."
    this.Text("Cyberbane-Stronghold-HurtAtHome", "連中が拠点に押しかけてきた。怪我をしたが、じきに治る。あんたも気をつけろ。"); // EN: "They came for us at the house. I'm hurt, I'll heal. Watch yourself."
    this.Text("Cyberbane-Stronghold-HelloFirst1", "おかえり。ソファ借りてるぞ、いいだろ？"); // EN: "Welcome home. Took the couch, hope that's fine."
    this.Text("Cyberbane-Stronghold-HelloFirst2", "よお。いい部屋だな。引っ越してきたぞ。冷蔵庫の飯を食ったのは俺らだ。"); // EN: "Hey. Nice place. We moved in, in case you were wondering who ate your food."
    this.Text("Cyberbane-Stronghold-HelloFirst3", "帰ってきたか。まともな屋根があるって変な気分だな。悪くないけどな。"); // EN: "There you are. Feels weird having a real roof. Good weird."
    this.Text("Cyberbane-Stronghold-HelloHurt1", "気にすんな。ちょっとソファに血をつけてるだけだ。"); // EN: "Don't mind me. Just bleeding on your sofa."
    this.Text("Cyberbane-Stronghold-HelloHurt2", "ドクに安静にしろって言われてな。休んでるよ。退屈で死にそうだ。"); // EN: "Doc says rest. So I'm resting. Hate it."
    this.Text("Cyberbane-Stronghold-HelloHurt3", "すぐ動けるようになる。ベッドを貸してくれてありがとな。"); // EN: "Back on my feet soon. Thanks for the bed."
    this.Text("Cyberbane-Stronghold-HelloInvited1", "ここで会おうって言ったろ。だから来たぞ。"); // EN: "You said meet you here. So. Here I am."
    this.Text("Cyberbane-Stronghold-HelloInvited2", "メッセージ見たぞ。すぐ飛んできた。どうした？"); // EN: "Got your text. Came straight over. What's up?"
    this.Text("Cyberbane-Stronghold-HelloCut", "ボス。取り分の件は……後で話そう。おかえり。"); // EN: "Boss. About the cut... we can talk later. Welcome home."
    this.Text("Cyberbane-Stronghold-HelloLate1", "遅かったな？ 冷蔵庫にまだ何か残ってるぞ。"); // EN: "Late one, huh? There's still something in the fridge."
    this.Text("Cyberbane-Stronghold-HelloLate2", "あんたも眠れないのか？ まあ座れよ。"); // EN: "Couldn't sleep either? Pull up a chair."
    this.Text("Cyberbane-Stronghold-HelloLate3", "シーッ。半分は寝てる。おかえり。"); // EN: "Shh. Half the crew's asleep. Welcome back."
    this.Text("Cyberbane-Stronghold-HelloMorning1", "おはよう。合成コーヒーだが、温かいぞ。"); // EN: "Morning. Coffee's synthetic, but it's hot."
    this.Text("Cyberbane-Stronghold-HelloMorning2", "早起きだな。それとも徹夜か？ あんたの場合、見分けがつかない。"); // EN: "You're up early. Or late. Hard to tell with you."
    this.Text("Cyberbane-Stronghold-HelloHothead1", "やっと帰ってきたか！ じっとしてたら気が狂うところだった。どこかカチ込むか？"); // EN: "Finally! Thought I'd go crazy sitting here. Anything to hit?"
    this.Text("Cyberbane-Stronghold-HelloHothead2", "ボスのお帰りだ！ 今夜あたり暴れに行くって言ってくれよ。"); // EN: "Boss is home! Tell me we're going out tonight."
    this.Text("Cyberbane-Stronghold-HelloCareful1", "窓は二度確認した。問題ない。おかえり。"); // EN: "Checked the windows twice. We're good. Welcome back."
    this.Text("Cyberbane-Stronghold-HelloCareful2", "誰にも尾行されてないか？ よし、入れ。"); // EN: "Nobody followed you? Good. Come in."
    this.Text("Cyberbane-Stronghold-HelloOldGang1", "よお、ファミリー。同じ屋根の下にいられて嬉しいぜ。"); // EN: "Hey, family. Good to have you under the same roof."
    this.Text("Cyberbane-Stronghold-HelloOldGang2", "昔を思い出すな、こういうの。みんな一か所に集まってさ。おかえり。"); // EN: "Reminds me of the old days, this. Everyone in one place. Welcome home."
    this.Text("Cyberbane-Stronghold-HelloMoney1", "ボス。家賃タダとか最高だな。この仕事の一番の特典だ。"); // EN: "Boss. Rent-free living. Best perk of this job."
    this.Text("Cyberbane-Stronghold-HelloMoney2", "おかえり。一応言っておくが、引き出しのエディーは数えたぞ。癖なんだ。"); // EN: "Welcome back. Just so you know, I counted the eddies in the drawer. Out of habit."
    // {0} somebody from the story
    this.Text("Cyberbane-Stronghold-GuestNamed1", "{0}が来てるのか？ 何も言うな。俺らは邪魔しないでおく。"); // EN: "{0}'s here? Say no more. We'll be out of your hair."
    // {0} somebody from the story
    this.Text("Cyberbane-Stronghold-GuestNamed2", "おっ、やあ{0}。ちょうど出るところだったんだ。な、みんな？"); // EN: "Oh. Hey, {0}. We were just leaving. Right, everyone?"
    // {0} somebody from the story
    this.Text("Cyberbane-Stronghold-GuestNamed3", "あんたと{0}か……了解だ。今夜は2人きりで使ってくれ。"); // EN: "You and {0}... got it. Place is yours tonight."
    this.Text("Cyberbane-Stronghold-Guest1", "お客さんか。俺らは外に出てるから、ゆっくりしな。"); // EN: "You've got company. We'll clear out, give you two some time."
    this.Text("Cyberbane-Stronghold-Guest2", "了解。どっか遠くに行ってるよ。楽しんでな。"); // EN: "Right. We'll be somewhere else. Somewhere far. Have fun."
    this.Text("Cyberbane-Stronghold-Guest3", "何も言うな。おい、全員外に出ろ。今すぐだ。"); // EN: "Say no more. Everyone out. Now."
    // {0} somebody from the story
    this.Text("Cyberbane-Stronghold-GuestText", "{0}と上がってくるところを見たぞ。今夜はあんたらだけで使え、俺らは外にいる。"); // EN: "Saw {0} come up with you. Place is yours tonight, we're staying out."
    this.Text("Cyberbane-Stronghold-GuestTextNoName", "客を連れてきてるみたいだな。邪魔しないようにしとくよ。"); // EN: "Saw you've got company at home. We'll stay out of the way."
    this.Text("Cyberbane-Stronghold-Crates1", "武器庫のクレートが届いたぞ。自宅の保管庫に入れてある。手に入る中で一番いいブツだ。"); // EN: "The armoury's crates came in. They're in the stash at home. Best we could get our hands on."
    this.Text("Cyberbane-Stronghold-Crates2", "新しい銃とクロームを保管庫に入れておいた。今回ばかりは極上品だぞ。"); // EN: "New guns and chrome in the stash at home. Top shelf, for once."
    this.Text("Cyberbane-Stronghold-AskHowIsThePlace", "ここの居心地はどうだ？"); // EN: "How's it goin' over here?"
    // {0} days
    this.Text("Cyberbane-Stronghold-LifeHurt", "リパードクの椅子よりはマシだな。あと{0}日もすれば復帰できるってドクが言ってた。"); // EN: "Better than a ripper's chair. Another {0} days, the doc says, and I'm back out there."
    // {0} another crew member
    this.Text("Cyberbane-Stronghold-LifeWith", "ところで、{0}はいびきがうるさいぞ。"); // EN: "{0} snores, by the way."
    this.Text("Cyberbane-Stronghold-LifeQuiet", "1人だと静かなもんだ。"); // EN: "Quiet when it's just me."
    this.Text("Cyberbane-Stronghold-LifeArmoury", "武器庫も充実してるしな。ここにあると思うと安心するよ。"); // EN: "And the armoury's stocked. Feels good, knowing it's there."
    this.Text("Cyberbane-Stronghold-LifeNoArmoury", "資金に余裕ができたら、武器庫が欲しいところだな。"); // EN: "Could use an armoury, if the fund ever stretches that far."
    this.Text("Cyberbane-Stronghold-LifeHothead", "静かすぎる。誰か襲ってこないか、ついドアばかり見ちまうよ。"); // EN: "Too quiet. I keep checking the door hoping somebody tries something."
    this.Text("Cyberbane-Stronghold-LifeCareful", "壁も頑丈だし、入口も1つだけ。どこにいるよりよく眠れる。"); // EN: "Good walls. One way in. I sleep better here than anywhere."
    this.Text("Cyberbane-Stronghold-LifeOldGang", "ようやく本物のクルーって感じがしてきたな。帰ってくる場所があるっていいもんだ。"); // EN: "Feels like a real crew now. A place to come back to."
    this.Text("Cyberbane-Stronghold-LifeMoney", "ベッドも水もタダ、家賃の催促もなし。文句のつけようがないね。"); // EN: "Free bed, free water, nobody asking for rent. I'm not complaining."
    this.Text("Cyberbane-Stronghold-NoStronghold", "まだ俺たちの拠点がない。ハブでクルー資金を使って用意してくれ。"); // EN: "We don't have a place of our own yet. Buy one with the crew fund on the Hub."
    this.Text("Cyberbane-Stronghold-InviteWithYou", "すぐ隣にいるだろ、ボス。"); // EN: "I'm right here with you, boss."
    this.Text("Cyberbane-Stronghold-InviteAway", "悪い、今手が離せない。後にしてくれ。"); // EN: "Can't, I'm tied up. Later."
    this.Text("Cyberbane-CrewLoiter-PinCaption", "{0}（あんたのクルー）"); // EN: "{0}, your crew"
    // {0} where, as the game names it
    this.Text("Cyberbane-CrewLoiter-Where", " {0}のあたりだ。"); // EN: " Around {0}."
    this.Text("Cyberbane-CrewLoiter-OnYourMap", " マップにピンを立てておいた。"); // EN: " Put a pin on your map."
    this.Text("Cyberbane-CrewHome-NextBuyStronghold", "あんたの自宅の1つを拠点にできるくらいクルー資金が貯まったぞ。考えておいてくれ。"); // EN: "There's enough in the crew fund to make one of your places ours. A stronghold. Think about it."
    this.Text("Cyberbane-Stronghold-BanterA0", "コーヒー飲み干したの誰だ？"); // EN: "Who finished the coffee?"
    this.Text("Cyberbane-Stronghold-BanterB0", "「飲み干した」の定義によるな。"); // EN: "Define finished."
    this.Text("Cyberbane-Stronghold-BanterA1", "ボス、疲れてるな。"); // EN: "Boss looks tired."
    this.Text("Cyberbane-Stronghold-BanterB1", "ボスはいつも疲れてる。大丈夫だって。"); // EN: "Boss always looks tired. Boss is fine."
    this.Text("Cyberbane-Stronghold-BanterA2", "シンクにカップ麺のゴミをもう1個見つけたら、俺は出ていくぞ。"); // EN: "If I see one more noodle cup in this sink, I'm moving out."
    this.Text("Cyberbane-Stronghold-BanterB2", "どこへ行くんだよ？ 他に行くアテなんかないくせに。"); // EN: "Moving where? You've got nowhere else."
    this.Text("Cyberbane-Stronghold-BanterA3", "カブキでのあの仕事、覚えてるか？"); // EN: "Remember that job in Kabuki?"
    this.Text("Cyberbane-Stronghold-BanterB3", "言うな。まだ傷が残ってるんだ。"); // EN: "Don't. I still have the scar."
    this.Text("Cyberbane-Stronghold-BanterA4", "クルー資金、だいぶ潤ってるな。"); // EN: "Crew fund's looking healthy."
    this.Text("Cyberbane-Stronghold-BanterB4", "デカい声で言うな、ろくなことが起きないぞ。"); // EN: "Say that louder and something'll happen to it."
    this.Text("Cyberbane-Stronghold-BanterA5", "さっき、この建物を見張ってる奴がいたぞ。"); // EN: "Saw somebody watching the building earlier."
    this.Text("Cyberbane-Stronghold-BanterB5", "俺も見た。俺と目が合った瞬間、慌てて逃げたがな。"); // EN: "Saw them too. They left in a hurry once they saw me."
    this.Text("Cyberbane-Stronghold-BanterA6", "この世界から足を洗うこと、考えたことあるか？"); // EN: "You ever think about getting out?"
    this.Text("Cyberbane-Stronghold-BanterB6", "毎日な。で、出口なんかないって思い出すんだ。"); // EN: "Every day. Then I remember there's no out."
    this.Text("Cyberbane-Stronghold-BanterA7", "そこ、俺の席なんだけど。"); // EN: "That's my spot."
    this.Text("Cyberbane-Stronghold-BanterB7", "ソファだぞ。誰のものでもないだろ。"); // EN: "It's a couch. Nobody owns a couch."
    this.Text("Cyberbane-Stronghold-BanterA8", "ここからゴミ箱に投げ入れられる方に20エディー賭ける。"); // EN: "Twenty eddies says I can hit the bin from here."
    this.Text("Cyberbane-Stronghold-BanterB8", "窓にぶつける方に30エディーだ。"); // EN: "Thirty says you hit the window."
    this.Text("Cyberbane-Stronghold-BanterA9", "今夜は静かだな。"); // EN: "Quiet tonight."
    this.Text("Cyberbane-Stronghold-BanterB9", "それを言うな。絶対に口に出すな。"); // EN: "Don't say that. Never say that out loud."
    this.Text("Cyberbane-Stronghold-BanterA10", "さっきからラジオのチャンネル変えてるの誰だ？"); // EN: "Who keeps changing the radio?"
    this.Text("Cyberbane-Stronghold-BanterB10", "センスのある奴だよ。つまりお前じゃない。"); // EN: "Whoever's got taste. So not you."
    this.Text("Cyberbane-Stronghold-BanterA11", "前のドンパチ以来、膝の調子が悪いんだよな。"); // EN: "My knee's been acting up since the last fight."
    this.Text("Cyberbane-Stronghold-BanterB11", "戦闘のせいじゃない。お前が年を取っただけだ。"); // EN: "That's not the fight. That's you getting old."
    this.Text("Cyberbane-Stronghold-BanterA12", "ギャングども、今じゃ俺たちをビビってるらしいぜ。"); // EN: "Heard the gangs are scared of us now."
    this.Text("Cyberbane-Stronghold-BanterB12", "いいことだ。ビビってる奴は先に撃ってこない。"); // EN: "Good. Scared people don't shoot first."
    this.Text("Cyberbane-Stronghold-BanterA13", "ボスは俺たちのこと信用してると思うか？"); // EN: "Think the boss trusts us?"
    this.Text("Cyberbane-Stronghold-BanterB13", "合鍵をくれたんだぞ、当然だろ？"); // EN: "Gave us a key, didn't they?"
    this.Text("Cyberbane-Stronghold-BanterA14", "今日だけでライフルを3回も掃除しちまった。"); // EN: "I cleaned my rifle three times today."
    this.Text("Cyberbane-Stronghold-BanterB14", "それは掃除じゃない。緊張してるだけだ。"); // EN: "That's not cleaning. That's nerves."
    this.Text("Cyberbane-Stronghold-BanterA15", "飯が届いたぞ。珍しく本物のメシだ。"); // EN: "Food's here. Real food, for once."
    this.Text("Cyberbane-Stronghold-BanterB15", "この街で本物のメシ？ まず中身を確かめろ。"); // EN: "Real food in this city? Check what's in it first."
  }

  protected func DefineCrewHeart() -> Void {
    // {0} how they feel, in a word
    this.Text("Cyberbane-CrewHeart-MemberLine", "あんたとの関係：{0}。"); // EN: "With you: {0}."
    this.Text("Cyberbane-CrewHeart-WordCrew", "ただのクルー"); // EN: "just crew"
    this.Text("Cyberbane-CrewHeart-WordWarm", "打ち解け始めている"); // EN: "warming up to you"
    this.Text("Cyberbane-CrewHeart-WordClose", "親密"); // EN: "close"
    this.Text("Cyberbane-CrewHeart-WordFamily", "家族同然"); // EN: "like family"
    this.Text("Cyberbane-CrewHeart-SaySit", "ちょっと……少し話がしたくてな。"); // EN: "Just... wanna talk for a little."
    this.Text("Cyberbane-CrewHeart-SayDrink", "一杯もらおうか。"); // EN: "I'll have a drink."
    this.Text("Cyberbane-CrewHeart-SayThanks", "いろいろありがとうな。"); // EN: "Thanks for everything."
    this.Text("Cyberbane-CrewHeart-SitAgain1", "またか？ 嫌じゃないけどな。ただ、もう話すネタが尽きてきたぞ。"); // EN: "Again? Not that I mind. I'm running out of stories, though."
    this.Text("Cyberbane-CrewHeart-SitAgain2", "今日はもう十分しゃべっただろ。また明日な？"); // EN: "We already talked my ear off today. Tomorrow, yeah?"
    this.Text("Cyberbane-CrewHeart-DrinkAgain1", "落ち着けよ。1杯なら嗜みだが、2杯目からは癖になるぞ。"); // EN: "Easy. One's a drink, two's a habit."
    this.Text("Cyberbane-CrewHeart-DrinkAgain2", "もう打ち止めだ。誰かが止めないとな。"); // EN: "I'm cutting you off. Somebody has to."
    this.Text("Cyberbane-CrewHeart-ThanksAgain1", "さっき聞いたよ。分かってるって。"); // EN: "You said. I heard. We're good."
    this.Text("Cyberbane-CrewHeart-ThanksAgain2", "1日に2回も？ 随分と丸くなったな？"); // EN: "Twice in a day? You going soft on me?"
    this.Text("Cyberbane-CrewHeart-StoryHothead0", "初めて喧嘩に勝ったのは11の時だ。体格が倍はあるガキだった。そいつの顔面で指を2本折ったが、あの感覚を今でも追い求めてる。"); // EN: "First fight I ever won, I was eleven. Kid twice my size. Broke two fingers on his face, and I've been chasing that feeling ever since."
    this.Text("Cyberbane-CrewHeart-StoryHothead1", "親父は俺が若死にするって言ってた。生き延びるたびに毎年メッセージを送ってるんだ。返事は一度もない。それでも送り続けてる。"); // EN: "My old man used to say I'd die young. Every year I don't, I send him a message. He never answers. I keep sending them."
    this.Text("Cyberbane-CrewHeart-StoryHothead2", "じっとしていられないんだ。昔からな。ドクはクロームのせいだと言うが、違う。"); // EN: "I can't sit still. Never could. The doc says it's the chrome. It's not the chrome."
    this.Text("Cyberbane-CrewHeart-StoryCareful0", "どんな部屋に入っても出口を数える。ガキの頃の襲撃以来、ずっとそうだ。逃げ道は常に2つ確保する。"); // EN: "I count the exits in every room. Been doing it since a raid when I was a kid. Two ways out, always."
    this.Text("Cyberbane-CrewHeart-StoryCareful1", "妹がナイトシティのどこかにいる。何年も話してない。遺体安置所のリストは毎回チェックしてる。妹の名前はない。それで十分だ。"); // EN: "My sister's in Night City somewhere. Haven't talked in years. I check the morgue lists. Never her. That's enough."
    this.Text("Cyberbane-CrewHeart-StoryCareful2", "この街で死ぬ奴の大半は、急ぎすぎて死ぬ。俺は急ぐつもりはない。"); // EN: "Most people who die in this city die in a hurry. I don't plan on being in a hurry."
    this.Text("Cyberbane-CrewHeart-StoryOldGang0", "昔いたギャングには掟があった。「全員が食えるまで誰も食うな」ってな。いつも守れたわけじゃないが、そう口にすること自体に意味があったんだ。"); // EN: "The gang I came up in had a rule: nobody eats till everybody eats. We didn't always keep it. But we said it, and that meant something."
    this.Text("Cyberbane-CrewHeart-StoryOldGang1", "最初に着たジャケット、まだ持ってるんだ。もう小さすぎて着られないけど、捨てられない。"); // EN: "I still have my first jacket. Too small now. Can't throw it away."
    this.Text("Cyberbane-CrewHeart-StoryOldGang2", "あんたと出会う前、大勢の仲間を失った。名前は全部頭の中にある。口に出すと、少し楽になることもあるんだ。"); // EN: "Lost a lot of people before you. I keep their names in my head. Saying them helps, sometimes."
    this.Text("Cyberbane-CrewHeart-StoryMoney0", "2部屋に9人で暮らす安アパートで育った。エディーを稼ぐたびにあの部屋を思い出す。二度と戻るもんか。"); // EN: "Grew up in a stack, nine people in two rooms. Every eddie I make, I think about that room. I'm never going back."
    this.Text("Cyberbane-CrewHeart-StoryMoney1", "昔、フィクサーに2万エディー踏み倒されたことがある。見つけ出して利子付きで取り返したよ。その時学んだんだ、金は必ず数えろってな。"); // EN: "A fixer stiffed me once. Twenty thousand. I found him and took it back with interest. That's when I learned to always count."
    this.Text("Cyberbane-CrewHeart-StoryMoney2", "海沿いに家を買うために貯金してるんだ。ネオンのない場所にな。笑うなよ。"); // EN: "I'm saving for a place on the coast. Somewhere with no neon. Don't laugh."
    this.Text("Cyberbane-CrewHeart-StoryHotheadClose0", "本当のことを言おうか？ 俺が喧嘩を売るのは静けさが怖いからだ。静かな時間を悪くないと思わせてくれたのは、あんたが初めてだ。"); // EN: "You want the truth? I pick fights because I'm scared of the quiet. You're the first person who's made the quiet feel okay."
    this.Text("Cyberbane-CrewHeart-StoryHotheadClose1", "戦闘であんたが倒れると、頭が真っ白になる。ただ……視界が赤く染まるんだ。それだけは知っておいてくれ。"); // EN: "When you go down in a fight, I stop thinking. Just... red. You should know that about me."
    this.Text("Cyberbane-CrewHeart-StoryHotheadClose2", "あんたの前は、背中を預けられる奴なんていなかった。どんな気分かも知らなかった。悪くないもんだな。"); // EN: "Never had anybody watch my back before you. Didn't know what it'd feel like. It feels good."
    this.Text("Cyberbane-CrewHeart-StoryCarefulClose0", "俺は人を信用しない。今まで一度もな。だが、あんたは信用してる。外の何よりも、そのことが怖いよ。"); // EN: "I don't trust people. Never have. I trust you, and that scares me more than anything out there."
    this.Text("Cyberbane-CrewHeart-StoryCarefulClose1", "何もかもダメになった時、街を出る計画を立てておいたんだ。最近、その計画の席が2つになった。"); // EN: "I made a plan once for getting out of the city if it all went wrong. Lately the plan has two seats."
    this.Text("Cyberbane-CrewHeart-StoryCarefulClose2", "階段を上るあんたの足音を待ってる自分がいる。先週まで気づかなかった。"); // EN: "I listen for your footsteps on the stairs. Didn't notice I was doing it till last week."
    this.Text("Cyberbane-CrewHeart-StoryOldGangClose0", "昔のクルーは家族だった。でもある日、そうじゃなくなった。二度とあんな思いはしないと誓ったんだ。そこに、あんたが現れた。"); // EN: "My old crew was family. Then they weren't. I swore I'd never let that happen again. Then you came along."
    this.Text("Cyberbane-CrewHeart-StoryOldGangClose1", "もし誰かがあんたを狙うなら、まずは俺を倒してからだ。本気だぞ。"); // EN: "If they ever come for you, they come through me first. I mean that."
    this.Text("Cyberbane-CrewHeart-StoryOldGangClose2", "昔はギャングこそが居場所だと思ってた。今は……人なのかもしれないと思ってる。"); // EN: "I used to think home was a gang. Now I think it might be a person."
    this.Text("Cyberbane-CrewHeart-StoryMoneyClose0", "誰にも言ったことがないんだが、あんたのためならタダでもやるよ。言いふらすなよ、俺の相場が下がる。"); // EN: "You know what I've never told anybody? I'd do this for nothing. For you. Don't spread it around, it's bad for my rates."
    this.Text("Cyberbane-CrewHeart-StoryMoneyClose1", "貯金して買おうとしてる海沿いの家な。あんたも気に入るかなって、最近考えてるんだ。"); // EN: "That place on the coast I'm saving for? Been wondering if you'd like it."
    this.Text("Cyberbane-CrewHeart-StoryMoneyClose2", "みんな俺から何かを欲しがる。最初に「元気か」って聞いてくれるのは、あんただけだ。"); // EN: "Everybody wants something from me. You're the first one who asks how I'm doing first."
    this.Text("Cyberbane-CrewHeart-ToastHothead0", "俺たちが葬った連中に。そして次の獲物に。乾杯！"); // EN: "To the ones we put in the ground. And to the next ones. Drink!"
    this.Text("Cyberbane-CrewHeart-ToastHothead1", "飲み干せ。一番遅かった奴が次の喧嘩を仕掛ける役な。"); // EN: "Bottoms up. Last one to finish starts the next fight."
    this.Text("Cyberbane-CrewHeart-ToastCareful0", "また一夜を生き延びたことに。ちびちび飲めよ。すぐ動くことになるかもしれない。"); // EN: "To making it through another night. Small sips. We might need to move fast."
    this.Text("Cyberbane-CrewHeart-ToastCareful1", "頑丈な鍵と、もっといい仲間に乾杯。"); // EN: "To good locks and better friends."
    this.Text("Cyberbane-CrewHeart-ToastOldGang0", "生き残れなかった仲間たちに。あいつらもここにいられたら一緒に飲んでたはずだ。"); // EN: "To the ones who didn't make it. They'd be drinking with us if they could."
    this.Text("Cyberbane-CrewHeart-ToastOldGang1", "家族に乾杯。自分で選んだ方のな。"); // EN: "To family. The kind you pick."
    this.Text("Cyberbane-CrewHeart-ToastMoney0", "報酬に乾杯。そして気前よく払ってくれるあんたに。"); // EN: "To getting paid. And to you, for paying."
    this.Text("Cyberbane-CrewHeart-ToastMoney1", "このボトル、俺が初めて買った銃より高いんだぜ。その価値はあるがな。"); // EN: "This bottle costs more than my first gun. Worth every eddie."
    this.Text("Cyberbane-CrewHeart-ThanksHothead0", "礼なんていい。次のターゲットを指差してくれ。"); // EN: "Don't thank me. Point me at the next one."
    this.Text("Cyberbane-CrewHeart-ThanksHothead1", "はっ、いつでも呼べ。マジでいつでもいいぞ。"); // EN: "Hah. Anytime. Seriously, anytime."
    this.Text("Cyberbane-CrewHeart-ThanksCareful0", "言わなくていいのに。でも、嬉しいよ。"); // EN: "You don't have to. But I'm glad you did."
    this.Text("Cyberbane-CrewHeart-ThanksCareful1", "背中を守ってるだけだ。誰かがやらないとな。"); // EN: "Just watching your back. Somebody has to."
    this.Text("Cyberbane-CrewHeart-ThanksOldGang0", "お互い様だろ。いつだってそうだ。"); // EN: "That's what we do for each other. Always."
    this.Text("Cyberbane-CrewHeart-ThanksOldGang1", "あんたも同じことをしてくれるだろ。もう何度もしてもらった。"); // EN: "You'd do the same for me. You already have."
    this.Text("Cyberbane-CrewHeart-ThanksMoney0", "感謝も嬉しいがな。エディーの方がもっと嬉しい。でも……ありがとう。"); // EN: "Thanks are nice. Eddies are nicer. But... thanks."
    this.Text("Cyberbane-CrewHeart-ThanksMoney1", "気をつけろよ、ボス。感謝の言葉ってのは、タダ働きさせるための常套句だぜ。"); // EN: "Careful, boss. Gratitude's how they get you working for free."
    this.Text("Cyberbane-CrewHeart-TextCheckIn", "調子はどうだ？"); // EN: "How you holding up?"
    this.Text("Cyberbane-CrewHeart-TextMeetHome", "拠点で会おう。"); // EN: "Meet me at the stronghold."
    this.Text("Cyberbane-CrewHeart-TextThanks", "ありがとう。いろいろとな。"); // EN: "Thanks. For everything."
    this.Text("Cyberbane-CrewHeart-ReplyHurt", "まだ痛むよ。でもドクがいい薬を出してくれた。気にかけてくれてありがとな。"); // EN: "Still sore. The doc's got me on the good stuff, though. Thanks for asking."
    this.Text("Cyberbane-CrewHeart-ReplyCheckInHotheadGood", "退屈で死にそうだ。殴り込む場所はないのか？"); // EN: "Bored out of my skull. Got anything that needs hitting?"
    this.Text("Cyberbane-CrewHeart-ReplyCheckInHotheadLow", "正直？ あんたが勝手に動き回ってる間、こっちで待機してるのにはうんざりだ。まともな仕事をくれ。"); // EN: "Honestly? Sick of sitting around while you do whatever. Give me something real."
    this.Text("Cyberbane-CrewHeart-ReplyCheckInCarefulGood", "異常なし。ストリートを見張ってる。あんたは？"); // EN: "All quiet. Watching the streets. You?"
    this.Text("Cyberbane-CrewHeart-ReplyCheckInCarefulLow", "平気だ。ただ、この先どうなるのか考えてただけ。"); // EN: "I'm fine. Just wondering where all this is going."
    this.Text("Cyberbane-CrewHeart-ReplyCheckInOldGangGood", "上々だ、ファミリー。あんたが聞いてくれてもっと良くなった。"); // EN: "Good, family. Better now you asked."
    this.Text("Cyberbane-CrewHeart-ReplyCheckInOldGangLow", "昔のクルーのことを考えてた。物事の終わり方についてな。大丈夫だ。"); // EN: "Been thinking about the old crew. About how things end. I'll be fine."
    this.Text("Cyberbane-CrewHeart-ReplyCheckInMoneyGood", "エディーを数えてるところだ。最高の一日だな。"); // EN: "Counting eddies. Best kind of day."
    this.Text("Cyberbane-CrewHeart-ReplyCheckInMoneyLow", "もっとマシなはずなんだがな。口座の残高も、間違いなくもっとマシなはずだ。"); // EN: "Could be better. My account could definitely be better."
    this.Text("Cyberbane-CrewHeart-ReplyMeet1", "今向かってる。あとでな。"); // EN: "Heading over now. See you there."
    this.Text("Cyberbane-CrewHeart-ReplyMeet2", "了解。途中で酒を1本買っていくよ。"); // EN: "Sure thing. I'll grab a bottle on the way."
    this.Text("Cyberbane-CrewHeart-ReplyThanksHothead", "何に対してだ、連中をブチのめしたことか？ いつでもやるぜ。"); // EN: "For what, kicking ass? Anytime."
    this.Text("Cyberbane-CrewHeart-ReplyThanksCareful", "どういたしまして。気をつけてな。"); // EN: "You're welcome. Stay safe."
    this.Text("Cyberbane-CrewHeart-ReplyThanksOldGang", "いつでもな。分かってるだろ。"); // EN: "Always. You know that."
    this.Text("Cyberbane-CrewHeart-ReplyThanksMoney", "感謝は受け取った。チップも受け付けてるぞ。"); // EN: "Thanks accepted. Tips also accepted."
    this.Text("Cyberbane-CrewHeart-WordSore", "あんたに不満がある"); // EN: "sore at you"
    this.Text("Cyberbane-CrewHeart-WordBitter", "あんたを恨んでいる"); // EN: "bitter about you"
    this.Text("Cyberbane-CrewHeart-SayPush", "[厳しく] 黙って気合を入れろ。"); // EN: "[Harsh] Shut up and pull yourself together."
    this.Text("Cyberbane-CrewHeart-SayBelittle", "[厳しく] 口数が多すぎる。"); // EN: "[Harsh] You talk too much."
    this.Text("Cyberbane-CrewHeart-SayWarn", "[脅す] 二度も言わせるな。"); // EN: "[Threaten] Don't make me repeat myself."
    this.Text("Cyberbane-CrewHeart-PushHothead", "気合を入れろだと？ このクルーを支えてるのは俺だろうが、恩知らずめ……分かった、分かったよ。"); // EN: "Pull myself together? I'm the one holding this crew together, you ungrateful- Fine. Fine."
    this.Text("Cyberbane-CrewHeart-PushCareful", "……了解だ。分かった。二度としない。"); // EN: "...Right. Understood. Won't happen again."
    this.Text("Cyberbane-CrewHeart-PushOldGang", "昔のボスも一度だけ俺にそんな口を利いたな。一度だけだ。"); // EN: "My old boss talked to me like that once. Once."
    this.Text("Cyberbane-CrewHeart-PushMoney", "へいへい、ボス。あんたが払って、俺が動く。そういう契約だな。"); // EN: "Sure, boss. You pay, I pull. That's the deal."
    this.Text("Cyberbane-CrewHeart-BelittleHothead", "口数が多すぎるだと？ その調子だと、そのうち1人で独り言を言う羽目になるぜ。"); // EN: "I talk too much? Keep that up and you'll be doing your own talking, alone."
    this.Text("Cyberbane-CrewHeart-BelittleCareful", "分かった。じゃあ黙ってるよ。俺からは何も言わない。"); // EN: "Okay. I'll keep my mouth shut, then. You won't hear from me."
    this.Text("Cyberbane-CrewHeart-BelittleOldGang", "笑えるな。昔のクルーじゃ、俺が話せばみんな耳を傾けたもんだ。"); // EN: "Funny. Back in my old crew, people listened when I talked."
    this.Text("Cyberbane-CrewHeart-BelittleMoney", "了解。言葉はタダだからな。あんたにとっちゃ価値がないわけだ。"); // EN: "Noted. Talking's free. Guess that's why it's worth nothing to you."
    this.Text("Cyberbane-CrewHeart-WarnHothead", "俺を脅してるのか？ もう一回言ってみろよ。ほら。"); // EN: "You threatening me? Say that again. I dare you."
    this.Text("Cyberbane-CrewHeart-WarnCareful", "い、いや、もういい。一度で聞こえた。"); // EN: "N-no need. I heard you the first time."
    this.Text("Cyberbane-CrewHeart-WarnOldGang", "あんたよりヒドい奴の命令も聞いてきた。そいつらのことも嫌いだったがな。"); // EN: "I've taken orders from worse than you. Didn't like them either."
    this.Text("Cyberbane-CrewHeart-WarnMoney", "脅しなんか怖くないぜ、ボス。給料の未払いの方がよっぽど怖い。二度も言わせないよ。"); // EN: "Threats don't scare me, boss. Missing a payday does. You won't have to repeat yourself."
    this.Text("Cyberbane-CrewHeart-StoryHotheadFamily0", "もし俺が外でくたばったら、追悼のスピーチなんかいらない。やった奴をブチ殺してくれ。それだけが望みだ。"); // EN: "If I go down out there, don't make a speech. Just get whoever did it. That's all I want from you."
    this.Text("Cyberbane-CrewHeart-StoryHotheadFamily1", "昔はどっかの路地裏で孤独に死ぬと思ってた。今は、死んでも少なくともあんたが怒ってくれると思える。"); // EN: "I used to think I'd die alone in some alley. Now I figure if I die, at least you'll be mad about it."
    this.Text("Cyberbane-CrewHeart-StoryHotheadFamily2", "落ち着けと言われて素直に聞いたのは、あんたが初めてだ。調子に乗るなよ。"); // EN: "You're the only one who ever told me to calm down and I actually listened. Don't let it go to your head."
    this.Text("Cyberbane-CrewHeart-StoryCarefulFamily0", "先週、妹にメッセージを送ったんだ。何年ぶりかにな。今は仲間がいるって書いた。あんたのことだ。"); // EN: "I wrote my sister a message last week. First in years. Told her I've got people now. Meant you."
    this.Text("Cyberbane-CrewHeart-StoryCarefulFamily1", "あんたが部屋にいる時は、出口を数えなくなった。昨日やっと気づいたよ。"); // EN: "I stopped counting the exits when you're in the room. I only noticed yesterday."
    this.Text("Cyberbane-CrewHeart-StoryCarefulFamily2", "俺の本名、知りたいか？ ストリートの通り名じゃなくてな。……また今度な。でも、教えるならあんたが最初だ。"); // EN: "You want to know my real name? Not the street one. ...Another time. But you'd be the first."
    this.Text("Cyberbane-CrewHeart-StoryOldGangFamily0", "このクルーのためなら死ねる。昔のクルーでも同じことを言っただろうけどな。違いは、あんたも俺のために死んでくれると思えることだ。"); // EN: "I'd die for this crew. I'd have said that about the old one too. Difference is, I think you'd die for me back."
    this.Text("Cyberbane-CrewHeart-StoryOldGangFamily1", "昨日の夜、あの古いジャケットのワッペンを切り取ったんだ。もう昔の連中の色を着てる気になれなくてな。"); // EN: "Took that old jacket of mine and cut the patch off last night. Didn't feel right wearing their colours any more."
    this.Text("Cyberbane-CrewHeart-StoryOldGangFamily2", "これが終わったら――この街で「終わり」が何を意味するにせよ――みんなで1つのテーブルを囲みたい。今夜みたいに。それが俺の夢だ。"); // EN: "When this is over, whatever over means here, I want us all at one table. Same as tonight. That's my whole dream."
    this.Text("Cyberbane-CrewHeart-StoryMoneyFamily0", "遺書にあんたの名前を入れた。笑うな、ちゃんと遺書があるんだ。俺がくたばったら、海沿いの家はあんたのものだ。"); // EN: "Put you in my will. Don't laugh, I've got a will. You get the place on the coast if I don't make it."
    this.Text("Cyberbane-CrewHeart-StoryMoneyFamily1", "昨日、割のいい仕事を断った。あんたを標的にした仕事だったんだ。迷いもしなかったよ。"); // EN: "Turned down a job yesterday. Good money. It was against you. I didn't even think about it."
    this.Text("Cyberbane-CrewHeart-StoryMoneyFamily2", "一生エディーばかり数えてると妙なもんだな。数えられないものの存在に気づくまで、えらく時間がかかる。"); // EN: "Funny thing about counting eddies your whole life. Takes you forever to notice the things you can't count."
    this.Text("Cyberbane-CrewHeart-ToastHothead2", "次の戦いに乾杯。派手にやろうぜ。"); // EN: "To the next fight. May it be loud."
    this.Text("Cyberbane-CrewHeart-ToastCareful2", "今夜、誰も俺たちの後をつけてこないことに乾杯。"); // EN: "To nobody following us home tonight."
    this.Text("Cyberbane-CrewHeart-ToastOldGang2", "ここぞという時に一緒に戦ってくれた仲間に乾杯。"); // EN: "To the ones who stood with us when it counted."
    this.Text("Cyberbane-CrewHeart-ToastMoney2", "満タンの資金と、空っぽのボトルに乾杯。"); // EN: "To a full fund and an empty bottle."
    // ---- Crew bonds (Reactions/CrewBonds.reds) ----
    this.Text("Cyberbane-CrewBonds-NotNow", "今はやめとく。"); // EN: "Not now."
    // A name with its nickname, for every crew member, Rival and hunter. {0} first name, {1} nickname, {2} last name.
    // Put the nickname wherever your language has it, in front of the name if you like; keep its straight quotes.
    this.Text("Cyberbane-CrewBonds-NameWithNick", "{0} \"{1}\" {2}"); // EN: "{0} \"{1}\" {2}"
    // The same with a first name only. {0} first name, {1} nickname.
    this.Text("Cyberbane-CrewBonds-NameWithNickShort", "{0} \"{1}\""); // EN: "{0} \"{1}\""
    this.Text("Cyberbane-CrewBonds-OutThere", " （外で）"); // EN: " out there"
    // {0} " in" and a district, or " out there"
    this.Text("Cyberbane-CrewBonds-RecallScar", "この傷か？ あのときのだ{0}。雨の日はまだうずく。まあ、安いもんだ。"); // EN: "This scar? Got it{0}. Still aches when it rains. Worth it, though."
    // {0} the Rival's name
    this.Text("Cyberbane-CrewBonds-RecallScarBy", "これをくれたのは{0}だ。忘れちゃいない。次はこっちが傷を残す番だ。"); // EN: "{0} gave me this one. I haven't forgotten. Next time it goes the other way."
    // {0} the rank they made
    this.Text("Cyberbane-CrewBonds-RecallPromoted", "{0}に上げてくれたとき、覚えてるか？ あそこまで生き残るとはな。あんたが見てたことにも驚いた。"); // EN: "Remember when you made me {0}? Didn't think I'd last that long. Didn't think you'd notice."
    // {0} the gang
    this.Text("Cyberbane-CrewBonds-RecallWarWon", "{0}との抗争を今でも思い出す。こっちが仕掛けたら連中は総崩れだ。いい日だった。"); // EN: "I still think about the war with {0}. We hit them and they folded. Good day."
    // {0} the gang
    this.Text("Cyberbane-CrewBonds-RecallWarLost", "あのときは{0}に押し返されたな。まだ借りがある。俺たち全員にな。"); // EN: "{0} pushed us back that time. I still owe them for it. We all do."
    // {0} how many
    this.Text("Cyberbane-CrewBonds-RecallKills", "あんたと組んで倒したのは{0}人。数えてるわけじゃ…いや、数えてる。"); // EN: "{0} put down with you now. Not that I'm counting. I'm counting."
    // {0} " in" and a district, or " out there"
    this.Text("Cyberbane-CrewBonds-RecallMourned", "あのとき埋葬した仲間{0}のことを考える。誰がああなってもおかしくなかった。"); // EN: "I think about the one we buried{0}. Could've been any of us."
    this.Text("Cyberbane-CrewBonds-RecallTrained", "金を出してくれた訓練な、二度も命を救ってくれた。言ってなかったけど、伝えとくよ。"); // EN: "All that training you paid for? Saved my life twice. Didn't tell you. Telling you now."
    this.Text("Cyberbane-CrewBonds-RecallChrome", "初めて入れたクローム、あんたが金を出してくれたんだ。まだ妙な感じだよ。悪くない。"); // EN: "First chrome I ever had put in was on your eddies. Still feels strange. Good strange."
    this.Text("Cyberbane-CrewBonds-RecallNothing", "あんたとはまだ大したことしてないな。これからだ。"); // EN: "We haven't done much yet, you and me. Give it time."
    // {0} days
    this.Text("Cyberbane-CrewBonds-BonusInDays", "次は{0}日後"); // EN: "Another one in {0} days"
    // {0} first name
    this.Text("Cyberbane-CrewBonds-BonusFor", "{0}にボーナス"); // EN: "A bonus for {0}"
    // {0} first name
    this.Text("Cyberbane-CrewBonds-HelpBonusFor", "Vのポケットマネーから、{0}の週給を基準に支給する。好感度と忠誠心が上がる。短期間に繰り返すと効果は下がる。"); // EN: "Out of your own pocket, sized by {0}'s weekly cut. Warms them and earns loyalty. One soon after another counts for less."
    this.Text("Cyberbane-CrewBonds-BonusRow0", "今週のご褒美"); // EN: "Something for the week"
    this.Text("Cyberbane-CrewBonds-BonusRow1", "感謝のしるし"); // EN: "A real thank-you"
    this.Text("Cyberbane-CrewBonds-BonusRow2", "忘れられない額"); // EN: "Something they won't forget"
    // {0} first name, {1} their weekly cut
    this.Text("Cyberbane-CrewBonds-BonusIntro", "Vのポケットマネーから{0}にボーナスを出す。取り分は週{1}エディーで、ボーナスはその1倍、2倍、4倍から選べる。額が大きいほど相手に響く。数日に一度までで、前回から間が短いと効果は薄れる。"); // EN: "A bonus for {0}, out of your own pocket. Their cut is {1} eddies a week, and a bonus is one, two or four of those. The bigger it is, the more it means to them. One every few days at most, and one soon after the last means less than the first."
    // {0} first name, {1} eddies
    this.Text("Cyberbane-CrewBonds-YouGaveBonus", "{0}に{1}エディーのボーナスを渡した。"); // EN: "you gave {0} a bonus of {1} eddies."
    this.Text("Cyberbane-CrewBonds-Bonus0Hothead", "ハッ！ 今夜はおごるよ。ま、あんたのおごりってことか。"); // EN: "Ha! Drinks are on me tonight. Well. On you."
    this.Text("Cyberbane-CrewBonds-Bonus0Careful", "ありがとよ。取られない所にしまっとく。"); // EN: "Thanks. I'll put it somewhere safe."
    this.Text("Cyberbane-CrewBonds-Bonus0OldGang", "こんなことまでしなくてよかったのに。ありがとな。"); // EN: "Didn't have to. Appreciated all the same."
    this.Text("Cyberbane-CrewBonds-Bonus0Money", "こういう礼なら話がわかる。"); // EN: "Now that's a thank-you I understand."
    this.Text("Cyberbane-CrewBonds-Bonus1Hothead", "すげえ額だな。次に片づける奴は任せろ。"); // EN: "That's a lot of eddies. Whoever's next on the list, they're mine."
    this.Text("Cyberbane-CrewBonds-Bonus1Careful", "気前がいいな。よすぎるくらいだ。ありがとう。"); // EN: "That's generous. Too generous, maybe. Thank you."
    this.Text("Cyberbane-CrewBonds-Bonus1OldGang", "仲間を大事にするんだな。この街じゃ珍しい。"); // EN: "You look after your own. That's rare out here."
    this.Text("Cyberbane-CrewBonds-Bonus1Money", "こうこなくちゃな。あんたにゃでっかい借りができた。"); // EN: "Now we're talking. You just bought yourself a lot of goodwill."
    this.Text("Cyberbane-CrewBonds-Bonus2Hothead", "…チューマ、何て言ったらいいか。あんたのためなら火の中だって…いや、もう飛び込んでるな。"); // EN: "...Choom. I don't know what to say. I'd walk into fire for you. I mean, I already do."
    this.Text("Cyberbane-CrewBonds-Bonus2Careful", "多すぎるって。マジで。…もらっとくけどさ。"); // EN: "This is too much. I mean it. ...I'm keeping it, though."
    this.Text("Cyberbane-CrewBonds-Bonus2OldGang", "こんなことしてもらったの、初めてだ。絶対に忘れない。"); // EN: "Nobody's ever done that for me. Not once. I won't forget it."
    this.Text("Cyberbane-CrewBonds-Bonus2Money", "わかった。何かあったらいつでも言ってくれ。力になる。"); // EN: "Okay. You've got me. Whatever you need, whenever."
    this.Text("Cyberbane-CrewBonds-BonusAgainHothead", "またか？ 文句なんてないよ。これっぽっちも。"); // EN: "Again? Not complaining. Not complaining at all."
    this.Text("Cyberbane-CrewBonds-BonusAgainCareful", "またくれるのか？ 本気か？ …ありがとな。"); // EN: "Another one? You sure? ...Thanks."
    this.Text("Cyberbane-CrewBonds-BonusAgainOldGang", "いつももらってばかりだ。無理してないか？"); // EN: "You keep doing this. You know you don't have to."
    this.Text("Cyberbane-CrewBonds-BonusAgainMoney", "断るわけないだろ。いつだって大歓迎さ。"); // EN: "Wouldn't say no. Never say no."
    // {0} percent
    this.Text("Cyberbane-CrewBonds-ShareRow", "{0}%をクルーに分配"); // EN: "Share {0}% of it with the crew"
    this.Text("Cyberbane-CrewBonds-HelpShare", "クルーの資金から全メンバーに分配し、全員の忠誠心を上げる。週に一度。"); // EN: "Out of the crew fund, to everybody on the roster. Earns loyalty from all of them. Once a week."
    this.Text("Cyberbane-CrewBonds-HelpShareWin", "クルーの資金から全メンバーに分配する。今回のような勝利の直後は、忠誠心への効果が大きい。週に一度。"); // EN: "Out of the crew fund, to everybody on the roster. After a win like this one it means more. Once a week."
    // {0} days
    this.Text("Cyberbane-CrewBonds-ShareInDays", "分配済み。次は{0}日後"); // EN: "Shared lately: again in {0} days"
    // {0} eddies shared out
    this.Text("Cyberbane-CrewBonds-YouShared", "クルーの資金から{0}エディーをメンバーに分配した。"); // EN: "you shared {0} eddies of the crew fund with the crew."
    // {0} eddies each
    this.Text("Cyberbane-CrewBonds-Shared", "資金から一人{0}エディーずつ払った。みんな満足だ。"); // EN: "Fund paid out, {0} each. Nobody's complaining."
    // {0} eddies each
    this.Text("Cyberbane-CrewBonds-SharedAfterWin", "あんな勝ちの直後に一人{0}エディーだ。クルーは忘れないだろう。"); // EN: "{0} each, right after a win like that. The crew's not going to forget it."
    // {0} the district
    this.Text("Cyberbane-CrewBonds-PartyDistrict", "クルーは{0}の制圧を祝っている。今や自分たちの縄張りだ。誰のおかげかもわかっている。"); // EN: "Your crew is celebrating {0}. It's theirs now, and they know who to thank."
    // {0} the gang
    this.Text("Cyberbane-CrewBonds-PartyWar", "クルーは{0}との抗争の勝利を祝っている。爆音の音楽、安い合成酒。みんなまだ生きてる。"); // EN: "Your crew is celebrating the war with {0}. Loud music, cheap synth-booze, everybody still breathing."

    // ---- Netrunning (Reactions/Netrunning.reds) ----
    this.Text("Cyberbane-Netrunning-SayBreach", "[ブリーチ] どれだけ持ってるか見せてもらおう。"); // EN: "[Breach] Let's see what you got."
    this.Text("Cyberbane-Netrunning-Emptied1", "あれが全財産だったんだぞ！ 全部だ！"); // EN: "That was everything I had! Everything!"
    this.Text("Cyberbane-Netrunning-Emptied2", "全部持っていきやがって…これで満足か？"); // EN: "You cleaned me out... Happy now?"
    this.Text("Cyberbane-Netrunning-NothingLeft", "もう全部持っていっただろ。何も残っちゃいない。"); // EN: "You already took it all. There's nothing left."
    this.Text("Cyberbane-Netrunning-NoDeck", "どうやって？ デッキすら積んでないだろ。"); // EN: "With what? You don't even have a deck."
    // {0} the eddies
    this.Text("Cyberbane-Netrunning-YouTook", "相手の口座から{0}エディーを巻き上げた。"); // EN: "you emptied their account: {0} eddies."
    // {0} the place, {1} the gang, {2} the eddies
    this.Text("Cyberbane-Netrunning-StrongholdBreached", "{0}のネットワークに侵入した。{1}の取り分から{2}エディーを奪い、拠点内にいる奴らの位置もすべて見える。"); // EN: "you breached the network at {0}. {1} lost {2} eddies of their take, and you can see every one of them in there."
    this.Text("Cyberbane-CrewTitles-Kingpin", "キングピン"); // EN: "Kingpin"
    this.Text("Cyberbane-CrewTitles-Conqueror", "征服者"); // EN: "Conqueror"
    this.Text("Cyberbane-CrewTitles-FamilyHead", "ファミリーの頭"); // EN: "Head of the Family"
    this.Text("Cyberbane-CrewTitles-Kingmaker", "キングメーカー"); // EN: "Kingmaker"
    this.Text("Cyberbane-CrewTitles-Turncoat", "裏切り者"); // EN: "Turncoat"
    this.Text("Cyberbane-CrewTitles-BloodThicker", "血は水よりも濃し"); // EN: "Blood Is Thicker"
    this.Text("Cyberbane-CrewTitles-IronHand", "鉄拳統治"); // EN: "Iron Hand"
    this.Text("Cyberbane-CrewTitles-OneRoof", "同じ屋根の下"); // EN: "Under One Roof"
    this.Text("Cyberbane-CrewTitles-HowKingpin", "クルーで3つの地区を支配する"); // EN: "Have your crew hold three districts"
    this.Text("Cyberbane-CrewTitles-HowConqueror", "クルーと共に3回の抗争に勝利する"); // EN: "Win three wars with your crew"
    this.Text("Cyberbane-CrewTitles-HowFamilyHead", "クルーをギャング規模まで成長させる。"); // EN: "Grow your crew into a gang."
    this.Text("Cyberbane-CrewTitles-HowKingmaker", "副官の1人に3つの地区の管理を任せる"); // EN: "Put one of your lieutenants in charge of three of your districts"
    this.Text("Cyberbane-CrewTitles-HowTurncoat", "あんたを友人と思っているギャングに対して抗争を仕掛ける。"); // EN: "Take your crew to war against a gang that counts you a friend."
    this.Text("Cyberbane-CrewTitles-HowBloodThicker", "あんたを家族同然と思うクルーメンバーを3人作る"); // EN: "Have three of your crew who count you as family"
    this.Text("Cyberbane-CrewTitles-HowIronHand", "クルーに対して何度も厳しく接する"); // EN: "Be hard on your crew, again and again"
    this.Text("Cyberbane-CrewTitles-HowOneRoof", "メンバーが3人以上いる状態で、自宅の1つをクルーの拠点にする。"); // EN: "Make one of your homes the crew's stronghold, with at least three of them on the roster."
    this.Text("Cyberbane-CrewTitles-PerkKingpin", "みかじめ料と上納金が20%増加し、敵を倒した際にギャングのシマ支配力を削る効果が10%上昇する。"); // EN: "Street tax and tribute pay 20% more, and your kills hurt a gang's hold on its streets 10% more."
    this.Text("Cyberbane-CrewTitles-PerkConqueror2", "ギャング抗争でのクルーの戦力が15%増加し、敵は10%降伏しやすくなる。"); // EN: "Your crew counts for 15% more in a gang war, and enemies are 10% more likely to break."
    this.Text("Cyberbane-CrewTitles-PerkFamilyHead2", "クルーの好感度が25%、ストリートでの名声が5%早く上がる。"); // EN: "Your crew warms to you 25% faster, and your name grows 5% faster."
    this.Text("Cyberbane-CrewTitles-PerkKingmaker2", "ギャング抗争でのクルーの戦力が10%増加し、敵を倒したときに減る相手の縄張り支配率が15%増加する。"); // EN: "Your crew counts for 10% more in a gang war, and your kills hurt a gang's hold on its streets 15% more."
    this.Text("Cyberbane-CrewTitles-PerkTurncoat", "敵が戦意喪失する確率が15%上昇するが、全ギャングからの悪評が25%増大する。"); // EN: "Enemies are 15% more likely to break, but every gang thinks 25% worse of you for what you do to them."
    this.Text("Cyberbane-CrewTitles-PerkBloodThicker2", "クルーの好感度が50%早く上がり、反感を25%買いにくくなる。"); // EN: "Your crew warms to you 50% faster and holds 25% less against you."
    this.Text("Cyberbane-CrewTitles-PerkIronHand2", "厳しく当たったときにクルーが抱く反感が半減し、敵は10%降伏しやすくなる。ストリートで好かれるまでには10%長くかかる。"); // EN: "Your crew holds half as much against you when you're hard on them, and enemies are 10% more likely to break, but the street warms to you 10% slower."
    this.Text("Cyberbane-CrewTitles-PerkOneRoof2", "クルーの反感を25%買いにくくなり、ストリートの人々がより早く声をかけてくる。"); // EN: "Your crew holds 25% less against you, and people greet you on the street sooner."
  }

  // ---- The crew's health bars (UI/CrewBars.reds). ----------------------------------------------------------------
  protected func DefineCrewBars() -> Void {
    // {0} is the crew member's name.
    this.Text("Cyberbane-CrewBars-Down", "{0}   ダウン"); // EN: "{0}   down"
  }

  // ---- At their mercy (Reactions/Mercy.reds): beaten, or giving up, and what the gang calls you after. -------------
  protected func DefineMercy() -> Void {
    // Said by the one standing over you. Their gang is the speaker.
    // The Hub's log. {0} is the gang.
    this.Text("Cyberbane-Hud-YouWereBeatenBy", "{0}に叩きのめされ、命だけは助けられた。"); // EN: "{0} beat you and let you live."
    this.Text("Cyberbane-Hud-YouWereBeaten", "ギャングに叩きのめされ、命だけは助けられた。"); // EN: "A gang beat you and let you live."
    this.Text("Cyberbane-Hud-YouGaveYourselfUpTo", "{0}に降伏した。"); // EN: "You gave yourself up to {0}."
    this.Text("Cyberbane-Hud-YouGaveYourselfUp", "ギャングに降伏した。"); // EN: "You gave yourself up to a gang."
    this.Text("Cyberbane-Hud-YouWentBackOnYourWordTo", "{0}との約束を破り、連中のシマに足を踏み入れた。"); // EN: "You went back on your word to {0} and walked into their streets."
    this.Text("Cyberbane-Hud-YouWentBackOnYourWord", "ギャングとの約束を破った。"); // EN: "You went back on your word to a gang."
    this.Text("Cyberbane-Mercy-GloatStayDown", "そのまま這いつくばってろ。それが見たかっただけだ。"); // EN: "Stay down. That's all we wanted to see."
    this.Text("Cyberbane-Mercy-GloatKnowYourPlace", "自分の立場が分かっただろ。さっさと失せろ。"); // EN: "Now you know your place. Walk away."
    this.Text("Cyberbane-Mercy-GloatNotWorthIt", "弾の無駄だ。今日のことは忘れるなよ。"); // EN: "Not worth the bullet. Remember this."
    this.Text("Cyberbane-Mercy-TermsGaveUp", "賢明だな。さて、この落とし前の話をしようか。"); // EN: "Smart. Now let's talk about what this costs you."
    this.Text("Cyberbane-Mercy-TermsStayDown", "動くな。誰も撃たない。条件を話し合おう。"); // EN: "Stay down. Nobody shoots. Now we talk terms."
    this.Text("Cyberbane-Mercy-TermsNowWeTalk", "まだ息があるか？ 結構。じゃあ払ってもらおうか。"); // EN: "Still breathing? Good. Now you pay."
    this.Text("Cyberbane-Mercy-TooLateToBeg", "命乞いするには遅すぎる。"); // EN: "Too late to beg."
    this.Text("Cyberbane-Mercy-NoSurrender", "降参だと？ お前には認めない。"); // EN: "Hands up? Not for you."
    // A note: {0} is the gang.
    this.Text("Cyberbane-Mercy-TalkHint", "{0}は見逃す前に何かを要求している。目の前に立っている奴に話しかけろ。ぐずぐずするな。"); // EN: "{0} want something before you walk: talk to the one standing over you, and don't take long."
    this.Text("Cyberbane-Mercy-NobodyToGiveUpTo", "降伏する相手がいない。"); // EN: "nobody here to give up to."
    // What you can say. {0} eddies; {0} the car; {0} the district, {1} days.
    this.Text("Cyberbane-Mercy-PayLine", "[支払う] {0}エディーだ、これで手打ちにしろ。"); // EN: "[Pay {0} eddies] Fine. Here you go."
    this.Text("Cyberbane-Mercy-CarLine", "[車] {0}を持っていけ。"); // EN: "[Give up the {0}] Fine, be my guest."
    this.Text("Cyberbane-Mercy-LeaveLine", "[退く] {1}日間、{0}には近づかない。"); // EN: "[Stay out of {0} for {1} days] Stay outta your hair, then."
    this.Text("Cyberbane-Mercy-RefuseLine", "[拒否] 何もやらない。"); // EN: "[Refuse] No way."
    this.Text("Cyberbane-Mercy-YourCar", "車"); // EN: "car"
    // Their answers. {0} the car or the district.
    this.Text("Cyberbane-Mercy-PaidSmart", "いい取引だった。さあ、這って帰りな。"); // EN: "Pleasure doing business. Now crawl home."
    this.Text("Cyberbane-Mercy-PaidPleasure", "賢い選択だ。俺たちは会わなかったことにしよう。"); // EN: "Smart choice. We never met."
    this.Text("Cyberbane-Mercy-CantPay", "払えないのか。不正解だ。"); // EN: "You can't cover that. Wrong answer."
    this.Text("Cyberbane-Mercy-CarTaken", "いい車だな。{0}は俺たちのものだ。取り返したければ来いよ。"); // EN: "Nice ride. The {0}'s ours now. Want it back? Come and take it."
    this.Text("Cyberbane-Mercy-CarNoGoodCash", "車はいらない。エディーをもらおう。"); // EN: "Car's no good to us. We'll take the eddies."
    this.Text("Cyberbane-Mercy-LeaveDone", "{0}に近づくなよ。見張ってるからな。"); // EN: "Stay out of {0}. We'll be watching."
    this.Text("Cyberbane-Mercy-WrongAnswer", "不正解だ。"); // EN: "Wrong answer."
    this.Text("Cyberbane-Mercy-YourFuneral", "お前の葬式だ。"); // EN: "Your funeral."
    // Texts from the gang. {0} eddies; {0} the district; {0} the gang, {1} the name.
    this.Text("Cyberbane-Mercy-RobbedText", "倒れている間に{0}エディー奪われた。授業料だと思え。"); // EN: "Took {0} eddies off you while you lay there. Call it a lesson."
    this.Text("Cyberbane-Mercy-BarWarning", "{0}には近づかないと約束したはずだ。今すぐ出ていけ、さもなくば狙うぞ。"); // EN: "You said you'd stay out of {0}. Leave now, or we come for you."
    this.Text("Cyberbane-Mercy-BarBroken", "{0}の約束を破ったな。取引は終了だ。"); // EN: "You broke your word about {0}. Deal's off."
    this.Text("Cyberbane-Mercy-NameEarned", "{0}の連中はみんな、あんたのことを\"{1}\"と呼んでる。慣れておけ。"); // EN: "Everybody in {0} calls you \"{1}\" now. Get used to it."
    // Notes. {0} the gang, {1} the name.
    this.Text("Cyberbane-Mercy-NameGone", "{0}はもうあんたを\"{1}\"とは呼んでいない。"); // EN: "{0} don't call you \"{1}\" any more."
    this.Text("Cyberbane-Mercy-CarsBack", "{0}は奪った車を維持できなかった。あんたの車はガレージに戻っている。"); // EN: "{0} couldn't keep what they took: your cars are back in your garage."
    // What a gang calls you. {0} is the gang. Lost to them:
    this.Text("Cyberbane-Mercy-NameBeaten0", "{0}の足拭きマット"); // EN: "{0}'s Doormat"
    this.Text("Cyberbane-Mercy-NameBeaten1", "{0}のサンドバッグ"); // EN: "{0}'s Punching Bag"
    this.Text("Cyberbane-Mercy-NameBeaten2", "{0}に跪く者"); // EN: "Kneels-for-{0}"
    this.Text("Cyberbane-Mercy-NameBeatenCrude0", "{0}のビッチ"); // EN: "{0}'s Bitch"
    this.Text("Cyberbane-Mercy-NameBeatenCrude1", "{0}の痰壺"); // EN: "{0}'s Spittoon"
    this.Text("Cyberbane-Mercy-NameBeatenCrude2", "{0}の哀れな負け犬"); // EN: "{0}'s Sorry Ass"
    // Gave up to them:
    this.Text("Cyberbane-Mercy-NameGaveUp0", "{0}の飼い犬"); // EN: "{0}'s Lapdog"
    this.Text("Cyberbane-Mercy-NameGaveUp1", "{0}への白旗"); // EN: "{0}'s White Flag"
    this.Text("Cyberbane-Mercy-NameGaveUp2", "{0}への命乞い野郎"); // EN: "Begged-{0}"
    this.Text("Cyberbane-Mercy-NameGaveUpCrude0", "{0}の靴舐め野郎"); // EN: "{0}'s Bootlicker"
    this.Text("Cyberbane-Mercy-NameGaveUpCrude1", "{0}の腰抜けビッチ"); // EN: "{0}'s Little Bitch"
    this.Text("Cyberbane-Mercy-NameGaveUpCrude2", "{0}の前でチビった奴"); // EN: "Pissed-Themself-for-{0}"
    // Kept running from their Rivals:
    this.Text("Cyberbane-Mercy-NameRan0", "{0}からの逃亡者"); // EN: "Runs-from-{0}"
    this.Text("Cyberbane-Mercy-NameRan1", "{0}の臆病ウサギ"); // EN: "{0}'s Rabbit"
    this.Text("Cyberbane-Mercy-NameRan2", "{0}から逃げ続ける者"); // EN: "Never-Faced-{0}"
    this.Text("Cyberbane-Mercy-NameRanCrude0", "{0}の腰抜けクソ野郎"); // EN: "{0}'s Chickenshit"
    this.Text("Cyberbane-Mercy-NameRanCrude1", "{0}の前で漏らして逃げた奴"); // EN: "Shat-and-Ran-from-{0}"
    this.Text("Cyberbane-Mercy-NameRanCrude2", "{0}のヘタレ野郎"); // EN: "{0}'s Yellow Ass"
  }

  // The guide (UI/Guide.reds): the button on every Hub screen, and a page for each part of the mod. A page has a name for
  // the list, a short opening text (-Text), and up to four parts (-How, -Do, -Tips, -Settings), shown under the headings
  // below in that order. A part is a list of points, one to a line: keep every \n between them. The game puts the heading
  // over each part and the Point line around each point. Words in quotes are a button, screen or setting, so give them
  // the words you gave those. A page longer than the English is drawn a little smaller to fit.
  protected func DefineGuide() -> Void {
    this.Text("Cyberbane-Guide-Button", "ガイド"); // EN: "Guide"
    this.Text("Cyberbane-Guide-Close", "ガイドを閉じる"); // EN: "Close the guide"
    this.Text("Cyberbane-Guide-Help", "機能ごとの使い方を解説。"); // EN: "How everything here works, a page at a time."
    this.Text("Cyberbane-Guide-Blurb", "左からページを選ぶ。上のタブを選ぶと各画面に戻れる。"); // EN: "How it all works. Pick a page on the left, or a screen above to go back."
    // {0} the name of a Hub screen, as on its tab
    this.Text("Cyberbane-Guide-GoTo", "{0}画面へ"); // EN: "Go to the {0} screen"
    // {0} the title of an expansion's card, e.g. The Nations
    this.Text("Cyberbane-Guide-GoToCard", "{0}を開く"); // EN: "Open {0}"
    this.Text("Cyberbane-Guide-GoHelp", "ガイドを閉じて選んだ画面を開く。"); // EN: "Closes the guide and takes you there."
    // The headings over a page's parts.
    this.Text("Cyberbane-Guide-Head-How", "仕組み"); // EN: "HOW IT WORKS"
    this.Text("Cyberbane-Guide-Head-Do", "操作"); // EN: "WHAT TO DO"
    this.Text("Cyberbane-Guide-Head-Tips", "覚えておくこと"); // EN: "GOOD TO KNOW"
    this.Text("Cyberbane-Guide-Head-Settings", "MOD設定"); // EN: "IN MOD SETTINGS"
    // {0} one point of a part, as it is written in the page's text
    this.Text("Cyberbane-Guide-Point", "- {0}"); // EN: "- {0}"
    // A chapter, as a heading in the list, and its pages.
    this.Text("Cyberbane-Guide-ChapterBasics", "基本"); // EN: "The basics"
    this.Text("Cyberbane-Guide-Start", "はじめに"); // EN: "Start here"
    this.Text("Cyberbane-Guide-Start-Text", "Cyberbaneでは、ナイトシティがVを覚える。ギャングも、ストリートの住人も、Vに倒された連中も、Vの行いに反応する。"); // EN: "Cyberbane makes Night City remember you. The gangs, the street and the people you beat all react to what you do."
    this.Text("Cyberbane-Guide-Start-How", "機能をオンにする必要はない。依頼を受け、街を歩き、戦っていれば、向こうからVを見つける。\nギャングに損をさせると刺客を送り込まれる。貸しを作れば、いずれ力を貸してくる。\n逃げ延びた奴は、傷と恨みを抱えたライバルとして後で戻ってくることがある。\n名が売れれば、クルーを雇ってギャングの縄張りを奪える。\n序盤は動きが少ない。クレド20未満ではギャングやライバルに狙われにくく、精鋭部隊と賞金稼ぎはクレド15から動く。"); // EN: "There's nothing to switch on. Do your gigs, walk around and get into fights, and it finds you.\nHurt a gang and it sends people after you. Help one and it starts to help you.\nSomebody who gets away from you may come back later as a Rival, with a scar and a grudge.\nOnce people know your name, you can hire a crew and take streets from the gangs.\nIt starts slow. Below Street Cred 20 gangs and Rivals come less often, and apex squads and bounty hunters wait until 15."
    this.Text("Cyberbane-Guide-Start-Do", "武器をしまい、相手を見てFキーを押すと話しかけられる。\n状況はハブで確認できる。機能の使い方を知りたいときは「ガイド」を開く。"); // EN: "Talk to people. Put your gun away, look at somebody and press F.\nOpen the Hub to see where you stand, and press \"Guide\" when you want to know how something works."
    this.Text("Cyberbane-Guide-Hub", "ハブの見方"); // EN: "Reading the Hub"
    this.Text("Cyberbane-Guide-Hub-Text", "ゲームメニューの「ジャーナル」の隣にCyberbaneのハブがある。上部のタブから7つの画面を切り替えられる。"); // EN: "The Hub is Cyberbane's tab in the game menu, after the Journal. Its seven screens run along the top."
    this.Text("Cyberbane-Guide-Hub-How", "「評判」には4つの指標、Vに迫る相手、Vにかかった賞金が表示される。\n「ギャング」では各ギャングや企業がVをどう見ているかわかる。\n「ストリート」では地区の支配勢力や、Vの名がどこまで届いているかを確認できる。\n「ライバル」は個人的な恨みを抱く連中の一覧。\n「クルー」にはVの仲間、抗争、部隊が並ぶ。\n「称号」にはストリートでの呼び名、「履歴」にはVの行いが記録される。"); // EN: "Standing shows your four scores, who is on their way and any price on your head.\nGangs lists every gang and corporation and how each one sees you.\nStreets shows who holds each district, or how far your name carries there.\nRivals are the people with a personal reason to find you.\nCrew has your own people, your wars and your squads.\nTitles lists what the street calls you, and History everything you've done."
    this.Text("Cyberbane-Guide-Hub-Do", "行をクリックして選ぶ。右下のボタンが選択対象に作用する。カーソルを合わせると説明が出る。\n取り消せない操作には確認のクリックが必要。\n左上の「一覧で表示」で画像表示から一覧に切り替わる。\n「ポーズメニューにハブを表示」をオンにするとEscキーからも開ける。"); // EN: "Click a row to pick it. The buttons at the bottom right act on what you picked, and pointing at one tells you what it does.\nAnything you can't take back asks you to click twice.\nPress \"Show as a list\" at the top left to swap a picture for a list.\nTurn on \"Hub in the pause menu\" to open it from Escape as well."
    this.Text("Cyberbane-Guide-Name", "Vの評判と指標"); // EN: "Your name and your scores"
    this.Text("Cyberbane-Guide-Name-Text", "ナイトシティがVをどう見ているかは「評判」の4つの指標でわかる。地区ごとの評価もある。"); // EN: "Four scores on the Standing screen say what the city thinks of you. Every district keeps its own opinion as well."
    this.Text("Cyberbane-Guide-Name-How", "名声は、Vの名がどれだけ広まっているか。クレドが土台になる。\n恐怖度は、Vがどれほど恐れられているか。高いと相手はひるみ、逃げ、降伏する。\n露出しているクロームは、すれ違った住人から見えるサイバーウェア。\n行状は、命を見逃せば上がり、一般人や降伏した相手を殺すと下がる。"); // EN: "Renown is how far your name has travelled. Your Street Cred gives you a start.\nDread is how frightening you are. It makes people step back, run or give up.\nVisible chrome is what people see when you walk past.\nConduct goes up when you spare people and down when you kill bystanders or somebody who gave up."
    this.Text("Cyberbane-Guide-Name-Do", "人目につく場所でギャングを倒す、敵を見逃す、サイバーサイコを生かして引き渡すと、地区での評判が上がる。\n一般人を殺すと、地区の住人は1週間Vに背を向ける。\nマスクを着ければ、Vだと見抜かれにくい。"); // EN: "Win a district over by putting gangers down where people can see it, sparing people and bringing cyberpsychos in alive.\nKill a civilian and that district turns its back on you for a week.\nWear a mask and people can't be sure it's you."
    this.Text("Cyberbane-Guide-Name-Tips", "通りすがりの人々がVの噂をする。マスクをしていれば、相手には誰だか見当をつけることしかできない。"); // EN: "People talk about you as you pass. Masked, they can only guess."
    this.Text("Cyberbane-Guide-Talk", "住人との会話"); // EN: "Talking to people"
    this.Text("Cyberbane-Guide-Talk-Text", "ストリートではほとんどの相手に話しかけられる。相手は自分の声で応じ、Vも返事をする。"); // EN: "You can talk to almost anybody on the street. People answer in their own voice, and V talks back."
    this.Text("Cyberbane-Guide-Talk-Do", "武器をしまって近づき、相手を見ながらFキー、またはコントローラーのAを押す。\n何が起きているか、誰がこの縄張りを仕切っているかを聞ける。\nギャングからライバルの隠れ家や安全な通行を買ったり、金を払って追っ手を引き上げさせたりできる。\n挨拶する、圧をかける、銃が抜かれる前に説得する。\n口を割らせたいなら、背後からつかむ、倒れた相手のそばにしゃがむ、またはスキャンする。"); // EN: "Put your gun away, walk up and look at them, then press F, or A on a controller.\nAsk what's going on, or who runs these streets.\nBuy a Rival's hiding place or safe passage from a ganger, or pay them to call off a crew.\nGreet them, lean on them, or talk one down before anybody draws.\nTo make somebody talk, grab a ganger from behind, crouch over one you've put down, or scan one."
    this.Text("Cyberbane-Guide-Talk-Tips", "ギャングの一人と話している間、仲間は撃ってこない。武器を抜けば会話は終わる。\n話せない相手には灰色の表示と理由が出る。\nフィクサー、店員、リパードク、ジョイトイとの会話はゲーム標準のまま。"); // EN: "While you talk to one of a gang, the others hold their fire. Reach for a weapon and the talk is over.\nWhen somebody won't talk, the prompt goes grey and says why.\nFixers, vendors, ripperdocs and joytoys keep the game's own conversations."
    this.Text("Cyberbane-Guide-Phone", "メッセージとマップマーカー"); // EN: "Texts and map pins"
    this.Text("Cyberbane-Guide-Phone-Text", "ギャング、ライバル、情報屋、クルーからメッセージが届く。場所と時刻がある出来事はマップに表示される。"); // EN: "Gangs, Rivals, brokers and your crew text you. Anything with a place and a time goes on your map."
    this.Text("Cyberbane-Guide-Phone-How", "返答を求めるメッセージには、スレッドで選択肢から返信する。\n明け方に情報屋から、夜の間に起きたことと今後の動きが届く。\n大きな出来事が起きた場所には1日間マーカーが残る。カーソルを合わせると詳細が出る。\nファストトラベル地点と重なるマーカーは、拡大するかマップのフィルターでファストトラベルを非表示にすると見える。"); // EN: "Some texts ask you something. Answer in the thread with the replies it offers.\nAt dawn a broker texts you what happened overnight and what is coming.\nAfter something big a pin marks the spot for a day. Point at a pin to see what it is.\nA pin under a fast travel point shows when you zoom in, or when you hide Fast Travel in the map's filters."
    this.Text("Cyberbane-Guide-Phone-Settings", "「メッセージの表示先」で、携帯、画面上の通知、非表示を選べる。\n「街の噂の通知量」で雑談の間隔を調整する。警告、提案、クルーからの連絡は必ず届く。\n「画面に表示する時間」を延ばすと読む時間が増える。"); // EN: "\"Where messages go\" sends them to the phone, to cards on screen, or nowhere.\n\"How much you hear\" spaces out the chatter. Warnings, offers and your crew always come through.\n\"How long messages stay on screen\" gives you longer to read."
    this.Text("Cyberbane-Guide-Peace", "追っ手をかわす"); // EN: "Staying out of trouble"
    this.Text("Cyberbane-Guide-Peace-Text", "襲撃が起きない場所がある。刺客を出したギャングをまくこともできる。"); // EN: "Some places are always quiet, and a gang that has sent people after you can still lose you."
    this.Text("Cyberbane-Guide-Peace-How", "自宅では狙われない。アパートのロビーと駐車場も含む。\n安全エリア、依頼、ストーリーの進行中も襲撃はない。警察に追われている間も新手は来ない。\n戦闘後はしばらく誰も寄ってこない。自宅のベッドで一晩寝れば、さらに数時間稼げる。"); // EN: "Nobody comes for you at home, which takes in your apartment's lobby and car park.\nSafe areas, jobs and story scenes are quiet too, and nobody new is sent while the police are after you.\nAfter a fight everybody backs off for a while, and a night in your own bed buys a few hours more."
    this.Text("Cyberbane-Guide-Peace-Do", "外見を変える、マスクを着ける、地区を離れる、NCARTに乗る、自宅に戻る。どれか一つで追っ手を惑わせ、二つ重ねればまけることがある。\n別のMODで追加した家に住むなら、家の中で「現在地を自宅として登録する」をオンにする。"); // EN: "Change how you look, wear a mask, leave the district, ride the metro or go home. One sends them the wrong way, two may lose them.\nIf you live in a house from another mod, stand inside it and turn on \"Make where I stand a home\"."
    this.Text("Cyberbane-Guide-Peace-Tips", "報復があるギャング、Vにトラッカーを仕掛けたギャング、その縄張りにVがいるギャングは、これではまけない。"); // EN: "None of that shakes a gang in a vendetta with you, one with a tracker on you, or one whose streets you're on."
    this.Text("Cyberbane-Guide-ChapterGangs", "ギャングとライバル"); // EN: "Gangs and Rivals"
    this.Text("Cyberbane-Guide-Gangs", "味方と敵"); // EN: "Friends and enemies"
    this.Text("Cyberbane-Guide-Gangs-Text", "ギャングや企業との関係は、同盟、友好、中立、敵対、報復のいずれか。"); // EN: "Every gang and corporation sees you as Allied, Friendly, Neutral, Hostile or Vendetta."
    this.Text("Cyberbane-Guide-Gangs-How", "構成員を殺せば関係は悪化する。頼みを聞く、一緒に戦う、相手の敵を痛めつけると改善する。\n敵対すれば刺客が来る。報復に発展すれば、構成員は見つけ次第撃ってくる。\n友好的なギャングは手を貸し、料金もまけてくれる。時には見返りを求められる。"); // EN: "Kill their people and you slide down. Do them favours, fight beside them or hurt their enemies and you climb.\nHostile gangs send crews after you, and in a vendetta their people shoot on sight.\nFriendly gangs help you and charge you less, and now and then they ask for something back."
    this.Text("Cyberbane-Guide-Gangs-Do", "「ギャング」で勢力を選ぶと、現在の関係とその理由がわかる。\n敵に金を払って手打ちにできる。数日ごとに安い金額で見逃してもらうこともできるが、相手は潤い、Vは弱く見られる。"); // EN: "Pick a gang on the Gangs screen to see where you stand with them and why.\nPay an enemy off for real peace, or pay less every few days to be left alone, which makes them richer and you look weaker."
    this.Text("Cyberbane-Guide-Gangs-Settings", "「ギャングから見たV」で任意の関係に設定できる。「勢力」では個別に無効にできる。"); // EN: "\"How gangs and corps see you\" puts any of them where you want them, and \"Factions\" switches one off."
    this.Text("Cyberbane-Guide-InTheGang", "ギャングの一員"); // EN: "In the gang"
    this.Text("Cyberbane-Guide-InTheGang-Text", "ギャングとの同盟関係を保つと、いずれ仲間に誘われる。"); // EN: "Stay Allied with a gang and sooner or later they ask you to join."
    this.Text("Cyberbane-Guide-InTheGang-How", "最初は見習い。仕事をこなし、敵対ギャングのライバルを倒し、仲間を救えば、構成員、副官、右腕へと昇格する。\n掟を一度破ると警告を受け、1週間以内にもう一度破ると追放される。\n上納金は毎週徴収される。昇格するたびに額は下がる。"); // EN: "You start as a prospect. Duties, enemy Rivals put down and their people saved raise you to soldier, lieutenant, right hand.\nBreak their one rule and you're warned; again within a week and you're out.\nDues are taken weekly, less at each rank."
    this.Text("Cyberbane-Guide-InTheGang-Do", "仲間はランクに応じた挨拶をし、敵対ギャングのライバルはVを優先して狙う。\n右腕になると、二人がボスの座を争うときに次のボスを指名できる。"); // EN: "Their people greet you by rank, and their enemies' Rivals come for you first.\nAs right hand, you name who leads when two of theirs fight over the chair."
    this.Text("Cyberbane-Guide-InTheGang-Tips", "目撃者の前で身内を冷酷に殺すと警告を受ける。二度目か、身内のライバルを殺した時点で裏切り者扱いになる。\nMod設定の「ギャングの一員になる」でこの機能を無効にできる。"); // EN: "Kill one of theirs in cold blood in front of people and you're warned. Twice, or one of their Rivals, and you're a traitor.\n\"One of theirs\" in Mod Settings switches all of it off."
    this.Text("Cyberbane-Guide-TheLaw", "NCPDとの関係"); // EN: "The law"
    this.Text("Cyberbane-Guide-TheLaw-Text", "NCPDも独自にVを評価する。他の勢力と同じように「ギャング」画面で確認できる。"); // EN: "NCPD keeps its own view of you, on the Gangs screen like any gang's."
    this.Text("Cyberbane-Guide-TheLaw-How", "ライバルを倒したり、サイバーサイコを生け捕りにしたりすると評価が上がる。警官を傷つけると下がる。"); // EN: "Every Rival you bring down and every cyberpsycho you put down alive raises it. Hurting officers drops it."
    this.Text("Cyberbane-Guide-TheLaw-Do", "「友好」以上になると、警官はVに借りがあると認める。ライバルを倒すたびにNCPDから懸賞金が支払われ、1日1回、警官からライバルの潜伏先をタダで聞ける。"); // EN: "At Friendly or better, officers say they owe you. NCPD pays a bounty on every Rival you bring down, and once a day an officer tells you where a Rival is lying low, free."
    this.Text("Cyberbane-Guide-TheLaw-Tips", "警察による追跡には影響しない。犯罪を犯せば今までどおり追われる。\nMod設定の「勢力」にある「NCPDとマックスタック」で無効にできる。"); // EN: "None of it changes how the police hunt you: a crime is still a crime.\n\"NCPD and MaxTac\" under \"Factions\" in Mod Settings switches it off."
    this.Text("Cyberbane-Guide-Hunted", "ギャングの襲撃"); // EN: "When they come for you"
    this.Text("Cyberbane-Guide-Hunted-Text", "Vを憎むギャングは頃合いを見て刺客を送る。次に動く勢力は「評判」で確認できる。"); // EN: "A gang that hates you sends people after you in its own time. The Standing screen shows whose turn is next."
    this.Text("Cyberbane-Guide-Hunted-How", "痛手を与えた直後、相手の縄張り、夜間には襲撃が早まる。\n先に偵察役が来ることが多い。止めるか金を握らせれば、部隊に見つからずに済む。\n走行中の道路で部隊が待ち伏せすることもある。\n部隊の大半を倒すと残りは逃げ、増援を連れて戻ってくることがある。\n同じギャングの構成員を大勢殺すと、Vのレベルとクロームに合わせて精鋭部隊が送り込まれる。"); // EN: "They come sooner if you've just hurt them, if you're on their streets, and at night.\nA scout often comes first. Stop the scout or pay them off and the crew never finds you.\nSometimes a crew waits for you on a road you're driving.\nWhen most of a crew is down the rest run, and they may come back with more.\nKill enough of one gang and it sends its apex squad, its best fighters, ready for your level and your chrome."
    this.Text("Cyberbane-Guide-Hunted-Settings", "「ギャングの報復速度」と「精鋭部隊」で頻度を下げるか無効化できる。\n敵はVから25m以内には現れない。「敵の出現距離の下限（m）」で最大100mまで広げられる。"); // EN: "\"How eager gangs are\" and \"Apex squads\" turn it down or off.\nNobody appears within 25 metres of you. \"Nearest an enemy appears (metres)\" moves that out to 100."
    this.Text("Cyberbane-Guide-Price", "Vの首にかかった賞金"); // EN: "A price on your head"
    this.Text("Cyberbane-Guide-Price-Text", "相手をひどく怒らせると、Vの首に賞金がかかる。懸賞が続く限り、賞金稼ぎは一人か二人ずつやって来る。"); // EN: "Make somebody angry enough and they put money on you. Hunters come, one or two at a time, for as long as the price stands."
    this.Text("Cyberbane-Guide-Price-How", "血を求めるギャング、Vを憎む企業、上位のライバルが賞金をかける。\nVの命を狙う企業は、自前の暗殺部隊も差し向ける。\n一部の賞金稼ぎはトラッカーを仕掛ける。半日は追っ手に居場所を把握される。\n仲間を大勢葬られたギャングはオープンシーズンを宣言することがある。1日中、1時間おきに新手が来る。"); // EN: "It can be a gang that wants blood, a corporation that hates you, or a top Rival.\nA corporation that wants you dead sends its own kill teams as well.\nSome hunters leave a tracker on you, and for half a day the people after you know where you are.\nA gang that has buried a lot of people because of you can call open season, with a fresh crew every hour for a day."
    this.Text("Cyberbane-Guide-Price-Do", "「評判」で懸賞主と金額を確認し、賞金を取り下げさせるために支払える。\n安全な場所に1分間いれば、トラッカーを見つけて取り除ける。"); // EN: "The Standing screen shows who is paying and how much, and you can pay it off there.\nSpend a minute somewhere safe and you find a tracker and dig it out."
    this.Text("Cyberbane-Guide-Price-Settings", "「Vに懸けられる賞金」「トラッカー」「オープンシーズン」「企業が殺し屋を雇う」で個別に無効化できる。"); // EN: "\"A price on your head\", \"Trackers\", \"Open season\" and \"The corporations hire killers\" each switch one off."
    this.Text("Cyberbane-Guide-Losing", "戦闘で敗れたら"); // EN: "Losing a fight"
    this.Text("Cyberbane-Guide-Losing-Text", "ギャングに倒されても、生きて帰れる場合がある。"); // EN: "Going down to a gang doesn't have to be the end."
    this.Text("Cyberbane-Guide-Losing-How", "Vを心底憎むギャングはとどめを刺す。\nほかの連中はエディー、車1台、または地区から数日間出ていくことを要求する。返事が遅いと現金を奪われる。\n仲間を見逃してもらったギャングは、勝ち誇って去るだけのこともある。\n同じギャングにまた負けたり、そのライバルから逃げ続けたりすると、あだ名をつけられる。その名が残る間は相手を脅しにくい。"); // EN: "A gang that hates you most finishes it.\nThe rest name a price: eddies, one of your cars, or a few days out of the district. Answer fast or they take your cash.\nA gang whose people you've spared may just gloat and leave.\nLose to one gang again, or keep running from its Rivals, and it gives you a name. Its people are harder to scare while the name sticks."
    this.Text("Cyberbane-Guide-Losing-Do", "「降伏（キー）」を設定すると戦闘中に降伏できる。\n地区に近づかないと約束したら守ること。警告は一度だけだ。\nそのギャングの部隊を倒すかライバルを殺せば、あだ名が消え、約束は解消され、車も戻る。"); // EN: "Set \"Give up (key)\" to give up in the middle of a fight.\nIf you promised to stay out of a district, stay out. You get one warning.\nBeat one of the gang's crews or kill one of its Rivals and the name goes, the promise is off and your cars come home."
    this.Text("Cyberbane-Guide-Losing-Settings", "「敗北時の見逃し・要求」でこの機能をまとめて無効化できる。"); // EN: "\"At their mercy\" turns all of this off."
    this.Text("Cyberbane-Guide-Rivals", "ライバル"); // EN: "Rivals"
    this.Text("Cyberbane-Guide-Rivals-Text", "一度Vから逃れた相手が、ライバルになる。名前と顔があり、されたことを覚えていて、強くなって帰ってくる。"); // EN: "A Rival is somebody who walked away from you. They have a name, a face and a memory, and they come back tougher."
    this.Text("Cyberbane-Guide-Rivals-How", "戦闘から逃れた相手、見逃した相手、Vを殺した相手がライバルになることがある。\nVが別件にかかっている間に、ギャング内でのし上がる。頂点に達すると上等なクロームを積み、護衛を連れて、ボス並みの戦いを仕掛けてくる。\n弱点がある奴もいる。ストリートの誰かがそれを知っている。\n殺せば大抵は終わりだが、家族が跡を継ぐことも、死んだはずの奴が戻ってくることもある。"); // EN: "You make one when somebody escapes a fight, when you let somebody live, or when somebody kills you.\nThey climb in their gang while you're busy. At the top they carry chrome worth taking, bring bodyguards and fight like a boss.\nSome have a weak spot, and somebody on the street knows it.\nKilling one usually ends it, though family may take their place and some people don't stay dead."
    this.Text("Cyberbane-Guide-Rivals-Do", "殺さずに倒して話しかける。見逃す、別のライバルの名を吐かせる、街から追い出す、恥をかかせる、クルーに誘うといった選択ができる。\n手打ちにすれば因縁を終わらせられる。相手のギャングとの関係が良ければ、「取引」で金を払って手を引かせることもできる。"); // EN: "Put one down alive and talk. Let them go, make them name another Rival, run them out of town, shame them or hire them.\nCall it even, or pay their gang in [Deal] if it likes you, to end it."
    this.Text("Cyberbane-Guide-Rivals-Settings", "「活動中のライバル最大数」と「ライバルの強さ」で人数と手強さを調整できる。"); // EN: "\"Max active Rivals\" and \"Rival strength\" set how many and how hard."
    this.Text("Cyberbane-Guide-RivalComing", "ライバルが襲ってくるまで"); // EN: "When a Rival comes for you"
    this.Text("Cyberbane-Guide-RivalComing-Text", "まず噂が届き、次にライバルがVの足取りを追い、近づいたら襲う機会をうかがう。"); // EN: "A Rival doesn't just turn up. Word reaches you first, then they pick up your trail, then they wait for their moment."
    this.Text("Cyberbane-Guide-RivalComing-How", "まず、誰かがVのことを聞き回っていると仲介屋から連絡が来る。\n次にライバルが手口を知らせてくる。呼び出す、痕跡を残す、手下を先に送る、その場で待つなどだ。\n近づいてきたライバルは、Vが車や店を出たとき、仕事を終えたとき、相手の縄張りに入ったとき、地元で夜になったときなどに動く。\nライバルが近くにいると、そのギャングの仲間や聞き込みを見かけた人は気づいている。\n顔を合わせると、前にVにされたことをまず口にする。\n戦いが終わると、結果が相手に何をもたらしたかが分かる。"); // EN: "First a broker texts that somebody is asking about you.\nThen the Rival says how they mean to come: a call-out, a calling card, their people first, or a wait.\nOnce close they wait for a moment: you leaving a car or a shop, a job done, you on their streets, or night where they come from.\nTheir gang's people know when they're close, and so does anybody who saw them asking.\nThey open with what you did to them last time.\nOnce the fight is over you hear what it changed for them."
    this.Text("Cyberbane-Guide-RivalAhead", "ライバルの裏をかく"); // EN: "Staying ahead of a Rival"
    this.Text("Cyberbane-Guide-RivalAhead-Text", "ライバルが襲ってくることは避けられないが、どう迎え撃つかはV次第だ。"); // EN: "You can't stop a Rival coming, but you can choose how it goes."
    this.Text("Cyberbane-Guide-RivalAhead-Do", "ライバルが近くにいる間に車で地区を出れば、一度だけまける。\n自宅にこもったり眠ったりすれば相手は待つが、その間に仲間を増やす。\n「ライバル」画面で相手の接近状況と、勝敗で何が変わるかを確認できる。"); // EN: "Drive out of the district while they're close and you lose them once.\nLie low at home or sleep it off and they wait, but bring more people.\nThe Rivals screen shows how close they are and what's riding on it."
    this.Text("Cyberbane-Guide-RivalAhead-Tips", "同じライバルと遭遇するのは1日1回まで。\nVを2回続けて殺したライバルは、一人で来るようになる。"); // EN: "A Rival meets you once a day at most.\nOne who has killed you twice running stops bringing help."
    this.Text("Cyberbane-Guide-RivalAhead-Settings", "「ライバルが近づいたときに時間を遅くする」で襲撃時のスロー演出を無効にできる。\n「ライバルが予告なしで来る確率」で、前触れなく襲ってくる頻度を調整できる。"); // EN: "\"Slow time as a Rival walks up\" turns off the slow moment when they arrive.\n\"Chance a Rival comes unannounced\" sets how often one skips all of this."
    this.Text("Cyberbane-Guide-RivalDeal", "ライバルへの対処"); // EN: "Dealing with a Rival"
    this.Text("Cyberbane-Guide-RivalDeal-Text", "ライバルが来るのを待たずに動ける。"); // EN: "You don't have to wait for a Rival to find you."
    this.Text("Cyberbane-Guide-RivalDeal-How", "強いライバルは、以前の依頼で制圧した場所を根城にすることがある。マップに表示され、中には部下と持ち物がそろっている。\n相手が近づき、まだ誰も撃っていなければ話せる。にらみ返す、先に抜く、立ち去る、一対一を申し出る、といった選択ができる。"); // EN: "A strong Rival may move into a place you cleared on an old gig. It goes on your map, with their crew and everything they own inside.\nWhen one gets close and nobody has fired yet, you can talk. Stare them down, draw first, walk away, or make it just the two of you."
    this.Text("Cyberbane-Guide-RivalDeal-Do", "「ライバル」で相手を選ぶと、Vとの因縁や相手の出世ぶりを確認できる。\n金を払って潜伏先を突き止め、都合のいいときに踏み込める。\n「呼び出す」を押すと、指定場所に仲間を連れて来る。\nギャングに潜伏先を尋ね、金で買うか脅して聞き出せる。\n「このライバルの記録を削除」を押すと、以後その相手は現れない。"); // EN: "Pick one on the Rivals screen and read their file: what you did to them, what they did to you and how high they've climbed.\nPay to learn where they're lying low and catch them on your terms.\nPress \"Call them out\" and they come to a place you name, with their people.\nAsk a ganger where a Rival is hiding, and pay for it or frighten it out of them.\nPress \"Forget this rival\" to take one off the board for good."
    this.Text("Cyberbane-Guide-ChapterStreets", "ストリート"); // EN: "The streets"
    this.Text("Cyberbane-Guide-Events", "近くのギャングイベント"); // EN: "Gang events near you"
    this.Text("Cyberbane-Guide-Events-Text", "ギャングは葬儀、パーティー、武器取引、ゆすり、会談を行う。噂が入り、場所と時刻がマップに載る。"); // EN: "Gangs hold funerals, parties, arms deals, shakedowns and sit-downs. You hear about them, and they go on your map with a time."
    this.Text("Cyberbane-Guide-Events-Do", "開始時刻に現場へ。早く着いたら姿を隠して待つか、「評判」から時刻を進める。\n銃撃が始まる前に片方に近づいて味方だと伝えると、一緒に戦える。\n友好的なギャングから会談に誘われることがある。決着の場にいれば、そのギャングの代わりに口を利くことになる。\n銃で会談をぶち壊せば取引の品を奪えるが、ライバルを作ることもある。"); // EN: "Be there when it starts. If you're early, wait out of sight or skip to the hour from the Standing screen.\nWalk up to one side before the shooting starts and say you're with them, and they fight beside you.\nA gang that likes you may invite you to its sit-down. Stand close when it's settled and you speak for them.\nBreak one up with a gun and you take what was on the table, and maybe make a Rival."
    this.Text("Cyberbane-Guide-Events-Tips", "多少の遅刻なら相手は待つ。相手が足止めされるとメッセージが届く。\n街頭での抗争では、残り1～2人になった側が逃げ出す。"); // EN: "They wait a while if you're late, and text you if held up.\nIn a street fight, a side down to its last one or two runs."
    this.Text("Cyberbane-Guide-Events-Settings", "「時間スキップ（キー）」ならハブを開かず時刻を進められる。\n「ギャングが集まる頻度」でペースを調整できる。"); // EN: "\"Skip time (key)\" skips to the hour without opening the Hub.\n\"How often gangs get together\" sets the pace."
    this.Text("Cyberbane-Guide-Money", "運び屋、頼み事、取り立て"); // EN: "Bagmen, favours and debts"
    this.Text("Cyberbane-Guide-Money-Text", "ストリートでは常に金が動いている。その一部をVの懐に入れる手はある。"); // EN: "There's money moving on every street, and some of it can end up yours."
    this.Text("Cyberbane-Guide-Money-How", "運び屋は地区を横切ってギャングの金を運ぶ。危険を察すると逃げる。\nバッグの中身はエディーか品物。持ち主の敵に売ればいい値がつき、持ち主に売り返すと半額になる。\n友好的な構成員から頼み事をされる。よくあるのは取り立てだ。Vの名を聞いて払う奴もいれば、一戦交える奴もいる。"); // EN: "Bagmen carry a gang's money across the district, and one who sees trouble coming runs.\nA bag holds eddies or goods. Sell the goods to the owners' enemies for a good price, or back to the owners for half.\nFriendly gangers sometimes need a hand, often with a debt. Some debtors pay because they've heard of you and others would rather fight."
    this.Text("Cyberbane-Guide-Money-Do", "武器をしまって運び屋に近づく。\n友好的なギャングに力が必要か聞く。\n構成員のたまり場を聞くと、根城がマップに載る。"); // EN: "Walk up to a bagman with your gun put away.\nAsk a friendly ganger if they need a hand.\nAsk where a gang's people hang out, and its home goes on your map."
    this.Text("Cyberbane-Guide-Money-Tips", "Vを恐れるギャングが金を納めることがある。友好的な縄張りでは店の値段も安くなる。"); // EN: "A gang that fears you may start paying you, and shops on friendly streets charge you less."
    this.Text("Cyberbane-Guide-Bianca", "ビアンカVの契約"); // EN: "Bianca V's contracts"
    this.Text("Cyberbane-Guide-Bianca-Text", "ビアンカVは企業の仲介役。Vを敵視していない企業の仕事を、ときどきメッセージで回してくる。"); // EN: "Bianca V is the corporations' middleman. Now and then she texts you work from one that doesn't hate you."
    this.Text("Cyberbane-Guide-Bianca-How", "標的は競合企業の人間。場所はマップに出る。護衛は二人。\n猶予はおよそ1時間。標的を倒せば報酬は弾み、依頼主からの評価も上がる。\n人員を失った企業からの評価は下がる。\n企業の伝言や、企業がVに敵対した際の警告も彼女が伝える。"); // EN: "The job is one of a competitor's people, at a place on your map, with two bodyguards.\nYou have about an hour. Put the target down and you're paid well, and the client thinks better of you.\nThe corporation that lost somebody thinks worse of you.\nShe also passes on what the corporations have to say, and warns you when one of them turns on you."
    this.Text("Cyberbane-Guide-Bianca-Tips", "Corpo Expansionを導入すると仕事が大幅に増える。詳細はこのガイドの拡張ページへ。"); // EN: "With the Corpo Expansion she has a lot more work, and it has its own pages in this guide."
    this.Text("Cyberbane-Guide-Bianca-Settings", "「企業の仕事を受ける」で彼女からの契約を無効化できる。"); // EN: "\"Work for the corporations\" turns her contracts off."
    this.Text("Cyberbane-Guide-ChapterCrew", "クルー"); // EN: "Your crew"
    this.Text("Cyberbane-Guide-CrewFind", "仲間を探す"); // EN: "Finding your people"
    this.Text("Cyberbane-Guide-CrewFind-Text", "Vのために戦うクルーは最大5人。ほとんどがルーキーから始まり、それぞれ気性と過去があり、Vの連絡先も知っている。"); // EN: "Your crew is up to five people who fight for you. Most start as Rookies, and every one has a temper, a past and your number."
    this.Text("Cyberbane-Guide-CrewFind-Do", "敵対していないギャングの構成員に話しかけて勧誘する。その地区でVの名が売れているほど応じやすい。\nライバルを見逃した後、再び倒したときか連絡が来たときに誘える。\nギャングを徹底的に脅せば、その場で加入することがある。\n情報屋は雇えるソロを紹介してくれる。クルーが少ないほど連絡が多い。「クルー」画面で雇える。\n友好的なギャングが構成員を推薦することもある。"); // EN: "Talk to a ganger whose gang isn't against you and ask them to join. The bigger your name there, the likelier a yes.\nSpare a Rival, then ask them the next time you put them down or when they text you.\nFrighten a ganger badly enough and they join on the spot.\nBrokers text you about solos for hire, more often while your crew is small. Hire one on the Crew screen.\nA gang that likes you may put forward one of its own."
    this.Text("Cyberbane-Guide-CrewFind-Tips", "構成員に勧誘の返事をもらえるのは一人につき一度。"); // EN: "Each ganger answers you once."
    this.Text("Cyberbane-Guide-CrewFind-Settings", "「自分のクルー」で機能全体を無効化できる。「威圧による加入」で脅した相手が加わる頻度を設定する。"); // EN: "\"Your crew\" turns the whole crew off, and \"Frightened into joining\" sets how often a scared ganger joins."
    this.Text("Cyberbane-Guide-CrewCall", "クルーを呼ぶ"); // EN: "Calling them"
    this.Text("Cyberbane-Guide-CrewCall-Text", "呼び出すまではクルーは各自の持ち場にいる。"); // EN: "Your crew stays out of the way until you call."
    this.Text("Cyberbane-Guide-CrewCall-How", "戦闘では3人が来て、終われば帰る。戦闘がなければ2人が同行する。\n依頼やサイドジョブにも同行し、Vの車に乗る。席に座れなかった者は自分の車でついてくる。\nメインストーリーや安全な場所には来ない。来られない場合は理由を告げる。"); // EN: "Three come to a fight and go home when it's over. With nothing to fight, two walk with you.\nThey come to gigs and side jobs and ride in your car, and whoever has no seat follows in their own.\nThey stay out of the main story and safe places, and say why when they can't come."
    this.Text("Cyberbane-Guide-CrewCall-Do", "携帯で「自分のクルー」を開き、「手を貸してくれ。今すぐだ。」を送る。\nハブの「クルー」で「クルーを呼ぶ」を押すか、呼び出しキーを設定する。\n一人だけ呼ぶなら「クルー」でそのメンバーを選んで最初のボタンを押すか、本人にメッセージを送る。"); // EN: "On the phone, open My crew and send \"Need you. Now.\"\nIn the Hub, press \"Call your crew\" on the Crew screen, or set \"Call your crew (key)\".\nFor just one of them, pick them on the Crew screen and use the first button, or write to them in their own thread."
    this.Text("Cyberbane-Guide-CrewCall-Settings", "「仕事中のクルー同行」で来られる場所を、「縄張りでクルーが合流」で街角から同行するかを設定する。"); // EN: "\"Your crew on jobs\" sets where they may come, and \"Crew joins you on its streets\" whether they walk over to you."
    this.Text("Cyberbane-Guide-CrewLoyalty", "忠誠心を保つ"); // EN: "Keeping them loyal"
    this.Text("Cyberbane-Guide-CrewLoyalty-Text", "仲間がVについてくるかは忠誠心で決まる。忠誠心が下がるとハブに警告が出る。"); // EN: "Loyalty decides whether your people stand by you. The Hub warns you when somebody's is running low."
    this.Text("Cyberbane-Guide-CrewLoyalty-How", "きつく当たれば根に持つ。忠誠心が下がりすぎると、Vを売ったり敵に回ったりする。\n負傷すれば数時間離脱し、命を落とすこともある。クルーは翌晩に仲間を埋葬し、Vが来たかどうかも覚えている。\n本来なら致命傷になる攻撃を受けたとき、仲間に助け起こされることがある。"); // EN: "Be hard on them and they remember it. Let loyalty run low and somebody sells you out or turns on you.\nThey can be hurt and be out for a few hours, or die. The crew buries its own the next evening and remembers whether you came.\nNow and then, when a hit would have killed you, one of them gets you back on your feet."
    this.Text("Cyberbane-Guide-CrewLoyalty-Do", "一緒に座る、自宅で酒を飲む、礼を言う、メッセージで様子を聞く。効果はそれぞれ1日1回。\n休み、取り分、いい銃、リパードクを求められたら返事をする。\n取り分の支払い期限が来たら「クルー」画面で支払う。"); // EN: "Sit with them, share a drink at home, thank them or write to ask how they are. Each counts once a day.\nWhen they ask for a day off, their cut, a better gun or a ripperdoc, give them an answer.\nWhen their cut is owed, pay it on the Crew view."
    this.Text("Cyberbane-Guide-CrewLoyalty-Settings", "「クルーの死亡」と「裏切り」は「自分のクルー」の設定にある。"); // EN: "\"Your crew can die\" and \"Betrayal\" are under Your crew."
    this.Text("Cyberbane-Guide-CrewWork", "装備と階級"); // EN: "Gear and ranks"
    this.Text("Cyberbane-Guide-CrewWork-Text", "仲間は戦いに勝ち、Vから装備を受け取ることで強くなる。"); // EN: "Your people get better by winning fights, and by what you give them."
    this.Text("Cyberbane-Guide-CrewWork-How", "勝利を重ねるとルーキーからレジェンドまで昇格する。レジェンドならVに近いレベルで戦う。\nソルジャーはギャングのバッグを狙え、ベテランはライバルを追える。副官になると部隊を率いる。"); // EN: "They climb from Rookie to Legend by winning fights, and a Legend fights close to your own level.\nA Soldier can go after a gang's bag, a Veteran after one of your Rivals, and a Lieutenant brings a squad."
    this.Text("Cyberbane-Guide-CrewWork-Do", "「クルー」で仲間を選び、そのメンバーへの指示を開く。\n所持品から武器を渡すと、その武器に合った戦い方をする。\n余ったクロームを装着させられる。選ぶ前に一覧で効果を確認できる。\n訓練に送るか、V自身がスパーリングに付き合う。\n「名前・通り名・外見」で名前や外見を変更できる。"); // EN: "Pick somebody on the Crew screen and press \"Orders for\" and their name.\nGive them a weapon from your bag, and they fight the way it does.\nPut your spare chrome in them. The list shows what a piece changes before you choose.\nSend them to train, or spar with them yourself.\n\"Name, nickname and look\" renames them or changes their look."
    this.Text("Cyberbane-Guide-CrewWork-Settings", "「クルーの育成・抗争難易度」で昇格のペースと抗争の難易度を調整する。"); // EN: "\"How hard your crew has it\" sets how fast they climb and how hard their wars are."
    this.Text("Cyberbane-Guide-CrewJobs", "仕事とクルーの資金"); // EN: "Jobs and the crew fund"
    this.Text("Cyberbane-Guide-CrewJobs-Text", "同行が不要な間は、仲間を仕事に回せる。"); // EN: "When you don't need them beside you, your people can work."
    this.Text("Cyberbane-Guide-CrewJobs-How", "収益はクルーの資金に入る。仲間の週ごとの取り分もそこから払う。\n資金で訓練室、武器庫、2台目の車、要塞を買える。\n会計係は数日おきにVに金を届ける。途中で襲われることもある。"); // EN: "What they bring in goes to the crew fund, which pays their cut every week.\nThe fund buys a training room, an armoury, a second car and a stronghold.\nWhoever runs the money brings it to you every couple of days, and can get jumped on the way."
    this.Text("Cyberbane-Guide-CrewJobs-Do", "指示画面で金稼ぎ、人探し、自宅の見張り、資金管理を割り当てる。\n「仕事に派遣する」で、ギャングのバッグを狙うか、ライバルを追わせられる。事前に成功率を確認できる。\n「クルー」画面では、自分の金をクルーの資金に入れられる。"); // EN: "In their orders, set them to earn, look for people, watch your house or run the crew's money.\nPress \"Send them on a job\" to send one after a gang's bag or one of your Rivals. You see the odds first.\nPut money of your own into the crew fund on the Crew view."
    this.Text("Cyberbane-Guide-CrewJobs-Settings", "「クルーの仕事と資金」で無効化し、「週ごとの取り分」で報酬を調整できる。"); // EN: "\"Crew jobs and the crew fund\" turns this off, and \"The weekly cut\" sets their pay."
    this.Text("Cyberbane-Guide-CrewHome", "自宅と要塞"); // EN: "Home and stronghold"
    this.Text("Cyberbane-Guide-CrewHome-Text", "クルーに根城を用意すると、Vを迎えてくれる。"); // EN: "Give your crew a home and they're there when you walk in."
    this.Text("Cyberbane-Guide-CrewHome-How", "戻ると何人かがくつろいでいる。雑談したりコーヒーに文句を言ったりし、最初に気づいた仲間が声をかける。\nVが誰かを泊めに連れてきたら、仲間は席を外す。\n抗争中のギャングはVの住まいを知っている。襲撃の連絡が届いたら、外で迎え撃つ。"); // EN: "A few of them are there when you walk in, talking or arguing about the coffee, and the first one to see you says hello.\nBring somebody home for the night and they clear out.\nA gang at war with your crew knows where you live. If they come for the house you hear about it, and you meet them outside."
    this.Text("Cyberbane-Guide-CrewHome-Do", "自宅に立ち、「クルー」画面でその場所を根城に指定する。負傷者の回復も早まる。\nクルーの資金で要塞を購入し、自宅を一つ選ぶとクルーが移り住む。武器庫もあれば、毎週武器やクロームの木箱が保管庫に届く。\n見張りに任命した仲間は、Vが家にいる間、玄関や駐車場を守る。"); // EN: "Stand in one of your apartments, open the Crew view and make it the crew's home. The hurt heal faster there.\nBuy the stronghold from the crew fund and pick which home it is, and they move in. With the armoury too, crates of guns and chrome land in its stash every week.\nSet somebody to watch the house and they stand at your door and in the car park while you're in."
    this.Text("Cyberbane-Guide-CrewHome-Settings", "「自宅の警備員」で人数を0～3人に設定する。"); // EN: "\"Guards at home\" sets how many stand guard, from 0 to 3."
    this.Text("Cyberbane-Guide-CrewSquads", "部隊"); // EN: "Squads"
    this.Text("Cyberbane-Guide-CrewSquads-Text", "副官に昇格した仲間は、子分を集めて部隊を率いるようになる。"); // EN: "Once somebody makes Lieutenant they start bringing people of their own, a squad."
    this.Text("Cyberbane-Guide-CrewSquads-How", "部隊は4人から始まり、レジェンドで12人になる。支配する縄張りやVの名声を頼りに人が集まるので時間がかかる。\n部隊ごとに役割が一つある。戦闘員、見張り、襲撃役、稼ぎ役、護衛、衛生兵だ。\n全員が抗争の戦力になる。Vが攻撃を指揮すると何人かが同行し、抗争の合間には別の仕事をする。\n稼ぎ役は自力で稼ぐ。ほかの部隊はクルーの資金から給料が出る。"); // EN: "A squad starts at four and grows to twelve at Legend. Its people come from the streets your crew holds and from your name, so it takes time.\nEach squad does one thing. There are fighters, lookouts, hitters, hustlers, guards and medics.\nAll of them count in a war, a few stand beside you when you lead an attack, and between wars they have quieter work.\nSquads are paid from the crew fund, except hustlers, who pay their own way."
    this.Text("Cyberbane-Guide-CrewSquads-Do", "「部隊」画面で対象をクリックする。\n名前を変える、規模が小さいうちに役割を変える、隊長がいなくなったら別の仲間に引き継がせることができる。"); // EN: "Click a squad on the Squads view to pick it.\nRename it, change what it does while it's still small, or hand it to somebody else when its leader is gone."
    this.Text("Cyberbane-Guide-CrewLeave", "帰還と解雇"); // EN: "Sending home, letting go"
    this.Text("Cyberbane-Guide-CrewLeave-Text", "クルーをひとまず帰すことも、完全に脱退させることもできる。"); // EN: "Your people can go home for now, or leave the crew for good."
    this.Text("Cyberbane-Guide-CrewLeave-How", "脱退するメンバーはVから預かった装備を返す。\nベテラン以上は「引退させる」で円満に送り出せる。ストリートでの仲間として、引退後も連絡をくれる。\n不満が積もれば自分から出ていく者もいる。"); // EN: "Whoever leaves gives back anything of yours they carried.\nA Veteran or better retires instead, with \"Let them retire\", and stays a friend on the street who still sends word.\nPeople also leave on their own if you give them enough reasons."
    this.Text("Cyberbane-Guide-CrewLeave-Do", "「クルー」画面の帰還ボタン、携帯のメッセージ、設定したキーで帰らせる。この場合はクルーに在籍したまま。\n脱退させるにはメンバー一覧から本人を選んで指示を開き、「解雇する」を2回押す。\n同行中は、先に帰らせておく。"); // EN: "Press \"Send your crew home\" on the Crew screen, tell them on the phone, or use your key. They're still yours.\nTo let somebody go, pick them in the Roster on the Crew screen and press \"Orders for\" and their name, then \"Let them go\" twice.\nIf they're out with you, send them home first."
    this.Text("Cyberbane-Guide-ChapterWar", "抗争と縄張り"); // EN: "War and territory"
    this.Text("Cyberbane-Guide-WarStart", "抗争を始める"); // EN: "Starting a war"
    this.Text("Cyberbane-Guide-WarStart-Text", "クルーを率いれば、ギャングと抗争を起こして縄張りを奪える。"); // EN: "With a crew behind you, you can go to war with a gang and take its streets."
    this.Text("Cyberbane-Guide-WarStart-How", "Vが指揮する場合、クルーはマーカーで最長3時間待つ。Vが現場にいる効果は大きい。戦闘から離れれば敗北となる。\nクルーだけで送ると1時間以内に突入する。\n先に偵察する。状況を知らずに入れば待ち伏せに遭うこともある。\n友好勢力に抗争を仕掛けると裏切りと見なされ、ほかの友好勢力も覚えている。"); // EN: "Lead it and the crew waits at the pin up to three hours. Being there counts for a lot, and walking away loses it.\nSent alone, they go in within the hour.\nScout first. A fight you go into blind may be an ambush.\nWar on a friend is a betrayal that your other friends remember."
    this.Text("Cyberbane-Guide-WarStart-Do", "「クルー」の「抗争」で「抗争を仕掛ける」を押し、相手のギャングを選ぶ。\n街角を襲う、隠し倉庫を荒らす、副官を狙う、偵察する、縄張りを守る、のいずれかを指示する。\n参加者を選び、「自分で指揮する」か「部隊を送り込む」を押す。"); // EN: "On the Crew screen, open the War view, press \"Go to war\" and pick a gang.\nOrder them to hit the gang's corners, raid a stash, go after a lieutenant, scout, or hold what you have.\nChoose who goes, then press \"Lead it yourself\" or \"Send them\"."
    this.Text("Cyberbane-Guide-WarStart-Settings", "数時間指示がなければ、右腕が指示を出す。「副官に抗争を任せる」をオフにすればVの指示を待つ。"); // EN: "Give no order for a few hours and your second gives one. \"Your second runs the wars\" off makes the crew wait for you."
    this.Text("Cyberbane-Guide-WarEnd", "抗争の勝敗"); // EN: "Winning and losing a war"
    this.Text("Cyberbane-Guide-WarEnd-Text", "条件をのむ、ギャングを壊滅させる、Vが打ち切る、のいずれかで抗争は終わる。"); // EN: "A war ends with terms, a broken gang, or you calling it off."
    this.Text("Cyberbane-Guide-WarEnd-How", "敵は数時間ごとに街角、仕事に出た仲間、自宅のいずれかを襲う。見張りの知らせを受けて間に合えば、仲間と一緒に戦える。\n疲弊したギャングは、金、縄張り、副官、Vの配下になることなどを提示する。Vが劣勢なら、相手から条件を突きつけられる。\n壊滅させたギャングは何週間も立ち直れない。"); // EN: "They hit back every few hours at your corners, your people out on jobs, or your home. Lookouts warn you, and if you get there in time you fight beside your people.\nA worn-out gang asks for terms: money, its streets, a lieutenant, or working for you. When you're the one losing, they name the terms.\nA gang you break stays broken for weeks."
    this.Text("Cyberbane-Guide-WarEnd-Do", "条件への返答は「抗争」画面から。断れば最後は相手のボスのところに乗り込む。\n仲間が捕まったら、金を払う、捕虜を交換する、3日以内に救出する、といった手がある。\n捕らえた敵は売り返すか、寝返らせることができる。\n抗争はいつでも打ち切れる。相手はそれを覚えている。"); // EN: "Answer terms on the War view. Refuse them and the last move is their boss, with you at the door.\nIf one of yours is taken, pay for them, trade one of theirs, or go and get them within three days.\nSell back somebody of theirs you're holding, or turn them.\nYou can call a war off at any time, and they remember it."
    this.Text("Cyberbane-Guide-WarEnd-Tips", "抗争には一つずつ名前がつき、「履歴」に記録される。"); // EN: "Every war gets a name and a page in History."
    this.Text("Cyberbane-Guide-Territory", "支配下のストリート"); // EN: "Streets you hold"
    this.Text("Cyberbane-Guide-Territory-Text", "地区で勝つとクルーの足掛かりができる。勝ちを重ねれば地区を支配できる。"); // EN: "Win fights in a district and your crew gets a foothold there. Get enough and the district is yours."
    this.Text("Cyberbane-Guide-Territory-How", "仲間が街角に立つ。収入の半分はクルーの資金へ入り、残りは店がVのために預かる。\n奪われた側は取り返しに来る。数時間前に警告が届き、場所がマップに載る。顔を出さなければ縄張りを削られる。\nVが関わらなくてもギャング同士で縄張りを奪い合う。"); // EN: "Your people stand on its corners. Half of what it makes goes to the crew fund and the shops keep the other half for you.\nWhoever lost it wants it back. You get a few hours' warning and a place on your map, and staying away loses you ground.\nGangs take streets from each other too, with or without you."
    this.Text("Cyberbane-Guide-Territory-Do", "地区の店主に話しかけると回収できる。\n「クルー」で地区ごとに副官を任命する。責任者のいない地区では収入が半減する。\n地区ごとの支配勢力は「ストリート」で確認できる。TweakXL導入時は、ワールドマップの勢力一覧にもVのクルーが表示される。"); // EN: "Walk up to a shopkeeper there to collect.\nPut a Lieutenant in charge of each district on the Crew view. A district with nobody in charge brings in half.\nSee who holds what on the Streets screen. With TweakXL, the world map lists your crew among its gangs."
    this.Text("Cyberbane-Guide-Territory-Settings", "「縄張り抗争」をオフにすると、各ギャングは自分の縄張りから出ない。"); // EN: "\"Turf wars\" off keeps every gang on its own streets."
    this.Text("Cyberbane-Guide-Share", "地区の共同統治"); // EN: "Sharing a district"
    this.Text("Cyberbane-Guide-Share-Text", "Vを仲間と見なすギャングが、クルーに地区の共同統治を提案することがある。"); // EN: "A gang that counts you as a friend may offer to run a district together with your crew."
    this.Text("Cyberbane-Guide-Share-How", "クルーがストリートで一目置かれるようになると連絡が来る。提案はその後も「ギャング」画面の相手のページで確認できる。\n同意すれば邪魔になるギャングが敵に回る。味方と共に、1日ほどの間隔を置いて一勢力ずつ戦う。\n制圧後は縄張りを分け、クルーの取り分が毎日資金に入る。"); // EN: "They text you once your crew means something on the streets, and after that the offer waits on their page on the Gangs screen.\nSay yes and the gangs in the way turn on you. You fight them one at a time, about a day apart, with your friends beside you.\nThen the streets are split, and your share goes to the crew fund every day."
    this.Text("Cyberbane-Guide-Share-Do", "数日おきに誰かが奪いに来る。Vが出向く、仲間を送る、断る、のいずれかを選ぶ。\n負ければ縄張りを失う。味方を3回続けて見捨てると取り決めは破棄される。"); // EN: "Every few days somebody tries to take it back. Go yourself, send some of your people, or say no.\nLose and you lose ground. Let your friends down three times in a row and the deal is off."
    this.Text("Cyberbane-Guide-Share-Tips", "ドッグタウンとシティ・センターは共同統治できない。"); // EN: "Nobody shares Dogtown or City Center."
    this.Text("Cyberbane-Guide-ChapterYou", "V自身"); // EN: "You"
    this.Text("Cyberbane-Guide-Titles", "称号と戦闘スタイル"); // EN: "Titles and fighting styles"
    this.Text("Cyberbane-Guide-Titles-Text", "同じことを繰り返せば、ストリートで呼び名がつく。戦い方にも名前がつく。"); // EN: "Do enough of one thing and the street finds a word for you. How you fight gets a name as well."
    this.Text("Cyberbane-Guide-Titles-How", "名乗っている間、称号ごとに効果がある。「称号」で条件と効果を確認できる。\n戦闘スタイルは、Vが何を多用するかで決まる。虐殺者、ゴースト、工作員、喧嘩屋、ネットランナー、クロームまみれのいずれか。\nVの戦いぶりは噂になり、ギャングが対策を立てる。しばらく戦い方を変えれば評価も変わる。"); // EN: "Each title does something while you go by it. The Titles screen shows what earns each one and what it does.\nYour fighting style comes from what you do most. You can be a Butcher, a Ghost, an Operator, a Brawler, a Netrunner or Chromed.\nPeople talk about how you fight and gangs prepare for it. Fight another way for a while and it changes."
    this.Text("Cyberbane-Guide-Titles-Do", "獲得した称号をクリックして名乗るか、「自動」を選ぶ。\n各スタイルの強さは「履歴」で確認できる。"); // EN: "Click a title you've earned to wear it, or leave it on \"Automatic\".\nThe History screen shows how strong each style is."
    this.Text("Cyberbane-Guide-Titles-Settings", "「称号の特殊効果」と「ギャングがVの戦法に適応」でそれぞれ無効化できる。"); // EN: "\"Title effects\" and \"Gangs adapt to how you fight\" turn those off."
    this.Text("Cyberbane-Guide-Story", "これまでのVの物語"); // EN: "Your story so far"
    this.Text("Cyberbane-Guide-Story-Text", "「履歴」はストリートの帳簿だ。Vが誰に、どこで、何をしたかが載っている。"); // EN: "History is the street's ledger of what you did, where, and who it was done to."
    this.Text("Cyberbane-Guide-Story-Do", "左上のボタンで表示する種類を絞れる。\n「自分の物語を見る」を押すと、バーで誰かが話すような調子で語られる。\n「最初からやり直す」を押すと、この周回のCyberbaneの記録を消去する。依頼、装備などセーブデータの残りは維持される。\n取り消すには「直前のやり直しを取り消す」を押し、操作前のセーブを読み込む。"); // EN: "The button at the top left shows one kind of thing at a time.\nPress \"Tell my story\" and it's told the way somebody in a bar would tell it.\n\"Start over\" wipes everything Cyberbane knows about this playthrough. Your gigs, gear and the rest of your save stay.\nIf you change your mind, press \"Undo the last Start over\" and load a save from before it."
    this.Text("Cyberbane-Guide-Story-Tips", "周回ごとに別の記録を持つ。二人のキャラクターの記録が混ざったら、片方で「このセーブは別キャラクター」をオンにする。"); // EN: "Each playthrough keeps its own record. If two of your characters got theirs mixed up, turn on \"This save is another character\" in one of them."
    this.Text("Cyberbane-Guide-Settings", "好みに合わせる"); // EN: "Making it yours"
    this.Text("Cyberbane-Guide-Settings-Text", "MOD設定の「Cyberbane」で、すべての機能の強さを調整したり無効化したりできる。よく使う設定は最初のページにある。"); // EN: "Everything can be turned up, down or off in Mod Settings, under Cyberbane. The first page has what most people change."
    this.Text("Cyberbane-Guide-Settings-How", "「プリセット」で一括調整できる。「控えめ」「標準」「ドラマチック」は順に激しくなる。「血の抗争」はライバル、「縄張り抗争」はギャングが中心。「静かな生活」ではほとんど追われない。\n「襲撃の頻度」でギャングやライバルの執念、戦闘後の猶予を調整する。\n「自分のクルー」でクルーの育成・抗争難易度や行動を調整する。\n「評判と報酬」で名声の伸びやCyberbaneの報酬を変更する。\n「メッセージとHUD」で画面に出る内容と表示時間を設定する。"); // EN: "\"Preset\" sets the mood in one go. Subtle, Default and Dramatic go from quiet to loud, Blood feud puts Rivals first, Turf war the gangs, and Quiet life leaves hardly anybody after you.\nHow often they come has how eager gangs and Rivals are, and the break after each fight.\nYour crew has how hard your crew has it and what they may do.\nReputation and money has how fast your name grows and how much Cyberbane pays.\nMessages and HUD has what you see on screen and for how long."
    this.Text("Cyberbane-Guide-Settings-Tips", "設定にカーソルを合わせると説明が表示される。\n「勢力」で関わりたくないギャングを無効化できる。"); // EN: "Point at a setting to read what it does.\n\"Factions\" switches off any gang you'd rather not deal with."
    this.Text("Cyberbane-Guide-Trouble", "うまく動かないとき"); // EN: "If something seems wrong"
    this.Text("Cyberbane-Guide-Trouble-Text", "イベントが起きない理由は、たいていCyberbaneの画面で確認できる。"); // EN: "Cyberbane usually tells you why something isn't happening, and these are the places to look."
    this.Text("Cyberbane-Guide-Trouble-Do", "誰も襲ってこないなら「評判」を見る。自宅、依頼、安全エリア、警察の追跡中、または襲撃の間隔中かもしれない。\nマーカーに誰もいなければ時刻を確認する。遅れがあれば理由がメッセージで届く。\n話せないときは武器をしまう。灰色の表示に理由が出る。\nクルーが来ないときはボタンにカーソルを合わせて理由を確認する。\nMOD設定に Cyberbane-Settings-Enabled などのキーが出る場合、ゲームのバージョンに合ったCodewareとRED4extに更新する。"); // EN: "If nobody ever comes, the Standing screen says why. You may be at home, on a job or in a safe area, or the police are after you, or everybody is resting.\nIf nobody is at a pin, check its time. A message says what is holding them up.\nIf somebody won't talk, put your weapon away. The grey prompt says why.\nIf your crew won't come, point at the button and it says why.\nIf Mod Settings shows codes like Cyberbane-Settings-Enabled, update Codeware and RED4ext for your game version."
    this.Text("Cyberbane-Guide-Trouble-Tips", "序盤はゆっくり進むように調整されている。\n不具合はゲームのバージョンを添えてMODのNexusページへ報告する。"); // EN: "Early on it's slow on purpose.\nReport a bug on the mod's Nexus page, with your game version."
  }
}
