.class public final synthetic Lcom/miui/gallery/gallerywidget/segment/WidgetSegmentDataHelper$$ExternalSyntheticLambda1;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Ljava/util/function/Predicate;


# instance fields
.field public final synthetic f$0:Lcom/miui/gallery/storage/FileOperation;


# direct methods
.method public synthetic constructor <init>(Lcom/miui/gallery/storage/FileOperation;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/miui/gallery/gallerywidget/segment/WidgetSegmentDataHelper$$ExternalSyntheticLambda1;->f$0:Lcom/miui/gallery/storage/FileOperation;

    return-void
.end method


# virtual methods
.method public final test(Ljava/lang/Object;)Z
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/miui/gallery/gallerywidget/segment/WidgetSegmentDataHelper$$ExternalSyntheticLambda1;->f$0:Lcom/miui/gallery/storage/FileOperation;

    check-cast p1, Lcom/miui/gallery/gallerywidget/segment/WidgetSegmentData;

    invoke-static {p0, p1}, Lcom/miui/gallery/gallerywidget/segment/WidgetSegmentDataHelper;->$r8$lambda$D3S1ilGdGj0HodIg2WT8W_dwiC4(Lcom/miui/gallery/storage/FileOperation;Lcom/miui/gallery/gallerywidget/segment/WidgetSegmentData;)Z

    move-result p0

    return p0
.end method
