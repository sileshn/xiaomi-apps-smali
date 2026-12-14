.class public final Lcom/xiaomi/cam/watermark/ColorExtractor$sortColors$$inlined$sortedByDescending$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/Comparator;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/xiaomi/cam/watermark/ColorExtractor;->sortColors(Ljava/util/List;Lcom/xiaomi/cam/watermark/ColorExtractor$ORDER;)Ljava/util/List;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/xiaomi/cam/watermark/ColorExtractor;


# direct methods
.method public constructor <init>(Lcom/xiaomi/cam/watermark/ColorExtractor;)V
    .locals 0

    iput-object p1, p0, Lcom/xiaomi/cam/watermark/ColorExtractor$sortColors$$inlined$sortedByDescending$1;->this$0:Lcom/xiaomi/cam/watermark/ColorExtractor;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final compare(Ljava/lang/Object;Ljava/lang/Object;)I
    .locals 1

    .line 121
    check-cast p2, Lkotlin/Pair;

    .line 69
    iget-object v0, p0, Lcom/xiaomi/cam/watermark/ColorExtractor$sortColors$$inlined$sortedByDescending$1;->this$0:Lcom/xiaomi/cam/watermark/ColorExtractor;

    invoke-virtual {p2}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p2

    invoke-static {v0, p2}, Lcom/xiaomi/cam/watermark/ColorExtractor;->access$colorLight(Lcom/xiaomi/cam/watermark/ColorExtractor;I)F

    move-result p2

    invoke-static {p2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p2

    .line 121
    check-cast p1, Lkotlin/Pair;

    .line 69
    iget-object p0, p0, Lcom/xiaomi/cam/watermark/ColorExtractor$sortColors$$inlined$sortedByDescending$1;->this$0:Lcom/xiaomi/cam/watermark/ColorExtractor;

    invoke-virtual {p1}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    invoke-static {p0, p1}, Lcom/xiaomi/cam/watermark/ColorExtractor;->access$colorLight(Lcom/xiaomi/cam/watermark/ColorExtractor;I)F

    move-result p0

    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p0

    .line 121
    invoke-static {p2, p0}, Lkotlin/comparisons/ComparisonsKt;->compareValues(Ljava/lang/Comparable;Ljava/lang/Comparable;)I

    move-result p0

    return p0
.end method
