.class Lorg/apache/lucene/search/FieldCacheImpl$IntsFromArray;
.super Lorg/apache/lucene/search/FieldCache$Ints;
.source "FieldCacheImpl.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/apache/lucene/search/FieldCacheImpl;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "IntsFromArray"
.end annotation


# static fields
.field static final synthetic $assertionsDisabled:Z


# instance fields
.field private final minValue:I

.field private final values:Lorg/apache/lucene/util/packed/PackedInts$Reader;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    .line 0
    return-void
.end method

.method public constructor <init>(Lorg/apache/lucene/util/packed/PackedInts$Reader;I)V
    .locals 0

    .line 578
    invoke-direct {p0}, Lorg/apache/lucene/search/FieldCache$Ints;-><init>()V

    .line 580
    iput-object p1, p0, Lorg/apache/lucene/search/FieldCacheImpl$IntsFromArray;->values:Lorg/apache/lucene/util/packed/PackedInts$Reader;

    .line 581
    iput p2, p0, Lorg/apache/lucene/search/FieldCacheImpl$IntsFromArray;->minValue:I

    return-void
.end method


# virtual methods
.method public get(I)I
    .locals 2

    .line 586
    iget-object v0, p0, Lorg/apache/lucene/search/FieldCacheImpl$IntsFromArray;->values:Lorg/apache/lucene/util/packed/PackedInts$Reader;

    invoke-virtual {v0, p1}, Lorg/apache/lucene/index/NumericDocValues;->get(I)J

    move-result-wide v0

    .line 587
    iget p0, p0, Lorg/apache/lucene/search/FieldCacheImpl$IntsFromArray;->minValue:I

    long-to-int p1, v0

    add-int/2addr p0, p1

    return p0
.end method
