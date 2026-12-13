.class public Lcom/miui/gallery/ui/photoPage/bars/view/ViewProvider;
.super Ljava/lang/Object;
.source "ViewProvider.java"

# interfaces
.implements Lcom/miui/gallery/ui/photoPage/bars/view/IViewProvider;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/miui/gallery/ui/photoPage/bars/view/ViewProvider$PrefetchSpec;
    }
.end annotation


# instance fields
.field public final mContext:Landroid/content/Context;

.field public mDataProvider:Lcom/miui/gallery/ui/photoPage/bars/data/IDataProvider;

.field public final mInflater:Landroid/view/LayoutInflater;

.field public mPrefetchRunnable:Ljava/lang/Runnable;

.field public final mPrefetchSpec:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/miui/gallery/ui/AsyncViewPrefetcher$PrefetchSpec;",
            ">;"
        }
    .end annotation
.end field

.field public mPrefetcher:Lcom/miui/gallery/ui/AsyncViewPrefetcher;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/miui/gallery/ui/photoPage/bars/data/IDataProvider;)V
    .locals 1

    .line 48
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 29
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/miui/gallery/ui/photoPage/bars/view/ViewProvider;->mPrefetchSpec:Ljava/util/List;

    .line 49
    iput-object p1, p0, Lcom/miui/gallery/ui/photoPage/bars/view/ViewProvider;->mContext:Landroid/content/Context;

    .line 50
    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p1

    iput-object p1, p0, Lcom/miui/gallery/ui/photoPage/bars/view/ViewProvider;->mInflater:Landroid/view/LayoutInflater;

    .line 51
    iput-object p2, p0, Lcom/miui/gallery/ui/photoPage/bars/view/ViewProvider;->mDataProvider:Lcom/miui/gallery/ui/photoPage/bars/data/IDataProvider;

    return-void
.end method


