.class public Lcom/android/fileexplorer/listener/click/ExpandableFavoriteClickListener;
.super Lcom/android/fileexplorer/listener/click/ExpandableChildClickListener;
.source "SourceFile"


# instance fields
.field private mBaseFragment:Lcom/android/fileexplorer/fragment/BaseFragment;


# direct methods
.method public constructor <init>(Lcom/android/fileexplorer/listener/base/IBaseActivityOpInterface;Lcom/android/fileexplorer/recyclerview/adapter/expandable/ExpandableRecyclerViewAdapter;Lcom/android/fileexplorer/controller/FileCategoryHelper$FileCategory;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/android/fileexplorer/listener/base/IBaseActivityOpInterface;",
            "Lcom/android/fileexplorer/recyclerview/adapter/expandable/ExpandableRecyclerViewAdapter<",
            "*+",
            "Lcom/android/fileexplorer/recyclerview/adapter/expandable/models/ExpandableGroup;",
            ">;",
            "Lcom/android/fileexplorer/controller/FileCategoryHelper$FileCategory;",
            ")V"
        }
    .end annotation

    invoke-direct {p0, p1, p2, p3}, Lcom/android/fileexplorer/listener/click/ExpandableChildClickListener;-><init>(Lcom/android/fileexplorer/listener/base/IBaseActivityOpInterface;Lcom/android/fileexplorer/recyclerview/adapter/expandable/ExpandableRecyclerViewAdapter;Lcom/android/fileexplorer/controller/FileCategoryHelper$FileCategory;)V

    return-void
.end method


# virtual methods
.method public onChildClick(Landroid/view/View;III)V
    .locals 2

    iget-object v0, p0, Lcom/android/fileexplorer/listener/click/ExpandableChildClickListener;->mAdapter:Lcom/android/fileexplorer/recyclerview/adapter/expandable/ExpandableRecyclerViewAdapter;

    invoke-virtual {v0}, Lcom/android/fileexplorer/recyclerview/base/MultiTypeAdapter;->getData()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0, p3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/android/fileexplorer/recyclerview/adapter/expandable/models/ExpandableGroup;

    invoke-virtual {v0}, Lcom/android/fileexplorer/recyclerview/adapter/expandable/models/ExpandableGroup;->getItems()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_2

    :cond_0
    invoke-interface {v0, p4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    instance-of v1, v0, Lcom/android/fileexplorer/model/FileInfo;

    if-eqz v1, :cond_1

    check-cast v0, Lcom/android/fileexplorer/model/FileInfo;

    goto :goto_0

    :cond_1
    instance-of v1, v0, Lcom/android/fileexplorer/dao/file/FileItem;

    if-eqz v1, :cond_5

    check-cast v0, Lcom/android/fileexplorer/dao/file/FileItem;

    invoke-virtual {v0}, Lcom/android/fileexplorer/dao/file/FileItem;->getPath()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/android/fileexplorer/model/Util;->getFileInfo(Ljava/lang/String;)Lcom/android/fileexplorer/model/FileInfo;

    move-result-object v0

    :goto_0
    invoke-virtual {v0}, Lcom/android/fileexplorer/model/FileInfo;->isDir()Z

    move-result v1

    if-eqz v1, :cond_4

    iget-object p1, p0, Lcom/android/fileexplorer/listener/click/ExpandableFavoriteClickListener;->mBaseFragment:Lcom/android/fileexplorer/fragment/BaseFragment;

    if-eqz p1, :cond_3

    invoke-virtual {p1}, Lcom/android/fileexplorer/fragment/BaseFragment;->clearPickSelection()V

    new-instance p1, Landroid/os/Bundle;

    invoke-direct {p1}, Landroid/os/Bundle;-><init>()V

    iget-object p2, v0, Lcom/android/fileexplorer/model/FileInfo;->filePath:Ljava/lang/String;

    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p2

    if-nez p2, :cond_2

    const-string p2, "current_directory"

    iget-object p3, v0, Lcom/android/fileexplorer/model/FileInfo;->filePath:Ljava/lang/String;

    invoke-virtual {p1, p2, p3}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    :cond_2
    const-string p2, "device_index"

    const/4 p3, 0x2

    invoke-virtual {p1, p2, p3}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    :goto_1
    iget-object p2, p0, Lcom/android/fileexplorer/listener/click/ExpandableFavoriteClickListener;->mBaseFragment:Lcom/android/fileexplorer/fragment/BaseFragment;

    invoke-virtual {p2}, Lcom/android/fileexplorer/fragment/BaseFragment;->getPageTitle()Ljava/lang/String;

    move-result-object p2

    const-string p3, "bundle_key_page_title"

    invoke-virtual {p1, p3, p2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p2, p0, Lcom/android/fileexplorer/listener/click/ExpandableFavoriteClickListener;->mBaseFragment:Lcom/android/fileexplorer/fragment/BaseFragment;

    invoke-static {p2}, Lmiuix/navigator/Navigator;->get(Landroidx/fragment/app/Fragment;)Lmiuix/navigator/Navigator;

    move-result-object p2

    new-instance p3, Lmiuix/navigator/navigatorinfo/ChildFragmentNavInfo;

    iget-object p4, p0, Lcom/android/fileexplorer/listener/click/ExpandableFavoriteClickListener;->mBaseFragment:Lcom/android/fileexplorer/fragment/BaseFragment;

    invoke-virtual {p4}, Landroidx/fragment/app/Fragment;->getParentFragment()Landroidx/fragment/app/Fragment;

    move-result-object p4

    const-class v0, Lcom/android/fileexplorer/pad/fragment/FileFloderDetailFragment;

    invoke-direct {p3, p4, v0, p1}, Lmiuix/navigator/navigatorinfo/ChildFragmentNavInfo;-><init>(Landroidx/fragment/app/Fragment;Ljava/lang/Class;Landroid/os/Bundle;)V

    invoke-virtual {p2, p3}, Lmiuix/navigator/Navigator;->navigate(Lmiuix/navigator/navigatorinfo/NavigatorInfo;)V

    :cond_3
    return-void

    :cond_4
    invoke-super {p0, p1, p2, p3, p4}, Lcom/android/fileexplorer/listener/click/ExpandableChildClickListener;->onChildClick(Landroid/view/View;III)V

    return-void

    :cond_5
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p2, "Unknown type"

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_6
    :goto_2
    return-void
.end method

.method public setBaseFragment(Lcom/android/fileexplorer/fragment/BaseFragment;)V
    .locals 0

    iput-object p1, p0, Lcom/android/fileexplorer/listener/click/ExpandableFavoriteClickListener;->mBaseFragment:Lcom/android/fileexplorer/fragment/BaseFragment;

    return-void
.end method
