// CyberBane - Corpo Expansion in Japanese (jp-jp).
//
// Made with translate.py. To translate: replace the text in each this.Text(...) line, between the second pair of
// quotes, and leave the key (the first text) as it is. The English it came from is at the end of the line
// (// EN: "..."): leave that too, it is how "translate.py update" spots the lines the mod changes later.
// Numbered slots like {0} and {1} are filled in by the game: put them wherever your language needs them.
// Keep a talk tag in square brackets and the space after it ("[Greet] "), a leading space, and \n breaks.
// A line you have not translated yet can stay English: it is used until you do.
// Put this file in r6/scripts/CyberbaneCorpo_jp_jp/ and share that folder as a mod of
// your own, with CyberBane - Corpo Expansion as a requirement. The game's log (CET's gamelog.log) says when it loaded and
// how much of it is translated.

module CyberbaneCorpo_jp_jp

import Codeware.Localization.*

public class CyberbaneCorpoText_jp_jp extends ModLocalizationPackage {
  protected func DefineTexts() -> Void {
    // Keep this line in every language, translated or not: Corpo asks the game for it to learn whether mod texts load
    // on this setup at all.
    this.Text("CyberbaneCorpo-Probe", "ok"); // EN: "ok"
    this.DefineFormats();
    this.DefineCorps();
    this.DefineLedger();
    this.DefineDesks();
    this.DefineCity();
    this.DefineHub();
    this.DefineHistory();
    this.DefineResponse();
    this.DefinePrograms();
    this.DefineDeals();
    this.DefineShares();
    this.DefineTitles();
    this.DefineSite();
    this.DefineAsset();
    this.DefinePosts();
    this.DefineGround();
    this.DefineHire();
    this.DefineGuide();
    this.DefineSettings();
  }

  // How numbers and lists are written: the separator in 4,000, between the items of a list, between longer items, and a
  // stake ({0} whole, {1} tenths: 3.2%). Keep the spaces where these have them.
  private func DefineFormats() -> Void {
    this.Text("CyberbaneCorpo-Format-Thousands", ","); // EN: ","
    this.Text("CyberbaneCorpo-Format-List", ", "); // EN: ", "
    this.Text("CyberbaneCorpo-Format-ListLong", "; "); // EN: "; "
    this.Text("CyberbaneCorpo-Format-Percent", "{0}.{1}%"); // EN: "{0}.{1}%"
  }

  private func DefineCorps() -> Void {
    this.Text("CyberbaneCorpo-Corp-Arasaka", "アラサカ"); // EN: "Arasaka"
    this.Text("CyberbaneCorpo-Corp-Militech", "ミリテク"); // EN: "Militech"
    this.Text("CyberbaneCorpo-Corp-KangTao", "カン・タオ"); // EN: "Kang Tao"
    this.Text("CyberbaneCorpo-Corp-Biotechnica", "バイオテクニカ"); // EN: "Biotechnica"
    this.Text("CyberbaneCorpo-Corp-Petrochem", "ペトロケム"); // EN: "Petrochem"
    // Each corporation's customer service line: the contact its texts come from.
    this.Text("CyberbaneCorpo-Line-Arasaka", "アラサカ顧客対応部"); // EN: "Arasaka Client Relations"
    this.Text("CyberbaneCorpo-Line-Militech", "ミリテク提携先サポート"); // EN: "Militech Partner Support"
    this.Text("CyberbaneCorpo-Line-KangTao", "カン・タオお客様窓口"); // EN: "Kang Tao Customer Care"
    this.Text("CyberbaneCorpo-Line-Biotechnica", "バイオテクニカ生産者支援室"); // EN: "Biotechnica Grower Services"
    this.Text("CyberbaneCorpo-Line-Petrochem", "ペトロケム提携窓口"); // EN: "Petrochem Partner Desk"
    // Cyberbane's words for Biotechnica and Petrochem, and what each respects (after "Their code: they respect").
    this.Text("CyberbaneCorpo-Faction-NounCorporation", "企業"); // EN: "corporation"
    this.Text("CyberbaneCorpo-Faction-CardCorporation", "企業"); // EN: "Corporation"
    this.Text("CyberbaneCorpo-Respect-Biotechnica", "契約を期日どおりに果たし、口外しないこと"); // EN: "a contract delivered on time, and discretion"
    this.Text("CyberbaneCorpo-Respect-Petrochem", "成果と、競合の損失"); // EN: "results, and a competitor's losses"
    // A corporation's first text to V, after "Client Relations:".
    this.Text("CyberbaneCorpo-Opening-Arasaka", "お客様のアカウント専用回線を開設しました。アラサカでは、当社の利害に関わるすべての関係者について記録を保管しております。本日、お客様も対象となりました。"); // EN: "This line has been opened for your account. Arasaka keeps a file on every party whose activity touches its interests. Yours is now among them."
    this.Text("CyberbaneCorpo-Opening-Militech", "ミリテク提携先サポートです。お客様名義のアカウントを開設しました。当社では幅広い契約業者と取引しております。本回線を連絡先にご登録ください。"); // EN: "Militech Partner Support has opened an account in your name. We work with contractors of every kind. Keep this line."
    this.Text("CyberbaneCorpo-Opening-KangTao", "お客様のアカウントを作成しました。対応が必要な場合は、カン・タオのシステムからご連絡いたします。"); // EN: "An account has been created for you. Kang Tao's systems will contact you whenever your account requires attention."
    this.Text("CyberbaneCorpo-Opening-Biotechnica", "あなたの記録を作成しました。バイオテクニカはこの街の食を支えています。どなたと取引しているのか把握しておきたいのです。"); // EN: "We've opened a file for you. Biotechnica feeds this city, and we like to know who we're dealing with."
    this.Text("CyberbaneCorpo-Opening-Petrochem", "お名前が挙がったため、アカウントを開設しました。ペトロケムは常に有能な提携先を探しています。"); // EN: "Your name came up, so we opened an account. Petrochem is always looking for capable partners."
    // The departments, which sign every text.
    this.Text("CyberbaneCorpo-Desk-ClientRelations", "顧客対応部"); // EN: "Client Relations"
    this.Text("CyberbaneCorpo-Desk-Legal", "法務部"); // EN: "Legal"
    this.Text("CyberbaneCorpo-Desk-AssetRecovery", "資産回収部"); // EN: "Asset Recovery"
    this.Text("CyberbaneCorpo-Desk-SpecialProjects", "特別事業部"); // EN: "Special Projects"
    this.Text("CyberbaneCorpo-Desk-Accounting", "経理部"); // EN: "Accounting"
    this.Text("CyberbaneCorpo-Desk-RiskAssessment", "リスク評価部"); // EN: "Risk Assessment"
    // {0} the desk, {1} what it says
    this.Text("CyberbaneCorpo-Desk-Signed", "{0}: {1}"); // EN: "{0}: {1}"
    // Cyberbane's districts, as a file names them.
    this.Text("CyberbaneCorpo-District-Watson", "ワトソン"); // EN: "Watson"
    this.Text("CyberbaneCorpo-District-Westbrook", "ウエストブルック"); // EN: "Westbrook"
    this.Text("CyberbaneCorpo-District-CityCenter", "シティ・センター"); // EN: "City Center"
    this.Text("CyberbaneCorpo-District-Heywood", "ヘイウッド"); // EN: "Heywood"
    this.Text("CyberbaneCorpo-District-SantoDomingo", "サントドミンゴ"); // EN: "Santo Domingo"
    this.Text("CyberbaneCorpo-District-Pacifica", "パシフィカ"); // EN: "Pacifica"
    this.Text("CyberbaneCorpo-District-Dogtown", "ドッグタウン"); // EN: "Dogtown"
    this.Text("CyberbaneCorpo-District-Badlands", "バッドランズ"); // EN: "the Badlands"
    this.Text("CyberbaneCorpo-District-Unknown", "記録なし"); // EN: "not recorded"
    // Cyberbane's postures, as the Hub shows them.
    this.Text("CyberbaneCorpo-Posture-Allied", "同盟"); // EN: "Allied"
    this.Text("CyberbaneCorpo-Posture-Friendly", "友好"); // EN: "Friendly"
    this.Text("CyberbaneCorpo-Posture-Neutral", "中立"); // EN: "Neutral"
    this.Text("CyberbaneCorpo-Posture-Hostile", "敵対"); // EN: "Hostile"
    this.Text("CyberbaneCorpo-Posture-Vendetta", "報復"); // EN: "Vendetta"
  }

  private func DefineLedger() -> Void {
    this.Text("CyberbaneCorpo-Tier-Nobody", "対象外"); // EN: "Nobody"
    this.Text("CyberbaneCorpo-Tier-Noticed", "認知済み"); // EN: "Noticed"
    this.Text("CyberbaneCorpo-Tier-Flagged", "要監視"); // EN: "Flagged"
    this.Text("CyberbaneCorpo-Tier-Liability", "損失要因"); // EN: "Liability"
    this.Text("CyberbaneCorpo-Tier-Termination", "排除対象"); // EN: "Termination"
    this.Text("CyberbaneCorpo-Tier-Black", "機密予算"); // EN: "Black budget"
    // What the desk that now has V's file says. {0} the corporation
    this.Text("CyberbaneCorpo-Tier-Line1", "お客様のアカウントに関連する損失が複数確認されています。偶然の一致であることを願っております。"); // EN: "Our records show a pattern of losses connected to your account. We trust this is coincidental."
    this.Text("CyberbaneCorpo-Tier-Line2", "{0}のお客様アカウントは法務部に移管されました。お客様の活動が当社にもたらした損失を精査しています。本通知は便宜上お送りしています。"); // EN: "Your account with {0} has been referred to Legal. A review of what your activity has cost us is under way. This message is a courtesy."
    this.Text("CyberbaneCorpo-Tier-Line3", "お客様のファイルは資産回収部に移管されました。ご協力いただいた場合、その旨を記録いたします。"); // EN: "Your file has been passed to Asset Recovery. Cooperation will be noted."
    this.Text("CyberbaneCorpo-Tier-Line4", "お客様のファイルは特別事業部が管理しています。{0}との関係については現在審査中です。"); // EN: "Your file is now held by Special Projects. Your relationship with {0} is under review."
    this.Text("CyberbaneCorpo-Tier-Line5", "承認済み。お客様のファイルは、当社の報告書に記載されない予算項目に移されました。"); // EN: "Authorised. Your file has been moved to a budget line that does not appear in our reports."
    // The same, for a file opened by V's past rather than anything V has done to them. {0} the corporation
    this.Text("CyberbaneCorpo-Tier-LineFile", "{0}におけるお客様のファイルは引き続き有効です。審査を要する事態が起きないことを願っております。"); // EN: "Your file with {0} remains open. We trust you will give us no reason to review it."
    this.Text("CyberbaneCorpo-Tier-Clear", "お客様のアカウントに問題はありません。今後のお取引をお待ちしております。"); // EN: "Your account is in good standing. We look forward to working with you."
    // {0} the tier
    this.Text("CyberbaneCorpo-Tier-Lowered", "お客様のファイルを審査しました。現在の区分は「{0}」です。"); // EN: "Your file has been reviewed. Its status is now {0}."
    // The partner code. {0} the corporation
    this.Text("CyberbaneCorpo-Code-Issued", "{0}の重要な提携先として、パートナーコードを発行しました。本回線から全サービスをご利用いただけます。"); // EN: "As a valued partner of {0}, you have been issued a partner code. Our full range of services is now available to you on this line."
    this.Text("CyberbaneCorpo-Code-Rotated", "セキュリティ上の理由により、お客様のパートナーコードを更新しました。追って通知があるまで、本回線のサービスを制限します。"); // EN: "Your partner code has been rotated for security reasons. Services on this line are limited until further notice."
    // An incident in the corporation's own words, on its card in Your File. {0} how many, {1} where
    this.Text("CyberbaneCorpo-File-StaffLost", "人員損失：{0}。発生地：{1}。"); // EN: "Personnel lost: {0}. Location: {1}."
    this.Text("CyberbaneCorpo-File-CourierLost", "運び屋が襲撃を受け、データが流出。発生地：{1}。"); // EN: "Courier intercepted, data compromised. Location: {1}."
    this.Text("CyberbaneCorpo-File-SiteDispute", "競合他社のために施設の係争に介入。発生地：{1}。"); // EN: "Interference in a site dispute on a competitor's behalf. Location: {1}."
    this.Text("CyberbaneCorpo-File-Settled", "清算済み。入金を確認。"); // EN: "Account settled. Payment received."
    this.Text("CyberbaneCorpo-File-WorkDone", "当社の委託業務を完了。実施地：{1}。"); // EN: "Contract completed on our behalf. Location: {1}."
    this.Text("CyberbaneCorpo-File-FormerStaff", "元従業員。離職記録あり。"); // EN: "Former employee. Separation on file."
    this.Text("CyberbaneCorpo-File-Nomad", "ノーマッド。武装あり。監視継続。"); // EN: "Nomad. Armed. Monitor."
    this.Text("CyberbaneCorpo-File-CodeIssued", "パートナーコード発行済み。"); // EN: "Partner code issued."
    this.Text("CyberbaneCorpo-File-CodeRotated", "パートナーコード更新済み。"); // EN: "Partner code rotated."
    this.Text("CyberbaneCorpo-File-Unknown", "記録を読み取れません。"); // EN: "Entry unreadable."
  }

  private func DefineDesks() -> Void {
    // V's answers in a corporation's thread.
    this.Text("CyberbaneCorpo-Menu-Settle", "アカウントを清算"); // EN: "Settle the account"
    this.Text("CyberbaneCorpo-Menu-Work", "仕事を求める"); // EN: "Request work"
    this.Text("CyberbaneCorpo-Menu-Brief", "脅威について聞く"); // EN: "Ask about threats"
    this.Text("CyberbaneCorpo-Menu-Else", "別の用件"); // EN: "Something else"
    this.Text("CyberbaneCorpo-Desk-Hold", "お電話ありがとうございます。担当者がまもなく応答します。そのままお待ちください。"); // EN: "Your call is important to us. Please stay on the line, and a representative will be with you shortly."
    // Settling. {0} eddies, {1} the tier the file now reads, {2} the corporation
    this.Text("CyberbaneCorpo-Settle-Done", "{0}エディーの入金を確認しました。お客様の新しい区分は「{1}」です。{2}をご利用いただき、ありがとうございます。"); // EN: "Payment of {0} eddies received. Your file now reads {1}. Thank you for choosing {2}."
    this.Text("CyberbaneCorpo-Settle-Refunded", "清算対象がございませんので、入金分は返金しました。"); // EN: "Your payment has been returned. There is nothing on your account to settle."
    this.Text("CyberbaneCorpo-Settle-AlreadyDone", "入金前に清算が完了していたため、返金しました。"); // EN: "Your account was settled before this payment arrived. It has been returned."
    this.Text("CyberbaneCorpo-Brief-Refunded", "すでに最新の報告書をお持ちですので、返金しました。"); // EN: "You already hold our latest briefing. Your payment has been returned."
    // {0} eddies
    this.Text("CyberbaneCorpo-Settle-Short", "{0}エディーのお支払いを処理できませんでした。残高が不足しています。"); // EN: "The payment of {0} eddies could not be completed. Your balance is insufficient."
    // Work on request.
    this.Text("CyberbaneCorpo-Work-NotForYou", "現在のアカウント区分では斡旋できる業務がございません。"); // EN: "No work is available for your account while its status stands as it does."
    this.Text("CyberbaneCorpo-Work-Tomorrow", "次の業務をご案内できるのは明日です。"); // EN: "Your next opening for work with us is tomorrow."
    this.Text("CyberbaneCorpo-Work-Busy", "未完了の契約が記録されています。まずそちらを完了してください。"); // EN: "Our records show you already have an open contract. Please complete it first."
    this.Text("CyberbaneCorpo-Work-None", "現在ご案内できる業務はございません。"); // EN: "No work is available at this time."
    // A risk briefing.
    this.Text("CyberbaneCorpo-Brief-Ask", "現在お客様がさらされている脅威について、有料の報告書をご用意しております。"); // EN: "A briefing on your current exposure is available for a fee."
    this.Text("CyberbaneCorpo-Brief-Pay", "報告書を送ってくれ"); // EN: "Send the briefing"
    this.Text("CyberbaneCorpo-Brief-No", "やっぱりいい"); // EN: "Never mind"
    // {0} a faction, out for V's blood
    this.Text("CyberbaneCorpo-Brief-Vendetta", "{0}（報復）"); // EN: "{0} (out for blood)"
    // {0} the factions hostile to V
    this.Text("CyberbaneCorpo-Brief-Hostile", "お客様への敵対勢力：{0}。"); // EN: "Hostile to you: {0}."
    this.Text("CyberbaneCorpo-Brief-NoHostile", "監視対象の中に、お客様に敵対する勢力はありません。"); // EN: "Nobody we track is hostile to you."
    // {0} the Rivals, each one "name, rank, faction"
    this.Text("CyberbaneCorpo-Brief-Rivals", "お客様と因縁のある生存者：{0}。"); // EN: "Rivals of yours still breathing: {0}."
    // {0} the Rival's name, {1} their rank, {2} their faction
    this.Text("CyberbaneCorpo-Brief-Rival", "{0}、ランク{1}、{2}"); // EN: "{0}, rank {1}, {2}"
    this.Text("CyberbaneCorpo-Brief-NoRivals", "お客様と因縁のある生存者は確認されていません。"); // EN: "No Rival of yours is still breathing that we know of."
    // {0} the corporation, {1} its tier
    this.Text("CyberbaneCorpo-Brief-File", "{0}, {1}"); // EN: "{0}, {1}"
    // {0} the other corporations' files
    this.Text("CyberbaneCorpo-Brief-Files", "競合他社が保有するお客様のファイル：{0}。"); // EN: "Our competitors' files on you: {0}."
    this.Text("CyberbaneCorpo-Brief-NoFiles", "競合他社はお客様のファイルを保有していません。"); // EN: "None of our competitors has a file on you."
    // {0} who has a price on V, {1} eddies
    this.Text("CyberbaneCorpo-Brief-Bounty", "{0}が、お客様の首に{1}エディーの賞金をかけています。"); // EN: "A price of {1} eddies is on your head, put up by {0}."
    this.Text("CyberbaneCorpo-Brief-NoBounty", "お客様の首にかけられた賞金はありません。"); // EN: "Nobody has a price on your head."
  }

