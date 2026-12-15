.class public Lcom/android/fileexplorer/adapter/recycle/viewholder/VHGroupDivider;
.super Lcom/android/fileexplorer/adapter/recycle/viewholder/BaseFileItemViewHolder;
.source "SourceFile"

# interfaces
.implements Lcom/android/fileexplorer/adapter/recycle/listener/IPinnedCallback;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<K:",
        "Ljava/lang/Object;",
        ">",
        "Lcom/android/fileexplorer/adapter/recycle/viewholder/BaseFileItemViewHolder<",
        "Lcom/android/fileexplorer/model/group/FileGroupData<",
        "TK;>;>;",
        "Lcom/android/fileexplorer/adapter/recycle/listener/IPinnedCallback;"
    }
.end annotation


# direct methods
.method public constructor <init>(Landroid/view/View;Lcom/android/fileexplorer/adapter/recycle/listener/OnListItemActionListener;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/android/fileexplorer/adapter/recycle/viewholder/BaseFileItemViewHolder;-><init>(Landroid/view/View;Lcom/android/fileexplorer/adapter/recycle/listener/OnListItemActionListener;)V

    return-void
.end method


# virtual methods
.method public getPinnedPosition()I
    .locals 1

    iget-object v0, p0, Lcom/android/fileexplorer/adapter/recycle/viewholder/BaseFileItemViewHolder;->mData:Ljava/lang/Object;

    if-eqz v0, :cond_0

    check-cast v0, Lcom/android/fileexplorer/model/group/FileGroupData;

    iget v0, v0, Lcom/android/fileexplorer/model/group/FileGroupData;->section:I

    goto :goto_0

    :cond_0
    const/4 v0, -0x1

    :goto_0
    return v0
.end method

.method public isPinnedView()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method
