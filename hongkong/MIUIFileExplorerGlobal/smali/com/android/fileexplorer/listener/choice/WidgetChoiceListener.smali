.class public Lcom/android/fileexplorer/listener/choice/WidgetChoiceListener;
.super Lcom/android/fileexplorer/listener/choice/AbsMultiChoiceListener;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/android/fileexplorer/listener/choice/WidgetChoiceListener$WidgetChoiceOnClickListener;,
        Lcom/android/fileexplorer/listener/choice/WidgetChoiceListener$Builder;
    }
.end annotation


# instance fields
.field protected cateGoryName:Ljava/lang/String;

.field private isEmpty:Z

.field protected mActivity:Lcom/android/fileexplorer/listener/base/IBaseActivityOpInterface;

.field protected mFragment:Lmiuix/appcompat/app/Fragment;

.field protected mOperationManager:Lcom/android/fileexplorer/filemanager/FileOperationManager;

.field protected widgetChoiceOnClickListener:Lcom/android/fileexplorer/listener/choice/WidgetChoiceListener$WidgetChoiceOnClickListener;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/android/fileexplorer/listener/choice/AbsMultiChoiceListener;-><init>()V

    return-void
.end method

.method public static synthetic a(Lcom/android/fileexplorer/listener/choice/WidgetChoiceListener;Lcom/android/fileexplorer/view/WidgetPopupMenuWindow;I)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/android/fileexplorer/listener/choice/WidgetChoiceListener;->lambda$onActionItemClicked$0(Lcom/android/fileexplorer/view/WidgetPopupMenuWindow;I)V

    return-void
.end method

.method private getCheckedItem(I)Lcom/android/fileexplorer/model/FileInfo;
    .locals 1

    .line 9
    iget-object v0, p0, Lcom/android/fileexplorer/listener/choice/AbsMultiChoiceListener;->mCheckableAdapter:Lcom/android/fileexplorer/recyclerview/adapter/checkable/AllCheckable;

    invoke-interface {v0}, Lcom/android/fileexplorer/recyclerview/adapter/checkable/AllCheckable;->getCheckedItems()Ljava/util/List;

    move-result-object v0

    .line 10
    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    .line 11
    instance-of v0, p1, Lcom/android/fileexplorer/model/FileInfo;

    if-eqz v0, :cond_0

    .line 12
    check-cast p1, Lcom/android/fileexplorer/model/FileInfo;

    return-object p1

    .line 13
    :cond_0
    instance-of v0, p1, Lcom/android/fileexplorer/dao/file/FileItem;

    if-eqz v0, :cond_1

    .line 14
    check-cast p1, Lcom/android/fileexplorer/dao/file/FileItem;

    invoke-virtual {p1}, Lcom/android/fileexplorer/dao/file/FileItem;->getPath()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcom/android/fileexplorer/model/Util;->getFileInfo(Ljava/lang/String;)Lcom/android/fileexplorer/model/FileInfo;

    move-result-object p1

    return-object p1

    .line 15
    :cond_1
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string v0, "Unknown type"

    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method private getCheckedItem()Ljava/util/List;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/android/fileexplorer/model/FileInfo;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 2
    iget-object v1, p0, Lcom/android/fileexplorer/listener/choice/AbsMultiChoiceListener;->mCheckableAdapter:Lcom/android/fileexplorer/recyclerview/adapter/checkable/AllCheckable;

    invoke-interface {v1}, Lcom/android/fileexplorer/recyclerview/adapter/checkable/AllCheckable;->getCheckedItems()Ljava/util/List;

    move-result-object v1

    .line 3
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_3

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    .line 4
    instance-of v4, v3, Lcom/android/fileexplorer/model/FileInfo;

    if-eqz v4, :cond_1

    return-object v1

    .line 5
    :cond_1
    instance-of v4, v3, Lcom/android/fileexplorer/dao/file/FileItem;

    if-eqz v4, :cond_2

    .line 6
    check-cast v3, Lcom/android/fileexplorer/dao/file/FileItem;

    invoke-static {v3}, Lcom/android/fileexplorer/model/Util;->getFileInfoV2(Lcom/android/fileexplorer/dao/file/FileItem;)Lcom/android/fileexplorer/model/FileInfo;

    move-result-object v3

    if-eqz v3, :cond_0

    .line 7
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 8
    :cond_2
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "Unknown type"

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_3
    return-object v0
.end method