# virtual methods
.method public final addPrefetchSpec(Lcom/miui/gallery/ui/photoPage/bars/view/ViewProvider$PrefetchSpec;)V
    .locals 2

    .line 60
    iget-object p0, p0, Lcom/miui/gallery/ui/photoPage/bars/view/ViewProvider;->mPrefetchSpec:Ljava/util/List;

    new-instance v0, Lcom/miui/gallery/ui/AsyncViewPrefetcher$PrefetchSpec;

    iget v1, p1, Lcom/miui/gallery/ui/photoPage/bars/view/ViewProvider$PrefetchSpec;->type:I

    iget p1, p1, Lcom/miui/gallery/ui/photoPage/bars/view/ViewProvider$PrefetchSpec;->count:I

    invoke-direct {v0, v1, p1}, Lcom/miui/gallery/ui/AsyncViewPrefetcher$PrefetchSpec;-><init>(II)V

    invoke-interface {p0, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public getTopBarView(Landroid/view/ViewGroup;Lcom/miui/gallery/ui/photoPage/bars/view/ActionBarCustomViewBuilder$CustomViewType;)Landroid/view/View;
    .locals 1

    .line 78
    sget-object v0, Lcom/miui/gallery/ui/photoPage/bars/view/ActionBarCustomViewBuilder$CustomViewType;->ChoiceModeTopBar:Lcom/miui/gallery/ui/photoPage/bars/view/ActionBarCustomViewBuilder$CustomViewType;

    if-ne p2, v0, :cond_0

    .line 79
    sget-object p2, Lcom/miui/gallery/ui/photoPage/bars/view/ViewProvider$PrefetchSpec;->GALLERY_TOP_PORTRAIT_CHOICE_BAR_VIEW:Lcom/miui/gallery/ui/photoPage/bars/view/ViewProvider$PrefetchSpec;

    invoke-virtual {p0, p2, p1}, Lcom/miui/gallery/ui/photoPage/bars/view/ViewProvider;->getViewInternal(Lcom/miui/gallery/ui/photoPage/bars/view/ViewProvider$PrefetchSpec;Landroid/view/ViewGroup;)Landroid/view/View;

    move-result-object p0

    return-object p0

    .line 81
    :cond_0
    sget-object p2, Lcom/miui/gallery/ui/photoPage/bars/view/ViewProvider$PrefetchSpec;->GALLERY_TOP_PORTRAIT_BAR_VIEW:Lcom/miui/gallery/ui/photoPage/bars/view/ViewProvider$PrefetchSpec;

    invoke-virtual {p0, p2, p1}, Lcom/miui/gallery/ui/photoPage/bars/view/ViewProvider;->getViewInternal(Lcom/miui/gallery/ui/photoPage/bars/view/ViewProvider$PrefetchSpec;Landroid/view/ViewGroup;)Landroid/view/View;

    move-result-object p0

    return-object p0
.end method

.method public final getViewInternal(Lcom/miui/gallery/ui/photoPage/bars/view/ViewProvider$PrefetchSpec;Landroid/view/ViewGroup;)Landroid/view/View;
    .locals 2

    .line 86
    iget-object v0, p0, Lcom/miui/gallery/ui/photoPage/bars/view/ViewProvider;->mPrefetcher:Lcom/miui/gallery/ui/AsyncViewPrefetcher;

    if-eqz v0, :cond_0

    .line 87
    iget v1, p1, Lcom/miui/gallery/ui/photoPage/bars/view/ViewProvider$PrefetchSpec;->type:I

    invoke-virtual {v0, v1}, Lcom/miui/gallery/ui/AsyncViewPrefetcher;->getViewByType(I)Landroid/view/View;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-nez v0, :cond_1

    .line 90
    iget-object p0, p0, Lcom/miui/gallery/ui/photoPage/bars/view/ViewProvider;->mInflater:Landroid/view/LayoutInflater;

    iget v0, p1, Lcom/miui/gallery/ui/photoPage/bars/view/ViewProvider$PrefetchSpec;->res:I

    const/4 v1, 0x0

    invoke-virtual {p0, v0, p2, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v0

    .line 91
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo p2, "sync inflate => "

    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p1, p1, Lcom/miui/gallery/ui/photoPage/bars/view/ViewProvider$PrefetchSpec;->desc:Ljava/lang/String;

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string p1, "PhotoPageFragment"

    invoke-static {p1, p0}, Lcom/miui/gallery/util/logger/DefaultLogger;->w(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    return-object v0
.end method

.method public prepareActionBarViews()V
    .locals 1

    .line 56
    sget-object v0, Lcom/miui/gallery/ui/photoPage/bars/view/ViewProvider$PrefetchSpec;->GALLERY_TOP_PORTRAIT_BAR_VIEW:Lcom/miui/gallery/ui/photoPage/bars/view/ViewProvider$PrefetchSpec;

    invoke-virtual {p0, v0}, Lcom/miui/gallery/ui/photoPage/bars/view/ViewProvider;->addPrefetchSpec(Lcom/miui/gallery/ui/photoPage/bars/view/ViewProvider$PrefetchSpec;)V

    return-void
.end method

.method public release()V
    .locals 3

    .line 98
    iget-object v0, p0, Lcom/miui/gallery/ui/photoPage/bars/view/ViewProvider;->mPrefetcher:Lcom/miui/gallery/ui/AsyncViewPrefetcher;

    if-eqz v0, :cond_0

    .line 99
    invoke-static {}, Lcom/miui/gallery/util/concurrent/ThreadManager;->getWorkHandler()Lcom/android/internal/CompatHandler;

    move-result-object v0

    iget-object v1, p0, Lcom/miui/gallery/ui/photoPage/bars/view/ViewProvider;->mPrefetchRunnable:Ljava/lang/Runnable;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 100
    invoke-static {}, Lcom/miui/gallery/util/concurrent/ThreadManager;->getWorkHandler()Lcom/android/internal/CompatHandler;

    move-result-object v0

    iget-object v1, p0, Lcom/miui/gallery/ui/photoPage/bars/view/ViewProvider;->mPrefetcher:Lcom/miui/gallery/ui/AsyncViewPrefetcher;

    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v2, Lcom/miui/gallery/ui/photoPage/bars/view/ViewProvider$$ExternalSyntheticLambda0;

    invoke-direct {v2, v1}, Lcom/miui/gallery/ui/photoPage/bars/view/ViewProvider$$ExternalSyntheticLambda0;-><init>(Lcom/miui/gallery/ui/AsyncViewPrefetcher;)V

    invoke-virtual {v0, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 102
    :cond_0
    iget-object p0, p0, Lcom/miui/gallery/ui/photoPage/bars/view/ViewProvider;->mPrefetchSpec:Ljava/util/List;

    if-eqz p0, :cond_1

    .line 103
    invoke-interface {p0}, Ljava/util/List;->clear()V

    :cond_1
    return-void
.end method

.method public startPrepare()V
    .locals 4

    .line 65
    new-instance v0, Lcom/miui/gallery/ui/photoPage/bars/view/ViewProvider$1;

    iget-object v1, p0, Lcom/miui/gallery/ui/photoPage/bars/view/ViewProvider;->mContext:Landroid/content/Context;

    new-instance v2, Landroid/widget/FrameLayout;

    iget-object v3, p0, Lcom/miui/gallery/ui/photoPage/bars/view/ViewProvider;->mContext:Landroid/content/Context;

    invoke-direct {v2, v3}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    iget-object v3, p0, Lcom/miui/gallery/ui/photoPage/bars/view/ViewProvider;->mPrefetchSpec:Ljava/util/List;

    invoke-direct {v0, p0, v1, v2, v3}, Lcom/miui/gallery/ui/photoPage/bars/view/ViewProvider$1;-><init>(Lcom/miui/gallery/ui/photoPage/bars/view/ViewProvider;Landroid/content/Context;Landroid/view/ViewGroup;Ljava/util/List;)V

    iput-object v0, p0, Lcom/miui/gallery/ui/photoPage/bars/view/ViewProvider;->mPrefetcher:Lcom/miui/gallery/ui/AsyncViewPrefetcher;

    .line 71
    invoke-static {}, Lcom/miui/gallery/ui/album/main/utils/factory/GalleryViewCreator;->getViewFactory()Landroid/view/LayoutInflater$Factory2;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/miui/gallery/ui/AsyncViewPrefetcher;->setLayoutFactory(Landroid/view/LayoutInflater$Factory2;)V

    .line 72
    iget-object v0, p0, Lcom/miui/gallery/ui/photoPage/bars/view/ViewProvider;->mPrefetcher:Lcom/miui/gallery/ui/AsyncViewPrefetcher;

    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v1, Lcom/miui/gallery/ui/photoPage/bars/view/ViewProvider$$ExternalSyntheticLambda1;

    invoke-direct {v1, v0}, Lcom/miui/gallery/ui/photoPage/bars/view/ViewProvider$$ExternalSyntheticLambda1;-><init>(Lcom/miui/gallery/ui/AsyncViewPrefetcher;)V

    iput-object v1, p0, Lcom/miui/gallery/ui/photoPage/bars/view/ViewProvider;->mPrefetchRunnable:Ljava/lang/Runnable;

    .line 73
    invoke-static {}, Lcom/miui/gallery/util/concurrent/ThreadManager;->getWorkHandler()Lcom/android/internal/CompatHandler;

    move-result-object v0

    iget-object p0, p0, Lcom/miui/gallery/ui/photoPage/bars/view/ViewProvider;->mPrefetchRunnable:Ljava/lang/Runnable;

    invoke-virtual {v0, p0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method
