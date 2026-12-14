.class public abstract Lcom/miui/extraphoto/common/BaseActivity;
.super Lmiuix/appcompat/app/AppCompatActivity;
.source "SourceFile"

# interfaces
.implements Lcom/miui/extraphoto/common/permission/PermissionCheckHelper$PermissionCheckCallback;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/miui/extraphoto/common/BaseActivity$DebugRecorder;
    }
.end annotation


# instance fields
.field protected mConfiguration:Landroid/content/res/Configuration;

.field private final mDebugRecorder:Lcom/miui/extraphoto/common/BaseActivity$DebugRecorder;

.field private mEnterTransitionEndTime:J

.field private mPermissionCheckHelper:Lcom/miui/extraphoto/common/permission/PermissionCheckHelper;


# direct methods
.method public static synthetic $r8$lambda$C834wLOj0FhnWbnNZR2YMCvSZ-M(Lcom/miui/extraphoto/common/BaseActivity;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Lcom/miui/extraphoto/common/BaseActivity;->lambda$onCreate$0()V

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 26
    invoke-direct {p0}, Lmiuix/appcompat/app/AppCompatActivity;-><init>()V

    .line 33
    new-instance v0, Lcom/miui/extraphoto/common/BaseActivity$DebugRecorder;

    invoke-direct {v0}, Lcom/miui/extraphoto/common/BaseActivity$DebugRecorder;-><init>()V

    iput-object v0, p0, Lcom/miui/extraphoto/common/BaseActivity;->mDebugRecorder:Lcom/miui/extraphoto/common/BaseActivity$DebugRecorder;

    return-void
.end method

.method private synthetic lambda$onCreate$0()V
    .locals 2

    .line 39
    new-instance v0, Landroid/content/res/Configuration;

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/content/res/Configuration;-><init>(Landroid/content/res/Configuration;)V

    iput-object v0, p0, Lcom/miui/extraphoto/common/BaseActivity;->mConfiguration:Landroid/content/res/Configuration;

    .line 40
    invoke-static {p0}, Lcom/miui/extraphoto/common/utils/OrientationCheckHelper;->configOrientation(Landroid/app/Activity;)V

    return-void
.end method


# virtual methods
.method protected checkPermission()V
    .locals 2

    .line 66
    new-instance v0, Lcom/miui/extraphoto/common/permission/PermissionCheckHelper;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1, p0}, Lcom/miui/extraphoto/common/permission/PermissionCheckHelper;-><init>(Landroid/app/Activity;ZLcom/miui/extraphoto/common/permission/PermissionCheckHelper$PermissionCheckCallback;)V

    iput-object v0, p0, Lcom/miui/extraphoto/common/BaseActivity;->mPermissionCheckHelper:Lcom/miui/extraphoto/common/permission/PermissionCheckHelper;

    .line 67
    invoke-virtual {v0}, Lcom/miui/extraphoto/common/permission/PermissionCheckHelper;->checkPermission()V

    return-void
.end method

.method protected delayExitTransitionTime()J
    .locals 4

    .line 109
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iget-wide v2, p0, Lcom/miui/extraphoto/common/BaseActivity;->mEnterTransitionEndTime:J

    sub-long/2addr v0, v2

    const-wide/16 v2, 0x7d0

    cmp-long p0, v0, v2

    if-gez p0, :cond_0

    const-wide/16 v0, 0xc8

    return-wide v0

    :cond_0
    const-wide/16 v0, 0x0

    return-wide v0
.end method

