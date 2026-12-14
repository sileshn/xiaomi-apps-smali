.class public abstract Lorg/apache/lucene/codecs/FieldsProducer;
.super Lorg/apache/lucene/index/Fields;
.source "FieldsProducer.java"

# interfaces
.implements Ljava/io/Closeable;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 34
    invoke-direct {p0}, Lorg/apache/lucene/index/Fields;-><init>()V

    return-void
.end method


# virtual methods
.method public abstract close()V
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation
.end method

.method public abstract ramBytesUsed()J
.end method