.method private isPickFromInner(Lcom/android/fileexplorer/listener/base/IBaseActivityOpInterface;)Z
    .locals 2

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    invoke-interface {p1}, Lcom/android/fileexplorer/listener/base/IBaseActivityOpInterface;->getRealActivity()Lmiuix/appcompat/app/AppCompatActivity;

    move-result-object p1

    invoke-virtual {p1}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object p1

    const-string v1, "inner_call"

    invoke-virtual {p1, v1, v0}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result p1

    return p1

    :cond_0
    return v0
.end method

.method private synthetic lambda$onActionItemClicked$0(Lcom/android/fileexplorer/view/WidgetPopupMenuWindow;I)V
    .locals 2

    iget-object v0, p0, Lcom/android/fileexplorer/listener/choice/WidgetChoiceListener;->widgetChoiceOnClickListener:Lcom/android/fileexplorer/listener/choice/WidgetChoiceListener$WidgetChoiceOnClickListener;

    new-instance v1, Lcom/android/fileexplorer/controller/FabMenuItem;

    invoke-direct {v1, p2}, Lcom/android/fileexplorer/controller/FabMenuItem;-><init>(I)V

    invoke-interface {v0, v1}, Lcom/android/fileexplorer/listener/choice/WidgetChoiceListener$WidgetChoiceOnClickListener;->onImmersionMenuClick(Lcom/android/fileexplorer/controller/FabMenuItem;)V

    invoke-virtual {p1}, Lmiuix/popupwidget/widget/PopupWindow;->dismiss()V

    return-void
.end method

.method private onPickFiles(Ljava/util/List;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/android/fileexplorer/model/FileInfo;",
            ">;)V"
        }
    .end annotation

    iget-object v0, p0, Lcom/android/fileexplorer/listener/choice/WidgetChoiceListener;->mActivity:Lcom/android/fileexplorer/listener/base/IBaseActivityOpInterface;

    invoke-interface {v0}, Lcom/android/fileexplorer/listener/base/IBaseActivityOpInterface;->getRealActivity()Lmiuix/appcompat/app/AppCompatActivity;

    move-result-object v0

    const/4 v1, 0x1

    invoke-static {p1, v0, v1}, Lcom/android/fileexplorer/widget/helper/WidgetUtils;->tryAddFileToWidget(Ljava/util/List;Landroid/content/Context;Z)Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/android/fileexplorer/listener/choice/WidgetChoiceListener;->mActivity:Lcom/android/fileexplorer/listener/base/IBaseActivityOpInterface;

    invoke-interface {p1}, Lcom/android/fileexplorer/listener/base/IBaseActivityOpInterface;->getRealActivity()Lmiuix/appcompat/app/AppCompatActivity;

    move-result-object p1

    invoke-virtual {p1}, Lmiuix/appcompat/app/AppCompatActivity;->finish()V

    :cond_0
    return-void
.end method


# virtual methods
.method public doPickCancel(Lmiuix/appcompat/app/Fragment;)V
    .locals 1

    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/android/fileexplorer/listener/choice/AbsMultiChoiceListener;->exitActionMode()Z

    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->getParentFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object p1

    invoke-virtual {p1}, Landroidx/fragment/app/FragmentManager;->S()Z

    :cond_0
    return-void
.end method

