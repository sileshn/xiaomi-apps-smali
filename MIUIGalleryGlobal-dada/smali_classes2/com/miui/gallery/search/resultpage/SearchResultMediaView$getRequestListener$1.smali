.class public final Lcom/miui/gallery/search/resultpage/SearchResultMediaView$getRequestListener$1;
.super Ljava/lang/Object;
.source "SearchResultMediaView.kt"

# interfaces
.implements Lcom/bumptech/glide/request/RequestListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/miui/gallery/search/resultpage/SearchResultMediaView;->getRequestListener(Landroid/view/View;)Lcom/bumptech/glide/request/RequestListener;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/bumptech/glide/request/RequestListener<",
        "Landroid/graphics/Bitmap;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/miui/gallery/search/resultpage/SearchResultMediaView;


# direct methods
.method public static synthetic $r8$lambda$NKuuzatTwh_GjY2cPgNFyIdYzvI(Lcom/miui/gallery/search/resultpage/SearchResultMediaView;)V
    .locals 0

    .line 0
    invoke-static {p0}, Lcom/miui/gallery/search/resultpage/SearchResultMediaView$getRequestListener$1;->onLoadFailed$lambda$1(Lcom/miui/gallery/search/resultpage/SearchResultMediaView;)V

    return-void
.end method

