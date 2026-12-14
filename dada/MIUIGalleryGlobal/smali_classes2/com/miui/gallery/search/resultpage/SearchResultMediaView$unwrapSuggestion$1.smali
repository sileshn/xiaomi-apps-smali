.class public final Lcom/miui/gallery/search/resultpage/SearchResultMediaView$unwrapSuggestion$1;
.super Ljava/lang/Object;
.source "SearchResultMediaView.kt"

# interfaces
.implements Lcom/miui/gallery/util/glide/BindImageHelper$OnImageLoadingCompleteListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/miui/gallery/search/resultpage/SearchResultMediaView;->unwrapSuggestion(Lcom/miui/gallery/search/core/suggestion/Suggestion;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic $suggestion:Lcom/miui/gallery/search/core/suggestion/Suggestion;

.field public final synthetic this$0:Lcom/miui/gallery/search/resultpage/SearchResultMediaView;


# direct methods
.method public constructor <init>(Lcom/miui/gallery/search/core/suggestion/Suggestion;Lcom/miui/gallery/search/resultpage/SearchResultMediaView;)V
    .locals 0

    iput-object p1, p0, Lcom/miui/gallery/search/resultpage/SearchResultMediaView$unwrapSuggestion$1;->$suggestion:Lcom/miui/gallery/search/core/suggestion/Suggestion;

    iput-object p2, p0, Lcom/miui/gallery/search/resultpage/SearchResultMediaView$unwrapSuggestion$1;->this$0:Lcom/miui/gallery/search/resultpage/SearchResultMediaView;

    .line 100
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onLoadingBitmapComplete(Ljava/lang/String;Landroid/graphics/Bitmap;)V
    .locals 0

    .line 0
    return-void
.end method

.method public onLoadingComplete()V
    .locals 3

    .line 105
    iget-object v0, p0, Lcom/miui/gallery/search/resultpage/SearchResultMediaView$unwrapSuggestion$1;->$suggestion:Lcom/miui/gallery/search/core/suggestion/Suggestion;

    check-cast v0, Lcom/miui/gallery/search/core/suggestion/MediaItemSuggestion;

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v0, v1}, Lcom/miui/gallery/search/core/suggestion/MediaItemSuggestion;->setFileExits(Ljava/lang/Boolean;)V

    .line 106
    sget-object v0, Lcom/miui/gallery/search/guideword/utils/SearchResultUtils;->Companion:Lcom/miui/gallery/search/guideword/utils/SearchResultUtils$Companion;

    iget-object v1, p0, Lcom/miui/gallery/search/resultpage/SearchResultMediaView$unwrapSuggestion$1;->this$0:Lcom/miui/gallery/search/resultpage/SearchResultMediaView;

    iget-object v2, p0, Lcom/miui/gallery/search/resultpage/SearchResultMediaView$unwrapSuggestion$1;->$suggestion:Lcom/miui/gallery/search/core/suggestion/Suggestion;

    check-cast v2, Lcom/miui/gallery/search/core/suggestion/MediaItemSuggestion;

    invoke-static {v1, v2}, Lcom/miui/gallery/search/resultpage/SearchResultMediaView;->access$getMediaId(Lcom/miui/gallery/search/resultpage/SearchResultMediaView;Lcom/miui/gallery/search/core/suggestion/MediaItemSuggestion;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/miui/gallery/search/guideword/utils/SearchResultUtils$Companion;->getBackupIcon(Ljava/lang/String;)Ljava/util/List;

    move-result-object v0

    .line 107
    move-object v1, v0

    check-cast v1, Ljava/util/Collection;

    if-eqz v1, :cond_1

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_0

    .line 108
    :cond_0
    iget-object p0, p0, Lcom/miui/gallery/search/resultpage/SearchResultMediaView$unwrapSuggestion$1;->$suggestion:Lcom/miui/gallery/search/core/suggestion/Suggestion;

    check-cast p0, Lcom/miui/gallery/search/core/suggestion/MediaItemSuggestion;

    const/4 v1, 0x0

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {p0, v0}, Lcom/miui/gallery/search/core/suggestion/BaseSuggestion;->setSuggestionIcon(Ljava/lang/String;)V

    :cond_1
    :goto_0
    return-void
.end method

.method public onLoadingFailed()V
    .locals 1

    .line 113
    iget-object p0, p0, Lcom/miui/gallery/search/resultpage/SearchResultMediaView$unwrapSuggestion$1;->$suggestion:Lcom/miui/gallery/search/core/suggestion/Suggestion;

    check-cast p0, Lcom/miui/gallery/search/core/suggestion/MediaItemSuggestion;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {p0, v0}, Lcom/miui/gallery/search/core/suggestion/MediaItemSuggestion;->setFileExits(Ljava/lang/Boolean;)V

    return-void
.end method
