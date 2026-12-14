.class public Lorg/apache/lucene/search/suggest/Sort$ByteSequencesReader;
.super Ljava/lang/Object;
.source "Sort.java"

# interfaces
.implements Ljava/io/Closeable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/apache/lucene/search/suggest/Sort;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "ByteSequencesReader"
.end annotation


# static fields
.field static final synthetic $assertionsDisabled:Z


# instance fields
.field private final is:Ljava/io/DataInput;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    .line 0
    return-void
.end method

.method public constructor <init>(Ljava/io/DataInput;)V
    .locals 0

    .line 494
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 495
    iput-object p1, p0, Lorg/apache/lucene/search/suggest/Sort$ByteSequencesReader;->is:Ljava/io/DataInput;

    return-void
.end method

.method public constructor <init>(Ljava/io/File;)V
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 488
    new-instance v0, Ljava/io/DataInputStream;

    new-instance v1, Ljava/io/BufferedInputStream;

    new-instance v2, Ljava/io/FileInputStream;

    invoke-direct {v2, p1}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V

    invoke-direct {v1, v2}, Ljava/io/BufferedInputStream;-><init>(Ljava/io/InputStream;)V

    invoke-direct {v0, v1}, Ljava/io/DataInputStream;-><init>(Ljava/io/InputStream;)V

    invoke-direct {p0, v0}, Lorg/apache/lucene/search/suggest/Sort$ByteSequencesReader;-><init>(Ljava/io/DataInput;)V

    return-void
.end method


# virtual methods
.method public close()V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 549
    iget-object p0, p0, Lorg/apache/lucene/search/suggest/Sort$ByteSequencesReader;->is:Ljava/io/DataInput;

    instance-of v0, p0, Ljava/io/Closeable;

    if-eqz v0, :cond_0

    .line 550
    check-cast p0, Ljava/io/Closeable;

    invoke-interface {p0}, Ljava/io/Closeable;->close()V

    :cond_0
    return-void
.end method

.method public read(Lorg/apache/lucene/util/BytesRef;)Z
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    const/4 v0, 0x0

    .line 509
    :try_start_0
    iget-object v1, p0, Lorg/apache/lucene/search/suggest/Sort$ByteSequencesReader;->is:Ljava/io/DataInput;

    invoke-interface {v1}, Ljava/io/DataInput;->readShort()S

    move-result v1
    :try_end_0
    .catch Ljava/io/EOFException; {:try_start_0 .. :try_end_0} :catch_0

    .line 514
    invoke-virtual {p1, v1}, Lorg/apache/lucene/util/BytesRef;->grow(I)V

    .line 515
    iput v0, p1, Lorg/apache/lucene/util/BytesRef;->offset:I

    .line 516
    iput v1, p1, Lorg/apache/lucene/util/BytesRef;->length:I

    .line 517
    iget-object p0, p0, Lorg/apache/lucene/search/suggest/Sort$ByteSequencesReader;->is:Ljava/io/DataInput;

    iget-object p1, p1, Lorg/apache/lucene/util/BytesRef;->bytes:[B

    invoke-interface {p0, p1, v0, v1}, Ljava/io/DataInput;->readFully([BII)V

    const/4 p0, 0x1

    return p0

    :catch_0
    return v0
.end method

.method public read()[B
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 533
    :try_start_0
    iget-object v0, p0, Lorg/apache/lucene/search/suggest/Sort$ByteSequencesReader;->is:Ljava/io/DataInput;

    invoke-interface {v0}, Ljava/io/DataInput;->readShort()S

    move-result v0
    :try_end_0
    .catch Ljava/io/EOFException; {:try_start_0 .. :try_end_0} :catch_0

    .line 539
    new-array v0, v0, [B

    .line 540
    iget-object p0, p0, Lorg/apache/lucene/search/suggest/Sort$ByteSequencesReader;->is:Ljava/io/DataInput;

    invoke-interface {p0, v0}, Ljava/io/DataInput;->readFully([B)V

    return-object v0

    :catch_0
    const/4 p0, 0x0

    return-object p0
.end method
