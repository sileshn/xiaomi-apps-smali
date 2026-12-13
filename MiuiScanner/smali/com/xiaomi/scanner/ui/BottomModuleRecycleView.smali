.class public Lcom/xiaomi/scanner/ui/BottomModuleRecycleView;
.super Landroidx/recyclerview/widget/RecyclerView;
.source "BottomModuleRecycleView.java"

# interfaces
.implements Lcom/xiaomi/scanner/adapter/ModuleItemListAdapter$OnItemClickListener;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/xiaomi/scanner/ui/BottomModuleRecycleView$ScrollSpeedLinearLayoutManger;,
        Lcom/xiaomi/scanner/ui/BottomModuleRecycleView$ModuleSelectListener;
    }
.end annotation


# static fields
.field private static final TAG:Lcom/xiaomi/scanner/debug/Log$Tag;


# instance fields
.field private adapter:Lcom/xiaomi/scanner/adapter/ModuleItemListAdapter;

.field private canScrollByTakePic:Z

.field private currentIndex:I

.field private mAppUIRef:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Lcom/xiaomi/scanner/app/AppUI;",
            ">;"
        }
    .end annotation
.end field

.field private mLayoutManager:Lcom/xiaomi/scanner/ui/BottomModuleRecycleView$ScrollSpeedLinearLayoutManger;

.field private mModuleDataList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/xiaomi/scanner/module/ModuleManager$ModuleBaseInfo;",
            ">;"
        }
    .end annotation
.end field

.field private mModuleSelectListener:Lcom/xiaomi/scanner/ui/BottomModuleRecycleView$ModuleSelectListener;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 33
    new-instance v0, Lcom/xiaomi/scanner/debug/Log$Tag;

    const-string v1, "BottomModuleRecycleView"

    invoke-direct {v0, v1}, Lcom/xiaomi/scanner/debug/Log$Tag;-><init>(Ljava/lang/String;)V

    sput-object v0, Lcom/xiaomi/scanner/ui/BottomModuleRecycleView;->TAG:Lcom/xiaomi/scanner/debug/Log$Tag;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    const/4 v0, 0x0

    .line 44
    invoke-direct {p0, p1, v0}, Lcom/xiaomi/scanner/ui/BottomModuleRecycleView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    const/4 v0, -0x1

    .line 48
    invoke-direct {p0, p1, p2, v0}, Lcom/xiaomi/scanner/ui/BottomModuleRecycleView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0

    .line 52
    invoke-direct {p0, p1, p2, p3}, Landroidx/recyclerview/widget/RecyclerView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const/4 p1, 0x1

    .line 40
    iput-boolean p1, p0, Lcom/xiaomi/scanner/ui/BottomModuleRecycleView;->canScrollByTakePic:Z

    .line 53
    invoke-direct {p0}, Lcom/xiaomi/scanner/ui/BottomModuleRecycleView;->init()V

    return-void
.end method

.method static synthetic access$000(Lcom/xiaomi/scanner/ui/BottomModuleRecycleView;)V
    .locals 0

    .line 31
    invoke-direct {p0}, Lcom/xiaomi/scanner/ui/BottomModuleRecycleView;->scrollToSelectPosition()V

    return-void
.end method

.method static synthetic access$200(Lcom/xiaomi/scanner/ui/BottomModuleRecycleView;)Lcom/xiaomi/scanner/adapter/ModuleItemListAdapter;
    .locals 0

    .line 31
    iget-object p0, p0, Lcom/xiaomi/scanner/ui/BottomModuleRecycleView;->adapter:Lcom/xiaomi/scanner/adapter/ModuleItemListAdapter;

    return-object p0
.end method

