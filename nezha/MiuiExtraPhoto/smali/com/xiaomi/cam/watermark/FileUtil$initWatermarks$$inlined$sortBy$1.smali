.class public final Lcom/xiaomi/cam/watermark/FileUtil$initWatermarks$$inlined$sortBy$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/Comparator;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/xiaomi/cam/watermark/FileUtil;->initWatermarks(Ljava/io/File;Ljava/util/List;Z)Ljava/util/List;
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
    .locals 2

    .line 102
    check-cast p1, Lcom/xiaomi/cam/watermark/WatermarkGroup;

    .line 168
    invoke-virtual {p1}, Lcom/xiaomi/cam/watermark/WatermarkGroup;->getMeta()Lcom/xiaomi/cam/watermark/WatermarkGroup$Meta;

    move-result-object p0

    const/4 p1, 0x0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lcom/xiaomi/cam/watermark/WatermarkGroup$Meta;->getPriority()D

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object p0

    goto :goto_0

    :cond_0
    move-object p0, p1

    .line 102
    :goto_0
    check-cast p2, Lcom/xiaomi/cam/watermark/WatermarkGroup;

    .line 168
    invoke-virtual {p2}, Lcom/xiaomi/cam/watermark/WatermarkGroup;->getMeta()Lcom/xiaomi/cam/watermark/WatermarkGroup$Meta;

    move-result-object p2

    if-eqz p2, :cond_1

    invoke-virtual {p2}, Lcom/xiaomi/cam/watermark/WatermarkGroup$Meta;->getPriority()D

    move-result-wide p1

    invoke-static {p1, p2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object p1

    .line 102
    :cond_1
    invoke-static {p0, p1}, Lkotlin/comparisons/ComparisonsKt;->compareValues(Ljava/lang/Comparable;Ljava/lang/Comparable;)I

    move-result p0

    return p0
.end method
