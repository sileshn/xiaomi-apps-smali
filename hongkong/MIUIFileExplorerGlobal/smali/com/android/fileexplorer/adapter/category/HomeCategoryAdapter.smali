.class public Lcom/android/fileexplorer/adapter/category/HomeCategoryAdapter;
.super Landroidx/recyclerview/widget/v0;
.source "SourceFile"

# interfaces
.implements Lcom/android/fileexplorer/fragment/ItemTouchAdapter;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroidx/recyclerview/widget/v0;",
        "Lcom/android/fileexplorer/fragment/ItemTouchAdapter;"
    }
.end annotation


# static fields
.field public static final GROUP_TYPE_ALL:I = 0x0

.field public static final GROUP_TYPE_FILE_SOURCE:I = 0x2

.field public static final GROUP_TYPE_FILE_TYPE:I = 0x1


# instance fields
.field private mContext:Landroid/content/Context;

.field private mDatas:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/android/fileexplorer/model/category/FileCategoryEntity;",
            ">;"
        }
    .end annotation
.end field

.field private mGroupType:I

.field private mInEditMode:Ljava/lang/Boolean;

.field private mIsExpanding:Z

.field private mIsItemMoved:Z

.field private mIsPickerMode:Z

.field private mListener:Landroid/view/View$OnClickListener;

.field private mTouchHelper:Landroidx/recyclerview/widget/e0;

.field private viewModel:Lcom/android/fileexplorer/viewmodel/OtherNavigationViewModel;


# direct methods
.method public constructor <init>(Landroid/content/Context;ILcom/android/fileexplorer/viewmodel/OtherNavigationViewModel;Landroid/view/View$OnClickListener;)V
    .locals 1

    .line 8
    invoke-direct {p0}, Landroidx/recyclerview/widget/v0;-><init>()V

    .line 9
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/android/fileexplorer/adapter/category/HomeCategoryAdapter;->mDatas:Ljava/util/List;

    .line 10
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    iput-object v0, p0, Lcom/android/fileexplorer/adapter/category/HomeCategoryAdapter;->mInEditMode:Ljava/lang/Boolean;

    .line 11
    iput-object p1, p0, Lcom/android/fileexplorer/adapter/category/HomeCategoryAdapter;->mContext:Landroid/content/Context;

    .line 12
    iput p2, p0, Lcom/android/fileexplorer/adapter/category/HomeCategoryAdapter;->mGroupType:I

    .line 13
    iput-object p4, p0, Lcom/android/fileexplorer/adapter/category/HomeCategoryAdapter;->mListener:Landroid/view/View$OnClickListener;

    .line 14
    iput-object p3, p0, Lcom/android/fileexplorer/adapter/category/HomeCategoryAdapter;->viewModel:Lcom/android/fileexplorer/viewmodel/OtherNavigationViewModel;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lcom/android/fileexplorer/viewmodel/OtherNavigationViewModel;Landroid/view/View$OnClickListener;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Landroidx/recyclerview/widget/v0;-><init>()V

    .line 2
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/android/fileexplorer/adapter/category/HomeCategoryAdapter;->mDatas:Ljava/util/List;

    .line 3
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    iput-object v0, p0, Lcom/android/fileexplorer/adapter/category/HomeCategoryAdapter;->mInEditMode:Ljava/lang/Boolean;

    const/4 v0, 0x0

    .line 4
    iput v0, p0, Lcom/android/fileexplorer/adapter/category/HomeCategoryAdapter;->mGroupType:I

    .line 5
    iput-object p1, p0, Lcom/android/fileexplorer/adapter/category/HomeCategoryAdapter;->mContext:Landroid/content/Context;

    .line 6
    iput-object p3, p0, Lcom/android/fileexplorer/adapter/category/HomeCategoryAdapter;->mListener:Landroid/view/View$OnClickListener;

    .line 7
    iput-object p2, p0, Lcom/android/fileexplorer/adapter/category/HomeCategoryAdapter;->viewModel:Lcom/android/fileexplorer/viewmodel/OtherNavigationViewModel;

    return-void
.end method

.method public static synthetic a(Lcom/android/fileexplorer/adapter/category/HomeCategoryAdapter;Lcom/android/fileexplorer/model/category/BaseItem;Landroid/view/View;)Z
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/android/fileexplorer/adapter/category/HomeCategoryAdapter;->lambda$setItemOnLongClickListener$1(Lcom/android/fileexplorer/model/category/BaseItem;Landroid/view/View;)Z

    move-result p0

    return p0
