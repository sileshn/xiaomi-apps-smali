.class public Lcom/miui/gallery/search/suggestionpage/SuggestionFragment$3;
.super Ljava/lang/Object;
.source "SuggestionFragment.java"

# interfaces
.implements Lmiuix/core/view/ViewCompatOnScrollChangeListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/miui/gallery/search/suggestionpage/SuggestionFragment;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/miui/gallery/search/suggestionpage/SuggestionFragment;


# direct methods
.method public constructor <init>(Lcom/miui/gallery/search/suggestionpage/SuggestionFragment;)V
    .locals 0

    .line 453
    iput-object p1, p0, Lcom/miui/gallery/search/suggestionpage/SuggestionFragment$3;->this$0:Lcom/miui/gallery/search/suggestionpage/SuggestionFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onScrollChange(Landroid/view/View;IIII)V
    .locals 0

    if-nez p5, :cond_0

    .line 463
    iget-object p1, p0, Lcom/miui/gallery/search/suggestionpage/SuggestionFragment$3;->this$0:Lcom/miui/gallery/search/suggestionpage/SuggestionFragment;

    invoke-virtual {p1}, Lcom/miui/gallery/search/suggestionpage/SuggestionFragment;->isInActionMode()Z

    move-result p1

    if-eqz p1, :cond_0

    .line 464
    iget-object p0, p0, Lcom/miui/gallery/search/suggestionpage/SuggestionFragment$3;->this$0:Lcom/miui/gallery/search/suggestionpage/SuggestionFragment;

    invoke-static {p0}, Lcom/miui/gallery/search/suggestionpage/SuggestionFragment;->-$$Nest$fgetmultiChoiceHelper(Lcom/miui/gallery/search/suggestionpage/SuggestionFragment;)Lcom/miui/gallery/search/suggestionpage/SearchResultMultiChoiceHelper;

    move-result-object p0

    invoke-virtual {p0}, Lcom/miui/gallery/search/suggestionpage/SearchResultMultiChoiceHelper;->resetActionModeBarColor()V

    :cond_0
    return-void
.end method

.method public onStateChanged(IIZ)V
    .locals 0

    const/4 p3, 0x1

    if-ne p2, p3, :cond_0

    if-nez p1, :cond_0

    .line 456
    iget-object p1, p0, Lcom/miui/gallery/search/suggestionpage/SuggestionFragment$3;->this$0:Lcom/miui/gallery/search/suggestionpage/SuggestionFragment;

    invoke-virtual {p1}, Lcom/miui/gallery/search/suggestionpage/SuggestionFragment;->isInActionMode()Z

    move-result p1

    if-eqz p1, :cond_0

    .line 457
    iget-object p0, p0, Lcom/miui/gallery/search/suggestionpage/SuggestionFragment$3;->this$0:Lcom/miui/gallery/search/suggestionpage/SuggestionFragment;

    invoke-static {p0}, Lcom/miui/gallery/search/suggestionpage/SuggestionFragment;->-$$Nest$fgetmultiChoiceHelper(Lcom/miui/gallery/search/suggestionpage/SuggestionFragment;)Lcom/miui/gallery/search/suggestionpage/SearchResultMultiChoiceHelper;

    move-result-object p0

    invoke-virtual {p0}, Lcom/miui/gallery/search/suggestionpage/SearchResultMultiChoiceHelper;->resetActionModeBarColor()V

    :cond_0
    return-void
.end method
