.class public final Lorg/apache/lucene/store/NativePosixUtil;
.super Ljava/lang/Object;
.source "NativePosixUtil.java"


# static fields
.field public static final DONTNEED:I = 0x4

.field public static final NOREUSE:I = 0x5

.field public static final NORMAL:I = 0x0

.field public static final RANDOM:I = 0x2

.field public static final SEQUENTIAL:I = 0x1

.field public static final WILLNEED:I = 0x3


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 37
    const-string v0, "NativePosixUtil"

    invoke-static {v0}, Ljava/lang/System;->loadLibrary(Ljava/lang/String;)V

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 28
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static advise(Ljava/io/FileDescriptor;JJI)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 47
    invoke-static/range {p0 .. p5}, Lorg/apache/lucene/store/NativePosixUtil;->posix_fadvise(Ljava/io/FileDescriptor;JJI)I

    move-result p0

    if-nez p0, :cond_0

    return-void

    .line 49
    :cond_0
    new-instance p1, Ljava/lang/RuntimeException;

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string p3, "posix_fadvise failed code="

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public static native madvise(Ljava/nio/ByteBuffer;I)I
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation
.end method

.method public static native open_direct(Ljava/lang/String;Z)Ljava/io/FileDescriptor;
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation
.end method

.method private static native posix_fadvise(Ljava/io/FileDescriptor;JJI)I
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation
.end method

.method public static native posix_madvise(Ljava/nio/ByteBuffer;I)I
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation
.end method

.method public static native pread(Ljava/io/FileDescriptor;JLjava/nio/ByteBuffer;)J
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation
.end method
