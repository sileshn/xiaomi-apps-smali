.class Lorg/apache/lucene/index/DocTermOrds$Iterator;
.super Lorg/apache/lucene/index/SortedSetDocValues;
.source "DocTermOrds.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/apache/lucene/index/DocTermOrds;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "Iterator"
.end annotation


# instance fields
.field private arr:[B

.field final buffer:[I

.field bufferLength:I

.field bufferUpto:I

.field final reader:Lorg/apache/lucene/index/AtomicReader;

.field final te:Lorg/apache/lucene/index/TermsEnum;

.field final synthetic this$0:Lorg/apache/lucene/index/DocTermOrds;

.field private tnum:I

.field private upto:I


# direct methods
.method public constructor <init>(Lorg/apache/lucene/index/DocTermOrds;Lorg/apache/lucene/index/AtomicReader;)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 789
    iput-object p1, p0, Lorg/apache/lucene/index/DocTermOrds$Iterator;->this$0:Lorg/apache/lucene/index/DocTermOrds;

    invoke-direct {p0}, Lorg/apache/lucene/index/SortedSetDocValues;-><init>()V

    const/4 p1, 0x5

    .line 781
    new-array p1, p1, [I

    iput-object p1, p0, Lorg/apache/lucene/index/DocTermOrds$Iterator;->buffer:[I

    .line 790
    iput-object p2, p0, Lorg/apache/lucene/index/DocTermOrds$Iterator;->reader:Lorg/apache/lucene/index/AtomicReader;

    .line 791
    invoke-virtual {p0}, Lorg/apache/lucene/index/DocTermOrds$Iterator;->termsEnum()Lorg/apache/lucene/index/TermsEnum;

    move-result-object p1

    iput-object p1, p0, Lorg/apache/lucene/index/DocTermOrds$Iterator;->te:Lorg/apache/lucene/index/TermsEnum;

    return-void
.end method


# virtual methods
.method public getValueCount()J
    .locals 2

    .line 886
    iget-object p0, p0, Lorg/apache/lucene/index/DocTermOrds$Iterator;->this$0:Lorg/apache/lucene/index/DocTermOrds;

    invoke-virtual {p0}, Lorg/apache/lucene/index/DocTermOrds;->numTerms()I

    move-result p0

    int-to-long v0, p0

    return-wide v0
.end method

.method public lookupOrd(JLorg/apache/lucene/util/BytesRef;)V
    .locals 1

    .line 875
    :try_start_0
    iget-object v0, p0, Lorg/apache/lucene/index/DocTermOrds$Iterator;->this$0:Lorg/apache/lucene/index/DocTermOrds;

    iget-object p0, p0, Lorg/apache/lucene/index/DocTermOrds$Iterator;->te:Lorg/apache/lucene/index/TermsEnum;

    long-to-int p1, p1

    invoke-virtual {v0, p0, p1}, Lorg/apache/lucene/index/DocTermOrds;->lookupTerm(Lorg/apache/lucene/index/TermsEnum;I)Lorg/apache/lucene/util/BytesRef;

    move-result-object p0
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 879
    iget-object p1, p0, Lorg/apache/lucene/util/BytesRef;->bytes:[B

    iput-object p1, p3, Lorg/apache/lucene/util/BytesRef;->bytes:[B

    .line 880
    iget p1, p0, Lorg/apache/lucene/util/BytesRef;->offset:I

    iput p1, p3, Lorg/apache/lucene/util/BytesRef;->offset:I

    .line 881
    iget p0, p0, Lorg/apache/lucene/util/BytesRef;->length:I

    iput p0, p3, Lorg/apache/lucene/util/BytesRef;->length:I

    return-void

    :catch_0
    move-exception p0

    .line 877
    new-instance p1, Ljava/lang/RuntimeException;

    invoke-direct {p1, p0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    throw p1
.end method

.method public lookupTerm(Lorg/apache/lucene/util/BytesRef;)J
    .locals 2

    .line 892
    :try_start_0
    iget-object v0, p0, Lorg/apache/lucene/index/DocTermOrds$Iterator;->te:Lorg/apache/lucene/index/TermsEnum;

    invoke-virtual {v0, p1}, Lorg/apache/lucene/index/TermsEnum;->seekCeil(Lorg/apache/lucene/util/BytesRef;)Lorg/apache/lucene/index/TermsEnum$SeekStatus;

    move-result-object p1

    sget-object v0, Lorg/apache/lucene/index/TermsEnum$SeekStatus;->FOUND:Lorg/apache/lucene/index/TermsEnum$SeekStatus;

    if-ne p1, v0, :cond_0

    .line 893
    iget-object p0, p0, Lorg/apache/lucene/index/DocTermOrds$Iterator;->te:Lorg/apache/lucene/index/TermsEnum;

    invoke-virtual {p0}, Lorg/apache/lucene/index/TermsEnum;->ord()J

    move-result-wide p0

    return-wide p0

    :catch_0
    move-exception p0

    goto :goto_0

    .line 895
    :cond_0
    iget-object p0, p0, Lorg/apache/lucene/index/DocTermOrds$Iterator;->te:Lorg/apache/lucene/index/TermsEnum;

    invoke-virtual {p0}, Lorg/apache/lucene/index/TermsEnum;->ord()J

    move-result-wide p0
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    neg-long p0, p0

    const-wide/16 v0, 0x1

    sub-long/2addr p0, v0

    return-wide p0

    .line 898
    :goto_0
    new-instance p1, Ljava/lang/RuntimeException;

    invoke-direct {p1, p0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    throw p1
.end method

.method public nextOrd()J
    .locals 3

    .line 796
    :goto_0
    iget v0, p0, Lorg/apache/lucene/index/DocTermOrds$Iterator;->bufferUpto:I

    iget v1, p0, Lorg/apache/lucene/index/DocTermOrds$Iterator;->bufferLength:I

    if-ne v0, v1, :cond_1

    .line 797
    iget-object v0, p0, Lorg/apache/lucene/index/DocTermOrds$Iterator;->buffer:[I

    array-length v2, v0

    if-ge v1, v2, :cond_0

    const-wide/16 v0, -0x1

    return-wide v0

    .line 800
    :cond_0
    invoke-virtual {p0, v0}, Lorg/apache/lucene/index/DocTermOrds$Iterator;->read([I)I

    move-result v0

    iput v0, p0, Lorg/apache/lucene/index/DocTermOrds$Iterator;->bufferLength:I

    const/4 v0, 0x0

    .line 801
    iput v0, p0, Lorg/apache/lucene/index/DocTermOrds$Iterator;->bufferUpto:I

    goto :goto_0

    .line 804
    :cond_1
    iget-object v1, p0, Lorg/apache/lucene/index/DocTermOrds$Iterator;->buffer:[I

    add-int/lit8 v2, v0, 0x1

    iput v2, p0, Lorg/apache/lucene/index/DocTermOrds$Iterator;->bufferUpto:I

    aget p0, v1, v0

    int-to-long v0, p0

    return-wide v0
.end method

.method public read([I)I
    .locals 6

    .line 812
    iget-object v0, p0, Lorg/apache/lucene/index/DocTermOrds$Iterator;->arr:[B

    const/4 v1, 0x0

    if-nez v0, :cond_2

    .line 815
    iget v0, p0, Lorg/apache/lucene/index/DocTermOrds$Iterator;->upto:I

    move v2, v1

    move v3, v2

    :goto_0
    shl-int/lit8 v2, v2, 0x7

    and-int/lit8 v4, v0, 0x7f

    or-int/2addr v2, v4

    and-int/lit16 v4, v0, 0x80

    if-nez v4, :cond_1

    if-nez v2, :cond_0

    goto :goto_2

    .line 821
    :cond_0
    iget v4, p0, Lorg/apache/lucene/index/DocTermOrds$Iterator;->tnum:I

    add-int/lit8 v2, v2, -0x2

    add-int/2addr v4, v2

    iput v4, p0, Lorg/apache/lucene/index/DocTermOrds$Iterator;->tnum:I

    add-int/lit8 v2, v3, 0x1

    .line 822
    iget-object v5, p0, Lorg/apache/lucene/index/DocTermOrds$Iterator;->this$0:Lorg/apache/lucene/index/DocTermOrds;

    iget v5, v5, Lorg/apache/lucene/index/DocTermOrds;->ordBase:I

    add-int/2addr v5, v4

    aput v5, p1, v3

    move v3, v2

    move v2, v1

    :cond_1
    ushr-int/lit8 v0, v0, 0x8

    goto :goto_0

    :cond_2
    move v3, v1

    :goto_1
    move v0, v1

    .line 833
    :cond_3
    iget-object v2, p0, Lorg/apache/lucene/index/DocTermOrds$Iterator;->arr:[B

    iget v4, p0, Lorg/apache/lucene/index/DocTermOrds$Iterator;->upto:I

    add-int/lit8 v5, v4, 0x1

    iput v5, p0, Lorg/apache/lucene/index/DocTermOrds$Iterator;->upto:I

    aget-byte v2, v2, v4

    shl-int/lit8 v0, v0, 0x7

    and-int/lit8 v4, v2, 0x7f

    or-int/2addr v0, v4

    and-int/lit16 v2, v2, 0x80

    if-nez v2, :cond_3

    if-nez v0, :cond_4

    goto :goto_2

    .line 840
    :cond_4
    iget v2, p0, Lorg/apache/lucene/index/DocTermOrds$Iterator;->tnum:I

    add-int/lit8 v0, v0, -0x2

    add-int/2addr v2, v0

    iput v2, p0, Lorg/apache/lucene/index/DocTermOrds$Iterator;->tnum:I

    add-int/lit8 v0, v3, 0x1

    .line 842
    iget-object v4, p0, Lorg/apache/lucene/index/DocTermOrds$Iterator;->this$0:Lorg/apache/lucene/index/DocTermOrds;

    iget v4, v4, Lorg/apache/lucene/index/DocTermOrds;->ordBase:I

    add-int/2addr v4, v2

    aput v4, p1, v3

    .line 843
    array-length v2, p1

    if-ne v0, v2, :cond_5

    move v3, v0

    :goto_2
    return v3

    :cond_5
    move v3, v0

    goto :goto_1
.end method

.method public setDocument(I)V
    .locals 5

    const/4 v0, 0x0

    .line 854
    iput v0, p0, Lorg/apache/lucene/index/DocTermOrds$Iterator;->tnum:I

    .line 855
    iget-object v1, p0, Lorg/apache/lucene/index/DocTermOrds$Iterator;->this$0:Lorg/apache/lucene/index/DocTermOrds;

    iget-object v2, v1, Lorg/apache/lucene/index/DocTermOrds;->index:[I

    aget v2, v2, p1

    and-int/lit16 v3, v2, 0xff

    const/4 v4, 0x1

    if-ne v3, v4, :cond_0

    ushr-int/lit8 v2, v2, 0x8

    .line 858
    iput v2, p0, Lorg/apache/lucene/index/DocTermOrds$Iterator;->upto:I

    ushr-int/lit8 p1, p1, 0x10

    and-int/lit16 p1, p1, 0xff

    .line 861
    iget-object v1, v1, Lorg/apache/lucene/index/DocTermOrds;->tnums:[[B

    aget-object p1, v1, p1

    iput-object p1, p0, Lorg/apache/lucene/index/DocTermOrds$Iterator;->arr:[B

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    .line 864
    iput-object p1, p0, Lorg/apache/lucene/index/DocTermOrds$Iterator;->arr:[B

    .line 865
    iput v2, p0, Lorg/apache/lucene/index/DocTermOrds$Iterator;->upto:I

    .line 867
    :goto_0
    iput v0, p0, Lorg/apache/lucene/index/DocTermOrds$Iterator;->bufferUpto:I

    .line 868
    iget-object p1, p0, Lorg/apache/lucene/index/DocTermOrds$Iterator;->buffer:[I

    invoke-virtual {p0, p1}, Lorg/apache/lucene/index/DocTermOrds$Iterator;->read([I)I

    move-result p1

    iput p1, p0, Lorg/apache/lucene/index/DocTermOrds$Iterator;->bufferLength:I

    return-void
.end method

.method public termsEnum()Lorg/apache/lucene/index/TermsEnum;
    .locals 1

    .line 905
    :try_start_0
    iget-object v0, p0, Lorg/apache/lucene/index/DocTermOrds$Iterator;->this$0:Lorg/apache/lucene/index/DocTermOrds;

    iget-object p0, p0, Lorg/apache/lucene/index/DocTermOrds$Iterator;->reader:Lorg/apache/lucene/index/AtomicReader;

    invoke-virtual {v0, p0}, Lorg/apache/lucene/index/DocTermOrds;->getOrdTermsEnum(Lorg/apache/lucene/index/AtomicReader;)Lorg/apache/lucene/index/TermsEnum;

    move-result-object p0
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    .line 907
    :catch_0
    new-instance p0, Ljava/lang/RuntimeException;

    invoke-direct {p0}, Ljava/lang/RuntimeException;-><init>()V

    throw p0
.end method
