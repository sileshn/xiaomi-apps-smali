.class abstract Lorg/apache/lucene/util/packed/PackedInts$ReaderImpl;
.super Lorg/apache/lucene/util/packed/PackedInts$Reader;
.source "PackedInts.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/apache/lucene/util/packed/PackedInts;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x409
    name = "ReaderImpl"
.end annotation


# static fields
.field static final synthetic $assertionsDisabled:Z


# instance fields
.field protected final bitsPerValue:I

.field protected final valueCount:I


# direct methods
.method static constructor <clinit>()V
    .locals 0

    .line 0
    return-void
.end method

.method public constructor <init>(II)V
    .locals 0

    .line 647
    invoke-direct {p0}, Lorg/apache/lucene/util/packed/PackedInts$Reader;-><init>()V

    .line 648
    iput p2, p0, Lorg/apache/lucene/util/packed/PackedInts$ReaderImpl;->bitsPerValue:I

    .line 650
    iput p1, p0, Lorg/apache/lucene/util/packed/PackedInts$ReaderImpl;->valueCount:I

    return-void
.end method


# virtual methods
.method public abstract get(I)J
.end method

.method public final getBitsPerValue()I
    .locals 0

    .line 658
    iget p0, p0, Lorg/apache/lucene/util/packed/PackedInts$ReaderImpl;->bitsPerValue:I

    return p0
.end method

.method public final size()I
    .locals 0

    .line 663
    iget p0, p0, Lorg/apache/lucene/util/packed/PackedInts$ReaderImpl;->valueCount:I

    return p0
.end method
