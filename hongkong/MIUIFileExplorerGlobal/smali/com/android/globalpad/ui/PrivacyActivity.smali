.class public Lcom/android/globalpad/ui/PrivacyActivity;
.super Lmiuix/appcompat/app/AppCompatActivity;
.source "SourceFile"


# static fields
.field private static final ACTION_SYSTEM_APP_PERMISSIONS_UES:Ljava/lang/String; = "miui.intent.action.APP_PERMISSION_USE"

.field private static final EXTRA_MAIN_PERMISSION_GROUPS:Ljava/lang/String; = "extra_main_permission_groups"

.field private static final EXTRA_PKGNAME:Ljava/lang/String; = "extra_pkgname"

.field private static final FILEEXPLORER_GLOBAL_PACKAGE_NAME:Ljava/lang/String; = "com.mi.android.globalFileexplorer"

.field private static final FRAGMENT_TAG_PREFIX:Ljava/lang/String; = "Privacy_"

.field private static final PERMISSION_DELIMITER:Ljava/lang/String; = "@"

.field private static final PERMISSION_GROUP_PHONE:Ljava/lang/String; = "android.permission-group.PHONE"

.field private static final PERMISSION_GROUP_STORAGE:Ljava/lang/String; = "android.permission-group.STORAGE"

.field private static final PERMISSION_NECESSARY:I = 0x1

.field private static final PERMISSION_NOT_NECESSARY:I = 0x0

.field private static final RESULT_CODE:I = 0x904

.field public static final STATE_FINISH:I = 0x3

.field static final STATE_PRIVACY_PERMISSION:I = 0x1

.field static final STATE_REQUEST_PERMISSION:I = 0x2

.field private static final STATE_STATEMENT_PERMISSION:I

.field private static supportSecurityPrivacy:Z


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lmiuix/appcompat/app/AppCompatActivity;-><init>()V

    return-void
.end method

.method private cancelFinish()V
    .locals 1

    const/4 v0, 0x2

    invoke-virtual {p0, v0}, Landroid/app/Activity;->setResult(I)V

    invoke-virtual {p0}, Lmiuix/appcompat/app/AppCompatActivity;->finish()V

    const/4 v0, 0x0

    invoke-virtual {p0, v0, v0}, Landroid/app/Activity;->overridePendingTransition(II)V

    return-void
.end method

.method private createFragment(I)Landroidx/fragment/app/Fragment;
    .locals 1

    if-gtz p1, :cond_0

    invoke-static {}, Lcom/android/globalpad/ui/StatementPermissionFragment;->newInstance()Lmiuix/appcompat/app/Fragment;

    move-result-object p1

    return-object p1

    :cond_0
    const/4 v0, 0x1

    if-ne p1, v0, :cond_2

    invoke-static {}, Lcom/fileexplorer/commonlibrary/utils/RegionUtil;->isKoreaRegion()Z

    move-result p1

    if-eqz p1, :cond_1

    invoke-static {}, Lcom/android/globalpad/ui/PrivacyKRFragment;->newInstance()Landroidx/fragment/app/Fragment;

    move-result-object p1

    goto :goto_0

    :cond_1
    invoke-static {}, Lcom/android/globalpad/ui/PrivacyFragment;->newInstance()Landroidx/fragment/app/Fragment;

    move-result-object p1

    :goto_0
    return-object p1

    :cond_2
    const/4 v0, 0x2

    if-ne p1, v0, :cond_3

    invoke-direct {p0}, Lcom/android/globalpad/ui/PrivacyActivity;->refuseFinish()V

    :cond_3
    const/4 p1, 0x0

    return-object p1
.end method

.method private onCreateImpl()V
    .locals 2

    invoke-static {}, Lcom/android/globalpad/privacy/PrivacySettingManager;->getPrivacyState()I

    move-result v0

    const/4 v1, 0x3

    if-ge v0, v1, :cond_0

    invoke-virtual {p0, v0}, Lcom/android/globalpad/ui/PrivacyActivity;->changeState(I)V

    goto :goto_0

    :cond_0
    invoke-direct {p0}, Lcom/android/globalpad/ui/PrivacyActivity;->successFinish()V

    :goto_0
    return-void
.end method

.method private refuseFinish()V
    .locals 1

    const/16 v0, 0x29a

    invoke-virtual {p0, v0}, Landroid/app/Activity;->setResult(I)V

    invoke-virtual {p0}, Lmiuix/appcompat/app/AppCompatActivity;->finish()V

    const/4 v0, 0x0

    invoke-virtual {p0, v0, v0}, Landroid/app/Activity;->overridePendingTransition(II)V

    return-void
