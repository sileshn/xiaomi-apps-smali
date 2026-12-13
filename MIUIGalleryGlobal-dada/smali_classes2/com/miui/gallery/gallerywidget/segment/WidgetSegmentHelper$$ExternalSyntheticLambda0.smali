.class public final synthetic Lcom/miui/gallery/gallerywidget/segment/WidgetSegmentHelper$$ExternalSyntheticLambda0;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final synthetic f$0:Lcom/miui/gallery/gallerywidget/segment/WidgetSegmentHelper;

.field public final synthetic f$1:Ljava/io/File;


# direct methods
.method public synthetic constructor <init>(Lcom/miui/gallery/gallerywidget/segment/WidgetSegmentHelper;Ljava/io/File;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/miui/gallery/gallerywidget/segment/WidgetSegmentHelper$$ExternalSyntheticLambda0;->f$0:Lcom/miui/gallery/gallerywidget/segment/WidgetSegmentHelper;

    iput-object p2, p0, Lcom/miui/gallery/gallerywidget/segment/WidgetSegmentHelper$$ExternalSyntheticLambda0;->f$1:Ljava/io/File;

    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/miui/gallery/gallerywidget/segment/WidgetSegmentHelper$$ExternalSyntheticLambda0;->f$0:Lcom/miui/gallery/gallerywidget/segment/WidgetSegmentHelper;

    iget-object p0, p0, Lcom/miui/gallery/gallerywidget/segment/WidgetSegmentHelper$$ExternalSyntheticLambda0;->f$1:Ljava/io/File;

    invoke-static {v0, p0}, Lcom/miui/gallery/gallerywidget/segment/WidgetSegmentHelper;->$r8$lambda$ojtd9kZjUWkIbdwqrdHrKwbVjAE(Lcom/miui/gallery/gallerywidget/segment/WidgetSegmentHelper;Ljava/io/File;)Lcom/xiaomi/aicr/vision/imagesegment/SegmentResult;

    move-result-object p0

    return-object p0
.end method
