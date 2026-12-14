.class public Lcom/miui/gallery/gallerywidget/segment/WidgetSegmentEngine$1;
.super Ljava/lang/Object;
.source "WidgetSegmentEngine.java"

# interfaces
.implements Lcom/xiaomi/aicr/common/AiServiceConnection;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/miui/gallery/gallerywidget/segment/WidgetSegmentEngine;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/miui/gallery/gallerywidget/segment/WidgetSegmentEngine;


# direct methods
.method public constructor <init>(Lcom/miui/gallery/gallerywidget/segment/WidgetSegmentEngine;)V
    .locals 0

    .line 38
    iput-object p1, p0, Lcom/miui/gallery/gallerywidget/segment/WidgetSegmentEngine$1;->this$0:Lcom/miui/gallery/gallerywidget/segment/WidgetSegmentEngine;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onServiceConnected(I)V
    .locals 0

    .line 41
    invoke-super {p0, p1}, Lcom/xiaomi/aicr/common/AiServiceConnection;->onServiceConnected(I)V

    .line 42
    const-string p0, "WidgetSegmentEngine"

    const-string/jumbo p1, "onServiceConnected: "

    invoke-static {p0, p1}, Lcom/miui/gallery/util/logger/DefaultLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    const/4 p0, 0x1

    .line 43
    invoke-static {p0}, Lcom/miui/gallery/gallerywidget/segment/WidgetSegmentEngine;->-$$Nest$sfputmAiServiceConnected(Z)V

    return-void
.end method

.method public onServiceDisconnected()V
    .locals 2

    .line 48
    invoke-super {p0}, Lcom/xiaomi/aicr/common/AiServiceConnection;->onServiceDisconnected()V

    .line 49
    const-string v0, "WidgetSegmentEngine"

    const-string/jumbo v1, "onServiceDisconnected: "

    invoke-static {v0, v1}, Lcom/miui/gallery/util/logger/DefaultLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 50
    iget-object v0, p0, Lcom/miui/gallery/gallerywidget/segment/WidgetSegmentEngine$1;->this$0:Lcom/miui/gallery/gallerywidget/segment/WidgetSegmentEngine;

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lcom/miui/gallery/gallerywidget/segment/WidgetSegmentEngine;->-$$Nest$fputmSegmentManager(Lcom/miui/gallery/gallerywidget/segment/WidgetSegmentEngine;Lcom/xiaomi/aicr/vision/imagesegment/ImageSegmentManager;)V

    .line 51
    iget-object p0, p0, Lcom/miui/gallery/gallerywidget/segment/WidgetSegmentEngine$1;->this$0:Lcom/miui/gallery/gallerywidget/segment/WidgetSegmentEngine;

    invoke-static {p0, v1}, Lcom/miui/gallery/gallerywidget/segment/WidgetSegmentEngine;->-$$Nest$fputmVisionAttr(Lcom/miui/gallery/gallerywidget/segment/WidgetSegmentEngine;Lcom/xiaomi/aicr/vision/VisionAttribute;)V

    const/4 p0, 0x0

    .line 52
    invoke-static {p0}, Lcom/miui/gallery/gallerywidget/segment/WidgetSegmentEngine;->-$$Nest$sfputmAiServiceConnected(Z)V

    return-void
.end method