.method public onActionItemClicked(Landroid/view/ActionMode;Landroid/view/MenuItem;)Z
    .locals 2

    invoke-interface {p2}, Landroid/view/MenuItem;->getItemId()I

    move-result p1

    const/4 p2, 0x1

    sparse-switch p1, :sswitch_data_0

    const/4 p1, 0x0

    return p1

    :sswitch_0
    new-instance p1, Lcom/android/fileexplorer/view/WidgetPopupMenuWindow;

    iget-object v0, p0, Lcom/android/fileexplorer/listener/choice/WidgetChoiceListener;->mFragment:Lmiuix/appcompat/app/Fragment;

    invoke-direct {p1, v0}, Lcom/android/fileexplorer/view/WidgetPopupMenuWindow;-><init>(Lmiuix/appcompat/app/Fragment;)V

    new-instance v0, Lcom/android/fileexplorer/listener/choice/a;

    const/4 v1, 0x0

    invoke-direct {v0, p0, p1, v1}, Lcom/android/fileexplorer/listener/choice/a;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {p1, v0}, Lcom/android/fileexplorer/view/WidgetPopupMenuWindow;->setOnItemClickListener(Lcom/android/fileexplorer/view/WidgetPopupMenuWindow$OnItemClickListener;)V

    iget-object v0, p0, Lcom/android/fileexplorer/listener/choice/WidgetChoiceListener;->mActivity:Lcom/android/fileexplorer/listener/base/IBaseActivityOpInterface;

    check-cast v0, Lcom/android/fileexplorer/activity/BaseWidgetChooseActivity;

    invoke-virtual {v0}, Lcom/android/fileexplorer/activity/BaseWidgetChooseActivity;->getAnchorView()Landroid/view/View;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/android/fileexplorer/view/WidgetPopupMenuWindow;->showPopupwindow(Landroid/view/View;)V

    return p2

    :sswitch_1
    iget-object p1, p0, Lcom/android/fileexplorer/listener/choice/WidgetChoiceListener;->widgetChoiceOnClickListener:Lcom/android/fileexplorer/listener/choice/WidgetChoiceListener$WidgetChoiceOnClickListener;

    new-instance v0, Lcom/android/fileexplorer/controller/FabMenuItem;

    const v1, 0x7f0a057a

    invoke-direct {v0, v1}, Lcom/android/fileexplorer/controller/FabMenuItem;-><init>(I)V

    invoke-interface {p1, v0}, Lcom/android/fileexplorer/listener/choice/WidgetChoiceListener$WidgetChoiceOnClickListener;->onImmersionMenuClick(Lcom/android/fileexplorer/controller/FabMenuItem;)V

    return p2

    :sswitch_2
    iget-object p1, p0, Lcom/android/fileexplorer/listener/choice/WidgetChoiceListener;->widgetChoiceOnClickListener:Lcom/android/fileexplorer/listener/choice/WidgetChoiceListener$WidgetChoiceOnClickListener;

    new-instance v0, Lcom/android/fileexplorer/controller/FabMenuItem;

    const v1, 0x7f0a0577

    invoke-direct {v0, v1}, Lcom/android/fileexplorer/controller/FabMenuItem;-><init>(I)V

    invoke-interface {p1, v0}, Lcom/android/fileexplorer/listener/choice/WidgetChoiceListener$WidgetChoiceOnClickListener;->onImmersionMenuClick(Lcom/android/fileexplorer/controller/FabMenuItem;)V

    return p2

    :sswitch_3
    iget-object p1, p0, Lcom/android/fileexplorer/listener/choice/WidgetChoiceListener;->widgetChoiceOnClickListener:Lcom/android/fileexplorer/listener/choice/WidgetChoiceListener$WidgetChoiceOnClickListener;

    new-instance v0, Lcom/android/fileexplorer/controller/FabMenuItem;

    const v1, 0x7f0a0576

    invoke-direct {v0, v1}, Lcom/android/fileexplorer/controller/FabMenuItem;-><init>(I)V

    invoke-interface {p1, v0}, Lcom/android/fileexplorer/listener/choice/WidgetChoiceListener$WidgetChoiceOnClickListener;->onImmersionMenuClick(Lcom/android/fileexplorer/controller/FabMenuItem;)V

    return p2

    :sswitch_4
    iget-object p1, p0, Lcom/android/fileexplorer/listener/choice/WidgetChoiceListener;->widgetChoiceOnClickListener:Lcom/android/fileexplorer/listener/choice/WidgetChoiceListener$WidgetChoiceOnClickListener;

    new-instance v0, Lcom/android/fileexplorer/controller/FabMenuItem;

    const v1, 0x7f0a0574

    invoke-direct {v0, v1}, Lcom/android/fileexplorer/controller/FabMenuItem;-><init>(I)V

    invoke-interface {p1, v0}, Lcom/android/fileexplorer/listener/choice/WidgetChoiceListener$WidgetChoiceOnClickListener;->onImmersionMenuClick(Lcom/android/fileexplorer/controller/FabMenuItem;)V

    return p2

    :sswitch_5
    iget-object p1, p0, Lcom/android/fileexplorer/listener/choice/WidgetChoiceListener;->widgetChoiceOnClickListener:Lcom/android/fileexplorer/listener/choice/WidgetChoiceListener$WidgetChoiceOnClickListener;

    new-instance v0, Lcom/android/fileexplorer/controller/FabMenuItem;

    const v1, 0x7f0a056f

    invoke-direct {v0, v1}, Lcom/android/fileexplorer/controller/FabMenuItem;-><init>(I)V

    invoke-interface {p1, v0}, Lcom/android/fileexplorer/listener/choice/WidgetChoiceListener$WidgetChoiceOnClickListener;->onImmersionMenuClick(Lcom/android/fileexplorer/controller/FabMenuItem;)V

    return p2

    :sswitch_6
    invoke-direct {p0}, Lcom/android/fileexplorer/listener/choice/WidgetChoiceListener;->getCheckedItem()Ljava/util/List;

    move-result-object p1

    invoke-direct {p0, p1}, Lcom/android/fileexplorer/listener/choice/WidgetChoiceListener;->onPickFiles(Ljava/util/List;)V

    :sswitch_7
    return p2

    :sswitch_8
    iget-object p1, p0, Lcom/android/fileexplorer/listener/choice/WidgetChoiceListener;->cateGoryName:Ljava/lang/String;

    invoke-static {p1}, Lcom/android/fileexplorer/controller/FabPreferenceManager;->getFabPreference(Ljava/lang/String;)Lcom/android/fileexplorer/controller/FabPreference;

    move-result-object p1

    iget-object v0, p0, Lcom/android/fileexplorer/listener/choice/WidgetChoiceListener;->widgetChoiceOnClickListener:Lcom/android/fileexplorer/listener/choice/WidgetChoiceListener$WidgetChoiceOnClickListener;

    new-instance v1, Lcom/android/fileexplorer/controller/FabMenuItem;

    iget p1, p1, Lcom/android/fileexplorer/controller/FabPreference;->viewMode:I

    if-ne p1, p2, :cond_0

    const p1, 0x7f0a06a0

    goto :goto_0

    :cond_0
    const p1, 0x7f0a069d

    :goto_0
    invoke-direct {v1, p1}, Lcom/android/fileexplorer/controller/FabMenuItem;-><init>(I)V

    invoke-interface {v0, v1}, Lcom/android/fileexplorer/listener/choice/WidgetChoiceListener$WidgetChoiceOnClickListener;->onImmersionMenuClick(Lcom/android/fileexplorer/controller/FabMenuItem;)V

    return p2

    :sswitch_9
    iget-object p1, p0, Lcom/android/fileexplorer/listener/choice/WidgetChoiceListener;->mFragment:Lmiuix/appcompat/app/Fragment;

    invoke-virtual {p0, p1}, Lcom/android/fileexplorer/listener/choice/WidgetChoiceListener;->doPickCancel(Lmiuix/appcompat/app/Fragment;)V

    return p2

    :sswitch_data_0
    .sparse-switch
        0x1020019 -> :sswitch_9
        0x7f0a02e6 -> :sswitch_8
        0x7f0a0433 -> :sswitch_7
        0x7f0a0494 -> :sswitch_9
        0x7f0a0495 -> :sswitch_6
        0x7f0a056f -> :sswitch_5
        0x7f0a0574 -> :sswitch_4
        0x7f0a0576 -> :sswitch_3
        0x7f0a0577 -> :sswitch_2
        0x7f0a057a -> :sswitch_1
        0x7f0a057c -> :sswitch_0
    .end sparse-switch
