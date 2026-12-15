.class public Lcom/android/fileexplorer/fragment/ServerControlFragment;
.super Lmiuix/preference/PreferenceFragment;
.source "SourceFile"

# interfaces
.implements Landroidx/preference/n;
.implements Landroidx/preference/o;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/android/fileexplorer/fragment/ServerControlFragment$OnAccountCallback;
    }
.end annotation


# static fields
.field public static final ANONYMOUS_LOGIN:Ljava/lang/String; = "anonymous_login"

.field public static final ANONYMOUS_LOGIN_NEW:Ljava/lang/String; = "anonymous_login_new"

.field public static final CHARSET_PREF:Ljava/lang/String; = "pref_charset"

.field private static final PREF_ACCOUNT_PREF:Ljava/lang/String; = "pref_ftp_account"

.field private static final PREF_BIG5_KEY:Ljava/lang/String; = "pref_charset_big5"

.field private static final PREF_GBK_KEY:Ljava/lang/String; = "pref_charset_gbk"

.field private static final PREF_PORT_NUMBER:Ljava/lang/String; = "portNum"

.field private static final PREF_UTF8_KEY:Ljava/lang/String; = "pref_charset_utf8"

.field private static final TAG:Ljava/lang/String; = "ServerControlFragment"


# instance fields
.field private mAccountDialog:Lmiuix/appcompat/app/AlertDialog;

.field private mAccountPreference:Landroidx/preference/Preference;

.field private mAnonymousLoginPref:Landroidx/preference/CheckBoxPreference;

.field private mBig5Pref:Lmiuix/preference/SingleChoicePreference;

.field private mGBKPref:Lmiuix/preference/SingleChoicePreference;

.field private mOnAccountCallback:Lcom/android/fileexplorer/fragment/ServerControlFragment$OnAccountCallback;

.field private mPortNumPref:Landroidx/preference/Preference;

.field private mSharedPreferences:Landroid/content/SharedPreferences;

.field private mUTF8Pref:Lmiuix/preference/SingleChoicePreference;

.field private mWarningDialog:Lmiuix/appcompat/app/AlertDialog;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Lmiuix/preference/PreferenceFragment;-><init>()V

    new-instance v0, Lcom/android/fileexplorer/fragment/ServerControlFragment$OnAccountCallback;

    new-instance v1, Ljava/lang/ref/WeakReference;

    invoke-direct {v1, p0}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    invoke-direct {v0, v1}, Lcom/android/fileexplorer/fragment/ServerControlFragment$OnAccountCallback;-><init>(Ljava/lang/ref/WeakReference;)V

    iput-object v0, p0, Lcom/android/fileexplorer/fragment/ServerControlFragment;->mOnAccountCallback:Lcom/android/fileexplorer/fragment/ServerControlFragment$OnAccountCallback;

    return-void
.end method

.method public static bridge synthetic f(Lcom/android/fileexplorer/fragment/ServerControlFragment;)Landroidx/preference/Preference;
    .locals 0

    iget-object p0, p0, Lcom/android/fileexplorer/fragment/ServerControlFragment;->mPortNumPref:Landroidx/preference/Preference;

    return-object p0
.end method

.method public static bridge synthetic g(Lcom/android/fileexplorer/fragment/ServerControlFragment;)Landroid/content/SharedPreferences;
    .locals 0

    iget-object p0, p0, Lcom/android/fileexplorer/fragment/ServerControlFragment;->mSharedPreferences:Landroid/content/SharedPreferences;

    return-object p0
.end method

.method public static bridge synthetic h(Lcom/android/fileexplorer/fragment/ServerControlFragment;Z)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/android/fileexplorer/fragment/ServerControlFragment;->handleOnAccountSet(Z)V

    return-void
.end method