.end method

.method public static synthetic b(Lcom/android/fileexplorer/adapter/category/HomeCategoryAdapter;)V
    .locals 0

    invoke-direct {p0}, Lcom/android/fileexplorer/adapter/category/HomeCategoryAdapter;->lambda$clearView$0()V

    return-void
.end method

.method private synthetic lambda$clearView$0()V
    .locals 0

    invoke-virtual {p0}, Landroidx/recyclerview/widget/v0;->notifyDataSetChanged()V

    return-void
.end method

.method private synthetic lambda$setItemOnLongClickListener$1(Lcom/android/fileexplorer/model/category/BaseItem;Landroid/view/View;)Z
    .locals 0

    iget-boolean p2, p0, Lcom/android/fileexplorer/adapter/category/HomeCategoryAdapter;->mIsExpanding:Z

    if-nez p2, :cond_0

    const/4 p1, 0x0

    return p1

    :cond_0
    iget-object p2, p0, Lcom/android/fileexplorer/adapter/category/HomeCategoryAdapter;->mTouchHelper:Landroidx/recyclerview/widget/e0;

    invoke-virtual {p2, p1}, Landroidx/recyclerview/widget/e0;->startDrag(Landroidx/recyclerview/widget/z1;)V

    const/4 p1, 0x1

    return p1
.end method

.method private saveCategoryOrder()V
    .locals 4

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v1, p0, Lcom/android/fileexplorer/adapter/category/HomeCategoryAdapter;->mDatas:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_1

    iget-object v3, p0, Lcom/android/fileexplorer/adapter/category/HomeCategoryAdapter;->mDatas:Ljava/util/List;

    invoke-interface {v3, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/android/fileexplorer/model/category/FileCategoryEntity;

    invoke-virtual {v3}, Lcom/android/fileexplorer/model/category/FileCategoryEntity;->getIndex()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    add-int/lit8 v3, v1, -0x1

    if-eq v2, v3, :cond_0

    const/16 v3, 0x2c

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    iget v1, p0, Lcom/android/fileexplorer/adapter/category/HomeCategoryAdapter;->mGroupType:I

    const/4 v2, 0x1

    if-eq v1, v2, :cond_3

    const/4 v3, 0x2

    if-eq v1, v3, :cond_2

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/android/fileexplorer/util/CategoryUtil;->saveAllCategoriesToSP(Ljava/lang/String;)V

    goto :goto_1

    :cond_2
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/android/fileexplorer/util/CategoryUtil;->saveFileSourceCategoriesToSP(Ljava/lang/String;)V

    goto :goto_1

    :cond_3
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/android/fileexplorer/util/CategoryUtil;->saveFileTypeCategoriesToSP(Ljava/lang/String;)V

    :goto_1
    iget-object v0, p0, Lcom/android/fileexplorer/adapter/category/HomeCategoryAdapter;->viewModel:Lcom/android/fileexplorer/viewmodel/OtherNavigationViewModel;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lcom/android/fileexplorer/viewmodel/OtherNavigationViewModel;->navigationIsNeedRefresh()Landroidx/lifecycle/a0;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/z;->getValue()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_4

    iget-object v0, p0, Lcom/android/fileexplorer/adapter/category/HomeCategoryAdapter;->viewModel:Lcom/android/fileexplorer/viewmodel/OtherNavigationViewModel;

    invoke-virtual {v0}, Lcom/android/fileexplorer/viewmodel/OtherNavigationViewModel;->navigationIsNeedRefresh()Landroidx/lifecycle/a0;

    move-result-object v0

    iget-object v1, p0, Lcom/android/fileexplorer/adapter/category/HomeCategoryAdapter;->viewModel:Lcom/android/fileexplorer/viewmodel/OtherNavigationViewModel;

    invoke-virtual {v1}, Lcom/android/fileexplorer/viewmodel/OtherNavigationViewModel;->navigationIsNeedRefresh()Landroidx/lifecycle/a0;

    move-result-object v1

    invoke-virtual {v1}, Landroidx/lifecycle/z;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    add-int/2addr v1, v2

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroidx/lifecycle/a0;->setValue(Ljava/lang/Object;)V

    :cond_4
    return-void
.end method

.method private setItemOnLongClickListener(Landroid/view/ViewGroup;ILcom/android/fileexplorer/model/category/BaseItem;)V
    .locals 1

    iget-object p1, p3, Landroidx/recyclerview/widget/z1;->itemView:Landroid/view/View;

    new-instance p2, Lcom/android/fileexplorer/adapter/category/b;

    const/4 v0, 0x1

    invoke-direct {p2, p0, p3, v0}, Lcom/android/fileexplorer/adapter/category/b;-><init>(Landroidx/recyclerview/widget/v0;Landroidx/recyclerview/widget/z1;I)V

    invoke-virtual {p1, p2}, Landroid/view/View;->setOnLongClickListener(Landroid/view/View$OnLongClickListener;)V

    return-void
.end method


# virtual methods
.method public chooseDropTarget(Landroidx/recyclerview/widget/z1;Ljava/util/List;II)Landroidx/recyclerview/widget/z1;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/recyclerview/widget/z1;",
            "Ljava/util/List<",
            "Landroidx/recyclerview/widget/z1;",
            ">;II)",
            "Landroidx/recyclerview/widget/z1;"
        }
    .end annotation

    const/4 p1, 0x0

    return-object p1