.end method

.method private replaceFragment(I)V
    .locals 5

    const-string v0, "Privacy_"

    invoke-static {p1, v0}, La/a;->f(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v1

    if-nez v1, :cond_0

    invoke-direct {p0}, Lcom/android/globalpad/ui/PrivacyActivity;->cancelFinish()V

    return-void

    :cond_0
    new-instance v2, Landroidx/fragment/app/a;

    invoke-direct {v2, v1}, Landroidx/fragment/app/a;-><init>(Landroidx/fragment/app/FragmentManager;)V

    invoke-virtual {v1, v0}, Landroidx/fragment/app/FragmentManager;->C(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    move-result-object v1

    instance-of v3, v1, Lcom/android/globalpad/ui/PrivacyFragment;

    if-nez v3, :cond_1

    instance-of v4, v1, Lcom/android/globalpad/ui/PrivacyKRFragment;

    if-eqz v4, :cond_4

    :cond_1
    invoke-static {}, Lcom/fileexplorer/commonlibrary/utils/RegionUtil;->isKoreaRegion()Z

    move-result v4

    if-eqz v4, :cond_2

    if-nez v3, :cond_3

    :cond_2
    if-nez v4, :cond_4

    instance-of v3, v1, Lcom/android/globalpad/ui/PrivacyKRFragment;

    if-eqz v3, :cond_4

    :cond_3
    const/4 v1, 0x0

    :cond_4
    if-nez v1, :cond_5

    invoke-direct {p0, p1}, Lcom/android/globalpad/ui/PrivacyActivity;->createFragment(I)Landroidx/fragment/app/Fragment;

    move-result-object v1

    :cond_5
    if-nez v1, :cond_6

    invoke-direct {p0}, Lcom/android/globalpad/ui/PrivacyActivity;->cancelFinish()V

    return-void

    :cond_6
    instance-of p1, v1, Lcom/android/globalpad/ui/PrivacyKRFragment;

    if-eqz p1, :cond_7

    new-instance p1, Landroid/os/Bundle;

    invoke-direct {p1}, Landroid/os/Bundle;-><init>()V

    const-string v3, "supportSecurityPrivacy"

    sget-boolean v4, Lcom/android/globalpad/ui/PrivacyActivity;->supportSecurityPrivacy:Z

    invoke-virtual {p1, v3, v4}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    invoke-virtual {v1, p1}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    :cond_7
    const p1, 0x1020002

    invoke-virtual {v2, p1, v1, v0}, Landroidx/fragment/app/l1;->j(ILandroidx/fragment/app/Fragment;Ljava/lang/String;)V

    const/4 p1, 0x1

    invoke-virtual {v2, p1}, Landroidx/fragment/app/a;->p(Z)I

    return-void
.end method

.method public static startNecessaryPermissionPageGlobal_Kr(Landroid/app/Activity;Landroid/os/Bundle;)V
    .locals 6

    if-nez p1, :cond_1

    invoke-static {}, Lcom/android/globalpad/privacy/PrivacySettingManager;->getPrivacyKrPermissionPageIsShow()Z

    move-result p1

    if-eqz p1, :cond_0

    goto :goto_0

    :cond_0
    new-instance p1, Landroid/content/Intent;

    const-string v0, "miui.intent.action.APP_PERMISSION_USE"

    invoke-direct {p1, v0}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "android.permission-group.STORAGE@1@"

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    sget v3, Lcom/android/globalpad/R$string;->permission_group_name_storage_space:I

    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "@"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    sget v4, Lcom/android/globalpad/R$string;->permission_group_description_storage_space:I

    invoke-virtual {v3, v4}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "android.permission-group.PHONE@0@"

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v4

    sget v5, Lcom/android/globalpad/R$string;->permission_group_name_phone:I

    invoke-virtual {v4, v5}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    sget v4, Lcom/android/globalpad/R$string;->permission_group_description_phone:I

    invoke-virtual {v2, v4}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const-string v1, "extra_main_permission_groups"

    invoke-virtual {p1, v1, v0}, Landroid/content/Intent;->putStringArrayListExtra(Ljava/lang/String;Ljava/util/ArrayList;)Landroid/content/Intent;

    const-string v0, "extra_pkgname"

    const-string v1, "com.mi.android.globalFileexplorer"

    invoke-virtual {p1, v0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const/16 v0, 0x80

    invoke-virtual {p0, p1, v0}, Landroid/app/Activity;->startActivityForResult(Landroid/content/Intent;I)V

    :cond_1
    :goto_0
    return-void
.end method

.method private successFinish()V
    .locals 1

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Landroid/app/Activity;->setResult(I)V

    invoke-virtual {p0}, Lmiuix/appcompat/app/AppCompatActivity;->finish()V

    const/4 v0, 0x0

    invoke-virtual {p0, v0, v0}, Landroid/app/Activity;->overridePendingTransition(II)V

    return-void
.end method


# virtual methods
.method public changeState(I)V
    .locals 1

    const/4 v0, 0x3

    if-ge p1, v0, :cond_1

    if-nez p1, :cond_0

    invoke-static {}, Lcom/fileexplorer/commonlibrary/utils/RegionUtil;->isKoreaRegion()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 p1, 0x1

    :cond_0
    invoke-direct {p0, p1}, Lcom/android/globalpad/ui/PrivacyActivity;->replaceFragment(I)V

    goto :goto_0

    :cond_1
    invoke-direct {p0}, Lcom/android/globalpad/ui/PrivacyActivity;->successFinish()V

    :goto_0
    return-void
.end method

.method public onActivityResult(IILandroid/content/Intent;)V
    .locals 0

    invoke-super {p0, p1, p2, p3}, Landroidx/fragment/app/FragmentActivity;->onActivityResult(IILandroid/content/Intent;)V

    const/16 p3, 0x80

    if-ne p1, p3, :cond_1

    const/16 p1, 0x904

    if-eq p2, p1, :cond_0

    goto :goto_0

    :cond_0
    const/4 p1, 0x1

    invoke-static {p1}, Lcom/android/globalpad/privacy/PrivacySettingManager;->setPrivacyKrPermissionPageIsShow(Z)V

    invoke-direct {p0}, Lcom/android/globalpad/ui/PrivacyActivity;->onCreateImpl()V

    :cond_1
    :goto_0
    return-void
.end method

.method public onBackPressed()V
    .locals 0

    invoke-super {p0}, Landroidx/activity/ComponentActivity;->onBackPressed()V

    invoke-direct {p0}, Lcom/android/globalpad/ui/PrivacyActivity;->cancelFinish()V

    return-void
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 2

    invoke-super {p0, p1}, Lmiuix/appcompat/app/AppCompatActivity;->onCreate(Landroid/os/Bundle;)V

    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    const/16 v1, 0x400

    invoke-virtual {v0, v1}, Landroid/view/Window;->clearFlags(I)V

    sget v0, Lcom/android/globalpad/R$layout;->activity_privacy:I

    invoke-virtual {p0, v0}, Lmiuix/appcompat/app/AppCompatActivity;->setContentView(I)V

    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    const-string v1, "data"

    invoke-virtual {v0, v1}, Landroid/content/Intent;->getBundleExtra(Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object v0

    const-string v1, "supportSecurityPrivacy"

    invoke-virtual {v0, v1}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v0

    sput-boolean v0, Lcom/android/globalpad/ui/PrivacyActivity;->supportSecurityPrivacy:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    invoke-static {v0}, Lcom/android/globalpad/privacy/PrivacySettingManager;->setPrivacyState(I)V

    invoke-static {p0, p1}, Lcom/android/globalpad/ui/PrivacyActivity;->startNecessaryPermissionPageGlobal_Kr(Landroid/app/Activity;Landroid/os/Bundle;)V

    goto :goto_0

    :cond_0
    invoke-direct {p0}, Lcom/android/globalpad/ui/PrivacyActivity;->onCreateImpl()V

    :goto_0
    return-void
.end method

.method public onNewIntent(Landroid/content/Intent;)V
    .locals 0

    invoke-super {p0, p1}, Landroidx/activity/ComponentActivity;->onNewIntent(Landroid/content/Intent;)V

    invoke-direct {p0}, Lcom/android/globalpad/ui/PrivacyActivity;->onCreateImpl()V

    return-void
.end method

.method public onResume()V
    .locals 0

    invoke-super {p0}, Landroidx/fragment/app/FragmentActivity;->onResume()V

    invoke-direct {p0}, Lcom/android/globalpad/ui/PrivacyActivity;->onCreateImpl()V

    return-void
.end method
