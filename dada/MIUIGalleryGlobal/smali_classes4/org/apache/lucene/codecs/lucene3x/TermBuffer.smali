.class final Lorg/apache/lucene/codecs/lucene3x/TermBuffer;
.super Ljava/lang/Object;
.source "TermBuffer.java"

# interfaces
.implements Ljava/lang/Cloneable;


# annotations
.annotation runtime Ljava/lang/Deprecated;
.end annotation


# static fields
.field static final synthetic $assertionsDisabled:Z

.field private static final utf8AsUTF16Comparator:Ljava/util/Comparator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Comparator<",
            "Lorg/apache/lucene/util/BytesRef;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field private bytes:Lorg/apache/lucene/util/BytesRef;

.field private currentFieldNumber:I

.field private field:Ljava/lang/String;

.field newSuffixStart:I

.field private term:Lorg/apache/lucene/index/Term;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 46
    invoke-static {}, Lorg/apache/lucene/util/BytesRef;->getUTF8SortedAsUTF16Comparator()Ljava/util/Comparator;

    move-result-object v0

    sput-object v0, Lorg/apache/lucene/codecs/lucene3x/TermBuffer;->utf8AsUTF16Comparator:Ljava/util/Comparator;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 35
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 40
    new-instance v0, Lorg/apache/lucene/util/BytesRef;

    const/16 v1, 0xa

    invoke-direct {v0, v1}, Lorg/apache/lucene/util/BytesRef;-><init>(I)V

    iput-object v0, p0, Lorg/apache/lucene/codecs/lucene3x/TermBuffer;->bytes:Lorg/apache/lucene/util/BytesRef;

    const/4 v0, -0x2

    .line 44
    iput v0, p0, Lorg/apache/lucene/codecs/lucene3x/TermBuffer;->currentFieldNumber:I

    return-void
.end method


# virtual methods
.method public bridge synthetic clone()Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/CloneNotSupportedException;
        }
    .end annotation

    .line 34
    invoke-virtual {p0}, Lorg/apache/lucene/codecs/lucene3x/TermBuffer;->clone()Lorg/apache/lucene/codecs/lucene3x/TermBuffer;

    move-result-object p0

    return-object p0
.end method

