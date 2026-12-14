.class public final Lorg/apache/lucene/index/NoMergePolicy;
.super Lorg/apache/lucene/index/MergePolicy;
.source "NoMergePolicy.java"


# static fields
.field public static final COMPOUND_FILES:Lorg/apache/lucene/index/MergePolicy;

.field public static final NO_COMPOUND_FILES:Lorg/apache/lucene/index/MergePolicy;


# instance fields
.field private final useCompoundFile:Z


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 39
    new-instance v0, Lorg/apache/lucene/index/NoMergePolicy;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lorg/apache/lucene/index/NoMergePolicy;-><init>(Z)V

    sput-object v0, Lorg/apache/lucene/index/NoMergePolicy;->NO_COMPOUND_FILES:Lorg/apache/lucene/index/MergePolicy;

    .line 45
    new-instance v0, Lorg/apache/lucene/index/NoMergePolicy;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Lorg/apache/lucene/index/NoMergePolicy;-><init>(Z)V

    sput-object v0, Lorg/apache/lucene/index/NoMergePolicy;->COMPOUND_FILES:Lorg/apache/lucene/index/MergePolicy;

    return-void
.end method

.method private constructor <init>(Z)V
    .locals 4

    if-eqz p1, :cond_0

    const-wide/high16 v0, 0x3ff0000000000000L    # 1.0

    goto :goto_0

    :cond_0
    const-wide/16 v0, 0x0

    :goto_0
    const-wide/16 v2, 0x0

    .line 50
    invoke-direct {p0, v0, v1, v2, v3}, Lorg/apache/lucene/index/MergePolicy;-><init>(DJ)V

    .line 52
    iput-boolean p1, p0, Lorg/apache/lucene/index/NoMergePolicy;->useCompoundFile:Z

    return-void
.end method


# virtual methods
.method public close()V
    .locals 0

    .line 0
    return-void
.end method

.method public findForcedDeletesMerges(Lorg/apache/lucene/index/SegmentInfos;)Lorg/apache/lucene/index/MergePolicy$MergeSpecification;
    .locals 0

    .line 0
    const/4 p0, 0x0

    return-object p0
.end method

.method public findForcedMerges(Lorg/apache/lucene/index/SegmentInfos;ILjava/util/Map;)Lorg/apache/lucene/index/MergePolicy$MergeSpecification;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lorg/apache/lucene/index/SegmentInfos;",
            "I",
            "Ljava/util/Map<",
            "Lorg/apache/lucene/index/SegmentCommitInfo;",
            "Ljava/lang/Boolean;",
            ">;)",
            "Lorg/apache/lucene/index/MergePolicy$MergeSpecification;"
        }
    .end annotation

    .line 0
    const/4 p0, 0x0

    return-object p0
.end method

.method public findMerges(Lorg/apache/lucene/index/MergePolicy$MergeTrigger;Lorg/apache/lucene/index/SegmentInfos;)Lorg/apache/lucene/index/MergePolicy$MergeSpecification;
    .locals 0

    .line 0
    const/4 p0, 0x0

    return-object p0
.end method

.method public setIndexWriter(Lorg/apache/lucene/index/IndexWriter;)V
    .locals 0

    .line 0
    return-void
.end method

.method public size(Lorg/apache/lucene/index/SegmentCommitInfo;)J
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 0
    const-wide p0, 0x7fffffffffffffffL

    return-wide p0
.end method

.method public toString()Ljava/lang/String;
    .locals 0

    .line 81
    const-string p0, "NoMergePolicy"

    return-object p0
.end method

.method public useCompoundFile(Lorg/apache/lucene/index/SegmentInfos;Lorg/apache/lucene/index/SegmentCommitInfo;)Z
    .locals 0

    .line 69
    iget-boolean p0, p0, Lorg/apache/lucene/index/NoMergePolicy;->useCompoundFile:Z

    return p0
.end method
