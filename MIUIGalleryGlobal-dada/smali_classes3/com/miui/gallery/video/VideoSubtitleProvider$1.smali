.class public Lcom/miui/gallery/video/VideoSubtitleProvider$1;
.super Lcom/miui/gallery/concurrent/FutureHandler;
.source "VideoSubtitleProvider.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/miui/gallery/video/VideoSubtitleProvider;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/miui/gallery/concurrent/FutureHandler<",
        "Ljava/util/List<",
        "Lcom/miui/gallery/video/VideoSubtitleProvider$SubtitleItem;",
        ">;>;"
    }
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/miui/gallery/video/VideoSubtitleProvider;


# direct methods
.method public constructor <init>(Lcom/miui/gallery/video/VideoSubtitleProvider;)V
    .locals 0

    .line 103
    iput-object p1, p0, Lcom/miui/gallery/video/VideoSubtitleProvider$1;->this$0:Lcom/miui/gallery/video/VideoSubtitleProvider;

    invoke-direct {p0}, Lcom/miui/gallery/concurrent/FutureHandler;-><init>()V

    return-void
.end method


# virtual methods
.method public onPostExecute(Lcom/miui/gallery/concurrent/Future;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/miui/gallery/concurrent/Future<",
            "Ljava/util/List<",
            "Lcom/miui/gallery/video/VideoSubtitleProvider$SubtitleItem;",
            ">;>;)V"
        }
    .end annotation

    .line 107
    invoke-interface {p1}, Lcom/miui/gallery/concurrent/Future;->isCancelled()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    .line 110
    :cond_0
    invoke-interface {p1}, Lcom/miui/gallery/concurrent/Future;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/List;

    if-nez p1, :cond_1

    return-void

    .line 114
    :cond_1
    const-string v0, "VideoSubtitleProvider"

    const-string v1, "read subtitle success."

    invoke-static {v0, v1}, Lcom/miui/gallery/util/logger/DefaultLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 115
    iget-object v0, p0, Lcom/miui/gallery/video/VideoSubtitleProvider$1;->this$0:Lcom/miui/gallery/video/VideoSubtitleProvider;

    invoke-static {v0}, Lcom/miui/gallery/video/VideoSubtitleProvider;->-$$Nest$fgetmListener(Lcom/miui/gallery/video/VideoSubtitleProvider;)Lcom/miui/gallery/video/VideoSubtitleProvider$Listener;

    move-result-object v0

    if-eqz v0, :cond_2

    .line 116
    iget-object v0, p0, Lcom/miui/gallery/video/VideoSubtitleProvider$1;->this$0:Lcom/miui/gallery/video/VideoSubtitleProvider;

    invoke-static {v0}, Lcom/miui/gallery/video/VideoSubtitleProvider;->-$$Nest$fgetmListener(Lcom/miui/gallery/video/VideoSubtitleProvider;)Lcom/miui/gallery/video/VideoSubtitleProvider$Listener;

    move-result-object v0

    iget-object v1, p0, Lcom/miui/gallery/video/VideoSubtitleProvider$1;->this$0:Lcom/miui/gallery/video/VideoSubtitleProvider;

    invoke-static {v1}, Lcom/miui/gallery/video/VideoSubtitleProvider;->-$$Nest$fgetmVideoPath(Lcom/miui/gallery/video/VideoSubtitleProvider;)Ljava/lang/String;

    move-result-object v1

    iget-object p0, p0, Lcom/miui/gallery/video/VideoSubtitleProvider$1;->this$0:Lcom/miui/gallery/video/VideoSubtitleProvider;

    invoke-static {p0}, Lcom/miui/gallery/video/VideoSubtitleProvider;->-$$Nest$fgetmTypeface(Lcom/miui/gallery/video/VideoSubtitleProvider;)Landroid/graphics/Typeface;

    move-result-object p0

    invoke-interface {v0, v1, p1, p0}, Lcom/miui/gallery/video/VideoSubtitleProvider$Listener;->onSubtitleParsed(Ljava/lang/String;Ljava/util/List;Landroid/graphics/Typeface;)V

    :cond_2
    return-void
.end method