.method public clone()Lorg/apache/lucene/codecs/lucene3x/TermBuffer;
    .locals 1

    .line 126
    :try_start_0
    invoke-super {p0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lorg/apache/lucene/codecs/lucene3x/TermBuffer;
    :try_end_0
    .catch Ljava/lang/CloneNotSupportedException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    const/4 v0, 0x0

    .line 128
    :goto_0
    iget-object p0, p0, Lorg/apache/lucene/codecs/lucene3x/TermBuffer;->bytes:Lorg/apache/lucene/util/BytesRef;

    invoke-static {p0}, Lorg/apache/lucene/util/BytesRef;->deepCopyOf(Lorg/apache/lucene/util/BytesRef;)Lorg/apache/lucene/util/BytesRef;

    move-result-object p0

    iput-object p0, v0, Lorg/apache/lucene/codecs/lucene3x/TermBuffer;->bytes:Lorg/apache/lucene/util/BytesRef;

    return-object v0
.end method

.method public compareTo(Lorg/apache/lucene/codecs/lucene3x/TermBuffer;)I
    .locals 2

    .line 51
    iget-object v0, p0, Lorg/apache/lucene/codecs/lucene3x/TermBuffer;->field:Ljava/lang/String;

    iget-object v1, p1, Lorg/apache/lucene/codecs/lucene3x/TermBuffer;->field:Ljava/lang/String;

    if-ne v0, v1, :cond_0

    .line 53
    sget-object v0, Lorg/apache/lucene/codecs/lucene3x/TermBuffer;->utf8AsUTF16Comparator:Ljava/util/Comparator;

    iget-object p0, p0, Lorg/apache/lucene/codecs/lucene3x/TermBuffer;->bytes:Lorg/apache/lucene/util/BytesRef;

    iget-object p1, p1, Lorg/apache/lucene/codecs/lucene3x/TermBuffer;->bytes:Lorg/apache/lucene/util/BytesRef;

    invoke-interface {v0, p0, p1}, Ljava/util/Comparator;->compare(Ljava/lang/Object;Ljava/lang/Object;)I

    move-result p0

    return p0

    .line 55
    :cond_0
    invoke-virtual {v0, v1}, Ljava/lang/String;->compareTo(Ljava/lang/String;)I

    move-result p0

    return p0
.end method

.method public read(Lorg/apache/lucene/store/IndexInput;Lorg/apache/lucene/index/FieldInfos;)V
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    const/4 v0, 0x0

    .line 60
    iput-object v0, p0, Lorg/apache/lucene/codecs/lucene3x/TermBuffer;->term:Lorg/apache/lucene/index/Term;

    .line 61
    invoke-virtual {p1}, Lorg/apache/lucene/store/DataInput;->readVInt()I

    move-result v0

    iput v0, p0, Lorg/apache/lucene/codecs/lucene3x/TermBuffer;->newSuffixStart:I

    .line 62
    invoke-virtual {p1}, Lorg/apache/lucene/store/DataInput;->readVInt()I

    move-result v0

    .line 63
    iget v1, p0, Lorg/apache/lucene/codecs/lucene3x/TermBuffer;->newSuffixStart:I

    add-int/2addr v1, v0

    .line 65
    iget-object v2, p0, Lorg/apache/lucene/codecs/lucene3x/TermBuffer;->bytes:Lorg/apache/lucene/util/BytesRef;

    iget-object v3, v2, Lorg/apache/lucene/util/BytesRef;->bytes:[B

    array-length v3, v3

    if-ge v3, v1, :cond_0

    .line 66
    invoke-virtual {v2, v1}, Lorg/apache/lucene/util/BytesRef;->grow(I)V

    .line 68
    :cond_0
    iget-object v2, p0, Lorg/apache/lucene/codecs/lucene3x/TermBuffer;->bytes:Lorg/apache/lucene/util/BytesRef;

    iput v1, v2, Lorg/apache/lucene/util/BytesRef;->length:I

    .line 69
    iget-object v1, v2, Lorg/apache/lucene/util/BytesRef;->bytes:[B

    iget v2, p0, Lorg/apache/lucene/codecs/lucene3x/TermBuffer;->newSuffixStart:I

    invoke-virtual {p1, v1, v2, v0}, Lorg/apache/lucene/store/DataInput;->readBytes([BII)V

    .line 70
    invoke-virtual {p1}, Lorg/apache/lucene/store/DataInput;->readVInt()I

    move-result p1

    .line 71
    iget v0, p0, Lorg/apache/lucene/codecs/lucene3x/TermBuffer;->currentFieldNumber:I

    if-eq p1, v0, :cond_2

    .line 72
    iput p1, p0, Lorg/apache/lucene/codecs/lucene3x/TermBuffer;->currentFieldNumber:I

    const/4 v0, -0x1

    if-ne p1, v0, :cond_1

    .line 75
    const-string p1, ""

    iput-object p1, p0, Lorg/apache/lucene/codecs/lucene3x/TermBuffer;->field:Ljava/lang/String;

    goto :goto_0

    .line 78
    :cond_1
    invoke-virtual {p2, p1}, Lorg/apache/lucene/index/FieldInfos;->fieldInfo(I)Lorg/apache/lucene/index/FieldInfo;

    move-result-object p1

    iget-object p1, p1, Lorg/apache/lucene/index/FieldInfo;->name:Ljava/lang/String;

    invoke-virtual {p1}, Ljava/lang/String;->intern()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lorg/apache/lucene/codecs/lucene3x/TermBuffer;->field:Ljava/lang/String;

    :cond_2
    :goto_0
    return-void
.end method

.method public reset()V
    .locals 1

    const/4 v0, 0x0

    .line 106
    iput-object v0, p0, Lorg/apache/lucene/codecs/lucene3x/TermBuffer;->field:Ljava/lang/String;

    .line 107
    iput-object v0, p0, Lorg/apache/lucene/codecs/lucene3x/TermBuffer;->term:Lorg/apache/lucene/index/Term;

    const/4 v0, -0x1

    .line 108
    iput v0, p0, Lorg/apache/lucene/codecs/lucene3x/TermBuffer;->currentFieldNumber:I

    return-void
.end method

.method public set(Lorg/apache/lucene/codecs/lucene3x/TermBuffer;)V
    .locals 1

    .line 97
    iget-object v0, p1, Lorg/apache/lucene/codecs/lucene3x/TermBuffer;->field:Ljava/lang/String;

    iput-object v0, p0, Lorg/apache/lucene/codecs/lucene3x/TermBuffer;->field:Ljava/lang/String;

    .line 98
    iget v0, p1, Lorg/apache/lucene/codecs/lucene3x/TermBuffer;->currentFieldNumber:I

    iput v0, p0, Lorg/apache/lucene/codecs/lucene3x/TermBuffer;->currentFieldNumber:I

    const/4 v0, 0x0

    .line 101
    iput-object v0, p0, Lorg/apache/lucene/codecs/lucene3x/TermBuffer;->term:Lorg/apache/lucene/index/Term;

    .line 102
    iget-object p0, p0, Lorg/apache/lucene/codecs/lucene3x/TermBuffer;->bytes:Lorg/apache/lucene/util/BytesRef;

    iget-object p1, p1, Lorg/apache/lucene/codecs/lucene3x/TermBuffer;->bytes:Lorg/apache/lucene/util/BytesRef;

    invoke-virtual {p0, p1}, Lorg/apache/lucene/util/BytesRef;->copyBytes(Lorg/apache/lucene/util/BytesRef;)V

    return-void
.end method

.method public set(Lorg/apache/lucene/index/Term;)V
    .locals 2

    if-nez p1, :cond_0

    .line 87
    invoke-virtual {p0}, Lorg/apache/lucene/codecs/lucene3x/TermBuffer;->reset()V

    return-void

    .line 90
    :cond_0
    iget-object v0, p0, Lorg/apache/lucene/codecs/lucene3x/TermBuffer;->bytes:Lorg/apache/lucene/util/BytesRef;

    invoke-virtual {p1}, Lorg/apache/lucene/index/Term;->bytes()Lorg/apache/lucene/util/BytesRef;

    move-result-object v1

    invoke-virtual {v0, v1}, Lorg/apache/lucene/util/BytesRef;->copyBytes(Lorg/apache/lucene/util/BytesRef;)V

    .line 91
    invoke-virtual {p1}, Lorg/apache/lucene/index/Term;->field()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->intern()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lorg/apache/lucene/codecs/lucene3x/TermBuffer;->field:Ljava/lang/String;

    const/4 v0, -0x1

    .line 92
    iput v0, p0, Lorg/apache/lucene/codecs/lucene3x/TermBuffer;->currentFieldNumber:I

    .line 93
    iput-object p1, p0, Lorg/apache/lucene/codecs/lucene3x/TermBuffer;->term:Lorg/apache/lucene/index/Term;

    return-void
.end method

.method public toTerm()Lorg/apache/lucene/index/Term;
    .locals 3

    .line 112
    iget-object v0, p0, Lorg/apache/lucene/codecs/lucene3x/TermBuffer;->field:Ljava/lang/String;

    if-nez v0, :cond_0

    const/4 p0, 0x0

    return-object p0

    .line 115
    :cond_0
    iget-object v1, p0, Lorg/apache/lucene/codecs/lucene3x/TermBuffer;->term:Lorg/apache/lucene/index/Term;

    if-nez v1, :cond_1

    .line 116
    new-instance v1, Lorg/apache/lucene/index/Term;

    iget-object v2, p0, Lorg/apache/lucene/codecs/lucene3x/TermBuffer;->bytes:Lorg/apache/lucene/util/BytesRef;

    invoke-static {v2}, Lorg/apache/lucene/util/BytesRef;->deepCopyOf(Lorg/apache/lucene/util/BytesRef;)Lorg/apache/lucene/util/BytesRef;

    move-result-object v2

    invoke-direct {v1, v0, v2}, Lorg/apache/lucene/index/Term;-><init>(Ljava/lang/String;Lorg/apache/lucene/util/BytesRef;)V

    iput-object v1, p0, Lorg/apache/lucene/codecs/lucene3x/TermBuffer;->term:Lorg/apache/lucene/index/Term;

    .line 119
    :cond_1
    iget-object p0, p0, Lorg/apache/lucene/codecs/lucene3x/TermBuffer;->term:Lorg/apache/lucene/index/Term;

    return-object p0
.end method