  private func DefineCity() -> Void {
    // Map pins and event captions.
    this.Text("CyberbaneCorpo-Pin-Courier", "運び屋"); // EN: "Courier"
    this.Text("CyberbaneCorpo-Event-Takeover", "敵対的買収"); // EN: "Hostile takeover"
    // Data Courier. {0} the courier's corporation, {1} where it leaves from, {2} when, {3} where it is going, {4} eddies
    this.Text("CyberbaneCorpo-Offer-Courier", "{0}の運び屋が{2}に{1}から{3}へ出発します。運んでいるのは当社としては消えてほしいデータです。出発時に{1}で待ち、到着前に止めてください。成功報酬は{4}エディーです。"); // EN: "A {0} courier leaves {1} at {2} for {3}, carrying data we would like to see go missing. Be at {1} when it leaves and stop it before it gets there. {4} eddies on completion."
    this.Text("CyberbaneCorpo-Answer-Take", "引き受ける。"); // EN: "I'll take it."
    this.Text("CyberbaneCorpo-Answer-Pass", "今回はパスだ。"); // EN: "Not this one."
    this.Text("CyberbaneCorpo-Courier-Confirmed", "契約を確認しました。運び屋の出発地点をマップに表示しました。"); // EN: "Confirmed. Where the courier leaves from is on your map."
    this.Text("CyberbaneCorpo-Courier-Cancelled", "運び屋の輸送が中止されました。契約は無効です。"); // EN: "The courier's run has been cancelled. The contract is void."
    this.Text("CyberbaneCorpo-Offer-TooLate", "ご返答までにオファーが失効しました。まもなく出発するため、今からでは間に合いません。またご連絡します。"); // EN: "Our offer lapsed before your answer arrived. It leaves too soon for you to reach it now. We will be in touch."
    // {0} eddies, {1} the corporation
    this.Text("CyberbaneCorpo-Courier-Kept", "契約を完了しました。{0}エディーを送金します。{1}をご利用いただき、ありがとうございます。"); // EN: "Contract complete. {0} eddies released. Thank you for choosing {1}."
    this.Text("CyberbaneCorpo-Courier-Failed", "運び屋が目的地に到達しました。本契約を終了します。"); // EN: "The courier got through. The contract is closed."
    this.Text("CyberbaneCorpo-Courier-Lapsed", "運び屋は予定どおり到着しました。契約は失効しました。"); // EN: "The courier arrived on schedule. The contract has lapsed."
    // Hostile Takeover. {0} the corporation holding the site, {1} the place, {2} when, {3} the corporation coming for it
    this.Text("CyberbaneCorpo-Offer-Takeover", "{0}の警備部隊が{2}から{1}近くの施設を守ります。{3}が施設を狙って人員を送っています。現地では当社警備部隊が共闘します。ご協力は記録に残します。"); // EN: "{0} security will hold a site near {1} from {2}. {3} wants it, and is sending people. Our security will stand with you if you come. Your assistance would be noted."
    // {0} the corporation that came for the site
    this.Text("CyberbaneCorpo-Takeover-Kept", "施設を確保し、{0}は撤退しました。ご協力を記録しました。"); // EN: "The site is secured and {0} has withdrawn. Your assistance has been noted."
    this.Text("CyberbaneCorpo-Takeover-Finished", "現地部隊は全滅しましたが、あなたが残りの作業を完了しました。{0}は撤退しました。以上を記録しました。"); // EN: "Our people at the site were lost, and you finished what they started. {0} has withdrawn. This has been noted."
    this.Text("CyberbaneCorpo-Takeover-Failed", "施設は{0}に奪われました。"); // EN: "The site has been lost to {0}."
    this.Text("CyberbaneCorpo-Takeover-HeldWithout", "当社警備部隊は{0}から施設を守り切りました。"); // EN: "Our security held the site against {0}."
    this.Text("CyberbaneCorpo-Takeover-LostWithout", "施設は{0}の手に落ちました。"); // EN: "The site was lost to {0}."
  }

  private func DefineHub() -> Void {
    this.Text("CyberbaneCorpo-Hub-RowTitle", "企業"); // EN: "The Corporations"
    this.Text("CyberbaneCorpo-Hub-FileTitle", "Vのファイル"); // EN: "Your File"
    // {0} the corporation with the worst file, {1} its tier
    this.Text("CyberbaneCorpo-Hub-RowSubtitle", "最も危険なファイル：{0}、{1}"); // EN: "Worst file: {0}, {1}"
    this.Text("CyberbaneCorpo-Hub-RowQuiet", "Vのファイルを保有する企業はない"); // EN: "No corporation has a file on you"
    // {0} the corporation, {1} its tier, {2} the desk, {3} its posture towards V
    this.Text("CyberbaneCorpo-Hub-CorpLine", "{0}：{1}。担当は{2}。関係：{3}。"); // EN: "{0}: {1}, handled by {2}. Standing: {3}."
    this.Text("CyberbaneCorpo-Hub-CodeHeld", "先方のパートナーコードを保有している。"); // EN: "You hold their partner code."
    // {0} the corporation
    this.Text("CyberbaneCorpo-Hub-CorpOff", "{0}：無効。"); // EN: "{0}: switched off."
    // {0} the corporation that offered it, {1} the courier's, {2} when it leaves
    this.Text("CyberbaneCorpo-Hub-JobCourier", "進行中の契約：{0}のために{1}の運び屋を止める。出発は{2}。"); // EN: "Open contract: stop a {1} courier for {0}. It leaves at {2}."
    // {0} the corporation holding the site, {1} the one coming for it, {2} when
    this.Text("CyberbaneCorpo-Hub-JobTakeover", "敵対的買収：{0}が{2}から{1}に対して施設を防衛する。"); // EN: "Hostile takeover: {0} holds a site against {1} from {2}."
    this.Text("CyberbaneCorpo-Hub-JobAsked", "返答待ち。"); // EN: "Waiting for your answer."
    // After a courier's or freight's line once its hour has passed, until Cyberbane has its cars. {0} a time of day
    this.Text("CyberbaneCorpo-Hub-JobDue", "出発地点で{0}までVを待つ。"); // EN: "It waits at its start for you until {0}."
    // {0} couriers stopped, {1} sites held
    this.Text("CyberbaneCorpo-Hub-DoneLine", "これまでの実績：運び屋の阻止{0}件、施設防衛{1}件。"); // EN: "Done for them so far: {0} couriers stopped, {1} sites held."
    // {0} the site's address
    this.Text("CyberbaneCorpo-Hub-OnPartnerNet", "Vのファイル、各部署のサービス、企業でのキャリア、投資家向け情報は、各コンピューターからパートナー・ネットで確認できる。{0}。"); // EN: "Your files, every desk's services, careers and investor relations are on Partner Net, from any computer: {0}."
    this.Text("CyberbaneCorpo-Hub-HowItWorks", "企業に損失を与えるとファイルの警戒度は上がり、手を出さずにいれば下がる。清算すると区分が一段階下がる。"); // EN: "A file grows with what you cost a corporation and fades while you stay out of its way. Settling the account pays it down a tier."
    // The buttons on a corporation's card. {0} eddies
    this.Text("CyberbaneCorpo-Hub-ActSettle", "アカウントを清算（{0}エディー）"); // EN: "Settle the account ({0} eddies)"
    this.Text("CyberbaneCorpo-Hub-ActWork", "仕事を求める"); // EN: "Request work"
    this.Text("CyberbaneCorpo-Hub-ActBrief", "リスク報告書（{0}エディー）"); // EN: "Risk briefing ({0} eddies)"
    // A corporation's card in Your File.
    this.Text("CyberbaneCorpo-File-OffSubtitle", "無効"); // EN: "Switched off"
    this.Text("CyberbaneCorpo-File-OffSmall", "コーポ拡張の設定で無効。"); // EN: "Switched off on Corpo's settings page."
    this.Text("CyberbaneCorpo-File-OffFaction", "Cyberbaneの「勢力」で無効。"); // EN: "Switched off under Cyberbane's Factions."
    // {0} the tier, {1} the desk
    this.Text("CyberbaneCorpo-File-Subtitle", "{0}、担当は{1}"); // EN: "{0}, handled by {1}"
    this.Text("CyberbaneCorpo-File-NoFile", "Vのファイルはまだない"); // EN: "No file on you yet"
    // {0} the tier, {1} the desk
    this.Text("CyberbaneCorpo-File-Status", "区分：{0}。担当部署：{1}。"); // EN: "Status: {0}. Your file is with {1}."
    // {0} the posture
    this.Text("CyberbaneCorpo-File-Posture", "関係：{0}。"); // EN: "Standing: {0}."
    // {0} their people V has killed, {1} accounts settled
    this.Text("CyberbaneCorpo-File-Costs", "Vによる人員損失：{0}。清算回数：{1}。"); // EN: "Personnel lost to you: {0}. Accounts settled: {1}."
    // {0} eddies, {1} the tier it would come down to
    this.Text("CyberbaneCorpo-File-SettleCost", "{0}エディーで清算するとファイルは「{1}」に下がる。関係も改善するが、中立が上限。"); // EN: "Settling the account costs {0} eddies and brings your file down to {1}. It also eases their hostility, never past neutral."
    this.Text("CyberbaneCorpo-File-SettleRefused", "アラサカはこの段階まで進んだファイルの清算には応じない。"); // EN: "Arasaka does not settle a file this far along."
    this.Text("CyberbaneCorpo-File-NothingToSettle", "清算する項目はない。"); // EN: "Nothing on your account to settle."
    this.Text("CyberbaneCorpo-File-CodeHeld", "パートナーコードあり。仕事の斡旋とリスク報告書を利用できる。"); // EN: "Partner code: held. Work on request and risk briefings are open to you."
    this.Text("CyberbaneCorpo-File-CodeNone", "パートナーコードなし。関係が「友好」となった提携先に発行される。"); // EN: "Partner code: not held. They issue one to partners they count as Friendly."
    // {0} what the briefing said
    this.Text("CyberbaneCorpo-File-Briefing", "直近のリスク報告：{0}"); // EN: "Last risk briefing: {0}"
    this.Text("CyberbaneCorpo-File-Fades", "手を出さずにいれば、ファイルの警戒度は自然に下がる。"); // EN: "Your file fades by itself while you stay out of their way."
    this.Text("CyberbaneCorpo-File-OnFile", "記録事項："); // EN: "On file:"
    this.Text("CyberbaneCorpo-File-Empty", "記録事項なし。"); // EN: "Nothing on file yet."
  }

  // Lines in Cyberbane's History, one per corporation, since a History line is shown as it is written.
  private func DefineHistory() -> Void {
    this.Text("CyberbaneCorpo-History-Rose-Arasaka", "アラサカがVのファイルを上位の担当部署に移管した。"); // EN: "Arasaka moved your file up to a new desk."
    this.Text("CyberbaneCorpo-History-Rose-Militech", "ミリテクがVのファイルを上位の担当部署に移管した。"); // EN: "Militech moved your file up to a new desk."
    this.Text("CyberbaneCorpo-History-Rose-KangTao", "カン・タオがVのファイルを上位の担当部署に移管した。"); // EN: "Kang Tao moved your file up to a new desk."
    this.Text("CyberbaneCorpo-History-Rose-Biotechnica", "バイオテクニカがVのファイルを上位の担当部署に移管した。"); // EN: "Biotechnica moved your file up to a new desk."
    this.Text("CyberbaneCorpo-History-Rose-Petrochem", "ペトロケムがVのファイルを上位の担当部署に移管した。"); // EN: "Petrochem moved your file up to a new desk."
    this.Text("CyberbaneCorpo-History-Fell-Arasaka", "アラサカのVに対する警戒度が下がった。"); // EN: "Arasaka's file on you has gone quieter."
    this.Text("CyberbaneCorpo-History-Fell-Militech", "ミリテクのVに対する警戒度が下がった。"); // EN: "Militech's file on you has gone quieter."
    this.Text("CyberbaneCorpo-History-Fell-KangTao", "カン・タオのVに対する警戒度が下がった。"); // EN: "Kang Tao's file on you has gone quieter."
    this.Text("CyberbaneCorpo-History-Fell-Biotechnica", "バイオテクニカのVに対する警戒度が下がった。"); // EN: "Biotechnica's file on you has gone quieter."
    this.Text("CyberbaneCorpo-History-Fell-Petrochem", "ペトロケムのVに対する警戒度が下がった。"); // EN: "Petrochem's file on you has gone quieter."
    this.Text("CyberbaneCorpo-History-Convoy-Arasaka", "アラサカがバッドランズでVに襲撃された車列を記録した。"); // EN: "Arasaka wrote down the convoy you broke in the Badlands."
    this.Text("CyberbaneCorpo-History-Convoy-Militech", "ミリテクがバッドランズでVに襲撃された車列を記録した。"); // EN: "Militech wrote down the convoy you broke in the Badlands."
    this.Text("CyberbaneCorpo-History-Convoy-KangTao", "カン・タオがバッドランズでVに襲撃された車列を記録した。"); // EN: "Kang Tao wrote down the convoy you broke in the Badlands."
    this.Text("CyberbaneCorpo-History-Convoy-Biotechnica", "バイオテクニカがバッドランズでVに襲撃された車列を記録した。"); // EN: "Biotechnica wrote down the convoy you broke in the Badlands."
    this.Text("CyberbaneCorpo-History-Convoy-Petrochem", "ペトロケムがバッドランズでVに襲撃された車列を記録した。"); // EN: "Petrochem wrote down the convoy you broke in the Badlands."
    this.Text("CyberbaneCorpo-History-BoxLost-Arasaka", "アラサカのブラックボックスが第三者に渡った。先方はVの関与を把握している。"); // EN: "A black box of Arasaka's went to somebody else, and they know it was you."
    this.Text("CyberbaneCorpo-History-BoxLost-Militech", "ミリテクのブラックボックスが第三者に渡った。先方はVの関与を把握している。"); // EN: "A black box of Militech's went to somebody else, and they know it was you."
    this.Text("CyberbaneCorpo-History-BoxLost-KangTao", "カン・タオのブラックボックスが第三者に渡った。先方はVの関与を把握している。"); // EN: "A black box of Kang Tao's went to somebody else, and they know it was you."
    this.Text("CyberbaneCorpo-History-BoxLost-Biotechnica", "バイオテクニカのブラックボックスが第三者に渡った。先方はVの関与を把握している。"); // EN: "A black box of Biotechnica's went to somebody else, and they know it was you."
    this.Text("CyberbaneCorpo-History-BoxLost-Petrochem", "ペトロケムのブラックボックスが第三者に渡った。先方はVの関与を把握している。"); // EN: "A black box of Petrochem's went to somebody else, and they know it was you."
    this.Text("CyberbaneCorpo-History-BoxBack-Arasaka", "アラサカにブラックボックスを返却した。"); // EN: "You sent Arasaka its black box back."
    this.Text("CyberbaneCorpo-History-BoxBack-Militech", "ミリテクにブラックボックスを返却した。"); // EN: "You sent Militech its black box back."
    this.Text("CyberbaneCorpo-History-BoxBack-KangTao", "カン・タオにブラックボックスを返却した。"); // EN: "You sent Kang Tao its black box back."
    this.Text("CyberbaneCorpo-History-BoxBack-Biotechnica", "バイオテクニカにブラックボックスを返却した。"); // EN: "You sent Biotechnica its black box back."
    this.Text("CyberbaneCorpo-History-BoxBack-Petrochem", "ペトロケムにブラックボックスを返却した。"); // EN: "You sent Petrochem its black box back."
    this.Text("CyberbaneCorpo-History-Border-Arasaka", "アラサカが阻止できなかった国境越えを記録した。"); // EN: "Arasaka noted a border run that got past them."
    this.Text("CyberbaneCorpo-History-Border-Militech", "ミリテクが阻止できなかった国境越えを記録した。"); // EN: "Militech noted a border run that got past them."
    this.Text("CyberbaneCorpo-History-Border-KangTao", "カン・タオが阻止できなかった国境越えを記録した。"); // EN: "Kang Tao noted a border run that got past them."
    this.Text("CyberbaneCorpo-History-Border-Biotechnica", "バイオテクニカが阻止できなかった国境越えを記録した。"); // EN: "Biotechnica noted a border run that got past them."
    this.Text("CyberbaneCorpo-History-Border-Petrochem", "ペトロケムが阻止できなかった国境越えを記録した。"); // EN: "Petrochem noted a border run that got past them."
    this.Text("CyberbaneCorpo-History-Fields-Arasaka", "アラサカが現地班の排除をVの不利な記録に加えた。"); // EN: "Arasaka counted the field crew you broke up against you."
    this.Text("CyberbaneCorpo-History-Fields-Militech", "ミリテクが現地班の排除をVの不利な記録に加えた。"); // EN: "Militech counted the field crew you broke up against you."
    this.Text("CyberbaneCorpo-History-Fields-KangTao", "カン・タオが現地班の排除をVの不利な記録に加えた。"); // EN: "Kang Tao counted the field crew you broke up against you."
    this.Text("CyberbaneCorpo-History-Fields-Biotechnica", "バイオテクニカが現地班の排除をVの不利な記録に加えた。"); // EN: "Biotechnica counted the field crew you broke up against you."
    this.Text("CyberbaneCorpo-History-Fields-Petrochem", "ペトロケムが現地班の排除をVの不利な記録に加えた。"); // EN: "Petrochem counted the field crew you broke up against you."
    this.Text("CyberbaneCorpo-History-Code-Arasaka", "アラサカがVにパートナーコードを発行した。"); // EN: "Arasaka issued you a partner code."
    this.Text("CyberbaneCorpo-History-Code-Militech", "ミリテクがVにパートナーコードを発行した。"); // EN: "Militech issued you a partner code."
    this.Text("CyberbaneCorpo-History-Code-KangTao", "カン・タオがVにパートナーコードを発行した。"); // EN: "Kang Tao issued you a partner code."
    this.Text("CyberbaneCorpo-History-Code-Biotechnica", "バイオテクニカがVにパートナーコードを発行した。"); // EN: "Biotechnica issued you a partner code."
    this.Text("CyberbaneCorpo-History-Code-Petrochem", "ペトロケムがVにパートナーコードを発行した。"); // EN: "Petrochem issued you a partner code."
    this.Text("CyberbaneCorpo-History-Rotated-Arasaka", "アラサカがVのパートナーコードを更新した。"); // EN: "Arasaka rotated your partner code."
    this.Text("CyberbaneCorpo-History-Rotated-Militech", "ミリテクがVのパートナーコードを更新した。"); // EN: "Militech rotated your partner code."
    this.Text("CyberbaneCorpo-History-Rotated-KangTao", "カン・タオがVのパートナーコードを更新した。"); // EN: "Kang Tao rotated your partner code."
    this.Text("CyberbaneCorpo-History-Rotated-Biotechnica", "バイオテクニカがVのパートナーコードを更新した。"); // EN: "Biotechnica rotated your partner code."
    this.Text("CyberbaneCorpo-History-Rotated-Petrochem", "ペトロケムがVのパートナーコードを更新した。"); // EN: "Petrochem rotated your partner code."
    this.Text("CyberbaneCorpo-History-Settled-Arasaka", "アラサカとのアカウントを清算した。"); // EN: "You settled your account with Arasaka."
    this.Text("CyberbaneCorpo-History-Settled-Militech", "ミリテクとのアカウントを清算した。"); // EN: "You settled your account with Militech."
    this.Text("CyberbaneCorpo-History-Settled-KangTao", "カン・タオとのアカウントを清算した。"); // EN: "You settled your account with Kang Tao."
    this.Text("CyberbaneCorpo-History-Settled-Biotechnica", "バイオテクニカとのアカウントを清算した。"); // EN: "You settled your account with Biotechnica."
    this.Text("CyberbaneCorpo-History-Settled-Petrochem", "ペトロケムとのアカウントを清算した。"); // EN: "You settled your account with Petrochem."
    this.Text("CyberbaneCorpo-History-WorkDone-Arasaka", "アラサカがVによる仕事の完了を記録した。"); // EN: "Arasaka noted a job you did for it."
    this.Text("CyberbaneCorpo-History-WorkDone-Militech", "ミリテクがVによる仕事の完了を記録した。"); // EN: "Militech noted a job you did for it."
    this.Text("CyberbaneCorpo-History-WorkDone-KangTao", "カン・タオがVによる仕事の完了を記録した。"); // EN: "Kang Tao noted a job you did for it."
    this.Text("CyberbaneCorpo-History-WorkDone-Biotechnica", "バイオテクニカがVによる仕事の完了を記録した。"); // EN: "Biotechnica noted a job you did for it."
    this.Text("CyberbaneCorpo-History-WorkDone-Petrochem", "ペトロケムがVによる仕事の完了を記録した。"); // EN: "Petrochem noted a job you did for it."
    this.Text("CyberbaneCorpo-History-Site-Arasaka", "アラサカが、現地部隊の敗北後にVが施設争奪戦を収めた件を記録した。"); // EN: "Arasaka noted you finished off a hostile takeover its people lost."
    this.Text("CyberbaneCorpo-History-Site-Militech", "ミリテクが、現地部隊の敗北後にVが施設争奪戦を収めた件を記録した。"); // EN: "Militech noted you finished off a hostile takeover its people lost."
    this.Text("CyberbaneCorpo-History-Site-KangTao", "カン・タオが、現地部隊の敗北後にVが施設争奪戦を収めた件を記録した。"); // EN: "Kang Tao noted you finished off a hostile takeover its people lost."
    this.Text("CyberbaneCorpo-History-Site-Biotechnica", "バイオテクニカが、現地部隊の敗北後にVが施設争奪戦を収めた件を記録した。"); // EN: "Biotechnica noted you finished off a hostile takeover its people lost."
    this.Text("CyberbaneCorpo-History-Site-Petrochem", "ペトロケムが、現地部隊の敗北後にVが施設争奪戦を収めた件を記録した。"); // EN: "Petrochem noted you finished off a hostile takeover its people lost."
  }

