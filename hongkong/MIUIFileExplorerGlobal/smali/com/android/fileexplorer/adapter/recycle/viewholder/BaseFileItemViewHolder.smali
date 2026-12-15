.class public Lcom/android/fileexplorer/adapter/recycle/viewholder/BaseFileItemViewHolder;
.super Landroidx/recyclerview/widget/z1;
.source "SourceFile"

# interfaces
.implements Lcom/android/fileexplorer/adapter/recycle/modecallback/ViewHolderEditableCallback;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Landroidx/recyclerview/widget/z1;",
        "Lcom/android/fileexplorer/adapter/recycle/modecallback/ViewHolderEditableCallback;"
    }
.end annotation


# static fields
.field private static final TAG:Ljava/lang/String; = "BaseFileItemViewHolder"


# instance fields
.field public mData:Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "TT;"
        }
    .end annotation
.end field

.field protected mListener:Lcom/android/fileexplorer/adapter/recycle/listener/OnListItemActionListener;

.field protected mViewMode:I


# direct methods
.method public constructor <init>(Landroid/view/View;Lcom/android/fileexplorer/adapter/recycle/listener/OnListItemActionListener;)V
    .locals 0

    invoke-direct {p0, p1}, Landroidx/recyclerview/widget/z1;-><init>(Landroid/view/View;)V

    const/4 p1, 0x0

    iput p1, p0, Lcom/android/fileexplorer/adapter/recycle/viewholder/BaseFileItemViewHolder;->mViewMode:I

    iput-object p2, p0, Lcom/android/fileexplorer/adapter/recycle/viewholder/BaseFileItemViewHolder;->mListener:Lcom/android/fileexplorer/adapter/recycle/listener/OnListItemActionListener;

    return-void
.end method


# virtual methods
.method public canDrag()Z
    .locals 4

    invoke-virtual {p0}, Lcom/android/fileexplorer/adapter/recycle/viewholder/BaseFileItemViewHolder;->isFolder()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    return v1

    :cond_0
    invoke-virtual {p0}, Landroidx/recyclerview/widget/z1;->getItemViewType()I

    move-result v0

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "canDrag: "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const-string v3, "BaseFileItemViewHolder"

    invoke-static {v3, v2}, Lcom/android/fileexplorer/util/DebugLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v2, 0x1

    if-eqz v0, :cond_1

    if-eq v0, v2, :cond_1

    const/4 v3, 0x3

    if-eq v0, v3, :cond_1

    const/4 v3, 0x4

    if-eq v0, v3, :cond_1

    const/4 v3, 0x5

    if-eq v0, v3, :cond_1

    const/16 v3, 0xa

    if-eq v0, v3, :cond_1

    const/16 v3, 0xc

    if-eq v0, v3, :cond_1

    const/16 v3, 0x1d

    if-eq v0, v3, :cond_1

    const/16 v3, 0xe

    if-eq v0, v3, :cond_1

    const/16 v3, 0xf

    if-eq v0, v3, :cond_1

    const/16 v3, 0x10

    if-eq v0, v3, :cond_1

    const/16 v3, 0x15

    if-eq v0, v3, :cond_1

    const/16 v3, 0x24

    if-eq v0, v3, :cond_1

    const/16 v3, 0x17

    if-eq v0, v3, :cond_1

    const/16 v3, 0x1e

    if-eq v0, v3, :cond_1

    const/16 v3, 0x18

    if-ne v0, v3, :cond_2

    :cond_1
    move v1, v2

    :cond_2
    return v1
.end method

.method public hasAnimationStarted()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public isFolder()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public isPickFolderMode()Z
    .locals 2

    const/4 v0, 0x2

    iget v1, p0, Lcom/android/fileexplorer/adapter/recycle/viewholder/BaseFileItemViewHolder;->mViewMode:I

    if-ne v0, v1, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public isPickOthersMode()Z
    .locals 3

    iget v0, p0, Lcom/android/fileexplorer/adapter/recycle/viewholder/BaseFileItemViewHolder;->mViewMode:I

    const/4 v1, 0x1

    if-eq v1, v0, :cond_1

    const/4 v2, 0x4

    if-eq v2, v0, :cond_1

    const/4 v2, 0x3

    if-ne v2, v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :cond_1
    :goto_0
    return v1
.end method

.method public isPreviewMode()Z
    .locals 2

    sget v0, Lcom/android/fileexplorer/filemanager/FileOperationManager;->PERMISSION_PICK_PREVIEW:I

    iget v1, p0, Lcom/android/fileexplorer/adapter/recycle/viewholder/BaseFileItemViewHolder;->mViewMode:I

    if-ne v0, v1, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public isViewMode()Z
    .locals 1

    iget v0, p0, Lcom/android/fileexplorer/adapter/recycle/viewholder/BaseFileItemViewHolder;->mViewMode:I

    if-nez v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public notifyActionModeChange(Z)V
    .locals 0

    return-void
.end method

.method public onAnimationStart(Z)V
    .locals 0

    return-void
.end method

.method public onAnimationStop(Z)V
    .locals 0

    return-void
.end method

.method public onAnimationUpdate(ZF)V
    .locals 0

    return-void
.end method

.method public onBind(Ljava/lang/Object;IZZ)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;IZZ)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/android/fileexplorer/adapter/recycle/viewholder/BaseFileItemViewHolder;->mData:Ljava/lang/Object;

    return-void
.end method

.method public onClearAnimation()V
    .locals 0

    return-void
.end method

.method public onUpdateEditable(Z)Z
    .locals 0

    const/4 p1, 0x0

    return p1
.end method

.method public setChoiceMode(I)V
    .locals 0

    iput p1, p0, Lcom/android/fileexplorer/adapter/recycle/viewholder/BaseFileItemViewHolder;->mViewMode:I

    return-void
.end method
