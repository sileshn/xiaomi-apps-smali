.class public final synthetic Lcom/miui/gallery/search/resultpage/SearchResultMediaView$$ExternalSyntheticLambda0;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic f$0:Lcom/miui/gallery/search/resultpage/SearchResultMediaView;

.field public final synthetic f$1:Lcom/miui/gallery/search/core/suggestion/Suggestion;


# direct methods
.method public synthetic constructor <init>(Lcom/miui/gallery/search/resultpage/SearchResultMediaView;Lcom/miui/gallery/search/core/suggestion/Suggestion;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/miui/gallery/search/resultpage/SearchResultMediaView$$ExternalSyntheticLambda0;->f$0:Lcom/miui/gallery/search/resultpage/SearchResultMediaView;

    iput-object p2, p0, Lcom/miui/gallery/search/resultpage/SearchResultMediaView$$ExternalSyntheticLambda0;->f$1:Lcom/miui/gallery/search/core/suggestion/Suggestion;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/miui/gallery/search/resultpage/SearchResultMediaView$$ExternalSyntheticLambda0;->f$0:Lcom/miui/gallery/search/resultpage/SearchResultMediaView;

    iget-object p0, p0, Lcom/miui/gallery/search/resultpage/SearchResultMediaView$$ExternalSyntheticLambda0;->f$1:Lcom/miui/gallery/search/core/suggestion/Suggestion;

    invoke-static {v0, p0}, Lcom/miui/gallery/search/resultpage/SearchResultMediaView;->$r8$lambda$ioA0cddvkzJByVdrns9gwqnHpRo(Lcom/miui/gallery/search/resultpage/SearchResultMediaView;Lcom/miui/gallery/search/core/suggestion/Suggestion;)V

    return-void
.end method