.end method

.method public onAllItemCheckedStateChanged(Landroid/view/ActionMode;Z)V
    .locals 1

    iget-object v0, p0, Lcom/android/fileexplorer/listener/choice/AbsMultiChoiceListener;->mCheckableAdapter:Lcom/android/fileexplorer/recyclerview/adapter/checkable/AllCheckable;

    invoke-interface {v0}, Lcom/android/fileexplorer/recyclerview/adapter/checkable/AllCheckable;->getCheckedItemCount()I

    move-result v0

    invoke-virtual {p0, p1, v0}, Lcom/android/fileexplorer/listener/choice/WidgetChoiceListener;->updateCheckTitle(Landroid/view/ActionMode;I)V

    move-object v0, p1

    check-cast v0, Lmiuix/view/EditActionMode;

    invoke-virtual {p0, p2, v0}, Lcom/android/fileexplorer/listener/choice/WidgetChoiceListener;->updateCheckAllButton(ZLmiuix/view/EditActionMode;)V

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Landroid/view/ActionMode;->invalidate()V

    :cond_0
    return-void
.end method

.method public onCreateActionMode(Landroid/view/ActionMode;Landroid/view/Menu;)Z
    .locals 2

    iput-object p1, p0, Lcom/android/fileexplorer/listener/choice/AbsMultiChoiceListener;->mActionMode:Landroid/view/ActionMode;

    iget-object v0, p0, Lcom/android/fileexplorer/listener/choice/WidgetChoiceListener;->mActivity:Lcom/android/fileexplorer/listener/base/IBaseActivityOpInterface;

    invoke-interface {v0}, Lcom/android/fileexplorer/listener/base/IBaseActivityOpInterface;->getRealActivity()Lmiuix/appcompat/app/AppCompatActivity;

    move-result-object v0

    invoke-static {v0}, Lcom/android/fileexplorer/util/AppUtils;->isInFullWindowGestureMode(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/android/fileexplorer/listener/choice/WidgetChoiceListener;->mActivity:Lcom/android/fileexplorer/listener/base/IBaseActivityOpInterface;

    invoke-interface {v0}, Lcom/android/fileexplorer/listener/base/IBaseActivityOpInterface;->getRealActivity()Lmiuix/appcompat/app/AppCompatActivity;

    move-result-object v0

    invoke-static {v0}, Lcom/android/fileexplorer/util/DeviceUtils;->isLargeScreenDevice(Landroid/content/Context;)Z

    :cond_0
    invoke-virtual {p1}, Landroid/view/ActionMode;->getMenuInflater()Landroid/view/MenuInflater;

    move-result-object v0

    const v1, 0x7f0e0005

    invoke-virtual {v0, v1, p2}, Landroid/view/MenuInflater;->inflate(ILandroid/view/Menu;)V

    const p2, 0x7f110311

    invoke-virtual {p1, p2}, Landroid/view/ActionMode;->setTitle(I)V

    const/4 p2, 0x0

    check-cast p1, Lmiuix/view/EditActionMode;

    invoke-virtual {p0, p2, p1}, Lcom/android/fileexplorer/listener/choice/WidgetChoiceListener;->updateCheckAllButton(ZLmiuix/view/EditActionMode;)V

    const/4 p1, 0x1

    return p1
.end method

.method public onDestroyActionMode(Landroid/view/ActionMode;)V
    .locals 1

    const/4 p1, 0x0

    iput-object p1, p0, Lcom/android/fileexplorer/listener/choice/AbsMultiChoiceListener;->mActionMode:Landroid/view/ActionMode;

    iget-object p1, p0, Lcom/android/fileexplorer/listener/choice/WidgetChoiceListener;->mActivity:Lcom/android/fileexplorer/listener/base/IBaseActivityOpInterface;

    invoke-interface {p1}, Lcom/android/fileexplorer/listener/base/IBaseActivityOpInterface;->getRealActivity()Lmiuix/appcompat/app/AppCompatActivity;

    move-result-object p1

    invoke-static {p1}, Lcom/android/fileexplorer/util/AppUtils;->isInFullWindowGestureMode(Landroid/content/Context;)Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/android/fileexplorer/listener/choice/WidgetChoiceListener;->mActivity:Lcom/android/fileexplorer/listener/base/IBaseActivityOpInterface;

    invoke-interface {p1}, Lcom/android/fileexplorer/listener/base/IBaseActivityOpInterface;->getRealActivity()Lmiuix/appcompat/app/AppCompatActivity;

    move-result-object p1

    invoke-virtual {p1}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object p1

    const/high16 v0, 0x8000000

    invoke-virtual {p1, v0}, Landroid/view/Window;->addFlags(I)V

    :cond_0
    return-void
.end method

.method public onItemCheckedStateChanged(Landroid/view/ActionMode;)V
    .locals 1

    iget-object v0, p0, Lcom/android/fileexplorer/listener/choice/AbsMultiChoiceListener;->mCheckableAdapter:Lcom/android/fileexplorer/recyclerview/adapter/checkable/AllCheckable;

    invoke-interface {v0}, Lcom/android/fileexplorer/recyclerview/adapter/checkable/AllCheckable;->getCheckedItemCount()I

    move-result v0

    invoke-virtual {p0, p1, v0}, Lcom/android/fileexplorer/listener/choice/WidgetChoiceListener;->updateCheckTitle(Landroid/view/ActionMode;I)V

    iget-object v0, p0, Lcom/android/fileexplorer/listener/choice/AbsMultiChoiceListener;->mCheckableAdapter:Lcom/android/fileexplorer/recyclerview/adapter/checkable/AllCheckable;

    invoke-interface {v0}, Lcom/android/fileexplorer/recyclerview/adapter/checkable/AllCheckable;->isAllItemsChecked()Z

    move-result v0

    check-cast p1, Lmiuix/view/EditActionMode;

    invoke-virtual {p0, v0, p1}, Lcom/android/fileexplorer/listener/choice/WidgetChoiceListener;->updateCheckAllButton(ZLmiuix/view/EditActionMode;)V

    return-void
.end method

.method public onPrepareActionMode(Landroid/view/ActionMode;Landroid/view/Menu;)Z
    .locals 4

    const p1, 0x7f0a047c

    invoke-interface {p2, p1}, Landroid/view/Menu;->findItem(I)Landroid/view/MenuItem;

    move-result-object p1

    const/4 v0, 0x0

    invoke-interface {p1, v0}, Landroid/view/MenuItem;->setVisible(Z)Landroid/view/MenuItem;

    const p1, 0x7f0a047b

    invoke-interface {p2, p1}, Landroid/view/Menu;->findItem(I)Landroid/view/MenuItem;

    move-result-object p1

    invoke-interface {p1, v0}, Landroid/view/MenuItem;->setVisible(Z)Landroid/view/MenuItem;

    const p1, 0x7f0a01a8

    invoke-interface {p2, p1}, Landroid/view/Menu;->findItem(I)Landroid/view/MenuItem;

    move-result-object p1

    invoke-interface {p1, v0}, Landroid/view/MenuItem;->setVisible(Z)Landroid/view/MenuItem;

    const p1, 0x7f0a01a7

    invoke-interface {p2, p1}, Landroid/view/Menu;->findItem(I)Landroid/view/MenuItem;

    move-result-object p1

    invoke-interface {p1, v0}, Landroid/view/MenuItem;->setVisible(Z)Landroid/view/MenuItem;

    const p1, 0x7f0a0495

    invoke-interface {p2, p1}, Landroid/view/Menu;->findItem(I)Landroid/view/MenuItem;

    move-result-object v1

    iget-boolean v2, p0, Lcom/android/fileexplorer/listener/choice/WidgetChoiceListener;->isEmpty:Z

    const/4 v3, 0x1

    xor-int/2addr v2, v3

    invoke-interface {v1, v2}, Landroid/view/MenuItem;->setVisible(Z)Landroid/view/MenuItem;

    const v1, 0x7f0a0494

    invoke-interface {p2, v1}, Landroid/view/Menu;->findItem(I)Landroid/view/MenuItem;

    move-result-object v1

    iget-boolean v2, p0, Lcom/android/fileexplorer/listener/choice/WidgetChoiceListener;->isEmpty:Z

    xor-int/2addr v2, v3

    invoke-interface {v1, v2}, Landroid/view/MenuItem;->setVisible(Z)Landroid/view/MenuItem;

    const v1, 0x7f0a02e6

    invoke-interface {p2, v1}, Landroid/view/Menu;->findItem(I)Landroid/view/MenuItem;

    move-result-object v2

    invoke-interface {v2, v0}, Landroid/view/MenuItem;->setVisible(Z)Landroid/view/MenuItem;

    const v2, 0x7f0a0558

    invoke-interface {p2, v2}, Landroid/view/Menu;->findItem(I)Landroid/view/MenuItem;

    move-result-object v2

    invoke-interface {v2, v0}, Landroid/view/MenuItem;->setVisible(Z)Landroid/view/MenuItem;

    const v2, 0x7f0a0559

    invoke-interface {p2, v2}, Landroid/view/Menu;->findItem(I)Landroid/view/MenuItem;

    move-result-object v2

    invoke-interface {v2, v0}, Landroid/view/MenuItem;->setVisible(Z)Landroid/view/MenuItem;

    const v2, 0x7f0a0433

    invoke-interface {p2, v2}, Landroid/view/Menu;->findItem(I)Landroid/view/MenuItem;

    move-result-object v2

    invoke-interface {v2, v0}, Landroid/view/MenuItem;->setVisible(Z)Landroid/view/MenuItem;

    invoke-interface {p2, p1}, Landroid/view/Menu;->findItem(I)Landroid/view/MenuItem;

    move-result-object p1

    invoke-direct {p0}, Lcom/android/fileexplorer/listener/choice/WidgetChoiceListener;->getCheckedItem()Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    if-lez v2, :cond_0

    move v2, v3

    goto :goto_0

    :cond_0
    move v2, v0

    :goto_0
    invoke-interface {p1, v2}, Landroid/view/MenuItem;->setEnabled(Z)Landroid/view/MenuItem;

    iget-object p1, p0, Lcom/android/fileexplorer/listener/choice/WidgetChoiceListener;->cateGoryName:Ljava/lang/String;

    invoke-static {p1}, Lcom/android/fileexplorer/controller/FabPreferenceManager;->getFabPreference(Ljava/lang/String;)Lcom/android/fileexplorer/controller/FabPreference;

    move-result-object p1

    invoke-interface {p2, v1}, Landroid/view/Menu;->findItem(I)Landroid/view/MenuItem;

    move-result-object v1

    iget p1, p1, Lcom/android/fileexplorer/controller/FabPreference;->viewMode:I

    if-ne p1, v3, :cond_1

    const p1, 0x7f1102a7

    goto :goto_1

    :cond_1
    const p1, 0x7f11026e

    :goto_1
    invoke-interface {v1, p1}, Landroid/view/MenuItem;->setTitle(I)Landroid/view/MenuItem;

    const p1, 0x7f0a057c

    invoke-interface {p2, p1}, Landroid/view/Menu;->findItem(I)Landroid/view/MenuItem;

    move-result-object p1

    invoke-interface {p1, v0}, Landroid/view/MenuItem;->setVisible(Z)Landroid/view/MenuItem;

    const p1, 0x7f0a056d

    invoke-interface {p2, p1}, Landroid/view/Menu;->findItem(I)Landroid/view/MenuItem;

    move-result-object p1

    invoke-interface {p1, v0}, Landroid/view/MenuItem;->setVisible(Z)Landroid/view/MenuItem;

    return v0
.end method

.method public setDataCount(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/android/fileexplorer/listener/choice/WidgetChoiceListener;->isEmpty:Z

    return-void
.end method

.method public updateCheckAllButton(ZLmiuix/view/EditActionMode;)V
    .locals 3

    const p1, 0x7f110289

    invoke-static {p1}, Lcom/android/fileexplorer/util/ResUtil;->getString(I)Ljava/lang/String;

    move-result-object p1

    const v0, 0x7f08034a

    const v1, 0x1020019

    const-string v2, ""

    invoke-interface {p2, v1, p1, v2, v0}, Lmiuix/view/EditActionMode;->setButton(ILjava/lang/CharSequence;Ljava/lang/CharSequence;I)V

    const p1, 0x7f080119

    const v0, 0x102001a

    invoke-interface {p2, v0, v2, v2, p1}, Lmiuix/view/EditActionMode;->setButton(ILjava/lang/CharSequence;Ljava/lang/CharSequence;I)V

    iget-object p1, p0, Lcom/android/fileexplorer/listener/choice/WidgetChoiceListener;->mActivity:Lcom/android/fileexplorer/listener/base/IBaseActivityOpInterface;

    invoke-interface {p1}, Lcom/android/fileexplorer/listener/base/IBaseActivityOpInterface;->getRealActivity()Lmiuix/appcompat/app/AppCompatActivity;

    move-result-object p1

    invoke-virtual {p1, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object p1

    const/4 p2, 0x4

    invoke-virtual {p1, p2}, Landroid/view/View;->setVisibility(I)V

    const/4 p2, 0x2

    invoke-virtual {p1, p2}, Landroid/view/View;->setImportantForAccessibility(I)V

    return-void
.end method

.method public updateCheckTitle(Landroid/view/ActionMode;I)V
    .locals 2

    if-eqz p1, :cond_1

    invoke-static {}, Lcom/android/fileexplorer/FileExplorerApplication;->getAppContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    if-nez p2, :cond_0

    const p2, 0x7f110311

    invoke-static {p2}, Lcom/android/fileexplorer/util/ResUtil;->getString(I)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Landroid/view/ActionMode;->setTitle(Ljava/lang/CharSequence;)V

    goto :goto_0

    :cond_0
    const v1, 0x7f0f002f

    invoke-virtual {v0, v1, p2}, Landroid/content/res/Resources;->getQuantityString(II)Ljava/lang/String;

    move-result-object v0

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    filled-new-array {p2}, [Ljava/lang/Object;

    move-result-object p2

    invoke-static {v0, p2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Landroid/view/ActionMode;->setTitle(Ljava/lang/CharSequence;)V

    :cond_1
    :goto_0
    return-void
.end method
