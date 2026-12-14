.class public Lcom/miui/gallery/activity/StorageTestActivity;
.super Lcom/miui/gallery/app/activity/AndroidActivity;
.source "StorageTestActivity.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/miui/gallery/activity/StorageTestActivity$InputRecorder;,
        Lcom/miui/gallery/activity/StorageTestActivity$Test;
    }
.end annotation


# instance fields
.field public final mInputRecorder:Lcom/miui/gallery/activity/StorageTestActivity$InputRecorder;


# direct methods
.method public static bridge synthetic -$$Nest$smisValidProvider(Landroid/content/Context;)Z
    .locals 0

    .line 0
    invoke-static {p0}, Lcom/miui/gallery/activity/StorageTestActivity;->isValidProvider(Landroid/content/Context;)Z

    move-result p0

    return p0
.end method

.method public constructor <init>()V
    .locals 1

    .line 54
    invoke-direct {p0}, Lcom/miui/gallery/app/activity/AndroidActivity;-><init>()V

    .line 57
    new-instance v0, Lcom/miui/gallery/activity/StorageTestActivity$InputRecorder;

    invoke-direct {v0}, Lcom/miui/gallery/activity/StorageTestActivity$InputRecorder;-><init>()V

    iput-object v0, p0, Lcom/miui/gallery/activity/StorageTestActivity;->mInputRecorder:Lcom/miui/gallery/activity/StorageTestActivity$InputRecorder;

    return-void
.end method

.method public static isValidProvider(Landroid/content/Context;)Z
    .locals 2

    const/4 v0, 0x0

    .line 738
    :try_start_0
    invoke-virtual {p0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object p0

    const-string v1, "com.miui.gallery.storagetest.storage_test_result"

    invoke-virtual {p0, v1, v0}, Landroid/content/pm/PackageManager;->resolveContentProvider(Ljava/lang/String;I)Landroid/content/pm/ProviderInfo;

    move-result-object p0

    if-eqz p0, :cond_0

    .line 739
    iget-object p0, p0, Landroid/content/pm/ProviderInfo;->packageName:Ljava/lang/String;

    const-string v1, "com.miui.gallery"

    invoke-virtual {p0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    if-eqz p0, :cond_0

    const/4 v0, 0x1

    :catch_0
    :cond_0
    return v0
.end method


# virtual methods
.method public onCreate(Landroid/os/Bundle;)V
    .locals 3

    .line 61
    invoke-super {p0, p1}, Lcom/miui/gallery/app/activity/AndroidActivity;->onCreate(Landroid/os/Bundle;)V

    .line 63
    new-instance p1, Landroid/widget/TextView;

    invoke-direct {p1, p0}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 64
    invoke-virtual {p0, p1}, Landroidx/activity/ComponentActivity;->setContentView(Landroid/view/View;)V

    .line 66
    invoke-static {}, Landroid/text/method/ScrollingMovementMethod;->getInstance()Landroid/text/method/MovementMethod;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setMovementMethod(Landroid/text/method/MovementMethod;)V

    .line 67
    new-instance v0, Landroid/widget/FrameLayout$LayoutParams;

    const/4 v1, -0x1

    invoke-direct {v0, v1, v1}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    invoke-virtual {p1, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 69
    new-instance v0, Lcom/miui/gallery/storage/strategies/IStoragePermissionStrategy$PermissionResult;

    const-string v1, "/storage/emulated/0/browser/test.txt"

    sget-object v2, Lcom/miui/gallery/storage/strategies/IStoragePermissionStrategy$Permission;->INSERT:Lcom/miui/gallery/storage/strategies/IStoragePermissionStrategy$Permission;

    invoke-direct {v0, v1, v2}, Lcom/miui/gallery/storage/strategies/IStoragePermissionStrategy$PermissionResult;-><init>(Ljava/lang/String;Lcom/miui/gallery/storage/strategies/IStoragePermissionStrategy$Permission;)V

    const/4 v1, 0x1

    .line 70
    iput-boolean v1, v0, Lcom/miui/gallery/storage/strategies/IStoragePermissionStrategy$PermissionResult;->applicable:Z

    .line 71
    new-instance v1, Lcom/miui/gallery/storage/exceptions/StoragePermissionMissingException;

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-direct {v1, v0}, Lcom/miui/gallery/storage/exceptions/StoragePermissionMissingException;-><init>(Ljava/util/List;)V

    invoke-virtual {v1, p0}, Lcom/miui/gallery/storage/exceptions/StoragePermissionMissingException;->offer(Landroidx/fragment/app/FragmentActivity;)V

    .line 73
    new-instance p0, Ljava/lang/Thread;

    new-instance v0, Lcom/miui/gallery/activity/StorageTestActivity$Test;

    invoke-direct {v0, p1}, Lcom/miui/gallery/activity/StorageTestActivity$Test;-><init>(Landroid/widget/TextView;)V

    invoke-direct {p0, v0}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;)V

    invoke-virtual {p0}, Ljava/lang/Thread;->start()V

    return-void
.end method

.method public onKeyDown(ILandroid/view/KeyEvent;)Z
    .locals 1

    const/16 v0, 0x19

    if-eq p1, v0, :cond_0

    const/16 v0, 0x18

    if-eq p1, v0, :cond_0

    .line 79
    invoke-super {p0, p1, p2}, Landroid/app/Activity;->onKeyDown(ILandroid/view/KeyEvent;)Z

    move-result p0

    return p0

    .line 81
    :cond_0
    iget-object v0, p0, Lcom/miui/gallery/activity/StorageTestActivity;->mInputRecorder:Lcom/miui/gallery/activity/StorageTestActivity$InputRecorder;

    invoke-virtual {v0, p1}, Lcom/miui/gallery/activity/StorageTestActivity$InputRecorder;->onKeyDown(I)Z

    move-result v0

    if-eqz v0, :cond_1

    .line 82
    invoke-static {p0}, Lcom/miui/gallery/util/IntentUtil;->gotoAlbumPermissionActivity(Landroid/content/Context;)V

    .line 84
    :cond_1
    invoke-super {p0, p1, p2}, Landroid/app/Activity;->onKeyDown(ILandroid/view/KeyEvent;)Z

    move-result p0

    return p0
.end method