  // The corporations' own response (API level 3).
  private func DefineResponse() -> Void {
    this.Text("CyberbaneCorpo-Desk-InvestorRelations", "投資家向け窓口"); // EN: "Investor Relations"
    this.Text("CyberbaneCorpo-Desk-HumanResources", "人事部"); // EN: "Human Resources"
    this.Text("CyberbaneCorpo-Desk-Executive", "役員室"); // EN: "Office of the Executive"
    // Legal's price on V. {0} the corporation, {1} eddies
    this.Text("CyberbaneCorpo-Legal-Posted", "{0}のお客様アカウントを解決するため、{1}エディーで業務を委託しました。本通知は便宜上お送りしています。"); // EN: "A contract of {1} eddies has been tendered for the resolution of your account with {0}. This message is a courtesy."
    this.Text("CyberbaneCorpo-Legal-Withdrawn", "お客様アカウントに関する委託契約は撤回されました。"); // EN: "The contract on your account has been withdrawn."
    // A team sent after V. {0} the corporation
    this.Text("CyberbaneCorpo-Team-Recovery", "お客様のアカウントに{0}の回収班が割り当てられました。抵抗はご遠慮ください。ご協力いただいた場合、その旨を記録いたします。"); // EN: "A {0} recovery team has been assigned to your account. Do not resist. Cooperation will be noted."
    this.Text("CyberbaneCorpo-Team-Special", "{0}との関係は終了しました。"); // EN: "Your relationship with {0} has been concluded."
    this.Text("CyberbaneCorpo-Team-Black", "承認済み。{0}がお客様のアカウントに予算を執行しました。"); // EN: "Authorised. {0} has released the budget for your account."
    this.Text("CyberbaneCorpo-Team-Exit", "{0}との退職面談の日程が確定しました。面談担当者がお客様のもとへ伺います。"); // EN: "Your exit interview with {0} has been scheduled. An interviewer will come to you."
    this.Text("CyberbaneCorpo-Team-Beaten", "回収班との連絡が途絶えました。お客様のアカウントは引き続き有効です。"); // EN: "Recovery team lost contact. Your account remains open."
    this.Text("CyberbaneCorpo-Team-BeatenSpecial", "作戦を終了しました。損失はお客様のファイルに計上されました。"); // EN: "Operation closed. Losses have been entered against your file."
    this.Text("CyberbaneCorpo-Team-Lost", "お客様の担当班が追跡に失敗したため、呼び戻されました。"); // EN: "The team assigned to your account has lost your trail. It has been recalled."
    // What the desk says at Termination and Black budget when nobody of the corporation's own can come. {0} the corporation
    this.Text("CyberbaneCorpo-Tier-Line4Quiet", "お客様のファイルは特別事業部が管理しています。{0}との関係については現在審査中です。"); // EN: "Your file is now held by Special Projects. Your relationship with {0} is under review."
    this.Text("CyberbaneCorpo-Tier-Line5Quiet", "承認済み。お客様のファイルは、{0}の報告書に記載されない予算項目に移されました。"); // EN: "Authorised. Your file has been moved to a budget line that does not appear in {0}'s reports."
    // The Insurance Policy.
    this.Text("CyberbaneCorpo-Insurance-Sent", "保険契約が発動しました。警備担当者が向かっています。到着まで交戦をお控えください。"); // EN: "Your Insurance Policy is active. An officer is on the way to you. Please do not engage without them."
    this.Text("CyberbaneCorpo-Insurance-Owner", "当社の警備部隊が向かっています。取締役会は身内を守ります。"); // EN: "Company security is on the way to you. The board looks after its own."
    // {0} eddies
    this.Text("CyberbaneCorpo-Insurance-Lost", "保険契約で派遣された警備担当者が殉職しました。給与から{0}エディーを控除します。"); // EN: "Your Insurance Policy officer was lost in the line of duty. {0} eddies will be taken from your pay."
    // Lines in Cyberbane's History; {0} is the corporation (Cyberbane 2.8.1 fills it).
    this.Text("CyberbaneCorpo-History-Team", "{0}が自社の人員をVに差し向けた。"); // EN: "{0} sent its own people after you."
    this.Text("CyberbaneCorpo-History-Bounty", "{0}がVの首に賞金をかけた。"); // EN: "{0} put a price on your head."
    // Why a faction treats V differently for a while, as Cyberbane lists a posture layer.
    this.Text("CyberbaneCorpo-Layer-Board", "取締役の席を占めている。"); // EN: "A seat on the board."
    this.Text("CyberbaneCorpo-Layer-Staff", "企業から給与をもらっている。"); // EN: "On the payroll."
    this.Text("CyberbaneCorpo-Layer-Intern", "企業の仕事を請け負っている。"); // EN: "Working for a corporation."
  }

  // The programs (API level 3).
  private func DefinePrograms() -> Void {
    // {0} the corporation, {1} eddies
    this.Text("CyberbaneCorpo-Program-OfferInternship", "おめでとうございます。{0}の短期インターン制度に選ばれました。期間は7日。修了時に{1}エディーの好待遇をご用意しています。期間中に{0}の従業員に危害を加える行為は契約違反となります。"); // EN: "Congratulations! You have been selected for the {0} Temporary Internship Program. Seven days. Competitive compensation: {1} eddies on completion. While you are with us, harming {0} staff is a breach of contract."
    this.Text("CyberbaneCorpo-Program-OfferAgain", "{0}のインターンを修了いただき、ありがとうございます。さらに7日間の延長をご提案します。修了報酬は{1}エディーです。"); // EN: "Thank you for completing your internship with {0}. We would like to extend it: seven more days, {1} eddies on completion."
    this.Text("CyberbaneCorpo-Program-OfferRetainer", "{0}から1週間の顧問契約をご提案します。前金は{1}エディーです。1時間以内に回答が必要な業務をご案内することがあります。"); // EN: "{0} would like to keep you on retainer for a week: {1} eddies up front. We may contact you with work that needs an answer within the hour."
    this.Text("CyberbaneCorpo-Program-TakeInternship", "インターンを承諾"); // EN: "Accept the internship"
    this.Text("CyberbaneCorpo-Program-TakeRetainer", "顧問契約を承諾"); // EN: "Accept the retainer"
    this.Text("CyberbaneCorpo-Program-Decline", "辞退する"); // EN: "Decline"
    this.Text("CyberbaneCorpo-Program-Declined", "承知しました。お客様の情報は記録に残します。"); // EN: "Understood. We will keep your details on file."
    // {0} the corporation
    this.Text("CyberbaneCorpo-Program-InternshipRules", "{0}へようこそ。今後7日間は当社を代表する立場です。業務は本回線からご案内します。襲撃を受けた場合は保険契約が適用されます。当社従業員に危害を加えないでください。"); // EN: "Welcome to {0}. For the next seven days you represent the company. Requests will come through this line. Your Insurance Policy covers you if anyone comes for you. Do not harm company staff."
    this.Text("CyberbaneCorpo-Program-Request", "所属部署から業務依頼を送信しました。"); // EN: "A request from your department has been sent to you."
    this.Text("CyberbaneCorpo-Program-Breached", "契約違反により契約を解除しました。ファイルは特別事業部に移管されました。"); // EN: "Your contract has been terminated for cause. Your file has been passed to Special Projects."
    this.Text("CyberbaneCorpo-Program-Resigned", "辞職を受理しました。退職面談にご出席ください。"); // EN: "Your resignation has been accepted. Please make yourself available for your exit interview."
    // {0} eddies, {1} the corporation
    this.Text("CyberbaneCorpo-Program-InternshipPaid", "インターンを修了しました。{0}エディーを送金し、当社の武器庫から謝礼をお届けしました。{1}をご利用いただき、ありがとうございます。"); // EN: "Internship complete. {0} eddies released, and a token of appreciation from our armoury has been left with you. Thank you for choosing {1}."
    this.Text("CyberbaneCorpo-Program-RetainerPaid", "顧問契約料{0}エディーを送金しました。{1}をご利用いただき、ありがとうございます。"); // EN: "Retainer of {0} eddies released. Thank you for choosing {1}."
    this.Text("CyberbaneCorpo-Program-RetainerBroken", "当社からの連絡にご返答いただけませんでした。顧問契約を解除し、ファイルにその旨を記録しました。"); // EN: "You have not answered our calls. Your retainer has been cancelled and the matter noted on your file."
    this.Text("CyberbaneCorpo-Program-RetainerDone", "1週間の顧問契約が終了しました。またご連絡します。"); // EN: "Your retainer week is over. We will be in touch."
    this.Text("CyberbaneCorpo-History-InternshipOn", "{0}でインターンを始めた。"); // EN: "You started an internship with {0}."
    this.Text("CyberbaneCorpo-History-RetainerOn", "{0}と顧問契約を結んだ。"); // EN: "{0} took you on retainer."
    this.Text("CyberbaneCorpo-History-Internship", "{0}でのインターンを修了した。"); // EN: "You finished an internship with {0}."
    this.Text("CyberbaneCorpo-History-Breach", "{0}との契約に違反した。"); // EN: "You breached your contract with {0}."
  }

  // Whistleblowers, black sites and executive meetings.
  private func DefineDeals() -> Void {
    this.Text("CyberbaneCorpo-Event-Whistle", "内部告発者"); // EN: "Whistleblower"
    this.Text("CyberbaneCorpo-Event-Meeting", "役員面談"); // EN: "Executive meeting"
    this.Text("CyberbaneCorpo-Event-BlackSite", "秘密施設"); // EN: "Black site"
    // {0} the corporation holding the site, {1} the place, {2} when, {3} the corporation coming for it
    this.Text("CyberbaneCorpo-Offer-TakeoverChoose", "{0}の警備部隊が{2}から{1}近くの施設を守ります。{3}も施設を狙い、人員を送っています。どちらにつくかはお任せしますが、当社としてはこちらを選んでいただきたい。"); // EN: "{0} security will hold a site near {1} from {2}. {3} wants it, and is sending people. Stand with whoever you like; we would rather it were us."
    // {0} the corporation that came for the site
    this.Text("CyberbaneCorpo-Takeover-Turned", "当社施設にて{0}側に立ったことを、お客様のファイルに記録しました。"); // EN: "You stood with {0} at our site. It has been noted on your file."
    // {0} the corporation whose site it was
    this.Text("CyberbaneCorpo-Takeover-TurnedKept", "ご協力により、{0}の人員を施設から排除できました。この件は忘れません。"); // EN: "{0}'s people are off the site, with your help. We will remember it."
    // {0} the corporation the files belong to, {1} the place, {2} when
    this.Text("CyberbaneCorpo-Offer-Whistle", "{0}の警備担当者が今夜、社内ファイルを持ち出します。{2}から{1}付近におり、傭兵の護衛がついています。ファイルをお持ちください。本人の処遇はお任せします。"); // EN: "One of {0}'s security officers is walking out tonight with internal files, near {1} from {2}. Hired guns with them. Bring us the files. What happens to the officer is your business."
    this.Text("CyberbaneCorpo-Whistle-Taken", "ファイルをお持ちですね。こちらから条件を提示いたします。"); // EN: "You have the files. We are ready to make an offer."
    this.Text("CyberbaneCorpo-Whistle-TakenSpared", "ファイルを確保し、警備担当者を逃がしたのですね。その人には街を出る手段が必要でしょう。こちらは条件を提示できます。"); // EN: "You have the files, and you let the officer walk. They will need a way out of the city now. We are ready to make an offer."
    this.Text("CyberbaneCorpo-Whistle-Lost", "警備担当者はファイルを持って逃げました。ほかの買い手に渡るでしょう。"); // EN: "The officer got away with the files. Somebody else will be buying them."
    this.Text("CyberbaneCorpo-Whistle-Lapsed", "引き渡しはすでに終わりました。ファイルはもう現場にはありません。"); // EN: "The handoff happened without you. The files are gone."
    this.Text("CyberbaneCorpo-Files-Sell", "ファイルを売る"); // EN: "Sell them the files"
    this.Text("CyberbaneCorpo-Files-Return", "ファイルを返す"); // EN: "Give the files back"
    this.Text("CyberbaneCorpo-Files-NotYet", "今は見送る"); // EN: "Not yet"
    // {0} eddies, {1} the corporation the files belong to
    this.Text("CyberbaneCorpo-Files-BuyerAsks", "{1}のファイルに{0}エディーお支払いします。"); // EN: "We will pay {0} eddies for {1}'s files."
    // {0} eddies
    this.Text("CyberbaneCorpo-Files-OwnerAsks", "お客様の手に当社の資産が渡りました。ご返却いただければ{0}エディーをお支払いし、この件への関与は不問といたします。"); // EN: "Property of ours has come into your hands. Return it, and we will pay {0} eddies and forget your part in this."
    // {0} eddies, {1} the corporation
    this.Text("CyberbaneCorpo-Files-Sold", "ファイルを受領しました。{0}エディーを送金します。{1}をご利用いただき、ありがとうございます。"); // EN: "Files received. {0} eddies released. Thank you for choosing {1}."
    this.Text("CyberbaneCorpo-Files-Returned", "当社資産の返還を確認しました。{0}エディーを送金し、本件は終了といたします。{1}をご利用いただき、ありがとうございます。"); // EN: "Our property has been returned. {0} eddies released, and the matter is closed. Thank you for choosing {1}."
    // {0} the corporation that owns the site, {1} the place, {2} when
    this.Text("CyberbaneCorpo-Offer-BlackSite", "{0}は{1}近くに帳簿外の施設を維持しています。{2}から特別事業部の人員が警備します。内部には試作品があります。奪えば{0}があなたに差し向ける手段を一つ減らせます。"); // EN: "{0} is keeping a site off its books near {1}, guarded by its Special Projects people from {2}. There is a prototype inside. Take it, and {0} has one less thing to send after you."
    // {0} the corporation that owned the site
    this.Text("CyberbaneCorpo-BlackSite-Cleared", "{0}の施設は消え、試作品はあなたの手に渡りました。感謝いたします。"); // EN: "{0}'s site is gone and the prototype is yours. We are grateful."
    this.Text("CyberbaneCorpo-BlackSite-Failed", "施設は落とせませんでした。脱出できるうちに引き上げてください。"); // EN: "The site held. Get out while you can."
    this.Text("CyberbaneCorpo-BlackSite-Lapsed", "施設は移転しました。今回の機会は失われました。"); // EN: "The site has been moved. The chance has passed."
    // {0} the corporation, {1} the place, {2} when
    this.Text("CyberbaneCorpo-Offer-Meeting", "{0}の役員が直接お話ししたいとのことです。バッドランズの{1}に{2}から待機します。お一人でお越しください。同行者との面談には応じません。"); // EN: "An executive of {0} would like a word with you in person. {1}, out in the Badlands, from {2}. Come alone, or don't come."
    // {0} the corporation, {1} eddies
    this.Text("CyberbaneCorpo-Meeting-Offer", "{0}の取締役会は、お客様のファイルを閉鎖し、アカウントを清算し、お客様を対象とする委託を撤回する用意があります。お手間に対し{1}エディーもお支払いします。別の解決方法もございます。"); // EN: "The {0} board is prepared to close your file: your account cleared, the contract on you withdrawn, and {1} eddies for your trouble. Or we can do this the other way."
    this.Text("CyberbaneCorpo-Meeting-Accept", "和解を受け入れる"); // EN: "Accept the settlement"
    this.Text("CyberbaneCorpo-Meeting-Refuse", "拒否する"); // EN: "Refuse"
    // {0} eddies, {1} the corporation
    this.Text("CyberbaneCorpo-Meeting-Paid", "和解が成立しました。{0}エディーを送金し、当社の武器庫から謝礼をお届けしました。{1}をご利用いただき、ありがとうございます。"); // EN: "Settlement concluded. {0} eddies released, with something from our armoury. Thank you for choosing {1}."
    this.Text("CyberbaneCorpo-Meeting-Survived", "残念です。"); // EN: "Unfortunate."
    this.Text("CyberbaneCorpo-Meeting-Lapsed", "役員は待ちましたが、お見えにならなかったため、当面は提案を撤回します。"); // EN: "The executive waited. The offer is withdrawn, for now."
    this.Text("CyberbaneCorpo-History-MeetingAccepted", "{0}の和解案を受け入れ、ファイルが閉鎖された。"); // EN: "You took {0}'s settlement and your file was closed."
    this.Text("CyberbaneCorpo-History-MeetingRefused", "{0}の和解案を拒否した。"); // EN: "You refused {0}'s settlement."
    // The Hub's lines for these. {0} who offered it, {1} whose it is, {2} when
    this.Text("CyberbaneCorpo-Hub-JobWhistle", "内部告発者：{0}からの情報。対象は{1}のファイル。開始は{2}。"); // EN: "Whistleblower: {1}'s files, tipped by {0}, from {2}."
    this.Text("CyberbaneCorpo-Hub-JobMeeting", "役員面談：{0}の役員が{2}からバッドランズで待機する。"); // EN: "Executive meeting: {0}'s executive waits in the Badlands from {2}."
    this.Text("CyberbaneCorpo-Hub-JobFreight", "市内貨物：{0}のために{1}のバンを止める。出発は{2}。"); // EN: "City freight: stop a {1} van for {0}. It leaves at {2}."
    this.Text("CyberbaneCorpo-Hub-JobAudit", "監査：{0}が{2}からVのクルーの縄張りを一斉摘発する。"); // EN: "Audit: {0} sweeps your crew's corners from {2}."
    this.Text("CyberbaneCorpo-Hub-JobBlackSite", "秘密施設：{0}からの情報。対象は{1}の施設。開始は{2}。"); // EN: "Black site: {1}'s, tipped by {0}, from {2}."
    // {0} the corporation, {1} days left
    this.Text("CyberbaneCorpo-Hub-OnInternship", "{0}でインターン中。残り{1}日。"); // EN: "Interning at {0}: {1} days to go."
    this.Text("CyberbaneCorpo-Hub-OnRetainer", "{0}と顧問契約中。残り{1}日。"); // EN: "On retainer with {0}: {1} days to go."
    this.Text("CyberbaneCorpo-Hub-ActTakeInternship", "インターンを承諾"); // EN: "Accept the internship"
    this.Text("CyberbaneCorpo-Hub-ActTakeRetainer", "顧問契約を承諾"); // EN: "Accept the retainer"
    this.Text("CyberbaneCorpo-Hub-ActDecline", "オファーを辞退"); // EN: "Decline the offer"
    this.Text("CyberbaneCorpo-Hub-ActResign", "辞職する"); // EN: "Resign"
    this.Text("CyberbaneCorpo-Hub-ActMeetAccept", "和解を受け入れる"); // EN: "Accept the settlement"
    this.Text("CyberbaneCorpo-Hub-ActMeetRefuse", "和解を拒否"); // EN: "Refuse the settlement"
    this.Text("CyberbaneCorpo-Hub-ActDirective", "取締役会指令：Vのファイルを閉鎖"); // EN: "Board directive: close my file"
    // {0} eddies
    this.Text("CyberbaneCorpo-Hub-ActReturnFiles", "ファイルを返す（{0}エディー）"); // EN: "Give their files back ({0} eddies)"
    this.Text("CyberbaneCorpo-Hub-ActSellFiles", "ファイルを売る（{0}エディー）"); // EN: "Sell them the files ({0} eddies)"
    // A corporation's card in Your File.
    // {0} shares, {1} the stake, {2} what that makes V
    this.Text("CyberbaneCorpo-File-Stake", "保有株：{0}株（{1}）。現在の区分：{2}。"); // EN: "Your stake: {0} shares, {1}. You are {2}."
    // Night City Exchange, where a holding counts by what it is worth: {0} shares, {1} eddies, {2} what that makes V.
    // HoldingAlso is the same under a Stake line, which already says what V is.
    this.Text("CyberbaneCorpo-File-Holding", "ナイトシティ証券取引所の保有株：{0}株、評価額{1}エディー。現在の区分：{2}。"); // EN: "Your holding on Night City Exchange: {0} shares, worth {1} eddies. You are {2}."
    this.Text("CyberbaneCorpo-File-HoldingAlso", "ナイトシティ証券取引所の保有株：{0}株、評価額{1}エディー。"); // EN: "Your holding on Night City Exchange: {0} shares, worth {1} eddies."
    this.Text("CyberbaneCorpo-File-BoardDue", "取締役会指令：発令可能。今週は取締役会でVのファイルを閉鎖できる。"); // EN: "Board directive: available. The board can close your file this week."
    this.Text("CyberbaneCorpo-File-BoardSpent", "取締役会指令：今週は使用済み。"); // EN: "Board directive: used this week."
    this.Text("CyberbaneCorpo-File-OnInternship", "雇用制度：インターン中。従業員への加害は契約違反となる。"); // EN: "Program: you are interning here. Harming staff is a breach of contract."
    this.Text("CyberbaneCorpo-File-OnRetainer", "雇用制度：顧問契約中。先方からの連絡に返答すること。"); // EN: "Program: you are on retainer here. Answer their calls."
    // {0} one of the Careers sentences below (CyberbaneCorpo-Careers-*, CyberbaneCorpo-Site-Careers*): why Human
    // Resources is or isn't writing to V
    this.Text("CyberbaneCorpo-File-Careers", "採用状況：{0}"); // EN: "Careers: {0}"
    // {0} eddies
    this.Text("CyberbaneCorpo-File-Bounty", "法務部：Vの首に{0}エディーの契約が出ている。"); // EN: "Legal: a contract of {0} eddies on your head."
    this.Text("CyberbaneCorpo-File-TeamOut", "先方の部隊がVを追っている。"); // EN: "A team of theirs is out after you."
    this.Text("CyberbaneCorpo-File-YouHaveFiles", "先方のファイルをVが所持している。"); // EN: "You hold files of theirs."
    // Incidents in the corporation's own words. {0} how many, {1} where
    this.Text("CyberbaneCorpo-File-Shareholder", "株主名簿に登録済み。"); // EN: "Shareholder of record."
    this.Text("CyberbaneCorpo-File-RivalSeat", "競合企業の取締役に就任済み。"); // EN: "Seat on a competitor's board."
    this.Text("CyberbaneCorpo-File-WrittenOff", "取締役会の指令によりファイルを閉鎖。"); // EN: "File closed by direction of the board."
    this.Text("CyberbaneCorpo-File-FilesLeaked", "社内ファイルが競合企業に流出。発生地：{1}。"); // EN: "Internal files leaked to a competitor. Location: {1}."
    this.Text("CyberbaneCorpo-File-FilesReturned", "奪われたファイルを返却済み。"); // EN: "Stolen files returned."
    this.Text("CyberbaneCorpo-File-TeamLost", "対応部隊を喪失。発生地：{1}。"); // EN: "Response team lost. Location: {1}."
    this.Text("CyberbaneCorpo-File-Breach", "インターン契約への違反。"); // EN: "Internship contract breached."
    this.Text("CyberbaneCorpo-File-Served", "インターン修了。"); // EN: "Internship completed."
    this.Text("CyberbaneCorpo-File-MeetingAccepted", "役員面談で和解を承諾。"); // EN: "Settlement accepted at an executive meeting."
    this.Text("CyberbaneCorpo-File-MeetingRefused", "役員面談で和解を拒否。"); // EN: "Settlement refused at an executive meeting."
    this.Text("CyberbaneCorpo-File-BlackSite", "秘密施設への侵入を確認。発生地：{1}。"); // EN: "Black site compromised. Location: {1}."
    // {0} how many, {1} where
    this.Text("CyberbaneCorpo-File-Contract", "契約に基づく殺害にVの関与を確認。発生地：{1}。"); // EN: "A contract killing traced to you, {1}."
    this.Text("CyberbaneCorpo-File-Squeeze", "従業員から社内認証情報を得ようとした。発生地：{1}。"); // EN: "Attempted to obtain company credentials from staff, {1}."
    this.Text("CyberbaneCorpo-File-Checkpoint", "検査を受けずに検問を通過。発生地：{1}。"); // EN: "Passed a checkpoint without inspection, {1}."
    this.Text("CyberbaneCorpo-File-RetainerBroken", "顧問契約解除。"); // EN: "Retainer broken."
  }

