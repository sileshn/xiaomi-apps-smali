.class public Lcom/miui/gallery/search/navigationpage/SearchTipView;
.super Landroidx/appcompat/widget/LinearLayoutCompat;
.source "SearchTipView.java"

# interfaces
.implements Lcom/miui/gallery/search/navigationpage/IUnWrapSuggestion;
.implements Lcom/miui/gallery/assistant/manager/AlgoProgressManager$AnalyseStatusListener;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/miui/gallery/search/navigationpage/SearchTipView$EnsureAiClipProgressRunnable;,
        Lcom/miui/gallery/search/navigationpage/SearchTipView$ShowTipRunnable;
    }
.end annotation


# instance fields
.field public mTipView:Lcom/miui/gallery/ui/featured/view/AiProgressTipView;


# direct methods
.method public static bridge synthetic -$$Nest$mshowTipOnMainThread(Lcom/miui/gallery/search/navigationpage/SearchTipView;ZZLjava/lang/String;)V
    .locals 0

    .line 0
    invoke-virtual {p0, p1, p2, p3}, Lcom/miui/gallery/search/navigationpage/SearchTipView;->showTipOnMainThread(ZZLjava/lang/String;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    const/4 v0, 0x0

    .line 47
    invoke-direct {p0, p1, p2, v0}, Lcom/miui/gallery/search/navigationpage/SearchTipView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0

    .line 51
    invoke-direct {p0, p1, p2, p3}, Landroidx/appcompat/widget/LinearLayoutCompat;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 52
    invoke-direct {p0}, Lcom/miui/gallery/search/navigationpage/SearchTipView;->initView()V

    return-void
.end method

.method private initView()V
    .locals 2

    .line 56
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    const v1, 0x7f0d0388

    invoke-static {v0, v1, p0}, Landroid/view/View;->inflate(Landroid/content/Context;ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v0

    const/4 v1, 0x1

    .line 57
    invoke-virtual {p0, v1}, Landroidx/appcompat/widget/LinearLayoutCompat;->setOrientation(I)V

    const v1, 0x7f0a08da

    .line 58
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/miui/gallery/ui/featured/view/AiProgressTipView;

    iput-object v0, p0, Lcom/miui/gallery/search/navigationpage/SearchTipView;->mTipView:Lcom/miui/gallery/ui/featured/view/AiProgressTipView;

    const/4 p0, 0x0

    .line 59
    invoke-virtual {v0, p0}, Landroid/view/View;->setVisibility(I)V

    return-void
.end method


# virtual methods
.method public final ensureShowAiClipProgressTipView()V
    .locals 1

    .line 87
    new-instance v0, Lcom/miui/gallery/search/navigationpage/SearchTipView$EnsureAiClipProgressRunnable;

    invoke-direct {v0, p0}, Lcom/miui/gallery/search/navigationpage/SearchTipView$EnsureAiClipProgressRunnable;-><init>(Lcom/miui/gallery/search/navigationpage/SearchTipView;)V

    .line 88
    invoke-static {}, Lcom/miui/gallery/util/concurrent/ThreadManager;->getRequestPool()Lcom/miui/gallery/concurrent/ThreadPool;

    move-result-object p0

    invoke-virtual {p0}, Lcom/miui/gallery/concurrent/ThreadPool;->asExecutorService()Ljava/util/concurrent/ExecutorService;

    move-result-object p0

    invoke-interface {p0, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method public onAlgoStateChange()V
    .locals 0

    .line 83
    invoke-virtual {p0}, Lcom/miui/gallery/search/navigationpage/SearchTipView;->ensureShowAiClipProgressTipView()V

    return-void
.end method

.method public onAttachedToWindow()V
    .locals 0

    .line 69
    invoke-super {p0}, Landroid/view/View;->onAttachedToWindow()V

    .line 70
    invoke-virtual {p0}, Lcom/miui/gallery/search/navigationpage/SearchTipView;->ensureShowAiClipProgressTipView()V

    .line 71
    invoke-static {p0}, Lcom/miui/gallery/assistant/manager/AlgoProgressManager;->registerAnalyseStatusListener(Lcom/miui/gallery/assistant/manager/AlgoProgressManager$AnalyseStatusListener;)V

    return-void
.end method

.method public onDetachedFromWindow()V
    .locals 0

    .line 76
    invoke-super {p0}, Landroid/view/View;->onDetachedFromWindow()V

    .line 77
    invoke-static {p0}, Lcom/miui/gallery/assistant/manager/AlgoProgressManager;->unRegisterAnalyseStatusListener(Lcom/miui/gallery/assistant/manager/AlgoProgressManager$AnalyseStatusListener;)V

    return-void
.end method

.method public final showTipOnMainThread(ZZLjava/lang/String;)V
    .locals 2

    .line 191
    invoke-virtual {p0}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    .line 194
    :cond_0
    iget-object v0, p0, Lcom/miui/gallery/search/navigationpage/SearchTipView;->mTipView:Lcom/miui/gallery/ui/featured/view/AiProgressTipView;

    if-eqz v0, :cond_2

    .line 195
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v1, "showTipOnMainThread "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ","

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "SearchTipView"

    invoke-static {v1, v0}, Lcom/miui/gallery/util/logger/DefaultLogger;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 196
    iget-object v0, p0, Lcom/miui/gallery/search/navigationpage/SearchTipView;->mTipView:Lcom/miui/gallery/ui/featured/view/AiProgressTipView;

    invoke-virtual {v0, p2}, Lcom/miui/gallery/ui/featured/view/AiProgressTipView;->setShowMIAIDialog(Z)V

    if-eqz p1, :cond_1

    .line 198
    iget-object p1, p0, Lcom/miui/gallery/search/navigationpage/SearchTipView;->mTipView:Lcom/miui/gallery/ui/featured/view/AiProgressTipView;

    const/4 p2, 0x0

    invoke-virtual {p1, p2}, Landroid/view/View;->setVisibility(I)V

    .line 199
    iget-object p0, p0, Lcom/miui/gallery/search/navigationpage/SearchTipView;->mTipView:Lcom/miui/gallery/ui/featured/view/AiProgressTipView;

    invoke-virtual {p0, p3}, Lcom/miui/gallery/ui/featured/view/AiProgressTipView;->setTextContent(Ljava/lang/String;)V

    goto :goto_0

    .line 202
    :cond_1
    iget-object p0, p0, Lcom/miui/gallery/search/navigationpage/SearchTipView;->mTipView:Lcom/miui/gallery/ui/featured/view/AiProgressTipView;

    const/4 p1, 0x4

    invoke-virtual {p0, p1}, Landroid/view/View;->setVisibility(I)V

    :cond_2
    :goto_0
    return-void
.end method

.method public unwrapSuggestion(Lcom/miui/gallery/search/core/suggestion/Suggestion;)V
    .locals 0

    .line 0
    return-void
.end method