.method public constructor <init>(Lcom/miui/gallery/search/resultpage/SearchResultMediaView;)V
    .locals 0

    iput-object p1, p0, Lcom/miui/gallery/search/resultpage/SearchResultMediaView$getRequestListener$1;->this$0:Lcom/miui/gallery/search/resultpage/SearchResultMediaView;

    .line 148
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final onLoadFailed$lambda$1(Lcom/miui/gallery/search/resultpage/SearchResultMediaView;)V
    .locals 8

    .line 156
    invoke-static {p0}, Lcom/miui/gallery/search/resultpage/SearchResultMediaView;->access$getMSuggestion$p(Lcom/miui/gallery/search/resultpage/SearchResultMediaView;)Lcom/miui/gallery/search/core/suggestion/MediaItemSuggestion;

    move-result-object v0

    if-eqz v0, :cond_2

    .line 157
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v0, v1}, Lcom/miui/gallery/search/core/suggestion/MediaItemSuggestion;->setFileExits(Ljava/lang/Boolean;)V

    .line 158
    invoke-virtual {v0}, Lcom/miui/gallery/search/core/suggestion/BaseSuggestion;->getSuggestionIcon()Ljava/lang/String;

    move-result-object v1

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " load fail"

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "SearchResultMediaView"

    invoke-static {v2, v1}, Lcom/miui/gallery/util/logger/DefaultLogger;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 159
    invoke-static {}, Lcom/miui/gallery/search/resultpage/SearchResultMediaView;->access$getREQUEST_OPTIONS$cp()Lcom/miui/gallery/glide/GlideOptions;

    move-result-object v1

    invoke-virtual {v1}, Lcom/miui/gallery/glide/GlideOptions;->clone()Lcom/miui/gallery/glide/GlideOptions;

    move-result-object v6

    const-string v1, "clone(...)"

    invoke-static {v6, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 160
    invoke-static {p0}, Lcom/miui/gallery/search/resultpage/SearchResultMediaView;->access$getMediaSize$p(Lcom/miui/gallery/search/resultpage/SearchResultMediaView;)I

    move-result v1

    if-lez v1, :cond_0

    .line 161
    invoke-static {p0}, Lcom/miui/gallery/search/resultpage/SearchResultMediaView;->access$getMediaSize$p(Lcom/miui/gallery/search/resultpage/SearchResultMediaView;)I

    move-result v1

    invoke-static {p0}, Lcom/miui/gallery/search/resultpage/SearchResultMediaView;->access$getMediaSize$p(Lcom/miui/gallery/search/resultpage/SearchResultMediaView;)I

    move-result v2

    invoke-virtual {v6, v1, v2}, Lcom/miui/gallery/glide/GlideOptions;->override(II)Lcom/miui/gallery/glide/GlideOptions;

    .line 164
    :cond_0
    invoke-virtual {v0}, Lcom/miui/gallery/search/core/suggestion/BaseSuggestion;->getSuggestionIcon()Ljava/lang/String;

    move-result-object v2

    .line 165
    invoke-static {p0, v0}, Lcom/miui/gallery/search/resultpage/SearchResultMediaView;->access$getDownLoadUri(Lcom/miui/gallery/search/resultpage/SearchResultMediaView;Lcom/miui/gallery/search/core/suggestion/MediaItemSuggestion;)Landroid/net/Uri;

    move-result-object v3

    .line 166
    sget-object v4, Lcom/miui/gallery/sdk/download/DownloadType;->MICRO:Lcom/miui/gallery/sdk/download/DownloadType;

    .line 167
    invoke-static {p0}, Lcom/miui/gallery/search/resultpage/SearchResultMediaView;->access$getMImage$p(Lcom/miui/gallery/search/resultpage/SearchResultMediaView;)Lcom/miui/gallery/ui/MicroThumbGridItem;

    move-result-object v0

    if-nez v0, :cond_1

    const-string v0, "mImage"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    :cond_1
    invoke-virtual {v0}, Lcom/miui/gallery/ui/MicroThumbGridItem;->getBackgroundImageView()Landroid/widget/ImageView;

    move-result-object v5

    .line 168
    new-instance v7, Lcom/miui/gallery/search/resultpage/SearchResultMediaView$getRequestListener$1$onLoadFailed$1$1$1;

    invoke-direct {v7, p0}, Lcom/miui/gallery/search/resultpage/SearchResultMediaView$getRequestListener$1$onLoadFailed$1$1$1;-><init>(Lcom/miui/gallery/search/resultpage/SearchResultMediaView;)V

    .line 163
    invoke-static/range {v2 .. v7}, Lcom/miui/gallery/util/glide/BindImageHelper;->bindImage(Ljava/lang/String;Landroid/net/Uri;Lcom/miui/gallery/sdk/download/DownloadType;Landroid/widget/ImageView;Lcom/bumptech/glide/request/RequestOptions;Lcom/miui/gallery/util/glide/BindImageHelper$OnImageLoadingCompleteListener;)V

    :cond_2
    return-void
.end method


# virtual methods
.method public onLoadFailed(Lcom/bumptech/glide/load/engine/GlideException;Ljava/lang/Object;Lcom/bumptech/glide/request/target/Target;Z)Z
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/bumptech/glide/load/engine/GlideException;",
            "Ljava/lang/Object;",
            "Lcom/bumptech/glide/request/target/Target<",
            "Landroid/graphics/Bitmap;",
            ">;Z)Z"
        }
    .end annotation

    const-string/jumbo p1, "target"

    invoke-static {p3, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 155
    sget-object p1, Lcom/miui/gallery/util/concurrent/ThreadManager;->Companion:Lcom/miui/gallery/util/concurrent/ThreadManager$Companion;

    invoke-virtual {p1}, Lcom/miui/gallery/util/concurrent/ThreadManager$Companion;->getMainHandler()Lcom/android/internal/CompatHandler;

    move-result-object p1

    iget-object p0, p0, Lcom/miui/gallery/search/resultpage/SearchResultMediaView$getRequestListener$1;->this$0:Lcom/miui/gallery/search/resultpage/SearchResultMediaView;

    new-instance p2, Lcom/miui/gallery/search/resultpage/SearchResultMediaView$getRequestListener$1$$ExternalSyntheticLambda0;

    invoke-direct {p2, p0}, Lcom/miui/gallery/search/resultpage/SearchResultMediaView$getRequestListener$1$$ExternalSyntheticLambda0;-><init>(Lcom/miui/gallery/search/resultpage/SearchResultMediaView;)V

    invoke-virtual {p1, p2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    const/4 p0, 0x0

    return p0
.end method

.method public onResourceReady(Landroid/graphics/Bitmap;Ljava/lang/Object;Lcom/bumptech/glide/request/target/Target;Lcom/bumptech/glide/load/DataSource;Z)Z
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/graphics/Bitmap;",
            "Ljava/lang/Object;",
            "Lcom/bumptech/glide/request/target/Target<",
            "Landroid/graphics/Bitmap;",
            ">;",
            "Lcom/bumptech/glide/load/DataSource;",
            "Z)Z"
        }
    .end annotation

    .line 0
    const-string/jumbo p0, "resource"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo p0, "model"

    invoke-static {p2, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p0, "dataSource"

    invoke-static {p4, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 p0, 0x0

    return p0
.end method

.method public bridge synthetic onResourceReady(Ljava/lang/Object;Ljava/lang/Object;Lcom/bumptech/glide/request/target/Target;Lcom/bumptech/glide/load/DataSource;Z)Z
    .locals 0

    .line 148
    check-cast p1, Landroid/graphics/Bitmap;

    invoke-virtual/range {p0 .. p5}, Lcom/miui/gallery/search/resultpage/SearchResultMediaView$getRequestListener$1;->onResourceReady(Landroid/graphics/Bitmap;Ljava/lang/Object;Lcom/bumptech/glide/request/target/Target;Lcom/bumptech/glide/load/DataSource;Z)Z

    move-result p0

    return p0
.end method
