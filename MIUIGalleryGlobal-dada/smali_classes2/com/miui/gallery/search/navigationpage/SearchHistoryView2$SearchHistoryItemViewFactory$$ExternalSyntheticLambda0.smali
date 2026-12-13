.class public final synthetic Lcom/miui/gallery/search/navigationpage/SearchHistoryView2$SearchHistoryItemViewFactory$$ExternalSyntheticLambda0;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic f$0:Lcom/miui/gallery/search/navigationpage/SearchHistoryView2;

.field public final synthetic f$1:Lcom/miui/gallery/search/core/suggestion/Suggestion;


# direct methods
.method public synthetic constructor <init>(Lcom/miui/gallery/search/navigationpage/SearchHistoryView2;Lcom/miui/gallery/search/core/suggestion/Suggestion;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/miui/gallery/search/navigationpage/SearchHistoryView2$SearchHistoryItemViewFactory$$ExternalSyntheticLambda0;->f$0:Lcom/miui/gallery/search/navigationpage/SearchHistoryView2;

    iput-object p2, p0, Lcom/miui/gallery/search/navigationpage/SearchHistoryView2$SearchHistoryItemViewFactory$$ExternalSyntheticLambda0;->f$1:Lcom/miui/gallery/search/core/suggestion/Suggestion;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/miui/gallery/search/navigationpage/SearchHistoryView2$SearchHistoryItemViewFactory$$ExternalSyntheticLambda0;->f$0:Lcom/miui/gallery/search/navigationpage/SearchHistoryView2;

    iget-object p0, p0, Lcom/miui/gallery/search/navigationpage/SearchHistoryView2$SearchHistoryItemViewFactory$$ExternalSyntheticLambda0;->f$1:Lcom/miui/gallery/search/core/suggestion/Suggestion;

    check-cast p1, Landroid/view/View;

    invoke-static {v0, p0, p1}, Lcom/miui/gallery/search/navigationpage/SearchHistoryView2$SearchHistoryItemViewFactory;->$r8$lambda$LKXw-LWqRYIHBdEs6JUFwNGpgeg(Lcom/miui/gallery/search/navigationpage/SearchHistoryView2;Lcom/miui/gallery/search/core/suggestion/Suggestion;Landroid/view/View;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method