.method private init()V
    .locals 3

    .line 70
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/xiaomi/scanner/ui/BottomModuleRecycleView;->mModuleDataList:Ljava/util/List;

    .line 71
    new-instance v0, Lcom/xiaomi/scanner/adapter/ModuleItemListAdapter;

    invoke-virtual {p0}, Lcom/xiaomi/scanner/ui/BottomModuleRecycleView;->getContext()Landroid/content/Context;

    move-result-object v1

    iget-object v2, p0, Lcom/xiaomi/scanner/ui/BottomModuleRecycleView;->mModuleDataList:Ljava/util/List;

    invoke-direct {v0, v1, v2}, Lcom/xiaomi/scanner/adapter/ModuleItemListAdapter;-><init>(Landroid/content/Context;Ljava/util/List;)V

    iput-object v0, p0, Lcom/xiaomi/scanner/ui/BottomModuleRecycleView;->adapter:Lcom/xiaomi/scanner/adapter/ModuleItemListAdapter;

    .line 72
    new-instance v0, Lcom/xiaomi/scanner/ui/BottomModuleRecycleView$ScrollSpeedLinearLayoutManger;

    invoke-virtual {p0}, Lcom/xiaomi/scanner/ui/BottomModuleRecycleView;->getContext()Landroid/content/Context;

    move-result-object v1

    const/4 v2, 0x0

    invoke-direct {v0, p0, v1, v2, v2}, Lcom/xiaomi/scanner/ui/BottomModuleRecycleView$ScrollSpeedLinearLayoutManger;-><init>(Lcom/xiaomi/scanner/ui/BottomModuleRecycleView;Landroid/content/Context;IZ)V

    iput-object v0, p0, Lcom/xiaomi/scanner/ui/BottomModuleRecycleView;->mLayoutManager:Lcom/xiaomi/scanner/ui/BottomModuleRecycleView$ScrollSpeedLinearLayoutManger;

    .line 73
    iget-object v0, p0, Lcom/xiaomi/scanner/ui/BottomModuleRecycleView;->adapter:Lcom/xiaomi/scanner/adapter/ModuleItemListAdapter;

    invoke-virtual {v0, p0}, Lcom/xiaomi/scanner/adapter/ModuleItemListAdapter;->setOnItemClickListener(Lcom/xiaomi/scanner/adapter/ModuleItemListAdapter$OnItemClickListener;)V

    .line 74
    iget-object v0, p0, Lcom/xiaomi/scanner/ui/BottomModuleRecycleView;->mLayoutManager:Lcom/xiaomi/scanner/ui/BottomModuleRecycleView$ScrollSpeedLinearLayoutManger;

    invoke-virtual {p0, v0}, Lcom/xiaomi/scanner/ui/BottomModuleRecycleView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    .line 75
    iget-object v0, p0, Lcom/xiaomi/scanner/ui/BottomModuleRecycleView;->adapter:Lcom/xiaomi/scanner/adapter/ModuleItemListAdapter;

    invoke-virtual {p0, v0}, Lcom/xiaomi/scanner/ui/BottomModuleRecycleView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    return-void
.end method

