.class Lcom/miui/gallery/permission/core/PermissionCheckHelper;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final EXTRA_SHOW_GALLERY_WHEN_LOCK_KEY:Ljava/lang/String; = "StartActivityWhenLocked"

.field private static final MAIN_ACTIVITY:Ljava/lang/String; = "com.miui.gallery.activity.HomePageActivity"

.field private static final REQUEST_RUNTIME_PERMISSION:I = 0x2e

.field private static final TAG:Ljava/lang/String; = "PermissionCheckHelper"


# instance fields
.field private mCallback:Lcom/miui/gallery/permission/core/PermissionCheckCallback;

.field private mHost:Landroidx/fragment/app/Fragment;

.field private mIsShowWhenLocked:Z

.field private mTmpResults:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Lcom/miui/gallery/permission/core/CheckResult;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroidx/fragment/app/Fragment;ZLcom/miui/gallery/permission/core/PermissionCheckCallback;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    if-eqz p1, :cond_0

    if-eqz p3, :cond_0

    iput-object p1, p0, Lcom/miui/gallery/permission/core/PermissionCheckHelper;->mHost:Landroidx/fragment/app/Fragment;

    iput-boolean p2, p0, Lcom/miui/gallery/permission/core/PermissionCheckHelper;->mIsShowWhenLocked:Z

    iput-object p3, p0, Lcom/miui/gallery/permission/core/PermissionCheckHelper;->mCallback:Lcom/miui/gallery/permission/core/PermissionCheckCallback;

    new-instance p1, Ljava/util/HashMap;

    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    iput-object p1, p0, Lcom/miui/gallery/permission/core/PermissionCheckHelper;->mTmpResults:Ljava/util/HashMap;

    return-void

    :cond_0
    new-instance p0, Ljava/lang/RuntimeException;

    const-string p1, "PermissionCheckHelper: activity or callback can\'t be null"

    invoke-direct {p0, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method private callbackResult()V
    .locals 7

    iget-object v0, p0, Lcom/miui/gallery/permission/core/PermissionCheckHelper;->mTmpResults:Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/HashMap;->size()I

    move-result v0

    new-array v0, v0, [Lcom/miui/gallery/permission/core/Permission;

    iget-object v1, p0, Lcom/miui/gallery/permission/core/PermissionCheckHelper;->mTmpResults:Ljava/util/HashMap;

    invoke-virtual {v1}, Ljava/util/HashMap;->size()I

    move-result v1

    new-array v1, v1, [I

    iget-object v2, p0, Lcom/miui/gallery/permission/core/PermissionCheckHelper;->mTmpResults:Ljava/util/HashMap;

    invoke-virtual {v2}, Ljava/util/HashMap;->size()I

    move-result v2

    new-array v2, v2, [Z

    iget-object v3, p0, Lcom/miui/gallery/permission/core/PermissionCheckHelper;->mTmpResults:Ljava/util/HashMap;

    invoke-virtual {v3}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v3

    const/4 v4, 0x0

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_0

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/miui/gallery/permission/core/CheckResult;

    iget-object v6, v5, Lcom/miui/gallery/permission/core/CheckResult;->permission:Lcom/miui/gallery/permission/core/Permission;

    aput-object v6, v0, v4

    iget v6, v5, Lcom/miui/gallery/permission/core/CheckResult;->grantResult:I

    aput v6, v1, v4

    iget-boolean v5, v5, Lcom/miui/gallery/permission/core/CheckResult;->newGranted:Z

    aput-boolean v5, v2, v4

    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_0
    iget-object p0, p0, Lcom/miui/gallery/permission/core/PermissionCheckHelper;->mCallback:Lcom/miui/gallery/permission/core/PermissionCheckCallback;

    invoke-interface {p0, v0, v1, v2}, Lcom/miui/gallery/permission/core/PermissionCheckCallback;->onPermissionsChecked([Lcom/miui/gallery/permission/core/Permission;[I[Z)V

    return-void
.end method

.method private dealWithDeny(Ljava/util/List;Z)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;Z)V"
        }
    .end annotation

    const-string p1, "com.miui.gallery.activity.HomePageActivity"

    iget-object v0, p0, Lcom/miui/gallery/permission/core/PermissionCheckHelper;->mHost:Landroidx/fragment/app/Fragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1

    new-instance p0, Landroid/content/ComponentName;

    invoke-virtual {v0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v1

    invoke-direct {p0, v1, p1}, Landroid/content/ComponentName;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {p0}, Landroid/content/Intent;->makeMainActivity(Landroid/content/ComponentName;)Landroid/content/Intent;

    move-result-object p0

    const/high16 p1, 0x14000000

    invoke-virtual {p0, p1}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    const-string p1, "StartActivityWhenLocked"

    invoke-virtual {p0, p1, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    invoke-virtual {v0, p0}, Landroid/app/Activity;->startActivity(Landroid/content/Intent;)V

    invoke-virtual {v0}, Landroid/app/Activity;->finish()V

    return-void

    :cond_1
    invoke-direct {p0}, Lcom/miui/gallery/permission/core/PermissionCheckHelper;->callbackResult()V

    return-void
.end method

.method private filterResults([Lcom/miui/gallery/permission/core/CheckResult;I)[Ljava/lang/String;
    .locals 4

    new-instance p0, Ljava/util/ArrayList;

    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    array-length v0, p1

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_1

    aget-object v2, p1, v1

    iget v3, v2, Lcom/miui/gallery/permission/core/CheckResult;->grantResult:I

    if-ne v3, p2, :cond_0

    iget-object v2, v2, Lcom/miui/gallery/permission/core/CheckResult;->permission:Lcom/miui/gallery/permission/core/Permission;

    iget-object v2, v2, Lcom/miui/gallery/permission/core/Permission;->mName:Ljava/lang/String;

    invoke-virtual {p0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_0
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    move-result p1

    new-array p1, p1, [Ljava/lang/String;

    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object p0

    check-cast p0, [Ljava/lang/String;

    return-object p0
.end method

.method private grantAllAndRequest([Lcom/miui/gallery/permission/core/CheckResult;)V
    .locals 4

    array-length v0, p1

    const/4 v1, 0x0

    move v2, v1

    :goto_0
    if-ge v2, v0, :cond_0

    aget-object v3, p1, v2

    iput v1, v3, Lcom/miui/gallery/permission/core/CheckResult;->grantResult:I

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    invoke-direct {p0, p1}, Lcom/miui/gallery/permission/core/PermissionCheckHelper;->requestPermissions([Lcom/miui/gallery/permission/core/CheckResult;)V

    return-void
.end method

.method private initResults([Lcom/miui/gallery/permission/core/Permission;)[Lcom/miui/gallery/permission/core/CheckResult;
    .locals 6

    array-length v0, p1

    new-array v0, v0, [Lcom/miui/gallery/permission/core/CheckResult;

    iget-object v1, p0, Lcom/miui/gallery/permission/core/PermissionCheckHelper;->mTmpResults:Ljava/util/HashMap;

    invoke-virtual {v1}, Ljava/util/HashMap;->clear()V

    const/4 v1, 0x0

    move v2, v1

    :goto_0
    array-length v3, p1

    if-ge v2, v3, :cond_0

    new-instance v3, Lcom/miui/gallery/permission/core/CheckResult;

    invoke-direct {v3}, Lcom/miui/gallery/permission/core/CheckResult;-><init>()V

    aput-object v3, v0, v2

    aget-object v4, p1, v2

    iput-object v4, v3, Lcom/miui/gallery/permission/core/CheckResult;->permission:Lcom/miui/gallery/permission/core/Permission;

    const/4 v5, -0x1

    iput v5, v3, Lcom/miui/gallery/permission/core/CheckResult;->grantResult:I

    iput-boolean v1, v3, Lcom/miui/gallery/permission/core/CheckResult;->newGranted:Z

    iget-object v5, p0, Lcom/miui/gallery/permission/core/PermissionCheckHelper;->mTmpResults:Ljava/util/HashMap;

    iget-object v4, v4, Lcom/miui/gallery/permission/core/Permission;->mName:Ljava/lang/String;

    invoke-virtual {v5, v4, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    return-object v0
.end method

.method private requestPermissions([Lcom/miui/gallery/permission/core/CheckResult;)V
    .locals 8

    iget-object v0, p0, Lcom/miui/gallery/permission/core/PermissionCheckHelper;->mHost:Landroidx/fragment/app/Fragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    const-string v1, "PermissionCheckHelper"

    if-nez v0, :cond_0

    const-string p0, "host has detached?"

    invoke-static {v1, p0}, Lcom/miui/gallery/util/logger/DefaultLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    array-length v2, p1

    const/4 v3, 0x0

    move v4, v3

    :goto_0
    if-ge v4, v2, :cond_1

    aget-object v5, p1, v4

    iget-object v6, p0, Lcom/miui/gallery/permission/core/PermissionCheckHelper;->mTmpResults:Ljava/util/HashMap;

    iget-object v7, v5, Lcom/miui/gallery/permission/core/CheckResult;->permission:Lcom/miui/gallery/permission/core/Permission;

    iget-object v7, v7, Lcom/miui/gallery/permission/core/Permission;->mName:Ljava/lang/String;

    invoke-virtual {v6, v7, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_1
    invoke-direct {p0, p1, v3}, Lcom/miui/gallery/permission/core/PermissionCheckHelper;->filterResults([Lcom/miui/gallery/permission/core/CheckResult;I)[Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, p1}, Lcom/miui/gallery/permission/core/PermissionUtils;->getUngrantedPermissions(Landroid/app/Activity;[Ljava/lang/String;)[Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_3

    array-length v0, p1

    if-lez v0, :cond_3

    array-length v0, p1

    new-array v0, v0, [Lcom/miui/gallery/permission/core/Permission;

    :goto_1
    array-length v1, p1

    if-ge v3, v1, :cond_2

    iget-object v1, p0, Lcom/miui/gallery/permission/core/PermissionCheckHelper;->mTmpResults:Ljava/util/HashMap;

    aget-object v2, p1, v3

    invoke-virtual {v1, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/miui/gallery/permission/core/CheckResult;

    iget-object v1, v1, Lcom/miui/gallery/permission/core/CheckResult;->permission:Lcom/miui/gallery/permission/core/Permission;

    aput-object v1, v0, v3

    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    :cond_2
    iget-object p0, p0, Lcom/miui/gallery/permission/core/PermissionCheckHelper;->mHost:Landroidx/fragment/app/Fragment;

    const/16 p1, 0x2e

    invoke-static {p0, v0, p1}, Lcom/miui/gallery/permission/core/PermissionUtils;->requestPermissions(Landroidx/fragment/app/Fragment;[Lcom/miui/gallery/permission/core/Permission;I)V

    return-void

    :cond_3
    const-string p1, "[Permission] all permission permit by user have already granted "

    invoke-static {v1, p1}, Lcom/miui/gallery/util/logger/DefaultLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/miui/gallery/permission/core/PermissionCheckHelper;->callbackResult()V

    return-void
.end method

.method private showPermissionIntroduction([Lcom/miui/gallery/permission/core/CheckResult;)V
    .locals 2

    .line 2
    iget-object v0, p0, Lcom/miui/gallery/permission/core/PermissionCheckHelper;->mHost:Landroidx/fragment/app/Fragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    .line 3
    const-string v1, "PermissionCheckHelper"

    if-nez v0, :cond_0

    .line 4
    const-string p0, "host has detached?"

    invoke-static {v1, p0}, Lcom/miui/gallery/util/logger/DefaultLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 5
    :cond_0
    const-string v0, "[Permission] local: china"

    invoke-static {v1, v0}, Lcom/miui/gallery/util/logger/DefaultLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 6
    invoke-direct {p0, p1}, Lcom/miui/gallery/permission/core/PermissionCheckHelper;->grantAllAndRequest([Lcom/miui/gallery/permission/core/CheckResult;)V

    .line 7
    const-string p0, "[Permission] pass through introduction"

    invoke-static {v1, p0}, Lcom/miui/gallery/util/logger/DefaultLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method private showPermissionIntroduction([Lcom/miui/gallery/permission/core/CheckResult;I)V
    .locals 0

    .line 1
    return-void
.end method

.method private showPermissionIntroductionOld([Lcom/miui/gallery/permission/core/CheckResult;I)V
    .locals 0

    return-void
.end method


# virtual methods
.method public checkPermission()V
    .locals 3

    iget-object v0, p0, Lcom/miui/gallery/permission/core/PermissionCheckHelper;->mCallback:Lcom/miui/gallery/permission/core/PermissionCheckCallback;

    invoke-interface {v0}, Lcom/miui/gallery/permission/core/PermissionCheckCallback;->getRuntimePermissions()[Lcom/miui/gallery/permission/core/Permission;

    move-result-object v0

    if-eqz v0, :cond_1

    array-length v1, v0

    if-gtz v1, :cond_0

    goto :goto_0

    :cond_0
    invoke-direct {p0, v0}, Lcom/miui/gallery/permission/core/PermissionCheckHelper;->initResults([Lcom/miui/gallery/permission/core/Permission;)[Lcom/miui/gallery/permission/core/CheckResult;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/miui/gallery/permission/core/PermissionCheckHelper;->showPermissionIntroduction([Lcom/miui/gallery/permission/core/CheckResult;)V

    return-void

    :cond_1
    :goto_0
    iget-object p0, p0, Lcom/miui/gallery/permission/core/PermissionCheckHelper;->mCallback:Lcom/miui/gallery/permission/core/PermissionCheckCallback;

    const/4 v1, 0x0

    new-array v2, v1, [I

    new-array v1, v1, [Z

    invoke-interface {p0, v0, v2, v1}, Lcom/miui/gallery/permission/core/PermissionCheckCallback;->onPermissionsChecked([Lcom/miui/gallery/permission/core/Permission;[I[Z)V

    return-void
.end method

.method public onRequestPermissionsResult(I[Ljava/lang/String;[I)V
    .locals 6

    const/16 v0, 0x2e

    if-ne p1, v0, :cond_3

    if-eqz p2, :cond_3

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    const/4 v0, 0x0

    const/4 v1, 0x1

    move v2, v0

    move v3, v1

    :goto_0
    array-length v4, p2

    if-ge v2, v4, :cond_1

    iget-object v4, p0, Lcom/miui/gallery/permission/core/PermissionCheckHelper;->mTmpResults:Ljava/util/HashMap;

    aget-object v5, p2, v2

    invoke-virtual {v4, v5}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/miui/gallery/permission/core/CheckResult;

    if-eqz v4, :cond_0

    aget v5, p3, v2

    iput v5, v4, Lcom/miui/gallery/permission/core/CheckResult;->grantResult:I

    iput-boolean v1, v4, Lcom/miui/gallery/permission/core/CheckResult;->newGranted:Z

    if-eqz v5, :cond_0

    iget-object v4, v4, Lcom/miui/gallery/permission/core/CheckResult;->permission:Lcom/miui/gallery/permission/core/Permission;

    iget-boolean v4, v4, Lcom/miui/gallery/permission/core/Permission;->mRequired:Z

    if-eqz v4, :cond_0

    aget-object v3, p2, v2

    invoke-virtual {p1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move v3, v0

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    if-eqz v3, :cond_2

    invoke-direct {p0}, Lcom/miui/gallery/permission/core/PermissionCheckHelper;->callbackResult()V

    return-void

    :cond_2
    iget-object p2, p0, Lcom/miui/gallery/permission/core/PermissionCheckHelper;->mHost:Landroidx/fragment/app/Fragment;

    invoke-virtual {p2}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object p2

    if-eqz p2, :cond_3

    iget-boolean p2, p0, Lcom/miui/gallery/permission/core/PermissionCheckHelper;->mIsShowWhenLocked:Z

    invoke-direct {p0, p1, p2}, Lcom/miui/gallery/permission/core/PermissionCheckHelper;->dealWithDeny(Ljava/util/List;Z)V

    :cond_3
    return-void
.end method
