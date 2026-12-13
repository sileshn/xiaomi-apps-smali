.class public interface abstract Lcom/miui/gallery/search/navigationpage/INavigationViewClickListener;
.super Ljava/lang/Object;
.source "INavigationViewClickListener.kt"


# virtual methods
.method public abstract onClickClearHistory()V
.end method

.method public abstract onClickGuideWord(Lcom/miui/gallery/search/SearchGuideWord;)V
.end method

.method public abstract onClickHistoryItem(Lcom/miui/gallery/search/core/suggestion/Suggestion;)V
.end method

.method public abstract onClickResetGuideWord(Ljava/util/List;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/miui/gallery/search/SearchGuideWord;",
            ">;)V"
        }
    .end annotation
.end method

.method public abstract removeHistoryItem(Lcom/miui/gallery/search/core/suggestion/BaseSuggestion;)V
.end method