.method private scrollToSelectPosition()V
    .locals 4

    .line 129
    iget-object v0, p0, Lcom/xiaomi/scanner/ui/BottomModuleRecycleView;->adapter:Lcom/xiaomi/scanner/adapter/ModuleItemListAdapter;

    if-nez v0, :cond_0

    return-void

    .line 133
    :cond_0
    iget v1, p0, Lcom/xiaomi/scanner/ui/BottomModuleRecycleView;->currentIndex:I

    invoke-virtual {v0, v1}, Lcom/xiaomi/scanner/adapter/ModuleItemListAdapter;->setCurrentFoces(I)V

    .line 134
    iget-object v1, p0, Lcom/xiaomi/scanner/ui/BottomModuleRecycleView;->mModuleSelectListener:Lcom/xiaomi/scanner/ui/BottomModuleRecycleView$ModuleSelectListener;

    iget-object v2, p0, Lcom/xiaomi/scanner/ui/BottomModuleRecycleView;->mModuleDataList:Ljava/util/List;

    iget v3, p0, Lcom/xiaomi/scanner/ui/BottomModuleRecycleView;->currentIndex:I

    invoke-interface {v2, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/xiaomi/scanner/module/ModuleManager$ModuleBaseInfo;

    invoke-interface {v2}, Lcom/xiaomi/scanner/module/ModuleManager$ModuleBaseInfo;->getModuleId()I

    move-result v2

    invoke-interface {v1, v2}, Lcom/xiaomi/scanner/ui/BottomModuleRecycleView$ModuleSelectListener;->onModuleSelect(I)V

    .line 135
    iget-object v1, p0, Lcom/xiaomi/scanner/ui/BottomModuleRecycleView;->mLayoutManager:Lcom/xiaomi/scanner/ui/BottomModuleRecycleView$ScrollSpeedLinearLayoutManger;

    iget v2, p0, Lcom/xiaomi/scanner/ui/BottomModuleRecycleView;->currentIndex:I

    add-int/lit8 v2, v2, 0x1

    invoke-virtual {v0}, Lcom/xiaomi/scanner/adapter/ModuleItemListAdapter;->getOffsetWidth()I

    move-result v0

    invoke-virtual {v1, v2, v0}, Lcom/xiaomi/scanner/ui/BottomModuleRecycleView$ScrollSpeedLinearLayoutManger;->scrollToPositionWithOffset(II)V

    return-void
.end method

.method private smoothScrollToSelectPosition()V
    .locals 3

    .line 119
    iget-object v0, p0, Lcom/xiaomi/scanner/ui/BottomModuleRecycleView;->adapter:Lcom/xiaomi/scanner/adapter/ModuleItemListAdapter;

    if-nez v0, :cond_0

    return-void

    .line 123
    :cond_0
    iget v1, p0, Lcom/xiaomi/scanner/ui/BottomModuleRecycleView;->currentIndex:I

    invoke-virtual {v0, v1}, Lcom/xiaomi/scanner/adapter/ModuleItemListAdapter;->setCurrentFoces(I)V

    .line 124
    iget-object v0, p0, Lcom/xiaomi/scanner/ui/BottomModuleRecycleView;->mModuleSelectListener:Lcom/xiaomi/scanner/ui/BottomModuleRecycleView$ModuleSelectListener;

    iget-object v1, p0, Lcom/xiaomi/scanner/ui/BottomModuleRecycleView;->mModuleDataList:Ljava/util/List;

    iget v2, p0, Lcom/xiaomi/scanner/ui/BottomModuleRecycleView;->currentIndex:I

    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/xiaomi/scanner/module/ModuleManager$ModuleBaseInfo;

    invoke-interface {v1}, Lcom/xiaomi/scanner/module/ModuleManager$ModuleBaseInfo;->getModuleId()I

    move-result v1

    invoke-interface {v0, v1}, Lcom/xiaomi/scanner/ui/BottomModuleRecycleView$ModuleSelectListener;->onModuleSelect(I)V

    .line 125
    iget v0, p0, Lcom/xiaomi/scanner/ui/BottomModuleRecycleView;->currentIndex:I

    add-int/lit8 v0, v0, 0x1

    invoke-virtual {p0, v0}, Lcom/xiaomi/scanner/ui/BottomModuleRecycleView;->smoothScrollToPosition(I)V

    return-void
.end method


# virtual methods
.method public addModuleItemList(Ljava/util/List;I)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/xiaomi/scanner/module/ModuleManager$ModuleBaseInfo;",
            ">;I)V"
        }
    .end annotation

    .line 79
    iget-object v0, p0, Lcom/xiaomi/scanner/ui/BottomModuleRecycleView;->mModuleDataList:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 80
    iget-object v0, p0, Lcom/xiaomi/scanner/ui/BottomModuleRecycleView;->mModuleDataList:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 81
    iget-object p1, p0, Lcom/xiaomi/scanner/ui/BottomModuleRecycleView;->adapter:Lcom/xiaomi/scanner/adapter/ModuleItemListAdapter;

    iget-object v0, p0, Lcom/xiaomi/scanner/ui/BottomModuleRecycleView;->mModuleDataList:Ljava/util/List;

    invoke-virtual {p1, v0}, Lcom/xiaomi/scanner/adapter/ModuleItemListAdapter;->refreshData(Ljava/util/List;)V

    const/4 p1, 0x0

    .line 83
    :goto_0
    iget-object v0, p0, Lcom/xiaomi/scanner/ui/BottomModuleRecycleView;->mModuleDataList:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-ge p1, v0, :cond_1

    .line 84
    iget-object v0, p0, Lcom/xiaomi/scanner/ui/BottomModuleRecycleView;->mModuleDataList:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/xiaomi/scanner/module/ModuleManager$ModuleBaseInfo;

    invoke-interface {v0}, Lcom/xiaomi/scanner/module/ModuleManager$ModuleBaseInfo;->getModuleId()I

    move-result v0

    if-ne v0, p2, :cond_0

    .line 85
    iput p1, p0, Lcom/xiaomi/scanner/ui/BottomModuleRecycleView;->currentIndex:I

    goto :goto_1

    :cond_0
    add-int/lit8 p1, p1, 0x1

    goto :goto_0

    .line 91
    :cond_1
    :goto_1
    new-instance p1, Lcom/xiaomi/scanner/ui/BottomModuleRecycleView$1;

    invoke-direct {p1, p0}, Lcom/xiaomi/scanner/ui/BottomModuleRecycleView$1;-><init>(Lcom/xiaomi/scanner/ui/BottomModuleRecycleView;)V

    const-wide/16 v0, 0xc8

    invoke-virtual {p0, p1, v0, v1}, Lcom/xiaomi/scanner/ui/BottomModuleRecycleView;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void
