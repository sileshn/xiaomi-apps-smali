.class public Lcom/miui/gallery/error/ErrorStorageNoWritePermissionTip;
.super Lcom/miui/gallery/error/core/ErrorTip;
.source "ErrorStorageNoWritePermissionTip.java"


# instance fields
.field public final mDesc:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/miui/gallery/error/core/ErrorCode;Ljava/lang/String;)V
    .locals 0

    .line 23
    invoke-direct {p0, p1}, Lcom/miui/gallery/error/core/ErrorTip;-><init>(Lcom/miui/gallery/error/core/ErrorCode;)V

    .line 24
    iput-object p2, p0, Lcom/miui/gallery/error/ErrorStorageNoWritePermissionTip;->mDesc:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public action(Landroid/content/Context;Lcom/miui/gallery/error/core/ErrorActionCallback;)V
    .locals 1

    .line 44
    iget-object p2, p0, Lcom/miui/gallery/error/ErrorStorageNoWritePermissionTip;->mDesc:Ljava/lang/String;

    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p2

    if-eqz p2, :cond_0

    .line 45
    invoke-static {p1}, Lcom/miui/gallery/util/IntentUtil;->gotoAlbumPermissionActivity(Landroid/content/Context;)V

    return-void

    .line 48
    :cond_0
    iget-object p2, p0, Lcom/miui/gallery/error/ErrorStorageNoWritePermissionTip;->mDesc:Ljava/lang/String;

    sget-object v0, Ljava/io/File;->separator:Ljava/lang/String;

    invoke-virtual {p2, v0}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result p2

    if-eqz p2, :cond_1

    .line 49
    check-cast p1, Landroidx/fragment/app/FragmentActivity;

    iget-object p0, p0, Lcom/miui/gallery/error/ErrorStorageNoWritePermissionTip;->mDesc:Ljava/lang/String;

    sget-object p2, Lcom/miui/gallery/storage/strategies/IStoragePermissionStrategy$Permission;->INSERT_DIRECTORY:Lcom/miui/gallery/storage/strategies/IStoragePermissionStrategy$Permission;

    filled-new-array {p2}, [Lcom/miui/gallery/storage/strategies/IStoragePermissionStrategy$Permission;

    move-result-object p2

    invoke-static {p1, p0, p2}, Lcom/miui/gallery/storage/FileOperation;->requestPermission(Landroidx/fragment/app/FragmentActivity;Ljava/lang/String;[Lcom/miui/gallery/storage/strategies/IStoragePermissionStrategy$Permission;)V

    goto :goto_0

    .line 51
    :cond_1
    check-cast p1, Landroidx/fragment/app/FragmentActivity;

    iget-object p0, p0, Lcom/miui/gallery/error/ErrorStorageNoWritePermissionTip;->mDesc:Ljava/lang/String;

    sget-object p2, Lcom/miui/gallery/storage/strategies/IStoragePermissionStrategy$Permission;->INSERT:Lcom/miui/gallery/storage/strategies/IStoragePermissionStrategy$Permission;

    filled-new-array {p2}, [Lcom/miui/gallery/storage/strategies/IStoragePermissionStrategy$Permission;

    move-result-object p2

    invoke-static {p1, p0, p2}, Lcom/miui/gallery/storage/FileOperation;->requestPermission(Landroidx/fragment/app/FragmentActivity;Ljava/lang/String;[Lcom/miui/gallery/storage/strategies/IStoragePermissionStrategy$Permission;)V

    :goto_0
    return-void
.end method

.method public getActionStr()Ljava/lang/CharSequence;
    .locals 0

    const p0, 0x7f120637

    .line 39
    invoke-static {p0}, Lcom/miui/gallery/util/ResourceUtils;->getString(I)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public getMessage()Ljava/lang/CharSequence;
    .locals 0

    .line 0
    const/4 p0, 0x0

    return-object p0
.end method

.method public getTitle()Ljava/lang/CharSequence;
    .locals 0

    const p0, 0x7f120638

    .line 29
    invoke-static {p0}, Lcom/miui/gallery/util/ResourceUtils;->getString(I)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
