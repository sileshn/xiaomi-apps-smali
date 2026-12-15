.class public Lcom/android/fileexplorer/adapter/category/HomeSourceAdapter;
.super Landroidx/recyclerview/widget/v0;
.source "SourceFile"

# interfaces
.implements Lcom/android/fileexplorer/fragment/ItemTouchAdapter;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/android/fileexplorer/adapter/category/HomeSourceAdapter$OnSourceEntryClickListener;,
        Lcom/android/fileexplorer/adapter/category/HomeSourceAdapter$ViewHolder;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroidx/recyclerview/widget/v0;",
        "Lcom/android/fileexplorer/fragment/ItemTouchAdapter;"
    }
.end annotation


# static fields
.field private static final PAYLOAD_BG:Ljava/lang/Object;


# instance fields
.field private mClickListener:Lcom/android/fileexplorer/adapter/category/HomeSourceAdapter$OnSourceEntryClickListener;

.field private final mContext:Landroid/content/Context;

.field private final mData:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/android/fileexplorer/model/category/FileCategoryEntity;",
            ">;"
        }
    .end annotation
.end field

.field private mIsPickerMode:Z

.field private mTouchHelper:Landroidx/recyclerview/widget/e0;

.field private mViewModel:Lcom/android/fileexplorer/viewmodel/OtherNavigationViewModel;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/android/fileexplorer/adapter/category/HomeSourceAdapter;->PAYLOAD_BG:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lcom/android/fileexplorer/viewmodel/OtherNavigationViewModel;Lcom/android/fileexplorer/adapter/category/HomeSourceAdapter$OnSourceEntryClickListener;)V
    .locals 1

    invoke-direct {p0}, Landroidx/recyclerview/widget/v0;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/android/fileexplorer/adapter/category/HomeSourceAdapter;->mData:Ljava/util/List;

    if-eqz p1, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {}, Lcom/android/fileexplorer/FileExplorerApplication;->getAppContext()Landroid/content/Context;

    move-result-object p1

    :goto_0
    iput-object p1, p0, Lcom/android/fileexplorer/adapter/category/HomeSourceAdapter;->mContext:Landroid/content/Context;

    iput-object p2, p0, Lcom/android/fileexplorer/adapter/category/HomeSourceAdapter;->mViewModel:Lcom/android/fileexplorer/viewmodel/OtherNavigationViewModel;

    iput-object p3, p0, Lcom/android/fileexplorer/adapter/category/HomeSourceAdapter;->mClickListener:Lcom/android/fileexplorer/adapter/category/HomeSourceAdapter$OnSourceEntryClickListener;

    return-void
.end method

.method public static synthetic a(Lcom/android/fileexplorer/adapter/category/HomeSourceAdapter;Lcom/android/fileexplorer/adapter/category/HomeSourceAdapter$ViewHolder;Landroid/view/View;)Z
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/android/fileexplorer/adapter/category/HomeSourceAdapter;->lambda$onCreateViewHolder$0(Lcom/android/fileexplorer/adapter/category/HomeSourceAdapter$ViewHolder;Landroid/view/View;)Z

    move-result p0

    return p0
.end method