  // Stock in the corporations (NCSE).
  private func DefineShares() -> Void {
    this.Text("CyberbaneCorpo-Share-None", "株式未保有"); // EN: "not a shareholder"
    this.Text("CyberbaneCorpo-Share-Retail", "個人株主"); // EN: "a retail holder"
    this.Text("CyberbaneCorpo-Share-Minor", "小口株主"); // EN: "a minor shareholder"
    this.Text("CyberbaneCorpo-Share-Significant", "主要株主"); // EN: "a significant shareholder"
    this.Text("CyberbaneCorpo-Share-Board", "取締役"); // EN: "a member of the board"
    this.Text("CyberbaneCorpo-Share-Control", "支配株主"); // EN: "the controlling shareholder"
    // {0} the corporation
    this.Text("CyberbaneCorpo-Share-UpRetail", "{0}にご投資いただき、ありがとうございます。今後は投資家向け窓口からご案内します。"); // EN: "Thank you for investing in {0}. Investor Relations will keep you informed."
    this.Text("CyberbaneCorpo-Share-UpMinor", "重要な株主であるお客様の{0}でのアカウントは、株主の皆様にふさわしい待遇で取り扱います。"); // EN: "As a shareholder of note, your account with {0} will be handled with the courtesy our shareholders expect."
    this.Text("CyberbaneCorpo-Share-UpSignificant", "{0}の主要株主になられたため、パートナーコードを発行し、専任の対応を開始しました。法務部にはお客様のアカウントを追及しないよう通知済みです。"); // EN: "A significant holding in {0} brings a partner code and our attention. Legal has been informed that your account is not to be pursued."
    this.Text("CyberbaneCorpo-Share-UpBoard", "{0}の取締役会へようこそ。当社と警備部門の全面的な協力をお約束します。今後、お客様のファイルは社内で処理します。"); // EN: "Welcome to the board of {0}. Your seat carries the full cooperation of the company and its security. Your file will be handled inside the building from now on."
    this.Text("CyberbaneCorpo-Share-UpControl", "取締役会は{0}に対するお客様の支配権を承認しました。ファイルは閉鎖済みです。当社はお客様のご指示に従います。"); // EN: "The board recognises a controlling interest in {0}. Your file is closed. The company is at your disposal."
    // {0} the corporation, {1} what V is now
    this.Text("CyberbaneCorpo-Share-Fell", "投資家向け窓口は、{0}への持分の減少を確認しました。現在の区分は「{1}」です。"); // EN: "Investor Relations notes your reduced holding in {0}. You are now {1}."
    this.Text("CyberbaneCorpo-Share-RivalNoted", "{0}の取締役に就任されたことを確認しました。これに伴いファイルを開設しました。"); // EN: "Our records note your new seat on {0}'s board. A file has been opened accordingly."
    this.Text("CyberbaneCorpo-Share-Directive", "{0}取締役会の指示により、お客様のファイルを閉鎖しました。"); // EN: "By direction of the {0} board, your file has been closed."
    this.Text("CyberbaneCorpo-History-ShareUp-Arasaka", "アラサカの株式を買い増した。"); // EN: "You bought further into Arasaka."
    this.Text("CyberbaneCorpo-History-ShareUp-Militech", "ミリテクの株式を買い増した。"); // EN: "You bought further into Militech."
    this.Text("CyberbaneCorpo-History-ShareUp-KangTao", "カン・タオの株式を買い増した。"); // EN: "You bought further into Kang Tao."
    this.Text("CyberbaneCorpo-History-ShareUp-Biotechnica", "バイオテクニカの株式を買い増した。"); // EN: "You bought further into Biotechnica."
    this.Text("CyberbaneCorpo-History-ShareUp-Petrochem", "ペトロケムの株式を買い増した。"); // EN: "You bought further into Petrochem."
    this.Text("CyberbaneCorpo-History-ShareDown-Arasaka", "アラサカへの持分が減少した。"); // EN: "Your stake in Arasaka shrank."
    this.Text("CyberbaneCorpo-History-ShareDown-Militech", "ミリテクへの持分が減少した。"); // EN: "Your stake in Militech shrank."
    this.Text("CyberbaneCorpo-History-ShareDown-KangTao", "カン・タオへの持分が減少した。"); // EN: "Your stake in Kang Tao shrank."
    this.Text("CyberbaneCorpo-History-ShareDown-Biotechnica", "バイオテクニカへの持分が減少した。"); // EN: "Your stake in Biotechnica shrank."
    this.Text("CyberbaneCorpo-History-ShareDown-Petrochem", "ペトロケムへの持分が減少した。"); // EN: "Your stake in Petrochem shrank."
    this.Text("CyberbaneCorpo-History-Directive-Arasaka", "アラサカ取締役会がVのファイルを閉鎖した。"); // EN: "The Arasaka board closed your file."
    this.Text("CyberbaneCorpo-History-Directive-Militech", "ミリテク取締役会がVのファイルを閉鎖した。"); // EN: "The Militech board closed your file."
    this.Text("CyberbaneCorpo-History-Directive-KangTao", "カン・タオ取締役会がVのファイルを閉鎖した。"); // EN: "The Kang Tao board closed your file."
    this.Text("CyberbaneCorpo-History-Directive-Biotechnica", "バイオテクニカ取締役会がVのファイルを閉鎖した。"); // EN: "The Biotechnica board closed your file."
    this.Text("CyberbaneCorpo-History-Directive-Petrochem", "ペトロケム取締役会がVのファイルを閉鎖した。"); // EN: "The Petrochem board closed your file."
  }

  // Corpo's titles on Cyberbane's Titles page.
  private func DefineTitles() -> Void {
    this.Text("CyberbaneCorpo-Title-Rat", "企業のネズミ"); // EN: "Company Rat"
    this.Text("CyberbaneCorpo-Title-Rat-Effect", "仕事の報酬が3%増え、店の価格が2%下がる。"); // EN: "You earn an extra 3% on every job, and vendors charge 2% less."
    this.Text("CyberbaneCorpo-Title-Rat-How", "企業のインターンを修了する。"); // EN: "Finish an internship with a corporation."
    this.Text("CyberbaneCorpo-Title-Board", "取締役会の一席"); // EN: "On the Board"
    this.Text("CyberbaneCorpo-Title-Board-Effect", "店の価格が5%下がり、Vの顔を知る者が5%増える。"); // EN: "Vendors charge 5% less, and 5% more people recognise you."
    this.Text("CyberbaneCorpo-Title-Board-How", "企業の株式を20%保有し、取締役に就任する。"); // EN: "Hold a fifth of a corporation's stock, for a seat on its board."
    this.Text("CyberbaneCorpo-Title-Owner", "オーナー"); // EN: "The Owner"
    this.Text("CyberbaneCorpo-Title-Owner-Effect", "店の価格が8%下がり、貢ぎ金が25%増える。Vの顔を知る者が10%増える。"); // EN: "Vendors charge 8% less and tribute pays 25% more. 10% more people recognise you."
    this.Text("CyberbaneCorpo-Title-Owner-How", "企業の支配株式を保有する。"); // EN: "Hold a controlling stake in a corporation."
    this.Text("CyberbaneCorpo-Title-NonGrata", "招かれざる者"); // EN: "Persona Non Grata"
    this.Text("CyberbaneCorpo-Title-NonGrata-Effect", "敵は15%降伏しやすくなり、キル報酬が10%増える。店の価格は3%上がる。"); // EN: "Enemies are 15% more likely to break, and rewards for kills pay 10% more. Vendors charge 3% more."
    this.Text("CyberbaneCorpo-Title-NonGrata-How", "企業のVに対するファイルを「排除対象」まで上げる。"); // EN: "Have a corporation's file on you reach Termination."
    this.Text("CyberbaneCorpo-Title-Couriers", "運び屋狩り"); // EN: "Courier Hunter"
    this.Text("CyberbaneCorpo-Title-Couriers-Effect", "ギャング部隊、ライバル、精鋭部隊の戦利品が15%増え、追っ手が10%早く手を引く。"); // EN: "Crews, Rivals and apex squads leave 15% more loot, and hunters give up on you 10% sooner."
    this.Text("CyberbaneCorpo-Title-Couriers-How", "企業の運び屋を5回止める。"); // EN: "Stop five corporate couriers."
    this.Text("CyberbaneCorpo-Title-Whistle", "内部告発者の味方"); // EN: "Friend of Whistleblowers"
    this.Text("CyberbaneCorpo-Title-Whistle-Effect", "敵を見逃した際に所属ギャングから得る評価が40%増え、Vの顔を知る者が5%減る。"); // EN: "Sparing people earns 40% more goodwill with their gang, and 5% fewer people recognise you."
    this.Text("CyberbaneCorpo-Title-Whistle-How", "内部告発者を3人、生かして逃がす。"); // EN: "Let three whistleblowers walk away with their lives."
    this.Text("CyberbaneCorpo-Title-BadBusiness", "商売の邪魔者"); // EN: "Bad for Business"
    this.Text("CyberbaneCorpo-Title-Quiet", "寡黙なプロ"); // EN: "The Quiet Professional"
    this.Text("CyberbaneCorpo-Title-Quiet-Effect", "追っ手に20%見つかりにくくなり、仕事の報酬が5%増える。"); // EN: "Hunters find you 20% less easily, and you earn an extra 5% on every job."
    this.Text("CyberbaneCorpo-Title-Quiet-How", "契約を10回連続でクリーンに完了する。"); // EN: "Finish ten contracts clean in a row."
    this.Text("CyberbaneCorpo-Title-WetWork", "汚れ仕事"); // EN: "Wet Work"
    this.Text("CyberbaneCorpo-Title-WetWork-Effect", "キル報酬が15%増え、人々がVに抱く恐怖が10%増す。"); // EN: "Rewards for kills pay 15% more, and people read you as 10% more frightening."
    this.Text("CyberbaneCorpo-Title-WetWork-How", "契約を10回、荒っぽく片づける。"); // EN: "Finish ten contracts messy."
    this.Text("CyberbaneCorpo-Title-CompanyMan", "企業の人間"); // EN: "Company Man"
    this.Text("CyberbaneCorpo-Title-CompanyMan-Effect", "仕事の報酬が8%増え、キルで得る名声は5%減る。"); // EN: "You earn an extra 8% on every job, but kills earn you 5% less Renown."
    this.Text("CyberbaneCorpo-Title-CompanyMan-How", "同じ企業から契約を20件引き受ける。"); // EN: "Take twenty contracts from one corporation."
    this.Text("CyberbaneCorpo-Title-Freelance", "フリーランス"); // EN: "Freelance"
    this.Text("CyberbaneCorpo-Title-Freelance-Effect", "仕事の報酬が5%増え、ギャングとの手打ち金が15%安くなる。"); // EN: "You earn an extra 5% on every job, and paying a gang off costs 15% less."
    this.Text("CyberbaneCorpo-Title-Freelance-How", "アラサカ、ミリテク、カン・タオから契約を受ける。"); // EN: "Take contracts from Arasaka, Militech and Kang Tao."
    this.Text("CyberbaneCorpo-Title-OtherAsset", "もう一人のエージェント"); // EN: "The Other Asset"
    this.Text("CyberbaneCorpo-Title-OtherAsset-Effect", "敵は20%降伏しやすくなり、追っ手が15%早く手を引く。"); // EN: "Enemies are 20% more likely to break, and hunters give up on you 15% sooner."
    this.Text("CyberbaneCorpo-Title-OtherAsset-How", "競合企業のエージェントを殺す。"); // EN: "Kill a rival corporation's Asset."
    this.Text("CyberbaneCorpo-Title-BadBusiness-Effect", "敵は15%降伏しやすくなり、人々がVに抱く恐怖が10%増す。"); // EN: "Enemies are 15% more likely to break, and people read you as 10% more frightening."
    this.Text("CyberbaneCorpo-Title-BadBusiness-How", "役員の和解案を拒否し、その後の報復を生き延びる。"); // EN: "Refuse an executive's settlement, and live through what comes after."
  }

