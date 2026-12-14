.class public final Lcom/miui/gallery/search/suggestionpage/SearchRecommendationHelper$animConfig$1$1;
.super Lmiuix/animation/listener/TransitionListener;
.source "SearchRecommendationHelper.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/miui/gallery/search/suggestionpage/SearchRecommendationHelper;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/miui/gallery/search/suggestionpage/SearchRecommendationHelper;


# direct methods
.method public constructor <init>(Lcom/miui/gallery/search/suggestionpage/SearchRecommendationHelper;)V
    .locals 0

    iput-object p1, p0, Lcom/miui/gallery/search/suggestionpage/SearchRecommendationHelper$animConfig$1$1;->this$0:Lcom/miui/gallery/search/suggestionpage/SearchRecommendationHelper;

    .line 126
    invoke-direct {p0}, Lmiuix/animation/listener/TransitionListener;-><init>()V

    return-void
.end method


# virtual methods
.method public onCancel(Ljava/lang/Object;)V
    .locals 1

    .line 138
    invoke-super {p0, p1}, Lmiuix/animation/listener/TransitionListener;->onCancel(Ljava/lang/Object;)V

    .line 139
    iget-object p1, p0, Lcom/miui/gallery/search/suggestionpage/SearchRecommendationHelper$animConfig$1$1;->this$0:Lcom/miui/gallery/search/suggestionpage/SearchRecommendationHelper;

    invoke-static {p1}, Lcom/miui/gallery/search/suggestionpage/SearchRecommendationHelper;->access$getMEndPosition$p(Lcom/miui/gallery/search/suggestionpage/SearchRecommendationHelper;)Lkotlin/Pair;

    move-result-object p1

    iget-object v0, p0, Lcom/miui/gallery/search/suggestionpage/SearchRecommendationHelper$animConfig$1$1;->this$0:Lcom/miui/gallery/search/suggestionpage/SearchRecommendationHelper;

    invoke-static {v0}, Lcom/miui/gallery/search/suggestionpage/SearchRecommendationHelper;->access$getORIGINAL_PAIR$p(Lcom/miui/gallery/search/suggestionpage/SearchRecommendationHelper;)Lkotlin/Pair;

    move-result-object v0

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    .line 140
    iget-object p1, p0, Lcom/miui/gallery/search/suggestionpage/SearchRecommendationHelper$animConfig$1$1;->this$0:Lcom/miui/gallery/search/suggestionpage/SearchRecommendationHelper;

    invoke-static {p1}, Lcom/miui/gallery/search/suggestionpage/SearchRecommendationHelper;->access$getMRecommendationContent$p(Lcom/miui/gallery/search/suggestionpage/SearchRecommendationHelper;)Landroid/view/View;

    move-result-object p1

    if-eqz p1, :cond_0

    iget-object p0, p0, Lcom/miui/gallery/search/suggestionpage/SearchRecommendationHelper$animConfig$1$1;->this$0:Lcom/miui/gallery/search/suggestionpage/SearchRecommendationHelper;

    .line 141
    invoke-static {p0, p1}, Lcom/miui/gallery/search/suggestionpage/SearchRecommendationHelper;->access$clearRecommendationView(Lcom/miui/gallery/search/suggestionpage/SearchRecommendationHelper;Landroid/view/View;)V

    :cond_0
    return-void
.end method

.method public onComplete(Ljava/lang/Object;)V
    .locals 1

    .line 128
    invoke-super {p0, p1}, Lmiuix/animation/listener/TransitionListener;->onComplete(Ljava/lang/Object;)V

    .line 129
    iget-object p1, p0, Lcom/miui/gallery/search/suggestionpage/SearchRecommendationHelper$animConfig$1$1;->this$0:Lcom/miui/gallery/search/suggestionpage/SearchRecommendationHelper;

    invoke-static {p1}, Lcom/miui/gallery/search/suggestionpage/SearchRecommendationHelper;->access$getMEndPosition$p(Lcom/miui/gallery/search/suggestionpage/SearchRecommendationHelper;)Lkotlin/Pair;

    move-result-object p1

    iget-object v0, p0, Lcom/miui/gallery/search/suggestionpage/SearchRecommendationHelper$animConfig$1$1;->this$0:Lcom/miui/gallery/search/suggestionpage/SearchRecommendationHelper;

    invoke-static {v0}, Lcom/miui/gallery/search/suggestionpage/SearchRecommendationHelper;->access$getORIGINAL_PAIR$p(Lcom/miui/gallery/search/suggestionpage/SearchRecommendationHelper;)Lkotlin/Pair;

    move-result-object v0

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1

    .line 130
    iget-object p1, p0, Lcom/miui/gallery/search/suggestionpage/SearchRecommendationHelper$animConfig$1$1;->this$0:Lcom/miui/gallery/search/suggestionpage/SearchRecommendationHelper;

    invoke-static {p1}, Lcom/miui/gallery/search/suggestionpage/SearchRecommendationHelper;->access$getMRecommendationContent$p(Lcom/miui/gallery/search/suggestionpage/SearchRecommendationHelper;)Landroid/view/View;

    move-result-object p1

    if-eqz p1, :cond_0

    iget-object v0, p0, Lcom/miui/gallery/search/suggestionpage/SearchRecommendationHelper$animConfig$1$1;->this$0:Lcom/miui/gallery/search/suggestionpage/SearchRecommendationHelper;

    .line 131
    invoke-static {v0, p1}, Lcom/miui/gallery/search/suggestionpage/SearchRecommendationHelper;->access$clearRecommendationView(Lcom/miui/gallery/search/suggestionpage/SearchRecommendationHelper;Landroid/view/View;)V

    .line 133
    :cond_0
    iget-object p0, p0, Lcom/miui/gallery/search/suggestionpage/SearchRecommendationHelper$animConfig$1$1;->this$0:Lcom/miui/gallery/search/suggestionpage/SearchRecommendationHelper;

    const/4 p1, 0x0

    invoke-static {p0, p1}, Lcom/miui/gallery/search/suggestionpage/SearchRecommendationHelper;->access$setMCurrentContentList$p(Lcom/miui/gallery/search/suggestionpage/SearchRecommendationHelper;Ljava/util/List;)V

    :cond_1
    return-void
.end method

.method public onUpdate(Ljava/lang/Object;Ljava/util/Collection;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Ljava/util/Collection<",
            "Lmiuix/animation/listener/UpdateInfo;",
            ">;)V"
        }
    .end annotation

    .line 147
    invoke-super {p0, p1, p2}, Lmiuix/animation/listener/TransitionListener;->onUpdate(Ljava/lang/Object;Ljava/util/Collection;)V

    return-void
.end method
