.class public abstract Lorg/apache/lucene/util/packed/PackedInts$Writer;
.super Ljava/lang/Object;
.source "PackedInts.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/apache/lucene/util/packed/PackedInts;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x409
    name = "Writer"
.end annotation


# static fields
.field static final synthetic $assertionsDisabled:Z


# instance fields
.field protected final bitsPerValue:I

.field protected final out:Lorg/apache/lucene/store/DataOutput;

.field protected final valueCount:I


# direct methods
.method static constructor <clinit>()V
    .locals 0

    .line 0
    return-void
.end method

.method public constructor <init>(Lorg/apache/lucene/store/DataOutput;II)V
    .locals 0

    .line 740
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 743
    iput-object p1, p0, Lorg/apache/lucene/util/packed/PackedInts$Writer;->out:Lorg/apache/lucene/store/DataOutput;

    .line 744
    iput p2, p0, Lorg/apache/lucene/util/packed/PackedInts$Writer;->valueCount:I

    .line 745
    iput p3, p0, Lorg/apache/lucene/util/packed/PackedInts$Writer;->bitsPerValue:I

    return-void
.end method


# virtual methods
.method public abstract add(J)V
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation
.end method

.method public final bitsPerValue()I
    .locals 0

    .line 764
    iget p0, p0, Lorg/apache/lucene/util/packed/PackedInts$Writer;->bitsPerValue:I

    return p0
.end method

.method public abstract finish()V
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation
.end method

.method public abstract getFormat()Lorg/apache/lucene/util/packed/PackedInts$Format;
.end method

.method public abstract ord()I
.end method

.method public writeHeader()V
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 750
    iget-object v0, p0, Lorg/apache/lucene/util/packed/PackedInts$Writer;->out:Lorg/apache/lucene/store/DataOutput;

    const-string v1, "PackedInts"

    const/4 v2, 0x1

    invoke-static {v0, v1, v2}, Lorg/apache/lucene/codecs/CodecUtil;->writeHeader(Lorg/apache/lucene/store/DataOutput;Ljava/lang/String;I)V

    .line 751
    iget-object v0, p0, Lorg/apache/lucene/util/packed/PackedInts$Writer;->out:Lorg/apache/lucene/store/DataOutput;

    iget v1, p0, Lorg/apache/lucene/util/packed/PackedInts$Writer;->bitsPerValue:I

    invoke-virtual {v0, v1}, Lorg/apache/lucene/store/DataOutput;->writeVInt(I)V

    .line 752
    iget-object v0, p0, Lorg/apache/lucene/util/packed/PackedInts$Writer;->out:Lorg/apache/lucene/store/DataOutput;

    iget v1, p0, Lorg/apache/lucene/util/packed/PackedInts$Writer;->valueCount:I

    invoke-virtual {v0, v1}, Lorg/apache/lucene/store/DataOutput;->writeVInt(I)V

    .line 753
    iget-object v0, p0, Lorg/apache/lucene/util/packed/PackedInts$Writer;->out:Lorg/apache/lucene/store/DataOutput;

    invoke-virtual {p0}, Lorg/apache/lucene/util/packed/PackedInts$Writer;->getFormat()Lorg/apache/lucene/util/packed/PackedInts$Format;

    move-result-object p0

    invoke-virtual {p0}, Lorg/apache/lucene/util/packed/PackedInts$Format;->getId()I

    move-result p0

    invoke-virtual {v0, p0}, Lorg/apache/lucene/store/DataOutput;->writeVInt(I)V

    return-void
.end method
