.class public final synthetic Lcom/miui/gallery/gallerywidget/segment/WidgetSegmentDataHelper$$ExternalSyntheticLambda0;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Ljava/util/function/Function;


# direct methods
.method public synthetic constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 0
    check-cast p1, Lcom/miui/gallery/gallerywidget/segment/WidgetSegmentEntity;

    invoke-static {p1}, Lcom/miui/gallery/gallerywidget/segment/WidgetSegmentData;->fromDBEntity(Lcom/miui/gallery/gallerywidget/segment/WidgetSegmentEntity;)Lcom/miui/gallery/gallerywidget/segment/WidgetSegmentData;

    move-result-object p0

    return-object p0
.end method
