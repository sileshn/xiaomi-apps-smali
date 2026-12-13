.class abstract Lorg/apache/lucene/util/packed/PackedInts$MutableImpl;
.super Lorg/apache/lucene/util/packed/PackedInts$Mutable;
.source "PackedInts.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/apache/lucene/util/packed/PackedInts;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x409
    name = "MutableImpl"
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

    .line 673
    invoke-direct {p0}, Lorg/apache/lucene/util/packed/PackedInts$Mutable;-><init>()V

    .line 674
    iput p1, p0, Lorg/apache/lucene/util/packed/PackedInts$MutableImpl;->valueCount:I

    .line 676
    iput p2, p0, Lorg/apache/lucene/util/packed/PackedInts$MutableImpl;->bitsPerValue:I

    return-void
.end method


# virtual methods
.method public final getBitsPerValue()I
    .locals 0

    .line 681
    iget p0, p0, Lorg/apache/lucene/util/packed/PackedInts$MutableImpl;->bitsPerValue:I

    return p0
.end method

.method public final size()I
    .locals 0

    .line 686
    iget p0, p0, Lorg/apache/lucene/util/packed/PackedInts$MutableImpl;->valueCount:I

    return p0
.end method