  // Partner Net, the corporations' extranet on the browser (Site/; needs the Browser Extension Framework). Kept to the
  // voice of a corporate portal: it serves, it never threatens.
  private func DefineSite() -> Void {
    this.Text("CyberbaneCorpo-Site-Short", "パートナー・ネット"); // EN: "Partner Net"
    this.Text("CyberbaneCorpo-Site-Brand", "パートナー・ネット"); // EN: "PARTNER NET"
    this.Text("CyberbaneCorpo-Site-Tagline", "ナイトシティの企業が、受託業者、顧客、株主に提供する企業間ネットワーク。"); // EN: "The extranet of Night City's corporations, for contractors, clients and shareholders."
    this.Text("CyberbaneCorpo-Site-Footer", "パートナー・ネットは加盟企業が共同運営しています。お問い合わせにはメッセージで回答します。"); // EN: "Partner Net is operated jointly by its member corporations. Requests are answered by message."
    this.Text("CyberbaneCorpo-Site-DownTitle", "サービス利用不可"); // EN: "SERVICE UNAVAILABLE"
    this.Text("CyberbaneCorpo-Site-Down", "この端末からパートナー・ネットに接続できません。時間を置いて再度お試しください。"); // EN: "Partner Net cannot be reached from this terminal right now. Please try again later."
    this.Text("CyberbaneCorpo-Site-DirectoryTitle", "加盟企業"); // EN: "MEMBER CORPORATIONS"
    this.Text("CyberbaneCorpo-Site-ContractTitle", "進行中の契約"); // EN: "OPEN CONTRACT"
    this.Text("CyberbaneCorpo-Site-NoContract", "現在進行中の契約はありません。"); // EN: "No contract is open for you."
    this.Text("CyberbaneCorpo-Site-OpenPortal", "ポータルを開く"); // EN: "OPEN PORTAL"
    this.Text("CyberbaneCorpo-Site-Back", "すべての加盟企業"); // EN: "ALL MEMBERS"
    this.Text("CyberbaneCorpo-Site-TabFile", "Vのファイル"); // EN: "Your File"
    this.Text("CyberbaneCorpo-Site-TabServices", "サービス"); // EN: "Services"
    this.Text("CyberbaneCorpo-Site-TabCareers", "キャリア"); // EN: "Careers"
    this.Text("CyberbaneCorpo-Site-TabInvestors", "投資家向け窓口"); // EN: "Investor Relations"
    this.Text("CyberbaneCorpo-Site-NoServices", "現在利用可能なサービスはありません。"); // EN: "No service is open to you right now."
    this.Text("CyberbaneCorpo-Site-Sent", "リクエストを送信しました"); // EN: "REQUEST SENT"
    this.Text("CyberbaneCorpo-Site-ServicesNote", "リクエストはファイルの担当部署に送られます。回答はメッセージで届きます。"); // EN: "Requests go to the desk handling your file. Its answer will reach you by message."
    this.Text("CyberbaneCorpo-Site-BriefTitle", "リスク報告書"); // EN: "RISK BRIEFING"
    this.Text("CyberbaneCorpo-Site-NoBrief", "報告書はありません。このページのサービスからご注文ください。"); // EN: "No briefing on file. Order one from the services on this page."
    this.Text("CyberbaneCorpo-Site-CareersTitle", "人事部"); // EN: "HUMAN RESOURCES"
    this.Text("CyberbaneCorpo-Site-Trade", "NCSEで取引"); // EN: "TRADE ON NCSE"
    this.Text("CyberbaneCorpo-Site-TradeNcx", "ナイトシティ証券取引所で取引"); // EN: "TRADE ON NIGHT CITY EXCHANGE"
    this.Text("CyberbaneCorpo-Site-NoExchange", "接続中の取引所には当社株の上場がありません。（株式の保有にはNCSE、Night City Stock Exchange and Wire、またはNight City Exchangeが必要です。）"); // EN: "No exchange on your NET lists our stock. (Holdings need NCSE, Night City Stock Exchange and Wire, or Night City Exchange.)"
    this.Text("CyberbaneCorpo-Site-LadderTitle", "株主特典"); // EN: "SHAREHOLDER BENEFITS"
    // The directory's flags. {0} eddies
    this.Text("CyberbaneCorpo-Site-AlertBounty", "Vへの懸賞金：{0}エディー"); // EN: "A price of {0} eddies on your head"
    this.Text("CyberbaneCorpo-Site-AlertTeam", "先方の部隊が追跡中"); // EN: "A team is out after you"
    this.Text("CyberbaneCorpo-Site-AlertMeeting", "役員から面談の要請あり"); // EN: "An executive asks to meet"
    this.Text("CyberbaneCorpo-Site-AlertOffer", "人事部からオファーあり"); // EN: "An offer from Human Resources"
    this.Text("CyberbaneCorpo-Site-AlertRetainer", "顧問契約中"); // EN: "You are on retainer here"
    this.Text("CyberbaneCorpo-Site-AlertInternship", "インターン中"); // EN: "You are interning here"
    this.Text("CyberbaneCorpo-Site-AlertFiles", "先方のファイルを所持"); // EN: "You hold their files"
    this.Text("CyberbaneCorpo-Site-AlertDirective", "取締役会指令を利用可能"); // EN: "Board directive available"
    // Careers. {0} a corporation, a number of days, an amount or a count
    this.Text("CyberbaneCorpo-Site-CareersClosed", "人事部は現在応募を受け付けておりません。"); // EN: "Human Resources is not taking applications."
    this.Text("CyberbaneCorpo-Site-CareersNone", "{0}はパートナー・ネットを通じた契約業者の募集を行っておりません。"); // EN: "{0} does not place contractors through Partner Net."
    this.Text("CyberbaneCorpo-Site-CareersOnInternship", "短期インターン制度に参加中です。残り{0}日。"); // EN: "You are on our Temporary Internship Program: {0} days to go."
    this.Text("CyberbaneCorpo-Site-CareersOnRetainer", "顧問契約期間中です。残り{0}日。"); // EN: "You are on retainer with us: {0} days to go."
    this.Text("CyberbaneCorpo-Site-CareersDocked", "現時点までに報酬から{0}エディーが控除されています。"); // EN: "{0} eddies have been docked from your compensation so far."
    this.Text("CyberbaneCorpo-Site-CareersMissed", "当社からの連絡に一度ご返答いただけませんでした。次回返答がなければ顧問契約を解除し、ファイルに記録します。"); // EN: "You have left one of our calls unanswered. A second ends the retainer, with a note on your file."
    this.Text("CyberbaneCorpo-Site-CareersOffer", "返答待ちのオファーがあります。「サービス」からご確認ください。"); // EN: "An offer is waiting for your answer, under Services."
    this.Text("CyberbaneCorpo-Site-CareersBarred", "応募受付を終了しました。人事部が再審査を行うことはありません。"); // EN: "Your application has been closed. Human Resources will not consider you again."
    this.Text("CyberbaneCorpo-Site-CareersBoard", "取締役は採用募集の対象外です。"); // EN: "Members of the board are not offered positions."
    this.Text("CyberbaneCorpo-Site-CareersStaffNoOffers", "従業員は外部委託契約の対象外です。"); // EN: "Employees are not offered contracts."
    this.Text("CyberbaneCorpo-Site-CareersStaff", "お客様は在籍中であり、勤務状況に問題はないと記録されています。"); // EN: "Our records show you as an employee in good standing."
    this.Text("CyberbaneCorpo-Site-CareersStaffProbation", "お客様は試用期間中であると記録されています。"); // EN: "Our records show you as an employee on probation."
    this.Text("CyberbaneCorpo-Site-CareersStaffPending", "応募書類は人事部に届いています。"); // EN: "Your application is with Human Resources."
    this.Text("CyberbaneCorpo-Site-CareersStaffFired", "お客様との雇用契約は解除済みです。"); // EN: "Our records show your employment was terminated."
    this.Text("CyberbaneCorpo-Site-CareersNoRehire", "過去の雇用記録があります。当社では再雇用を行っておりません。"); // EN: "Our records show a previous employment. We do not rehire."
    this.Text("CyberbaneCorpo-Site-CareersElsewhere", "お客様は{0}に勤務中と記録されています。"); // EN: "Our records show you are working for {0}."
    this.Text("CyberbaneCorpo-Site-CareersInternship", "短期インターン制度：7日間。修了時に{0}エディーをお支払いします。期間中の従業員への加害は契約違反となります。"); // EN: "Temporary Internship Program: seven days, {0} eddies on completion. Harming our staff while with us is a breach of contract."
    this.Text("CyberbaneCorpo-Site-CareersRetainer", "顧問契約：1週間の連絡待機。前金は{0}エディー。連絡に2回返答しないと契約は解除されます。"); // EN: "Retainer: a week on call, {0} eddies up front. Two calls left unanswered end it."
    this.Text("CyberbaneCorpo-Site-CareersServed", "全加盟企業でのインターン修了回数：{0}。"); // EN: "Internships completed with any member: {0}."
    // Why Human Resources is or isn't writing to V, one whole sentence each, in Human Resources' voice. Shown on Careers,
    // on the corporation's card in Your File, and after a guard's CyberbaneCorpo-Talk-WorkNo.
    this.Text("CyberbaneCorpo-Careers-OpenRetainer", "顧問契約の条件を満たしています。近日中に人事部からメッセージをお送りします。"); // EN: "You meet our requirements for a retainer. Expect a message from Human Resources soon."
    this.Text("CyberbaneCorpo-Careers-OpenInternship", "インターンの参加条件を満たしています。近日中に人事部からメッセージをお送りします。"); // EN: "You meet our requirements for an internship. Expect a message from Human Resources soon."
    this.Text("CyberbaneCorpo-Careers-Running", "すでに当社の雇用制度に参加中です。"); // EN: "You are already on one of our programs."
    // {0} the corporation whose offer is waiting
    this.Text("CyberbaneCorpo-Careers-OfferElsewhere", "{0}からのオファーに未回答と記録されています。そちらにご返答いただくまで、当社からのご案内は保留となります。"); // EN: "Our records show an open offer to you from {0}. We wait until you have answered it."
    this.Text("CyberbaneCorpo-Careers-Unknown", "無名の方のファイルは作成しておりません。まずはストリートで名を上げてください。"); // EN: "We do not keep files on unknowns. Make a name for yourself on the street first."
    // {0} the Street Cred needed, {1} V's
    this.Text("CyberbaneCorpo-Careers-Cred", "契約業者にはクレド{0}以上が必要です。現在のクレドは{1}です。"); // EN: "We place contractors with Street Cred {0} or more. Yours is {1}."
    // {0} how the corporation counts V: Hostile or Vendetta (CyberbaneCorpo-Posture-*)
    this.Text("CyberbaneCorpo-Careers-Standing", "当社との関係は「{0}」です。この状態では契約業者として採用できません。"); // EN: "We count you as {0}. We do not place contractors on those terms."
    // {0} the tier of V's file with them (CyberbaneCorpo-Tier-*), {1} the worst tier still placed (Noticed)
    this.Text("CyberbaneCorpo-Careers-File", "当社のファイルでは「{0}」と記録されています。契約業者として採用できるのは「{1}」以下の方に限ります。"); // EN: "Your file with us reads {0}. We only place contractors whose file is no worse than {1}."
    // Partner Net's Careers lists every requirement, then whether V meets it: {0}, {1}, {2} or {3} at the end is
    // CyberbaneCorpo-Careers-Met or CyberbaneCorpo-Careers-NotYet.
    // {0} met or not yet
    this.Text("CyberbaneCorpo-Careers-GateKnown", "ストリートで名が知られている：{0}"); // EN: "Known on the street: {0}"
    // {0} the Street Cred needed, {1} V's, {2} met or not yet
    this.Text("CyberbaneCorpo-Careers-GateCred", "クレド{0}以上（現在：{1}）：{2}"); // EN: "Street Cred {0} or more (yours: {1}): {2}"
    // {0} how they count V (CyberbaneCorpo-Posture-*), {1} the tier of V's file (CyberbaneCorpo-Tier-*), {2} met or not yet
    this.Text("CyberbaneCorpo-Careers-GateRetainer", "顧問契約：関係が「同盟」、ファイルが「対象外」（現在：{0}、{1}）：{2}"); // EN: "Retainer: counted as Allied, with a file reading Nobody (now {0}, {1}): {2}"
    this.Text("CyberbaneCorpo-Careers-GateInternship", "インターン：関係が「中立」以上、ファイルが「認知済み」以下（現在：{0}、{1}）：{2}"); // EN: "Internship: counted as Neutral or better, with a file no worse than Noticed (now {0}, {1}): {2}"
    this.Text("CyberbaneCorpo-Careers-Met", "達成"); // EN: "met"
    this.Text("CyberbaneCorpo-Careers-NotYet", "未達成"); // EN: "not yet"
    // Investor Relations. {0} a corporation; in Next, {0} a stake and {1} what it makes you
    this.Text("CyberbaneCorpo-Site-NoStake", "{0}の株式は保有していません。"); // EN: "You hold no {0} stock."
    this.Text("CyberbaneCorpo-Site-StakeReading", "取引所から保有株を取得しています…"); // EN: "Reading your holdings from the exchange..."
    this.Text("CyberbaneCorpo-Site-NextAny", "当社株を保有すると株主名簿に登録されます。"); // EN: "Any holding makes you a shareholder of record."
    this.Text("CyberbaneCorpo-Site-Next", "持分が{0}に達すると「{1}」になります。"); // EN: "At {0} you would be {1}."
    // {0} eddies, {1} what a holding worth that much makes you
    this.Text("CyberbaneCorpo-Site-NextValue", "ナイトシティ証券取引所で当社株を{0}エディー分保有すると「{1}」になります。"); // EN: "With {0} eddies of our stock on Night City Exchange you would be {1}."
    // Under the benefits, with Night City Exchange installed: {0} to {3} eddies, the least for each rung from minor up
    this.Text("CyberbaneCorpo-Site-LadderNcx", "ナイトシティ証券取引所での区分は保有額で決まります。{0}エディーで小口株主、{1}で主要株主、{2}で取締役、{3}で支配株主となります。"); // EN: "On Night City Exchange the rungs go by what your holding is worth: {0} eddies for minor, {1} significant, {2} a board seat, {3} control."
    this.Text("CyberbaneCorpo-Site-Perk-Retail", "株式保有者は名簿に登録され、投資家向け窓口から情報が届きます。"); // EN: "Any holding, shareholder of record: Investor Relations keeps you informed."
    this.Text("CyberbaneCorpo-Site-Perk-Minor", "1%の小口株主：ファイルの警戒度上昇が10%遅くなり、清算費用が20%下がります。"); // EN: "1%, minor shareholder: your file grows a tenth slower, and settling it costs a fifth less."
    this.Text("CyberbaneCorpo-Site-Perk-Significant", "5%の主要株主：パートナーコードが発行され、法務部はVに懸賞金をかけず、ファイルの警戒度は2倍の速さで下がります。"); // EN: "5%, significant shareholder: a partner code, no price on your head from Legal, and your file fades twice as fast."
    this.Text("CyberbaneCorpo-Site-Perk-Board", "20%の取締役：当社から刺客を差し向けることはなく、内部関係者として扱います。週に一度、取締役会がファイルを閉鎖できます。競合他社はお客様のファイルを開設します。"); // EN: "20%, a seat on the board: we send nobody after you and count you as one of ours, and once a week the board can close your file. Our competitors open one on you."
    this.Text("CyberbaneCorpo-Site-Perk-Control", "50%の支配株主：ファイルは閉鎖されたままとなり、他勢力が追っ手を送った場合は当社の警備部隊が援護します。"); // EN: "50%, control: your file stays closed, and our security watches your back when anyone else comes for you."
  }