.method private applyTouchTint(Landroid/view/View;)V
    .locals 5

    invoke-static {}, Lcom/android/fileexplorer/util/DeviceUtils;->isNightMode()Z

    move-result v0

    const/4 v1, 0x0

    const/high16 v2, 0x3f800000    # 1.0f

    if-eqz v0, :cond_0

    filled-new-array {p1}, [Landroid/view/View;

    move-result-object v0

    invoke-static {v0}, Lmiuix/animation/Folme;->useAt([Landroid/view/View;)Lmiuix/animation/IFolme;

    move-result-object v0

    invoke-interface {v0}, Lmiuix/animation/IFolme;->touch()Lmiuix/animation/ITouchStyle;

    move-result-object v0

    const v3, 0x3e0f5c29    # 0.14f

    invoke-interface {v0, v3, v2, v2, v2}, Lmiuix/animation/ITouchStyle;->setTint(FFFF)Lmiuix/animation/ITouchStyle;

    move-result-object v0

    new-array v3, v1, [Lmiuix/animation/ITouchStyle$TouchType;

    invoke-interface {v0, v2, v3}, Lmiuix/animation/ITouchStyle;->setScale(F[Lmiuix/animation/ITouchStyle$TouchType;)Lmiuix/animation/ITouchStyle;

    move-result-object v0

    new-array v1, v1, [Lmiuix/animation/base/AnimConfig;

    invoke-interface {v0, p1, v1}, Lmiuix/animation/ITouchStyle;->handleTouchOf(Landroid/view/View;[Lmiuix/animation/base/AnimConfig;)V

    goto :goto_0

    :cond_0
    filled-new-array {p1}, [Landroid/view/View;

    move-result-object v0

    invoke-static {v0}, Lmiuix/animation/Folme;->useAt([Landroid/view/View;)Lmiuix/animation/IFolme;

    move-result-object v0

    invoke-interface {v0}, Lmiuix/animation/IFolme;->touch()Lmiuix/animation/ITouchStyle;

    move-result-object v0

    const v3, 0x3da3d70a    # 0.08f

    const/4 v4, 0x0

    invoke-interface {v0, v3, v4, v4, v4}, Lmiuix/animation/ITouchStyle;->setTint(FFFF)Lmiuix/animation/ITouchStyle;

    move-result-object v0

    new-array v3, v1, [Lmiuix/animation/ITouchStyle$TouchType;

    invoke-interface {v0, v2, v3}, Lmiuix/animation/ITouchStyle;->setScale(F[Lmiuix/animation/ITouchStyle$TouchType;)Lmiuix/animation/ITouchStyle;

    move-result-object v0

    new-array v1, v1, [Lmiuix/animation/base/AnimConfig;

    invoke-interface {v0, p1, v1}, Lmiuix/animation/ITouchStyle;->handleTouchOf(Landroid/view/View;[Lmiuix/animation/base/AnimConfig;)V

    :goto_0
    return-void
.end method

.method public static synthetic b(Lcom/android/fileexplorer/adapter/category/HomeSourceAdapter;Lcom/android/fileexplorer/model/category/FileCategoryEntity;Landroid/view/View;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/android/fileexplorer/adapter/category/HomeSourceAdapter;->lambda$onBindViewHolder$1(Lcom/android/fileexplorer/model/category/FileCategoryEntity;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic c(Lcom/android/fileexplorer/adapter/category/HomeSourceAdapter;)V
    .locals 0

    invoke-direct {p0}, Lcom/android/fileexplorer/adapter/category/HomeSourceAdapter;->lambda$clearView$2()V

    return-void
.end method

.method private synthetic lambda$clearView$2()V
    .locals 0

    invoke-virtual {p0}, Landroidx/recyclerview/widget/v0;->notifyDataSetChanged()V

    return-void
.end method

.method private synthetic lambda$onBindViewHolder$1(Lcom/android/fileexplorer/model/category/FileCategoryEntity;Landroid/view/View;)V
    .locals 0

    iget-object p2, p0, Lcom/android/fileexplorer/adapter/category/HomeSourceAdapter;->mClickListener:Lcom/android/fileexplorer/adapter/category/HomeSourceAdapter$OnSourceEntryClickListener;

    if-eqz p2, :cond_0

    invoke-interface {p2, p1}, Lcom/android/fileexplorer/adapter/category/HomeSourceAdapter$OnSourceEntryClickListener;->onClickEntry(Lcom/android/fileexplorer/model/category/FileCategoryEntity;)V

    :cond_0
    return-void
.end method

.method private synthetic lambda$onCreateViewHolder$0(Lcom/android/fileexplorer/adapter/category/HomeSourceAdapter$ViewHolder;Landroid/view/View;)Z
    .locals 0

    iget-object p2, p0, Lcom/android/fileexplorer/adapter/category/HomeSourceAdapter;->mTouchHelper:Landroidx/recyclerview/widget/e0;

    if-eqz p2, :cond_0

    invoke-virtual {p2, p1}, Landroidx/recyclerview/widget/e0;->startDrag(Landroidx/recyclerview/widget/z1;)V

    :cond_0
    const/4 p1, 0x1

    return p1
.end method

.method private saveCategoryOrder()V
    .locals 3

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const/4 v1, 0x0

    :goto_0
    iget-object v2, p0, Lcom/android/fileexplorer/adapter/category/HomeSourceAdapter;->mData:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    if-ge v1, v2, :cond_1

    iget-object v2, p0, Lcom/android/fileexplorer/adapter/category/HomeSourceAdapter;->mData:Ljava/util/List;

    invoke-interface {v2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/android/fileexplorer/model/category/FileCategoryEntity;

    invoke-virtual {v2}, Lcom/android/fileexplorer/model/category/FileCategoryEntity;->getIndex()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lcom/android/fileexplorer/adapter/category/HomeSourceAdapter;->mData:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    add-int/lit8 v2, v2, -0x1

    if-eq v1, v2, :cond_0

    const/16 v2, 0x2c

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    :cond_0
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/android/fileexplorer/util/CategoryUtil;->saveFileSourceCategoriesToSP(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/android/fileexplorer/adapter/category/HomeSourceAdapter;->mViewModel:Lcom/android/fileexplorer/viewmodel/OtherNavigationViewModel;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/android/fileexplorer/viewmodel/OtherNavigationViewModel;->navigationIsNeedRefresh()Landroidx/lifecycle/a0;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroidx/lifecycle/z;->getValue()Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_2

    invoke-virtual {v0}, Landroidx/lifecycle/z;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    add-int/lit8 v1, v1, 0x1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroidx/lifecycle/a0;->setValue(Ljava/lang/Object;)V

    :cond_2
    return-void
.end method

.method private setFullRoundBackground(Landroid/view/View;)V
    .locals 3

    invoke-virtual {p1}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v1, 0x7f0708f7

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v0

    iget-object v1, p0, Lcom/android/fileexplorer/adapter/category/HomeSourceAdapter;->mContext:Landroid/content/Context;

    iget-boolean v2, p0, Lcom/android/fileexplorer/adapter/category/HomeSourceAdapter;->mIsPickerMode:Z

    if-eqz v2, :cond_0

    const v2, 0x7f06005b

    goto :goto_0

    :cond_0
    const v2, 0x7f060059

    :goto_0
    invoke-static {v1, v2}, Landroidx/core/content/ContextCompat;->getColor(Landroid/content/Context;I)I

    move-result v1

    invoke-static {p1, v0, v1}, Lcom/android/fileexplorer/util/DisplayUtil;->applyFullRoundedBg(Landroid/view/View;FI)V

    return-void
.end method

.method private updateItemBackground(Landroid/view/View;II)V
    .locals 3

    invoke-virtual {p1}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v1, 0x7f0708f7

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v0

    iget-object v1, p0, Lcom/android/fileexplorer/adapter/category/HomeSourceAdapter;->mContext:Landroid/content/Context;

    iget-boolean v2, p0, Lcom/android/fileexplorer/adapter/category/HomeSourceAdapter;->mIsPickerMode:Z

    if-eqz v2, :cond_0

    const v2, 0x7f06005b

    goto :goto_0

    :cond_0
    const v2, 0x7f060059

    :goto_0
    invoke-static {v1, v2}, Landroidx/core/content/ContextCompat;->getColor(Landroid/content/Context;I)I

    move-result v1

    invoke-static {p1, p2, p3, v0, v1}, Lcom/android/fileexplorer/util/DisplayUtil;->applyPositionRoundedBg(Landroid/view/View;IIFI)V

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

    const/16 v0, 0x8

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

    iget-object v0, p0, Lcom/android/fileexplorer/adapter/category/HomeSourceAdapter;->mData:Ljava/util/List;

    invoke-static {v0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public getDragFlags()I
    .locals 1

    const/4 v0, 0x3

    return v0
.end method

.method public getItemCount()I
    .locals 1

    iget-object v0, p0, Lcom/android/fileexplorer/adapter/category/HomeSourceAdapter;->mData:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    return v0
.end method

.method public bridge synthetic onBindViewHolder(Landroidx/recyclerview/widget/z1;I)V
    .locals 0

    .line 1
    check-cast p1, Lcom/android/fileexplorer/adapter/category/HomeSourceAdapter$ViewHolder;

    invoke-virtual {p0, p1, p2}, Lcom/android/fileexplorer/adapter/category/HomeSourceAdapter;->onBindViewHolder(Lcom/android/fileexplorer/adapter/category/HomeSourceAdapter$ViewHolder;I)V

    return-void
.end method

.method public bridge synthetic onBindViewHolder(Landroidx/recyclerview/widget/z1;ILjava/util/List;)V
    .locals 0

    .line 2
    check-cast p1, Lcom/android/fileexplorer/adapter/category/HomeSourceAdapter$ViewHolder;

    invoke-virtual {p0, p1, p2, p3}, Lcom/android/fileexplorer/adapter/category/HomeSourceAdapter;->onBindViewHolder(Lcom/android/fileexplorer/adapter/category/HomeSourceAdapter$ViewHolder;ILjava/util/List;)V

    return-void
.end method

.method public onBindViewHolder(Lcom/android/fileexplorer/adapter/category/HomeSourceAdapter$ViewHolder;I)V
    .locals 3

    .line 8
    iget-object v0, p0, Lcom/android/fileexplorer/adapter/category/HomeSourceAdapter;->mData:Ljava/util/List;

    invoke-interface {v0, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/android/fileexplorer/model/category/FileCategoryEntity;

    .line 9
    iget-object v1, p1, Landroidx/recyclerview/widget/z1;->itemView:Landroid/view/View;

    invoke-virtual {p0}, Lcom/android/fileexplorer/adapter/category/HomeSourceAdapter;->getItemCount()I

    move-result v2

    invoke-direct {p0, v1, p2, v2}, Lcom/android/fileexplorer/adapter/category/HomeSourceAdapter;->updateItemBackground(Landroid/view/View;II)V

    .line 10
    invoke-virtual {v0}, Lcom/android/fileexplorer/model/category/FileCategoryEntity;->getType()I

    move-result p2

    if-nez p2, :cond_0

    .line 11
    iget-object p2, p1, Lcom/android/fileexplorer/adapter/category/HomeSourceAdapter$ViewHolder;->nameView:Landroid/widget/TextView;

    iget-object v1, p0, Lcom/android/fileexplorer/adapter/category/HomeSourceAdapter;->mContext:Landroid/content/Context;

    invoke-virtual {v0, v1}, Lcom/android/fileexplorer/model/category/FileCategoryEntity;->getCategoryTitle(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p2, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 12
    iget-object p2, p1, Lcom/android/fileexplorer/adapter/category/HomeSourceAdapter$ViewHolder;->iconView:Landroid/widget/ImageView;

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-virtual {p2, v1}, Landroid/view/View;->setScaleX(F)V

    .line 13
    iget-object p2, p1, Lcom/android/fileexplorer/adapter/category/HomeSourceAdapter$ViewHolder;->iconView:Landroid/widget/ImageView;

    invoke-virtual {p2, v1}, Landroid/view/View;->setScaleY(F)V

    .line 14
    iget-object p2, p1, Lcom/android/fileexplorer/adapter/category/HomeSourceAdapter$ViewHolder;->iconView:Landroid/widget/ImageView;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/android/fileexplorer/model/category/FileCategoryEntity;->getIconRes(I)I

    move-result v1

    invoke-virtual {p2, v1}, Landroid/widget/ImageView;->setImageResource(I)V

    goto :goto_0

    .line 15
    :cond_0
    invoke-virtual {v0}, Lcom/android/fileexplorer/model/category/FileCategoryEntity;->getAppTag()Lcom/android/fileexplorer/dao/file/AppTag;

    move-result-object p2

    if-eqz p2, :cond_1

    .line 16
    iget-object p2, p1, Lcom/android/fileexplorer/adapter/category/HomeSourceAdapter$ViewHolder;->nameView:Landroid/widget/TextView;

    invoke-virtual {v0}, Lcom/android/fileexplorer/model/category/FileCategoryEntity;->getAppTag()Lcom/android/fileexplorer/dao/file/AppTag;

    move-result-object v1

    invoke-static {v1}, Lcom/android/fileexplorer/apptag/FileUtils;->getTagAppName(Lcom/android/fileexplorer/dao/file/AppTag;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p2, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 17
    invoke-static {}, Lcom/android/fileexplorer/apptag/AppIconHelper;->getInstance()Lcom/android/fileexplorer/apptag/AppIconHelper;

    move-result-object p2

    invoke-virtual {v0}, Lcom/android/fileexplorer/model/category/FileCategoryEntity;->getAppTag()Lcom/android/fileexplorer/dao/file/AppTag;

    move-result-object v1

    invoke-virtual {v1}, Lcom/android/fileexplorer/dao/file/AppTag;->getPackageName()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x1

    invoke-virtual {p2, v1, v2}, Lcom/android/fileexplorer/apptag/AppIconHelper;->getAppIconByPackageName(Ljava/lang/String;Z)Landroid/graphics/drawable/Drawable;

    move-result-object p2

    .line 18
    iget-object v1, p1, Lcom/android/fileexplorer/adapter/category/HomeSourceAdapter$ViewHolder;->iconView:Landroid/widget/ImageView;

    const v2, 0x3f333333    # 0.7f

    invoke-virtual {v1, v2}, Landroid/view/View;->setScaleX(F)V

    .line 19
    iget-object v1, p1, Lcom/android/fileexplorer/adapter/category/HomeSourceAdapter$ViewHolder;->iconView:Landroid/widget/ImageView;

    invoke-virtual {v1, v2}, Landroid/view/View;->setScaleY(F)V

    .line 20
    iget-object v1, p1, Lcom/android/fileexplorer/adapter/category/HomeSourceAdapter$ViewHolder;->iconView:Landroid/widget/ImageView;

    invoke-virtual {v1, p2}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 21
    :cond_1
    :goto_0
    iget-object p2, p1, Lcom/android/fileexplorer/adapter/category/HomeSourceAdapter$ViewHolder;->countView:Landroid/widget/TextView;

    const/16 v1, 0x8

    invoke-virtual {p2, v1}, Landroid/view/View;->setVisibility(I)V

    .line 22
    iget-object p1, p1, Landroidx/recyclerview/widget/z1;->itemView:Landroid/view/View;

    new-instance p2, Lcom/android/fileexplorer/adapter/category/a;

    invoke-direct {p2, p0, v0}, Lcom/android/fileexplorer/adapter/category/a;-><init>(Lcom/android/fileexplorer/adapter/category/HomeSourceAdapter;Lcom/android/fileexplorer/model/category/FileCategoryEntity;)V

    invoke-virtual {p1, p2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method public onBindViewHolder(Lcom/android/fileexplorer/adapter/category/HomeSourceAdapter$ViewHolder;ILjava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/android/fileexplorer/adapter/category/HomeSourceAdapter$ViewHolder;",
            "I",
            "Ljava/util/List<",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    .line 3
    invoke-interface {p3}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    sget-object v0, Lcom/android/fileexplorer/adapter/category/HomeSourceAdapter;->PAYLOAD_BG:Ljava/lang/Object;

    invoke-interface {p3, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    .line 4
    iget-object p3, p1, Landroidx/recyclerview/widget/z1;->itemView:Landroid/view/View;

    invoke-virtual {p3}, Landroid/view/View;->isSelected()Z

    move-result p3

    if-eqz p3, :cond_0

    .line 5
    iget-object p1, p1, Landroidx/recyclerview/widget/z1;->itemView:Landroid/view/View;

    invoke-direct {p0, p1}, Lcom/android/fileexplorer/adapter/category/HomeSourceAdapter;->setFullRoundBackground(Landroid/view/View;)V

    goto :goto_0

    .line 6
    :cond_0
    iget-object p1, p1, Landroidx/recyclerview/widget/z1;->itemView:Landroid/view/View;

    invoke-virtual {p0}, Lcom/android/fileexplorer/adapter/category/HomeSourceAdapter;->getItemCount()I

    move-result p3

    invoke-direct {p0, p1, p2, p3}, Lcom/android/fileexplorer/adapter/category/HomeSourceAdapter;->updateItemBackground(Landroid/view/View;II)V

    :goto_0
    return-void

    .line 7
    :cond_1
    invoke-super {p0, p1, p2, p3}, Landroidx/recyclerview/widget/v0;->onBindViewHolder(Landroidx/recyclerview/widget/z1;ILjava/util/List;)V

    return-void
.end method

.method public bridge synthetic onCreateViewHolder(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/z1;
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, Lcom/android/fileexplorer/adapter/category/HomeSourceAdapter;->onCreateViewHolder(Landroid/view/ViewGroup;I)Lcom/android/fileexplorer/adapter/category/HomeSourceAdapter$ViewHolder;

    move-result-object p1

    return-object p1
.end method

.method public onCreateViewHolder(Landroid/view/ViewGroup;I)Lcom/android/fileexplorer/adapter/category/HomeSourceAdapter$ViewHolder;
    .locals 2

    .line 2
    iget-object p2, p0, Lcom/android/fileexplorer/adapter/category/HomeSourceAdapter;->mContext:Landroid/content/Context;

    invoke-static {p2}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p2

    const v0, 0x7f0d0128

    const/4 v1, 0x0

    invoke-virtual {p2, v0, p1, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    .line 3
    new-instance p2, Lcom/android/fileexplorer/adapter/category/HomeSourceAdapter$ViewHolder;

    invoke-direct {p2, p1}, Lcom/android/fileexplorer/adapter/category/HomeSourceAdapter$ViewHolder;-><init>(Landroid/view/View;)V

    .line 4
    invoke-direct {p0, p1}, Lcom/android/fileexplorer/adapter/category/HomeSourceAdapter;->applyTouchTint(Landroid/view/View;)V

    .line 5
    new-instance v0, Lcom/android/fileexplorer/adapter/category/b;

    invoke-direct {v0, p0, p2, v1}, Lcom/android/fileexplorer/adapter/category/b;-><init>(Landroidx/recyclerview/widget/v0;Landroidx/recyclerview/widget/z1;I)V

    invoke-virtual {p1, v0}, Landroid/view/View;->setOnLongClickListener(Landroid/view/View$OnLongClickListener;)V

    return-object p2
.end method

.method public onMove(II)V
    .locals 3

    if-ge p1, p2, :cond_0

    move v0, p1

    :goto_0
    if-ge v0, p2, :cond_1

    iget-object v1, p0, Lcom/android/fileexplorer/adapter/category/HomeSourceAdapter;->mData:Ljava/util/List;

    add-int/lit8 v2, v0, 0x1

    invoke-static {v1, v0, v2}, Ljava/util/Collections;->swap(Ljava/util/List;II)V

    move v0, v2

    goto :goto_0

    :cond_0
    move v0, p1

    :goto_1
    if-le v0, p2, :cond_1

    iget-object v1, p0, Lcom/android/fileexplorer/adapter/category/HomeSourceAdapter;->mData:Ljava/util/List;

    add-int/lit8 v2, v0, -0x1

    invoke-static {v1, v0, v2}, Ljava/util/Collections;->swap(Ljava/util/List;II)V

    add-int/lit8 v0, v0, -0x1

    goto :goto_1

    :cond_1
    invoke-virtual {p0, p1, p2}, Landroidx/recyclerview/widget/v0;->notifyItemMoved(II)V

    invoke-virtual {p0}, Lcom/android/fileexplorer/adapter/category/HomeSourceAdapter;->getItemCount()I

    move-result p1

    sget-object p2, Lcom/android/fileexplorer/adapter/category/HomeSourceAdapter;->PAYLOAD_BG:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-virtual {p0, v0, p1, p2}, Landroidx/recyclerview/widget/v0;->notifyItemRangeChanged(IILjava/lang/Object;)V

    invoke-direct {p0}, Lcom/android/fileexplorer/adapter/category/HomeSourceAdapter;->saveCategoryOrder()V

    return-void
.end method

.method public onSelectedChanged(Landroidx/recyclerview/widget/z1;I)V
    .locals 2

    if-eqz p1, :cond_0

    iget-object v0, p1, Landroidx/recyclerview/widget/z1;->itemView:Landroid/view/View;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Landroid/view/View;->setSelected(Z)V

    const/4 v0, 0x2

    if-ne p2, v0, :cond_0

    iget-object p2, p1, Landroidx/recyclerview/widget/z1;->itemView:Landroid/view/View;

    invoke-direct {p0, p2}, Lcom/android/fileexplorer/adapter/category/HomeSourceAdapter;->setFullRoundBackground(Landroid/view/View;)V

    iget-object p1, p1, Landroidx/recyclerview/widget/z1;->itemView:Landroid/view/View;

    filled-new-array {p1}, [Landroid/view/View;

    move-result-object p1

    invoke-static {p1}, Lmiuix/animation/Folme;->useAt([Landroid/view/View;)Lmiuix/animation/IFolme;

    move-result-object p1

    invoke-interface {p1}, Lmiuix/animation/IFolme;->touch()Lmiuix/animation/ITouchStyle;

    move-result-object p1

    const/4 p2, 0x0

    new-array p2, p2, [Lmiuix/animation/base/AnimConfig;

    invoke-interface {p1, p2}, Lmiuix/animation/ITouchStyle;->touchUp([Lmiuix/animation/base/AnimConfig;)V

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

    iget-object v0, p0, Lcom/android/fileexplorer/adapter/category/HomeSourceAdapter;->mData:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    if-eqz p1, :cond_0

    iget-object v0, p0, Lcom/android/fileexplorer/adapter/category/HomeSourceAdapter;->mData:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    :cond_0
    invoke-virtual {p0}, Landroidx/recyclerview/widget/v0;->notifyDataSetChanged()V

    return-void
.end method

.method public setItemTouchHelper(Landroidx/recyclerview/widget/e0;)V
    .locals 0

    iput-object p1, p0, Lcom/android/fileexplorer/adapter/category/HomeSourceAdapter;->mTouchHelper:Landroidx/recyclerview/widget/e0;

    return-void
.end method

.method public setPickerMode(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/android/fileexplorer/adapter/category/HomeSourceAdapter;->mIsPickerMode:Z

    return-void
.end method