.method private handleOnAccountSet(Z)V
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "handleOnAccountSet, newValue = "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "ServerControlFragment"

    invoke-static {v1, v0}, Lcom/android/fileexplorer/util/DebugLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/android/fileexplorer/fragment/ServerControlFragment;->mAnonymousLoginPref:Landroidx/preference/CheckBoxPreference;

    xor-int/lit8 v1, p1, 0x1

    invoke-virtual {v0, v1}, Landroidx/preference/TwoStatePreference;->setChecked(Z)V

    iget-object v0, p0, Lcom/android/fileexplorer/fragment/ServerControlFragment;->mSharedPreferences:Landroid/content/SharedPreferences;

    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    xor-int/lit8 p1, p1, 0x1

    const-string v1, "anonymous_login_new"

    invoke-interface {v0, v1, p1}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    move-result-object p1

    invoke-interface {p1}, Landroid/content/SharedPreferences$Editor;->apply()V

    return-void
.end method

.method private isDialogShowing()Z
    .locals 1

    iget-object v0, p0, Lcom/android/fileexplorer/fragment/ServerControlFragment;->mAccountDialog:Lmiuix/appcompat/app/AlertDialog;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/app/Dialog;->isShowing()Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    iget-object v0, p0, Lcom/android/fileexplorer/fragment/ServerControlFragment;->mWarningDialog:Lmiuix/appcompat/app/AlertDialog;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/app/Dialog;->isShowing()Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_1
    const/4 v0, 0x1

    goto :goto_0

    :cond_2
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method private showInputAccountDialog()V
    .locals 2

    iget-object v0, p0, Lcom/android/fileexplorer/fragment/ServerControlFragment;->mAccountDialog:Lmiuix/appcompat/app/AlertDialog;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/app/Dialog;->isShowing()Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    iget-object v1, p0, Lcom/android/fileexplorer/fragment/ServerControlFragment;->mOnAccountCallback:Lcom/android/fileexplorer/fragment/ServerControlFragment$OnAccountCallback;

    invoke-static {v0, v1}, Lcom/android/fileexplorer/view/preference/AccountPreferenceDialogUtil;->showInputFTPAccountDialog(Landroid/content/Context;Lcom/android/fileexplorer/view/preference/AccountPreferenceDialogUtil$OnAccountChangeListener;)Lmiuix/appcompat/app/AlertDialog;

    move-result-object v0

    iput-object v0, p0, Lcom/android/fileexplorer/fragment/ServerControlFragment;->mAccountDialog:Lmiuix/appcompat/app/AlertDialog;

    :cond_1
    return-void
.end method

.method private showPortNumDialog()V
    .locals 10

    iget-object v0, p0, Lcom/android/fileexplorer/fragment/ServerControlFragment;->mSharedPreferences:Landroid/content/SharedPreferences;

    iget-object v1, p0, Lcom/android/fileexplorer/fragment/ServerControlFragment;->mPortNumPref:Landroidx/preference/Preference;

    invoke-virtual {v1}, Landroidx/preference/Preference;->getSummary()Ljava/lang/CharSequence;

    move-result-object v1

    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v2, "portNum"

    invoke-interface {v0, v2, v1}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    new-instance v0, Lcom/android/fileexplorer/view/TextInputDialog;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v4

    const v1, 0x7f110260

    invoke-virtual {p0, v1}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v5

    new-instance v8, Lcom/android/fileexplorer/fragment/ServerControlFragment$1;

    invoke-direct {v8, p0}, Lcom/android/fileexplorer/fragment/ServerControlFragment$1;-><init>(Lcom/android/fileexplorer/fragment/ServerControlFragment;)V

    const/4 v9, 0x0

    const/4 v6, 0x0

    move-object v3, v0

    invoke-direct/range {v3 .. v9}, Lcom/android/fileexplorer/view/TextInputDialog;-><init>(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/android/fileexplorer/view/TextInputDialog$OnFinishListener;Z)V

    invoke-virtual {v0}, Lmiuix/appcompat/app/AlertDialog;->show()V

    return-void
.end method

