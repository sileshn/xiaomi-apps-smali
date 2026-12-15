.class public Lcom/android/fileexplorer/mirror/viewholder/VHMirrorSideBarItem;
.super Lcom/android/fileexplorer/mirror/viewhelper/MirrorEditableViewHolder;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<V:",
        "Landroid/view/View;",
        ":",
        "Lcom/android/fileexplorer/mirror/modecallback/GetGestureDetectorListener;",
        ">",
        "Lcom/android/fileexplorer/mirror/viewhelper/MirrorEditableViewHolder<",
        "Lcom/android/fileexplorer/mirror/model/MirrorSideBarInfo;",
        "TV;>;"
    }
.end annotation


# static fields
.field private static final TAG:Ljava/lang/String; = "VHMirrorSideBarItem"


# instance fields
.field private mIsHover:Z


# direct methods
.method public constructor <init>(Landroid/view/View;Lcom/android/fileexplorer/mirror/modecallback/OnMirrorItemActionListener;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TV;",
            "Lcom/android/fileexplorer/mirror/modecallback/OnMirrorItemActionListener;",
            ")V"
        }
    .end annotation

    invoke-direct {p0, p1, p2}, Lcom/android/fileexplorer/mirror/viewhelper/MirrorEditableViewHolder;-><init>(Landroid/view/View;Lcom/android/fileexplorer/mirror/modecallback/OnMirrorItemActionListener;)V

    return-void
.end method


# virtual methods
.method public getDragInfo()Lcom/android/fileexplorer/mirror/viewhelper/MirrorEditableDragHelper$DragSourceInfo;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public getFile()Ljava/io/File;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public isFolder()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public bridge synthetic onBind(Lcom/android/fileexplorer/mirror/model/MirrorBaseItemInfo;IZZ)V
    .locals 0

    .line 1
    check-cast p1, Lcom/android/fileexplorer/mirror/model/MirrorSideBarInfo;

    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/android/fileexplorer/mirror/viewholder/VHMirrorSideBarItem;->onBind(Lcom/android/fileexplorer/mirror/model/MirrorSideBarInfo;IZZ)V

    return-void
.end method

.method public onBind(Lcom/android/fileexplorer/mirror/model/MirrorSideBarInfo;IZZ)V
    .locals 0

    .line 3
    invoke-super {p0, p1, p2, p3, p4}, Lcom/android/fileexplorer/mirror/viewhelper/MirrorEditableViewHolder;->onBind(Lcom/android/fileexplorer/mirror/model/MirrorBaseItemInfo;IZZ)V

    if-nez p1, :cond_0

    return-void

    .line 4
    :cond_0
    iget-object p2, p0, Landroidx/recyclerview/widget/z1;->itemView:Landroid/view/View;

    instance-of p3, p2, Lcom/android/fileexplorer/mirror/view/MirrorSidebarItemView;

    if-eqz p3, :cond_1

    .line 5
    check-cast p2, Lcom/android/fileexplorer/mirror/view/MirrorSidebarItemView;

    invoke-virtual {p2, p1}, Lcom/android/fileexplorer/mirror/view/MirrorSidebarItemView;->bindView(Lcom/android/fileexplorer/mirror/model/MirrorSideBarInfo;)V

    return-void

    .line 6
    :cond_1
    instance-of p3, p2, Lcom/android/fileexplorer/mirror/view/MirrorSidebarChildItemView;

    if-eqz p3, :cond_2

    .line 7
    check-cast p2, Lcom/android/fileexplorer/mirror/view/MirrorSidebarChildItemView;

    invoke-virtual {p2, p1}, Lcom/android/fileexplorer/mirror/view/MirrorSidebarChildItemView;->bindView(Lcom/android/fileexplorer/mirror/model/MirrorSideBarInfo;)V

    :cond_2
    return-void
.end method

.method public bridge synthetic onBind(Ljava/lang/Object;IZZ)V
    .locals 0

    .line 2
    check-cast p1, Lcom/android/fileexplorer/mirror/model/MirrorSideBarInfo;

    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/android/fileexplorer/mirror/viewholder/VHMirrorSideBarItem;->onBind(Lcom/android/fileexplorer/mirror/model/MirrorSideBarInfo;IZZ)V

    return-void
.end method

.method public processHover(IZ)V
    .locals 1

    invoke-super {p0, p1, p2}, Lcom/android/fileexplorer/mirror/viewhelper/MirrorEditableViewHolder;->processHover(IZ)V

    iget-boolean p1, p0, Lcom/android/fileexplorer/mirror/viewholder/VHMirrorSideBarItem;->mIsHover:Z

    if-eq p2, p1, :cond_2

    iget-object p1, p0, Landroidx/recyclerview/widget/z1;->itemView:Landroid/view/View;

    instance-of v0, p1, Lcom/android/fileexplorer/mirror/view/MirrorSidebarItemView;

    if-eqz v0, :cond_0

    check-cast p1, Lcom/android/fileexplorer/mirror/view/MirrorSidebarItemView;

    invoke-virtual {p1, p2}, Lcom/android/fileexplorer/mirror/view/MirrorSidebarItemView;->setHover(Z)V

    :cond_0
    iget-object p1, p0, Landroidx/recyclerview/widget/z1;->itemView:Landroid/view/View;

    instance-of v0, p1, Lcom/android/fileexplorer/mirror/view/MirrorSidebarChildItemView;

    if-eqz v0, :cond_1

    check-cast p1, Lcom/android/fileexplorer/mirror/view/MirrorSidebarChildItemView;

    invoke-virtual {p1, p2}, Lcom/android/fileexplorer/mirror/view/MirrorSidebarChildItemView;->setHover(Z)V

    :cond_1
    iput-boolean p2, p0, Lcom/android/fileexplorer/mirror/viewholder/VHMirrorSideBarItem;->mIsHover:Z

    :cond_2
    return-void
.end method
