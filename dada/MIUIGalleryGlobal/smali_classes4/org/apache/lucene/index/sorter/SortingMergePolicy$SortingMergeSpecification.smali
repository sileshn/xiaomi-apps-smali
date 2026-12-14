.class Lorg/apache/lucene/index/sorter/SortingMergePolicy$SortingMergeSpecification;
.super Lorg/apache/lucene/index/MergePolicy$MergeSpecification;
.source "SortingMergePolicy.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/apache/lucene/index/sorter/SortingMergePolicy;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "SortingMergeSpecification"
.end annotation


# instance fields
.field final synthetic this$0:Lorg/apache/lucene/index/sorter/SortingMergePolicy;


# direct methods
.method public constructor <init>(Lorg/apache/lucene/index/sorter/SortingMergePolicy;)V
    .locals 0

    .line 136
    iput-object p1, p0, Lorg/apache/lucene/index/sorter/SortingMergePolicy$SortingMergeSpecification;->this$0:Lorg/apache/lucene/index/sorter/SortingMergePolicy;

    invoke-direct {p0}, Lorg/apache/lucene/index/MergePolicy$MergeSpecification;-><init>()V

    return-void
.end method


# virtual methods
.method public add(Lorg/apache/lucene/index/MergePolicy$OneMerge;)V
    .locals 2

    .line 140
    new-instance v0, Lorg/apache/lucene/index/sorter/SortingMergePolicy$SortingOneMerge;

    iget-object v1, p0, Lorg/apache/lucene/index/sorter/SortingMergePolicy$SortingMergeSpecification;->this$0:Lorg/apache/lucene/index/sorter/SortingMergePolicy;

    iget-object p1, p1, Lorg/apache/lucene/index/MergePolicy$OneMerge;->segments:Ljava/util/List;

    invoke-direct {v0, v1, p1}, Lorg/apache/lucene/index/sorter/SortingMergePolicy$SortingOneMerge;-><init>(Lorg/apache/lucene/index/sorter/SortingMergePolicy;Ljava/util/List;)V

    invoke-super {p0, v0}, Lorg/apache/lucene/index/MergePolicy$MergeSpecification;->add(Lorg/apache/lucene/index/MergePolicy$OneMerge;)V

    return-void
.end method

.method public segString(Lorg/apache/lucene/store/Directory;)Ljava/lang/String;
    .locals 2

    .line 145
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "SortingMergeSpec("

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-super {p0, p1}, Lorg/apache/lucene/index/MergePolicy$MergeSpecification;->segString(Lorg/apache/lucene/store/Directory;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, ", sorter="

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lorg/apache/lucene/index/sorter/SortingMergePolicy$SortingMergeSpecification;->this$0:Lorg/apache/lucene/index/sorter/SortingMergePolicy;

    iget-object p0, p0, Lorg/apache/lucene/index/sorter/SortingMergePolicy;->sorter:Lorg/apache/lucene/index/sorter/Sorter;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
