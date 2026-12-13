.class public final Lcom/miui/gallery/search/resultpage/SearchRecommendationItemView$mTransitionListener$1;
.super Lmiuix/animation/listener/TransitionListener;
.source "SearchRecommendationItemView.kt"


# instance fields
.field public final synthetic this$0:Lcom/miui/gallery/search/resultpage/SearchRecommendationItemView;


# direct methods
.method public constructor <init>(Lcom/miui/gallery/search/resultpage/SearchRecommendationItemView;)V
    .locals 0

    iput-object p1, p0, Lcom/miui/gallery/search/resultpage/SearchRecommendationItemView$mTransitionListener$1;->this$0:Lcom/miui/gallery/search/resultpage/SearchRecommendationItemView;

    .line 97
    invoke-direct {p0}, Lmiuix/animation/listener/TransitionListener;-><init>()V

    return-void
.end method


# virtual methods
.method public onComplete(Ljava/lang/Object;)V
    .locals 1

    .line 115
    invoke-super {p0, p1}, Lmiuix/animation/listener/TransitionListener;->onComplete(Ljava/lang/Object;)V

    .line 116
    const-string p1, "SearchRecommendationItemView"

    const-string v0, "anima complete"

    invoke-static {p1, v0}, Lcom/miui/gallery/util/logger/DefaultLogger;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 117
    iget-object p1, p0, Lcom/miui/gallery/search/resultpage/SearchRecommendationItemView$mTransitionListener$1;->this$0:Lcom/miui/gallery/search/resultpage/SearchRecommendationItemView;

    invoke-static {p1}, Lcom/miui/gallery/search/resultpage/SearchRecommendationItemView;->access$getMTargetView$p(Lcom/miui/gallery/search/resultpage/SearchRecommendationItemView;)Landroid/view/View;

    move-result-object p1

    if-eqz p1, :cond_0

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 118
    :cond_0
    iget-object p1, p0, Lcom/miui/gallery/search/resultpage/SearchRecommendationItemView$mTransitionListener$1;->this$0:Lcom/miui/gallery/search/resultpage/SearchRecommendationItemView;

    invoke-static {p1}, Lcom/miui/gallery/search/resultpage/SearchRecommendationItemView;->access$getMShowingView$p(Lcom/miui/gallery/search/resultpage/SearchRecommendationItemView;)Landroid/view/View;

    move-result-object p1

    if-eqz p1, :cond_1

    const/16 v0, 0x8

    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 119
    :cond_1
    iget-object p0, p0, Lcom/miui/gallery/search/resultpage/SearchRecommendationItemView$mTransitionListener$1;->this$0:Lcom/miui/gallery/search/resultpage/SearchRecommendationItemView;

    invoke-static {p0}, Lcom/miui/gallery/search/resultpage/SearchRecommendationItemView;->access$exchangeView(Lcom/miui/gallery/search/resultpage/SearchRecommendationItemView;)V

    return-void
.end method

.method public onUpdate(Ljava/lang/Object;Ljava/util/Collection;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Ljava/util/Collection<",
            "Lmiuix/animation/listener/UpdateInfo;",
            ">;)V"
        }
    .end annotation

    .line 99
    invoke-super {p0, p1, p2}, Lmiuix/animation/listener/TransitionListener;->onUpdate(Ljava/lang/Object;Ljava/util/Collection;)V

    .line 100
    invoke-static {}, Lcom/miui/gallery/search/resultpage/SearchRecommendationItemView;->access$getSHOW_PROGRESS$cp()Lmiuix/animation/property/ValueProperty;

    move-result-object p1

    invoke-static {p2, p1}, Lmiuix/animation/listener/UpdateInfo;->findBy(Ljava/util/Collection;Lmiuix/animation/property/FloatProperty;)Lmiuix/animation/listener/UpdateInfo;

    move-result-object p1

    .line 101
    const-string v0, "SearchRecommendationItemView"

    if-eqz p1, :cond_1

    .line 102
    invoke-virtual {p1}, Lmiuix/animation/listener/UpdateInfo;->getFloatValue()F

    move-result p1

    .line 103
    iget-object v1, p0, Lcom/miui/gallery/search/resultpage/SearchRecommendationItemView$mTransitionListener$1;->this$0:Lcom/miui/gallery/search/resultpage/SearchRecommendationItemView;

    invoke-static {v1}, Lcom/miui/gallery/search/resultpage/SearchRecommendationItemView;->access$getMTargetView$p(Lcom/miui/gallery/search/resultpage/SearchRecommendationItemView;)Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v1, p1}, Landroid/view/View;->setAlpha(F)V

    .line 104
    :cond_0
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v2, "show progress is "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, p1}, Lcom/miui/gallery/util/logger/DefaultLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 106
    :cond_1
    invoke-static {}, Lcom/miui/gallery/search/resultpage/SearchRecommendationItemView;->access$getHIDE_PROGRESS$cp()Lmiuix/animation/property/ValueProperty;

    move-result-object p1

    invoke-static {p2, p1}, Lmiuix/animation/listener/UpdateInfo;->findBy(Ljava/util/Collection;Lmiuix/animation/property/FloatProperty;)Lmiuix/animation/listener/UpdateInfo;

    move-result-object p1

    if-eqz p1, :cond_2

    .line 108
    invoke-virtual {p1}, Lmiuix/animation/listener/UpdateInfo;->getFloatValue()F

    move-result p1

    .line 109
    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "hide progress is "

    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-static {v0, p2}, Lcom/miui/gallery/util/logger/DefaultLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 110
    iget-object p0, p0, Lcom/miui/gallery/search/resultpage/SearchRecommendationItemView$mTransitionListener$1;->this$0:Lcom/miui/gallery/search/resultpage/SearchRecommendationItemView;

    invoke-static {p0}, Lcom/miui/gallery/search/resultpage/SearchRecommendationItemView;->access$getMShowingView$p(Lcom/miui/gallery/search/resultpage/SearchRecommendationItemView;)Landroid/view/View;

    move-result-object p0

    if-eqz p0, :cond_2

    invoke-virtual {p0, p1}, Landroid/view/View;->setAlpha(F)V

    :cond_2
    return-void
.end method