.end method

.method protected onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 2

    .line 58
    invoke-super {p0, p1}, Landroidx/recyclerview/widget/RecyclerView;->onConfigurationChanged(Landroid/content/res/Configuration;)V

    .line 59
    iget-object p1, p0, Lcom/xiaomi/scanner/ui/BottomModuleRecycleView;->mAppUIRef:Ljava/lang/ref/WeakReference;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object p1

    if-eqz p1, :cond_0

    .line 60
    sget-object p1, Lcom/xiaomi/scanner/ui/BottomModuleRecycleView;->TAG:Lcom/xiaomi/scanner/debug/Log$Tag;

    const-string v0, "onConfigurationChanged rotation--"

    invoke-static {p1, v0}, Lcom/xiaomi/scanner/debug/Log;->v(Lcom/xiaomi/scanner/debug/Log$Tag;Ljava/lang/String;)V

    .line 61
    iget-object p1, p0, Lcom/xiaomi/scanner/ui/BottomModuleRecycleView;->mAppUIRef:Ljava/lang/ref/WeakReference;

    invoke-virtual {p1}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/xiaomi/scanner/app/AppUI;

    iget-object v0, p0, Lcom/xiaomi/scanner/ui/BottomModuleRecycleView;->mAppUIRef:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/xiaomi/scanner/app/AppUI;

    invoke-virtual {v0}, Lcom/xiaomi/scanner/app/AppUI;->getPreviewWidth()I

    move-result v0

    iget-object v1, p0, Lcom/xiaomi/scanner/ui/BottomModuleRecycleView;->mAppUIRef:Ljava/lang/ref/WeakReference;

    invoke-virtual {v1}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/xiaomi/scanner/app/AppUI;

    invoke-virtual {v1}, Lcom/xiaomi/scanner/app/AppUI;->getPreviewHeight()I

    move-result v1

    invoke-virtual {p1, v0, v1}, Lcom/xiaomi/scanner/app/AppUI;->configureTransform(II)V

    :cond_0
    return-void
.end method

.method public onItemClick(Landroid/view/View;I)V
    .locals 0

    .line 141
    iget-boolean p1, p0, Lcom/xiaomi/scanner/ui/BottomModuleRecycleView;->canScrollByTakePic:Z

    if-nez p1, :cond_0

    return-void

    .line 143
    :cond_0
    iput p2, p0, Lcom/xiaomi/scanner/ui/BottomModuleRecycleView;->currentIndex:I

    .line 144
    invoke-direct {p0}, Lcom/xiaomi/scanner/ui/BottomModuleRecycleView;->smoothScrollToSelectPosition()V

    return-void
.end method

