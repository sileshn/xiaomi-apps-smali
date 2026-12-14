.class public final synthetic Lcom/miui/gallery/search/resultpage/SearchResultBanner$BannerItemView$$ExternalSyntheticLambda1;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic f$0:Landroidx/fragment/app/FragmentActivity;

.field public final synthetic f$1:Lcom/miui/gallery/search/core/suggestion/Suggestion;

.field public final synthetic f$2:Lcom/miui/gallery/search/resultpage/SearchResultBanner$BannerItemView;


# direct methods
.method public synthetic constructor <init>(Landroidx/fragment/app/FragmentActivity;Lcom/miui/gallery/search/core/suggestion/Suggestion;Lcom/miui/gallery/search/resultpage/SearchResultBanner$BannerItemView;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/miui/gallery/search/resultpage/SearchResultBanner$BannerItemView$$ExternalSyntheticLambda1;->f$0:Landroidx/fragment/app/FragmentActivity;

    iput-object p2, p0, Lcom/miui/gallery/search/resultpage/SearchResultBanner$BannerItemView$$ExternalSyntheticLambda1;->f$1:Lcom/miui/gallery/search/core/suggestion/Suggestion;

    iput-object p3, p0, Lcom/miui/gallery/search/resultpage/SearchResultBanner$BannerItemView$$ExternalSyntheticLambda1;->f$2:Lcom/miui/gallery/search/resultpage/SearchResultBanner$BannerItemView;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 0
    iget-object v0, p0, Lcom/miui/gallery/search/resultpage/SearchResultBanner$BannerItemView$$ExternalSyntheticLambda1;->f$0:Landroidx/fragment/app/FragmentActivity;

    iget-object v1, p0, Lcom/miui/gallery/search/resultpage/SearchResultBanner$BannerItemView$$ExternalSyntheticLambda1;->f$1:Lcom/miui/gallery/search/core/suggestion/Suggestion;

    iget-object p0, p0, Lcom/miui/gallery/search/resultpage/SearchResultBanner$BannerItemView$$ExternalSyntheticLambda1;->f$2:Lcom/miui/gallery/search/resultpage/SearchResultBanner$BannerItemView;

    check-cast p1, Landroid/view/View;

    invoke-static {v0, v1, p0, p1}, Lcom/miui/gallery/search/resultpage/SearchResultBanner$BannerItemView;->$r8$lambda$Q-Eb6X3VpPamvEc_hm9RBPCwQto(Landroidx/fragment/app/FragmentActivity;Lcom/miui/gallery/search/core/suggestion/Suggestion;Lcom/miui/gallery/search/resultpage/SearchResultBanner$BannerItemView;Landroid/view/View;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method
