.class public abstract Lorg/apache/lucene/store/IndexInput;
.super Lorg/apache/lucene/store/DataInput;
.source "IndexInput.java"

# interfaces
.implements Ljava/lang/Cloneable;
.implements Ljava/io/Closeable;


# instance fields
.field private final resourceDescription:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 0

    .line 45
    invoke-direct {p0}, Lorg/apache/lucene/store/DataInput;-><init>()V

    if-eqz p1, :cond_0

    .line 49
    iput-object p1, p0, Lorg/apache/lucene/store/IndexInput;->resourceDescription:Ljava/lang/String;

    return-void

    .line 47
    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "resourceDescription must not be null"

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method


# virtual methods
.method public bridge synthetic clone()Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/CloneNotSupportedException;
        }
    .end annotation

    .line 38
    invoke-virtual {p0}, Lorg/apache/lucene/store/IndexInput;->clone()Lorg/apache/lucene/store/IndexInput;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic clone()Lorg/apache/lucene/store/DataInput;
    .locals 0

    .line 38
    invoke-virtual {p0}, Lorg/apache/lucene/store/IndexInput;->clone()Lorg/apache/lucene/store/IndexInput;

    move-result-object p0

    return-object p0
.end method

.method public clone()Lorg/apache/lucene/store/IndexInput;
    .locals 0

    .line 83
    invoke-super {p0}, Lorg/apache/lucene/store/DataInput;->clone()Lorg/apache/lucene/store/DataInput;

    move-result-object p0

    check-cast p0, Lorg/apache/lucene/store/IndexInput;

    return-object p0
.end method

.method public abstract close()V
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation
.end method

.method public abstract getFilePointer()J
.end method

.method public abstract length()J
.end method

.method public abstract seek(J)V
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation
.end method

.method public toString()Ljava/lang/String;
    .locals 0

    .line 72
    iget-object p0, p0, Lorg/apache/lucene/store/IndexInput;->resourceDescription:Ljava/lang/String;

    return-object p0
.end method
