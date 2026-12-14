.class public Lcom/miui/gallery/permission/core/PermissionDeniedActivity;
.super Lcom/miui/gallery/app/activity/AndroidActivity;
.source "PermissionDeniedActivity.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/miui/gallery/permission/core/PermissionDeniedActivity$ScreenBroadcastReceiver;
    }
.end annotation


# instance fields
.field public mInfoDialog:Lmiuix/appcompat/app/AlertDialog;

.field public mScreenReceiver:Lcom/miui/gallery/permission/core/PermissionDeniedActivity$ScreenBroadcastReceiver;

.field public mUnGrantedPermissions:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static bridge synthetic -$$Nest$misShowWhenLocked(Lcom/miui/gallery/permission/core/PermissionDeniedActivity;)Z
    .locals 0

    .line 0
    invoke-direct {p0}, Lcom/miui/gallery/permission/core/PermissionDeniedActivity;->isShowWhenLocked()Z

    move-result p0

    return p0
.end method

.method public static bridge synthetic -$$Nest$smenterGalleryAppSetting(Landroid/content/Context;)V
    .locals 0

    .line 0
    invoke-static {p0}, Lcom/miui/gallery/permission/core/PermissionDeniedActivity;->enterGalleryAppSetting(Landroid/content/Context;)V

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 29
    invoke-direct {p0}, Lcom/miui/gallery/app/activity/AndroidActivity;-><init>()V

    return-void
.end method

