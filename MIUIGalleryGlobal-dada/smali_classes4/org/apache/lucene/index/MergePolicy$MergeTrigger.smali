.class public final enum Lorg/apache/lucene/index/MergePolicy$MergeTrigger;
.super Ljava/lang/Enum;
.source "MergePolicy.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/apache/lucene/index/MergePolicy;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "MergeTrigger"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lorg/apache/lucene/index/MergePolicy$MergeTrigger;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lorg/apache/lucene/index/MergePolicy$MergeTrigger;

.field public static final enum EXPLICIT:Lorg/apache/lucene/index/MergePolicy$MergeTrigger;

.field public static final enum FULL_FLUSH:Lorg/apache/lucene/index/MergePolicy$MergeTrigger;

.field public static final enum MERGE_FINISHED:Lorg/apache/lucene/index/MergePolicy$MergeTrigger;

.field public static final enum SEGMENT_FLUSH:Lorg/apache/lucene/index/MergePolicy$MergeTrigger;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    .line 579
    new-instance v0, Lorg/apache/lucene/index/MergePolicy$MergeTrigger;

    const-string v1, "SEGMENT_FLUSH"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lorg/apache/lucene/index/MergePolicy$MergeTrigger;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lorg/apache/lucene/index/MergePolicy$MergeTrigger;->SEGMENT_FLUSH:Lorg/apache/lucene/index/MergePolicy$MergeTrigger;

    .line 584
    new-instance v1, Lorg/apache/lucene/index/MergePolicy$MergeTrigger;

    const-string v2, "FULL_FLUSH"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Lorg/apache/lucene/index/MergePolicy$MergeTrigger;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lorg/apache/lucene/index/MergePolicy$MergeTrigger;->FULL_FLUSH:Lorg/apache/lucene/index/MergePolicy$MergeTrigger;

    .line 588
    new-instance v2, Lorg/apache/lucene/index/MergePolicy$MergeTrigger;

    const-string v3, "EXPLICIT"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Lorg/apache/lucene/index/MergePolicy$MergeTrigger;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lorg/apache/lucene/index/MergePolicy$MergeTrigger;->EXPLICIT:Lorg/apache/lucene/index/MergePolicy$MergeTrigger;

    .line 593
    new-instance v3, Lorg/apache/lucene/index/MergePolicy$MergeTrigger;

    const-string v4, "MERGE_FINISHED"

    const/4 v5, 0x3

    invoke-direct {v3, v4, v5}, Lorg/apache/lucene/index/MergePolicy$MergeTrigger;-><init>(Ljava/lang/String;I)V

    sput-object v3, Lorg/apache/lucene/index/MergePolicy$MergeTrigger;->MERGE_FINISHED:Lorg/apache/lucene/index/MergePolicy$MergeTrigger;

    .line 575
    filled-new-array {v0, v1, v2, v3}, [Lorg/apache/lucene/index/MergePolicy$MergeTrigger;

    move-result-object v0

    sput-object v0, Lorg/apache/lucene/index/MergePolicy$MergeTrigger;->$VALUES:[Lorg/apache/lucene/index/MergePolicy$MergeTrigger;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 575
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lorg/apache/lucene/index/MergePolicy$MergeTrigger;
    .locals 1

    .line 575
    const-class v0, Lorg/apache/lucene/index/MergePolicy$MergeTrigger;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lorg/apache/lucene/index/MergePolicy$MergeTrigger;

    return-object p0
.end method

.method public static values()[Lorg/apache/lucene/index/MergePolicy$MergeTrigger;
    .locals 1

    .line 575
    sget-object v0, Lorg/apache/lucene/index/MergePolicy$MergeTrigger;->$VALUES:[Lorg/apache/lucene/index/MergePolicy$MergeTrigger;

    invoke-virtual {v0}, [Lorg/apache/lucene/index/MergePolicy$MergeTrigger;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lorg/apache/lucene/index/MergePolicy$MergeTrigger;

    return-object v0
.end method