.method private showWarningDialog()V
    .locals 3

    iget-object v0, p0, Lcom/android/fileexplorer/fragment/ServerControlFragment;->mWarningDialog:Lmiuix/appcompat/app/AlertDialog;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/app/Dialog;->isShowing()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-virtual {v0}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_0

    :cond_1
    new-instance v0, Lmiuix/appcompat/app/AlertDialog$Builder;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    invoke-direct {v0, v1}, Lmiuix/appcompat/app/AlertDialog$Builder;-><init>(Landroid/content/Context;)V

    const v1, 0x7f11025a

    invoke-virtual {v0, v1}, Lmiuix/appcompat/app/AlertDialog$Builder;->setTitle(I)Lmiuix/appcompat/app/AlertDialog$Builder;

    move-result-object v0

    const v1, 0x1010355

    invoke-virtual {v0, v1}, Lmiuix/appcompat/app/AlertDialog$Builder;->setIconAttribute(I)Lmiuix/appcompat/app/AlertDialog$Builder;

    move-result-object v0

    const v1, 0x7f110259

    invoke-virtual {v0, v1}, Lmiuix/appcompat/app/AlertDialog$Builder;->setMessage(I)Lmiuix/appcompat/app/AlertDialog$Builder;

    move-result-object v0

    new-instance v1, Lcom/android/fileexplorer/fragment/ServerControlFragment$3;

    invoke-direct {v1, p0}, Lcom/android/fileexplorer/fragment/ServerControlFragment$3;-><init>(Lcom/android/fileexplorer/fragment/ServerControlFragment;)V

    const v2, 0x7f110258

    invoke-virtual {v0, v2, v1}, Lmiuix/appcompat/app/AlertDialog$Builder;->setPositiveButton(ILandroid/content/DialogInterface$OnClickListener;)Lmiuix/appcompat/app/AlertDialog$Builder;

    move-result-object v0

    new-instance v1, Lcom/android/fileexplorer/fragment/ServerControlFragment$2;

    invoke-direct {v1, p0}, Lcom/android/fileexplorer/fragment/ServerControlFragment$2;-><init>(Lcom/android/fileexplorer/fragment/ServerControlFragment;)V

    const v2, 0x7f11006a

    invoke-virtual {v0, v2, v1}, Lmiuix/appcompat/app/AlertDialog$Builder;->setNegativeButton(ILandroid/content/DialogInterface$OnClickListener;)Lmiuix/appcompat/app/AlertDialog$Builder;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lmiuix/appcompat/app/AlertDialog$Builder;->setCancelable(Z)Lmiuix/appcompat/app/AlertDialog$Builder;

    move-result-object v0

    invoke-virtual {v0}, Lmiuix/appcompat/app/AlertDialog$Builder;->create()Lmiuix/appcompat/app/AlertDialog;

    move-result-object v0

    iput-object v0, p0, Lcom/android/fileexplorer/fragment/ServerControlFragment;->mWarningDialog:Lmiuix/appcompat/app/AlertDialog;

    invoke-virtual {v0}, Lmiuix/appcompat/app/AlertDialog;->show()V

    return-void

    :cond_2
    :goto_0
    const-string v0, "ServerControlFragment"

    const-string v1, "showWarningDialog: activity is null or finishing, skip"

    invoke-static {v0, v1}, Lcom/android/fileexplorer/util/DebugLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public onAttach(Landroid/content/Context;)V
    .locals 0

    invoke-super {p0, p1}, Landroidx/fragment/app/Fragment;->onAttach(Landroid/content/Context;)V

    return-void
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 3

    invoke-super {p0, p1}, Lmiuix/preference/PreferenceFragment;->onCreate(Landroid/os/Bundle;)V

    const p1, 0x7f14000e

    invoke-virtual {p0, p1}, Landroidx/preference/PreferenceFragmentCompat;->addPreferencesFromResource(I)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object p1

    invoke-static {p1}, Landroid/preference/PreferenceManager;->getDefaultSharedPreferences(Landroid/content/Context;)Landroid/content/SharedPreferences;

    move-result-object p1

    iput-object p1, p0, Lcom/android/fileexplorer/fragment/ServerControlFragment;->mSharedPreferences:Landroid/content/SharedPreferences;

    const-string p1, "pref_charset_utf8"

    invoke-virtual {p0, p1}, Landroidx/preference/PreferenceFragmentCompat;->findPreference(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    move-result-object p1

    check-cast p1, Lmiuix/preference/SingleChoicePreference;

    iput-object p1, p0, Lcom/android/fileexplorer/fragment/ServerControlFragment;->mUTF8Pref:Lmiuix/preference/SingleChoicePreference;

    invoke-virtual {p1, p0}, Landroidx/preference/Preference;->setOnPreferenceClickListener(Landroidx/preference/o;)V

    const-string p1, "pref_charset_gbk"

    invoke-virtual {p0, p1}, Landroidx/preference/PreferenceFragmentCompat;->findPreference(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    move-result-object p1

    check-cast p1, Lmiuix/preference/SingleChoicePreference;

    iput-object p1, p0, Lcom/android/fileexplorer/fragment/ServerControlFragment;->mGBKPref:Lmiuix/preference/SingleChoicePreference;

    invoke-virtual {p1, p0}, Landroidx/preference/Preference;->setOnPreferenceClickListener(Landroidx/preference/o;)V

    const-string p1, "pref_charset_big5"

    invoke-virtual {p0, p1}, Landroidx/preference/PreferenceFragmentCompat;->findPreference(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    move-result-object p1

    check-cast p1, Lmiuix/preference/SingleChoicePreference;

    iput-object p1, p0, Lcom/android/fileexplorer/fragment/ServerControlFragment;->mBig5Pref:Lmiuix/preference/SingleChoicePreference;

    invoke-virtual {p1, p0}, Landroidx/preference/Preference;->setOnPreferenceClickListener(Landroidx/preference/o;)V

    iget-object p1, p0, Lcom/android/fileexplorer/fragment/ServerControlFragment;->mSharedPreferences:Landroid/content/SharedPreferences;

    const-string v0, "pref_charset"

    sget-object v1, Lorg/swiftp/Defaults;->SESSION_ENCODING:Ljava/lang/String;

    invoke-interface {p1, v0, v1}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    const-string v0, "UTF-8"

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    iget-object p1, p0, Lcom/android/fileexplorer/fragment/ServerControlFragment;->mUTF8Pref:Lmiuix/preference/SingleChoicePreference;

    invoke-virtual {p1, v1}, Lmiuix/preference/SingleChoicePreference;->setChecked(Z)V

    goto :goto_0

    :cond_0
    const-string v0, "big5"

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1

    iget-object p1, p0, Lcom/android/fileexplorer/fragment/ServerControlFragment;->mBig5Pref:Lmiuix/preference/SingleChoicePreference;

    invoke-virtual {p1, v1}, Lmiuix/preference/SingleChoicePreference;->setChecked(Z)V

    goto :goto_0

    :cond_1
    iget-object p1, p0, Lcom/android/fileexplorer/fragment/ServerControlFragment;->mGBKPref:Lmiuix/preference/SingleChoicePreference;

    invoke-virtual {p1, v1}, Lmiuix/preference/SingleChoicePreference;->setChecked(Z)V

    :goto_0
    const-string p1, "portNum"

    invoke-virtual {p0, p1}, Landroidx/preference/PreferenceFragmentCompat;->findPreference(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    move-result-object v0

    iput-object v0, p0, Lcom/android/fileexplorer/fragment/ServerControlFragment;->mPortNumPref:Landroidx/preference/Preference;

    invoke-virtual {v0, p0}, Landroidx/preference/Preference;->setOnPreferenceClickListener(Landroidx/preference/o;)V

    iget-object v0, p0, Lcom/android/fileexplorer/fragment/ServerControlFragment;->mPortNumPref:Landroidx/preference/Preference;

    invoke-virtual {v0, p0}, Landroidx/preference/Preference;->setOnPreferenceChangeListener(Landroidx/preference/n;)V

    iget-object v0, p0, Lcom/android/fileexplorer/fragment/ServerControlFragment;->mPortNumPref:Landroidx/preference/Preference;

    iget-object v1, p0, Lcom/android/fileexplorer/fragment/ServerControlFragment;->mSharedPreferences:Landroid/content/SharedPreferences;

    const/16 v2, 0x849

    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v1, p1, v2}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Landroidx/preference/Preference;->setSummary(Ljava/lang/CharSequence;)V

    const-string p1, "anonymous_login"

    invoke-virtual {p0, p1}, Landroidx/preference/PreferenceFragmentCompat;->findPreference(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    move-result-object p1

    check-cast p1, Landroidx/preference/CheckBoxPreference;

    iput-object p1, p0, Lcom/android/fileexplorer/fragment/ServerControlFragment;->mAnonymousLoginPref:Landroidx/preference/CheckBoxPreference;

    invoke-virtual {p1, p0}, Landroidx/preference/Preference;->setOnPreferenceChangeListener(Landroidx/preference/n;)V

    new-instance p1, Ljava/lang/StringBuilder;

    const-string v0, "mAnonymousLoginPref.isChecked = "

    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/android/fileexplorer/fragment/ServerControlFragment;->mAnonymousLoginPref:Landroidx/preference/CheckBoxPreference;

    invoke-virtual {v0}, Landroidx/preference/TwoStatePreference;->isChecked()Z

    move-result v0

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "ServerControlFragment"

    invoke-static {v0, p1}, Lcom/android/fileexplorer/util/DebugLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/android/fileexplorer/fragment/ServerControlFragment;->mAnonymousLoginPref:Landroidx/preference/CheckBoxPreference;

    iget-object v0, p0, Lcom/android/fileexplorer/fragment/ServerControlFragment;->mSharedPreferences:Landroid/content/SharedPreferences;

    const-string v1, "anonymous_login_new"

    const/4 v2, 0x0

    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    invoke-virtual {p1, v0}, Landroidx/preference/TwoStatePreference;->setChecked(Z)V

    const-string p1, "pref_ftp_account"

    invoke-virtual {p0, p1}, Landroidx/preference/PreferenceFragmentCompat;->findPreference(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    move-result-object p1

    iput-object p1, p0, Lcom/android/fileexplorer/fragment/ServerControlFragment;->mAccountPreference:Landroidx/preference/Preference;

    invoke-virtual {p1, p0}, Landroidx/preference/Preference;->setOnPreferenceClickListener(Landroidx/preference/o;)V

    return-void
.end method

.method public onCreatePreferences(Landroid/os/Bundle;Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public onDestroy()V
    .locals 2

    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onDestroy()V

    iget-object v0, p0, Lcom/android/fileexplorer/fragment/ServerControlFragment;->mAccountDialog:Lmiuix/appcompat/app/AlertDialog;

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/app/Dialog;->isShowing()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/android/fileexplorer/fragment/ServerControlFragment;->mAccountDialog:Lmiuix/appcompat/app/AlertDialog;

    invoke-virtual {v0}, Lmiuix/appcompat/app/AlertDialog;->dismiss()V

    :cond_0
    iput-object v1, p0, Lcom/android/fileexplorer/fragment/ServerControlFragment;->mAccountDialog:Lmiuix/appcompat/app/AlertDialog;

    :cond_1
    iget-object v0, p0, Lcom/android/fileexplorer/fragment/ServerControlFragment;->mWarningDialog:Lmiuix/appcompat/app/AlertDialog;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Landroid/app/Dialog;->isShowing()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/android/fileexplorer/fragment/ServerControlFragment;->mWarningDialog:Lmiuix/appcompat/app/AlertDialog;

    invoke-virtual {v0}, Lmiuix/appcompat/app/AlertDialog;->dismiss()V

    :cond_2
    iput-object v1, p0, Lcom/android/fileexplorer/fragment/ServerControlFragment;->mWarningDialog:Lmiuix/appcompat/app/AlertDialog;

    :cond_3
    return-void
.end method

.method public onExtraPaddingChanged(I)V
    .locals 0

    return-void
.end method

.method public onPreferenceChange(Landroidx/preference/Preference;Ljava/lang/Object;)Z
    .locals 2

    iget-object v0, p0, Lcom/android/fileexplorer/fragment/ServerControlFragment;->mAnonymousLoginPref:Landroidx/preference/CheckBoxPreference;

    const/4 v1, 0x0

    if-ne v0, p1, :cond_3

    new-instance p1, Ljava/lang/StringBuilder;

    const-string v0, "onPreferenceChange newValue = "

    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "ServerControlFragment"

    invoke-static {v0, p1}, Lcom/android/fileexplorer/util/DebugLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/android/fileexplorer/fragment/ServerControlFragment;->isDialogShowing()Z

    move-result p1

    if-eqz p1, :cond_0

    const-string p1, "onPreferenceChange dialog is showing, ignore"

    invoke-static {v0, p1}, Lcom/android/fileexplorer/util/DebugLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    return v1

    :cond_0
    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    const/4 p2, 0x1

    if-nez p1, :cond_2

    invoke-static {}, Lcom/android/fileexplorer/view/preference/AccountPreferenceDialogUtil;->isAccountValid()Z

    move-result p1

    if-eqz p1, :cond_1

    invoke-direct {p0, p2}, Lcom/android/fileexplorer/fragment/ServerControlFragment;->handleOnAccountSet(Z)V

    goto :goto_0

    :cond_1
    iget-object p1, p0, Lcom/android/fileexplorer/fragment/ServerControlFragment;->mOnAccountCallback:Lcom/android/fileexplorer/fragment/ServerControlFragment$OnAccountCallback;

    invoke-virtual {p1, p2}, Lcom/android/fileexplorer/fragment/ServerControlFragment$OnAccountCallback;->setHandleAccountSet(Z)V

    invoke-direct {p0}, Lcom/android/fileexplorer/fragment/ServerControlFragment;->showInputAccountDialog()V

    goto :goto_0

    :cond_2
    const-string p1, "onPreferenceChange mAnonymousLoginPref , is true"

    invoke-static {v0, p1}, Lcom/android/fileexplorer/util/DebugLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/android/fileexplorer/fragment/ServerControlFragment;->showWarningDialog()V

    :goto_0
    return p2

    :cond_3
    return v1
.end method

.method public onPreferenceClick(Landroidx/preference/Preference;)Z
    .locals 4

    iget-object v0, p0, Lcom/android/fileexplorer/fragment/ServerControlFragment;->mSharedPreferences:Landroid/content/SharedPreferences;

    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    iget-object v1, p0, Lcom/android/fileexplorer/fragment/ServerControlFragment;->mUTF8Pref:Lmiuix/preference/SingleChoicePreference;

    const/4 v2, 0x1

    const-string v3, "pref_charset"

    if-ne p1, v1, :cond_0

    const-string p1, "UTF-8"

    invoke-interface {v0, v3, p1}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object p1

    invoke-interface {p1}, Landroid/content/SharedPreferences$Editor;->apply()V

    return v2

    :cond_0
    iget-object v1, p0, Lcom/android/fileexplorer/fragment/ServerControlFragment;->mGBKPref:Lmiuix/preference/SingleChoicePreference;

    if-ne p1, v1, :cond_1

    const-string p1, "GBK"

    invoke-interface {v0, v3, p1}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object p1

    invoke-interface {p1}, Landroid/content/SharedPreferences$Editor;->apply()V

    return v2

    :cond_1
    iget-object v1, p0, Lcom/android/fileexplorer/fragment/ServerControlFragment;->mBig5Pref:Lmiuix/preference/SingleChoicePreference;

    if-ne p1, v1, :cond_2

    const-string p1, "big5"

    invoke-interface {v0, v3, p1}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object p1

    invoke-interface {p1}, Landroid/content/SharedPreferences$Editor;->apply()V

    return v2

    :cond_2
    iget-object v0, p0, Lcom/android/fileexplorer/fragment/ServerControlFragment;->mPortNumPref:Landroidx/preference/Preference;

    const/4 v1, 0x0

    if-ne p1, v0, :cond_3

    invoke-direct {p0}, Lcom/android/fileexplorer/fragment/ServerControlFragment;->showPortNumDialog()V

    goto :goto_0

    :cond_3
    invoke-virtual {p1}, Landroidx/preference/Preference;->getKey()Ljava/lang/String;

    move-result-object p1

    const-string v0, "pref_ftp_account"

    invoke-static {p1, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result p1

    if-eqz p1, :cond_4

    iget-object p1, p0, Lcom/android/fileexplorer/fragment/ServerControlFragment;->mOnAccountCallback:Lcom/android/fileexplorer/fragment/ServerControlFragment$OnAccountCallback;

    invoke-virtual {p1, v1}, Lcom/android/fileexplorer/fragment/ServerControlFragment$OnAccountCallback;->setHandleAccountSet(Z)V

    invoke-direct {p0}, Lcom/android/fileexplorer/fragment/ServerControlFragment;->showInputAccountDialog()V

    :cond_4
    :goto_0
    return v1
.end method
