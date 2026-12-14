.class public final Lorg/apache/lucene/search/FieldCache$CacheEntry;
.super Ljava/lang/Object;
.source "FieldCache.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/apache/lucene/search/FieldCache;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "CacheEntry"
.end annotation


# instance fields
.field private final cacheType:Ljava/lang/Class;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/Class<",
            "*>;"
        }
    .end annotation
.end field

.field private final custom:Ljava/lang/Object;

.field private final fieldName:Ljava/lang/String;

.field private final readerKey:Ljava/lang/Object;

.field private size:Ljava/lang/String;

.field private final value:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Class;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Ljava/lang/String;",
            "Ljava/lang/Class<",
            "*>;",
            "Ljava/lang/Object;",
            "Ljava/lang/Object;",
            ")V"
        }
    .end annotation

    .line 706
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 707
    iput-object p1, p0, Lorg/apache/lucene/search/FieldCache$CacheEntry;->readerKey:Ljava/lang/Object;

    .line 708
    iput-object p2, p0, Lorg/apache/lucene/search/FieldCache$CacheEntry;->fieldName:Ljava/lang/String;

    .line 709
    iput-object p3, p0, Lorg/apache/lucene/search/FieldCache$CacheEntry;->cacheType:Ljava/lang/Class;

    .line 710
    iput-object p4, p0, Lorg/apache/lucene/search/FieldCache$CacheEntry;->custom:Ljava/lang/Object;

    .line 711
    iput-object p5, p0, Lorg/apache/lucene/search/FieldCache$CacheEntry;->value:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public estimateSize()V
    .locals 2

    .line 739
    invoke-virtual {p0}, Lorg/apache/lucene/search/FieldCache$CacheEntry;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lorg/apache/lucene/util/RamUsageEstimator;->sizeOf(Ljava/lang/Object;)J

    move-result-wide v0

    .line 740
    invoke-static {v0, v1}, Lorg/apache/lucene/util/RamUsageEstimator;->humanReadableUnits(J)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lorg/apache/lucene/search/FieldCache$CacheEntry;->size:Ljava/lang/String;

    return-void
.end method

.method public getCacheType()Ljava/lang/Class;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/lang/Class<",
            "*>;"
        }
    .end annotation

    .line 723
    iget-object p0, p0, Lorg/apache/lucene/search/FieldCache$CacheEntry;->cacheType:Ljava/lang/Class;

    return-object p0
.end method

.method public getCustom()Ljava/lang/Object;
    .locals 0

    .line 727
    iget-object p0, p0, Lorg/apache/lucene/search/FieldCache$CacheEntry;->custom:Ljava/lang/Object;

    return-object p0
.end method

.method public getEstimatedSize()Ljava/lang/String;
    .locals 0

    .line 748
    iget-object p0, p0, Lorg/apache/lucene/search/FieldCache$CacheEntry;->size:Ljava/lang/String;

    return-object p0
.end method

.method public getFieldName()Ljava/lang/String;
    .locals 0

    .line 719
    iget-object p0, p0, Lorg/apache/lucene/search/FieldCache$CacheEntry;->fieldName:Ljava/lang/String;

    return-object p0
.end method

.method public getReaderKey()Ljava/lang/Object;
    .locals 0

    .line 715
    iget-object p0, p0, Lorg/apache/lucene/search/FieldCache$CacheEntry;->readerKey:Ljava/lang/Object;

    return-object p0
.end method

.method public getValue()Ljava/lang/Object;
    .locals 0

    .line 731
    iget-object p0, p0, Lorg/apache/lucene/search/FieldCache$CacheEntry;->value:Ljava/lang/Object;

    return-object p0
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    .line 753
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 754
    const-string v1, "\'"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lorg/apache/lucene/search/FieldCache$CacheEntry;->getReaderKey()Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, "\'=>"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 755
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lorg/apache/lucene/search/FieldCache$CacheEntry;->getFieldName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "\',"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 756
    invoke-virtual {p0}, Lorg/apache/lucene/search/FieldCache$CacheEntry;->getCacheType()Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ","

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lorg/apache/lucene/search/FieldCache$CacheEntry;->getCustom()Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 757
    const-string v1, "=>"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lorg/apache/lucene/search/FieldCache$CacheEntry;->getValue()Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "#"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 758
    invoke-virtual {p0}, Lorg/apache/lucene/search/FieldCache$CacheEntry;->getValue()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 760
    invoke-virtual {p0}, Lorg/apache/lucene/search/FieldCache$CacheEntry;->getEstimatedSize()Ljava/lang/String;

    move-result-object p0

    if-eqz p0, :cond_0

    .line 762
    const-string v1, " (size =~ "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 p0, 0x29

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 765
    :cond_0
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