.method public releaseRes()V
    .locals 2

    const/4 v0, 0x0

    .line 194
    invoke-virtual {p0, v0}, Lcom/xiaomi/scanner/ui/BottomModuleRecycleView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    .line 195
    iget-object v1, p0, Lcom/xiaomi/scanner/ui/BottomModuleRecycleView;->adapter:Lcom/xiaomi/scanner/adapter/ModuleItemListAdapter;

    if-eqz v1, :cond_0

    .line 196
    invoke-virtual {v1, v0}, Lcom/xiaomi/scanner/adapter/ModuleItemListAdapter;->setOnItemClickListener(Lcom/xiaomi/scanner/adapter/ModuleItemListAdapter$OnItemClickListener;)V

    .line 197
    iput-object v0, p0, Lcom/xiaomi/scanner/ui/BottomModuleRecycleView;->adapter:Lcom/xiaomi/scanner/adapter/ModuleItemListAdapter;

    .line 199
    :cond_0
    iget-object v1, p0, Lcom/xiaomi/scanner/ui/BottomModuleRecycleView;->mModuleSelectListener:Lcom/xiaomi/scanner/ui/BottomModuleRecycleView$ModuleSelectListener;

    if-eqz v1, :cond_1

    .line 200
    iput-object v0, p0, Lcom/xiaomi/scanner/ui/BottomModuleRecycleView;->mModuleSelectListener:Lcom/xiaomi/scanner/ui/BottomModuleRecycleView$ModuleSelectListener;

    .line 202
    :cond_1
    iget-object v1, p0, Lcom/xiaomi/scanner/ui/BottomModuleRecycleView;->mLayoutManager:Lcom/xiaomi/scanner/ui/BottomModuleRecycleView$ScrollSpeedLinearLayoutManger;

    if-eqz v1, :cond_2

    .line 203
    invoke-virtual {v1}, Lcom/xiaomi/scanner/ui/BottomModuleRecycleView$ScrollSpeedLinearLayoutManger;->removeAllViews()V

    .line 204
    iput-object v0, p0, Lcom/xiaomi/scanner/ui/BottomModuleRecycleView;->mLayoutManager:Lcom/xiaomi/scanner/ui/BottomModuleRecycleView$ScrollSpeedLinearLayoutManger;

    .line 206
    :cond_2
    iget-object v1, p0, Lcom/xiaomi/scanner/ui/BottomModuleRecycleView;->mModuleDataList:Ljava/util/List;

    if-eqz v1, :cond_3

    .line 207
    invoke-interface {v1}, Ljava/util/List;->clear()V

    .line 208
    iput-object v0, p0, Lcom/xiaomi/scanner/ui/BottomModuleRecycleView;->mModuleDataList:Ljava/util/List;

    .line 210
    :cond_3
    invoke-virtual {p0}, Lcom/xiaomi/scanner/ui/BottomModuleRecycleView;->removeAllViews()V

    return-void
.end method

.method public scrollLeftOrRight(F)V
    .locals 2

    const/4 v0, 0x0

    cmpl-float v1, p1, v0

    if-lez v1, :cond_0

    .line 108
    iget v1, p0, Lcom/xiaomi/scanner/ui/BottomModuleRecycleView;->currentIndex:I

    if-eqz v1, :cond_0

    add-int/lit8 v1, v1, -0x1

    .line 109
    iput v1, p0, Lcom/xiaomi/scanner/ui/BottomModuleRecycleView;->currentIndex:I

    goto :goto_0

    :cond_0
    cmpg-float p1, p1, v0

    if-gez p1, :cond_1

    .line 110
    iget p1, p0, Lcom/xiaomi/scanner/ui/BottomModuleRecycleView;->currentIndex:I

    iget-object v0, p0, Lcom/xiaomi/scanner/ui/BottomModuleRecycleView;->mModuleDataList:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    if-eq p1, v0, :cond_1

    .line 111
    iget p1, p0, Lcom/xiaomi/scanner/ui/BottomModuleRecycleView;->currentIndex:I

    add-int/lit8 p1, p1, 0x1

    iput p1, p0, Lcom/xiaomi/scanner/ui/BottomModuleRecycleView;->currentIndex:I

    .line 114
    :goto_0
    sget-object p1, Lcom/xiaomi/scanner/ui/BottomModuleRecycleView;->TAG:Lcom/xiaomi/scanner/debug/Log$Tag;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v1, "update selected index : "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget v1, p0, Lcom/xiaomi/scanner/ui/BottomModuleRecycleView;->currentIndex:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, Lcom/xiaomi/scanner/debug/Log;->i(Lcom/xiaomi/scanner/debug/Log$Tag;Ljava/lang/String;)V

    .line 115
    invoke-direct {p0}, Lcom/xiaomi/scanner/ui/BottomModuleRecycleView;->smoothScrollToSelectPosition()V

    :cond_1
    return-void
.end method

.method public setAppUI(Lcom/xiaomi/scanner/app/AppUI;)V
    .locals 1

    .line 66
    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Lcom/xiaomi/scanner/ui/BottomModuleRecycleView;->mAppUIRef:Ljava/lang/ref/WeakReference;

    return-void
.end method

.method public setCanScrollByTakePic(Z)V
    .locals 0

    .line 104
    iput-boolean p1, p0, Lcom/xiaomi/scanner/ui/BottomModuleRecycleView;->canScrollByTakePic:Z

    return-void
.end method

.method public setmModuleSelectListener(Lcom/xiaomi/scanner/ui/BottomModuleRecycleView$ModuleSelectListener;)V
    .locals 0

    .line 100
    iput-object p1, p0, Lcom/xiaomi/scanner/ui/BottomModuleRecycleView;->mModuleSelectListener:Lcom/xiaomi/scanner/ui/BottomModuleRecycleView$ModuleSelectListener;

    return-void
.end method