  // The Asset (corpo.md 23): Bianca V's lines in her own voice, polished, dry and discreet; a client's in its own.
  private func DefineAsset() -> Void {
    this.Text("CyberbaneCorpo-Contract-Quiet", "静かに消せ"); // EN: "Quiet One"
    this.Text("CyberbaneCorpo-Contract-Message", "見せしめ"); // EN: "Message"
    this.Text("CyberbaneCorpo-Contract-Accident", "事故処理"); // EN: "Accident"
    this.Text("CyberbaneCorpo-Contract-Lift", "引き抜き"); // EN: "Lift"
    this.Text("CyberbaneCorpo-Contract-Sweep", "一掃"); // EN: "Sweep"
    this.Text("CyberbaneCorpo-Contract-Proxy", "代理契約"); // EN: "Proxy"
    // Pitches. {0} the client, {1} the target's corporation, {2} the place, {3} and {4} the window, {5} eddies, {6} terms
    this.Text("CyberbaneCorpo-Contract-PitchQuiet", "{0}から内密の仕事だ。{1}の人間が{3}から{4}の間に、{2}近くで会議を終えて出てくる。目撃者はなし。{6} 報酬は{5}エディー。"); // EN: "{0} has a quiet one. One of {1}'s people walks out of a meeting near {2}, some time between {3} and {4}. Nobody sees it. {6} {5} eddies."
    this.Text("CyberbaneCorpo-Contract-PitchMessage", "{0}がメッセージを送りたがってる。相手は{1}の役員。{3}から{4}の間、{2}近くだ。今回はみんなに見せるのが条件。報酬は{5}エディー。派手にやってくれ。"); // EN: "{0} wants a message sent. A {1} director, near {2}, between {3} and {4}, and they want it seen. {5} eddies. Loud is the point, for once."
    this.Text("CyberbaneCorpo-Contract-PitchAccident", "{0}が事故を求めてる。{1}について知りすぎた奴が、{3}から{4}の間に{2}近くに来る。鈍器、拳、爆発のどれか。目撃者はなし。{5}エディーだ。事故に見えれば少し色をつける。"); // EN: "{0} needs an accident. Someone who knows too much about {1}, near {2}, between {3} and {4}. Blunt, fists or a bang, and nobody watching. {5} eddies, and a little more if it reads right."
    this.Text("CyberbaneCorpo-Contract-PitchLift", "{0}が{1}の研究員を引き抜きたいそうだ。{3}から{4}の間、{2}近くにいる。殺さずに倒して、車まで運んで。引き渡しで{5}エディー。"); // EN: "{0} would like one of {1}'s researchers to change employers. Near {2}, between {3} and {4}. Put them down, not out, and walk them to the car. {5} eddies on delivery."
    this.Text("CyberbaneCorpo-Contract-PitchSweep", "{0}が{2}近くにある{1}の持ち場を一掃したがってる。時間は{3}から{4}。頭数払いだ。一人も逃がさなければ{5}エディー。"); // EN: "{0} wants a {1} post near {2} cleared, between {3} and {4}. Paid by the head: {5} eddies if nobody walks away."
    this.Text("CyberbaneCorpo-Contract-PitchProxy", "{0}がストリートから消したい奴がいる。いつもの筋から話を回せるよ。"); // EN: "{0} has someone on the street it would rather didn't exist. I can put it through the usual channels."
    // {0} the client
    this.Text("CyberbaneCorpo-Contract-Ask", "ビアンカVがご案内した契約について、{0}はご返答をお待ちしています。"); // EN: "{0} awaits your answer on the contract Bianca V described."
    // {0} eddies
    this.Text("CyberbaneCorpo-Contract-TakeIntel", "情報込みで受ける（{0}エディー）"); // EN: "Take it, with the intel package ({0} eddies)"
    this.Text("CyberbaneCorpo-Contract-Take", "引き受ける"); // EN: "Take it"
    this.Text("CyberbaneCorpo-Contract-Crew", "クルーに任せる"); // EN: "Give it to my crew"
    this.Text("CyberbaneCorpo-Contract-Pass", "見送る"); // EN: "Pass"
    this.Text("CyberbaneCorpo-Contract-Passed", "了解。あんたは別件で手一杯だと伝えとく。"); // EN: "Noted. I'll tell them you're booked."
    this.Text("CyberbaneCorpo-Contract-Withdrawn", "依頼主が別の奴を見つけた。返事を渋ればこうなることもある。"); // EN: "The client found someone else. It happens when you take your time."
    this.Text("CyberbaneCorpo-Contract-CantPay", "{0}エディー、持ってないだろ。用意できたら戻ってきな。"); // EN: "That's {0} eddies you don't have. Come back when you do."
    this.Text("CyberbaneCorpo-Contract-NoGuns", "銃は禁止。"); // EN: "No guns."
    this.Text("CyberbaneCorpo-Contract-NoExplosives", "爆発物は禁止。"); // EN: "No explosives."
    this.Text("CyberbaneCorpo-Contract-NoHacks", "クイックハックは禁止。"); // EN: "No quickhacks."
    this.Text("CyberbaneCorpo-Contract-AnyMethod", "やり方は自由。"); // EN: "Any way you like."
    // {0} the hour; {0} and {1} the window
    this.Text("CyberbaneCorpo-Contract-OnIntel", "契約成立。情報によると相手の到着は{0}。マップに入れといた。"); // EN: "Contract's yours. The package says they arrive at {0}. It's pinned."
    this.Text("CyberbaneCorpo-Contract-OnBlind", "契約成立。時間は{0}から{1}の間。正確な時刻が欲しけりゃ相手の仲間を締め上げな。場所はマップに入れといた。"); // EN: "Contract's yours. Some time between {0} and {1}. Lean on their people if you want the hour. It's pinned."
    // V is at the contract's place before the target. {0} the hour they arrive.
    this.Text("CyberbaneCorpo-Contract-EarlyIntel", "早いね。情報では{0}だ。それまでは誰も来ない。"); // EN: "You're early. The package says {0}. Nobody's there until then."
    // Finishes Cyberbane's Skip Time note: "Your target arrives at 21:00. Press F7 to skip to it."
    this.Text("CyberbaneCorpo-Contract-SkipWhy", "標的の到着"); // EN: "Your target arrives"
    this.Text("CyberbaneCorpo-Contract-EarlyBlind", "早いね。まだ誰もいない。近くで待ちな。じきに来る。"); // EN: "You're early. Nobody's there yet. Stay close, they won't be long."
    // The target is due, V is there, and the street is too busy or too open to bring them in.
    this.Text("CyberbaneCorpo-Contract-Stalled", "もう近いけど、何かのせいであの通りに入れないみたいだ。邪魔にならないところで少し待って。"); // EN: "They're close, and something is keeping them off that street. Step back out of the way and give it a minute."
    this.Text("CyberbaneCorpo-Contract-ProxyOn", "手配した。契約はいつもの経路で届く。"); // EN: "Done. The contract will reach you the usual way."
    this.Text("CyberbaneCorpo-Contract-ProxyNone", "いつもの筋は今忙しい。また今度だ。"); // EN: "The usual channels are busy. Another time."
    // Endings. {0} eddies paid, {1} the client
    this.Text("CyberbaneCorpo-Contract-PaidClean", "クリーンな仕事だ。{1}から{0}エディー。よろしくとのことだ。"); // EN: "Clean. {1} sends {0} eddies, and its regards."
    this.Text("CyberbaneCorpo-Contract-PaidMessy", "片づいたけど、依頼どおりじゃない。{1}からは{0}。満額はクリーンに片づけたときだけだ。"); // EN: "Done, not the way they asked. {1} pays {0}. Clean is the only result that pays in full."
    this.Text("CyberbaneCorpo-Contract-Lapsed", "何の成果も出ないまま時間切れだ。{1}はがっかりしてる。私もだ。"); // EN: "The window closed with nothing to show for it. {1} is disappointed. So am I."
    this.Text("CyberbaneCorpo-Contract-Gone", "契約はお流れだ。今回は誰のせいでもない。"); // EN: "The contract fell through. Nobody's fault, for once."
    this.Text("CyberbaneCorpo-Contract-Beaten", "別の奴に先を越された。{1}は仕事をした奴に払う。"); // EN: "Somebody else got there first. {1} pays the one who did it."
    this.Text("CyberbaneCorpo-Contract-LiftDead", "依頼は生きたままの引き渡しだ。{1}は死体に金を払わない。"); // EN: "They wanted them breathing. {1} pays nothing for a body."
    this.Text("CyberbaneCorpo-Contract-LiftWalk", "気がつき始めてる。マップに載せた車まで運んで。"); // EN: "They're coming round. Walk them to the car; it's pinned."
    this.Text("CyberbaneCorpo-Contract-LiftLost", "引き渡す相手を見失ったね。{1}はご立腹だ。"); // EN: "You lost the package. {1} is less than pleased."
    this.Text("CyberbaneCorpo-Contract-LiftDone", "引き渡し完了。{1}から{0}エディー。新入社員からもよろしくってさ。"); // EN: "Delivered. {1} sends {0} eddies, and a new employee's thanks."
    this.Text("CyberbaneCorpo-Contract-SweepPaid", "持ち場は静かになった。{1}から頭数分、{0}エディーだ。"); // EN: "The post is quiet. {1} sends {0} eddies, by the head."
    // {0} the Rival's name, {1} eddies
    this.Text("CyberbaneCorpo-Contract-Escaped", "{0}が逃げた。依頼主はまだファイルを閉じたがってる。いつでもいい、やれたら{1}エディーだ。"); // EN: "{0} got away. The client still wants the file closed: {1} eddies whenever you manage it."
    // {0} eddies, {1} the client
    this.Text("CyberbaneCorpo-Contract-OpenClosed", "ようやく古い案件が片づいた。{1}から{0}エディーだ。"); // EN: "An old file closed at last. {1} sends {0} eddies."
    // The other Asset, avengers, strongholds. {0} a corporation, {1} a Rival's name
    this.Text("CyberbaneCorpo-Asset-Other", "{0}は保険をかけた。自前のエージェントは{1}。もうあんたの名前も知ってる。"); // EN: "{0} hedged its bets. It has its own Asset on this, {1}, and they know your name now."
    this.Text("CyberbaneCorpo-Asset-Avenger", "あの役員には友人がいた。{0}の警備責任者、{1}は個人的に根に持ってる。"); // EN: "The director had friends. {0}'s head of security, {1}, has taken it personally."
    this.Text("CyberbaneCorpo-Asset-Down", "{0}のエージェントは廃業だ。見事だったよ。高くついたけどね。"); // EN: "{0}'s Asset is out of the business. That was impressive, and expensive."
    // {0} a Rival's name
    this.Text("CyberbaneCorpo-Asset-Hold", "{0}は秘密施設に潜った。依頼主のオファーはまだ有効だ。"); // EN: "{0} has gone to ground at a black site. The client's offer still stands."
    this.Text("CyberbaneCorpo-Hold-BlackSite", "秘密施設"); // EN: "Black site"
    // The burn notice. {0} the corporation
    this.Text("CyberbaneCorpo-Burn-Notice", "{0}はお客様との契約関係を解消します。社内には通達済みです。"); // EN: "{0} is ending its arrangement with you. Our people have been informed."
    this.Text("CyberbaneCorpo-Burn-Bianca", "{0}から切られたね。1週間は仕事を回せない。あんたの首に懸賞金をかけて、エージェントも出した。生き残るか、払うか、エージェントを片づけな。"); // EN: "{0} has burned you. I can't put work your way for a week. They've put a price on you and sent their Asset. Survive, pay, or make the Asset go away."
    this.Text("CyberbaneCorpo-Burn-Ask", "費用をお支払いいただければ、当社との契約関係を記録から抹消できます。"); // EN: "Your arrangement with us can be forgotten, for a fee."
    // {0} eddies
    this.Text("CyberbaneCorpo-Burn-Pay", "金を払って記録を消す（{0}エディー）"); // EN: "Pay to be forgotten ({0} eddies)"
    this.Text("CyberbaneCorpo-Burn-Refuse", "拒否する"); // EN: "Refuse"
    this.Text("CyberbaneCorpo-Burn-ForgetButton", "金を払って記録を消す（{0}エディー）"); // EN: "Pay to be forgotten ({0} eddies)"
    this.Text("CyberbaneCorpo-Burn-Forgotten", "{0}の記憶からあんたは消えた。高くつく記憶だね。"); // EN: "{0} has forgotten you. Expensive memories, theirs."
    this.Text("CyberbaneCorpo-Burn-Over", "{0}は次のことにかかってる。あんたはまた私のリストに戻ったよ。"); // EN: "{0} has moved on. You're back on my list."
    this.Text("CyberbaneCorpo-Burn-AssetDown", "{0}のエージェントが消えて、契約停止も解除された。見事だったよ。高くついたけどね。"); // EN: "{0}'s Asset is gone and so is the burn. That was impressive, and expensive."
    // The crew. {0} a crew member's name, or the client
    this.Text("CyberbaneCorpo-Crew-Sent", "{0}に任せた。結果が出たら伝えるよ。"); // EN: "{0} is on it. I'll tell you how it goes."
    this.Text("CyberbaneCorpo-Crew-None", "手の空いてる仲間がいない。"); // EN: "Nobody of yours is free for it."
    this.Text("CyberbaneCorpo-Crew-Done", "あんたのクルーが{0}の仕事をやり遂げた。報酬はクルーの資金に入れたよ。"); // EN: "Your people did {0}'s job. The pay is in your crew's fund."
    this.Text("CyberbaneCorpo-Crew-Missed", "あんたのクルーは{0}の仕事をしくじった。少なくとも死者はいない。"); // EN: "Your people missed {0}'s job. Nobody's dead, at least."
    // Poaching. {0} a corporation, {1} a crew member, {2} eddies
    this.Text("CyberbaneCorpo-Poach-Warn", "耳寄りな話だ。{0}が明日{1}を引き抜く気だ。パートナー・ネットかハブで取り分を{2}エディー上げれば引き留められるよ。"); // EN: "A word: {0} means to make {1} an offer tomorrow. A raise of {2} eddies would keep them, on Partner Net or the Hub."
    // {0} a crew member, {1} a corporation
    this.Text("CyberbaneCorpo-Poach-Took", "{0}は{1}のオファーに乗った。忠誠心にも値段がある。今回は先方が値をつけた。"); // EN: "{0} took {1}'s offer. Loyalty has a price, and they named it."
    this.Text("CyberbaneCorpo-Poach-Refused", "{0}は{1}の誘いを断った。この仲間は大事にしな。"); // EN: "{0} turned {1} down. Keep that one."
    this.Text("CyberbaneCorpo-Poach-Kept", "{0}は残る。金を使った甲斐があったね。"); // EN: "{0} is staying. Money well spent."
    // {0} a crew member, {1} eddies
    this.Text("CyberbaneCorpo-Poach-CounterButton", "{0}の取り分を増やす（{1}エディー）"); // EN: "Raise {0}'s cut ({1} eddies)"
    // Intel. {0} the hour
    this.Text("CyberbaneCorpo-Intel-Hour", "役に立つ情報だ。標的は{0}に到着する。"); // EN: "Useful. The target arrives at {0}."
    this.Text("CyberbaneCorpo-Intel-HourSaid", "わかった！ {0}に来る。俺から聞いたって言うなよ。"); // EN: "Alright! They come through at {0}. You didn't hear it from me."
    this.Text("CyberbaneCorpo-Intel-HourPassed", "役に立つ情報だ。標的はもう到着時刻を迎えている。Vが着く頃にはいる。"); // EN: "Useful. The target's already due. They'll be there when you are."
    this.Text("CyberbaneCorpo-Intel-HourPassedSaid", "わかった！ もうこっちに向かってる。俺から聞いたって言うなよ。"); // EN: "Alright! They're already on their way in. You didn't hear it from me."
    this.Text("CyberbaneCorpo-Intel-CodeSaid", "わかった！ パートナーコードを持ってけ。俺は巻き込まないでくれ。"); // EN: "Fine! Take the partner code, just leave me out of it."
    // Partner Net and the Hub. {0} the kind, {1} the client, {2} the target's corporation, {3} eddies or when
    this.Text("CyberbaneCorpo-Asset-LineOffered", "契約のオファー：{1}から「{0}」。{2}、{3}エディー。"); // EN: "Contract on offer: a {0} for {1}, on {2}, {3} eddies."
    this.Text("CyberbaneCorpo-Asset-LineOn", "契約：{1}の「{0}」。{2}、{3}。"); // EN: "Contract: a {0} for {1}, on {2}, {3}."
    this.Text("CyberbaneCorpo-Asset-At", "{0}"); // EN: "at {0}"
    this.Text("CyberbaneCorpo-Asset-Between", "{0}から{1}の間"); // EN: "between {0} and {1}"
    // Under a contract's line on the Hub, while it runs.
    this.Text("CyberbaneCorpo-Asset-LineThere", "標的は現地にいる。"); // EN: "Your target is there now."
    this.Text("CyberbaneCorpo-Asset-LineHeld", "標的は足止めされていて通りに入れない。邪魔にならない場所まで下がれ。"); // EN: "Held up: something is keeping them off that street. Step back out of the way."
    // {0} trust, {1} clean contracts, {2} of how many
    this.Text("CyberbaneCorpo-Asset-LineTrust", "ビアンカVからの信頼：{0}。直近{2}件の契約のうちクリーンな達成は{1}件。"); // EN: "Bianca V's trust: {0}. Clean: {1} of your last {2} contracts."
    this.Text("CyberbaneCorpo-Asset-LineOpen", "逃走し、まだ追われている標的：{0}。"); // EN: "Targets who got away and are still wanted: {0}."
    // {0} a corporation, {1} until when
    this.Text("CyberbaneCorpo-Asset-LineBurned", "{0}に切られた。解除は{1}。"); // EN: "Burned by {0} until {1}."
    this.Text("CyberbaneCorpo-Asset-LinePoach", "{0}が{1}の引き抜きを予定している。"); // EN: "{0} is about to make {1} an offer."
    // Pins
    this.Text("CyberbaneCorpo-Pin-Contract", "契約"); // EN: "Contract"
    this.Text("CyberbaneCorpo-Pin-ContractQuiet", "静かに消せ：誰にも見られるな。"); // EN: "A quiet one: nobody sees it."
    this.Text("CyberbaneCorpo-Pin-ContractMessage", "見せしめ：必ず目撃させろ。"); // EN: "A message: make sure it's seen."
    this.Text("CyberbaneCorpo-Pin-ContractAccident", "事故処理：鈍器、拳、爆発のどれかで、人目につかずに片づける。"); // EN: "An accident: blunt, fists or a bang, unseen."
    this.Text("CyberbaneCorpo-Pin-ContractLift", "引き抜き：生かしたまま無力化する。"); // EN: "A lift: put them down, not out."
    this.Text("CyberbaneCorpo-Pin-ContractSweep", "一掃：誰も逃がすな。"); // EN: "A sweep: nobody walks away."
    this.Text("CyberbaneCorpo-Pin-LiftCar", "依頼主の車"); // EN: "The client's car"
    this.Text("CyberbaneCorpo-Pin-LiftCarLine", "ここまで連れてくる。"); // EN: "Bring them here."
    // What the street and the History hear. {0} the corporation
    this.Text("CyberbaneCorpo-Headline-Message", "{0}の役員が路上で、人目のある中殺害された。"); // EN: "A {0} director was killed in the street, in front of everyone."
    this.Text("CyberbaneCorpo-Headline-BlackSite", "{0}の秘密施設が制圧された。"); // EN: "A {0} black site was cleared out."
    this.Text("CyberbaneCorpo-History-Contract", "契約による殺害からVの関与が割れた。"); // EN: "A contract killing was traced back to you."
    this.Text("CyberbaneCorpo-History-Message", "見せしめは全員に伝わった。"); // EN: "Your message was received, by everyone."
    this.Text("CyberbaneCorpo-Layer-Heat", "契約の余波で警戒度が上がった。"); // EN: "Heat from a contract."
    this.Text("CyberbaneCorpo-Layer-AssetKilled", "先方のエージェントを殺した。"); // EN: "You killed their Asset."
    this.Text("CyberbaneCorpo-Turf-Corporations", "企業"); // EN: "The corporations"
  }

  // Corp ground's posts (corpo.md 8): street talk with a corporation's guards.
  private func DefinePosts() -> Void {
    this.Text("CyberbaneCorpo-Talk-Squeeze", "パートナーコードを渡せ。"); // EN: "I need your partner code."
    this.Text("CyberbaneCorpo-Talk-SqueezeGiven", "…わかったよ。ほら。俺から手に入れたことは黙っててくれ。"); // EN: "...Fine. Here. You didn't get it from me."
    this.Text("CyberbaneCorpo-Talk-SqueezeRefused", "報告書に載せられる前に行け。"); // EN: "Move along, before this becomes a report."
    this.Text("CyberbaneCorpo-Talk-Break", "規定の休憩か。何か聞いてるか？"); // EN: "Mandated break. Heard anything?"
    // V asks a guard for work: an offer comes at once if V meets the requirements, or the guard says why not.
    this.Text("CyberbaneCorpo-Talk-Work", "何か仕事はないか？"); // EN: "Got work for me?"
    this.Text("CyberbaneCorpo-Talk-WorkYes", "担当は人事部だ。メッセージを確認してくれ。"); // EN: "Human Resources handles that. Check your messages."
    // {0} one of the Careers sentences (CyberbaneCorpo-Careers-*, CyberbaneCorpo-Site-Careers*), in Human Resources' voice
    this.Text("CyberbaneCorpo-Talk-WorkNo", "人事部にあんたのことを問い合わせたよ。{0}"); // EN: "Ran your name past Human Resources. {0}"
    // {0} a corporation
    this.Text("CyberbaneCorpo-Break-Whistle", "{0}の人間がファイルを持って出ていくところだ。携帯の電源は切るな。"); // EN: "One of {0}'s people is about to walk out with files. Keep your phone on."
    // {0} who has a price on V, {1} eddies
    this.Text("CyberbaneCorpo-Break-Bounty", "{0}があんたに{1}エディーかけた。賞金稼ぎの間じゃもう噂だ。"); // EN: "{0} put {1} eddies on you. The hunters are already talking."
    // {0} a gang
    this.Text("CyberbaneCorpo-Break-Hostile", "{0}があんたのことを嗅ぎ回ってる。"); // EN: "{0} have been asking around about you."
    // {0} a Rival, {1} their gang
    this.Text("CyberbaneCorpo-Break-Rival", "{1}の{0}が、あんたに何をしてやるか触れ回ってる。"); // EN: "{0} of {1} has been telling everyone what they'll do to you."
    this.Text("CyberbaneCorpo-Break-Nothing", "静かな週だな。あんたを探る奴はいない。せいぜい楽しめ。"); // EN: "Quiet week. Nobody's asking about you. Enjoy it."
    this.Text("CyberbaneCorpo-Talk-Board", "報告しろ。"); // EN: "Report."
    this.Text("CyberbaneCorpo-Talk-Board1", "取締役、お疲れ様です。この持ち場は異常ありません。"); // EN: "Director. All quiet on this post."
    this.Text("CyberbaneCorpo-Talk-Board2", "報告事項はありません。ご用命がありましたらお申し付けください。"); // EN: "Nothing to report. Anything you need, just say the word."
    this.Text("CyberbaneCorpo-Talk-Board3", "万事順調です。取締役会の皆様に巡回いただくと気が引き締まります。"); // EN: "All in order. The board's visits keep us sharp."
    this.Text("CyberbaneCorpo-Squeeze-Reported", "当社従業員から認証情報を得ようとした件を、お客様のアカウントに記録しました。"); // EN: "An attempt to obtain company credentials from our staff has been noted on your account."
    // {0} the corporation
    this.Text("CyberbaneCorpo-History-Squeezed", "{0}の警備員からパートナーコードを聞き出した。"); // EN: "You squeezed {0}'s partner code out of one of its guards."
  }

  // City Freight, the Audit, checkpoints, Cleanup and Report a competitor (corpo.md 10.10, 10.7, 8.3, 10.9, 9.1).
  private func DefineGround() -> Void {
    // {0} the target corporation, {1} where it leaves, {2} when, {3} where it is going, {4} eddies
    this.Text("CyberbaneCorpo-Offer-Freight", "{0}が市内で貨物を運びます。護衛付きの装甲バンが、{2}に{1}を出て{3}に向かいます。止めれば積み荷は自由に売却でき、当社からも{4}エディーをお支払いします。"); // EN: "{0} is moving freight across the city: an armoured van with escorts, leaving {1} at {2} for {3}. Stop it and the cargo is yours to sell, with {4} eddies from us."
    this.Text("CyberbaneCorpo-Freight-Confirmed", "貨物の契約が成立しました。地点をマップに表示しました。"); // EN: "The freight job is yours. It's pinned."
    this.Text("CyberbaneCorpo-Freight-Cancelled", "貨物輸送は中止されました。またの機会に。"); // EN: "The freight run was called off. Another time."
    // {0} eddies, {1} the corporation
    this.Text("CyberbaneCorpo-Freight-Kept", "貨物を止めましたね。{0}エディーを送金します。{1}をご利用いただき、ありがとうございます。"); // EN: "Freight stopped. {0} eddies released. Thank you for choosing {1}."
    this.Text("CyberbaneCorpo-Freight-Missed", "貨物は目的地に到着しました。残念です。"); // EN: "The freight got through. A pity."
    this.Text("CyberbaneCorpo-Pin-Freight", "企業の貨物"); // EN: "Corporate freight"
    // {0} the district, {1} the place, {2} when
    this.Text("CyberbaneCorpo-Offer-Audit", "法令遵守に関する通知：{0}の未登録事業について、{2}から{1}で監査を実施します。ご協力をお願いいたします。"); // EN: "Compliance notice: unregistered operations in {0} will be audited at {1}, from {2}. Cooperation is expected."
    this.Text("CyberbaneCorpo-Audit-Resisted", "事業の監査に対し抵抗がありました。その旨を記録しました。"); // EN: "The audit of your operations met with resistance. This has been noted."
    // {0} eddies
    this.Text("CyberbaneCorpo-Audit-ConcludedEmpty", "監査を終了しました。不正が確認されましたが、お仲間から徴収すべき資産はありませんでした。その旨を記録しました。"); // EN: "Audit concluded. Irregularities found. Your associates had nothing worth collecting. This has been noted."
    this.Text("CyberbaneCorpo-Audit-Concluded", "監査を終了しました。不正が確認されたため、お仲間から{0}エディーの罰金を徴収しました。"); // EN: "Audit concluded. Irregularities found. A fine of {0} eddies has been collected from your associates."
    this.Text("CyberbaneCorpo-Event-Audit", "企業監査"); // EN: "Corporate audit"
    // {0} eddies
    this.Text("CyberbaneCorpo-Checkpoint-Up", "現在地付近に検問を設けました。検査料は{0}エディー。検問でお支払いください。"); // EN: "A checkpoint has been set up near your location. Inspection fee: {0} eddies, payable at the line."
    this.Text("CyberbaneCorpo-Checkpoint-Reported", "検査を受けずに検問を通過された件を記録しました。"); // EN: "You passed our checkpoint without inspection. Noted."
    this.Text("CyberbaneCorpo-Checkpoint-CantPay", "検査料は{0}エディーだ。用意できたら戻ってこい。"); // EN: "The inspection fee is {0} eddies. Come back when you have it."
    this.Text("CyberbaneCorpo-Talk-Fee", "検査料を払う。"); // EN: "Pay the inspection fee."
    // {0} eddies
    this.Text("CyberbaneCorpo-Talk-FeeTaken", "{0}エディー、受け取った。通ってよし。行け。"); // EN: "{0} eddies. You're cleared. Move along."
    // {0} the corporation
    this.Text("CyberbaneCorpo-Team-Cleanup", "現在地に処理班を派遣しました。{0}はご不便をおかけすることを遺憾に存じます。"); // EN: "Cleanup crew dispatched to your location. {0} regrets any disruption."
    this.Text("CyberbaneCorpo-Menu-Report", "競合企業を通報"); // EN: "Report a competitor"
    // {0} a gang, {1} eddies
    this.Text("CyberbaneCorpo-Hub-ActReport", "競合企業を通報：{0}（報酬{1}エディー）"); // EN: "Report a competitor: {0} ({1} eddies)"
    // {0} a gang
    this.Text("CyberbaneCorpo-Report-Ask", "所定の費用で、お客様に代わって{0}に話をつけることが可能です。"); // EN: "We can have a word with {0} on your behalf, for a fee."
    // {0} eddies
    this.Text("CyberbaneCorpo-Report-Pay", "話をつけてもらう（{0}エディー）"); // EN: "Have a word ({0} eddies)"
    // {0} a gang
    this.Text("CyberbaneCorpo-Report-Done", "当社の人員が{0}に話をつけました。しばらく距離を置くとのことです。"); // EN: "Our people have spoken with {0}. They will be keeping their distance for a while."
    this.Text("CyberbaneCorpo-Report-Nobody", "当社が動くほどお客様を困らせている相手はおりません。"); // EN: "Nobody is giving you enough trouble to be worth our time."
    this.Text("CyberbaneCorpo-Report-Refunded", "その件はすでに処理済みです。お支払いは返金しました。"); // EN: "That matter has already been handled. Your payment has been returned."
    this.Text("CyberbaneCorpo-Layer-Report", "企業から先方に話をつけた。"); // EN: "A corporation had a word with them."
    // {0} the corporation
    this.Text("CyberbaneCorpo-History-Report", "{0}がVのためにギャングに圧力をかけた。"); // EN: "{0} leaned on a gang for you."
    // {0} the corporation, {1} the Rival's name
    this.Text("CyberbaneCorpo-Meeting-Spared", "Vが逃がした{0}の役員が、{1}という新しい名でストリートに現れた。Vのことは覚えている。"); // EN: "The {0} executive you let walk has a new name on the street: {1}. They remember you."
  }