.method public getRuntimePermissions()[Ljava/lang/String;
    .locals 5

    .line 82
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const-string v1, "android.permission.READ_MEDIA_VIDEO"

    const-string v2, "android.permission.READ_MEDIA_IMAGES"

    const-string v3, "android.permission.ACCESS_MEDIA_LOCATION"

    const/16 v4, 0x21

    if-le v0, v4, :cond_1

    .line 83
    invoke-virtual {p0}, Lcom/miui/extraphoto/common/BaseActivity;->needRequestStoragePermissionSinceU()Z

    move-result p0

    if-eqz p0, :cond_0

    .line 84
    filled-new-array {v2, v1, v3}, [Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0

    :cond_1
    if-ne v0, v4, :cond_2

    .line 89
    filled-new-array {v2, v1, v3}, [Ljava/lang/String;

    move-result-object p0

    return-object p0

    .line 91
    :cond_2
    const-string p0, "android.permission.READ_EXTERNAL_STORAGE"

    filled-new-array {p0, v3}, [Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method protected needRequestStoragePermissionSinceU()Z
    .locals 1

    .line 76
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    move-result-object v0

    if-eqz v0, :cond_1

    .line 77
    invoke-static {p0, v0}, Lcom/miui/extraphoto/common/utils/UriUtils;->checkReadPermission(Landroid/content/Context;Landroid/net/Uri;)Z

    move-result p0

    if-nez p0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    return p0

    :cond_1
    :goto_0
    const/4 p0, 0x1

    return p0
.end method

.method public onCheckPermissionSucceed(Z)V
    .locals 0

    .line 97
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    filled-new-array {p0}, [Ljava/lang/Object;

    move-result-object p0

    const-string p1, "result status = %b"

    invoke-static {p1, p0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    const-string p1, "BaseActivity"

    invoke-static {p1, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    return-void
.end method

.method public onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 1

    .line 52
    invoke-super {p0, p1}, Lmiuix/appcompat/app/AppCompatActivity;->onConfigurationChanged(Landroid/content/res/Configuration;)V

    .line 53
    iget-object v0, p0, Lcom/miui/extraphoto/common/BaseActivity;->mConfiguration:Landroid/content/res/Configuration;

    invoke-virtual {v0, p1}, Landroid/content/res/Configuration;->updateFrom(Landroid/content/res/Configuration;)I

    move-result p1

    and-int/lit16 p1, p1, 0x400

    if-eqz p1, :cond_0

    .line 56
    invoke-static {p0}, Lcom/miui/extraphoto/common/utils/OrientationCheckHelper;->configOrientation(Landroid/app/Activity;)V

    .line 57
    invoke-virtual {p0}, Lcom/miui/extraphoto/common/BaseActivity;->onScreenSizeChanged()V

    :cond_0
    return-void
.end method

.method protected onCreate(Landroid/os/Bundle;)V
    .locals 0

    .line 37
    invoke-super {p0, p1}, Lmiuix/appcompat/app/AppCompatActivity;->onCreate(Landroid/os/Bundle;)V

    .line 38
    new-instance p1, Lcom/miui/extraphoto/common/BaseActivity$$ExternalSyntheticLambda0;

    invoke-direct {p1, p0}, Lcom/miui/extraphoto/common/BaseActivity$$ExternalSyntheticLambda0;-><init>(Lcom/miui/extraphoto/common/BaseActivity;)V

    invoke-static {p1}, Lcom/miui/extraphoto/common/utils/ThreadUtils;->executeBackground(Ljava/lang/Runnable;)V

    return-void
.end method

.method public onKeyDown(ILandroid/view/KeyEvent;)Z
    .locals 4

    const/16 v0, 0x19

    if-eq p1, v0, :cond_0

    const/16 v0, 0x18

    if-ne p1, v0, :cond_3

    .line 115
    :cond_0
    iget-object v0, p0, Lcom/miui/extraphoto/common/BaseActivity;->mDebugRecorder:Lcom/miui/extraphoto/common/BaseActivity$DebugRecorder;

    invoke-virtual {v0, p1}, Lcom/miui/extraphoto/common/BaseActivity$DebugRecorder;->onKeyDown(I)Z

    move-result v0

    if-eqz v0, :cond_3

    .line 116
    invoke-static {}, Lcom/miui/extraphoto/common/utils/DebugUtils;->getAllowedCurrentProcessDump()Z

    move-result v0

    xor-int/lit8 v1, v0, 0x1

    .line 118
    invoke-static {v1}, Lcom/miui/extraphoto/common/utils/DebugUtils;->setAllowedCurrentProcessDump(Z)V

    .line 119
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    if-nez v0, :cond_1

    sget v3, Lcom/miui/extraphoto/common/R$string;->open:I

    goto :goto_0

    :cond_1
    sget v3, Lcom/miui/extraphoto/common/R$string;->close:I

    :goto_0
    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, " log"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {p0, v1}, Lcom/miui/extraphoto/common/utils/ToastUtils;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;)V

    .line 120
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "current status : "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-nez v0, :cond_2

    const-string v0, "open"

    goto :goto_1

    :cond_2
    const-string v0, "close"

    :goto_1
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "BaseActivity"

    invoke-static {v1, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 123
    :cond_3
    invoke-super {p0, p1, p2}, Lmiuix/appcompat/app/AppCompatActivity;->onKeyDown(ILandroid/view/KeyEvent;)Z

    move-result p0

    return p0
.end method

.method public onRequestPermissionsResult(I[Ljava/lang/String;[I)V
    .locals 0

    .line 71
    invoke-super {p0, p1, p2, p3}, Landroidx/fragment/app/FragmentActivity;->onRequestPermissionsResult(I[Ljava/lang/String;[I)V

    .line 72
    iget-object p0, p0, Lcom/miui/extraphoto/common/BaseActivity;->mPermissionCheckHelper:Lcom/miui/extraphoto/common/permission/PermissionCheckHelper;

    invoke-virtual {p0, p1, p2, p3}, Lcom/miui/extraphoto/common/permission/PermissionCheckHelper;->onRequestPermissionsResult(I[Ljava/lang/String;[I)V

    return-void
.end method

.method protected onResume()V
    .locals 0

    .line 46
    invoke-super {p0}, Landroidx/fragment/app/FragmentActivity;->onResume()V

    .line 47
    invoke-static {p0}, Lcom/miui/mediaeditor/wcg/WcgUtils;->changeWCG(Landroid/app/Activity;)V

    return-void
.end method

.method protected onScreenSizeChanged()V
    .locals 0

    return-void
.end method

.method protected recordEnterTransitionEndTime()V
    .locals 2

    .line 101
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/miui/extraphoto/common/BaseActivity;->mEnterTransitionEndTime:J

    return-void
.end method
