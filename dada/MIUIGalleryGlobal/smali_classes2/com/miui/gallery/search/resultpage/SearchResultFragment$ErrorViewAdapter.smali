.class public Lcom/miui/gallery/search/resultpage/SearchResultFragment$ErrorViewAdapter;
.super Lcom/miui/gallery/search/StatusHandleHelper$AbstractErrorViewAdapter;
.source "SearchResultFragment.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/miui/gallery/search/resultpage/SearchResultFragment;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "ErrorViewAdapter"
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/miui/gallery/search/resultpage/SearchResultFragment;


# direct methods
.method public constructor <init>(Lcom/miui/gallery/search/resultpage/SearchResultFragment;Landroid/content/Context;)V
    .locals 0

    .line 333
    iput-object p1, p0, Lcom/miui/gallery/search/resultpage/SearchResultFragment$ErrorViewAdapter;->this$0:Lcom/miui/gallery/search/resultpage/SearchResultFragment;

    .line 334
    invoke-direct {p0, p2}, Lcom/miui/gallery/search/StatusHandleHelper$AbstractErrorViewAdapter;-><init>(Landroid/content/Context;)V

    return-void
.end method


# virtual methods
.method public addFooterView(Landroid/view/View;)V
    .locals 0

    .line 364
    iget-object p0, p0, Lcom/miui/gallery/search/resultpage/SearchResultFragment$ErrorViewAdapter;->this$0:Lcom/miui/gallery/search/resultpage/SearchResultFragment;

    iget-object p0, p0, Lcom/miui/gallery/search/resultpage/SearchResultFragment;->mResultAdapter:Lcom/miui/gallery/search/core/display/BaseSuggestionAdapter;

    invoke-virtual {p0, p1}, Lcom/miui/gallery/search/core/display/QuickAdapterBase;->addFooterView(Landroid/view/View;)V

    return-void
.end method

.method public addHeaderView(Landroid/view/View;)V
    .locals 0

    .line 354
    iget-object p0, p0, Lcom/miui/gallery/search/resultpage/SearchResultFragment$ErrorViewAdapter;->this$0:Lcom/miui/gallery/search/resultpage/SearchResultFragment;

    iget-object p0, p0, Lcom/miui/gallery/search/resultpage/SearchResultFragment;->mResultAdapter:Lcom/miui/gallery/search/core/display/BaseSuggestionAdapter;

    invoke-virtual {p0, p1}, Lcom/miui/gallery/search/core/display/QuickAdapterBase;->addHeaderView(Landroid/view/View;)V

    return-void
.end method

.method public isEmptyDataView()Z
    .locals 0

    .line 344
    iget-object p0, p0, Lcom/miui/gallery/search/resultpage/SearchResultFragment$ErrorViewAdapter;->this$0:Lcom/miui/gallery/search/resultpage/SearchResultFragment;

    iget-object p0, p0, Lcom/miui/gallery/search/resultpage/SearchResultFragment;->mResultAdapter:Lcom/miui/gallery/search/core/display/BaseSuggestionAdapter;

    invoke-virtual {p0}, Lcom/miui/gallery/search/core/display/BaseSuggestionAdapter;->isEmpty()Z

    move-result p0

    return p0
.end method

.method public isLoading()Z
    .locals 0

    .line 349
    iget-object p0, p0, Lcom/miui/gallery/search/resultpage/SearchResultFragment$ErrorViewAdapter;->this$0:Lcom/miui/gallery/search/resultpage/SearchResultFragment;

    iget-object p0, p0, Lcom/miui/gallery/search/resultpage/SearchResultFragment;->mResultAdapter:Lcom/miui/gallery/search/core/display/BaseSuggestionAdapter;

    invoke-virtual {p0}, Lcom/miui/gallery/search/core/display/QuickAdapterBase;->isLoading()Z

    move-result p0

    return p0
.end method

.method public removeFooterView(Landroid/view/View;)V
    .locals 0

    .line 369
    iget-object p0, p0, Lcom/miui/gallery/search/resultpage/SearchResultFragment$ErrorViewAdapter;->this$0:Lcom/miui/gallery/search/resultpage/SearchResultFragment;

    iget-object p0, p0, Lcom/miui/gallery/search/resultpage/SearchResultFragment;->mResultAdapter:Lcom/miui/gallery/search/core/display/BaseSuggestionAdapter;

    invoke-virtual {p0, p1}, Lcom/miui/gallery/search/core/display/QuickAdapterBase;->removeFooterView(Landroid/view/View;)V

    return-void
.end method

.method public removeHeaderView(Landroid/view/View;)V
    .locals 0

    .line 359
    iget-object p0, p0, Lcom/miui/gallery/search/resultpage/SearchResultFragment$ErrorViewAdapter;->this$0:Lcom/miui/gallery/search/resultpage/SearchResultFragment;

    iget-object p0, p0, Lcom/miui/gallery/search/resultpage/SearchResultFragment;->mResultAdapter:Lcom/miui/gallery/search/core/display/BaseSuggestionAdapter;

    invoke-virtual {p0, p1}, Lcom/miui/gallery/search/core/display/QuickAdapterBase;->removeHeaderView(Landroid/view/View;)V

    return-void
.end method

.method public requestRetry()V
    .locals 0

    .line 339
    iget-object p0, p0, Lcom/miui/gallery/search/resultpage/SearchResultFragment$ErrorViewAdapter;->this$0:Lcom/miui/gallery/search/resultpage/SearchResultFragment;

    invoke-virtual {p0}, Lcom/miui/gallery/search/resultpage/SearchResultFragmentBase;->doRetry()V

    return-void
.end method