  // Money put into a corporation, and security contracts: a corporation's own people for hire into V's crew.
  private func DefineHire() -> Void {
    // The buttons on a corporation's card and on Partner Net. {0} eddies
    this.Text("CyberbaneCorpo-Hub-ActInvest", "当社に投資（{0}エディー）"); // EN: "Invest in us ({0} eddies)"
    // {0} eddies, for each person V hires
    this.Text("CyberbaneCorpo-Hub-ActHire", "当社の警備員を雇う（1人{0}エディー）"); // EN: "Hire from our security ({0} eddies each)"
    // The last button when there are more services than the card has room for. {0} which few, {1} of how many
    this.Text("CyberbaneCorpo-Hub-ActMore", "その他のサービス（{0} / {1}）"); // EN: "More services ({0} of {1})"
    // {0} eddies, {1} the corporation
    this.Text("CyberbaneCorpo-Invest-Done", "{0}エディーの投資を受領しました。{1}は当社を信頼してくださる方を忘れません。"); // EN: "We have received your investment of {0} eddies. {1} remembers who believes in it."
    this.Text("CyberbaneCorpo-Invest-Refunded", "現在、投資をお受けできません。お支払いは返金しました。"); // EN: "We are unable to accept investments at this time. Your payment has been returned."
    // On Partner Net, under the button. {0} eddies, {1} the corporation
    this.Text("CyberbaneCorpo-Site-InvestNote", "{1}との間に係争がない方からは、1日1回、{0}エディーの私的投資をお受けします。投資のたびにお客様に対する評価が上がります。"); // EN: "Private investments of {0} eddies are accepted once a day from anyone {1} is not in dispute with. Each one improves how we see you."
    // {0} eddies, {1} the corporation
    this.Text("CyberbaneCorpo-File-Invested", "{1}に{0}エディーを投資した。"); // EN: "You have invested {0} eddies in {1}."
    // {0} until when
    this.Text("CyberbaneCorpo-File-Hire", "警備員の雇用契約が進行中。{0}までマーカーの位置で待機している。"); // EN: "Security contract open: their people are waiting for you at the pin until {0}."
    // {0} how many people, {1} the place, {2} until when, {3} eddies for each one
    this.Text("CyberbaneCorpo-Hire-Ordered", "警備員の雇用契約が承認されました。{0}名が{2}まで{1}でお待ちします。雇いたい人員に直接お声がけください。料金は1名につき{3}エディー、現地払いです。"); // EN: "Your security contract is approved. {0} of our people will be waiting at {1} until {2}. Speak to the one you want: {3} eddies each, paid on the spot."
    // {0} why nobody can join, as a sentence of its own ("Your crew's full.")
    this.Text("CyberbaneCorpo-Hire-NoRoom", "お客様に人員を派遣できませんでした。{0}"); // EN: "We could not place anyone with you. {0}"
    this.Text("CyberbaneCorpo-Hire-NoPlace", "近くに適切な合流地点が見つかりません。街の別の場所から再度お申し込みください。"); // EN: "We have no suitable meeting point near you. Please ask again from another part of the city."
    this.Text("CyberbaneCorpo-Hire-Lapsed", "当社の人員は持ち場に戻りました。引き続き人員が必要でしたら、改めてご連絡ください。"); // EN: "Our people have returned to their posts. Please contact us again if you still require staff."
    this.Text("CyberbaneCorpo-Hire-Done", "警備員の雇用契約が成立しました。お客様が雇った者は本日をもって当社を退職しました。"); // EN: "Your security contract is complete. The staff you hired are off our payroll as of today."
    this.Text("CyberbaneCorpo-Hire-Cancelled", "警備員の雇用契約が取り消されました。"); // EN: "Your security contract has been cancelled."
    this.Text("CyberbaneCorpo-Hire-Broken", "当社は信義に基づき人員を派遣しました。警備員の雇用契約を無効とし、ファイルに記録します。"); // EN: "You were sent our people in good faith. Your security contract is void, and this has been noted."
    this.Text("CyberbaneCorpo-Hire-Refunded", "移籍手続きを完了できませんでした。お支払いは返金しました。"); // EN: "The transfer could not be completed. Your payment has been returned."
    this.Text("CyberbaneCorpo-Pin-Hire", "警備員の雇用契約"); // EN: "Security contract"
    this.Text("CyberbaneCorpo-Pin-HireLine", "クルーに入れたい相手に話しかける。"); // EN: "Talk to the one you want on your crew."
    // Street talk with one of them: V's lines, and what they answer.
    this.Text("CyberbaneCorpo-Talk-Hire", "いくら出せばうちのクルーに来る？"); // EN: "What would it take to get you on my crew?"
    // {0} eddies
    this.Text("CyberbaneCorpo-Talk-HirePrice", "{0}エディー、前払いだ。自分の値打ちはわかってる。"); // EN: "{0} eddies, up front. I know what I'm worth."
    this.Text("CyberbaneCorpo-Talk-HireDeal", "決まりだ。今日からこっちで働いてもらう。"); // EN: "Deal. You work for me now."
    this.Text("CyberbaneCorpo-Talk-HireTaken", "これでここも終わりだな。バッジを返してくる。必要なときに呼んでくれ。"); // EN: "Then I'm done here. Let me hand in my badge. Call when you need me."
    // {0} eddies
    this.Text("CyberbaneCorpo-Talk-HireShort", "足りない。{0}エディー持って出直しな。"); // EN: "You don't have it. Come back with {0} eddies."
    this.Text("CyberbaneCorpo-Talk-HireNoRoom", "あんたのクルーには空きがないって聞いた。そっちを先に片づけてくれ。"); // EN: "Word is you've got no room on your crew. Sort that out first."
    this.Text("CyberbaneCorpo-History-Invested-Arasaka", "アラサカに資金を投じた。"); // EN: "You put money into Arasaka."
    this.Text("CyberbaneCorpo-History-Invested-Militech", "ミリテクに資金を投じた。"); // EN: "You put money into Militech."
    this.Text("CyberbaneCorpo-History-Invested-KangTao", "カン・タオに資金を投じた。"); // EN: "You put money into Kang Tao."
    this.Text("CyberbaneCorpo-History-Invested-Biotechnica", "バイオテクニカに資金を投じた。"); // EN: "You put money into Biotechnica."
    this.Text("CyberbaneCorpo-History-Invested-Petrochem", "ペトロケムに資金を投じた。"); // EN: "You put money into Petrochem."
    this.Text("CyberbaneCorpo-History-Hired-Arasaka", "アラサカの警備員をクルーに雇った。"); // EN: "You hired one of Arasaka's security staff into your crew."
    this.Text("CyberbaneCorpo-History-Hired-Militech", "ミリテクの警備員をクルーに雇った。"); // EN: "You hired one of Militech's security staff into your crew."
    this.Text("CyberbaneCorpo-History-Hired-KangTao", "カン・タオの警備員をクルーに雇った。"); // EN: "You hired one of Kang Tao's security staff into your crew."
    this.Text("CyberbaneCorpo-History-Hired-Biotechnica", "バイオテクニカの警備員をクルーに雇った。"); // EN: "You hired one of Biotechnica's security staff into your crew."
    this.Text("CyberbaneCorpo-History-Hired-Petrochem", "ペトロケムの警備員をクルーに雇った。"); // EN: "You hired one of Petrochem's security staff into your crew."
  }

  private func DefineSettings() -> Void {
    this.Text("CyberbaneCorpo-Settings-Category-General", "一般"); // EN: "General"
    this.Text("CyberbaneCorpo-Settings-Category-Ledger", "企業のファイル"); // EN: "The files"
    this.Text("CyberbaneCorpo-Settings-Category-Desks", "顧客対応"); // EN: "Customer service"
    this.Text("CyberbaneCorpo-Settings-Category-Events", "市内イベント"); // EN: "City events"
    this.Text("CyberbaneCorpo-Settings-Enabled", "コーポ拡張を有効にする"); // EN: "Corpo on"
    this.Text("CyberbaneCorpo-Settings-Enabled-Desc", "Cyberbaneの企業拡張。アラサカ、ミリテク、カン・タオ、バイオテクニカ、ペトロケムがVによる損失を記録し、電話に応じ、市内の仕事を回してくる。Cyberbane 2.7.5以降が必要。企業直属部隊、懸賞金、雇用制度には2.8.1、企業施設の警備員には2.8.3、エージェントとシティ・センターには2.9.0が必要。Cyberbane側の設定も適用され、Cyberbaneを無効にするとコーポ拡張も停止する。"); // EN: "The corporations expansion for Cyberbane. Arasaka, Militech, Kang Tao, Biotechnica and Petrochem keep a file on what you cost them, answer the phone and offer work in the city. Needs Cyberbane 2.7.5 or later; without it, Corpo does nothing. On an older Cyberbane it does what that version allows: the corporations' own teams, prices and programs need 2.8.1, their guards at corporate sites 2.8.3, and the Asset and City Center 2.9.0. Cyberbane's own switches still apply: turn Cyberbane off and Corpo stops too."
    this.Text("CyberbaneCorpo-Settings-Texts", "企業からのメッセージ"); // EN: "Texts from the corporations"
    this.Text("CyberbaneCorpo-Settings-HubFile", "ハブにもVのファイルを表示"); // EN: "Your File on the Hub as well"
    this.Text("CyberbaneCorpo-Settings-HubFile-Desc", "Browser Extension Frameworkを導入すると、各コンピューターのパートナー・ネット（NETdir://partners.net）にファイルと各部署のサービスが移る。オンにするとハブにも「Vのファイル」を表示。オフに戻すと次回ロードから表示されなくなる。フレームワークがなければ常にハブに表示される。"); // EN: "With the Browser Extension Framework installed, your files and the desks' services are on Partner Net (NETdir://partners.net) on any computer, and Your File stays off the Hub. On, Your File is on the Hub as well; switched back off, it leaves the Hub from the next load. Without the framework Your File is always on the Hub."
    this.Text("CyberbaneCorpo-Settings-Asset", "エージェント：ビアンカVの契約"); // EN: "The Asset: contracts from Bianca V"
    this.Text("CyberbaneCorpo-Settings-Asset-Desc", "企業の仲介役ビアンカVが、標的、場所、時間帯、依頼主が達成方法を評価する条件を指定して契約を持ち込む。きれいな仕事で信頼と上等な契約が手に入る。雑な仕事をすると切られ、逃がした標的はライバルになる。Cyberbane 2.9.0以降が必要。"); // EN: "Bianca V, the corporations' middleman, offers you contracts: a target, a place, a window and terms the client reads off how you did it. Clean work earns her trust and better contracts; messy work gets you burned. Targets who get away become Rivals. Needs Cyberbane 2.9.0 or later."
    this.Text("CyberbaneCorpo-Settings-Posts", "企業施設の警備持ち場"); // EN: "Guard posts at corporate places"
    this.Text("CyberbaneCorpo-Settings-Posts-Desc", "コーポ・プラザ、ダウンタウン、アラサカ・ウォーターフロント、アロヨの倉庫、チャーターヒルの発電所で企業の警備員が近くに立つ。話しかけてパートナーコードを聞き出すか、インターンなら規定の休憩を一緒に取れる。Cyberbane 2.8.3以降が必要。"); // EN: "A few of a corporation's guards stand near you in Corpo Plaza, Downtown, Arasaka Waterfront, the Arroyo warehouse and the Charter Hill power plant. Talk to them: squeeze them for the partner code, or take a Mandated Break as an intern. Needs Cyberbane 2.8.3 or later."
    this.Text("CyberbaneCorpo-Settings-CorpGround", "シティ・センターは企業の縄張り"); // EN: "City Center is corporate ground"
    this.Text("CyberbaneCorpo-Settings-CorpGround-Desc", "Cyberbaneの縄張りマップでは、企業がシティ・センターを支配する。ギャングやクルーは奪えず、地区内の契約は割増報酬になる。Cyberbane 2.9.0以降が必要。"); // EN: "City Center is held by the corporations on Cyberbane's turf map: no gang or crew can take it, and contracts there pay more. Needs Cyberbane 2.9.0 or later."
    this.Text("CyberbaneCorpo-Settings-Freight", "市内貨物"); // EN: "City freight"
    this.Text("CyberbaneCorpo-Settings-Freight-Desc", "悪名が広まると、企業が競合他社の装甲バンの動きを教える。車は市内の施設間を移動する。止めれば積み荷は自由に売却できる。"); // EN: "Once you are infamous, a corporation tips you off to a rival's armoured van crossing the city between its places. Stop it, and the cargo is yours to sell."
    this.Text("CyberbaneCorpo-Settings-Audits", "クルーへの監査"); // EN: "Audits of your crew"
    this.Text("CyberbaneCorpo-Settings-Audits-Desc", "Vのクルーがワトソン、サントドミンゴ、ウエストブルックを支配すると、同地区に拠点を持つ企業が警備部隊を送ってクルーの縄張りを一斉摘発する。Vが現地で止めなければ、クルーに罰金が科される。Cyberbane 2.9.0以降が必要。"); // EN: "When your crew holds Watson, Santo Domingo or Westbrook, the corporation whose place is there sends security to sweep your crew's corners. Be there to stop it, or your crew pays a fine. Needs Cyberbane 2.9.0 or later."
    this.Text("CyberbaneCorpo-Settings-Checkpoints", "検問"); // EN: "Checkpoints"
    this.Text("CyberbaneCorpo-Settings-Checkpoints-Desc", "企業ファイルが「損失要因」になると、施設の警備員が検問を設ける。迂回、検査料の支払い、通報覚悟で通過、強行突破のいずれかを選べる。Cyberbane 2.8.3以降が必要。"); // EN: "Once a corporation's file on you reaches Liability, its guards at its places stand as a checkpoint: go round, pay the inspection fee, walk through and be reported, or go through them. Needs Cyberbane 2.8.3 or later."
    this.Text("CyberbaneCorpo-Settings-Texts-Desc", "企業の窓口からファイルや仕事の連絡が届く。オフにすると自動連絡は止まり、ハブの「Vのファイル」かパートナー・ネットで自分から仕事を求める。Cyberbaneの「メッセージの表示先」と通知頻度も適用される。"); // EN: "The corporations' customer service lines text you about your file and with offers of work. Off, they say nothing, and work comes only when you ask for it, from Your File on the Hub or on Partner Net. Cyberbane's Where messages go and How much you hear apply as well."
    this.Text("CyberbaneCorpo-Settings-FadeRate", "ファイルの警戒度が下がる速さ"); // EN: "How fast files fade"
    this.Text("CyberbaneCorpo-Settings-FadeRate-Desc", "企業に手を出さずにいる間、ファイルの警戒度が下がる速さを調整する。"); // EN: "How quickly a corporation's file on you shrinks while you stay out of its way."
    this.Text("CyberbaneCorpo-Settings-SmallCorps", "バイオテクニカとペトロケム"); // EN: "Biotechnica and Petrochem"
    this.Text("CyberbaneCorpo-Settings-SmallCorps-Desc", "両社がVのファイルを作り、互いを妨害する仕事を回してくる。市内に自社部隊がいないため、運び屋には契約警備員が同行する。オフにするとファイルの変動も仕事の提案も止まる。"); // EN: "Biotechnica and Petrochem keep files on you and offer work against each other. They have no soldiers of their own in the city, so their couriers ride with hired security. Off, their files stay as they are and they offer nothing."
    this.Text("CyberbaneCorpo-Settings-CustomerService", "顧客対応"); // EN: "Customer service"
    this.Text("CyberbaneCorpo-Settings-CustomerService-Desc", "企業のメッセージに返信してアカウントを清算できる。パートナーコードがあれば、仕事やリスク報告書も請求できる。ハブの「Vのファイル」の各社カードや、Browser Extension Framework導入時のパートナー・ネットからも利用できる。"); // EN: "Answer a corporation's texts to settle your account, and with a partner code, to ask for work or a risk briefing. The same services are buttons on each corporation's card under Your File on the Hub, or on Partner Net with the Browser Extension Framework."
    this.Text("CyberbaneCorpo-Settings-Shares", "企業株式"); // EN: "Stock in the corporations"
    this.Text("CyberbaneCorpo-Settings-Shares-Desc", "NCSE（Night City Stock Exchange and Wire）またはNight City Exchangeを導入すると、アラサカ、ミリテク、カン・タオ、バイオテクニカ、ペトロケムの株式保有に応じて待遇が変わる。取締役への就任や経営権の取得も可能。NCSEでは持株比率、Night City Exchangeでは保有額が基準。両方あれば高い方の区分が適用される。どちらも未導入なら機能しない。"); // EN: "With NCSE (Night City Stock Exchange and Wire) or Night City Exchange installed, the stock you hold in Arasaka, Militech, Kang Tao, Biotechnica and Petrochem changes how they treat you, up to a seat on the board and control of the company. On NCSE it goes by your stake, on Night City Exchange by what your holding is worth; with both, the higher counts. Without either this does nothing."
    this.Text("CyberbaneCorpo-Settings-Category-Response", "企業が差し向ける戦力"); // EN: "What they send"
    this.Text("CyberbaneCorpo-Settings-Teams", "企業の直属部隊"); // EN: "Corporations send their own people"
    this.Text("CyberbaneCorpo-Settings-Teams-Desc", "ファイルが「損失要因」になった企業は直属の警備部隊を派遣し、「排除対象」からは特別事業部を動員する。その間、Cyberbane標準の同社部隊は出動しない。Cyberbane 2.8.1以降が必要。"); // EN: "Once a file reaches Liability, the corporation sends its own security after you, and from Termination its Special Projects people. Cyberbane's own crews for that corporation stand down meanwhile. Needs Cyberbane 2.8.1 or later."
    this.Text("CyberbaneCorpo-Settings-Heavy", "重装要員"); // EN: "The heavy asset"
    this.Text("CyberbaneCorpo-Settings-Heavy-Desc", "「機密予算」になると特別事業部の部隊に最上級の戦力が加わる。アラサカのニンジャ、ミリテクとカン・タオの最強の精鋭だ。"); // EN: "At Black budget the corporation's heaviest people come with its Special Projects team: Arasaka's ninjas, Militech's and Kang Tao's heaviest elites."
    this.Text("CyberbaneCorpo-Settings-Legal", "Vへの懸賞金"); // EN: "Prices on your head"
    this.Text("CyberbaneCorpo-Settings-Legal-Desc", "ファイルが「要監視」になると、法務部がCyberbaneの懸賞機能を使ってVの首に賞金をかける。区分が下がれば取り下げる。Cyberbane 2.8.1以降が必要。"); // EN: "Once a file reaches Flagged, the corporation's Legal department puts a price on your head through Cyberbane's own bounty, and takes it down when the file drops. Needs Cyberbane 2.8.1 or later."
    this.Text("CyberbaneCorpo-Settings-Prices", "シティ・センターの割増料金"); // EN: "Dearer in City Center"
    this.Text("CyberbaneCorpo-Settings-Prices-Desc", "Vのファイルを持つ企業の数に応じて、シティ・センターの店の価格が少しずつ上がる。Cyberbane 2.8.1以降が必要。"); // EN: "City Center's shops charge you a little more for each corporation that has a file on you. Needs Cyberbane 2.8.1 or later."
    this.Text("CyberbaneCorpo-Settings-Programs", "インターンと顧問契約"); // EN: "The Internship and the Retainer"
    this.Text("CyberbaneCorpo-Settings-Programs-Desc", "企業から7日間のインターンを提案されることがある。同盟関係になれば、1週間の顧問契約も提示される。Cyberbane 2.8.1以降が必要。"); // EN: "Now and then a corporation offers you a seven-day internship, or a week on retainer once it counts you as Allied. Needs Cyberbane 2.8.1 or later."
    this.Text("CyberbaneCorpo-Settings-Whistles", "内部告発者"); // EN: "Whistleblowers"
    this.Text("CyberbaneCorpo-Settings-Whistles-Desc", "パートナーコードを持つ企業が、ファイルを持ち出す競合他社の警備担当者について情報をくれる。入手したファイルは最も高い値をつけた相手に売れる。Cyberbane 2.8.1以降が必要。"); // EN: "A corporation whose partner code you hold tips you off to a rival's officer walking out with files. Take them and sell them to the highest bidder. Needs Cyberbane 2.8.1 or later."
    this.Text("CyberbaneCorpo-Settings-BlackSites", "秘密施設"); // EN: "Black sites"
    this.Text("CyberbaneCorpo-Settings-BlackSites-Desc", "企業のファイルが「排除対象」に達すると、競合が、試作品を隠した厳重警備の施設を教える。"); // EN: "When a corporation's file on you reaches Termination, a rival tells you where it keeps a guarded site with a prototype inside."
    this.Text("CyberbaneCorpo-Settings-Meetings", "役員面談"); // EN: "Executive meetings"
    this.Text("CyberbaneCorpo-Settings-Meetings-Desc", "企業の部隊を何度も倒すと、役員がバッドランズでの面会を求め、和解案を提示する。Cyberbane 2.8.1以降が必要。"); // EN: "Beat enough of a corporation's teams and one of its executives asks to meet you in the Badlands, with a settlement on the table. Needs Cyberbane 2.8.1 or later."
    this.Text("CyberbaneCorpo-Settings-Events", "市内イベント"); // EN: "City events"
    this.Text("CyberbaneCorpo-Settings-Events-Desc", "企業は運び屋の阻止や施設の防衛といった市内の仕事を回す。バッドランズでは発生せず、ストリートで名前が売れるまでは仕事も来ない。"); // EN: "The corporations offer work in the city: couriers to stop and sites to hold. Never in the Badlands, and nothing before your name is known on the street."
    this.Text("CyberbaneCorpo-Settings-EventsOften", "市内イベントの頻度"); // EN: "How often city events come"
    this.Text("CyberbaneCorpo-Settings-EventsOften-Desc", "値を上げると、前の仕事が終わってから次の提案までの間隔が短くなる。"); // EN: "Higher, and the next offer comes sooner after the last one ends."
    this.Text("CyberbaneCorpo-Settings-Couriers", "データの運び屋"); // EN: "Data couriers"
    this.Text("CyberbaneCorpo-Settings-Couriers-Desc", "企業が、市内を移動する競合他社の運び屋を止めるよう依頼する。出発時刻に出発地点へ向かう。止めれば運び屋の持っていたデータが地面に落ちる。"); // EN: "A corporation pays you to stop a rival's courier on its way across the city. Be where it leaves from when it leaves; stop it, and what it carried is on the ground."
    this.Text("CyberbaneCorpo-Settings-Takeovers", "敵対的買収"); // EN: "Hostile takeovers"
    this.Text("CyberbaneCorpo-Settings-Takeovers-Desc", "Vが来るかどうかにかかわらず、近くの施設で2社の警備部隊が争う。連絡を寄こした側はVと共闘する。施設を守れば評価が上がる。"); // EN: "Two corporations' security fight over a site near you, whether you come or not. The side that texted you stands with you; help it hold the site and it thinks better of you."
  }

