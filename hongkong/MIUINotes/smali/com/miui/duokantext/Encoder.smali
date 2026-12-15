.class public interface abstract Lcom/miui/duokantext/Encoder;
.super Ljava/lang/Object;
.source "SourceFile"


# virtual methods
.method public abstract createEncoder(Ljava/lang/String;III)V
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation
.end method

.method public abstract finishCompress()V
.end method

.method public abstract savePixels([II)V
.end method

.method public abstract startCompress()V
.end method