.end method

.method public clearView(Landroidx/recyclerview/widget/RecyclerView;Landroidx/recyclerview/widget/z1;)V
    .locals 1

    iget-object p2, p2, Landroidx/recyclerview/widget/z1;->itemView:Landroid/view/View;

    const/4 v0, 0x0

    invoke-virtual {p2, v0}, Landroid/view/View;->setSelected(Z)V

    new-instance p2, Landroidx/activity/b;

    const/4 v0, 0x7

    invoke-direct {p2, p0, v0}, Landroidx/activity/b;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p1, p2}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public getData()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/android/fileexplorer/model/category/FileCategoryEntity;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/android/fileexplorer/adapter/category/HomeCategoryAdapter;->mDatas:Ljava/util/List;

    return-object v0
.end method

.method public getDragFlags()I
    .locals 1

    const/16 v0, 0xf

    return v0
.end method

.method public getItemCount()I
    .locals 1

    iget-object v0, p0, Lcom/android/fileexplorer/adapter/category/HomeCategoryAdapter;->mDatas:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    return v0
.end method

.method public isExpanding()Z
    .locals 1

    iget-boolean v0, p0, Lcom/android/fileexplorer/adapter/category/HomeCategoryAdapter;->mIsExpanding:Z

    return v0
.end method

.method public isItemMoved()Z
    .locals 1

    iget-boolean v0, p0, Lcom/android/fileexplorer/adapter/category/HomeCategoryAdapter;->mIsItemMoved:Z

    return v0
.end method

.method public bridge synthetic onBindViewHolder(Landroidx/recyclerview/widget/z1;I)V
    .locals 0

    .line 1
    check-cast p1, Lcom/android/fileexplorer/model/category/FileCategoryItem;

    invoke-virtual {p0, p1, p2}, Lcom/android/fileexplorer/adapter/category/HomeCategoryAdapter;->onBindViewHolder(Lcom/android/fileexplorer/model/category/FileCategoryItem;I)V

    return-void
.end method