  // The guide on Cyberbane's Hub (Cyberbane 3.0.9): this mod's chapter, then its pages. A page has a name for the list, a
  // short opening text (-Text), and up to four parts (-How, -Do, -Tips, -Settings), which Cyberbane shows under its own
  // headings in that order. A part is a list of points, one to a line: keep every \n between them. Words in quotes are a
  // button, screen or setting, so give them the words you gave those. A page longer than the English is drawn a little
  // smaller to fit.
  private func DefineGuide() -> Void {
    this.Text("CyberbaneCorpo-Guide-Chapter", "企業"); // EN: "The corporations"
    this.Text("CyberbaneCorpo-Guide-File", "企業が保管するファイル"); // EN: "The file they keep"
    this.Text("CyberbaneCorpo-Guide-File-Text", "5社がVから受けた損失をファイルに記録する。"); // EN: "Five corporations keep a file on what you've cost them."
    this.Text("CyberbaneCorpo-Guide-File-How", "対象はアラサカ、ミリテク、カン・タオ、バイオテクニカ、ペトロケム。\n従業員を殺す、運び屋を止める、施設を奪うと警戒度が上がる。\n手を出さずにいれば警戒度が下がり、自宅で身を隠すと早く下がる。\n警戒度に応じて、担当は顧客対応部から法務部、資産回収部、特別事業部へ移り、各部署から直接連絡が来る。\n法務部がVに懸賞金をかけ、シティ・センターでは店の価格が上がる。\n「損失要因」で直属の警備部隊、「排除対象」で特別事業部、「機密予算」では重装要員が出動する。\n部隊を何度も倒せば役員から和解の提案が来る。\nファイルは「ギャング」画面、またはBrowser Extension Framework導入時のパートナー・ネットで確認できる。"); // EN: "They are Arasaka, Militech, Kang Tao, Biotechnica and Petrochem.\nKill their staff, stop their couriers or take their sites, and it grows.\nStay out of their way and it fades, faster while you lie low at home.\nAs it grows it passes from Client Relations to Legal, Asset Recovery and Special Projects, and each desk writes to you itself.\nLegal puts a price on you, and City Center's shops charge you more.\nAt Liability they send their own security, at Termination Special Projects, and at Black budget something heavy.\nBeat enough of their teams and an executive offers a settlement.\nYour files are on the Gangs screen, or on Partner Net with the Browser Extension Framework."
    this.Text("CyberbaneCorpo-Guide-File-Settings", "「ファイルの警戒度が下がる速さ」で低下のペースを調整できる。\n「バイオテクニカとペトロケム」をオフにすると、この2社の動きが止まる。"); // EN: "\"How fast files fade\" sets how quickly a file shrinks.\n\"Biotechnica and Petrochem\" off leaves the smaller two out."
    this.Text("CyberbaneCorpo-Guide-Desks", "企業の窓口に連絡する"); // EN: "Calling their desks"
    this.Text("CyberbaneCorpo-Guide-Desks-Text", "各社は携帯に専用の回線を設けている。その企業の担当部署が応対する。"); // EN: "Every corporation has a line on your phone, answered by its own desk."
    this.Text("CyberbaneCorpo-Guide-Desks-How", "企業との関係が友好になるとパートナーコードが発行される。\n警備員に強い圧力をかけて聞き出すこともできる。\n競合相手を通報すると、最も問題を起こしているギャングが数日間距離を置く。"); // EN: "A corporation gives you its partner code once you're Friendly.\nLean hard on one of its guards and they give it up too.\nReport a competitor and the gang giving you the most trouble keeps its distance for a few days."
    this.Text("CyberbaneCorpo-Guide-Desks-Do", "企業にメッセージを送るか、ファイルにあるボタンを使う。\n「アカウントを清算」を押せばファイルの警戒区分を一段階下げられる。\nパートナーコードがあれば、「仕事を求める」、追っ手についての「リスク報告書」、「競合企業を通報」を利用できる。\n「その他のサービス」で残りのボタンを表示する。"); // EN: "Write to a corporation, or use the buttons on its file.\nPress \"Settle the account\" to bring your file down a step.\nWith a partner code you can press \"Request work\", buy a \"Risk briefing\" on who is after you, or \"Report a competitor\".\n\"More services\" shows the buttons that don't fit."
    this.Text("CyberbaneCorpo-Guide-Desks-Settings", "「企業からのメッセージ」をオフにすると、Vから連絡するまで通知が止まる。"); // EN: "\"Texts from the corporations\" off keeps them quiet until you ask."
    this.Text("CyberbaneCorpo-Guide-Invest", "投資と警備員の雇用"); // EN: "Investing and hired guards"
    this.Text("CyberbaneCorpo-Guide-Invest-Text", "金を払って企業からの評価を上げられる。一部の企業では警備員を雇える。"); // EN: "You can buy your way into a corporation's good books, and some of them hire out their security."
    this.Text("CyberbaneCorpo-Guide-Invest-How", "投資は1社につき1日1回。\n警備員は一人1万エディー。同盟相手なら料金が下がり、より優秀な人員が来る。\nクルーに空きが必要。雇われなかった者は職場に戻る。再度の依頼は翌日から。"); // EN: "Each corporation takes one investment a day.\nA guard costs 10,000 eddies. An ally pays less and gets better people.\nYou need room in your crew. The ones you don't take go back to work, and you can order again a day later."
    this.Text("CyberbaneCorpo-Guide-Invest-Do", "中立以上の企業のファイルで「当社に投資」を押す。1万エディーで企業からの評価を上げられる。\nアラサカ、ミリテク、カン・タオのいずれかが友好になったら、その企業のファイルで「当社の警備員を雇う」を選ぶ。\n警備員3人が市内のどこかで数時間待機する。場所はマップに載る。\n近づいて雇いたい相手に話しかけ、その場で支払う。戦いに慣れた人員がクルーに加入する。"); // EN: "Press \"Invest in us\" on the file of a corporation that is neutral with you or better. It costs 10,000 eddies and they think better of you for it.\nOnce Arasaka, Militech or Kang Tao counts you as a friend, press \"Hire from our security\" on its file.\nThree of their people then wait for you somewhere in the city for a few hours, and the place goes on your map.\nWalk up, talk to the one you want and pay them there. They join your crew already knowing how to fight."
    this.Text("CyberbaneCorpo-Guide-Ground", "企業の縄張り"); // EN: "Corporate ground"
    this.Text("CyberbaneCorpo-Guide-Ground-Text", "シティ・センターは企業のものだ。どのギャングやクルーも奪えない。"); // EN: "City Center is theirs. No gang and no crew can take it."
    this.Text("CyberbaneCorpo-Guide-Ground-How", "企業の警備員はコーポ・プラザ、ダウンタウン、アラサカ・ウォーターフロント、アロヨの倉庫、チャーターヒルの発電所に立っている。\n「損失要因」に達すると、警備員は検問を設ける。\n企業の縄張りで人を殺せば、ファイルの区分に関係なく処理班が来る。\nクルーがワトソン、サントドミンゴ、ウエストブルックを支配しているなら、監査を覚悟しておく。警備部隊がVの縄張りを一斉摘発する。"); // EN: "Their guards stand at Corpo Plaza, Downtown, the Arasaka Waterfront, the Arroyo warehouse and the Charter Hill power plant.\nOnce you're a Liability to them, those guards are a checkpoint.\nKill people on their ground and a cleanup crew comes for you, whatever your file says.\nIf your crew holds Watson, Santo Domingo or Westbrook, expect an audit. Their security comes to sweep your corners."
    this.Text("CyberbaneCorpo-Guide-Ground-Do", "警備員にも他の住人と同じように話しかけられる。インターン中なら規定の休憩を取って知っていることを聞ける。\n検問は迂回、検査料を払う、通報覚悟で通過、警備員を倒して突破のいずれか。\n監査を止めなければクルーに罰金が科される。"); // EN: "Talk to their guards like anybody else. If you intern for their company, take a Mandated Break with them and hear what they know.\nAt a checkpoint, go round, pay the inspection fee, walk through and be reported, or go through them.\nStop an audit, or your crew pays a fine."
    this.Text("CyberbaneCorpo-Guide-Ground-Settings", "「検問」と「クルーへの監査」で個別に無効化できる。"); // EN: "\"Checkpoints\" and \"Audits of your crew\" each switch one off."
    this.Text("CyberbaneCorpo-Guide-Payroll", "企業に雇われる"); // EN: "On the payroll"
    this.Text("CyberbaneCorpo-Guide-Payroll-Text", "企業はVのような人材を雇う。オファーはメッセージで届く。"); // EN: "The corporations hire people like you, and the offers come as texts."
    this.Text("CyberbaneCorpo-Guide-Payroll-How", "短期インターンは1社で7日間、報酬は修了時。期間中は警備担当者がVを守る。\n顧問契約は同盟企業からの連絡に1週間応じる契約で、報酬は前払いだ。呼び出しには応じること。\n途中で辞めると、翌日に退職面談の担当部隊が訪ねてくる。\n合間には競合の運び屋や貨物の阻止、敵対的買収、内部告発者のファイル回収、秘密施設の仕事も来る。"); // EN: "The Temporary Internship Program is seven days with one corporation, paid at the end, and an officer guards you.\nThe Retainer is a week on call for a corporation that counts you as an ally, paid up front. Answer when they call.\nQuit early and an exit interview team visits you the next day.\nOther work comes in between: a competitor's courier or freight to stop, a hostile takeover, a whistleblower's files or a black site."
    this.Text("CyberbaneCorpo-Guide-Payroll-Do", "メッセージに返信するか、企業のファイルからオファーを承諾する。警備員に「何か仕事はないか？」と尋ねれば、条件を満たしていればすぐにオファーが届く。\nどの仕事にもマップ上の場所と時刻がある。少しの遅刻なら相手は待つ。"); // EN: "Answer the text, or accept on their file. Ask one of their guards \"Got work for me?\": if you qualify, an offer comes at once.\nEvery job has a place on your map and a time. If you're late, they wait a while."
    this.Text("CyberbaneCorpo-Guide-Payroll-Settings", "「インターンと顧問契約」で両方を無効にできる。他の仕事の間隔は「市内イベントの頻度」で調整する。"); // EN: "\"The Internship and the Retainer\" switches those off, and \"How often city events come\" sets the pace for the rest."
    this.Text("CyberbaneCorpo-Guide-Asset", "エージェント"); // EN: "The Asset"
    this.Text("CyberbaneCorpo-Guide-Asset-Text", "ビアンカVは別口の契約も持ち込む。標的、護衛、場所、時刻、条件が提示される。"); // EN: "Bianca V also offers contracts of another kind: a target, their guards, a place, a time, and terms."
    this.Text("CyberbaneCorpo-Guide-Asset-How", "支払いは条件しだい。内容はよく読んでおく。\n「静かに消せ」は目撃者を出さない。「見せしめ」は人目につくように。「事故処理」は事故と見なされる必要がある。\n「引き抜き」では生け捕りにして依頼主の車まで運ぶ。「一掃」は一人も残さない。\n条件どおりなら満額が出て、ビアンカにも覚えてもらえる。荒っぽい仕事は半額だ。"); // EN: "The terms are what you're paid for, so read them.\nA Quiet One wants nobody to see it. A Message wants everybody to. An Accident has to look like one.\nA Lift wants the target down but breathing, and walked to the client's car. A Sweep wants nobody left standing.\nClean work pays in full and Bianca remembers. Messy work pays half."
    this.Text("CyberbaneCorpo-Guide-Asset-Do", "情報を買えば標的の到着時刻がわかる。\n買わないなら、仲間に圧をかける、近くで立ち聞きする、スキャンして情報を引き出す、といった手がある。\n後は身を隠して待つか、時刻を進める。\n契約はクルーに任せることもできる。"); // EN: "Take the intel package and you know what hour the target shows up.\nWithout it, lean on their people, stand near them and listen, or scan them until somebody gives it away.\nThen wait out of sight, or skip the time.\nYour crew can also take a contract off your hands."
    this.Text("CyberbaneCorpo-Guide-Asset-Settings", "「エージェント：ビアンカVの契約」で彼女の契約を無効化できる。"); // EN: "\"The Asset: contracts from Bianca V\" turns her contracts off."
    this.Text("CyberbaneCorpo-Guide-Burned", "契約の失敗"); // EN: "When a contract goes bad"
    this.Text("CyberbaneCorpo-Guide-Burned-Text", "依頼主の望んだとおりに終わらない仕事もある。"); // EN: "Not every contract ends the way the client wanted."
    this.Text("CyberbaneCorpo-Guide-Burned-How", "逃げた標的はライバルになる。依頼は半額で続き、標的は秘密施設に立てこもることもある。\n契約で殺害するたび、人員を失った企業との関係が数日間悪化する。\n見せしめを行うと、相手企業のエージェントがVを追うことがある。敵がVの始末に金を払って雇った、Vと同じような人間だ。\n荒っぽい仕事が多すぎるか、依頼主の人員を殺すと、依頼主に切られる。1週間仕事が止まり、首に賞金がかかり、エージェントに追われる。\n企業はVの優秀なクルーも引き抜こうとする。ビアンカの信頼が十分にあれば前日に耳に入る。"); // EN: "A target who gets away becomes one of your Rivals. They're still wanted at half the fee, and may dig in at a black site.\nEvery contract kill costs you with the corporation that lost somebody, for a few days.\nA Message can bring that corporation's own Asset after you, somebody like you paid to stop you.\nGo messy too often, or kill your client's own people, and the client burns you. That means no work for a week, a price on your head and their Asset on your trail.\nThe corporations also try to hire your best people away. If Bianca trusts you enough, you hear about it a day early."
    this.Text("CyberbaneCorpo-Guide-Burned-Do", "切られたら「金を払って記録を消す」を押すか、エージェントを倒す。"); // EN: "Once you're burned, press \"Pay to be forgotten\", or put the Asset down."
    this.Text("CyberbaneCorpo-Guide-Mods", "株式とパートナー・ネット"); // EN: "Stock and Partner Net"
    this.Text("CyberbaneCorpo-Guide-Mods-Text", "ほかのMODを導入すると、コーポ拡張に機能が加わる。"); // EN: "Corpo does more when a few other mods are installed."
    this.Text("CyberbaneCorpo-Guide-Mods-How", "Browser Extension Frameworkで、すべてのコンピューターのブラウザーにパートナー・ネットが加わる。ファイル、各種サービス、キャリア、投資家向け窓口、進行中の契約がそろっている。\nNCSEかNight City Exchangeを入れると、株の保有が待遇に反映される。小口保有でも警戒度の上昇が遅くなり、増やせばパートナーコードがもらえ、懸賞金の対象から外れる。\n保有を増やすと取締役に就任でき、「取締役会指令：Vのファイルを閉鎖」を使えるようになる。\nArasaka Office Jobを入れると、アラサカに勤務している間は身内と見なされ、追っ手が来ない。"); // EN: "With the Browser Extension Framework, every computer's browser has Partner Net, with your files, every service as a button, careers, investor relations and your contracts.\nWith NCSE or Night City Exchange, the stock you hold counts. A little makes your file grow slower, and more brings a partner code and no price on your head.\nHigher up there's a seat on the board, and at the top you can press \"Board directive: close my file\".\nWith Arasaka Office Job, while you work at Arasaka they treat you as one of their own and send nobody after you."
    this.Text("CyberbaneCorpo-Guide-Mods-Settings", "「ハブにもVのファイルを表示」をオンにすると、パートナー・ネット導入時もハブにファイルが残る。\n「企業株式」で株に関する機能を無効化できる。"); // EN: "\"Your File on the Hub as well\" keeps your files on the Hub when Partner Net has them.\n\"Stock in the corporations\" turns the stock part off."
  }

  // CyberBane - Corpo Expansion no longer has these lines (or their keys are misspelt). Kept here, switched off,
  // in case you want the words back; delete them when you are done.
  // this.Text("CyberbaneCorpo-Site-CareersOpen", "クレド{0}以上の契約業者へ、募集をメッセージでお送りします。当社との関係が同盟でファイルに問題がなければ顧問契約を、区分が「認知済み」以下であればインターンをご案内します。");
}
