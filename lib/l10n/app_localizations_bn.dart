// ignore: unused_import
import 'package:intl/intl.dart' as intl;
import 'app_localizations.dart';

// ignore_for_file: type=lint

/// The translations for Bengali Bangla (`bn`).
class AppLocalizationsBn extends AppLocalizations {
  AppLocalizationsBn([String locale = 'bn']) : super(locale);

  @override
  String get appTitle => 'জবপ্রেপ';

  @override
  String get dashboardTitle => 'জবপ্রেপ ড্যাশবোর্ড';

  @override
  String get dashboardSubtitle =>
      'চাকরির সার্কুলার ট্র্যাকার ও পরীক্ষার প্রস্তুতি';

  @override
  String get themeSwitcherTitle => 'থিম মোড পরিবর্তন';

  @override
  String get themeSwitcherSubtitle =>
      'একটি ডিসপ্লে মোড নির্বাচন করুন (মেমোরিতে সংরক্ষিত থাকবে)';

  @override
  String get systemTheme => 'সিস্টেম থিম';

  @override
  String get lightTheme => 'লাইট থিম (পেপার ও ফরেস্ট)';

  @override
  String get darkTheme => 'ডার্ক থিম (গ্রাফাইট ও ফরেস্ট)';

  @override
  String get languageSwitcherTitle => 'ভাষা পরিবর্তন';

  @override
  String get languageSwitcherSubtitle =>
      'ইন্টারফেস ভাষা নির্বাচন করুন (মেমোরিতে সংরক্ষিত থাকবে)';

  @override
  String get languageEnglish => 'English';

  @override
  String get languageBangla => 'বাংলা (Bangla)';

  @override
  String get tokensPreviewTitle => 'ডিজাইন টোকেন প্রিভিউ';

  @override
  String get goldAccentButton => 'গোল্ড অ্যাকসেন্ট বাটন';

  @override
  String get outlinedButton => 'আউটলাইন বাটন';

  @override
  String get statusSuccess => 'সফল';

  @override
  String get statusWarning => 'সতর্কতা';

  @override
  String get statusDanger => 'বিপদ';

  @override
  String get formattersTitle => 'লোকেল ফরম্যাটার ও বহুবাচক প্রিভিউ';

  @override
  String sampleCurrency(String formattedAmount) {
    return 'আবেদন ফি: $formattedAmount';
  }

  @override
  String sampleDate(String formattedDate) {
    return 'পরীক্ষার তারিখ: $formattedDate';
  }

  @override
  String pageProgress(String current, String total) {
    return 'পৃষ্ঠা $current / $total';
  }