.method public onBindViewHolder(Lcom/android/fileexplorer/model/category/FileCategoryItem;I)V
    .locals 2

    .line 2
    iget-object v0, p0, Lcom/android/fileexplorer/adapter/category/HomeCategoryAdapter;->mDatas:Ljava/util/List;

    invoke-interface {v0, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/android/fileexplorer/model/category/FileCategoryEntity;

    const/4 v1, 0x0

    invoke-virtual {p1, p2, v0, v1}, Lcom/android/fileexplorer/model/category/FileCategoryItem;->bindView(ILcom/android/fileexplorer/model/category/FileCategoryEntity;I)V

    .line 3
    iget-boolean p2, p0, Lcom/android/fileexplorer/adapter/category/HomeCategoryAdapter;->mIsPickerMode:Z

    invoke-virtual {p1, p2}, Lcom/android/fileexplorer/model/category/FileCategoryItem;->setPickerModeBackgroud(Z)V

    return-void
.end method

.method public bridge synthetic onCreateViewHolder(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/z1;
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, Lcom/android/fileexplorer/adapter/category/HomeCategoryAdapter;->onCreateViewHolder(Landroid/view/ViewGroup;I)Lcom/android/fileexplorer/model/category/FileCategoryItem;

    move-result-object p1

    return-object p1
.end method

.method public onCreateViewHolder(Landroid/view/ViewGroup;I)Lcom/android/fileexplorer/model/category/FileCategoryItem;
    .locals 2

    .line 2
    iget-object v0, p0, Lcom/android/fileexplorer/adapter/category/HomeCategoryAdapter;->mListener:Landroid/view/View$OnClickListener;

    const/4 v1, 0x1

    invoke-static {p1, v0, v1}, Lcom/android/fileexplorer/model/category/FileCategoryItem;->newInstance(Landroid/view/ViewGroup;Landroid/view/View$OnClickListener;Z)Lcom/android/fileexplorer/model/category/FileCategoryItem;

    move-result-object v0

    .line 3
    invoke-direct {p0, p1, p2, v0}, Lcom/android/fileexplorer/adapter/category/HomeCategoryAdapter;->setItemOnLongClickListener(Landroid/view/ViewGroup;ILcom/android/fileexplorer/model/category/BaseItem;)V

    const/4 p1, 0x0

    .line 4
    invoke-virtual {v0, p1}, Landroidx/recyclerview/widget/z1;->setIsRecyclable(Z)V

    return-object v0
.end method

.method public onMove(II)V
    .locals 3

    if-ge p1, p2, :cond_0

    move v0, p1

    :goto_0
    if-ge v0, p2, :cond_1

    iget-object v1, p0, Lcom/android/fileexplorer/adapter/category/HomeCategoryAdapter;->mDatas:Ljava/util/List;

    add-int/lit8 v2, v0, 0x1

    invoke-static {v1, v0, v2}, Ljava/util/Collections;->swap(Ljava/util/List;II)V

    move v0, v2

    goto :goto_0

    :cond_0
    move v0, p1

    :goto_1
    if-le v0, p2, :cond_1

    iget-object v1, p0, Lcom/android/fileexplorer/adapter/category/HomeCategoryAdapter;->mDatas:Ljava/util/List;

    add-int/lit8 v2, v0, -0x1

    invoke-static {v1, v0, v2}, Ljava/util/Collections;->swap(Ljava/util/List;II)V

    add-int/lit8 v0, v0, -0x1

    goto :goto_1

    :cond_1
    invoke-virtual {p0, p1, p2}, Landroidx/recyclerview/widget/v0;->notifyItemMoved(II)V

    invoke-direct {p0}, Lcom/android/fileexplorer/adapter/category/HomeCategoryAdapter;->saveCategoryOrder()V

    const/4 p1, 0x1

    iput-boolean p1, p0, Lcom/android/fileexplorer/adapter/category/HomeCategoryAdapter;->mIsItemMoved:Z

    return-void
.end method

.method public onSelectedChanged(Landroidx/recyclerview/widget/z1;I)V
    .locals 0

    if-eqz p1, :cond_0

    iget-object p1, p1, Landroidx/recyclerview/widget/z1;->itemView:Landroid/view/View;

    const/4 p2, 0x1

    invoke-virtual {p1, p2}, Landroid/view/View;->setSelected(Z)V

    :cond_0
    return-void
.end method

.method public setData(Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/android/fileexplorer/model/category/FileCategoryEntity;",
            ">;)V"
        }
    .end annotation

    if-nez p1, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/android/fileexplorer/adapter/category/HomeCategoryAdapter;->mDatas:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    iget-object v0, p0, Lcom/android/fileexplorer/adapter/category/HomeCategoryAdapter;->mDatas:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    invoke-virtual {p0}, Landroidx/recyclerview/widget/v0;->notifyDataSetChanged()V

    return-void
.end method

.method public setExpanding(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/android/fileexplorer/adapter/category/HomeCategoryAdapter;->mIsExpanding:Z

    return-void
.end method

.method public setItemMove(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/android/fileexplorer/adapter/category/HomeCategoryAdapter;->mIsItemMoved:Z

    return-void
.end method

.method public setItemTouchHelper(Landroidx/recyclerview/widget/e0;)V
    .locals 0

    iput-object p1, p0, Lcom/android/fileexplorer/adapter/category/HomeCategoryAdapter;->mTouchHelper:Landroidx/recyclerview/widget/e0;

    return-void
.end method

.method public setPickerMode(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/android/fileexplorer/adapter/category/HomeCategoryAdapter;->mIsPickerMode:Z

    return-void
.end method