.method public static enterGalleryAppSetting(Landroid/content/Context;)V
    .locals 4

    .line 182
    new-instance v0, Landroid/content/Intent;

    invoke-direct {v0}, Landroid/content/Intent;-><init>()V

    const/high16 v1, 0x10000000

    .line 183
    invoke-virtual {v0, v1}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    .line 184
    const-string v1, "android.settings.APPLICATION_DETAILS_SETTINGS"

    invoke-virtual {v0, v1}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    .line 185
    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    const-string/jumbo v3, "package"

    invoke-static {v3, v1, v2}, Landroid/net/Uri;->fromParts(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/content/Intent;->setData(Landroid/net/Uri;)Landroid/content/Intent;

    .line 186
    invoke-virtual {p0, v0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    return-void
.end method

.method private isShowWhenLocked()Z
    .locals 2

    .line 112
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object p0

    const-string v0, "StartActivityWhenLocked"

    const/4 v1, 0x0

    invoke-virtual {p0, v0, v1}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result p0

    return p0
.end method

.method public static startActivity(Landroid/app/Activity;Ljava/util/List;Z)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/app/Activity;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;Z)V"
        }
    .end annotation

    if-eqz p0, :cond_1

    if-eqz p1, :cond_1

    .line 38
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    if-gtz v0, :cond_0

    goto :goto_0

    .line 42
    :cond_0
    new-instance v0, Landroid/content/Intent;

    const-class v1, Lcom/miui/gallery/permission/core/PermissionDeniedActivity;

    invoke-direct {v0, p0, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 43
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1, p1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    const-string/jumbo p1, "permissions"

    invoke-virtual {v0, p1, v1}, Landroid/content/Intent;->putStringArrayListExtra(Ljava/lang/String;Ljava/util/ArrayList;)Landroid/content/Intent;

    .line 44
    const-string p1, "StartActivityWhenLocked"

    invoke-virtual {v0, p1, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 45
    invoke-virtual {p0, v0}, Landroid/app/Activity;->startActivity(Landroid/content/Intent;)V

    const/4 p1, 0x0

    .line 46
    invoke-virtual {p0, p1, p1}, Landroid/app/Activity;->overridePendingTransition(II)V

    :cond_1
    :goto_0
    return-void
.end method


# virtual methods
.method public finish()V
    .locals 2

    .line 88
    invoke-virtual {p0}, Lcom/miui/gallery/permission/core/PermissionDeniedActivity;->stopLockMode()V

    .line 89
    iget-object v0, p0, Lcom/miui/gallery/permission/core/PermissionDeniedActivity;->mInfoDialog:Lmiuix/appcompat/app/AlertDialog;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    .line 90
    invoke-virtual {v0}, Lmiuix/appcompat/app/AlertDialog;->dismiss()V

    .line 91
    iput-object v1, p0, Lcom/miui/gallery/permission/core/PermissionDeniedActivity;->mInfoDialog:Lmiuix/appcompat/app/AlertDialog;

    .line 93
    :cond_0
    iget-object v0, p0, Lcom/miui/gallery/permission/core/PermissionDeniedActivity;->mScreenReceiver:Lcom/miui/gallery/permission/core/PermissionDeniedActivity$ScreenBroadcastReceiver;

    if-eqz v0, :cond_1

    .line 94
    invoke-virtual {p0, v0}, Landroid/content/Context;->unregisterReceiver(Landroid/content/BroadcastReceiver;)V

    .line 95
    iput-object v1, p0, Lcom/miui/gallery/permission/core/PermissionDeniedActivity;->mScreenReceiver:Lcom/miui/gallery/permission/core/PermissionDeniedActivity$ScreenBroadcastReceiver;

    .line 97
    :cond_1
    invoke-super {p0}, Landroid/app/Activity;->finish()V

    const/4 v0, 0x0

    .line 98
    invoke-virtual {p0, v0, v0}, Landroid/app/Activity;->overridePendingTransition(II)V

    return-void
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 0

    .line 55
    invoke-super {p0, p1}, Lcom/miui/gallery/app/activity/AndroidActivity;->onCreate(Landroid/os/Bundle;)V

    .line 56
    sget p1, Lcom/miui/gallery/permission/R$layout;->permission_denied_activity:I

    invoke-virtual {p0, p1}, Landroidx/activity/ComponentActivity;->setContentView(I)V

    return-void
.end method

.method public onPause()V
    .locals 0

    .line 108
    invoke-super {p0}, Landroidx/fragment/app/FragmentActivity;->onPause()V

    return-void
.end method

.method public onResume()V
    .locals 0

    .line 103
    invoke-super {p0}, Lcom/miui/gallery/app/activity/AndroidActivity;->onResume()V

    return-void
.end method

.method public onStart()V
    .locals 3

    .line 61
    invoke-super {p0}, Landroidx/fragment/app/FragmentActivity;->onStart()V

    .line 63
    invoke-direct {p0}, Lcom/miui/gallery/permission/core/PermissionDeniedActivity;->isShowWhenLocked()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    .line 64
    invoke-static {p0, v0}, Lcom/android/internal/WindowCompat;->setShowWhenLocked(Landroid/app/Activity;Z)V

    .line 66
    :cond_0
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    const-string/jumbo v1, "permissions"

    invoke-virtual {v0, v1}, Landroid/content/Intent;->getStringArrayListExtra(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/miui/gallery/permission/core/PermissionDeniedActivity;->mUnGrantedPermissions:Ljava/util/ArrayList;

    if-eqz v0, :cond_3

    .line 67
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-gtz v0, :cond_1

    goto :goto_0

    .line 70
    :cond_1
    iget-object v0, p0, Lcom/miui/gallery/permission/core/PermissionDeniedActivity;->mInfoDialog:Lmiuix/appcompat/app/AlertDialog;

    if-nez v0, :cond_2

    .line 71
    invoke-virtual {p0}, Lcom/miui/gallery/permission/core/PermissionDeniedActivity;->showDialog()Lmiuix/appcompat/app/AlertDialog;

    move-result-object v0

    iput-object v0, p0, Lcom/miui/gallery/permission/core/PermissionDeniedActivity;->mInfoDialog:Lmiuix/appcompat/app/AlertDialog;

    .line 73
    :cond_2
    iget-object v0, p0, Lcom/miui/gallery/permission/core/PermissionDeniedActivity;->mScreenReceiver:Lcom/miui/gallery/permission/core/PermissionDeniedActivity$ScreenBroadcastReceiver;

    if-nez v0, :cond_4

    .line 74
    new-instance v0, Lcom/miui/gallery/permission/core/PermissionDeniedActivity$ScreenBroadcastReceiver;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lcom/miui/gallery/permission/core/PermissionDeniedActivity$ScreenBroadcastReceiver;-><init>(Lcom/miui/gallery/permission/core/PermissionDeniedActivity;Lcom/miui/gallery/permission/core/PermissionDeniedActivity$ScreenBroadcastReceiver-IA;)V

    iput-object v0, p0, Lcom/miui/gallery/permission/core/PermissionDeniedActivity;->mScreenReceiver:Lcom/miui/gallery/permission/core/PermissionDeniedActivity$ScreenBroadcastReceiver;

    .line 75
    new-instance v1, Landroid/content/IntentFilter;

    const-string v2, "android.intent.action.SCREEN_OFF"

    invoke-direct {v1, v2}, Landroid/content/IntentFilter;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, v0, v1}, Landroid/content/Context;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)Landroid/content/Intent;

    goto :goto_1

    .line 68
    :cond_3
    :goto_0
    invoke-virtual {p0}, Lcom/miui/gallery/permission/core/PermissionDeniedActivity;->finish()V

    :cond_4
    :goto_1
    return-void
.end method

.method public onStop()V
    .locals 0

    .line 82
    invoke-super {p0}, Landroidx/fragment/app/FragmentActivity;->onStop()V

    .line 83
    invoke-virtual {p0}, Lcom/miui/gallery/permission/core/PermissionDeniedActivity;->finish()V

    return-void
.end method

.method public final showDialog()Lmiuix/appcompat/app/AlertDialog;
    .locals 3

    .line 117
    new-instance v0, Lmiuix/appcompat/app/AlertDialog$Builder;

    invoke-direct {v0, p0}, Lmiuix/appcompat/app/AlertDialog$Builder;-><init>(Landroid/content/Context;)V

    const/4 v1, 0x0

    .line 118
    invoke-virtual {v0, v1}, Lmiuix/appcompat/app/AlertDialog$Builder;->setCancelable(Z)Lmiuix/appcompat/app/AlertDialog$Builder;

    move-result-object v0

    sget v1, Lcom/miui/gallery/permission/R$string;->grant_permission_text:I

    .line 119
    invoke-virtual {v0, v1}, Lmiuix/appcompat/app/AlertDialog$Builder;->setMessage(I)Lmiuix/appcompat/app/AlertDialog$Builder;

    move-result-object v0

    sget v1, Lcom/miui/gallery/permission/R$string;->grant_permission_title:I

    .line 120
    invoke-virtual {p0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lmiuix/appcompat/app/AlertDialog$Builder;->setTitle(Ljava/lang/CharSequence;)Lmiuix/appcompat/app/AlertDialog$Builder;

    move-result-object v0

    .line 121
    invoke-direct {p0}, Lcom/miui/gallery/permission/core/PermissionDeniedActivity;->isShowWhenLocked()Z

    move-result v1

    if-eqz v1, :cond_0

    sget v1, Lcom/miui/gallery/permission/R$string;->grant_permission_unlock_and_set:I

    goto :goto_0

    :cond_0
    sget v1, Lcom/miui/gallery/permission/R$string;->grant_permission_go_and_set:I

    :goto_0
    new-instance v2, Lcom/miui/gallery/permission/core/PermissionDeniedActivity$3;

    invoke-direct {v2, p0}, Lcom/miui/gallery/permission/core/PermissionDeniedActivity$3;-><init>(Lcom/miui/gallery/permission/core/PermissionDeniedActivity;)V

    invoke-virtual {v0, v1, v2}, Lmiuix/appcompat/app/AlertDialog$Builder;->setPositiveButton(ILandroid/content/DialogInterface$OnClickListener;)Lmiuix/appcompat/app/AlertDialog$Builder;

    move-result-object v0

    .line 132
    invoke-static {p0}, Lcom/miui/gallery/util/ResourceCompat;->getCancelString(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v1

    new-instance v2, Lcom/miui/gallery/permission/core/PermissionDeniedActivity$2;

    invoke-direct {v2, p0}, Lcom/miui/gallery/permission/core/PermissionDeniedActivity$2;-><init>(Lcom/miui/gallery/permission/core/PermissionDeniedActivity;)V

    invoke-virtual {v0, v1, v2}, Lmiuix/appcompat/app/AlertDialog$Builder;->setNegativeButton(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Lmiuix/appcompat/app/AlertDialog$Builder;

    move-result-object v0

    new-instance v1, Lcom/miui/gallery/permission/core/PermissionDeniedActivity$1;

    invoke-direct {v1, p0}, Lcom/miui/gallery/permission/core/PermissionDeniedActivity$1;-><init>(Lcom/miui/gallery/permission/core/PermissionDeniedActivity;)V

    .line 138
    invoke-virtual {v0, v1}, Lmiuix/appcompat/app/AlertDialog$Builder;->setOnKeyListener(Landroid/content/DialogInterface$OnKeyListener;)Lmiuix/appcompat/app/AlertDialog$Builder;

    move-result-object p0

    .line 156
    invoke-virtual {p0}, Lmiuix/appcompat/app/AlertDialog$Builder;->show()Lmiuix/appcompat/app/AlertDialog;

    move-result-object p0

    return-object p0
.end method

.method public final stopLockMode()V
    .locals 2

    .line 161
    :try_start_0
    const-string v0, "activity"

    invoke-virtual {p0, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/app/ActivityManager;

    if-eqz v0, :cond_0

    .line 162
    invoke-virtual {v0}, Landroid/app/ActivityManager;->getLockTaskModeState()I

    move-result v0

    const/4 v1, 0x2

    if-ne v0, v1, :cond_0

    .line 163
    invoke-virtual {p0}, Landroid/app/Activity;->stopLockTask()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p0

    .line 166
    const-string v0, "PermissionDeniedActivity"

    invoke-static {v0, p0}, Lcom/miui/gallery/util/logger/DefaultLogger;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    :goto_0
    return-void
.end method
