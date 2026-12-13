.class public final synthetic Lcom/miui/gallery/search/resultpage/SearchResultBanner$BannerItemView$$ExternalSyntheticLambda0;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic f$0:Lcom/miui/gallery/search/core/suggestion/Suggestion;

.field public final synthetic f$1:Lcom/miui/gallery/search/resultpage/SearchResultBanner$BannerItemView;


# direct methods
.method public synthetic constructor <init>(Lcom/miui/gallery/search/core/suggestion/Suggestion;Lcom/miui/gallery/search/resultpage/SearchResultBanner$BannerItemView;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/miui/gallery/search/resultpage/SearchResultBanner$BannerItemView$$ExternalSyntheticLambda0;->f$0:Lcom/miui/gallery/search/core/suggestion/Suggestion;

    iput-object p2, p0, Lcom/miui/gallery/search/resultpage/SearchResultBanner$BannerItemView$$ExternalSyntheticLambda0;->f$1:Lcom/miui/gallery/search/resultpage/SearchResultBanner$BannerItemView;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/miui/gallery/search/resultpage/SearchResultBanner$BannerItemView$$ExternalSyntheticLambda0;->f$0:Lcom/miui/gallery/search/core/suggestion/Suggestion;

    iget-object p0, p0, Lcom/miui/gallery/search/resultpage/SearchResultBanner$BannerItemView$$ExternalSyntheticLambda0;->f$1:Lcom/miui/gallery/search/resultpage/SearchResultBanner$BannerItemView;

    invoke-static {v0, p0}, Lcom/miui/gallery/search/resultpage/SearchResultBanner$BannerItemView;->$r8$lambda$rFZnNd36hXh2ebVH5KB5D_vu130(Lcom/miui/gallery/search/core/suggestion/Suggestion;Lcom/miui/gallery/search/resultpage/SearchResultBanner$BannerItemView;)V

    return-void
.end method
