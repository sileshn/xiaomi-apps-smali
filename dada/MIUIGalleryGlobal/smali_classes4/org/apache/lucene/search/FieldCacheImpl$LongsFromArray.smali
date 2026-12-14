.class Lorg/apache/lucene/search/FieldCacheImpl$LongsFromArray;
.super Lorg/apache/lucene/search/FieldCache$Longs;
.source "FieldCacheImpl.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/apache/lucene/search/FieldCacheImpl;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "LongsFromArray"
.end annotation


# instance fields
.field private final minValue:J

.field private final values:Lorg/apache/lucene/util/packed/PackedInts$Reader;


# direct methods
.method public constructor <init>(Lorg/apache/lucene/util/packed/PackedInts$Reader;J)V
    .locals 0

    .line 908
    invoke-direct {p0}, Lorg/apache/lucene/search/FieldCache$Longs;-><init>()V

    .line 909
    iput-object p1, p0, Lorg/apache/lucene/search/FieldCacheImpl$LongsFromArray;->values:Lorg/apache/lucene/util/packed/PackedInts$Reader;

    .line 910
    iput-wide p2, p0, Lorg/apache/lucene/search/FieldCacheImpl$LongsFromArray;->minValue:J

    return-void
.end method


# virtual methods
.method public get(I)J
    .locals 2

    .line 915
    iget-wide v0, p0, Lorg/apache/lucene/search/FieldCacheImpl$LongsFromArray;->minValue:J

    iget-object p0, p0, Lorg/apache/lucene/search/FieldCacheImpl$LongsFromArray;->values:Lorg/apache/lucene/util/packed/PackedInts$Reader;

    invoke-virtual {p0, p1}, Lorg/apache/lucene/index/NumericDocValues;->get(I)J

    move-result-wide p0

    add-long/2addr v0, p0

    return-wide v0
.end method
