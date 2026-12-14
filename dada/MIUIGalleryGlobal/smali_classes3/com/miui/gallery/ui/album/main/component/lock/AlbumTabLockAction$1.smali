.class public Lcom/miui/gallery/ui/album/main/component/lock/AlbumTabLockAction$1;
.super Ljava/lang/Object;
.source "AlbumTabLockAction.java"

# interfaces
.implements Lcom/miui/gallery/ui/album/main/component/lock/PrivateEntryTriggerListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/miui/gallery/ui/album/main/component/lock/AlbumTabLockAction;-><init>(Lcom/miui/gallery/app/fragment/GalleryFragment;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/miui/gallery/ui/album/main/component/lock/AlbumTabLockAction;


# direct methods
.method public constructor <init>(Lcom/miui/gallery/ui/album/main/component/lock/AlbumTabLockAction;)V
    .locals 0

    .line 44
    iput-object p1, p0, Lcom/miui/gallery/ui/album/main/component/lock/AlbumTabLockAction$1;->this$0:Lcom/miui/gallery/ui/album/main/component/lock/AlbumTabLockAction;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onTriggered()V
    .locals 6

    .line 47
    const-string v0, "MIUI/Gallery/cloud/secretAlbum"

    invoke-static {v0}, Lcom/miui/gallery/util/StorageUtils;->getPathInPriorStorage(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 48
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v2, Ljava/io/File;->separator:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo v3, "test.txt"

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    sget-object v4, Lcom/miui/gallery/storage/strategies/IStoragePermissionStrategy$Permission;->INSERT:Lcom/miui/gallery/storage/strategies/IStoragePermissionStrategy$Permission;

    invoke-static {v1, v4}, Lcom/miui/gallery/storage/FileOperation;->checkPermission(Ljava/lang/String;Lcom/miui/gallery/storage/strategies/IStoragePermissionStrategy$Permission;)Lcom/miui/gallery/storage/strategies/IStoragePermissionStrategy$PermissionResult;

    move-result-object v1

    .line 52
    iget-boolean v5, v1, Lcom/miui/gallery/storage/strategies/IStoragePermissionStrategy$PermissionResult;->granted:Z

    if-nez v5, :cond_0

    iget-boolean v1, v1, Lcom/miui/gallery/storage/strategies/IStoragePermissionStrategy$PermissionResult;->applicable:Z

    if-eqz v1, :cond_0

    iget-object v1, p0, Lcom/miui/gallery/ui/album/main/component/lock/AlbumTabLockAction$1;->this$0:Lcom/miui/gallery/ui/album/main/component/lock/AlbumTabLockAction;

    invoke-static {v1}, Lcom/miui/gallery/ui/album/main/component/lock/AlbumTabLockAction;->-$$Nest$fgetmView(Lcom/miui/gallery/ui/album/main/component/lock/AlbumTabLockAction;)Lcom/miui/gallery/app/fragment/GalleryFragment;

    move-result-object v1

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    if-eqz v1, :cond_0

    .line 53
    iget-object p0, p0, Lcom/miui/gallery/ui/album/main/component/lock/AlbumTabLockAction$1;->this$0:Lcom/miui/gallery/ui/album/main/component/lock/AlbumTabLockAction;

    invoke-static {p0}, Lcom/miui/gallery/ui/album/main/component/lock/AlbumTabLockAction;->-$$Nest$fgetmView(Lcom/miui/gallery/ui/album/main/component/lock/AlbumTabLockAction;)Lcom/miui/gallery/app/fragment/GalleryFragment;

    move-result-object p0

    .line 54
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object p0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    filled-new-array {v4}, [Lcom/miui/gallery/storage/strategies/IStoragePermissionStrategy$Permission;

    move-result-object v1

    .line 53
    invoke-static {p0, v0, v1}, Lcom/miui/gallery/storage/FileOperation;->requestPermission(Landroidx/fragment/app/FragmentActivity;Ljava/lang/String;[Lcom/miui/gallery/storage/strategies/IStoragePermissionStrategy$Permission;)V

    .line 58
    const-string p0, "AlbumTabLockAction"

    const-string v0, "onTriggered => request permission"

    invoke-static {p0, v0}, Lcom/miui/gallery/util/logger/DefaultLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 61
    :cond_0
    iget-object v0, p0, Lcom/miui/gallery/ui/album/main/component/lock/AlbumTabLockAction$1;->this$0:Lcom/miui/gallery/ui/album/main/component/lock/AlbumTabLockAction;

    invoke-static {v0}, Lcom/miui/gallery/ui/album/main/component/lock/AlbumTabLockAction;->-$$Nest$fgetmView(Lcom/miui/gallery/ui/album/main/component/lock/AlbumTabLockAction;)Lcom/miui/gallery/app/fragment/GalleryFragment;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-eqz v0, :cond_1

    .line 63
    invoke-static {v0}, Lcom/miui/gallery/util/IntentUtil;->enterPrivateAlbum(Landroidx/fragment/app/FragmentActivity;)V

    .line 64
    iget-object p0, p0, Lcom/miui/gallery/ui/album/main/component/lock/AlbumTabLockAction$1;->this$0:Lcom/miui/gallery/ui/album/main/component/lock/AlbumTabLockAction;

    invoke-static {p0}, Lcom/miui/gallery/ui/album/main/component/lock/AlbumTabLockAction;->-$$Nest$mrecordEnterPrivateAlbum(Lcom/miui/gallery/ui/album/main/component/lock/AlbumTabLockAction;)V

    :cond_1
    return-void
.end method
