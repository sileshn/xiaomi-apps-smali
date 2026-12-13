.class public final Lcom/xiaomi/cam/watermark/ColorExtractor$extractMainColors$$inlined$sortByDescending$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/Comparator;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/xiaomi/cam/watermark/ColorExtractor;->extractMainColors(Landroid/graphics/Bitmap;ILcom/xiaomi/cam/watermark/ColorExtractor$ORDER;I)Ljava/util/List;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final compare(Ljava/lang/Object;Ljava/lang/Object;)I
    .locals 0

    .line 121
    check-cast p2, Lcom/xiaomi/cam/watermark/ColorExtractor$ColorCube;

    .line 40
    invoke-virtual {p2}, Lcom/xiaomi/cam/watermark/ColorExtractor$ColorCube;->getVolume()I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    .line 121
    check-cast p1, Lcom/xiaomi/cam/watermark/ColorExtractor$ColorCube;

    .line 40
    invoke-virtual {p1}, Lcom/xiaomi/cam/watermark/ColorExtractor$ColorCube;->getVolume()I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    .line 121
    invoke-static {p0, p1}, Lkotlin/comparisons/ComparisonsKt;->compareValues(Ljava/lang/Comparable;Ljava/lang/Comparable;)I

    move-result p0

    return p0
.end method
