.class public abstract Lorg/apache/lucene/codecs/compressing/Compressor;
.super Ljava/lang/Object;
.source "Compressor.java"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 30
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public abstract compress([BIILorg/apache/lucene/store/DataOutput;)V
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation
.end method
