.class public abstract Lorg/apache/lucene/codecs/TermVectorsReader;
.super Ljava/lang/Object;
.source "TermVectorsReader.java"

# interfaces
.implements Ljava/lang/Cloneable;
.implements Ljava/io/Closeable;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 36
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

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

    .line 32
    invoke-virtual {p0}, Lorg/apache/lucene/codecs/TermVectorsReader;->clone()Lorg/apache/lucene/codecs/TermVectorsReader;

    move-result-object p0

    return-object p0
.end method

.method public abstract clone()Lorg/apache/lucene/codecs/TermVectorsReader;
.end method

.method public abstract get(I)Lorg/apache/lucene/index/Fields;
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation
.end method

.method public abstract ramBytesUsed()J
.end method
