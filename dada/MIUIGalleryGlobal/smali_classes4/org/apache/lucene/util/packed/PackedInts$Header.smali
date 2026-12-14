.class public Lorg/apache/lucene/util/packed/PackedInts$Header;
.super Ljava/lang/Object;
.source "PackedInts.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/apache/lucene/util/packed/PackedInts;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "Header"
.end annotation


# instance fields
.field private final bitsPerValue:I

.field private final format:Lorg/apache/lucene/util/packed/PackedInts$Format;

.field private final valueCount:I

.field private final version:I


# direct methods
.method public constructor <init>(Lorg/apache/lucene/util/packed/PackedInts$Format;III)V
    .locals 0

    .line 1270
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1271
    iput-object p1, p0, Lorg/apache/lucene/util/packed/PackedInts$Header;->format:Lorg/apache/lucene/util/packed/PackedInts$Format;

    .line 1272
    iput p2, p0, Lorg/apache/lucene/util/packed/PackedInts$Header;->valueCount:I

    .line 1273
    iput p3, p0, Lorg/apache/lucene/util/packed/PackedInts$Header;->bitsPerValue:I

    .line 1274
    iput p4, p0, Lorg/apache/lucene/util/packed/PackedInts$Header;->version:I

    return-void
.end method

.method public static synthetic access$100(Lorg/apache/lucene/util/packed/PackedInts$Header;)Lorg/apache/lucene/util/packed/PackedInts$Format;
    .locals 0

    .line 1263
    iget-object p0, p0, Lorg/apache/lucene/util/packed/PackedInts$Header;->format:Lorg/apache/lucene/util/packed/PackedInts$Format;

    return-object p0
.end method

.method public static synthetic access$200(Lorg/apache/lucene/util/packed/PackedInts$Header;)I
    .locals 0

    .line 1263
    iget p0, p0, Lorg/apache/lucene/util/packed/PackedInts$Header;->version:I

    return p0
.end method

.method public static synthetic access$300(Lorg/apache/lucene/util/packed/PackedInts$Header;)I
    .locals 0

    .line 1263
    iget p0, p0, Lorg/apache/lucene/util/packed/PackedInts$Header;->valueCount:I

    return p0
.end method

.method public static synthetic access$400(Lorg/apache/lucene/util/packed/PackedInts$Header;)I
    .locals 0

    .line 1263
    iget p0, p0, Lorg/apache/lucene/util/packed/PackedInts$Header;->bitsPerValue:I

    return p0
.end method
