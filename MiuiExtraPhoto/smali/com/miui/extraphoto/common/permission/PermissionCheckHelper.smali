.class public Lcom/miui/extraphoto/common/permission/PermissionCheckHelper;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/miui/extraphoto/common/permission/PermissionCheckHelper$PermissionCheckCallback;
    }
.end annotation


# static fields
.field public static EXTRA_PERMISSIONS:Ljava/lang/String; = "extra_permissions"


# instance fields
.field private mActivity:Landroid/app/Activity;

.field private mCallback:Lcom/miui/extraphoto/common/permission/PermissionCheckHelper$PermissionCheckCallback;

.field private mIsHasDenied:Z

.field private mIsShowPermissionRequest:Z

.field private mIsShowWhenLocked:Z


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Landroid/app/Activity;ZLcom/miui/extraphoto/common/permission/PermissionCheckHelper$PermissionCheckCallback;)V
    .locals 0

    .line 31
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    if-eqz p1, :cond_0

    if-eqz p3, :cond_0

    .line 35
    iput-object p1, p0, Lcom/miui/extraphoto/common/permission/PermissionCheckHelper;->mActivity:Landroid/app/Activity;

    .line 36
    iput-boolean p2, p0, Lcom/miui/extraphoto/common/permission/PermissionCheckHelper;->mIsShowWhenLocked:Z

    .line 37
    iput-object p3, p0, Lcom/miui/extraphoto/common/permission/PermissionCheckHelper;->mCallback:Lcom/miui/extraphoto/common/permission/PermissionCheckHelper$PermissionCheckCallback;

    return-void

    .line 33
    :cond_0
    new-instance p0, Ljava/lang/RuntimeException;

    const-string p1, "PermissionCheckHelper: activity or callback can\'t be null"

    invoke-direct {p0, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method private dealWithDeny(Ljava/util/List;)V
    .locals 4

    .line 83
    iget-object v0, p0, Lcom/miui/extraphoto/common/permission/PermissionCheckHelper;->mActivity:Landroid/app/Activity;

    if-nez v0, :cond_0

    return-void

    .line 86
    :cond_0
    invoke-static {}, Lcom/miui/extraphoto/common/BuildUtil;->isInternational()Z

    move-result v0

    const/high16 v1, 0x4000000

    const-class v2, Lcom/miui/extraphoto/common/permission/StoragePermissionGuideActivity;

    if-nez v0, :cond_3

    .line 87
    invoke-direct {p0, p1}, Lcom/miui/extraphoto/common/permission/PermissionCheckHelper;->hasRequiredPermission(Ljava/util/List;)Z

    move-result v0

    if-eqz v0, :cond_2

    .line 89
    invoke-direct {p0, p1}, Lcom/miui/extraphoto/common/permission/PermissionCheckHelper;->isShowStoragePermissionGuidePage(Ljava/util/List;)Z

    move-result p1

    if-eqz p1, :cond_1

    .line 90
    new-instance p1, Landroid/content/Intent;

    iget-object v0, p0, Lcom/miui/extraphoto/common/permission/PermissionCheckHelper;->mActivity:Landroid/app/Activity;

    invoke-direct {p1, v0, v2}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 91
    invoke-virtual {p1, v1}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    .line 92
    iget-object v0, p0, Lcom/miui/extraphoto/common/permission/PermissionCheckHelper;->mActivity:Landroid/app/Activity;

    invoke-virtual {v0, p1}, Landroid/app/Activity;->startActivity(Landroid/content/Intent;)V

    .line 94
    :cond_1
    iget-object p0, p0, Lcom/miui/extraphoto/common/permission/PermissionCheckHelper;->mActivity:Landroid/app/Activity;

    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    return-void

    .line 96
    :cond_2
    iget-object p1, p0, Lcom/miui/extraphoto/common/permission/PermissionCheckHelper;->mCallback:Lcom/miui/extraphoto/common/permission/PermissionCheckHelper$PermissionCheckCallback;

    iget-boolean p0, p0, Lcom/miui/extraphoto/common/permission/PermissionCheckHelper;->mIsHasDenied:Z

    invoke-interface {p1, p0}, Lcom/miui/extraphoto/common/permission/PermissionCheckHelper$PermissionCheckCallback;->onCheckPermissionSucceed(Z)V

    return-void

    .line 100
    :cond_3
    invoke-direct {p0, p1}, Lcom/miui/extraphoto/common/permission/PermissionCheckHelper;->hasRequiredPermission(Ljava/util/List;)Z

    move-result v0

    if-eqz v0, :cond_4

    .line 101
    new-instance v0, Landroid/content/Intent;

    iget-object v3, p0, Lcom/miui/extraphoto/common/permission/PermissionCheckHelper;->mActivity:Landroid/app/Activity;

    invoke-direct {v0, v3, v2}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 102
    invoke-virtual {v0, v1}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    .line 103
    sget-object v1, Lcom/miui/extraphoto/common/permission/PermissionCheckHelper;->EXTRA_PERMISSIONS:Ljava/lang/String;

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2, p1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->putStringArrayListExtra(Ljava/lang/String;Ljava/util/ArrayList;)Landroid/content/Intent;

    .line 104
    iget-object p1, p0, Lcom/miui/extraphoto/common/permission/PermissionCheckHelper;->mActivity:Landroid/app/Activity;

    invoke-virtual {p1, v0}, Landroid/app/Activity;->startActivity(Landroid/content/Intent;)V

    .line 106
    :cond_4
    iget-object p0, p0, Lcom/miui/extraphoto/common/permission/PermissionCheckHelper;->mActivity:Landroid/app/Activity;

    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    return-void
.end method

.method private hasRequiredPermission(Ljava/util/List;)Z
    .locals 1

    .line 120
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    .line 121
    invoke-direct {p0, p1}, Lcom/miui/extraphoto/common/permission/PermissionCheckHelper;->isRequiredPermission(Ljava/lang/String;)Z

    move-result p0

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method private isRequiredPermission(Ljava/lang/String;)Z
    .locals 3

    .line 127
    sget p0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x21

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-lt p0, v0, :cond_2

    .line 128
    const-string p0, "android.permission.READ_MEDIA_IMAGES"

    invoke-virtual {p1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_1

    const-string p0, "android.permission.READ_MEDIA_VIDEO"

    invoke-virtual {p1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_0

    goto :goto_0

    :cond_0
    return v2

    :cond_1
    :goto_0
    return v1

    .line 130
    :cond_2
    const-string p0, "android.permission.WRITE_EXTERNAL_STORAGE"

    invoke-virtual {p1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_4

    const-string p0, "android.permission.READ_EXTERNAL_STORAGE"

    invoke-virtual {p1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_3

    goto :goto_1

    :cond_3
    return v2

    :cond_4
    :goto_1
    return v1
.end method

.method private isShowStoragePermissionGuidePage(Ljava/util/List;)Z
    .locals 3

    .line 111
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    .line 112
    invoke-direct {p0, v0}, Lcom/miui/extraphoto/common/permission/PermissionCheckHelper;->isRequiredPermission(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_0

    sget-object v1, Lcom/miui/extraphoto/common/permission/PermissionUtils$PermissionStatus;->DENIED:Lcom/miui/extraphoto/common/permission/PermissionUtils$PermissionStatus;

    iget-object v2, p0, Lcom/miui/extraphoto/common/permission/PermissionCheckHelper;->mActivity:Landroid/app/Activity;

    invoke-static {v2, v0}, Lcom/miui/extraphoto/common/permission/PermissionUtils;->getPermissionStatus(Landroid/app/Activity;Ljava/lang/String;)Lcom/miui/extraphoto/common/permission/PermissionUtils$PermissionStatus;

    move-result-object v0

    if-eq v1, v0, :cond_0

    .line 113
    iget-boolean p0, p0, Lcom/miui/extraphoto/common/permission/PermissionCheckHelper;->mIsShowPermissionRequest:Z

    xor-int/lit8 p0, p0, 0x1

    return p0

    :cond_1
    const/4 p0, 0x0

    return p0
.end method


# virtual methods
.method public checkPermission()V
    .locals 7

    .line 41
    iget-object v0, p0, Lcom/miui/extraphoto/common/permission/PermissionCheckHelper;->mCallback:Lcom/miui/extraphoto/common/permission/PermissionCheckHelper$PermissionCheckCallback;

    invoke-interface {v0}, Lcom/miui/extraphoto/common/permission/PermissionCheckHelper$PermissionCheckCallback;->getRuntimePermissions()[Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_7

    .line 42
    array-length v1, v0

    if-lez v1, :cond_7

    .line 43
    iget-object v1, p0, Lcom/miui/extraphoto/common/permission/PermissionCheckHelper;->mActivity:Landroid/app/Activity;

    invoke-static {v1, v0}, Lcom/miui/extraphoto/common/permission/PermissionUtils;->getUngrantedPermissions(Landroid/app/Activity;[Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_6

    .line 44
    array-length v1, v0

    if-lez v1, :cond_6

    .line 45
    iget-boolean v1, p0, Lcom/miui/extraphoto/common/permission/PermissionCheckHelper;->mIsShowWhenLocked:Z

    if-eqz v1, :cond_0

    .line 46
    iget-object p0, p0, Lcom/miui/extraphoto/common/permission/PermissionCheckHelper;->mActivity:Landroid/app/Activity;

    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    return-void

    :cond_0
    const/4 v1, 0x0

    move v2, v1

    .line 48
    :goto_0
    array-length v3, v0

    const/4 v4, 0x1

    if-ge v2, v3, :cond_5

    .line 49
    iget-boolean v3, p0, Lcom/miui/extraphoto/common/permission/PermissionCheckHelper;->mIsShowPermissionRequest:Z

    if-nez v3, :cond_2

    iget-object v3, p0, Lcom/miui/extraphoto/common/permission/PermissionCheckHelper;->mActivity:Landroid/app/Activity;

    aget-object v5, v0, v2

    invoke-virtual {v3, v5}, Landroid/app/Activity;->shouldShowRequestPermissionRationale(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_1

    goto :goto_1

    :cond_1
    move v3, v1

    goto :goto_2

    :cond_2
    :goto_1
    move v3, v4

    :goto_2
    iput-boolean v3, p0, Lcom/miui/extraphoto/common/permission/PermissionCheckHelper;->mIsShowPermissionRequest:Z

    .line 50
    iget-boolean v3, p0, Lcom/miui/extraphoto/common/permission/PermissionCheckHelper;->mIsHasDenied:Z

    if-nez v3, :cond_4

    sget-object v3, Lcom/miui/extraphoto/common/permission/PermissionUtils$PermissionStatus;->GRANTED:Lcom/miui/extraphoto/common/permission/PermissionUtils$PermissionStatus;

    iget-object v5, p0, Lcom/miui/extraphoto/common/permission/PermissionCheckHelper;->mActivity:Landroid/app/Activity;

    aget-object v6, v0, v2

    invoke-static {v5, v6}, Lcom/miui/extraphoto/common/permission/PermissionUtils;->getPermissionStatus(Landroid/app/Activity;Ljava/lang/String;)Lcom/miui/extraphoto/common/permission/PermissionUtils$PermissionStatus;

    move-result-object v5

    if-eq v3, v5, :cond_3

    goto :goto_3

    :cond_3
    move v4, v1

    :cond_4
    :goto_3
    iput-boolean v4, p0, Lcom/miui/extraphoto/common/permission/PermissionCheckHelper;->mIsHasDenied:Z

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    .line 52
    :cond_5
    iget-object p0, p0, Lcom/miui/extraphoto/common/permission/PermissionCheckHelper;->mActivity:Landroid/app/Activity;

    invoke-static {p0, v0, v4}, Lcom/miui/extraphoto/common/permission/PermissionUtils;->requestPermissions(Landroid/app/Activity;[Ljava/lang/String;I)V

    return-void

    .line 55
    :cond_6
    iget-object v0, p0, Lcom/miui/extraphoto/common/permission/PermissionCheckHelper;->mCallback:Lcom/miui/extraphoto/common/permission/PermissionCheckHelper$PermissionCheckCallback;

    iget-boolean p0, p0, Lcom/miui/extraphoto/common/permission/PermissionCheckHelper;->mIsHasDenied:Z

    invoke-interface {v0, p0}, Lcom/miui/extraphoto/common/permission/PermissionCheckHelper$PermissionCheckCallback;->onCheckPermissionSucceed(Z)V

    return-void

    .line 58
    :cond_7
    iget-object v0, p0, Lcom/miui/extraphoto/common/permission/PermissionCheckHelper;->mCallback:Lcom/miui/extraphoto/common/permission/PermissionCheckHelper$PermissionCheckCallback;

    iget-boolean p0, p0, Lcom/miui/extraphoto/common/permission/PermissionCheckHelper;->mIsHasDenied:Z

    invoke-interface {v0, p0}, Lcom/miui/extraphoto/common/permission/PermissionCheckHelper$PermissionCheckCallback;->onCheckPermissionSucceed(Z)V

    return-void
.end method

.method public onRequestPermissionsResult(I[Ljava/lang/String;[I)V
    .locals 4

    const/4 v0, 0x1

    if-ne p1, v0, :cond_3

    if-eqz p2, :cond_3

    .line 65
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    const/4 v1, 0x0

    move v2, v1

    .line 66
    :goto_0
    array-length v3, p2

    if-ge v2, v3, :cond_1

    .line 67
    aget v3, p3, v2

    if-eqz v3, :cond_0

    .line 68
    aget-object v0, p2, v2

    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move v0, v1

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    if-eqz v0, :cond_2

    .line 73
    iget-object p1, p0, Lcom/miui/extraphoto/common/permission/PermissionCheckHelper;->mCallback:Lcom/miui/extraphoto/common/permission/PermissionCheckHelper$PermissionCheckCallback;

    iget-boolean p2, p0, Lcom/miui/extraphoto/common/permission/PermissionCheckHelper;->mIsHasDenied:Z

    invoke-interface {p1, p2}, Lcom/miui/extraphoto/common/permission/PermissionCheckHelper$PermissionCheckCallback;->onCheckPermissionSucceed(Z)V

    goto :goto_1

    .line 75
    :cond_2
    invoke-direct {p0, p1}, Lcom/miui/extraphoto/common/permission/PermissionCheckHelper;->dealWithDeny(Ljava/util/List;)V

    .line 78
    :goto_1
    iput-boolean v1, p0, Lcom/miui/extraphoto/common/permission/PermissionCheckHelper;->mIsShowPermissionRequest:Z

    :cond_3
    return-void
.end method