  @override
  String booksCompleted(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$countটি বই সমাপ্ত হয়েছে',
      one: '১টি বই সমাপ্ত হয়েছে',
      zero: 'কোনো বই সমাপ্ত হয়নি',
    );
    return '$_temp0';
  }

  @override
  String deadlineDaysRemaining(int days) {
    String _temp0 = intl.Intl.pluralLogic(
      days,
      locale: localeName,
      other: 'আবেদন শেষ হতে $days দিন বাকি',
      one: 'আবেদন শেষ হতে ১ দিন বাকি',
      zero: 'আবেদনের শেষ তারিখ আজ',
    );
    return '$_temp0';
  }

  @override
  String get navDashboard => 'ড্যাশবোর্ড';

  @override
  String get navCirculars => 'সার্কুলার';

  @override
  String get navPrep => 'প্রস্তুতি';

  @override
  String get navCalendar => 'ক্যালেন্ডার';

  @override
  String get navSettings => 'সেটিংস';

  @override
  String get circularsTitle => 'চাকরির সার্কুলার';

  @override
  String get circularsSubtitle =>
      'চলমান সার্কুলার, সময়সীমা ও প্রয়োজনীয় তথ্য ট্র্যাক করুন';

  @override
  String get prepTitle => 'পরীক্ষার প্রস্তুতি';

  @override
  String get prepSubtitle =>
      'বিষয়ভিত্তিক সিলেবাস, পড়ার লক্ষ্য ও বই ট্র্যাকিং';

  @override
  String get calendarTitle => 'পরীক্ষার ক্যালেন্ডার';

  @override
  String get calendarSubtitle => 'আসন্ন আবেদনের শেষ তারিখ ও পরীক্ষার সময়সূচি';

  @override
  String get settingsTitle => 'সেটিংস';

  @override
  String get settingsSubtitle => 'অ্যাপের পছন্দসমূহ, উপস্থিতি ও কনফিগারেশন';

  @override
  String navShortcutTooltip(String shortcut) {
    return 'শর্টকাট: $shortcut';
  }

  @override
  String navShortcutBadge(String digit) {
    return 'Alt+$digit';
  }

  @override
  String get authLoginRouteTitle => 'সাইন ইন';

  @override
  String get authResetPasswordRouteTitle => 'পাসওয়ার্ড রিসেট';

  @override
  String get authSignInTitle => 'স্বাগতম';

  @override
  String get authSignInSubtitle =>
      'চাকরির সার্কুলার ও পরীক্ষার প্রস্তুতি পরিচালনা করতে সাইন ইন করুন';

  @override
  String get authSignUpTitle => 'নতুন অ্যাকাউন্ট তৈরি করুন';

  @override
  String get authSignUpSubtitle =>
      'সার্কুলার ও পড়াশোনার অগ্রগতি নিরাপদে ট্র্যাক করুন';

  @override
  String get authForgotPasswordTitle => 'পাসওয়ার্ড রিসেট করুন';

  @override
  String get authForgotPasswordSubtitle =>
      'আপনার ইমেইল লিখুন, আমরা পাসওয়ার্ড রিসেট লিংক পাঠাব';

  @override
  String get authResetPasswordTitle => 'নতুন পাসওয়ার্ড সেট করুন';

  @override
  String get authResetPasswordSubtitle =>
      'কমপক্ষে ৮ অক্ষরের একটি শক্তিশালী পাসওয়ার্ড দিন';

  @override
  String get authEmailLabel => 'ইমেইল ঠিকানা';

  @override
  String get authEmailHint => 'you@example.com';

  @override
  String get authPasswordLabel => 'পাসওয়ার্ড';

  @override
  String get authPasswordHint => 'আপনার পাসওয়ার্ড লিখুন';

  @override
  String get authNewPasswordLabel => 'নতুন পাসওয়ার্ড';

  @override
  String get authNewPasswordHint => 'কমপক্ষে ৮ অক্ষর';

  @override
  String get authConfirmPasswordLabel => 'নতুন পাসওয়ার্ড নিশ্চিত করুন';

  @override
  String get authConfirmPasswordHint => 'নতুন পাসওয়ার্ডটি আবার লিখুন';

  @override
  String get authPasswordMinLengthHelper => 'কমপক্ষে ৮ অক্ষরের হতে হবে';

  @override
  String get authShowPasswordTooltip => 'পাসওয়ার্ড দেখুন';

  @override
  String get authHidePasswordTooltip => 'পাসওয়ার্ড লুকান';

  @override
  String get authSignInButton => 'সাইন ইন';

  @override
  String get authCreateAccountButton => 'অ্যাকাউন্ট তৈরি করুন';

  @override
  String get authSendResetLinkButton => 'রিসেট লিংক পাঠান';

  @override
  String get authUpdatePasswordButton => 'পাসওয়ার্ড আপডেট করুন';

  @override
  String get authContinueWithGoogle => 'Google দিয়ে চালিয়ে যান';

  @override
  String get authOrDivider => 'অথবা';

  @override
  String get authForgotPasswordLink => 'পাসওয়ার্ড ভুলে গেছেন?';

  @override
  String get authBackToSignIn => 'সাইন ইনে ফিরে যান';

  @override
  String get authNoAccountPrompt => 'অ্যাকাউন্ট নেই?';

  @override
  String get authAlreadyHaveAccountPrompt => 'ইতিমধ্যেই অ্যাকাউন্ট আছে?';

  @override
  String get authSwitchToSignUp => 'অ্যাকাউন্ট তৈরি করুন';

  @override
  String get authSwitchToSignIn => 'সাইন ইন করুন';

  @override
  String get authCheckEmailTitle => 'আপনার ইমেইল চেক করুন';

  @override
  String authCheckEmailMessage(String email) {
    return 'আমরা $email ঠিকানায় একটি কনফার্মেশন লিংক পাঠিয়েছি। সাইন ইন করার আগে ইনবক্স থেকে অ্যাকাউন্টটি নিশ্চিত করুন।';
  }

  @override
  String get authResetLinkSentTitle => 'রিসেট লিংক পাঠানো হয়েছে';

  @override
  String authResetLinkSentMessage(String email) {
    return '$email ঠিকানায় কোনো অ্যাকাউন্ট থাকলে পাসওয়ার্ড রিসেট নির্দেশনা পাঠানো হয়েছে।';
  }

  @override
  String get authPasswordUpdatedTitle => 'পাসওয়ার্ড আপডেট হয়েছে';

  @override
  String get authPasswordUpdatedMessage =>
      'আপনার পাসওয়ার্ড সফলভাবে পরিবর্তন হয়েছে। এখন ড্যাশবোর্ডে যেতে পারেন।';

  @override
  String get authContinueToDashboard => 'ড্যাশবোর্ডে যান';

  @override
  String get authValidationEmailRequired =>
      'অনুগ্রহ করে আপনার ইমেইল ঠিকানা লিখুন।';

  @override
  String get authValidationEmailInvalid =>
      'অনুগ্রহ করে একটি সঠিক ইমেইল ঠিকানা লিখুন।';

  @override
  String get authValidationPasswordRequired =>
      'অনুগ্রহ করে আপনার পাসওয়ার্ড লিখুন।';

  @override
  String get authValidationPasswordTooShort =>
      'পাসওয়ার্ড কমপক্ষে ৮ অক্ষরের হতে হবে।';

  @override
  String get authValidationConfirmPasswordRequired =>
      'অনুগ্রহ করে নতুন পাসওয়ার্ডটি নিশ্চিত করুন।';

  @override
  String get authValidationPasswordsDoNotMatch => 'পাসওয়ার্ড দুটি মিলছে না।';

  @override
  String get authErrorInvalidCredentials =>
      'ইমেইল বা পাসওয়ার্ড সঠিক নয়। তথ্য যাচাই করে আবার চেষ্টা করুন।';

  @override
  String get authErrorEmailNotConfirmed =>
      'সাইন ইন করার আগে আপনার ইমেইল নিশ্চিত করুন। ইনবক্সে পাঠানো ভেরিফিকেশন লিংক দেখুন।';

  @override
  String get authErrorAccountAlreadyExists =>
      'এই ইমেইল দিয়ে ইতিমধ্যেই অ্যাকাউন্ট রয়েছে। সাইন ইন করার চেষ্টা করুন।';

  @override
  String get authErrorTooManyRequests =>
      'অতিরিক্ত প্রচেষ্টা করা হয়েছে। কিছুক্ষণ অপেক্ষা করে আবার চেষ্টা করুন।';

  @override
  String get authErrorNetwork =>
      'নেটওয়ার্ক ত্রুটি। ইন্টারনেট সংযোগ পরীক্ষা করে আবার চেষ্টা করুন।';

  @override
  String get authErrorWeakPassword =>
      'পাসওয়ার্ডটি দুর্বল। অক্ষর ও সংখ্যাসহ কমপক্ষে ৮ অক্ষরের পাসওয়ার্ড দিন।';

  @override
  String get authErrorUnknown =>
      'প্রমাণীকরণের সময় একটি ত্রুটি হয়েছে। অনুগ্রহ করে আবার চেষ্টা করুন।';

  @override
  String circularsCount(int count, String formattedCount) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$formattedCountটি সার্কুলার',
      one: '$formattedCountটি সার্কুলার',
      zero: 'কোনো সার্কুলার নেই',
    );
    return '$_temp0';
  }

  @override
  String get circularsSearchHint => 'শিরোনাম বা প্রতিষ্ঠান দিয়ে খুঁজুন...';

  @override
  String get circularsClearSearchTooltip => 'অনুসন্ধান মুছুন';

  @override
  String get circularsFilterToggle => 'ফিল্টার';

  @override
  String get circularsClearFilters => 'ফিল্টার মুছুন';

  @override
  String get circularsSortLabel => 'সাজান';

  @override
  String get circularsRefreshTooltip => 'সার্কুলার রিফ্রেশ করুন';

  @override
  String get circularsSortDeadline => 'শেষ তারিখ (আগে)';

  @override
  String get circularsSortPriority => 'অগ্রাধিকার (সর্বোচ্চ)';

  @override
  String get circularsSortCreated => 'তৈরির তারিখ (নতুন)';

  @override
  String get circularsSortUpdated => 'সর্বশেষ আপডেট';

  @override
  String get circularsSortTitle => 'শিরোনাম (A-Z)';

  @override
  String get circularsFilterSector => 'খাত';

  @override
  String get circularsFilterApplicationStatus => 'আবেদনের অবস্থা';

  @override
  String get circularsFilterPriority => 'অগ্রাধিকার';

  @override
  String get circularsFilterWorkflowStatus => 'কার্যপ্রবাহ';

  @override
  String get circularsFilterDeadlineRange => 'সময়সীমা';

  @override
  String get circularsDeadlineRangeAll => 'সব সময়সীমা';

  @override
  String get circularsDeadlineRangeUnder3OrOverdue =>
      '৩ দিনের কম / মেয়াদোত্তীর্ণ';

  @override
  String get circularsDeadlineRange3To7Days => '৩ থেকে ৭ দিন';

  @override
  String get circularsDeadlineRangeOver7Days => '৭ দিনের বেশি';

  @override
  String get circularsDeadlineRangeNext30Days => 'আগামী ৩০ দিন';

  @override
  String get circularsDeadlineFromLabel => 'শুরু';

  @override
  String get circularsDeadlineToLabel => 'শেষ';

  @override
  String get circularsClearDatesTooltip => 'তারিখের পরিসর মুছুন';

  @override
  String get circularsColumnTitle => 'সার্কুলার ও প্রতিষ্ঠান';

  @override
  String get circularsColumnSector => 'খাত';

  @override
  String get circularsColumnDeadline => 'শেষ তারিখ';

  @override
  String get circularsColumnVacancies => 'শূন্যপদ';

  @override
  String get circularsColumnStatus => 'অবস্থা';

  @override
  String circularsVacanciesCount(int count, String formattedCount) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$formattedCountটি পদ',
      one: '$formattedCountটি পদ',
      zero: 'শূন্যপদ নেই',
    );
    return '$_temp0';
  }

  @override
  String get circularsVacanciesUnspecified => 'উল্লেখ নেই';

  @override
  String get circularsOrganizationUnspecified => 'প্রতিষ্ঠান উল্লেখ নেই';

  @override
  String get circularsCountdownNoDeadline => 'শেষ তারিখ নেই';

  @override
  String get circularsCountdownToday => 'আজই শেষ দিন';

  @override
  String circularsCountdownDaysLeft(int days, String formattedDays) {
    String _temp0 = intl.Intl.pluralLogic(
      days,
      locale: localeName,
      other: '$formattedDays দিন বাকি',
      one: '$formattedDays দিন বাকি',
    );
    return '$_temp0';
  }

  @override
  String circularsCountdownOverdueDays(int days, String formattedDays) {
    String _temp0 = intl.Intl.pluralLogic(
      days,
      locale: localeName,
      other: '$formattedDays দিন মেয়াদোত্তীর্ণ',
      one: '$formattedDays দিন মেয়াদোত্তীর্ণ',
      zero: 'আজ মেয়াদ শেষ',
    );
    return '$_temp0';
  }

  @override
  String get circularSectorGovernment => 'সরকারি';

  @override
  String get circularSectorBcs => 'বিসিএস';

  @override
  String get circularSectorBank => 'ব্যাংক';

  @override
  String get circularSectorAutonomous => 'স্বায়ত্তশাসিত';

  @override
  String get circularSectorPrivate => 'বেসরকারি';

  @override
  String get circularSectorNgo => 'এনজিও';

  @override
  String get circularSectorDefense => 'প্রতিরক্ষা';

  @override
  String get circularSectorOther => 'অন্যান্য';

  @override
  String get circularAppStatusNotApplied => 'আবেদন করা হয়নি';

  @override
  String get circularAppStatusInProgress => 'চলমান';

  @override
  String get circularAppStatusApplied => 'আবেদিত';

  @override
  String get circularAppStatusFeePaid => 'ফি পরিশোধিত';

  @override
  String get circularAppStatusExempt => 'ফি মওকুফ';

  @override
  String get circularAppStatusMissed => 'সময় শেষ';

  @override
  String get circularAppStatusNotApplicable => 'প্রযোজ্য নয়';

  @override
  String get circularPriorityLow => 'নিম্ন';

  @override
  String get circularPriorityMedium => 'মাঝারি';

  @override
  String get circularPriorityHigh => 'উচ্চ';

  @override
  String get circularPriorityUrgent => 'জরুরি';

  @override
  String get circularWorkflowSaved => 'সংরক্ষিত';

  @override
  String get circularWorkflowPreparing => 'প্রস্তুতি চলছে';

  @override
  String get circularWorkflowApplied => 'আবেদিত';

  @override
  String get circularWorkflowExamUpcoming => 'পরীক্ষা আসন্ন';

  @override
  String get circularWorkflowResultAwaited => 'ফলাফলের অপেক্ষায়';

  @override
  String get circularWorkflowArchived => 'আর্কাইভড';

  @override
  String get circularsLoadingMessage => 'চাকরির সার্কুলার লোড হচ্ছে...';

  @override
  String get circularsEmptyTitle => 'এখনো কোনো সার্কুলার নেই';

  @override
  String get circularsEmptyMessage =>
      'ট্র্যাক করা চাকরির সার্কুলারগুলো যোগ করার পর এখানে দেখা যাবে।';

  @override
  String get circularsFilteredEmptyTitle => 'মিল পাওয়া কোনো সার্কুলার নেই';

  @override
  String get circularsFilteredEmptyMessage =>
      'অনুসন্ধানের শব্দ পরিবর্তন করুন অথবা সক্রিয় ফিল্টারগুলো মুছুন।';

  @override
  String get circularsErrorTitle => 'সার্কুলার লোড করা যায়নি';

  @override
  String get circularsRetryButton => 'আবার চেষ্টা করুন';

  @override
  String get circularsErrorPermission =>
      'এই সার্কুলারগুলো দেখার অনুমতি আপনার নেই।';

  @override
  String get circularsErrorNetwork =>
      'সার্কুলার লোড করার সময় নেটওয়ার্ক ত্রুটি হয়েছে। সংযোগ পরীক্ষা করে আবার চেষ্টা করুন।';

  @override
  String get circularsErrorUnknown =>
      'সার্কুলার লোড করতে একটি সমস্যা হয়েছে। অনুগ্রহ করে আবার চেষ্টা করুন।';

  @override
  String get circularsAddButton => 'সার্কুলার যোগ করুন';

  @override
  String get circularFormAddTitle => 'নতুন সার্কুলার যোগ করুন';

  @override
  String get circularFormAddSubtitle =>
      'চাকরির সার্কুলারের শেষ তারিখ, আবেদন ফি ও ট্র্যাকিং তথ্য সংরক্ষণ করুন।';

  @override
  String get circularFormEditTitle => 'সার্কুলার সম্পাদনা করুন';

  @override
  String get circularFormEditSubtitle =>
      'সার্কুলারের তথ্য, আবেদনের অবস্থা বা ব্যক্তিগত নোট হালনাগাদ করুন।';

  @override
  String get circularFormSaveButton => 'সার্কুলার সংরক্ষণ করুন';

  @override
  String get circularFormUpdateButton => 'পরিবর্তন সংরক্ষণ করুন';

  @override
  String get circularFormCancelButton => 'বাতিল';

  @override
  String get circularFormNotFoundTitle => 'সার্কুলারটি পাওয়া যায়নি';

  @override
  String get circularFormNotFoundMessage =>
      'এই সার্কুলারটি মুছে ফেলা হয়ে থাকতে পারে অথবা আর পাওয়া যাচ্ছে না।';

  @override
  String get circularFormBackToList => 'সার্কুলার তালিকায় ফিরে যান';

  @override
  String get circularFormSectionBasics => 'মৌলিক তথ্য';

  @override
  String get circularFormSectionLinks => 'লিংকসমূহ';

  @override
  String get circularFormSectionDatesAndNumbers => 'তারিখ ও সংখ্যা';

  @override
  String get circularFormSectionStatus => 'অবস্থা';

  @override
  String get circularFormSectionText => 'নির্দেশনা ও নোট';

  @override
  String get circularFieldTitleLabel => 'সার্কুলারের শিরোনাম';

  @override
  String get circularFieldTitleHint => 'যেমন: ৪৭তম বিসিএস সাধারণ ক্যাডার';

  @override
  String get circularFieldSectorLabel => 'খাত';

  @override
  String get circularFieldOrgNameLabel => 'প্রতিষ্ঠানের নাম';

  @override
  String get circularFieldOrgNameHint => 'যেমন: বাংলাদেশ সরকারি কর্ম কমিশন';

  @override
  String get circularFieldOrgWebsiteLabel => 'প্রতিষ্ঠানের ওয়েবসাইট';

  @override
  String get circularFieldOrgWebsiteHint => 'https://example.gov.bd';

  @override
  String get circularFieldCircularUrlLabel => 'মূল সার্কুলারের লিংক';

  @override
  String get circularFieldCircularUrlHint => 'https://example.gov.bd/circular';

  @override
  String get circularFieldApplicationUrlLabel => 'আবেদন পোর্টালের লিংক';

  @override
  String get circularFieldApplicationUrlHint => 'https://apply.example.gov.bd';

  @override
  String get circularFieldDeadlineLabel => 'আবেদনের শেষ তারিখ';

  @override
  String get circularFieldDeadlineNone => 'শেষ তারিখ নির্বাচন করুন';

  @override
  String get circularFieldClearDeadlineTooltip => 'শেষ তারিখ মুছুন';

  @override
  String get circularFieldVacanciesLabel => 'শূন্যপদ সংখ্যা';

  @override
  String get circularFieldVacanciesHint => 'যেমন: ১৫০';

  @override
  String get circularFieldSalaryMinLabel => 'সর্বনিম্ন বেতন';

  @override
  String get circularFieldSalaryMinHint => 'যেমন: ২২০০০';

  @override
  String get circularFieldSalaryMaxLabel => 'সর্বোচ্চ বেতন';

  @override
  String get circularFieldSalaryMaxHint => 'যেমন: ৫৩০৬০';

  @override
  String get circularFieldSalaryNoteLabel => 'বেতন ও সুবিধার নোট';

  @override
  String get circularFieldSalaryNoteHint => 'যেমন: ৯ম গ্রেড জাতীয় বেতন স্কেল';

  @override
  String get circularFieldFeeLabel => 'আবেদন ফি';

  @override
  String get circularFieldFeeHint => 'যেমন: ২০০';

  @override
  String get circularFieldFeeNoteLabel => 'ফি সংক্রান্ত নোট';

  @override
  String get circularFieldFeeNoteHint =>
      'যেমন: টেলিটক বা বিকাশের মাধ্যমে পরিশোধযোগ্য';

  @override
  String get circularFieldAppStatusLabel => 'আবেদনের অবস্থা';

  @override
  String get circularFieldAdmitStatusLabel => 'প্রবেশপত্রের অবস্থা';

  @override
  String get circularFieldPriorityLabel => 'অগ্রাধিকার';

  @override
  String get circularFieldWorkflowStatusLabel => 'কার্যপ্রবাহ';

  @override
  String get circularFieldInstructionsLabel => 'নির্দেশনা';

  @override
  String get circularFieldInstructionsHint =>
      'যোগ্যতার শর্ত, প্রয়োজনীয় কাগজপত্র, ছবির মাপ...';

  @override
  String get circularFieldNotesLabel => 'ব্যক্তিগত নোট';

  @override
  String get circularFieldNotesHint =>
      'মনে রাখার বিষয়, প্রস্তুতির পরিকল্পনা...';

  @override
  String get circularFieldSyllabusLabel => 'সিলেবাস';

  @override
  String get circularFieldSyllabusHint =>
      'পরীক্ষার বিষয়, মানবণ্টন ও গুরুত্বপূর্ণ টপিক...';

  @override
  String get circularAdmitStatusNotAvailable => 'প্রকাশিত হয়নি';

  @override
  String get circularAdmitStatusAvailable => 'উপলব্ধ';

  @override
  String get circularAdmitStatusDownloaded => 'ডাউনলোড সম্পন্ন';

  @override
  String get circularAdmitStatusNotApplicable => 'প্রযোজ্য নয়';

  @override
  String get circularValidationTitleRequired =>
      'অনুগ্রহ করে সার্কুলারের শিরোনাম লিখুন।';

  @override
  String get circularValidationInvalidUrl =>
      'http:// বা https:// দিয়ে শুরু সঠিক লিংক লিখুন।';

  @override
  String get circularValidationInvalidInt =>
      'শূন্য বা তার বেশি সঠিক পূর্ণসংখ্যা লিখুন।';

  @override
  String get circularValidationInvalidNumber =>
      'শূন্য বা তার বেশি সঠিক সংখ্যা লিখুন।';

  @override
  String get circularValidationSalaryRange =>
      'সর্বোচ্চ বেতন সর্বনিম্ন বেতনের চেয়ে কম হতে পারবে না।';

  @override
  String circularDuplicateLinkWarning(String title) {
    return 'সতর্কতা: \"$title\" সার্কুলারে ইতিমধ্যেই এই লিংকটি ব্যবহার করা হয়েছে।';
  }

  @override
  String get circularFormErrorValidation =>
      'জমা দেওয়া তথ্য যাচাইকরণে ত্রুটি পাওয়া গেছে।';

  @override
  String get circularDiscardDialogTitle => 'অসংরক্ষিত পরিবর্তন বাতিল করবেন?';

  @override
  String get circularDiscardDialogMessage =>
      'এই সার্কুলারে অসংরক্ষিত পরিবর্তন রয়েছে। এখন ফিরে গেলে সেগুলো হারিয়ে যাবে।';

  @override
  String get circularDiscardKeepEditing => 'সম্পাদনা চালিয়ে যান';

  @override
  String get circularDiscardConfirm => 'পরিবর্তন বাতিল করুন';

  @override
  String get navInbox => 'ইনবক্স';

  @override
  String navInboxCountSemantic(String label, String formattedCount) {
    return '$label, $formattedCountটি অপেক্ষমাণ';
  }

  @override
  String get circularWorkflowInbox => 'ইনবক্স';

  @override
  String get quickCaptureButton => 'দ্রুত সংরক্ষণ';

  @override
  String quickCaptureShortcutTooltip(String shortcut) {
    return 'দ্রুত সংরক্ষণ ($shortcut)';
  }

  @override
  String get quickCaptureDialogTitle => 'দ্রুত সংরক্ষণ';

  @override
  String get quickCaptureDialogSubtitle =>
      'এখনই সার্কুলার লিংক রাখুন এবং পরে ইনবক্স থেকে বিস্তারিত পূরণ করুন।';

  @override
  String get quickCaptureLinkLabel => 'সার্কুলারের লিংক';

  @override
  String get quickCaptureLinkHint => 'https://...';

  @override
  String get quickCaptureLinkRequired => 'অনুগ্রহ করে সার্কুলারের লিংক লিখুন।';

  @override
  String get quickCaptureTitleLabel => 'শিরোনাম (ঐচ্ছিক)';

  @override
  String get quickCaptureTitleHint =>
      'ঐচ্ছিক — খালি রাখলে ওয়েবসাইটের নাম ব্যবহার হবে';

  @override
  String get quickCaptureDeadlineLabel => 'আবেদনের শেষ তারিখ (ঐচ্ছিক)';

  @override
  String get quickCaptureSaveAction => 'ইনবক্সে রাখুন';

  @override
  String get quickCaptureSavingAction => 'সংরক্ষণ হচ্ছে...';

  @override
  String quickCaptureSavedSnackbar(String title) {
    return '\"$title\" ইনবক্সে সংরক্ষিত হয়েছে।';
  }

  @override
  String get quickCaptureViewInboxAction => 'ইনবক্স দেখুন';

  @override
  String get inboxTitle => 'ইনবক্স';

  @override
  String inboxCount(int count, String formattedCount) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$formattedCountটি দ্রুত-সংরক্ষিত আইটেম অপেক্ষমাণ',
      one: '১টি দ্রুত-সংরক্ষিত আইটেম অপেক্ষমাণ',
      zero: 'অপেক্ষমাণ কোনো দ্রুত-সংরক্ষিত আইটেম নেই',
    );
    return '$_temp0';
  }

  @override
  String get inboxEmptyTitle => 'ইনবক্স সম্পূর্ণ খালি';

  @override
  String get inboxEmptyMessage =>
      'যেকোনো স্ক্রিন থেকে দ্রুত সংরক্ষণ ব্যবহার করুন (অথবা ওয়েবে Alt+Q চাপুন) পরে যাচাই করার জন্য সার্কুলার লিংক জমা রাখতে।';

  @override
  String inboxCapturedOn(String formattedDate) {
    return 'সংরক্ষিত $formattedDate';
  }

  @override
  String get inboxCompleteDetailsAction => 'বিস্তারিত পূরণ করুন';

  @override
  String get inboxSkipAction => 'এড়িয়ে যান';

  @override
  String get inboxDeleteAction => 'মুছে ফেলুন';

  @override
  String get inboxRefreshTooltip => 'ইনবক্স রিফ্রেশ করুন';

  @override
  String inboxActionSkipped(String title) {
    return '\"$title\" ইনবক্স থেকে সরানো হয়েছে।';
  }

  @override
  String inboxActionDeleted(String title) {
    return '\"$title\" মুছে ফেলা হয়েছে।';
  }

  @override
  String get circularDetailBackTooltip => 'সার্কুলার তালিকায় ফিরুন';

  @override
  String get circularDetailCloseTooltip => 'বিস্তারিত বন্ধ করুন';

  @override
  String get circularDetailEditAction => 'সম্পাদনা';

  @override
  String get circularDetailDeleteAction => 'মুছে ফেলুন';

  @override
  String get circularDetailDeleteTitle => 'সার্কুলারটি মুছে ফেলবেন?';

  @override
  String circularDetailDeleteMessage(String title) {
    return '\"$title\" এবং এর নির্ধারিত পরীক্ষার তারিখগুলো স্থায়ীভাবে মুছে ফেলা হবে।';
  }

  @override
  String get circularDetailQuickCaptureBadge => 'দ্রুত সংরক্ষিত';

  @override
  String get circularDetailLaunchFailed => 'এই লিংকটি এখন খোলা যাচ্ছে না।';

  @override
  String get circularDetailQuickActionsTitle => 'দ্রুত অবস্থা ও চেকলিস্ট';

  @override
  String get circularDetailChecklistTitle => 'আবেদন চেকলিস্ট';

  @override
  String circularDetailChecklistProgress(
      String formattedDone, String formattedTotal) {
    return '$formattedTotalটির মধ্যে $formattedDoneটি সম্পন্ন';
  }

  @override
  String get checklistPhoto => 'ছবি প্রস্তুত';

  @override
  String get checklistCertificates => 'সনদপত্র প্রস্তুত';

  @override
  String get checklistFeePaid => 'আবেদন ফি পরিশোধিত';

  @override
  String get checklistSubmitted => 'আবেদন জমা দেওয়া হয়েছে';

  @override
  String get checklistAdmitCardDownloaded => 'প্রবেশপত্র ডাউনলোড সম্পন্ন';

  @override
  String get circularDetailLinksTitle => 'অফিসিয়াল লিংক';

  @override
  String get circularDetailOpenCircularLink => 'মূল সার্কুলার লিংক';

  @override
  String get circularDetailOpenApplicationPortal => 'আবেদন পোর্টাল';

  @override
  String get circularDetailOpenOrgWebsite => 'প্রতিষ্ঠানের ওয়েবসাইট';

  @override
  String get circularDetailLinkMissing => 'দেওয়া হয়নি';

  @override
  String get circularDetailOverviewTitle => 'সারসংক্ষেপ ও বেতন-ভাতা';

  @override
  String get circularDetailFieldDeadline => 'আবেদনের শেষ সময়';

  @override
  String get circularDetailFieldVacancies => 'শূন্যপদ';

  @override
  String get circularDetailFieldSalary => 'বেতন সীমা';

  @override
  String get circularDetailFieldSalaryNote => 'বেতন নোট';

  @override
  String get circularDetailFieldFee => 'আবেদন ফি';

  @override
  String get circularDetailFieldFeeNote => 'ফি সংক্রান্ত নোট';

  @override
  String get circularDetailFieldCreated => 'যোগ করা হয়েছে';

  @override
  String get circularDetailFieldUpdated => 'সর্বশেষ হালনাগাদ';

  @override
  String get circularDetailNotProvided => 'উল্লেখ নেই';

  @override
  String circularDetailSalaryRange(String min, String max) {
    return '$min - $max';
  }

  @override
  String circularDetailSalaryFrom(String min) {
    return '$min থেকে';
  }

  @override
  String circularDetailSalaryUpTo(String max) {
    return 'সর্বোচ্চ $max';
  }

  @override
  String get circularDetailExamDatesTitle => 'পরীক্ষার তারিখ';

  @override
  String get examDateAddAction => 'পরীক্ষার তারিখ যোগ করুন';

  @override
  String get examDateUpcomingHeading => 'আসন্ন পরীক্ষাসমূহ';

  @override
  String get examDatePastHeading => 'অতীত পরীক্ষাসমূহ';

  @override
  String get examDateEmptyMessage =>
      'এখনো কোনো পরীক্ষার তারিখ যোগ করা হয়নি। প্রিলিমিনারি, লিখিত, মৌখিক বা ব্যবহারিক ধাপ এখানে ট্র্যাক করুন।';

  @override
  String get examDateStageLabel => 'পরীক্ষার ধাপ';

  @override
  String get examDateStagePreliminary => 'প্রিলিমিনারি';

  @override
  String get examDateStageWritten => 'লিখিত';

  @override
  String get examDateStageViva => 'মৌখিক (ভাইভা)';

  @override
  String get examDateStagePractical => 'ব্যবহারিক';

  @override
  String get examDateStageOther => 'অন্যান্য';

  @override
  String get examDateDateLabel => 'পরীক্ষার তারিখ ও সময়';

  @override
  String get examDatePickDateAction => 'তারিখ পরিবর্তন';

  @override
  String get examDatePickTimeAction => 'সময় পরিবর্তন';

  @override
  String get examDateVenueLabel => 'ভেন্যু / কেন্দ্র (ঐচ্ছিক)';

  @override
  String get examDateVenueHint => 'যেমন: ঢাকা কলেজ / বিপিএসসি সদর দপ্তর';

  @override
  String get examDateNotesLabel => 'নোট (ঐচ্ছিক)';

  @override
  String get examDateNotesHint =>
      'রিপোর্টিং সময়, আসন বিন্যাস, প্রয়োজনীয় কাগজপত্র...';

  @override
  String get examDateDialogAddTitle => 'পরীক্ষার তারিখ যোগ করুন';

  @override
  String get examDateDialogEditTitle => 'পরীক্ষার তারিখ সম্পাদনা';

  @override
  String get examDateEditTooltip => 'পরীক্ষার তারিখ সম্পাদনা করুন';

  @override
  String get examDateDeleteTooltip => 'পরীক্ষার তারিখ মুছে ফেলুন';

  @override
  String get circularDetailNotesTitle => 'নির্দেশনা, নোট ও সিলেবাস';

  @override
  String get circularFilesTitle => 'ফাইল ও সংযুক্তি';

  @override
  String circularFilesAllowedHelper(String maxSize) {
    return 'PDF, PNG, JPG, WEBP • সর্বোচ্চ $maxSize (বড় ছবি রিসাইজ করা হয়)';
  }

  @override
  String get circularFilesUploadButton => 'ফাইল আপলোড করুন';

  @override
  String circularFilesUploading(String fileName, String percent) {
    return '$fileName আপলোড হচ্ছে ($percent%)';
  }

  @override
  String get circularFilesEmpty =>
      'এখনো কোনো ফাইল যুক্ত নেই। সার্কুলারের PDF, প্রবেশপত্র বা ছবি আপলোড করুন।';

  @override
  String get circularFilesLoadError =>
      'এই মুহূর্তে সংযুক্ত ফাইলগুলো লোড করা যায়নি।';

  @override
  String get circularFilesRetry => 'আবার চেষ্টা করুন';

  @override
  String get circularFilesPreviewAction => 'প্রিভিউ';

  @override
  String get circularFilesDownloadAction => 'ডাউনলোড';

  @override
  String get circularFilesDeleteAction => 'মুছে ফেলুন';

  @override
  String get circularFilesPreviewTitle => 'ফাইল প্রিভিউ';

  @override
  String get circularFilesPreviewPdfMessage =>
      'PDF ফাইল আপনার ব্রাউজার বা পিডিএফ ভিউয়ারে অস্থায়ী স্বাক্ষরিত লিংকের মাধ্যমে খুলবে।';

  @override
  String get circularFilesOpenSignedLink => 'স্বাক্ষরিত লিংক খুলুন';

  @override
  String get circularFilesPreviewLoadError =>
      'এখানে প্রিভিউ দেখানো যায়নি। পরিবর্তে অস্থায়ী স্বাক্ষরিত লিংক খুলুন।';

  @override
  String get circularFilesCloseAction => 'বন্ধ করুন';

  @override
  String get circularFilesSignedUrlSecurityNote =>
      'অস্থায়ী স্বাক্ষরিত লিংকে সুরক্ষিত (কখনো পাবলিক নয়)।';

  @override
  String get circularFilesDeleteConfirmTitle => 'সংযুক্ত ফাইল মুছে ফেলবেন?';

  @override
  String circularFilesDeleteConfirmBody(String fileName) {
    return 'এই সার্কুলার থেকে \"$fileName\" স্থায়ীভাবে মুছে ফেলতে চান?';
  }

  @override
  String get circularFilesCancelAction => 'বাতিল';

  @override
  String get circularFilesConfirmDeleteAction => 'মুছে ফেলুন';

  @override
  String get circularFilesErrorUnsupportedType =>
      'শুধুমাত্র PDF, PNG, JPG, JPEG এবং WEBP ফাইল অনুমোদিত।';

  @override
  String get circularFilesErrorEmptyFile => 'নির্বাচিত ফাইলটি খালি।';

  @override
  String circularFilesErrorFileTooLarge(String maxSize) {
    return 'ফাইলটি $maxSize সীমা ছাড়িয়ে গেছে।';
  }

  @override
  String circularFilesErrorRawImageTooLarge(String maxSize) {
    return 'ছবিটি প্রসেস করার জন্য অতিরিক্ত বড় (সর্বোচ্চ $maxSize)।';
  }

  @override
  String get circularFilesErrorOpenLinkFailed =>
      'স্বাক্ষরিত ফাইলের লিংক খোলা যায়নি।';

  @override
  String circularFilesSizeBytes(String count) {
    return '$count বাইট';
  }

  @override
  String circularFilesSizeKb(String count) {
    return '$count কে.বি.';
  }

  @override
  String circularFilesSizeMb(String count) {
    return '$count মে.বা.';
  }

  @override
  String circularFilesCount(int count, String formattedCount) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$formattedCountটি ফাইল',
      one: '১টি ফাইল',
      zero: '০টি ফাইল',
    );
    return '$_temp0';
  }

  @override
  String get circularFilesTypePdf => 'PDF';

  @override
  String get circularFilesTypeImage => 'ছবি';

  @override
  String get calendarPreviousMonthTooltip => 'পূর্ববর্তী মাস';

  @override
  String get calendarNextMonthTooltip => 'পরবর্তী মাস';

  @override
  String get calendarTodayButton => 'আজ';

  @override
  String get calendarEventDeadline => 'আবেদনের শেষ দিন';

  @override
  String get calendarEventPreliminary => 'প্রিলিমিনারি';

  @override
  String get calendarEventWritten => 'লিখিত';

  @override
  String get calendarEventViva => 'মৌখিক (ভাইভা)';

  @override
  String get calendarEventPractical => 'ব্যবহারিক';

  @override
  String get calendarEventOther => 'অন্যান্য পরীক্ষা';

  @override
  String get calendarLegendTitle => 'রঙের সূচক';

  @override
  String calendarAgendaCount(int count, String formattedCount) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$formattedCountটি ইভেন্ট',
      one: '১টি ইভেন্ট',
      zero: 'কোনো ইভেন্ট নেই',
    );
    return '$_temp0';
  }

  @override
  String get calendarAgendaEmptyDay =>
      'এই তারিখে কোনো আবেদনের শেষ সময় বা পরীক্ষার তারিখ নেই।';

  @override
  String get calendarEmptyMonthHint =>
      'এই ক্যালেন্ডারে দেখতে আপনার সার্কুলারগুলোতে আবেদনের শেষ দিন বা পরীক্ষার তারিখ যোগ করুন।';

  @override
  String get calendarLoadError => 'এই মুহূর্তে আপনার সময়সূচি লোড করা যায়নি।';

  @override
  String get calendarRetry => 'আবার চেষ্টা করুন';

  @override
  String get calendarOpenCircularAction => 'সার্কুলার দেখুন';

  @override
  String calendarMoreEvents(String formattedCount) {
    return '+$formattedCount';
  }

  @override
  String calendarWeekStartsNote(String dayName) {
    return 'সপ্তাহ শুরু: $dayName';
  }

  @override
  String get prepSubjectsSectionTitle => 'বিষয়সমূহ';

  @override
  String get prepOverallProgressLabel => 'সামগ্রিক অগ্রগতি';

  @override
  String prepSubjectCount(int count, String formattedCount) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$formattedCountটি বিষয়',
      one: '১টি বিষয়',
      zero: 'কোনো বিষয় নেই',
    );
    return '$_temp0';
  }

  @override
  String prepMaterialCount(int count, String formattedCount) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$formattedCountটি উপকরণ',
      one: '১টি উপকরণ',
      zero: 'কোনো উপকরণ নেই',
    );
    return '$_temp0';
  }

  @override
  String get prepAddSubjectButton => 'বিষয় যোগ করুন';

  @override
  String get prepAddMaterialButton => 'উপকরণ যোগ করুন';

  @override
  String get prepRefreshTooltip => 'বিষয় ও উপকরণ রিফ্রেশ করুন';

  @override
  String get prepLoadError =>
      'এই মুহূর্তে প্রস্তুতির বিষয়সমূহ লোড করা যায়নি।';

  @override
  String get prepSelectSubjectPrompt =>
      'পড়ার উপকরণ দেখতে ও পরিচালনা করতে তালিকা থেকে একটি বিষয় নির্বাচন করুন।';

  @override
  String get prepEmptySubjectsTitle => 'এখনো কোনো বিষয় নেই';

  @override
  String get prepEmptySubjectsBody =>
      'আপনার কাঙ্ক্ষিত ক্যারিয়ার বা পরীক্ষার জন্য বিষয় তৈরি করুন, এবং প্রতিটি বিষয়ের ভেতরে বই, কোর্স, নোট বা প্রশ্নব্যাংক যোগ করুন।';

  @override
  String prepEmptyMaterialsTitle(String subjectName) {
    return '$subjectName বিষয়ে কোনো উপকরণ নেই';
  }

  @override
  String get prepEmptyMaterialsBody =>
      'আপনার পছন্দমতো একক সহ বই, লেকচার শিট, ভিডিও কোর্স বা মক টেস্ট যোগ করুন।';

  @override
  String get prepBackToSubjects => 'বিষয় তালিকায় ফিরুন';

  @override
  String get prepCreateSubjectTitle => 'নতুন বিষয়';

  @override
  String get prepEditSubjectTitle => 'বিষয় সম্পাদনা';

  @override
  String get prepSubjectNameLabel => 'বিষয়ের নাম';

  @override
  String get prepSubjectNameHint =>
      'যেমন: ইংরেজি, সাধারণ জ্ঞান, ডেটা স্ট্রাকচার্স';

  @override
  String get prepSubjectNameRequired => 'বিষয়ের নাম আবশ্যক।';

  @override
  String get prepExamTypeLabel => 'পরীক্ষা বা ক্যারিয়ার ট্র্যাক';

  @override
  String get prepExamTypeHint => 'যেকোনো ট্র্যাক লিখুন বা নিচ থেকে বাছাই করুন';

  @override
  String get prepExamTypeRequired => 'পরীক্ষা বা ক্যারিয়ার ট্র্যাক আবশ্যক।';

  @override
  String get prepExamTrackGeneral => 'সাধারণ';

  @override
  String get prepExamTrackBcs => 'বিসিএস';

  @override
  String get prepExamTrackBank => 'ব্যাংক';

  @override
  String get prepExamTrackGovt => 'সরকারি চাকরি';

  @override
  String get prepExamTrackMedical => 'মেডিকেল';

  @override
  String get prepExamTrackEngineering => 'প্রকৌশল';

  @override
  String get prepExamTrackIelts => 'আইইএলটিএস';

  @override
  String get prepSubjectColorLabel => 'রঙ';

  @override
  String get prepColorGold => 'সোনালি';

  @override
  String get prepColorInfo => 'আকাশি';

  @override
  String get prepColorSuccess => 'সবুজ';

  @override
  String get prepColorWarning => 'হলদে-কমলা';

  @override
  String get prepColorDanger => 'লাল';

  @override
  String get prepColorAccentSecondary => 'বেগুনি';

  @override
  String get prepSubjectIconLabel => 'আইকন';

  @override
  String get prepIconMenuBook => 'বই';

  @override
  String get prepIconCalculate => 'গণিত';

  @override
  String get prepIconLanguage => 'ভাষা';

  @override
  String get prepIconPublic => 'বিশ্ব / সাধারণ জ্ঞান';

  @override
  String get prepIconScience => 'বিজ্ঞান';

  @override
  String get prepIconComputer => 'কম্পিউটার';

  @override
  String get prepIconAccountBalance => 'অর্থ / আইন';

  @override
  String get prepIconPsychology => 'মানসিক দক্ষতা';

  @override
  String get prepIconGavel => 'সংবিধান';

  @override
  String get prepIconQuiz => 'কুইজ / মক';

  @override
  String get prepSaveButton => 'সংরক্ষণ করুন';

  @override
  String get prepCancelButton => 'বাতিল করুন';

  @override
  String get prepEditAction => 'সম্পাদনা';

  @override
  String get prepDeleteAction => 'মুছে ফেলুন';

  @override
  String get prepMoveUpTooltip => 'বিষয়টি উপরে নিন';

  @override
  String get prepMoveDownTooltip => 'বিষয়টি নিচে নিন';

  @override
  String get prepDragReorderTooltip => 'সাজাতে টেনে আনুন';

  @override
  String get prepCreateMaterialTitle => 'নতুন উপকরণ';

  @override
  String get prepEditMaterialTitle => 'উপকরণ সম্পাদনা';

  @override
  String get prepMaterialTitleLabel => 'উপকরণের শিরোনাম';

  @override
  String get prepMaterialTitleHint => 'যেমন: বাংলা সাহিত্য, অফিশিয়াল গাইড';

  @override
  String get prepMaterialTitleRequired => 'উপকরণের শিরোনাম আবশ্যক।';

  @override
  String get prepMaterialKindLabel => 'ধরন';

  @override
  String get prepMaterialKindBook => 'বই';

  @override
  String get prepMaterialKindVideoCourse => 'ভিডিও কোর্স';

  @override
  String get prepMaterialKindLectureSheet => 'লেকচার শিট';

  @override
  String get prepMaterialKindQuestionBank => 'প্রশ্নব্যাংক';

  @override
  String get prepMaterialKindNotes => 'নোট';

  @override
  String get prepMaterialKindMockTest => 'মক টেস্ট';

  @override
  String get prepMaterialKindOther => 'অন্যান্য';

  @override
  String get prepUnitLabelFieldLabel => 'এককের নাম';

  @override
  String get prepUnitLabelHint => 'যেমন: পৃষ্ঠা, লেকচার, অধ্যায়';

  @override
  String get prepUnitLabelRequired => 'এককের নাম আবশ্যক।';

  @override
  String get prepUnitPresetPages => 'পৃষ্ঠা';

  @override
  String get prepUnitPresetChapters => 'অধ্যায়';

  @override
  String get prepUnitPresetLectures => 'লেকচার';

  @override
  String get prepUnitPresetVideos => 'ভিডিও';

  @override
  String get prepUnitPresetQuestions => 'প্রশ্ন';

  @override
  String get prepUnitPresetTests => 'টেস্ট';

  @override
  String get prepTotalUnitsLabel => 'মোট একক';

  @override
  String get prepTotalUnitsHint => 'যেমন: ৩০০';

  @override
  String get prepTotalUnitsInvalid => '০ বা তার বড় একটি পূর্ণসংখ্যা লিখুন।';

  @override
  String prepMaterialProgressSummary(
      String completed, String total, String unitLabel) {
    return '$completed / $total $unitLabel';
  }

  @override
  String prepPercentComplete(String percent) {
    return '$percent% সম্পন্ন';
  }

  @override
  String get prepCoverSectionLabel => 'কভার ছবি (ঐচ্ছিক)';

  @override
  String get prepCoverModeNone => 'নেই';

  @override
  String get prepCoverModeUpload => 'ছবি আপলোড';

  @override
  String get prepCoverModeUrl => 'লিংক দিন';

  @override
  String get prepCoverPickButton => 'JPG, PNG বা WEBP বাছাই করুন';

  @override
  String get prepCoverReplaceButton => 'ছবি পরিবর্তন করুন';

  @override
  String get prepCoverRemoveButton => 'কভার সরান';

  @override
  String prepCoverResizedNote(String formattedWidth) {
    return 'আপলোডের জন্য $formattedWidth পিক্সেল প্রস্থে রিসাইজ করা হয়েছে।';
  }

  @override
  String get prepCoverUrlLabel => 'ছবির লিংক';

  @override
  String get prepCoverUrlHint => 'https://example.com/cover.jpg';

  @override
  String get prepCoverPlaceholderHint =>
      'কভার ছবি না থাকলে স্বয়ংক্রিয়ভাবে গ্লাস অক্ষর ব্যাজ দেখানো হবে।';

  @override
  String get prepCoverErrorUnsupportedType =>
      'শুধুমাত্র JPG, PNG এবং WEBP ছবি সমর্থিত।';

  @override
  String get prepCoverErrorEmptyFile => 'নির্বাচিত কভার ছবিটি খালি।';

  @override
  String prepCoverErrorTooLarge(String maxSize) {
    return 'কভার ছবিটি $maxSize সীমা ছাড়িয়ে গেছে।';
  }

  @override
  String prepCoverErrorRawTooLarge(String maxSize) {
    return 'ছবিটি প্রসেস করার জন্য অতিরিক্ত বড় (সর্বোচ্চ $maxSize)।';
  }

  @override
  String get prepCoverErrorInvalidUrl =>
      'সঠিক http:// বা https:// ছবির লিংক লিখুন।';

  @override
  String get prepCoverUploadProgress => 'কভার রিসাইজ ও আপলোড হচ্ছে...';

  @override
  String prepDeleteSubjectTitle(String subjectName) {
    return '\"$subjectName\" মুছে ফেলবেন?';
  }

  @override
  String get prepDeleteSubjectBody =>
      'এতে এই বিষয়টি এবং এর ভেতরের সব উপকরণ মুছে যাবে।';

  @override
  String prepDeleteSubjectProgressWarning(String formattedUnits) {
    return 'সতর্কতা: এই বিষয়ে সংরক্ষিত অগ্রগতি রয়েছে (উপকরণগুলোতে $formattedUnits একক সম্পন্ন হয়েছে)। মুছে ফেললে সেই অগ্রগতি স্থায়ীভাবে হারিয়ে যাবে।';
  }

  @override
  String prepDeleteMaterialTitle(String materialTitle) {
    return '\"$materialTitle\" মুছে ফেলবেন?';
  }

  @override
  String get prepDeleteMaterialBody =>
      'আপনি কি নিশ্চিত যে এই উপকরণটি বিষয় থেকে মুছে ফেলতে চান?';

  @override
  String prepDeleteMaterialProgressWarning(String formattedCompleted,
      String formattedTotal, String unitLabel, String percent) {
    return 'সতর্কতা: আপনি ইতিমধ্যেই $formattedTotal $unitLabel-এর মধ্যে $formattedCompleted $unitLabel ($percent% সম্পন্ন) লগ করেছেন। উপকরণটি মুছে ফেললে এর অগ্রগতিও মুছে যাবে।';
  }

  @override
  String get prepDeleteConfirmButton => 'মুছে ফেলুন';

  @override
  String get prepErrorPermission =>
      'এই প্রস্তুতি আইটেম পরিবর্তন করার অনুমতি আপনার নেই।';

  @override
  String get prepErrorNetwork =>
      'সংরক্ষণের সময় নেটওয়ার্ক সমস্যা হয়েছে। আবার চেষ্টা করুন।';

  @override
  String get prepErrorNotFound => 'প্রস্তুতির সেই আইটেমটি খুঁজে পাওয়া যায়নি।';

  @override
  String get prepErrorUnknown =>
      'প্রস্তুতির তথ্য হালনাগাদ করার সময় সমস্যা হয়েছে।';

  @override
  String prepOverallUnitsSummary(
      String formattedCompleted, String formattedTotal) {
    return '$formattedCompleted / $formattedTotal মোট একক';
  }

  @override
  String prepQuickLogPlus(String formattedAmount) {
    return '+$formattedAmount';
  }

  @override
  String get prepLogButton => 'লগ';

  @override
  String get prepLogDialogTitle => 'অগ্রগতি লগ করুন';

  @override
  String get prepCustomUnitsLabel => 'সম্পন্ন একক';

  @override
  String get prepCustomUnitsHint => 'যেমন: ২৫';

  @override
  String get prepCustomUnitsInvalid => '০-এর চেয়ে বড় একটি পূর্ণসংখ্যা লিখুন।';

  @override
  String get prepLogDateLabel => 'তারিখ';

  @override
  String get prepLogNoteLabel => 'নোট (ঐচ্ছিক)';

  @override
  String get prepLogNoteHint => 'যেমন: অধ্যায় ১-৩, রিভিশন';

  @override
  String get prepLogSaveButton => 'লগ সংরক্ষণ';

  @override
  String get prepLogUpdateButton => 'লগ হালনাগাদ';

  @override
  String get prepLogCancelEditButton => 'সম্পাদনা বাতিল';

  @override
  String get prepEditingLogBanner => 'পূর্ববর্তী লগ সম্পাদনা চলছে';

  @override
  String get prepPastLogsTitle => 'পূর্ববর্তী পাঠ লগসমূহ';

  @override
  String get prepNoPastLogs => 'এই উপকরণে এখনো কোনো পাঠ লগ করা হয়নি।';

  @override
  String prepLogUnitsSummary(String formattedUnits, String unitLabel) {
    return '+$formattedUnits $unitLabel';
  }

  @override
  String get prepTemplatesTitle => 'টেমপ্লেট দিয়ে দ্রুত শুরু করুন';

  @override
  String get prepTemplatesSubtitle =>
      'একটি প্রস্তুত পরিকল্পনা বেছে নিন; পরে যেকোনো সময় পরিবর্তন বা মুছে ফেলতে পারবেন।';

  @override
  String get prepApplyTemplateButton => 'টেমপ্লেট প্রয়োগ করুন';

  @override
  String get prepTemplatesOpenButton => 'টেমপ্লেটসমূহ';

  @override
  String get prepTemplatesDialogTitle => 'প্রস্তুতি টেমপ্লেটসমূহ';

  @override
  String get prepTemplatesSystemSection => 'স্টার্টার প্যাক';

  @override
  String get prepTemplatesPersonalSection => 'আপনার ব্যক্তিগত টেমপ্লেট';

  @override
  String get prepTemplatesPersonalEmpty =>
      'আপনার বর্তমান বিষয়গুলো একটি ব্যক্তিগত টেমপ্লেট হিসেবে সংরক্ষণ করুন যাতে যেকোনো সময় পুনরায় ব্যবহার করতে পারেন।';

  @override
  String get prepTemplateSystemBadge => 'স্টার্টার প্যাক';

  @override
  String get prepTemplatePersonalBadge => 'ব্যক্তিগত';

  @override
  String get prepTemplateAppliedBadge => 'প্রয়োগ করা হয়েছে';

  @override
  String get prepTemplateCustomizeButton => 'একক পরিবর্তন';

  @override
  String get prepTemplateApplyAgainButton => 'পুনরায় প্রয়োগ';

  @override
  String prepTemplateApplyConfirmTitle(String title) {
    return '\"$title\" কাস্টমাইজ ও প্রয়োগ করুন';
  }

  @override
  String get prepTemplateApplyConfirmSubtitle =>
      'আপনার প্রস্তুতি বিষয়ে কপি করার আগে নিচে একক সংখ্যা পরিবর্তন করতে পারেন। পরে যেকোনো সময় সবকিছু সম্পাদনা বা মুছে ফেলতে পারবেন।';

  @override
  String get prepTemplateConfirmApplyAction => 'আমার প্রস্তুতিতে কপি করুন';

  @override
  String prepTemplateAppliedSnackbar(int subjectCount, String formattedSubjects,
      int materialCount, String formattedMaterials, String title) {
    return '\"$title\" থেকে $formattedSubjectsটি বিষয় এবং $formattedMaterialsটি উপকরণ যোগ করা হয়েছে।';
  }

  @override
  String prepTemplateAlreadyAppliedSnackbar(String title) {
    return '\"$title\" টেমপ্লেটের সব বিষয় ও উপকরণ ইতিমধ্যেই আপনার পরিকল্পনায় রয়েছে (কোনো ডুপ্লিকেট তৈরি হয়নি)।';
  }

  @override
  String get prepSaveAsTemplateButton => 'টেমপ্লেট হিসেবে সংরক্ষণ';

  @override
  String get prepSaveTemplateDialogTitle => 'ব্যক্তিগত টেমপ্লেট সংরক্ষণ';

  @override
  String get prepSaveTemplateTitleLabel => 'টেমপ্লেটের নাম';

  @override
  String get prepSaveTemplateTitleHint => 'যেমন: ৪৮তম বিসিএস মূল পরিকল্পনা';

  @override
  String get prepSaveTemplateTitleRequired =>
      'অনুগ্রহ করে টেমপ্লেটের একটি নাম লিখুন।';

  @override
  String get prepSaveTemplateDescLabel => 'বিবরণ (ঐচ্ছিক)';

  @override
  String get prepSaveTemplateDescHint =>
      'বিষয় এবং লক্ষ্য চাকরি সম্পর্কে সংক্ষিপ্ত নোট';

  @override
  String get prepSaveTemplateExamLabel => 'ক্যারিয়ার বা পরীক্ষার ধরন';

  @override
  String prepSaveTemplatePreviewSummary(
      String formattedSubjects, String formattedMaterials) {
    return '$formattedSubjectsটি বিষয় এবং $formattedMaterialsটি উপকরণ এই টেমপ্লেটে সংরক্ষণ করা হবে';
  }

  @override
  String get prepSaveTemplateSaveAction => 'টেমপ্লেট সংরক্ষণ করুন';

  @override
  String prepSaveTemplateSavedSnackbar(String title) {
    return 'ব্যক্তিগত টেমপ্লেট \"$title\" সংরক্ষণ করা হয়েছে।';
  }

  @override
  String get prepDeleteTemplateTitle => 'ব্যক্তিগত টেমপ্লেট মুছবেন?';

  @override
  String prepDeleteTemplateMessage(String title) {
    return '\"$title\" মুছে ফেলতে চান? আপনার ড্যাশবোর্ডে ইতিমধ্যে কপি করা বিষয় ও উপকরণ অপরিবর্তিত থাকবে।';
  }

  @override
  String prepDeleteTemplateDeletedSnackbar(String title) {
    return 'ব্যক্তিগত টেমপ্লেট \"$title\" মুছে ফেলা হয়েছে।';
  }

  @override
  String get prepTemplateUnitsInvalid => '০ বা তার বড় পূর্ণসংখ্যা লিখুন।';

  @override
  String get prepSeededGovJobTitle => 'সরকারি চাকরি';

  @override
  String get prepSeededGovJobSubtitle =>
      'বাংলা, ইংরেজি, সাধারণ জ্ঞান, গণিত, বিশ্লেষণাত্মক যুক্তি ও কম্পিউটার — পরিবর্তনযোগ্য স্টার্টার উপকরণসহ।';

  @override
  String get prepSeededSweTitle => 'সফটওয়্যার ইঞ্জিনিয়ার';

  @override
  String get prepSeededSweSubtitle =>
      'ডেটা স্ট্রাকচার ও অ্যালগরিদম, ডেটাবেস সিস্টেম, ওওপি, ওয়েব ডেভেলপমেন্ট এবং সফটওয়্যার কোয়ালিটি অ্যাসুরেন্স।';

  @override
  String get dashboardHomeSubtitle =>
      'আপনার সার্কুলার, আসন্ন তারিখ ও পড়াশোনার অগ্রগতির একনজর চিত্র।';

  @override
  String get dashboardRefreshTooltip => 'ড্যাশবোর্ড রিফ্রেশ করুন';

  @override
  String get dashboardLoadError => 'ড্যাশবোর্ডের তথ্য লোড করা যায়নি।';

  @override
  String get dashboardWelcomeTitle => 'JobPrep-এ স্বাগতম';

  @override
  String get dashboardWelcomeBody =>
      'একই জায়গায় চাকরির সার্কুলার, আবেদনের চেকলিস্ট, পরীক্ষার তারিখ ও পড়াশোনার অগ্রগতি ট্র্যাক করুন।';

  @override
  String get dashboardWelcomeAddCircular => 'প্রথম সার্কুলার যোগ করুন';

  @override
  String get dashboardWelcomeSetupPrep => 'পড়ার পরিকল্পনা সাজান';

  @override
  String get dashboardMetricDeadlinesWeek => 'এই সপ্তাহের শেষ তারিখ';

  @override
  String get dashboardMetricInbox => 'ইনবক্স আইটেম';

  @override
  String get dashboardMetricExams14Days => '১৪ দিনের মধ্যে পরীক্ষা';

  @override
  String get dashboardMetricSubmitted => 'জমা দেওয়া আবেদন';

  @override
  String get dashboardMetricOverallPrep => 'সামগ্রিক প্রস্তুতি';

  @override
  String get dashboardContinueStudyingTitle => 'পড়াশোনা চালিয়ে যান';

  @override
  String get dashboardContinueStudyingAction => 'এখনই লগ করুন';

  @override
  String dashboardContinueStudyingLastLogged(
      String formattedUnits, String unitLabel, String formattedDate) {
    return '$formattedDate-এ +$formattedUnits $unitLabel';
  }

  @override
  String dashboardMaterialProgressLine(String formattedCompleted,
      String formattedTotal, String unitLabel, String percent) {
    return '$formattedCompleted / $formattedTotal $unitLabel ($percent%)';
  }

  @override
  String get dashboardContinueStudyingEmptyTitle =>
      'এখনো কোনো পাঠ লগ করা হয়নি';

  @override
  String get dashboardContinueStudyingEmptyBody =>
      'প্রস্তুতি বিভাগে একটি পাঠ লগ করলে এখান থেকেই সরাসরি চালিয়ে যেতে পারবেন।';

  @override
  String get dashboardContinueStudyingEmptyAction => 'প্রস্তুতিতে যান';

  @override
  String get dashboardUpcomingDeadlinesTitle => 'আসন্ন আবেদনের শেষ তারিখ';

  @override
  String get dashboardUpcomingDeadlinesEmptyTitle => 'কোনো আসন্ন শেষ তারিখ নেই';

  @override
  String get dashboardUpcomingDeadlinesEmptyBody =>
      'ভবিষ্যৎ শেষ তারিখসহ সংরক্ষিত সার্কুলারগুলো রঙিন কাউন্টডাউনসহ এখানে দেখাবে।';

  @override
  String get dashboardViewAllAction => 'সব দেখুন';

  @override
  String get dashboardUpcomingExamsTitle => 'আসন্ন পরীক্ষাসমূহ';

  @override
  String get dashboardUpcomingExamsEmptyTitle =>
      'কোনো আসন্ন পরীক্ষা নির্ধারিত নেই';

  @override
  String get dashboardUpcomingExamsEmptyBody =>
      'সার্কুলারের ভেতরে প্রিলি, লিখিত বা ভাইভার তারিখ যোগ করলে এখানে দেখাবে।';

  @override
  String get dashboardOpenCalendarAction => 'ক্যালেন্ডার খুলুন';

  @override
  String get dashboardExamToday => 'আজ';

  @override
  String dashboardExamInDays(int count, String formattedCount) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$formattedCount দিন বাকি',
      one: '১ দিন বাকি',
      zero: 'আজ',
    );
    return '$_temp0';
  }

  @override
  String get settingsRemindersTitle => 'ইমেইল অনুস্মারক';

  @override
  String get settingsRemindersSubtitle =>
      'সার্কুলারের শেষ তারিখ ও পরীক্ষার ৭, ৩ এবং ১ দিন আগে দৈনিক ইমেইল অনুস্মারক পান।';

  @override
  String get settingsRemindersToggleLabel => 'দৈনিক ইমেইল অনুস্মারক চালু করুন';

  @override
  String get settingsRemindersToggleHintEnabled =>
      'আপনার অ্যাকাউন্টের ইমেইলে প্রতিটি ধাপের জন্য একবার করে অনুস্মারক পাঠানো হবে।';

  @override
  String get settingsRemindersToggleHintDisabled =>
      'ইমেইল অনুস্মারক বর্তমানে বন্ধ আছে। আপনার সার্কুলার অক্ষুণ্ণ রেখে যেকোনো সময় চালু করতে পারবেন।';

  @override
  String get settingsRemindersLanguageTitle => 'অনুস্মারক ইমেইলের ভাষা';

  @override
  String get settingsRemindersLanguageSubtitle =>
      'দৈনিক অনুস্মারক ইমেইল কোন ভাষায় পাঠানো হবে তা নির্বাচন করুন।';

  @override
  String get settingsRemindersSaveError =>
      'অনুস্মারক সেটিংস সংরক্ষণ করা যায়নি। অনুগ্রহ করে আবার চেষ্টা করুন।';

  @override
  String get settingsRemindersLoadError => 'অনুস্মারক সেটিংস লোড করা যায়নি।';

  @override
  String get settingsRemindersOfflineHint =>
      'সব ডিভাইসে ইমেইল অনুস্মারক সংরক্ষণ করতে সুপাবেস সংযুক্ত করুন।';

  @override
  String get vaultTitle => 'পোর্টাল ভল্ট';

  @override
  String get vaultSubtitle =>
      'আপনার লোকাল ভল্ট পাসফ্রেজ দিয়ে চাকরির পোর্টালের লগইন তথ্য সুরক্ষিত রাখুন।';

  @override
  String get vaultStatusLocked => 'লক করা আছে';

  @override
  String get vaultStatusUnlocked => 'আনলক করা আছে';

  @override
  String get vaultSetupButton => 'ভল্ট সেটআপ করুন';

  @override
  String get vaultUnlockButton => 'ভল্ট আনলক করুন';

  @override
  String get vaultLockButton => 'ভল্ট লক করুন';

  @override
  String get vaultSetupDialogTitle => 'ভল্ট পাসফ্রেজ তৈরি করুন';

  @override
  String get vaultSetupDialogBody =>
      'আপনার ডিভাইস থেকেই পোর্টালের পাসওয়ার্ডগুলো এনক্রিপ্ট করতে একটি শক্তিশালী পাসফ্রেজ দিন।';

  @override
  String get vaultUnrecoverableWarning =>
      'গুরুত্বপূর্ণ সতর্কতা: ভল্টের পাসফ্রেজ ভুলে গেলে তা পুনরুদ্ধার বা রিসেট করা যাবে না। এটি ছাড়া সংরক্ষিত পাসওয়ার্ড ডিক্রিপ্ট করা সম্ভব নয়।';

  @override
  String get vaultAcknowledgeWarningLabel =>
      'আমি বুঝতে পেরেছি যে পাসফ্রেজ ভুলে গেলে তা পুনরুদ্ধার করা যাবে না।';

  @override
  String get vaultAcknowledgeRequiredError =>
      'অনুগ্রহ করে পাসফ্রেজ পুনরুদ্ধার না হওয়ার সতর্কতাটি নিশ্চিত করুন।';

  @override
  String get vaultPassphraseLabel => 'ভল্ট পাসফ্রেজ';

  @override
  String get vaultPassphraseConfirmLabel => 'পাসফ্রেজ নিশ্চিত করুন';

  @override
  String get vaultPassphraseTooShortError =>
      'কমপক্ষে ৮ অক্ষরের পাসফ্রেজ লিখুন।';

  @override
  String get vaultPassphraseMismatchError => 'পাসফ্রেজ দুটি মিলছে না।';

  @override
  String get vaultCreateAndUnlockAction => 'তৈরি ও আনলক করুন';

  @override
  String get vaultUnlockDialogTitle => 'পোর্টাল ভল্ট আনলক করুন';

  @override
  String get vaultUnlockDialogBody =>
      'সংরক্ষিত পোর্টাল লগইন দেখতে, কপি করতে ও সম্পাদনা করতে আপনার ভল্ট পাসফ্রেজ লিখুন।';

  @override
  String get vaultWrongPassphraseError =>
      'ভল্ট পাসফ্রেজ সঠিক নয়। অনুগ্রহ করে আবার চেষ্টা করুন।';

  @override
  String get vaultAutoLockNote =>
      'নিষ্ক্রিয় থাকলে এবং সাইন আউট করলে ভল্ট স্বয়ংক্রিয়ভাবে লক হয়ে যায়।';

  @override
  String get vaultPortalLockedHint =>
      'ভল্ট লক অবস্থায় পোর্টাল লগইন তথ্য গোপন থাকে।';

  @override
  String get portalSectionTitle => 'পোর্টাল লগইন';

  @override
  String get portalAddAccountButton => 'অ্যাকাউন্ট যোগ করুন';

  @override
  String get portalEmptyState =>
      'এই সার্কুলারের জন্য এখনো কোনো পোর্টাল অ্যাকাউন্ট সংরক্ষিত নেই।';

  @override
  String get portalAddDialogTitle => 'পোর্টাল অ্যাকাউন্ট যোগ করুন';

  @override
  String get portalEditDialogTitle => 'পোর্টাল অ্যাকাউন্ট সম্পাদনা';

  @override
  String get portalUrlLabel => 'পোর্টাল লিংক (ঐচ্ছিক)';

  @override
  String get portalUsernameLabel => 'ইউজার আইডি / ইউজারনেম';

  @override
  String get portalUsernameRequiredError => 'ইউজার আইডি লেখা আবশ্যক।';

  @override
  String get portalPasswordLabel => 'পাসওয়ার্ড';

  @override
  String get portalPasswordRequiredError => 'পাসওয়ার্ড লেখা আবশ্যক।';

  @override
  String get portalNotesLabel => 'নোট (ঐচ্ছিক)';

  @override
  String get portalCopyUserIdAction => 'আইডি কপি';

  @override
  String get portalCopyPasswordAction => 'পাসওয়ার্ড কপি';

  @override
  String get portalOpenUrlAction => 'পোর্টাল খুলুন';

  @override
  String get portalRevealPasswordTooltip => 'পাসওয়ার্ড দেখান';

  @override
  String get portalHidePasswordTooltip => 'পাসওয়ার্ড লুকান';

  @override
  String portalCopiedClipboardNotice(String formattedSeconds) {
    return 'ক্লিপবোর্ডে কপি হয়েছে — $formattedSeconds সেকেন্ড পর স্বয়ংক্রিয়ভাবে মুছে যাবে।';
  }

  @override
  String get portalDeleteConfirmTitle => 'পোর্টাল অ্যাকাউন্ট মুছবেন?';

  @override
  String portalDeleteConfirmMessage(String username) {
    return 'এই সার্কুলার থেকে \"$username\" পোর্টাল লগইনটি মুছে ফেলতে চান?';
  }

  @override
  String get portalSaveError =>
      'পোর্টাল অ্যাকাউন্ট সংরক্ষণ করা যায়নি। অনুগ্রহ করে আবার চেষ্টা করুন।';

  @override
  String get portalLoadError => 'পোর্টাল অ্যাকাউন্টগুলো লোড করা যায়নি।';

  @override
  String get prepStudyPlanSectionTitle => 'স্টাডি প্ল্যান';

  @override
  String get prepStudyPlanAddButton => 'স্টাডি প্ল্যান সেট করুন';

  @override
  String get prepStudyPlanCreateTitle => 'স্টাডি প্ল্যান তৈরি করুন';

  @override
  String get prepStudyPlanEditTitle => 'স্টাডি প্ল্যান সম্পাদনা করুন';

  @override
  String get prepStudyPlanScopeLabel => 'প্ল্যানের পরিধি';

  @override
  String get prepStudyPlanAllSubjectsLabel => 'সকল বিষয় (সম্মিলিত)';

  @override
  String get prepStudyPlanCircularLabel =>
      'সংযুক্ত পরীক্ষার সার্কুলার (ঐচ্ছিক)';

  @override
  String get prepStudyPlanNoCircularOption =>
      'কোনো সার্কুলার সংযুক্ত নয় (কাস্টম তারিখ)';

  @override
  String get prepStudyPlanExamStageLabel => 'সার্কুলার পরীক্ষার ধাপ (ঐচ্ছিক)';

  @override
  String get prepStudyPlanStartDateLabel => 'শুরুর তারিখ';

  @override
  String prepStudyPlanStartDateValue(String formattedDate) {
    return 'শুরুর তারিখ: $formattedDate';
  }

  @override
  String get prepStudyPlanTargetDateLabel => 'পরীক্ষার তারিখ';

  @override
  String prepStudyPlanTargetDateValue(String formattedDate) {
    return 'পরীক্ষার তারিখ: $formattedDate';
  }

  @override
  String get prepStudyPlanBufferDaysLabel =>
      'প্রস্তুতি বাফার (পরীক্ষার আগে দিন)';

  @override
  String get prepStudyPlanRestDaysLabel => 'সপ্তাহে বিশ্রামের দিন';

  @override
  String get prepStudyPlanMaxPaceLabel =>
      'সর্বোচ্চ দৈনিক সীমা (ইউনিট/দিন, ঐচ্ছিক)';

  @override
  String get prepStudyPlanMaxPaceHint => 'সীমা না রাখতে চাইলে ফাঁকা রাখুন';

  @override
  String get prepStudyPlanSaveButton => 'প্ল্যান সংরক্ষণ';

  @override
  String get prepStudyPlanDeleteTitle => 'স্টাডি প্ল্যান মুছবেন?';

  @override
  String get prepStudyPlanDeleteBody =>
      'এই প্ল্যানটি মুছে ফেলবেন? আপনার বিষয়, উপকরণ এবং অগ্রগতির লগ অপরিবর্তিত থাকবে।';

  @override
  String get prepStudyPlanStatusAhead => 'এগিয়ে';

  @override
  String get prepStudyPlanStatusOnTrack => 'সঠিক পথে';

  @override
  String get prepStudyPlanStatusBehind => 'পিছিয়ে';

  @override
  String get prepStudyPlanRemainingLabel => 'বাকি';

  @override
  String get prepStudyPlanDaysLeftLabel => 'বাকি অধ্যয়নের দিন';

  @override
  String get prepStudyPlanTodayTargetLabel => 'আজকের লক্ষ্য';

  @override
  String prepStudyPlanUnitsCount(String formatted) {
    return '$formatted ইউনিট';
  }

  @override
  String prepStudyPlanDaysCount(int count, String formatted) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$formatted দিন',
      one: '$formatted দিন',
      zero: '০ দিন',
    );
    return '$_temp0';
  }

  @override
  String prepStudyPlanTodayDoneOfTarget(String done, String target) {
    return 'আজ $target-এর মধ্যে $done';
  }

  @override
  String prepStudyPlanBufferSummary(String formattedDays, String examDate) {
    return 'পরীক্ষার $formattedDays দিন আগে শেষ হবে ($examDate)';
  }

  @override
  String get prepStudyPlanFinishedComplete =>
      'সিলেবাস সম্পন্ন — আজকের লক্ষ্য ০।';

  @override
  String prepStudyPlanMissedRedistributed(int days, String formattedUnits,
      String formattedDays, String formattedExtra) {
    String _temp0 = intl.Intl.pluralLogic(
      days,
      locale: localeName,
      other:
          'আপনি $formattedUnits ইউনিট মিস করেছেন, যা পরবর্তী $formattedDays দিনে ভাগ করে দেওয়া হয়েছে (+$formattedExtra/দিন)।',
      one:
          'আপনি $formattedUnits ইউনিট মিস করেছেন, যা পরবর্তী $formattedDays দিনে ভাগ করে দেওয়া হয়েছে (+$formattedExtra/দিন)।',
    );
    return '$_temp0';
  }

  @override
  String prepStudyPlanPastTargetNotice(String formattedUnits) {
    return 'বাফারের আগের অধ্যয়নের সময় শেষ হয়েছে এবং এখনো $formattedUnits ইউনিট বাকি আছে।';
  }

  @override
  String prepStudyPlanPaceWarning(
      String formattedTarget, String formattedLimit) {
    return 'পুনর্নির্ধারিত লক্ষ্য ($formattedTarget/দিন) আপনার নির্ধারিত সীমা ($formattedLimit/দিন) অতিক্রম করেছে।';
  }

  @override
  String get prepStudyPlanActionConvertRest =>
      'একটি বিশ্রামের দিন অধ্যয়নের দিন করুন';

  @override
  String get prepStudyPlanActionRaisePace => 'দৈনিক সীমা বাড়ান';

  @override
  String get prepStudyPlanActionPostponeMaterial =>
      'কম গুরুত্বপূর্ণ উপকরণ স্থগিত করুন';

  @override
  String get prepStudyPlanRaisePaceTitle => 'দৈনিক লক্ষ্যের সীমা বাড়ান';

  @override
  String get prepStudyPlanPostponeTitle => 'উপকরণ স্থগিত করুন';

  @override
  String get prepStudyPlanPostponeSubtitle =>
      'কোনো উপকরণ স্থগিত করলে আপনার সংরক্ষিত অগ্রগতি না মুছেই এই প্ল্যানের দৈনিক লক্ষ্য থেকে তার বাকি ইউনিট বাদ দেওয়া হবে।';

  @override
  String prepStudyPlanPostponedChip(String title) {
    return 'স্থগিত: $title';
  }

  @override
  String get prepStudyPlanRestoreTooltip => 'প্ল্যানে পুনরায় যুক্ত করুন';

  @override
  String get prepStudyPlanEditTooltip => 'স্টাডি প্ল্যান সম্পাদনা';

  @override
  String get prepStudyPlanDeleteTooltip => 'স্টাডি প্ল্যান মুছুন';

  @override
  String get prepStudyPlanValidationBuffer =>
      'প্রস্তুতি বাফার ০ দিন বা তার বেশি হতে হবে।';

  @override
  String get prepStudyPlanValidationPace =>
      'দৈনিক সীমা ০-এর চেয়ে বেশি হতে হবে।';

  @override
  String get prepStudyPlanValidationDates =>
      'পরীক্ষার তারিখ শুরুর তারিখ বা তার পরে হতে হবে।';

  @override
  String get dashboardTodayTargetTitle => 'আজকের অধ্যয়নের লক্ষ্য';

  @override
  String get dashboardTodayTargetEmptyTitle => 'এখনো কোনো স্টাডি প্ল্যান নেই';

  @override
  String get dashboardTodayTargetEmptyBody =>
      'প্রতিদিনের লক্ষ্য ও স্বয়ংক্রিয় ক্যাচ-আপ হিসাব পেতে একটি পরীক্ষার তারিখ নির্ধারণ করুন।';

  @override
  String get dashboardTodayTargetEmptyAction => 'স্টাডি প্ল্যান সেট করুন';

  @override
  String get dashboardTodayTargetManageAction => 'স্টাডি প্ল্যান দেখুন';

  @override
  String dashboardTodayTargetPlansSummary(int count, String formatted) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$formattedটি সক্রিয় প্ল্যান',
      one: '$formattedটি সক্রিয় প্ল্যান',
    );
    return '$_temp0';
  }

  @override
  String get prepTabSubjects => 'বিষয়সমূহ';

  @override
  String get prepTabMockTests => 'মডেল টেস্ট';

  @override
  String get prepMockTestsTitle => 'মডেল টেস্টসমূহ';

  @override
  String get prepMockTestsSubtitle =>
      'নেগেটিভ মার্কিং, ব্যয়িত সময় ও দুর্বল টপিকসহ সব প্ল্যাটফর্মের টেস্ট স্কোর ট্র্যাক করুন।';

  @override
  String get prepMockTestAddButton => 'মডেল টেস্ট যোগ করুন';

  @override
  String get prepMockTestSubjectSectionTitle => 'মডেল টেস্ট পারফরম্যান্স';

  @override
  String prepMockTestSubjectCount(int count, String formatted) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$formattedটি টেস্ট সংরক্ষিত',
      one: '$formattedটি টেস্ট সংরক্ষিত',
    );
    return '$_temp0';
  }

  @override
  String get prepMockFilterSubjectLabel => 'বিষয়';

  @override
  String get prepMockFilterAllSubjects => 'সব বিষয়';

  @override
  String get prepMockFilterDateLabel => 'সময়সীমা';

  @override
  String get prepMockFilterDateAll => 'সব সময়';

  @override
  String get prepMockFilterDate7Days => 'গত ৭ দিন';

  @override
  String get prepMockFilterDate30Days => 'গত ৩০ দিন';

  @override
  String get prepMockFilterDate90Days => 'গত ৯০ দিন';

  @override
  String get prepMockFilterClear => 'ফিল্টার মুছুন';

  @override
  String get prepMockStatLatest => 'সর্বশেষ';

  @override
  String get prepMockStatBest => 'সর্বোচ্চ';

  @override
  String get prepMockStatAverage => 'গড়';

  @override
  String get prepMockStatImprovement => 'উন্নতি';

  @override
  String prepMockStatPercentValue(String percent) {
    return '$percent%';
  }

  @override
  String get prepMockStatNotAvailable => '—';

  @override
  String prepMockStatImprovementLastFive(String formatted) {
    return 'সর্বশেষ $formattedটি টেস্টে';
  }

  @override
  String get prepMockStatImprovementFirstToLatest => 'প্রথম থেকে সর্বশেষ';

  @override
  String get prepMockStatImprovementNeedsTwo =>
      'তুলনা করতে কমপক্ষে ২টি টেস্ট যোগ করুন';

  @override
  String get prepMockTrendChartTitle => 'স্কোর ট্রেন্ড (%)';

  @override
  String prepMockTrendAverageLineLabel(String percent) {
    return 'গড় $percent%';
  }

  @override
  String get prepMockTrendNeedsDataHint =>
      'স্কোর ট্রেন্ড ও গড় রেখা দেখতে প্রথম মডেল টেস্টটি যোগ করুন।';

  @override
  String prepMockTrendTooltip(String title, String percent, String date) {
    return '$title\n$percent% • $date';
  }

  @override
  String get prepMockEmptyTitle => 'এখনো কোনো মডেল টেস্ট যোগ করা হয়নি';

  @override
  String get prepMockEmptyBody =>
      'নেগেটিভ মার্কিং পরবর্তী সঠিক স্কোর ও দুর্বল টপিক দেখতে গাইডবই বা অনলাইন প্ল্যাটফর্মের টেস্ট ফলাফল যোগ করুন।';

  @override
  String get prepMockFilteredEmptyTitle =>
      'এই ফিল্টারে কোনো মডেল টেস্ট পাওয়া যায়নি';

  @override
  String get prepMockFilteredEmptyBody =>
      'বিষয় বা সময়সীমার ফিল্টার পরিবর্তন করুন অথবা নতুন মডেল টেস্ট যোগ করুন।';

  @override
  String get prepMockLoadingLabel => 'মডেল টেস্ট লোড হচ্ছে...';

  @override
  String get prepMockLoadErrorTitle => 'মডেল টেস্ট লোড করা যায়নি';

  @override
  String prepMockScoreRatio(String net, String total) {
    return '$net / $total';
  }

  @override
  String prepMockNegativeMarksBadge(String marks) {
    return '-$marks নেগেটিভ';
  }

  @override
  String prepMockDurationWithLimitBadge(String taken, String limit) {
    return '$taken / $limit মি.';
  }

  @override
  String prepMockDurationBadge(String taken) {
    return '$taken মি.';
  }

  @override
  String prepMockWeakTopicsLabel(String topics) {
    return 'দুর্বল টপিক: $topics';
  }

  @override
  String prepMockLinkedCircularLabel(String title) {
    return 'বিজ্ঞপ্তি: $title';
  }

  @override
  String prepMockLinkedMaterialLabel(String title) {
    return 'বই/নোট: $title';
  }

  @override
  String prepMockLinkedTopicLabel(String title) {
    return 'টপিক: $title';
  }

  @override
  String get prepMockEditTooltip => 'মডেল টেস্ট সম্পাদনা করুন';

  @override
  String get prepMockDeleteTooltip => 'মডেল টেস্ট মুছুন';

  @override
  String get prepMockFormCreateTitle => 'মডেল টেস্ট যোগ করুন';

  @override
  String get prepMockFormEditTitle => 'মডেল টেস্ট সম্পাদনা করুন';

  @override
  String get prepMockFormSubjectLabel => 'বিষয়';

  @override
  String get prepMockFormTitleLabel => 'টেস্টের নাম';

  @override
  String get prepMockFormTitleHint => 'যেমন: ৪৬তম বিসিএস মডেল টেস্ট ০৪';

  @override
  String get prepMockFormSourceLabel => 'উৎস / প্ল্যাটফর্ম (ঐচ্ছিক)';

  @override
  String get prepMockFormSourceHint => 'যেমন: Live MCQ, ওরাকেল গাইড';

  @override
  String prepMockFormTakenOnLabel(String date) {
    return 'টেস্টের তারিখ: $date';
  }

  @override
  String get prepMockFormPickDate => 'তারিখ পরিবর্তন';

  @override
  String get prepMockFormMarksObtainedLabel => 'প্রাপ্ত নম্বর';

  @override
  String get prepMockFormTotalMarksLabel => 'মোট নম্বর';

  @override
  String get prepMockFormNegativeMarksLabel => 'নেগেটিভ নম্বর (ঐচ্ছিক)';

  @override
  String get prepMockFormTimeTakenLabel => 'ব্যয়িত সময় (মিনিট, ঐচ্ছিক)';

  @override
  String get prepMockFormTimeLimitLabel => 'নির্ধারিত সময় (মিনিট, ঐচ্ছিক)';

  @override
  String get prepMockFormWeakTopicsLabel => 'দুর্বল টপিক (ঐচ্ছিক)';

  @override
  String get prepMockFormWeakTopicsHint => 'যেমন: সংবিধান সংশোধনী, সময় ও কাজ';

  @override
  String get prepMockFormNotesLabel => 'নোট (ঐচ্ছিক)';

  @override
  String get prepMockFormCircularLabel => 'সংযুক্ত বিজ্ঞপ্তি (ঐচ্ছিক)';

  @override
  String get prepMockFormMaterialLabel => 'সংযুক্ত বই/উপকরণ (ঐচ্ছিক)';

  @override
  String get prepMockFormTopicLabel => 'সংযুক্ত টপিক (ঐচ্ছিক)';

  @override
  String get prepMockFormNoneOption => 'কোনোটিই নয়';

  @override
  String get prepMockFormSaveAction => 'সংরক্ষণ করুন';

  @override
  String get prepMockValidationSubjectRequired =>
      'এই মডেল টেস্টের জন্য একটি বিষয় নির্বাচন করুন।';

  @override
  String get prepMockValidationTitleRequired => 'মডেল টেস্টের নাম লিখুন।';

  @override
  String get prepMockValidationTotalPositive =>
      'মোট নম্বর শূন্যের বেশি হতে হবে।';

  @override
  String get prepMockValidationMarksRange =>
      'প্রাপ্ত নম্বর ০ থেকে মোট নম্বরের মধ্যে হতে হবে।';

  @override
  String get prepMockValidationNegativeMarks =>
      'নেগেটিভ নম্বর ০ থেকে মোট নম্বরের মধ্যে হতে হবে।';

  @override
  String get prepMockValidationDuration =>
      'ব্যয়িত সময় ০ বা বেশি এবং নির্ধারিত সময় শূন্যের বেশি হতে হবে।';

  @override
  String get prepMockDeleteTitle => 'মডেল টেস্ট মুছে ফেলবেন?';

  @override
  String prepMockDeleteBody(String title) {
    return 'আপনার ইতিহাস থেকে \"$title\" মুছে ফেলবেন? এটি আর ফিরিয়ে আনা যাবে না।';
  }

  @override
  String get prepMockDeleteConfirm => 'মুছুন';

  @override
  String get prepTabAnalytics => 'বিশ্লেষণ';

  @override
  String get prepAnalyticsTitle => 'পড়াশোনার বিশ্লেষণ';

  @override
  String get prepAnalyticsSubtitle =>
      'দৈনিক ধারাবাহিকতা, স্ট্রিক, সাপ্তাহিক অগ্রগতি এবং বিষয়ভিত্তিক সময় দেখুন।';

  @override
  String get prepAnalyticsLoadingLabel => 'পড়াশোনার বিশ্লেষণ লোড হচ্ছে...';

  @override
  String get prepAnalyticsLoadErrorTitle => 'পড়াশোনার বিশ্লেষণ লোড করা যায়নি';

  @override
  String get prepAnalyticsEmptyTitle =>
      'এখনো কোনো পড়াশোনার তথ্য যোগ করা হয়নি';

  @override
  String get prepAnalyticsEmptyBody =>
      'স্ট্রিক, চার্ট এবং ধারাবাহিকতার স্কোর দেখতে আপনার বই বা নোটে অগ্রগতি যোগ করুন।';

  @override
  String get prepAnalyticsEmptyAction => 'বিষয়সমূহ দেখুন';

  @override
  String get prepAnalyticsFilterRangeLabel => 'সময়সীমা';

  @override
  String get prepAnalyticsRange7Days => '৭ দিন';

  @override
  String get prepAnalyticsRange30Days => '৩০ দিন';

  @override
  String get prepAnalyticsRange90Days => '৯০ দিন';

  @override
  String get prepAnalyticsFilterSubjectLabel => 'বিষয়';

  @override
  String get prepAnalyticsAllSubjects => 'সব বিষয়';

  @override
  String get prepAnalyticsClearFilter => 'ফিল্টার মুছুন';

  @override
  String get prepAnalyticsCurrentStreak => 'বর্তমান স্ট্রিক';

  @override
  String get prepAnalyticsLongestStreak => 'সর্বোচ্চ স্ট্রিক';

  @override
  String get prepAnalyticsUnitsThisWeek => 'এই সপ্তাহের ইউনিট';

  @override
  String get prepAnalyticsConsistency => 'ধারাবাহিকতা';

  @override
  String prepAnalyticsDaysSuffix(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: ' দিন',
      one: ' দিন',
    );
    return '$_temp0';
  }

  @override
  String get prepAnalyticsPercentSuffix => '%';

  @override
  String prepAnalyticsActiveDaysCaption(String active, String total) {
    return '$total দিনের মধ্যে $active দিন সক্রিয়';
  }

  @override
  String prepAnalyticsAvgPerDayCaption(String avg) {
    return 'দৈনিক গড় $avg (৭ দিন)';
  }

  @override
  String get prepAnalyticsRolling7dLabel => '৭ দিনের গড়';

  @override
  String get prepAnalyticsRolling30dLabel => '৩০ দিনের গড়';

  @override
  String prepAnalyticsUnitsPerDayValue(String avg) {
    return 'দৈনিক $avg ইউনিট';
  }

  @override
  String get prepAnalyticsBestDayLabel => 'সেরা দিন';

  @override
  String get prepAnalyticsWeakestDayLabel => 'সর্বনিম্ন দিন';

  @override
  String prepAnalyticsDaySummaryValue(String units, String date) {
    return '$units ইউনিট • $date';
  }

  @override
  String get prepAnalyticsMockOverviewLabel => 'এই সময়ে মডেল টেস্ট';

  @override
  String prepAnalyticsMockOverviewValue(
      int count, String formattedCount, String avg) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$formattedCountটি টেস্ট • গড় $avg%',
      one: '$formattedCountটি টেস্ট • গড় $avg%',
    );
    return '$_temp0';
  }

  @override
  String get prepAnalyticsNoDataDash => '—';

  @override
  String get prepAnalyticsAlertBothTitle =>
      'আজ এবং গতকাল দৈনিক লক্ষ্যের তুলনায় কম পড়া হয়েছে';

  @override
  String get prepAnalyticsAlertTodayTitle => 'আজ এখনো দৈনিক লক্ষ্য পূরণ হয়নি';

  @override
  String get prepAnalyticsAlertYesterdayTitle =>
      'গতকাল দৈনিক লক্ষ্যের তুলনায় কম পড়া হয়েছে';

  @override
  String prepAnalyticsAlertBody(String today, String yesterday, String target) {
    return 'আজ: $today / $target ইউনিট • গতকাল: $yesterday / $target ইউনিট';
  }

  @override
  String get prepAnalyticsDailyChartTitle => 'দৈনিক পড়াশোনার পরিমাণ';

  @override
  String prepAnalyticsDailyTargetLegend(String target) {
    return 'লক্ষ্য: দৈনিক $target';
  }

  @override
  String prepAnalyticsDailyTooltip(String date, String units) {
    return '$date\n$units ইউনিট';
  }

  @override
  String get prepAnalyticsWeeklyChartTitle => 'সাপ্তাহিক মোট';

  @override
  String prepAnalyticsWeeklyTooltip(String range, String units, String days) {
    return '$range\n$units ইউনিট ($days দিন সক্রিয়)';
  }

  @override
  String prepAnalyticsWeeklyRangeLabel(String start, String end) {
    return '$start – $end';
  }

  @override
  String get prepAnalyticsSubjectChartTitle => 'বিষয়ভিত্তিক সময় বণ্টন';

  @override
  String get prepAnalyticsSubjectNoData =>
      'বিষয়ভিত্তিক তুলনা দেখতে এই সময়ে পড়াশোনা বা মডেল টেস্ট যোগ করুন।';

  @override
  String prepAnalyticsSubjectRowSubtitle(String units, String percent) {
    return '$units ইউনিট ($percent%)';
  }

  @override
  String prepAnalyticsSubjectMockHint(
      int count, String formattedCount, String avg) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$formattedCountটি মক • গড় $avg%',
      one: '$formattedCountটি মক • গড় $avg%',
    );
    return '$_temp0';
  }

  @override
  String get prepAnalyticsHeatmapTitle => 'পড়াশোনার হিটম্যাপ (গত ৯০ দিন)';

  @override
  String prepAnalyticsHeatmapTooltip(String date, String units) {
    return '$date: $units ইউনিট';
  }

  @override
  String get prepAnalyticsHeatmapLess => 'কম';

  @override
  String get prepAnalyticsHeatmapMore => 'বেশি';

  @override
  String get prepSubjectViewAllMaterials => 'সব উপকরণ';

  @override
  String prepSubjectViewBooksShelf(String count) {
    return 'বইয়ের তাক ($count)';
  }

  @override
  String get prepOpenBookView => 'বই দেখুন';

  @override
  String get prepBooksShelfTitle => 'বইয়ের তাক';

  @override
  String get prepBooksShelfSubtitle =>
      'বুকমার্ক টেনে বা পৃষ্ঠা লিখে অগ্রগতি ঠিক করতে যেকোনো বইয়ে ট্যাপ করুন।';

  @override
  String prepBooksShelfEmptyTitle(String subject) {
    return '$subject-এ এখনো কোনো বই নেই';
  }

  @override
  String get prepBooksShelfEmptyBody =>
      'শেল্ফে দেখতে \'বই\' ধরনের একটি স্টাডি উপকরণ যোগ করুন।';

  @override
  String get prepAddBookButton => 'বই যোগ করুন';

  @override
  String get bookProgressPositionPrefix => 'আমি আছি পৃষ্ঠা';

  @override
  String bookProgressPositionSuffix(String total) {
    return '/ মোট $total';
  }

  @override
  String get bookProgressSavePosition => 'সংরক্ষণ করুন';

  @override
  String bookProgressUnitSummary(
      String current, String total, String unitLabel) {
    return '$current / $total $unitLabel';
  }

  @override
  String bookProgressPercentLabel(String percent) {
    return '$percent%';
  }

  @override
  String bookProgressUpdatedOn(String date) {
    return 'আপডেট: $date';
  }

  @override
  String get bookProgressDragHint => 'বুকমার্ক টানুন বা পৃষ্ঠা নম্বর লিখুন';

  @override
  String get bookProgressBookmarkSemantics => 'বইয়ের অবস্থান বুকমার্ক';

  @override
  String get bookProgressErrorEmpty => 'পৃষ্ঠা নম্বর লিখুন';

  @override
  String get bookProgressErrorWholeNumber =>
      'পূর্ণ সংখ্যায় পৃষ্ঠা নম্বর লিখুন';

  @override
  String get bookProgressErrorBelowZero => 'পৃষ্ঠা নম্বর ঋণাত্মক হতে পারবে না';

  @override
  String bookProgressErrorExceedsTotal(String total) {
    return 'পৃষ্ঠা $total-এর বেশি হতে পারবে না';
  }

  @override
  String get bookProgressConfirmCorrectionTitle =>
      'অবস্থান সংশোধন সংরক্ষণ করবেন?';

  @override
  String bookProgressConfirmCorrectionBody(
      String fromPage, String toPage, String delta, String unitLabel) {
    return 'আপনি পৃষ্ঠা $fromPage থেকে পৃষ্ঠা $toPage-এ ($delta $unitLabel) ফিরে যাচ্ছেন। এটি স্টাডি প্ল্যান বা অ্যানালিটিক্সে পড়া ইউনিট হিসেবে গণনা না করেই বইয়ের অবস্থান হালনাগাদ করবে।';
  }

  @override
  String get bookProgressConfirmCorrectionAction => 'সংশোধন সংরক্ষণ';

  @override
  String bookProgressCorrectionSaved(String page) {
    return '$page নং অবস্থানে সংশোধন সংরক্ষিত হয়েছে';
  }

  @override
  String bookProgressStudySaved(String delta, String unitLabel) {
    return '+$delta $unitLabel লগ করা হয়েছে';
  }

  @override
  String get bookProgressHistoryButton => 'লগের ইতিহাস';

  @override
  String get prepLogEntryTypeCorrectionBadge => 'সংশোধন';

  @override
  String get prepCloseButton => 'বন্ধ করুন';

  @override
  String get prepTabRevision => 'পুনরাবৃত্তি';

  @override
  String get prepRevisionTitle => 'পুনরাবৃত্তির তালিকা';

  @override
  String get prepRevisionSubtitle =>
      'কঠিন পৃষ্ঠা, ভুল এবং দুর্বল বিষয়গুলো নির্দিষ্ট বিরতিতে আবার অনুশীলন করুন।';

  @override
  String get prepRevisionDueCountStat => 'আজ ও বকেয়া';

  @override
  String get prepRevisionMasteredStat => 'আয়ত্ত হয়েছে';

  @override
  String get prepRevisionFlagItemButton => 'ফ্ল্যাগ যোগ করুন';

  @override
  String prepRevisionTabDueToday(String count) {
    return 'আজকের ($count)';
  }

  @override
  String prepRevisionTabOverdue(String count) {
    return 'বকেয়া ($count)';
  }

  @override
  String prepRevisionTabUpcoming(String count) {
    return 'আসন্ন ($count)';
  }

  @override
  String prepRevisionTabDone(String count) {
    return 'সম্পন্ন ($count)';
  }

  @override
  String get prepRevisionAllSubjects => 'সব বিষয়';

  @override
  String get prepRevisionAllMaterials => 'সব উপকরণ';

  @override
  String get prepRevisionClearFilters => 'ফিল্টার মুছুন';

  @override
  String get prepRevisionReasonTricky => 'কঠিন';

  @override
  String get prepRevisionReasonForgot => 'ভুলে গেছি';

  @override
  String get prepRevisionReasonImportant => 'গুরুত্বপূর্ণ';

  @override
  String get prepRevisionReasonMistake => 'ভুল হয়েছে';

  @override
  String get prepRevisionSourceLog => 'স্টাডি লগ থেকে';

  @override
  String get prepRevisionSourceMockTest => 'মডেল টেস্ট থেকে';

  @override
  String get prepRevisionSourceManual => 'ম্যানুয়াল ফ্ল্যাগ';

  @override
  String get prepRevisionStatusMastered => 'আয়ত্তকৃত';

  @override
  String get prepRevisionStatusDismissed => 'বাদ দেওয়া হয়েছে';

  @override
  String get prepRevisionDueTodayLabel => 'আজ নির্ধারিত';

  @override
  String prepRevisionOverdueDaysLabel(int count, String formattedCount) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$formattedCount দিন বকেয়া',
      one: '$formattedCount দিন বকেয়া',
    );
    return '$_temp0';
  }

  @override
  String prepRevisionDueInDaysLabel(int count, String formattedCount) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$formattedCount দিন পর',
      one: '$formattedCount দিন পর',
    );
    return '$_temp0';
  }

  @override
  String prepRevisionDueDateLabel(String date) {
    return 'নির্ধারিত: $date';
  }

  @override
  String prepRevisionPageChip(String page) {
    return 'পৃ. $page';
  }

  @override
  String prepRevisionReviewCountChip(int count, String formattedCount) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$formattedCount বার রিভিউ',
      one: '$formattedCount বার রিভিউ',
      zero: 'নতুন',
    );
    return '$_temp0';
  }

  @override
  String get prepRevisionActionEasy => 'সহজ';

  @override
  String prepRevisionActionEasyHint(String days) {
    return '+$days দিন';
  }

  @override
  String get prepRevisionActionEasyMasteredHint => 'আয়ত্ত';

  @override
  String get prepRevisionActionStillHard => 'এখনো কঠিন';

  @override
  String get prepRevisionActionSnooze => '১ দিন পেছান';

  @override
  String get prepRevisionActionDismiss => 'বাদ দিন';

  @override
  String get prepRevisionDeleteTooltip => 'রিভিশন মার্ক মুছুন';

  @override
  String get prepRevisionUndoButton => 'পূর্বাবস্থায় ফেরান';

  @override
  String get prepRevisionUndoDismissTooltip => 'বার্তা লুকান';

  @override
  String prepRevisionFeedbackEasyNext(String reference, String days) {
    return '\"$reference\" সহজ হিসেবে চিহ্নিত — পরবর্তী রিভিশন $days দিন পর।';
  }

  @override
  String prepRevisionFeedbackMastered(String reference) {
    return '\"$reference\" আয়ত্ত হয়েছে! সম্পন্ন ট্যাবে সরানো হয়েছে।';
  }

  @override
  String prepRevisionFeedbackStillHard(String reference) {
    return '\"$reference\" এখনো কঠিন — আগামীকালের জন্য রিসেট হয়েছে।';
  }

  @override
  String prepRevisionFeedbackSnoozed(String reference) {
    return '\"$reference\" ১ দিন পিছিয়ে দেওয়া হয়েছে।';
  }

  @override
  String prepRevisionFeedbackDismissed(String reference) {
    return '\"$reference\" সম্পন্ন তালিকায় সরানো হয়েছে।';
  }

  @override
  String get prepRevisionEmptyDueTitle => 'আজ রিভিশনের কিছু বাকি নেই';

  @override
  String get prepRevisionEmptyDueBody =>
      'পড়া লগ করার সময় কঠিন অংশ ফ্ল্যাগ করুন বা বকেয়া ও আসন্ন ট্যাব দেখুন।';

  @override
  String get prepRevisionEmptyOverdueTitle => 'কোনো বকেয়া রিভিশন নেই';

  @override
  String get prepRevisionEmptyOverdueBody =>
      'আপনার সব পূর্বনির্ধারিত রিভিশন হালনাগাদ রয়েছে।';

  @override
  String get prepRevisionEmptyUpcomingTitle =>
      'সামনে কোনো নির্ধারিত রিভিশন নেই';

  @override
  String get prepRevisionEmptyUpcomingBody =>
      'নতুন ফ্ল্যাগ ১ দিন পর এবং সহজ রিভিউ ৩, ৭, ১৪ ও ৩০ দিনের বিরতিতে এখানে দেখাবে।';

  @override
  String get prepRevisionEmptyDoneTitle => 'এখনো কোনো সম্পন্ন আইটেম নেই';

  @override
  String get prepRevisionEmptyDoneBody =>
      'আয়ত্তকৃত বা বাদ দেওয়া আইটেম এখানে সংরক্ষিত থাকে।';

  @override
  String get prepRevisionEmptyFilteredBody =>
      'নির্বাচিত বিষয় ও উপকরণ ফিল্টারের সাথে কোনো রিভিশন আইটেম মেলেনি।';

  @override
  String get prepRevisionMarkAction => 'রিভিশনের জন্য চিহ্নিত করুন';

  @override
  String get prepRevisionPostSavePrompt =>
      'অগ্রগতি সংরক্ষিত! পরে রিভিশনের জন্য পৃষ্ঠা বা সমস্যা ফ্ল্যাগ করবেন?';

  @override
  String prepRevisionAddedCountChip(int count, String formattedCount) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$formattedCountটি ফ্ল্যাগ যোগ হয়েছে',
      one: '$formattedCountটি ফ্ল্যাগ যোগ হয়েছে',
    );
    return '$_temp0';
  }

  @override
  String get prepRevisionRefLabel => 'কী রিভিশন করবেন';

  @override
  String get prepRevisionRefHint => 'যেমন: পৃ. ১২৮ বা সমস্যা ১৪';

  @override
  String get prepRevisionRefError =>
      'রিভিশনের জন্য পৃষ্ঠা, সমস্যা বা অধ্যায়ের নাম লিখুন।';

  @override
  String get prepRevisionPageLabel => 'পৃষ্ঠা নং (ঐচ্ছিক)';

  @override
  String get prepRevisionPageHint => '১২৮';

  @override
  String get prepRevisionReasonLabel => 'কারণ';

  @override
  String get prepRevisionNoteLabel => 'নোট (ঐচ্ছিক)';

  @override
  String get prepRevisionNoteHint => 'সূত্রের চিহ্ন বা শর্টকাটের নোট...';

  @override
  String get prepRevisionAddAnotherButton => 'ফ্ল্যাগ যোগ করুন';

  @override
  String get prepRevisionDoneFlaggingButton => 'ফ্ল্যাগার লুকান';

  @override
  String get prepRevisionFlagMaterialTooltip => 'রিভিশনের জন্য ফ্ল্যাগ করুন';

  @override
  String get prepRevisionDialogTitle => 'রিভিশনের জন্য চিহ্নিত করুন';

  @override
  String get prepRevisionSubjectLabel => 'বিষয়';

  @override
  String get prepRevisionMaterialOptionalLabel => 'উপকরণ (ঐচ্ছিক)';

  @override
  String get prepRevisionNoMaterialOption => 'বিষয়ভিত্তিক / নির্দিষ্ট বই নয়';

  @override
  String get prepRevisionWeakTopicsQuickFill =>
      'দ্রুত পূরণ করতে দুর্বল টপিকে ট্যাপ করুন:';

  @override
  String prepRevisionAddAllWeakTopics(String count) {
    return 'সবগুলো যোগ করুন ($count)';
  }

  @override
  String get prepMockAddToRevisionButton => 'রিভিশনে যোগ করুন';

  @override
  String get prepTabTimer => 'টাইমার';

  @override
  String get prepTimerTitle => 'স্টাডি টাইমার';

  @override
  String get prepTimerSubtitle =>
      'টাইমস্ট্যাম্প অনুযায়ী ফোকাস রাউন্ড ও স্টপওয়াচ সেশন ট্র্যাক করুন';

  @override
  String get prepTimerModeFocus => 'ফোকাস';

  @override
  String get prepTimerModeStopwatch => 'স্টপওয়াচ';

  @override
  String get prepTimerModeManual => 'ম্যানুয়াল';

  @override
  String get prepTimerManualEntryButton => 'ম্যানুয়াল সময় যোগ';

  @override
  String get prepTimerSoundLabel => 'সাউন্ড অ্যালার্ট';

  @override
  String get prepTimerSettingsButton => 'পমোডোরো সময়';

  @override
  String prepTimerPhaseFocus(String round) {
    return 'ফোকাস রাউন্ড $round';
  }

  @override
  String get prepTimerPhaseShortBreak => 'ছোট বিরতি';

  @override
  String get prepTimerPhaseLongBreak => 'দীর্ঘ বিরতি';

  @override
  String get prepTimerStatusRunning => 'চলছে';

  @override
  String get prepTimerStatusPaused => 'বিরতিতে';

  @override
  String get prepTimerStatusReady => 'প্রস্তুত';

  @override
  String prepTimerElapsedSummary(String duration) {
    return 'মোট পড়া: $duration';
  }

  @override
  String prepTimerConfigSummary(
      String focus, String shortBreak, String longBreak) {
    return '$focusমি ফোকাস • $shortBreakমি ছোট • $longBreakমি দীর্ঘ বিরতি';
  }

  @override
  String get prepTimerSubjectRequired => 'শুরু করতে একটি বিষয় নির্বাচন করুন';

  @override
  String get prepTimerStartButton => 'শুরু করুন';

  @override
  String get prepTimerPauseButton => 'থামান';

  @override
  String get prepTimerResumeButton => 'পুনরায় শুরু';

  @override
  String get prepTimerFinishButton => 'শেষ করুন';

  @override
  String get prepTimerDiscardButton => 'বাতিল';

  @override
  String get prepTimerDiscardConfirmTitle => 'চলমান সেশন বাতিল করবেন?';

  @override
  String get prepTimerDiscardConfirmBody =>
      'এই সেশনটি সংরক্ষিত হয়নি এবং স্থায়ীভাবে মুছে ফেলা হবে।';

  @override
  String get prepTimerOpenFullButton => 'খুলুন';

  @override
  String prepTimerAlertFocusDone(String round) {
    return 'ফোকাস রাউন্ড $round সম্পন্ন হয়েছে!';
  }

  @override
  String prepTimerAlertBreakDone(String round) {
    return 'বিরতি শেষ! রাউন্ড $round শুরু করবেন?';
  }

  @override
  String prepTimerStartShortBreak(String minutes) {
    return '$minutesমি ছোট বিরতি শুরু';
  }

  @override
  String prepTimerStartLongBreak(String minutes) {
    return '$minutesমি দীর্ঘ বিরতি শুরু';
  }

  @override
  String prepTimerStartNextRound(String round) {
    return 'রাউন্ড $round শুরু করুন';
  }

  @override
  String get prepTimerDismissAlert => 'বন্ধ করুন';

  @override
  String get prepTimerConfigDialogTitle => 'পমোডোরো সময়সূচী';

  @override
  String get prepTimerConfigFocusLabel => 'ফোকাস সময় (মিনিট)';

  @override
  String get prepTimerConfigShortBreakLabel => 'ছোট বিরতি (মিনিট)';

  @override
  String get prepTimerConfigLongBreakLabel => '৪ রাউন্ড পর দীর্ঘ বিরতি (মিনিট)';

  @override
  String get prepTimerConfigPositiveError => 'কমপক্ষে ১ মিনিট লিখুন';

  @override
  String get prepTimerFinishDialogTitle => 'স্টাডি সেশন সংরক্ষণ';

  @override
  String get prepTimerFinishDurationLabel => 'মোট অধ্যয়ন সময়';

  @override
  String get prepTimerFinishNoteLabel => 'সেশন নোট (ঐচ্ছিক)';

  @override
  String get prepTimerFinishNoteHint => 'কী পড়েছেন বা পরবর্তী ধাপ লিখুন...';

  @override
  String prepTimerFinishUnitsLabel(String material) {
    return '$material-এ সম্পন্ন অংশ (ঐচ্ছিক)';
  }

  @override
  String get prepTimerFinishUnitsHint => 'যেমন: ২০';

  @override
  String get prepTimerFinishUnitsError =>
      'সঠিক পূর্ণসংখ্যা লিখুন বা খালি রাখুন';

  @override
  String get prepTimerFinishFlagRevisionCheck =>
      'সংরক্ষণের পর পুনরাবৃত্তির জন্য চিহ্নিত করুন';

  @override
  String get prepTimerFinishSaveButton => 'সেশন সংরক্ষণ';

  @override
  String get prepTimerFinishSavedHeading => 'সেশন সংরক্ষিত হয়েছে!';

  @override
  String get prepTimerFinishDoneButton => 'সম্পন্ন';

  @override
  String get prepTimerManualDialogTitle => 'ম্যানুয়াল স্টাডি সময় যোগ';

  @override
  String get prepTimerEditDialogTitle => 'স্টাডি সেশন সম্পাদনা';

  @override
  String get prepTimerStartDateLabel => 'তারিখ';

  @override
  String get prepTimerStartTimeLabel => 'শুরুর সময়';

  @override
  String get prepTimerHoursLabel => 'ঘণ্টা';

  @override
  String get prepTimerMinutesLabel => 'মিনিট';

  @override
  String get prepTimerDurationPositiveError => 'কমপক্ষে ১ মিনিট সময় লিখুন';

  @override
  String get prepTimerHistoryTitle => 'সাম্প্রতিক স্টাডি সেশন';

  @override
  String get prepTimerHistoryEmpty =>
      'এখনও কোনো স্টাডি সেশন সংরক্ষিত নেই। টাইমার শুরু করুন অথবা ম্যানুয়াল সময় যোগ করুন।';

  @override
  String get prepTimerEditTooltip => 'সেশন সম্পাদনা';

  @override
  String get prepTimerDeleteTooltip => 'সেশন মুছুন';

  @override
  String get prepTimerDeleteConfirmTitle => 'স্টাডি সেশন মুছবেন?';

  @override
  String get prepTimerDeleteConfirmBody =>
      'এই সেশনটি আপনার ইতিহাস এবং বিশ্লেষণ থেকে মুছে ফেলা হবে।';

  @override
  String prepTimerTabFocus(String clock) {
    return '$clock • ফোকাস — JobPrep';
  }

  @override
  String prepTimerTabBreak(String clock) {
    return '$clock • বিরতি — JobPrep';
  }

  @override
  String prepTimerTabStopwatch(String clock) {
    return '$clock • স্টপওয়াচ — JobPrep';
  }

  @override
  String prepTimerTabPaused(String clock) {
    return 'বিরতি $clock — JobPrep';
  }

  @override
  String get prepAnalyticsHoursThisWeek => 'এই সপ্তাহের ঘণ্টা';

  @override
  String get prepAnalyticsHoursSuffix => 'ঘণ্টা';

  @override
  String prepAnalyticsHoursInRangeCaption(String hours) {
    return 'মোট $hours ঘণ্টা';
  }

  @override
  String get prepAnalyticsDailyHoursTitle => 'দৈনিক অধ্যয়ন ঘণ্টা';

  @override
  String get prepAnalyticsDailyHoursSubtitle =>
      '১০+ মিনিটের সেশন বা লগ থাকলে স্ট্রিক গণনা হয়';

  @override
  String get prepAnalyticsSubjectHoursTitle => 'বিষয়ভিত্তিক অধ্যয়ন ঘণ্টা';

  @override
  String get prepAnalyticsSubjectHoursEmpty =>
      'বিষয়ভিত্তিক সময় দেখতে একটি স্টাডি সেশন সংরক্ষণ করুন।';

  @override
  String prepAnalyticsHeatmapTimeTooltip(
      String date, String units, String hours) {
    return '$date: $units ইউনিট, $hours ঘণ্টা';
  }

  @override
  String prepTimerStartDateValue(String date) {
    return 'তারিখ: $date';
  }

  @override
  String prepTimerStartTimeValue(String time) {
    return 'শুরুর সময়: $time';
  }

  @override
  String prepAnalyticsHoursValue(String hours) {
    return '$hours ঘণ্টা';
  }

  @override
  String prepAnalyticsDailyHoursTooltip(String date, String hours) {
    return '$date: $hours ঘণ্টা';
  }

  @override
  String prepAnalyticsSubjectHoursLegend(String subject, String hours) {
    return '$subject: $hours ঘণ্টা';
  }

  @override
  String get navToday => 'আজ';

  @override
  String get todayGreetingMorning => 'সুপ্রভাত';

  @override
  String get todayGreetingAfternoon => 'শুভ অপরাহ্ণ';

  @override
  String get todayGreetingEvening => 'শুভ সন্ধ্যা';

  @override
  String todayGreetingNamed(String greeting, String name) {
    return '$greeting, $name';
  }

  @override
  String get todaySubtitle => 'আজকের কাজের স্পষ্ট পরিকল্পনা';

  @override
  String get todayRefreshTooltip => 'আজকের তথ্য রিফ্রেশ';

  @override
  String get todayLoadError => 'আজকের পরিকল্পনা লোড করা যায়নি।';

  @override
  String todayProgressRingLabel(String percent) {
    return '$percent%';
  }

  @override
  String get todayProgressRingCaption => 'দৈনিক লক্ষ্য';

  @override
  String todayDailyDoneOfTarget(String done, String target) {
    return 'আজ $done / $target ইউনিট';
  }

  @override
  String get todayNoPlanHeaderHint => 'এখনও স্টাডি প্ল্যান নেই';

  @override
  String get todayDoNextTitle => 'এখনই করুন';

  @override
  String get todayDoNextSubtitle => 'আজকের জন্য আপনার সর্বোচ্চ অগ্রাধিকার কাজ';

  @override
  String get todayTwoDaysSectionTitle => 'আগামী ২ দিন';

  @override
  String get todayTwoDaysSubtitle =>
      'পরবর্তী ২ দিনের জন্য আপনার আসন্ন পড়াশোনার কাজ';

  @override
  String todayUpcomingItemsAvailable(int count, String formattedCount) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$formattedCountটি কাজ রয়েছে',
      zero: 'কোনো কাজ নেই',
    );
    return '$_temp0';
  }

  @override
  String get todayViewAllButton => 'সব দেখুন';

  @override
  String get todayPlanCardTitle => 'আজকের পরিকল্পনা';

  @override
  String get todayGoalEncouragement =>
      'চালিয়ে যান! আপনার লক্ষ্য হাতের নাগালেই।';

  @override
  String get todayOpenCalendarButton => 'ক্যালেন্ডার খুলুন';

  @override
  String get todaySetStudyPlanButton => 'স্টাডি প্ল্যান সেট করুন';

  @override
  String get todayDoNextPriorityDeadline => 'জরুরি শেষ তারিখ';

  @override
  String get todayDoNextPriorityRevision => 'বকেয়া রিভিশন';

  @override
  String get todayDoNextPriorityStudy => 'আজকের বড় লক্ষ্য';

  @override
  String get todayDoNextOpenCircularAction => 'সার্কুলার দেখুন';

  @override
  String get todayDoNextStartRevisionAction => 'রিভিশন শুরু করুন';

  @override
  String get todayDoNextStartStudyAction => 'টাইমার শুরু করুন';

  @override
  String todayDoNextOverdueSummary(
      int count, String formattedCount, String label) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$formattedCountটি বকেয়া রিভিশন • পরবর্তী: $label',
      one: '$formattedCountটি বকেয়া রিভিশন: $label',
    );
    return '$_temp0';
  }

  @override
  String todayDoNextStudySummary(String remaining, String done, String target) {
    return 'আজ $remaining ইউনিট বাকি ($done / $target সম্পন্ন)';
  }

  @override
  String get todayDoNextAllCaughtUpTitle => 'আজকের জরুরি সব কাজ সম্পন্ন';

  @override
  String get todayDoNextAllCaughtUpBody =>
      'আগামী ২ দিনে কোনো শেষ তারিখ, বকেয়া রিভিশন বা বাকি লক্ষ্য নেই।';

  @override
  String get todayTargetsTitle => 'আজকের অধ্যয়নের লক্ষ্য';

  @override
  String get todayTargetsEmptyTitle => 'এখনও কোনো স্টাডি প্ল্যান নেই';

  @override
  String get todayTargetsEmptyBody =>
      'দৈনিক বিষয়ভিত্তিক লক্ষ্য দেখতে পরীক্ষার তারিখসহ একটি স্টাডি প্ল্যান তৈরি করুন।';

  @override
  String get todayTargetsCreatePlanButton => 'স্টাডি প্ল্যান তৈরি করুন';

  @override
  String todayTargetRowDoneTarget(String done, String target) {
    return '$done / $target ইউনিট';
  }

  @override
  String todayTargetRowRemaining(String remaining) {
    return 'আজ $remaining বাকি';
  }

  @override
  String get todayTargetRowComplete => 'আজকের লক্ষ্য সম্পন্ন';

  @override
  String get todayTargetQuickLogButton => 'দ্রুত লগ';

  @override
  String get todayTargetStartTimerButton => 'টাইমার';

  @override
  String get todayCatchUpTitle => 'গতি সমন্বয় বার্তা';

  @override
  String todayCatchUpSubjectLine(String subject, String message) {
    return '$subject: $message';
  }

  @override
  String get todayRevisionTitle => 'আজকের রিভিশন';

  @override
  String todayRevisionCountBadge(String formattedCount) {
    return '$formattedCountটি বাকি';
  }

  @override
  String todayRevisionOverdueBreakdown(String overdue, String today) {
    return '$overdueটি বকেয়া · $todayটি আজ';
  }

  @override
  String get todayRevisionEmptyTitle => 'আজ রিভিশনের জন্য কিছু বাকি নেই';

  @override
  String get todayRevisionEmptyBody =>
      'পড়ার সময় কঠিন অংশ চিহ্নিত করলে তা স্বয়ংক্রিয়ভাবে এখানে রিভিশনের জন্য আসবে।';

  @override
  String get todayRevisionStartButton => 'রিভিশন শুরু করুন';

  @override
  String get todayDeadlinesTitle => 'আগামী ৭ দিনের শেষ তারিখ';

  @override
  String get todayDeadlinesEmptyTitle => 'আগামী ৭ দিনে কোনো শেষ তারিখ নেই';

  @override
  String get todayDeadlinesEmptyBody =>
      'আগামী সপ্তাহের মধ্যে শেষ হতে যাওয়া সংরক্ষিত সার্কুলার এখানে দেখা যাবে।';

  @override
  String get todayExamsTitle => 'আগামী ১৪ দিনের পরীক্ষা';

  @override
  String get todayExamsEmptyTitle => 'আগামী ১৪ দিনে কোনো পরীক্ষা নেই';

  @override
  String get todayExamsEmptyBody =>
      'সংরক্ষিত সার্কুলারে আগামী দুই সপ্তাহের মধ্যে কোনো পরীক্ষার তারিখ থাকলে এখানে দেখাবে।';

  @override
  String get todayInboxTitle => 'ইনবক্স';

  @override
  String todayInboxWaitingSummary(int count, String formattedCount) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'ইনবক্সে $formattedCountটি আইটেম অপেক্ষা করছে',
      zero: 'ইনবক্সে অপেক্ষমাণ কোনো আইটেম নেই',
    );
    return '$_temp0';
  }

  @override
  String get todayReviewInboxButton => 'ইনবক্স পর্যালোচনা';

  @override
  String get todayTimeStudiedTitle => 'আজকের অধ্যয়নের সময়';

  @override
  String todayTimeStudiedHoursMinutes(String hours, String minutes) {
    return '$hours ঘণ্টা $minutes মিনিট';
  }

  @override
  String todayTimeStudiedMinutesOnly(String minutes) {
    return '$minutes মিনিট';
  }

  @override
  String todayTimeStudiedSessionsSummary(int count, String formattedCount) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'আজ $formattedCountটি সেশন',
      zero: 'আজ এখনও কোনো সেশন রেকর্ড হয়নি',
    );
    return '$_temp0';
  }

  @override
  String get todayTimeStudiedRunningNote => 'সক্রিয় সেশন চলছে';

  @override
  String get todayOpenTimerButton => 'টাইমার খুলুন';

  @override
  String todayQuickLogTitle(String subject) {
    return 'দ্রুত লগ • $subject';
  }

  @override
  String get todayQuickLogNoMaterialsBody =>
      'ইউনিট লগ করার আগে এই বিষয়ে একটি বই বা উপকরণ যোগ করুন।';

  @override
  String get todayQuickLogOpenSubjectButton => 'উপকরণ যোগ করুন';

  @override
  String todayQuickLogPresetChip(String units) {
    return '+$units';
  }

  @override
  String get notificationsBellTooltip => 'বিজ্ঞপ্তি';

  @override
  String notificationsBellUnreadSemantics(String formattedCount) {
    return 'বিজ্ঞপ্তি ($formattedCountটি অপঠিত)';
  }

  @override
  String get notificationsPanelTitle => 'বিজ্ঞপ্তি';

  @override
  String get notificationsInAppNotice =>
      'অ্যাপ খোলা থাকলে এখানে বিজ্ঞপ্তি দেখা যাবে; অ্যাপ বন্ধ থাকলেও দৈনিক ইমেইল অনুস্মারক চালু থাকবে।';

  @override
  String get notificationsMarkAllReadButton => 'সব পড়া হয়েছে';

  @override
  String get notificationsMarkReadTooltip => 'পড়া হয়েছে চিহ্নিত করুন';

  @override
  String get notificationsDeleteTooltip => 'বিজ্ঞপ্তি মুছুন';

  @override
  String get notificationsEmptyTitle => 'সব পড়া হয়ে গেছে';

  @override
  String get notificationsEmptyBody =>
      'আবেদনের শেষ তারিখ, রিভিশন তালিকা, পিছিয়ে পড়া পরিকল্পনা এবং সাপ্তাহিক পর্যালোচনার বিজ্ঞপ্তি এখানে দেখা যাবে।';

  @override
  String get notificationsUnreadBadge => 'নতুন';

  @override
  String get notificationsOpenWeeklyReviewChip => 'সাপ্তাহিক পর্যালোচনা';

  @override
  String get notificationsSaveError =>
      'বিজ্ঞপ্তি আপডেট করা যায়নি। আবার চেষ্টা করুন।';

  @override
  String get notificationTypeDeadlineSoon => 'শেষ তারিখ';

  @override
  String get notificationTypeExamSoon => 'পরীক্ষা';

  @override
  String get notificationTypeRevisionDue => 'রিভিশন';

  @override
  String get notificationTypeBehindSchedule => 'অধ্যয়নের গতি';

  @override
  String get notificationTypeWeeklyReview => 'সাপ্তাহিক পর্যালোচনা';

  @override
  String notificationMsgDeadlineSoon(
      int days, String title, String formattedDays, String targetDate) {
    String _temp0 = intl.Intl.pluralLogic(
      days,
      locale: localeName,
      other: '$title আবেদনের আর $formattedDays দিন বাকি ($targetDate)।',
      one: '$title আবেদনের শেষ দিন আগামীকাল ($targetDate)।',
    );
    return '$_temp0';
  }

  @override
  String notificationMsgExamSoon(int days, String title, String stage,
      String formattedDays, String targetDate) {
    String _temp0 = intl.Intl.pluralLogic(
      days,
      locale: localeName,
      other: '$title — $stage পরীক্ষা আর $formattedDays দিন পর ($targetDate)।',
      one: '$title — $stage পরীক্ষা আগামীকাল ($targetDate)।',
    );
    return '$_temp0';
  }

  @override
  String notificationMsgRevisionDue(int count, String formattedCount) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'আজ রিভিশনের জন্য $formattedCountটি আইটেম বাকি আছে।',
      one: 'আজ রিভিশনের জন্য ১টি আইটেম বাকি আছে।',
    );
    return '$_temp0';
  }

  @override
  String notificationMsgBehindScheduleSubject(String subject) {
    return '$subject বিষয়ের অধ্যয়ন পরিকল্পনায় আপনি কিছুটা পিছিয়ে আছেন।';
  }

  @override
  String get notificationMsgBehindScheduleAll =>
      'আপনার সামগ্রিক অধ্যয়ন পরিকল্পনা নির্ধারিত গতির চেয়ে পিছিয়ে আছে।';

  @override
  String get notificationMsgWeeklyReview =>
      'আপনার সাপ্তাহিক পর্যালোচনা প্রস্তুত। গত ৭ দিনের অগ্রগতি দেখুন।';

  @override
  String get settingsInAppNotificationsTitle =>
      'বিজ্ঞপ্তির ধরন ও সাপ্তাহিক পর্যালোচনা';

  @override
  String get settingsInAppNotificationsSubtitle =>
      'প্রতিদিন কোন ধরনের অ্যাপ-অভ্যন্তরীণ বিজ্ঞপ্তি তৈরি হবে তা বেছে নিন এবং সাপ্তাহিক পর্যালোচনার দিন নির্ধারণ করুন।';

  @override
  String get settingsNotifDeadlineSoonTitle =>
      'সার্কুলারের শেষ তারিখ (৭, ৩, ১ দিন)';

  @override
  String get settingsNotifExamSoonTitle => 'পরীক্ষার তারিখ (৭, ৩, ১ দিন)';

  @override
  String get settingsNotifRevisionDueTitle => 'আজকের রিভিশন তালিকা';

  @override
  String get settingsNotifBehindScheduleTitle =>
      'পিছিয়ে পড়া অধ্যয়ন পরিকল্পনা';

  @override
  String get settingsNotifWeeklyReviewTitle => 'সাপ্তাহিক পর্যালোচনা বিজ্ঞপ্তি';

  @override
  String get settingsNotifWeeklyReviewDayLabel => 'সাপ্তাহিক পর্যালোচনার দিন';

  @override
  String get weeklyReviewTitle => 'সাপ্তাহিক পর্যালোচনা';

  @override
  String weeklyReviewPeriodSubtitle(String startDate, String endDate) {
    return 'গত ৭ দিন ($startDate – $endDate)';
  }

  @override
  String get weeklyReviewOpenButton => 'সাপ্তাহিক পর্যালোচনা খুলুন';

  @override
  String get weeklyReviewUnitsTitle => 'পঠিত ইউনিট';

  @override
  String get weeklyReviewHoursTitle => 'অধ্যয়নের ঘণ্টা';

  @override
  String weeklyReviewHoursValue(String formattedHours) {
    return '$formattedHours ঘণ্টা';
  }

  @override
  String get weeklyReviewConsistencyTitle => 'অধ্যয়নের দিন';

  @override
  String get weeklyReviewRevisionsClearedTitle => 'সম্পন্ন রিভিশন';

  @override
  String get weeklyReviewMockAvgTitle => 'মক টেস্ট গড়';

  @override
  String weeklyReviewMockPercent(String formattedPercent) {
    return '$formattedPercent%';
  }

  @override
  String weeklyReviewMockCountSubtitle(int count, String formattedCount) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$formattedCountটি মক টেস্ট সম্পন্ন',
      one: '১টি মক টেস্ট সম্পন্ন',
      zero: 'এই সপ্তাহে কোনো মক টেস্ট দেওয়া হয়নি',
    );
    return '$_temp0';
  }

  @override
  String get weeklyReviewMockNoData => 'এখনও স্কোর নেই';

  @override
  String get weeklyReviewDeltaSame => 'গত সপ্তাহের সমান';

  @override
  String weeklyReviewDeltaUnits(String sign, String formattedDelta) {
    return 'গত সপ্তাহের তুলনায় $sign$formattedDelta';
  }

  @override
  String weeklyReviewDeltaHours(String sign, String formattedHours) {
    return 'গত সপ্তাহের তুলনায় $sign$formattedHours ঘণ্টা';
  }

  @override
  String weeklyReviewDeltaPoints(String sign, String formattedPoints) {
    return 'গত সপ্তাহের তুলনায় $sign$formattedPoints%';
  }

  @override
  String weeklyReviewDaysFraction(String studied, String total) {
    return '$studied / $total দিন';
  }

  @override
  String get weeklyReviewMissedDaysNone =>
      'এই সপ্তাহে কোনো দিন পড়া বাদ যায়নি।';

  @override
  String weeklyReviewMissedDaysCount(int count, String formattedCount) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$formattedCount দিন বাদ পড়েছে',
      one: '১ দিন বাদ পড়েছে',
    );
    return '$_temp0';
  }

  @override
  String get weeklyReviewUpcomingTitle => 'আগামী ৭ দিন';

  @override
  String get weeklyReviewUpcomingEmptyTitle =>
      'আগামী সপ্তাহে কোনো জরুরি তারিখ নেই';

  @override
  String get weeklyReviewUpcomingEmptyBody =>
      'আগামী ৭ দিনে কোনো আবেদনের শেষ তারিখ বা পরীক্ষার তারিখ নির্ধারিত নেই।';

  @override
  String get weeklyReviewSuggestionTitle => 'আগামী সপ্তাহের পরামর্শ';

  @override
  String weeklyReviewSuggestionDeadline(String title) {
    return 'সময় শেষ হওয়ার আগে আগামী ৩ দিনের মধ্যে $title আবেদনটি সম্পন্ন করুন।';
  }

  @override
  String weeklyReviewSuggestionBehindSubject(String subject) {
    return '$subject অধ্যয়ন পরিকল্পনায় পিছিয়ে থাকা অংশ পুষিয়ে নিতে প্রতিদিন সামান্য অতিরিক্ত সময় দিন।';
  }

  @override
  String get weeklyReviewSuggestionBehindAll =>
      'পিছিয়ে থাকা লক্ষ্য পূরণ শুরু করতে আজ হালকা একটি অধ্যয়ন সেশন সম্পন্ন করুন।';

  @override
  String get weeklyReviewSuggestionStart =>
      'সহজভাবে শুরু করুন: ধারাবাহিকতা ফেরাতে প্রথম দিন ১৫ মিনিট বা ১০ পৃষ্ঠা লগ করুন।';

  @override
  String weeklyReviewSuggestionMissedDays(String formattedDays) {
    return 'এই সপ্তাহে $formattedDays দিন পড়া বাদ পড়েছে — ব্যস্ত দিনেও লক্ষ্য ধরে রাখতে দৈনিক ন্যূনতম লক্ষ্য কিছুটা কম রাখুন।';
  }

  @override
  String get weeklyReviewSuggestionMock =>
      'আগামী সপ্তাহে অন্তত একটি সময়বদ্ধ মক টেস্ট দিন এবং দুর্বল টপিক রিভিশনে যোগ করুন।';

  @override
  String weeklyReviewSuggestionRevision(String formattedCount) {
    return 'নতুন ভারী পড়া শুরু করার আগে অপেক্ষমাণ $formattedCountটি রিভিশন আইটেম সম্পন্ন করুন।';
  }

  @override
  String get weeklyReviewSuggestionMaintain =>
      'দারুণ সপ্তাহ! একই ধারাবাহিক গতি বজায় রাখুন এবং প্রতিদিন রিভিশনের জন্য একটু সময় রাখুন।';

  @override
  String get weeklyReviewBackToToday => 'টুডে স্ক্রিনে ফিরুন';

  @override
  String onboardingStepProgress(String step, String total) {
    return 'ধাপ $step / $total';
  }

  @override
  String get onboardingBackButton => 'পেছনে';

  @override
  String get onboardingNextButton => 'পরবর্তী';

  @override
  String get onboardingSkipButton => 'এড়িয়ে যান';

  @override
  String get onboardingFinishButton => 'সেটআপ সম্পন্ন করুন';

  @override
  String get onboardingWelcomeTitle => 'জবপ্রেপ-এ স্বাগতম';

  @override
  String get onboardingWelcomeSubtitle =>
      'এক মিনিটে আপনার ভাষা, থিম, পাঠ্যক্রম ও সাপ্তাহিক গতি নির্ধারণ করুন। আমরা কখনোই ফোন নম্বর, ঠিকানা বা বয়স চাই না।';

  @override
  String get onboardingLanguageHeading => 'অ্যাপের ভাষা';

  @override
  String get onboardingThemeHeading => 'অ্যাপিয়ারেন্স';

  @override
  String get onboardingTrackTitle => 'আপনি কিসের প্রস্তুতি নিচ্ছেন?';

  @override
  String get onboardingTrackSubtitle =>
      'পরবর্তী ধাপে সম্পাদনার জন্য একটি শুরুর টেমপ্লেট বেছে নিন অথবা সম্পূর্ণ খালি থেকে শুরু করুন।';

  @override
  String get onboardingTrackGovernmentTitle => 'সরকারি চাকরি পরীক্ষা';

  @override
  String get onboardingTrackGovernmentDesc =>
      'বাংলা, ইংরেজি, সাধারণ জ্ঞান, গণিত, মানসিক দক্ষতা ও কম্পিউটারের প্রাথমিক উপকরণ।';

  @override
  String get onboardingTrackSoftwareTitle => 'বেসরকারি সফটওয়্যার চাকরি';

  @override
  String get onboardingTrackSoftwareDesc =>
      'ডেটা স্ট্রাকচার ও অ্যালগরিদম, সিস্টেম ডিজাইন, OOP/SQL এবং ইন্টারভিউ প্রস্তুতি।';

  @override
  String get onboardingTrackBlankTitle => 'অন্য কিছু (খালি থেকে শুরু)';

  @override
  String get onboardingTrackBlankDesc =>
      'যেকোনো পরীক্ষা বা ক্যারিয়ারের জন্য নিজের মতো বিষয় ও উপকরণ যোগ করুন।';

  @override
  String get onboardingSubjectsTitle => 'বিষয় ও উপকরণ সম্পাদনা করুন';

  @override
  String get onboardingSubjectsSubtitle =>
      'বিষয় চালু বা বন্ধ করুন, নাম বদলান, মোট ইউনিট ঠিক করুন অথবা নিজের বিষয় যোগ করুন।';

  @override
  String get onboardingSubjectsEmptyBlankNote =>
      'এখনো কোনো বিষয় নেই। কাস্টম বিষয় যোগ করতে \"বিষয় যোগ করুন\" চাপুন অথবা পরে যোগ করতে এগিয়ে যান।';

  @override
  String get onboardingSubjectNameLabel => 'বিষয়ের নাম';

  @override
  String get onboardingMaterialTitleLabel => 'উপকরণের নাম';

  @override
  String get onboardingMaterialUnitsLabel => 'মোট ইউনিট';

  @override
  String get onboardingAddSubjectButton => 'বিষয় যোগ করুন';

  @override
  String get onboardingAddSubjectDialogTitle => 'নতুন বিষয়';

  @override
  String get onboardingAddMaterialButton => 'উপকরণ যোগ করুন';

  @override
  String get onboardingAddMaterialDialogTitle => 'নতুন উপকরণ';

  @override
  String get onboardingRemoveMaterialTooltip => 'উপকরণ সরান';

  @override
  String get onboardingValidationEmptySubject =>
      'সক্রিয় প্রতিটি বিষয়ের নাম থাকা প্রয়োজন।';

  @override
  String get onboardingValidationDuplicateSubject =>
      'সক্রিয় দুটি বিষয়ের নাম একই হতে পারবে না।';

  @override
  String get onboardingValidationEmptyMaterial =>
      'সক্রিয় বিষয়ের প্রতিটি উপকরণের শিরোনাম থাকা প্রয়োজন।';

  @override
  String get onboardingValidationInvalidUnits =>
      'প্রতিটি উপকরণে অন্তত ১টি ইউনিট থাকতে হবে।';

  @override
  String get onboardingScheduleTitle => 'পরীক্ষার সময়সূচি ও সাপ্তাহিক গতি';

  @override
  String get onboardingScheduleSubtitle =>
      'পরীক্ষার ৭ দিন আগে শেষ করার বাফার রেখে আপনার দৈনিক লক্ষ্য স্বয়ংক্রিয়ভাবে হিসাব হবে।';

  @override
  String get onboardingExamDateLabel => 'সম্ভাব্য পরীক্ষার তারিখ';

  @override
  String get onboardingExamDatePickButton => 'পরীক্ষার তারিখ বেছে নিন';

  @override
  String get onboardingExamDateUnknownToggle =>
      'আমি এখনো পরীক্ষার তারিখ জানি না';

  @override
  String get onboardingExamDateUnknownNote =>
      'সমস্যা নেই — পরে প্রস্তুতি > স্টাডি প্ল্যান থেকে তারিখ যোগ করতে পারবেন।';

  @override
  String get onboardingStudyDaysLabel => 'সপ্তাহে কয়দিন পড়বেন';

  @override
  String onboardingStudyDaysCount(int count, String formatted) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'সপ্তাহে $formatted দিন',
      one: 'সপ্তাহে $formatted দিন',
    );
    return '$_temp0';
  }

  @override
  String get onboardingRestDaysLabel => 'কোন দিনগুলো বিশ্রামের দিন?';

  @override
  String get onboardingMaxPaceLabel => 'সর্বোচ্চ দৈনিক লক্ষ্য (ঐচ্ছিক)';

  @override
  String get onboardingMaxPaceHint => 'যেমন ৫০ ইউনিট/দিন';

  @override
  String get onboardingValidationMissingExamDate =>
      'পরীক্ষার তারিখ বেছে নিন অথবা \"আমি এখনো জানি না\" চালু করুন।';

  @override
  String get onboardingValidationPastExamDate =>
      'আজ বা ভবিষ্যতের একটি পরীক্ষার তারিখ বেছে নিন।';

  @override
  String get onboardingValidationNoStudyDays =>
      'সপ্তাহে অন্তত ১ দিন অধ্যয়নের জন্য রাখুন।';

  @override
  String get onboardingValidationInvalidMaxPace =>
      'সর্বোচ্চ দৈনিক লক্ষ্য ০-এর বেশি পূর্ণসংখ্যা হতে হবে।';

  @override
  String get onboardingCircularTitle => 'প্রথম সার্কুলার সংরক্ষণ (ঐচ্ছিক)';

  @override
  String get onboardingCircularSubtitle =>
      'ইনবক্সে প্রথম সার্কুলার রাখতে আবেদন লিংক দিন, অথবা এড়িয়ে যেতে খালি রাখুন।';

  @override
  String get onboardingCircularOptionalNote =>
      'লিংক খালি রাখলে এই ধাপটি এড়িয়ে যাবে।';

  @override
  String get onboardingValidationInvalidUrl =>
      'http:// বা https:// দিয়ে শুরু হওয়া সঠিক লিংক দিন অথবা খালি রাখুন।';

  @override
  String get onboardingFinishTitle => 'আপনার অধ্যয়নের জায়গা প্রস্তুত';

  @override
  String get onboardingFinishSubtitle =>
      'নিচের পছন্দগুলো দেখে নিন। পরে আবার সেটআপ চালালে ডুপ্লিকেট তৈরি হবে না।';

  @override
  String get onboardingSummaryTrackLabel => 'প্রস্তুতির ট্র্যাক';

  @override
  String onboardingSummarySubjectsValue(
      int subjectsCount, String formattedSubjects, String formattedMaterials) {
    String _temp0 = intl.Intl.pluralLogic(
      subjectsCount,
      locale: localeName,
      other: '$formattedSubjectsটি বিষয় · $formattedMaterialsটি উপকরণ',
      one: '১টি বিষয় · $formattedMaterialsটি উপকরণ',
      zero: 'খালি শুরু (এখনো বিষয় নেই)',
    );
    return '$_temp0';
  }

  @override
  String onboardingSummaryScheduleExam(String examDate, String studyDays) {
    return 'পরীক্ষা: $examDate · $studyDays';
  }

  @override
  String onboardingSummaryScheduleUnknown(String studyDays) {
    return 'তারিখ নির্ধারিত নয় · $studyDays';
  }

  @override
  String onboardingSummaryPaceLabel(String formattedPace) {
    return 'সর্বোচ্চ গতি: $formattedPace / দিন';
  }

  @override
  String onboardingSummaryCircularPending(String target) {
    return 'ইনবক্স ক্যাপচার: $target';
  }

  @override
  String get onboardingSummaryCircularSkipped =>
      'এখনো কোনো সার্কুলার যুক্ত হয়নি';

  @override
  String get onboardingApplyError =>
      'সেটআপ সংরক্ষণ করা যায়নি। সংযোগ পরীক্ষা করে আবার চেষ্টা করুন।';

  @override
  String get onboardingTodayTipsTitle => 'শুরু করার ৩টি দ্রুত পরামর্শ';

  @override
  String get onboardingTodayTip1 =>
      'স্টাডি প্ল্যান ঠিক রাখতে টুডে লক্ষ্য থেকেই পড়া পৃষ্ঠা বা মিনিট লগ করুন।';

  @override
  String get onboardingTodayTip2 =>
      'কঠিন অংশ ফ্ল্যাগ করে আপনার স্পেসড রিভিশন তালিকা তৈরি করুন।';

  @override
  String get onboardingTodayTip3 =>
      'শেষ তারিখের কাউন্টডাউন এবং সাপ্তাহিক পর্যালোচনার জন্য নোটিফিকেশন বেল দেখুন।';

  @override
  String get onboardingTodayTipsDismissAll => 'পরামর্শ লুকান';

  @override
  String get onboardingTodayTipDismissTooltip => 'পরামর্শটি সরান';

  @override
  String get settingsSetupCardTitle => 'সেটআপ উইজার্ড';

  @override
  String get settingsSetupCardSubtitle =>
      'ডুপ্লিকেট ছাড়াই আবার শুরুর টেমপ্লেট, বিষয় বা সময়সূচি পরিবর্তন করুন।';

  @override
  String get settingsRunSetupAgainButton => 'আবার সেটআপ চালান';

  @override
  String get settingsProfileTitle => 'প্রোফাইল';

  @override
  String get settingsProfileSubtitle =>
      'আপনার প্রদর্শিত নাম, ইমেইল, পাসওয়ার্ড এবং সেশন পরিচালনা করুন।';

  @override
  String get settingsDisplayNameLabel => 'প্রদর্শিত নাম';

  @override
  String get settingsDisplayNameSaveButton => 'নাম সংরক্ষণ';

  @override
  String get settingsDisplayNameSaved => 'প্রদর্শিত নাম হালনাগাদ হয়েছে';

  @override
  String get settingsDisplayNameSaveError =>
      'প্রদর্শিত নাম সংরক্ষণ করা যায়নি। আবার চেষ্টা করুন।';

  @override
  String get settingsEmailLabel => 'ইমেইল';

  @override
  String get settingsEmailUnavailable => 'কোনো ইমেইল যুক্ত নেই';

  @override
  String get settingsChangePasswordButton => 'পাসওয়ার্ড পরিবর্তন';

  @override
  String get settingsChangePasswordTitle => 'পাসওয়ার্ড পরিবর্তন করুন';

  @override
  String get settingsNewPasswordLabel => 'নতুন পাসওয়ার্ড';

  @override
  String get settingsConfirmPasswordLabel => 'নতুন পাসওয়ার্ড নিশ্চিত করুন';

  @override
  String get settingsPasswordSaveButton => 'পাসওয়ার্ড হালনাগাদ';

  @override
  String get settingsPasswordSaved => 'পাসওয়ার্ড সফলভাবে হালনাগাদ হয়েছে';

  @override
  String get settingsPasswordError =>
      'পাসওয়ার্ড হালনাগাদ করা যায়নি। আবার চেষ্টা করুন।';

  @override
  String get settingsSignOutButton => 'সাইন আউট';

  @override
  String get settingsAppearanceTitle => 'চেহারা ও থিম';

  @override
  String get settingsAppearanceSubtitle =>
      'রঙের থিম এবং ভিজ্যুয়াল ইফেক্ট পছন্দ নির্ধারণ করুন।';

  @override
  String get settingsReduceEffectsLabel => 'ভিজ্যুয়াল ইফেক্ট কমান';

  @override
  String get settingsReduceEffectsHint =>
      'ব্লারের পরিবর্তে সাধারণ ব্যাকগ্রাউন্ড দেখান এবং অ্যানিমেশন বন্ধ রাখুন।';

  @override
  String get settingsLanguageTitle => 'ভাষা';

  @override
  String get settingsLanguageSubtitle => 'অ্যাপের ভাষা ও সংখ্যার ধরন বেছে নিন।';

  @override
  String get settingsBanglaDigitsLabel => 'বাংলা সংখ্যা ব্যবহার করুন';

  @override
  String get settingsBanglaDigitsHint =>
      'তারিখ, সংখ্যা এবং অগ্রগতির হিসাব বাংলা অঙ্কে দেখান।';

  @override
  String get settingsNotificationsSectionTitle => 'বিজ্ঞপ্তি';

  @override
  String get settingsStudyTitle => 'পড়াশোনা';

  @override
  String get settingsStudySubtitle =>
      'ফোকাস ও বিরতির ডিফল্ট সময় নির্ধারণ করুন বা সেটআপ আবার চালান।';

  @override
  String get settingsTimerFocusMinutesLabel => 'ফোকাস সময় (মিনিট)';

  @override
  String get settingsTimerShortBreakLabel => 'ছোট বিরতি (মিনিট)';

  @override
  String get settingsTimerLongBreakLabel => 'বড় বিরতি (মিনিট)';

  @override
  String get settingsStudySaveTimerButton => 'টাইমার সংরক্ষণ';

  @override
  String get settingsStudyTimerSaved => 'স্টাডি টাইমারের সময় সংরক্ষিত হয়েছে';

  @override
  String get settingsStudyTimerInvalidError =>
      'সঠিক মিনিট লিখুন (ফোকাস ৫–১৮০, ছোট বিরতি ১–৬০, বড় বিরতি ৫–৯০)।';

  @override
  String get vaultChangePassphraseButton => 'পাসফ্রেজ পরিবর্তন';

  @override
  String get vaultChangePassphraseTitle => 'ভল্ট পাসফ্রেজ পরিবর্তন';

  @override
  String get vaultChangePassphraseBody =>
      'বর্তমান পাসফ্রেজ যাচাই করে নতুন পাসফ্রেজ দিন যাতে সংরক্ষিত লগইন পুনরায় এনক্রিপ্ট হয়।';

  @override
  String get vaultCurrentPassphraseLabel => 'বর্তমান পাসফ্রেজ';

  @override
  String get vaultNewPassphraseLabel => 'নতুন পাসফ্রেজ';

  @override
  String get vaultConfirmNewPassphraseLabel => 'নতুন পাসফ্রেজ নিশ্চিত করুন';

  @override
  String get vaultChangePassphraseSubmit => 'পাসফ্রেজ হালনাগাদ';

  @override
  String get vaultChangePassphraseSuccess => 'ভল্ট পাসফ্রেজ হালনাগাদ হয়েছে';

  @override
  String get vaultCurrentPassphraseWrongError => 'বর্তমান পাসফ্রেজটি সঠিক নয়।';

  @override
  String get settingsDataTitle => 'ডেটা ও অ্যাকাউন্ট';

  @override
  String get settingsDataSubtitle =>
      'আপনার সার্কুলার ও প্রস্তুতির সম্পূর্ণ ব্যাকআপ ডাউনলোড করুন বা অ্যাকাউন্ট স্থায়ীভাবে মুছে ফেলুন।';

  @override
  String get settingsExportCsvButton => 'CSV এক্সপোর্ট';

  @override
  String get settingsExportJsonButton => 'JSON এক্সপোর্ট';

  @override
  String settingsExportSuccess(String fileName) {
    return '$fileName এক্সপোর্ট হয়েছে';
  }

  @override
  String get settingsExportError =>
      'ডেটা এক্সপোর্ট করা যায়নি। আবার চেষ্টা করুন।';

  @override
  String get settingsDeleteAccountButton => 'আমার অ্যাকাউন্ট মুছুন';

  @override
  String get settingsDeleteAccountDialogTitle =>
      'স্থায়ীভাবে অ্যাকাউন্ট মুছবেন?';

  @override
  String get settingsDeleteAccountWarning =>
      'এতে আপনার অ্যাকাউন্ট, সংরক্ষিত সার্কুলার, ফাইল, পড়াশোনার অগ্রগতি, মডেল টেস্ট, রিভিশন তালিকা, ভল্ট লগইন ও সেটিংস চিরতরে মুছে যাবে।';

  @override
  String get settingsDeleteAccountAckLabel =>
      'আমি বুঝতে পেরেছি যে আমার সব ডেটা স্থায়ীভাবে মুছে যাবে।';

  @override
  String get settingsDeleteAccountConfirmButton => 'স্থায়ীভাবে মুছুন';

  @override
  String get settingsDeleteAccountError =>
      'এখন অ্যাকাউন্ট মুছে ফেলা যায়নি। আবার চেষ্টা করুন।';

  @override
  String get settingsSyncWarning =>
      'এই ডিভাইসে সংরক্ষিত হয়েছে। সিঙ্ক করতে সংযোগ পরীক্ষা করুন।';

  @override
  String prepShowMoreItems(String count) {
    return 'আরও $countটি দেখুন';
  }

  @override
  String get legalPrivacyPolicyTitle => 'গোপনীয়তা নীতি';

  @override
  String get legalPrivacyPolicySubtitle =>
      'ক্লায়েন্ট-সাইড এনক্রিপশন, কোনো ট্র্যাকিং নেই এবং তথ্যের সম্পূর্ণ মালিকানা।';

  @override
  String get legalTermsOfServiceTitle => 'ব্যবহারের শর্তাবলি';

  @override
  String get legalTermsOfServiceSubtitle =>
      'উন্মুক্ত, স্বচ্ছ এবং আপনার পরীক্ষার প্রস্তুতি সহায়ক।';

  @override
  String get legalBackToSettings => 'সেটিংসে ফিরে যান';

  @override
  String get legalBackToApp => 'অ্যাপে ফিরে যান';

  @override
  String get legalPrivacySection1Title => 'কোনো ট্র্যাকিং বা বিজ্ঞাপন নেই';

  @override
  String get legalPrivacySection1Body =>
      'জবপ্রেপ আপনার কার্যকলাপ ট্র্যাক করে না, বিজ্ঞাপন দেখায় না বা কোনো ব্যক্তিগত তথ্য বিক্রি করে না। ক্র্যাশ রিপোর্টিং সক্ষম থাকলেও সংবেদনশীল ও ব্যক্তিগত তথ্য মুছে ফেলা হয়।';

  @override
  String get legalPrivacySection2Title => 'ক্লায়েন্ট-সাইড ভল্ট এনক্রিপশন';

  @override
  String get legalPrivacySection2Body =>
      'আপনার চাকরি পোর্টালের পাসওয়ার্ডগুলো আপনার ডিভাইসেই AES-GCM-256 ও PBKDF2 এনক্রিপশনের মাধ্যমে সংরক্ষিত হয়। আপনার গোপন পাসফ্রেজ কখনো সার্ভারে পাঠানো বা লগ করা হয় না।';

  @override
  String get legalPrivacySection3Title => 'রো-লেভেল নিরাপত্তা ও ডেটা পৃথকীকরণ';

  @override
  String get legalPrivacySection3Body =>
      'ডেটাবেজে সংরক্ষিত সব সার্কুলার, স্টাডি অগ্রগতি এবং নোট রো-লেভেল সিকিউরিটি (RLS) দ্বারা সুরক্ষিত। শুধু আপনিই আপনার তথ্য দেখতে ও পরিবর্তন করতে পারেন।';

  @override
  String get legalPrivacySection4Title => 'ডেটা ডাউনলোড ও অ্যাকাউন্ট মুছে ফেলা';

  @override
  String get legalPrivacySection4Body =>
      'আপনি যেকোনো সময় সেটিংস থেকে CSV বা JSON ফরম্যাটে আপনার সমস্ত ডেটা ডাউনলোড করতে পারেন অথবা স্থায়ীভাবে অ্যাকাউন্ট মুছে দিতে পারেন।';

  @override
  String get legalTermsSection1Title => 'শিক্ষামূলক ও উন্মুক্ত ব্যবহার';

  @override
  String get legalTermsSection1Body =>
      'জবপ্রেপ প্রার্থীদের চাকরির সার্কুলার ট্র্যাকিং, পড়াশোনার পরিকল্পনা এবং প্রস্তুতিতে সহায়তা করার একটি উন্মুক্ত শিক্ষামূলক প্ল্যাটফর্ম।';

  @override
  String get legalTermsSection2Title => 'সার্কুলারের তথ্যের যথার্থতা';

  @override
  String get legalTermsSection2Body =>
      'সরকারি ও বেসরকারি সার্কুলারের সময়সীমা কর্তৃপক্ষ কর্তৃক পরিবর্তনশীল। আবেদন করার পূর্বে সর্বদা অফিশিয়াল গেজেট বা ওয়েবসাইট থেকে যাচাই করুন।';

  @override
  String get legalTermsSection3Title => 'ব্যবহারকারীর দায়িত্ব';

  @override
  String get legalTermsSection3Body =>
      'ভল্টের পাসওয়ার্ডগুলো আপনার নিজস্ব পাসফ্রেজ দিয়ে এনক্রিপ্ট করা হয়। তাই পাসফ্রেজ ভুলে গেলে তা পুনরুদ্ধার করা সম্ভব নয়।';

  @override
  String get legalPrivacyPolicyLink => 'গোপনীয়তা নীতি';

  @override
  String get legalTermsOfServiceLink => 'ব্যবহারের শর্তাবলি';

  @override
  String get authContinueWithoutAccount => 'অ্যাকাউন্ট ছাড়া চালিয়ে যান';

  @override
  String get authDataStaysOnDevice => 'আপনার ডেটা কেবল এই ডিভাইসেই থাকবে।';

  @override
  String get guestConfirmationTitle => 'অ্যাকাউন্ট ছাড়াই চালিয়ে যান';

  @override
  String get guestConfirmDeviceOnly =>
      'ডেটা শুধুমাত্র এই ডিভাইস এবং ব্রাউজারে সংরক্ষিত থাকবে।';

  @override
  String get guestConfirmDataLoss =>
      'ব্রাউজার ডেটা মুছে ফেললে বা অ্যাপ আনইনস্টল করলে ডেটা চিরতরে মুছে যাবে।';

  @override
  String get guestConfirmNoSync =>
      'অন্য ডিভাইসে কোনো সিঙ্ক এবং ইমেল রিমাইন্ডার সুবিধা থাকবে না।';

  @override
  String get guestConfirmMoveDataLater =>
      'পরবর্তীতে যেকোনো সময় অ্যাকাউন্ট তৈরি করে ডেটা স্থানান্তরিত করতে পারবেন।';

  @override
  String get guestConfirmUnderstandButton => 'আমি বুঝতে পেরেছি';

  @override
  String get guestConfirmCancelButton => 'ফিরে যান';

  @override
  String get accountGateCloudSyncTitle =>
      'ক্লাউড সিঙ্কের জন্য অ্যাকাউন্ট প্রয়োজন';

  @override
  String get accountGateEmailRemindersTitle =>
      'ইমেল রিমাইন্ডারের জন্য অ্যাকাউন্ট প্রয়োজন';

  @override
  String get accountGateFileAttachmentsTitle =>
      'ফাইল সংযুক্তির জন্য অ্যাকাউন্ট প্রয়োজন';

  @override
  String get accountGateDeleteAccountTitle =>
      'অ্যাকাউন্ট মোছার সুবিধা শুধু নিবন্ধিত অ্যাকাউন্টের জন্য';

  @override
  String get accountGateDescription =>
      'অন্য ডিভাইসে সিঙ্ক, রিমাইন্ডার এবং ফাইল আপলোডের সুবিধা পেতে একটি ফ্রি জবপ্রেপ অ্যাকাউন্ট তৈরি করুন।';

  @override
  String get accountGateCreateAccountButton =>
      'ব্যবহার করতে একটি অ্যাকাউন্ট তৈরি করুন';

  @override
  String get settingsGuestSectionTitle => 'গেস্ট মোড';

  @override
  String get settingsGuestSectionSubtitle =>
      'আপনার ডেটা স্থানীয়ভাবে এই ডিভাইসে সংরক্ষিত রয়েছে।';

  @override
  String get settingsStorageStatusTitle => 'স্টোরেজ স্থিতি';

  @override
  String get settingsStoragePersistent =>
      'স্থায়ী (স্বয়ংক্রিয়ভাবে মুছে যাওয়া থেকে সুরক্ষিত)';

  @override
  String get settingsStorageTransient => 'অস্থায়ী ব্রাউজার স্টোরেজ';

  @override
  String get settingsStorageSafariWarning =>
      'আইফোনে সাফারি ব্রাউজারে হোম স্ক্রিনে যুক্ত না করলে দীর্ঘ সময় নিষ্ক্রিয় থাকলে ডেটা মুছে যেতে পারে।';

  @override
  String get settingsBackupDataButton => 'আমার ডেটা ব্যাকআপ নিন';

  @override
  String get settingsBackupPlaceholderMessage =>
      'ব্যাকআপ এবং এক্সপোর্ট সুবিধা ফেজ ৯সি-তে সম্পূর্ণ উপলব্ধ হবে।';

  @override
  String get settingsCreateAccountButton => 'অ্যাকাউন্ট তৈরি করুন';

  @override
  String get settingsEraseDataButton => 'এই ডিভাইসের সমস্ত ডেটা মুছে ফেলুন';

  @override
  String get eraseDataDialog1Title => 'সমস্ত লোকাল ডেটা মুছে ফেলবেন?';

  @override
  String get eraseDataDialog1Message =>
      'এটি এই ডিভাইসে সংরক্ষিত সমস্ত সার্কুলার, বিষয়, স্টাডি অগ্রগতি এবং সেটিংস স্থায়ীভাবে মুছে ফেলবে। এটি আর ফিরিয়ে আনা যাবে না।';

  @override
  String get eraseDataDialog1Confirm => 'এগিয়ে যান';

  @override
  String get eraseDataDialogCancel => 'বাতিল';

  @override
  String get eraseDataDialog2Title => 'আপনি কি পুরোপুরি নিশ্চিত?';

  @override
  String get eraseDataDialog2Message =>
      'এই ডিভাইস থেকে সমস্ত জবপ্রেপ ডেটা স্থায়ীভাবে মুছে ফেলতে নিচে নিশ্চিত করুন।';

  @override
  String get eraseDataDialog2Confirm => 'সবকিছু মুছে ফেলুন';

  @override
  String get eraseDataSuccessMessage => 'সমস্ত লোকাল ডেটা মুছে ফেলা হয়েছে।';

  @override
  String settingsLastBackup(String time) {
    return 'সর্বশেষ ব্যাকআপ: $time';
  }

  @override
  String get settingsLastBackupNever => 'কখনো নয়';

  @override
  String get settingsLastBackupToday => 'আজ';

  @override
  String get settingsLastBackupYesterday => 'গতকাল';

  @override
  String settingsLastBackupDaysAgo(int count) {
    return '$count দিন আগে';
  }

  @override
  String get settingsBackupReminderTitle =>
      'আপনার স্টাডি ডেটা ব্যাকআপ নেওয়ার সময় হয়েছে';

  @override
  String settingsBackupReminderMessage(int days, int changes) {
    return 'সর্বশেষ ব্যাকআপ $days দিন আগে নেওয়া হয়েছিল। এরপর আপনি $changesটি পরিবর্তন করেছেন।';
  }

  @override
  String get settingsBackupReminderAction => 'এখনই ব্যাকআপ নিন';

  @override
  String get settingsBackupReminderDismiss => 'বাতিল করুন';

  @override
  String get settingsRestoreButton => 'ব্যাকআপ থেকে রিস্টোর করুন';

  @override
  String get backupDialogTitle => 'স্টাডি ডেটা ব্যাকআপ নিন';

  @override
  String get backupDialogDescription =>
      'সমস্ত সার্কুলার, বিষয়, নোট এবং স্টাডি লগের একটি ডাউনলোডযোগ্য ব্যাকআপ তৈরি করুন।';

  @override
  String get backupEncryptionRecommended =>
      'পাসফ্রেজ দিয়ে এনক্রিপ্ট করুন (প্রস্তাবিত)';

  @override
  String get backupEncryptionNote =>
      'AES-GCM ব্যবহার করে আপনার ব্যক্তিগত নোট এবং এনক্রিপ্ট করা পোর্টাল তথ্য সুরক্ষিত রাখে। পাসফ্রেজ ভুলে গেলে এই ব্যাকআপ পুনরুদ্ধার করা সম্ভব নয়।';

  @override
  String get backupPassphraseLabel => 'ব্যাকআপ পাসফ্রেজ';

  @override
  String get backupPassphraseConfirmLabel => 'পাসফ্রেজ নিশ্চিত করুন';

  @override
  String get backupPassphraseMismatch => 'পাসফ্রেজ দুটি মিলছে না';

  @override
  String get backupPassphraseTooShort => 'পাসফ্রেজ কমপক্ষে ৮ অক্ষরের হতে হবে';

  @override
  String get backupExportEncryptedButton =>
      'এনক্রিপ্ট করা ব্যাকআপ ডাউনলোড করুন';

  @override
  String get backupExportPlainWarning =>
      'সতর্কতা: আন-এনক্রিপ্ট করা ব্যাকআপ ফাইলে ব্যক্তিগত নোট এবং পোর্টাল অ্যাকাউন্ট প্লেইনটেক্সট ফরম্যাটে থাকে।';

  @override
  String get backupExportPlainButton => 'পাসফ্রেজ ছাড়া ডাউনলোড করুন';

  @override
  String backupExportSuccess(String fileName) {
    return 'ব্যাকআপ সফলভাবে সংরক্ষিত হয়েছে ($fileName)।';
  }

  @override
  String get restoreDialogTitle => 'স্টাডি ডেটা রিস্টোর করুন';

  @override
  String get restorePassphrasePrompt =>
      'এই ব্যাকআপ ফাইলটি এনক্রিপ্ট করা। আনলক ও প্রিভিউ দেখতে ব্যাকআপ পাসফ্রেজ দিন।';

  @override
  String get restorePassphraseLabel => 'পাসফ্রেজ';

  @override
  String get restorePassphraseSubmit => 'আনলক ও প্রিভিউ দেখুন';

  @override
  String get restorePreviewTitle => 'ব্যাকআপ তথ্যের প্রিভিউ';

  @override
  String restorePreviewTotalRecords(int count) {
    return 'মোট রেকর্ড: $countটি';
  }

  @override
  String get restoreStrategyMergeTitle =>
      'মার্জ (বর্তমান তথ্য রেখে নতুন আপডেট যোগ)';

  @override
  String get restoreStrategyMergeDescription =>
      'বর্তমান আইডি সংরক্ষিত থাকে। শুধুমাত্র ব্যাকআপের তথ্য নতুন হলে আপডেট হয়। কোনো ডুপ্লিকেট হবে না।';

  @override
  String get restoreStrategyReplaceTitle =>
      'ডিভাইসের সমস্ত তথ্য প্রতিস্থাপন করুন';

  @override
  String get restoreStrategyReplaceDescription =>
      'ডিভাইসের সমস্ত তথ্য মুছে ফেলে এই ব্যাকআপ ফাইলটি বসিয়ে দেয়। শুধুমাত্র গেস্ট মোডে প্রযোজ্য।';

  @override
  String get restoreReplaceSafetyBackupNote =>
      'প্রতিস্থাপন করার আগে আপনার বর্তমান তথ্যের একটি স্বয়ংক্রিয় সেফটি ব্যাকআপ সংরক্ষিত হবে।';

  @override
  String get restoreReplaceConfirmPrompt => 'নিশ্চিত করতে নিচে REPLACE লিখুন:';

  @override
  String get restoreReplaceConfirmWord => 'REPLACE';

  @override
  String get restoreActionButton => 'রিস্টোর সম্পন্ন করুন';

  @override
  String restoreSuccessMessage(int count) {
    return 'সফলভাবে $countটি রেকর্ড রিস্টোর হয়েছে।';
  }

  @override
  String get restoreErrorFileTooLarge =>
      'ব্যাকআপ ফাইলের সাইজ সর্বোচ্চ ২৫ মেগাবাইটের বেশি হতে পারবে না।';

  @override
  String get restoreErrorChecksumMismatch =>
      'ব্যাকআপ ফাইলটি নষ্ট বা বিকৃত হয়েছে (চেকসাম মিলছে না)।';

  @override
  String get restoreErrorWrongPassphrase =>
      'ভুল পাসফ্রেজ অথবা ব্যাকআপ ফাইলটি সঠিক নয়।';

  @override
  String restoreErrorNewerVersion(String version) {
    return 'এই ব্যাকআপটি JobPrep-এর নতুন সংস্করণ (v$version) দিয়ে তৈরি। অনুগ্রহ করে অ্যাপ আপডেট করুন।';
  }

  @override
  String get backupDialogCancel => 'বাতিল';

  @override
  String get restoreErrorInvalidFormat => 'ব্যাকআপ ফাইলের ফরম্যাট সঠিক নয়।';

  @override
  String get todayGuestUpgradeTitle => 'আপনার পড়াশোনার অগ্রগতি সুরক্ষিত রাখুন';

  @override
  String get todayGuestUpgradeSubtitle =>
      'সমস্ত ডিভাইসে স্বয়ংক্রিয়ভাবে সিঙ্ক ও ব্যাকআপ রাখতে একটি অ্যাকাউন্ট তৈরি করুন।';

  @override
  String get todayGuestUpgradeButton => 'অ্যাকাউন্ট তৈরি করুন';

  @override
  String get migrationChoiceTitle => 'অ্যাকাউন্ট সংযুক্ত হয়েছে';

  @override
  String get migrationChoiceSubtitle =>
      'এই ডিভাইসে আপনার পূর্বের পড়াশোনার তথ্য পাওয়া গেছে। আপনি কি তা অ্যাকাউন্টে স্থানান্তর করতে চান নাকি নতুনভাবে শুরু করতে চান?';

  @override
  String get migrationChoiceMoveButton => 'তথ্য অ্যাকাউন্টে স্থানান্তর করুন';

  @override
  String get migrationChoiceFreshButton =>
      'নতুনভাবে শুরু করুন এবং ডিভাইসে তথ্য রাখুন';

  @override
  String get migrationProgressTitle => 'অ্যাকাউন্টে তথ্য স্থানান্তর হচ্ছে';

  @override
  String migrationProgressStep(String table, int current, int total) {
    return '$table আপলোড হচ্ছে ($current/$total)…';
  }

  @override
  String get migrationCompleteTitle => 'তথ্য সফলভাবে স্থানান্তরিত হয়েছে!';

  @override
  String get migrationCompleteSubtitle =>
      'সমস্ত রেকর্ড এবং অগ্রগতির হিসাব সফলভাবে যাচাই করা হয়েছে। আপনি কি এই ডিভাইসের স্থানীয় তথ্য মুছে ফেলতে চান?';

  @override
  String get migrationDownloadFinalBackup =>
      'চূড়ান্ত সেফটি ব্যাকআপ ডাউনলোড করুন';

  @override
  String get migrationEraseLocalOption => 'এই ডিভাইসের স্থানীয় কপি মুছে ফেলুন';

  @override
  String get migrationEraseLocalSubtitle =>
      'এই ব্রাউজারে ডুপ্লিকেট তথ্য এড়াতে স্থানীয় কপি মুছে ফেলা সুপারিশ করা হয়।';

  @override
  String get migrationFinishButton => 'ড্যাশবোর্ডে প্রবেশ করুন';

  @override
  String get migrationErrorTitle => 'স্থানান্তর ব্যর্থ হয়েছে';

  @override
  String migrationErrorMessage(String error) {
    return 'তথ্য স্থানান্তর সম্পন্ন করা যায়নি: $error। আপনার স্থানীয় তথ্য সম্পূর্ণ অক্ষত ও সুরক্ষিত আছে।';
  }

  @override
  String get migrationRetryButton => 'পুনরায় চেষ্টা করুন';

  @override
  String get migrationKeepGuestButton => 'গেস্ট মোডে থাকুন';

  @override
  String get prepTabSyllabus => 'সিলেবাস';

  @override
  String get prepSyllabusTitle => 'সিলেবাস ট্র্যাকিং';

  @override
  String get prepSyllabusSubtitle =>
      'অধ্যায়, বিষয় এবং চেকপয়েন্ট অনুযায়ী প্রস্তুতি ট্র্যাক করুন।';

  @override
  String get syllabusOverallProgress => 'সিলেবাস অগ্রগতি';

  @override
  String get syllabusReadingProgress => 'পড়ার অগ্রগতি';

  @override
  String get syllabusCheckpointStudy => 'পড়া';

  @override
  String get syllabusCheckpointPractice => 'অনুশীলন';

  @override
  String get syllabusCheckpointModelTest => 'মডেল টেস্ট';

  @override
  String get syllabusCheckpointRevision => 'রিভিশন';

  @override
  String get syllabusAddChapter => 'অধ্যায় যোগ করুন';

  @override
  String get syllabusEditChapter => 'অধ্যায় সম্পাদনা';

  @override
  String get syllabusDeleteChapter => 'অধ্যায় মুছুন';

  @override
  String syllabusDeleteChapterConfirm(String title, int count) {
    return 'আপনি কি নিশ্চিতভাবে \"$title\" অধ্যায়টি মুছে ফেলতে চান? ভিতরের সমস্ত $countটি বিষয় হারিয়ে যাবে।';
  }

  @override
  String get syllabusChapterTitleLabel => 'অধ্যায়ের নাম';

  @override
  String get syllabusAddTopic => 'বিষয় যোগ করুন';

  @override
  String get syllabusEditTopic => 'বিষয় সম্পাদনা';

  @override
  String get syllabusDeleteTopic => 'বিষয় মুছুন';

  @override
  String get syllabusTopicTitleLabel => 'বিষয়ের নাম';

  @override
  String get syllabusTopicWeightLabel => 'গুরুত্ব (Weight)';

  @override
  String get syllabusTopicNotesLabel => 'ব্যক্তিগত নোট';

  @override
  String get syllabusTopicNotesHint =>
      'নোট, সূত্র বা গুরুত্বপূর্ণ বিষয় লিখুন...';

  @override
  String get syllabusTopicDateLabel => 'সম্পন্নের তারিখ';

  @override
  String syllabusMarkAllDone(String checkpoint) {
    return 'সবগুলো $checkpoint সম্পন্ন চিহ্নিত করুন';
  }

  @override
  String get syllabusConfigureCheckpoints => 'চেকপয়েন্ট কনফিগার করুন';

  @override
  String syllabusConfigureCheckpointsSubtitle(String subject) {
    return '$subject বিষয়ের জন্য কোন কোন চেকপয়েন্ট ট্র্যাক করবেন তা নির্বাচন করুন';
  }

  @override
  String get syllabusConfigureCheckpointsWarning =>
      'সতর্কতা: ইতিপূর্বে সম্পন্ন কোনো চেকপয়েন্ট আনচেক করলে তা অগ্রগতির হিসাব থেকে বাদ পড়বে।';

  @override
  String get syllabusQuickAdd => 'আউটলাইন দ্রুত যোগ করুন';

  @override
  String get syllabusQuickAddSubtitle =>
      'একাধিক লাইনের আউটলাইন পেস্ট করুন। হাইফেন ছাড়া লাইনগুলো অধ্যায় এবং \"-\" যুক্ত লাইনগুলো বিষয় হিসেবে তৈরি হবে।';

  @override
  String get syllabusQuickAddHint =>
      'প্রথম অধ্যায়: পাটিগণিত\n- মৌলিক সংখ্যা\n- বিভাজ্যতার নিয়ম\n\nদ্বিতীয় অধ্যায়: বীজগণিত\n- বহুপদী রাশি';

  @override
  String syllabusQuickAddPreview(int chapters, int topics) {
    return 'প্রিভিউ: $chaptersটি অধ্যায়, $topicsটি বিষয়';
  }

  @override
  String get syllabusQuickAddImportButton => 'আউটলাইন ইমপোর্ট করুন';

  @override
  String get syllabusStartFromTemplate => 'টেমপ্লেট রূপরেখা দিয়ে শুরু করুন';

  @override
  String get syllabusTemplateNotice =>
      'সম্পাদনাযোগ্য উদাহরণ রূপরেখা - অফিশিয়াল সিলেবাস নয়';

  @override
  String get syllabusNoChapters => 'কোনো অধ্যায় তৈরি করা হয়নি';

  @override
  String syllabusNoChaptersDesc(String subject) {
    return '$subject বিষয়টিকে অধ্যায়ে বিভক্ত করুন এবং চেকপয়েন্ট ট্র্যাক করুন।';
  }

  @override
  String get syllabusNoSubjects => 'কোনো বিষয় পাওয়া যায়নি';

  @override
  String get syllabusNoSubjectsDesc =>
      'সিলেবাস ট্র্যাক করার জন্য প্রথমে একটি বিষয় তৈরি করুন।';

  @override
  String syllabusTopicCount(int count) {
    return '$countটি বিষয়';
  }

  @override
  String get syllabusReorderTopics => 'বিষয়ের ক্রম পরিবর্তন';

  @override
  String get syllabusClearDate => 'তারিখ মুছুন';

  @override
  String get syllabusSelectDate => 'তারিখ নির্বাচন করুন';

  @override
  String get syllabusViewTree => 'শাখা';

  @override
  String get syllabusViewMap => 'মানচিত্র';

  @override
  String get syllabusTopicGridTitle => 'বিষয় মানচিত্র';

  @override
  String get syllabusChapterTableTitle => 'অধ্যায় অগ্রগতি';

  @override
  String get syllabusGapsTitle => 'সিলেবাসের ফাঁক';

  @override
  String get syllabusGapsSubtitle =>
      'পড়া হয়েছে কিন্তু অনুশীলন বা পরীক্ষা বাকি';

  @override
  String get syllabusGapsEmpty =>
      'কোনো ফাঁক নেই! সব পঠিত বিষয়ে অনুশীলন ও পরীক্ষা সম্পন্ন হয়েছে।';

  @override
  String get syllabusGapNeedsPractice => 'অনুশীলন প্রয়োজন';

  @override
  String get syllabusGapNeedsModelTest => 'মডেল টেস্ট প্রয়োজন';

  @override
  String get syllabusColChapter => 'অধ্যায়';

  @override
  String get syllabusColStudied => 'পঠিত';

  @override
  String get syllabusColPracticed => 'অনুশীলিত';

  @override
  String get syllabusColTested => 'পরীক্ষিত';

  @override
  String get syllabusColRevised => 'পুনর্বিবেচিত';

  @override
  String get todayNextTopicsTitle => 'পরবর্তী বিষয়';

  @override
  String get todayNextTopicsEmpty => 'কোনো পরবর্তী বিষয় নেই';

  @override
  String get prepMockWeakTopicsSyllabusLabel => 'সিলেবাস থেকে নির্বাচন করুন';

  @override
  String get prepMockFormWeakTopicsFallbackLabel =>
      'কাস্টম দুর্বল বিষয় (অন্যান্য)';

  @override
  String get prepMockMarkCheckpointsTitle => 'সিলেবাস চেকপয়েন্ট আপডেট করুন';

  @override
  String prepMockMarkCheckpointsPrompt(int count) {
    return '$countটি বিষয়ের জন্য মডেল টেস্ট সম্পন্ন হিসেবে চিহ্নিত করবেন?';
  }

  @override
  String get prepMockMarkCheckpointsAuto =>
      'ভবিষ্যতে এটি স্বয়ংক্রিয়ভাবে করুন';

  @override
  String get prepMockMarkCheckpointsAction => 'চিহ্নিত করুন';

  @override
  String get prepMockAddToRevisionPrompt =>
      'দুর্বল বিষয়গুলো রিভিশন কিউতে যোগ করবেন?';

  @override
  String get prepMockAddToRevisionAction => 'রিভিশনে যোগ করুন';

  @override
  String get prepRevisionTopicOptionalLabel => 'বিষয় (ঐচ্ছিক)';

  @override
  String get prepRevisionNoTopicOption => 'কোনো বিষয় যুক্ত নেই';

  @override
  String get studyPlanBasisLabel => 'পরিকল্পনার ভিত্তি';

  @override
  String get studyPlanBasisReadingUnits => 'পড়ার একক';

  @override
  String get studyPlanBasisSyllabusTopics => 'সিলেবাসের বিষয়';

  @override
  String get prepAnalyticsWeeklyTopicsTitle => 'সাপ্তাহিক সম্পন্ন বিষয়';

  @override
  String get weeklyReviewTopicsCompletedTitle => 'সম্পন্ন বিষয়';

  @override
  String get navCollapseSidebar => 'সাইডবার ছোট করুন';

  @override
  String get navExpandSidebar => 'সাইডবার বড় করুন';
}
