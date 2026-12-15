.class public Lcom/android/fileexplorer/activity/FileMoveOrCopyActivity;
.super Lcom/android/fileexplorer/activity/FileActivity;
.source "SourceFile"

# interfaces
.implements Lcom/android/fileexplorer/activity/BottomSheetHost;


# instance fields
.field private mBottomSheetModal:Lmiuix/bottomsheet/BottomSheetModal;

.field private mIsDarkLightMode:Z


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/android/fileexplorer/activity/FileActivity;-><init>()V

    return-void
.end method

.method private saveDecompressPath(Landroid/os/Bundle;)V
    .locals 2

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v0

    iget v0, v0, Landroid/content/res/Configuration;->uiMode:I

    and-int/lit8 v0, v0, 0x30

    const/16 v1, 0x20

    if-ne v0, v1, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-nez p1, :cond_1

    iput-boolean v0, p0, Lcom/android/fileexplorer/activity/FileMoveOrCopyActivity;->mIsDarkLightMode:Z

    goto :goto_1

    :cond_1
    const-string v1, "update_mode_unlock_activity"

    invoke-virtual {p1, v1}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v1

    iput-boolean v1, p0, Lcom/android/fileexplorer/activity/FileMoveOrCopyActivity;->mIsDarkLightMode:Z

    if-eq v1, v0, :cond_2

    iput-boolean v0, p0, Lcom/android/fileexplorer/activity/FileMoveOrCopyActivity;->mIsDarkLightMode:Z

    const-string v0, "decompressPath"

    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_2

    invoke-static {}, Lcom/android/fileexplorer/model/ArchiveHelper;->getInstance()Lcom/android/fileexplorer/model/ArchiveHelper;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/android/fileexplorer/model/ArchiveHelper;->setArchiveToDecompress(Ljava/lang/String;)V

    :cond_2
    :goto_1
    return-void
.end method

.method private showCopyOrMoveBottomSheet()V
    .locals 2

    new-instance v0, Lmiuix/bottomsheet/BottomSheetModal;

    invoke-direct {v0, p0}, Lmiuix/bottomsheet/BottomSheetModal;-><init>(Landroid/app/Activity;)V

    iput-object v0, p0, Lcom/android/fileexplorer/activity/FileMoveOrCopyActivity;->mBottomSheetModal:Lmiuix/bottomsheet/BottomSheetModal;

    const v1, 0x7f0d0096

    invoke-virtual {v0, v1}, Lmiuix/bottomsheet/BottomSheetModal;->setContentView(I)V

    iget-object v0, p0, Lcom/android/fileexplorer/activity/FileMoveOrCopyActivity;->mBottomSheetModal:Lmiuix/bottomsheet/BottomSheetModal;

    invoke-virtual {v0}, Lmiuix/bottomsheet/BottomSheetModal;->getBehavior()Lmiuix/bottomsheet/BottomSheetBehavior;

    move-result-object v0

    const/4 v1, 0x3

    invoke-virtual {v0, v1}, Lmiuix/bottomsheet/BottomSheetBehavior;->setState(I)V

    const v1, 0x7fffffff

    invoke-virtual {v0, v1}, Lmiuix/bottomsheet/BottomSheetBehavior;->setBottomModeMaxWidth(I)V

    iget-object v0, p0, Lcom/android/fileexplorer/activity/FileMoveOrCopyActivity;->mBottomSheetModal:Lmiuix/bottomsheet/BottomSheetModal;

    new-instance v1, Lcom/android/fileexplorer/activity/e;

    invoke-direct {v1, p0}, Lcom/android/fileexplorer/activity/e;-><init>(Lcom/android/fileexplorer/activity/BaseActivity;)V

    invoke-virtual {v0, v1}, Lmiuix/bottomsheet/BottomSheetModal;->setOnDismissListener(Lmiuix/bottomsheet/BottomSheetModal$OnDismissListener;)V

    iget-object v0, p0, Lcom/android/fileexplorer/activity/FileMoveOrCopyActivity;->mBottomSheetModal:Lmiuix/bottomsheet/BottomSheetModal;

    invoke-virtual {v0}, Lmiuix/bottomsheet/BottomSheetModal;->show()V

    return-void
.end method


# virtual methods
.method public getBottomSheetBehavior()Lmiuix/bottomsheet/BottomSheetBehavior;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lmiuix/bottomsheet/BottomSheetBehavior<",
            "*>;"
        }
    .end annotation

    iget-object v0, p0, Lcom/android/fileexplorer/activity/FileMoveOrCopyActivity;->mBottomSheetModal:Lmiuix/bottomsheet/BottomSheetModal;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lmiuix/bottomsheet/BottomSheetModal;->getBehavior()Lmiuix/bottomsheet/BottomSheetBehavior;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return-object v0
.end method

.method public getContainerID()I
    .locals 1

    const v0, 0x7f0a005a

    return v0
.end method

.method public isFloating()V
    .locals 0

    return-void
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 1

    invoke-static {}, Lcom/android/fileexplorer/util/FileExplorerActivityManager;->getInstance()Lcom/android/fileexplorer/util/FileExplorerActivityManager;

    move-result-object v0

    invoke-virtual {v0, p0}, Lcom/android/fileexplorer/util/FileExplorerActivityManager;->finishActivity(Lmiuix/appcompat/app/AppCompatActivity;)V

    invoke-super {p0, p1}, Lcom/android/fileexplorer/activity/FileActivity;->onCreate(Landroid/os/Bundle;)V

    invoke-direct {p0, p1}, Lcom/android/fileexplorer/activity/FileMoveOrCopyActivity;->saveDecompressPath(Landroid/os/Bundle;)V

    invoke-direct {p0}, Lcom/android/fileexplorer/activity/FileMoveOrCopyActivity;->showCopyOrMoveBottomSheet()V

    return-void
.end method

.method public onDestroy()V
    .locals 0

    invoke-super {p0}, Lcom/android/fileexplorer/activity/FileActivity;->onDestroy()V

    return-void
.end method

.method public onSaveInstanceState(Landroid/os/Bundle;)V
    .locals 2

    invoke-super {p0, p1}, Lmiuix/appcompat/app/AppCompatActivity;->onSaveInstanceState(Landroid/os/Bundle;)V

    invoke-static {}, Lcom/android/fileexplorer/model/ArchiveHelper;->getInstance()Lcom/android/fileexplorer/model/ArchiveHelper;

    move-result-object v0

    invoke-virtual {v0}, Lcom/android/fileexplorer/model/ArchiveHelper;->getArchivePath()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    const-string v1, "decompressPath"

    invoke-virtual {p1, v1, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    const-string v0, "update_mode_unlock_activity"

    iget-boolean v1, p0, Lcom/android/fileexplorer/activity/FileMoveOrCopyActivity;->mIsDarkLightMode:Z

    invoke-virtual {p1, v0, v1}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    return-void
.end method

.method public setFloatingWindowModeFlags()V
    .locals 0

    return-void
.end method
