.class final Lorg/apache/lucene/util/packed/PackedInts$1;
.super Lorg/apache/lucene/util/packed/DirectPackedReader;
.source "PackedInts.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lorg/apache/lucene/util/packed/PackedInts;->getDirectReaderNoHeader(Lorg/apache/lucene/store/IndexInput;Lorg/apache/lucene/util/packed/PackedInts$Format;III)Lorg/apache/lucene/util/packed/PackedInts$Reader;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = null
.end annotation


# instance fields
.field final synthetic val$endPointer:J

.field final synthetic val$in:Lorg/apache/lucene/store/IndexInput;


# direct methods
.method public constructor <init>(IILorg/apache/lucene/store/IndexInput;Lorg/apache/lucene/store/IndexInput;J)V
    .locals 0

    .line 956
    iput-object p4, p0, Lorg/apache/lucene/util/packed/PackedInts$1;->val$in:Lorg/apache/lucene/store/IndexInput;

    iput-wide p5, p0, Lorg/apache/lucene/util/packed/PackedInts$1;->val$endPointer:J

    invoke-direct {p0, p1, p2, p3}, Lorg/apache/lucene/util/packed/DirectPackedReader;-><init>(IILorg/apache/lucene/store/IndexInput;)V

    return-void
.end method


# virtual methods
.method public get(I)J
    .locals 4

    .line 959
    invoke-super {p0, p1}, Lorg/apache/lucene/util/packed/DirectPackedReader;->get(I)J

    move-result-wide v0

    .line 960
    iget v2, p0, Lorg/apache/lucene/util/packed/PackedInts$ReaderImpl;->valueCount:I

    add-int/lit8 v2, v2, -0x1

    if-ne p1, v2, :cond_0

    .line 962
    :try_start_0
    iget-object p1, p0, Lorg/apache/lucene/util/packed/PackedInts$1;->val$in:Lorg/apache/lucene/store/IndexInput;

    iget-wide v2, p0, Lorg/apache/lucene/util/packed/PackedInts$1;->val$endPointer:J

    invoke-virtual {p1, v2, v3}, Lorg/apache/lucene/store/IndexInput;->seek(J)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p0

    .line 964
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "failed"

    invoke-direct {p1, v0, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw p1

    :cond_0
    :goto_0
    return-wide v0
.end method
