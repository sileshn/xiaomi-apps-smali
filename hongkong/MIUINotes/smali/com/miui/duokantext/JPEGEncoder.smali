.class public Lcom/miui/duokantext/JPEGEncoder;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/miui/duokantext/Encoder;


# instance fields
.field private mNativeHandle:J


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private native nativeCreateEncoder(Ljava/lang/String;III)J
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation
.end method

.method private native nativeFinishCompress(J)V
.end method

.method private native nativeSavePixels(J[II)V
.end method

.method private native nativeStartCompress(J)V
.end method


# virtual methods
.method public createEncoder(Ljava/lang/String;III)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    invoke-direct {p0, p1, p2, p3, p4}, Lcom/miui/duokantext/JPEGEncoder;->nativeCreateEncoder(Ljava/lang/String;III)J

    move-result-wide p1

    iput-wide p1, p0, Lcom/miui/duokantext/JPEGEncoder;->mNativeHandle:J

    return-void
.end method

.method public finishCompress()V
    .locals 2

    iget-wide v0, p0, Lcom/miui/duokantext/JPEGEncoder;->mNativeHandle:J

    invoke-direct {p0, v0, v1}, Lcom/miui/duokantext/JPEGEncoder;->nativeFinishCompress(J)V

    return-void
.end method

.method public savePixels([II)V
    .locals 2

    iget-wide v0, p0, Lcom/miui/duokantext/JPEGEncoder;->mNativeHandle:J

    invoke-direct {p0, v0, v1, p1, p2}, Lcom/miui/duokantext/JPEGEncoder;->nativeSavePixels(J[II)V

    return-void
.end method

.method public startCompress()V
    .locals 2

    iget-wide v0, p0, Lcom/miui/duokantext/JPEGEncoder;->mNativeHandle:J

    invoke-direct {p0, v0, v1}, Lcom/miui/duokantext/JPEGEncoder;->nativeStartCompress(J)V

    return-void
.end method
