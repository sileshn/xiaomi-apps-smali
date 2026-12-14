.class Lorg/apache/lucene/index/TieredMergePolicy$1;
.super Lorg/apache/lucene/index/TieredMergePolicy$MergeScore;
.source "TieredMergePolicy.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lorg/apache/lucene/index/TieredMergePolicy;->score(Ljava/util/List;ZJ)Lorg/apache/lucene/index/TieredMergePolicy$MergeScore;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lorg/apache/lucene/index/TieredMergePolicy;

.field final synthetic val$finalMergeScore:D

.field final synthetic val$nonDelRatio:D

.field final synthetic val$skew:D


# direct methods
.method public constructor <init>(Lorg/apache/lucene/index/TieredMergePolicy;DDD)V
    .locals 0

    .line 480
    iput-object p1, p0, Lorg/apache/lucene/index/TieredMergePolicy$1;->this$0:Lorg/apache/lucene/index/TieredMergePolicy;

    iput-wide p2, p0, Lorg/apache/lucene/index/TieredMergePolicy$1;->val$finalMergeScore:D

    iput-wide p4, p0, Lorg/apache/lucene/index/TieredMergePolicy$1;->val$skew:D

    iput-wide p6, p0, Lorg/apache/lucene/index/TieredMergePolicy$1;->val$nonDelRatio:D

    invoke-direct {p0}, Lorg/apache/lucene/index/TieredMergePolicy$MergeScore;-><init>()V

    return-void
.end method


# virtual methods
.method public getExplanation()Ljava/lang/String;
    .locals 6

    .line 489
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "skew="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v1, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    iget-wide v2, p0, Lorg/apache/lucene/index/TieredMergePolicy$1;->val$skew:D

    invoke-static {v2, v3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v2

    filled-new-array {v2}, [Ljava/lang/Object;

    move-result-object v2

    const-string v3, "%.3f"

    invoke-static {v1, v3, v2}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, " nonDelRatio="

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v4, p0, Lorg/apache/lucene/index/TieredMergePolicy$1;->val$nonDelRatio:D

    invoke-static {v4, v5}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object p0

    filled-new-array {p0}, [Ljava/lang/Object;

    move-result-object p0

    invoke-static {v1, v3, p0}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public getScore()D
    .locals 2

    .line 484
    iget-wide v0, p0, Lorg/apache/lucene/index/TieredMergePolicy$1;->val$finalMergeScore:D

    return-wide v0
.end method
