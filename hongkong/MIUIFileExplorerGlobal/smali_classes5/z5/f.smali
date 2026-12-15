.class public final Lz5/f;
.super Ljava/io/OutputStream;
.source "SourceFile"

# interfaces
.implements Lz5/e;


# instance fields
.field public a:Ljava/io/RandomAccessFile;

.field public final b:J

.field public c:Ljava/io/File;

.field public d:I

.field public e:J

.field public final f:Landroidx/appcompat/app/x0;


# direct methods
.method public constructor <init>(Ljava/io/File;)V
    .locals 2

    const-wide/16 v0, -0x1

    .line 1
    invoke-direct {p0, p1, v0, v1}, Lz5/f;-><init>(Ljava/io/File;J)V

    return-void
.end method

.method public constructor <init>(Ljava/io/File;J)V
    .locals 4

    .line 2
    invoke-direct {p0}, Ljava/io/OutputStream;-><init>()V

    .line 3
    new-instance v0, Landroidx/appcompat/app/x0;

    const/4 v1, 0x6

    invoke-direct {v0, v1}, Landroidx/appcompat/app/x0;-><init>(I)V

    iput-object v0, p0, Lz5/f;->f:Landroidx/appcompat/app/x0;

    const-wide/16 v0, 0x0

    cmp-long v2, p2, v0

    if-ltz v2, :cond_1

    const-wide/32 v2, 0x10000

    cmp-long v2, p2, v2

    if-ltz v2, :cond_0

    goto :goto_0

    .line 4
    :cond_0
    new-instance p1, Lnet/lingala/zip4j/exception/ZipException;

    const-string p2, "split length less than minimum allowed split length of 65536 Bytes"

    invoke-direct {p1, p2}, Lnet/lingala/zip4j/exception/ZipException;-><init>(Ljava/lang/String;)V

    throw p1

    .line 5
    :cond_1
    :goto_0
    new-instance v2, Ljava/io/RandomAccessFile;

    sget-object v3, Lnet/lingala/zip4j/model/enums/RandomAccessFileMode;->WRITE:Lnet/lingala/zip4j/model/enums/RandomAccessFileMode;

    invoke-virtual {v3}, Lnet/lingala/zip4j/model/enums/RandomAccessFileMode;->getValue()Ljava/lang/String;

    move-result-object v3

    invoke-direct {v2, p1, v3}, Ljava/io/RandomAccessFile;-><init>(Ljava/io/File;Ljava/lang/String;)V

    iput-object v2, p0, Lz5/f;->a:Ljava/io/RandomAccessFile;

    .line 6
    iput-wide p2, p0, Lz5/f;->b:J

    .line 7
    iput-object p1, p0, Lz5/f;->c:Ljava/io/File;

    const/4 p1, 0x0

    .line 8
    iput p1, p0, Lz5/f;->d:I

    .line 9
    iput-wide v0, p0, Lz5/f;->e:J

    return-void
.end method


# virtual methods
.method public final b()I
    .locals 1

    iget v0, p0, Lz5/f;->d:I

    return v0
.end method

.method public final c()V
    .locals 6

    iget-object v0, p0, Lz5/f;->c:Ljava/io/File;

    invoke-virtual {v0}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ld6/b;->k(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Lz5/f;->c:Ljava/io/File;

    invoke-virtual {v1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v1

    iget-object v2, p0, Lz5/f;->c:Ljava/io/File;

    invoke-virtual {v2}, Ljava/io/File;->getParent()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_0

    const-string v2, ""

    goto :goto_0

    :cond_0
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v3, p0, Lz5/f;->c:Ljava/io/File;

    invoke-virtual {v3}, Ljava/io/File;->getParent()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, "file.separator"

    invoke-static {v3}, Ljava/lang/System;->getProperty(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    :goto_0
    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, ".z0"

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v4, p0, Lz5/f;->d:I

    add-int/lit8 v4, v4, 0x1

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    iget v4, p0, Lz5/f;->d:I

    const/16 v5, 0x9

    if-lt v4, v5, :cond_1

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, ".z"

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v4, p0, Lz5/f;->d:I

    add-int/lit8 v4, v4, 0x1

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    :cond_1
    new-instance v4, Ljava/io/File;

    invoke-static {v2, v0, v3}, Lcom/xiaomi/onetrack/a;->h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v4, v0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lz5/f;->a:Ljava/io/RandomAccessFile;

    invoke-virtual {v0}, Ljava/io/RandomAccessFile;->close()V

    invoke-virtual {v4}, Ljava/io/File;->exists()Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v0, p0, Lz5/f;->c:Ljava/io/File;

    invoke-virtual {v0, v4}, Ljava/io/File;->renameTo(Ljava/io/File;)Z

    move-result v0

    if-eqz v0, :cond_2

    new-instance v0, Ljava/io/File;

    invoke-direct {v0, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    iput-object v0, p0, Lz5/f;->c:Ljava/io/File;

    new-instance v0, Ljava/io/RandomAccessFile;

    iget-object v1, p0, Lz5/f;->c:Ljava/io/File;

    sget-object v2, Lnet/lingala/zip4j/model/enums/RandomAccessFileMode;->WRITE:Lnet/lingala/zip4j/model/enums/RandomAccessFileMode;

    invoke-virtual {v2}, Lnet/lingala/zip4j/model/enums/RandomAccessFileMode;->getValue()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v0, v1, v2}, Ljava/io/RandomAccessFile;-><init>(Ljava/io/File;Ljava/lang/String;)V

    iput-object v0, p0, Lz5/f;->a:Ljava/io/RandomAccessFile;

    iget v0, p0, Lz5/f;->d:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Lz5/f;->d:I

    return-void

    :cond_2
    new-instance v0, Ljava/io/IOException;

    const-string v1, "cannot rename newly created split file"

    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_3
    new-instance v0, Ljava/io/IOException;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "split file: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, " already exists in the current directory, cannot rename this file"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final close()V
    .locals 1

    iget-object v0, p0, Lz5/f;->a:Ljava/io/RandomAccessFile;

    invoke-virtual {v0}, Ljava/io/RandomAccessFile;->close()V

    return-void
.end method

.method public final getFilePointer()J
    .locals 2

    iget-object v0, p0, Lz5/f;->a:Ljava/io/RandomAccessFile;

    invoke-virtual {v0}, Ljava/io/RandomAccessFile;->getFilePointer()J

    move-result-wide v0

    return-wide v0
.end method

.method public final write(I)V
    .locals 3

    int-to-byte p1, p1

    const/4 v0, 0x1

    .line 1
    new-array v1, v0, [B

    const/4 v2, 0x0

    aput-byte p1, v1, v2

    .line 2
    invoke-virtual {p0, v1, v2, v0}, Lz5/f;->write([BII)V

    return-void
.end method

.method public final write([B)V
    .locals 2

    .line 3
    array-length v0, p1

    const/4 v1, 0x0

    invoke-virtual {p0, p1, v1, v0}, Lz5/f;->write([BII)V

    return-void
.end method

.method public final write([BII)V
    .locals 12

    if-gtz p3, :cond_0

    return-void

    .line 4
    :cond_0
    iget-wide v0, p0, Lz5/f;->b:J

    const-wide/16 v2, -0x1

    cmp-long v2, v0, v2

    if-nez v2, :cond_1

    .line 5
    iget-object v0, p0, Lz5/f;->a:Ljava/io/RandomAccessFile;

    invoke-virtual {v0, p1, p2, p3}, Ljava/io/RandomAccessFile;->write([BII)V

    .line 6
    iget-wide p1, p0, Lz5/f;->e:J

    int-to-long v0, p3

    add-long/2addr p1, v0

    iput-wide p1, p0, Lz5/f;->e:J

    return-void

    .line 7
    :cond_1
    iget-wide v2, p0, Lz5/f;->e:J

    cmp-long v4, v2, v0

    if-ltz v4, :cond_2

    .line 8
    invoke-virtual {p0}, Lz5/f;->c()V

    .line 9
    iget-object v0, p0, Lz5/f;->a:Ljava/io/RandomAccessFile;

    invoke-virtual {v0, p1, p2, p3}, Ljava/io/RandomAccessFile;->write([BII)V

    int-to-long p1, p3

    .line 10
    iput-wide p1, p0, Lz5/f;->e:J

    goto :goto_1

    :cond_2
    int-to-long v4, p3

    add-long/2addr v2, v4

    cmp-long v2, v2, v0

    if-lez v2, :cond_5

    .line 11
    iget-object v2, p0, Lz5/f;->f:Landroidx/appcompat/app/x0;

    .line 12
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v2, 0x0

    .line 13
    invoke-static {p1, v2}, Landroidx/appcompat/app/x0;->z([BI)I

    move-result v3

    .line 14
    invoke-static {}, Lnet/lingala/zip4j/headers/HeaderSignature;->values()[Lnet/lingala/zip4j/headers/HeaderSignature;

    move-result-object v6

    array-length v7, v6

    :goto_0
    if-ge v2, v7, :cond_4

    aget-object v8, v6, v2

    .line 15
    sget-object v9, Lnet/lingala/zip4j/headers/HeaderSignature;->SPLIT_ZIP:Lnet/lingala/zip4j/headers/HeaderSignature;

    if-eq v8, v9, :cond_3

    .line 16
    invoke-virtual {v8}, Lnet/lingala/zip4j/headers/HeaderSignature;->getValue()J

    move-result-wide v8

    int-to-long v10, v3

    cmp-long v8, v8, v10

    if-nez v8, :cond_3

    .line 17
    invoke-virtual {p0}, Lz5/f;->c()V

    .line 18
    iget-object v0, p0, Lz5/f;->a:Ljava/io/RandomAccessFile;

    invoke-virtual {v0, p1, p2, p3}, Ljava/io/RandomAccessFile;->write([BII)V

    .line 19
    iput-wide v4, p0, Lz5/f;->e:J

    goto :goto_1

    :cond_3
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    .line 20
    :cond_4
    iget-object p3, p0, Lz5/f;->a:Ljava/io/RandomAccessFile;

    iget-wide v2, p0, Lz5/f;->e:J

    sub-long v2, v0, v2

    long-to-int v2, v2

    invoke-virtual {p3, p1, p2, v2}, Ljava/io/RandomAccessFile;->write([BII)V

    .line 21
    invoke-virtual {p0}, Lz5/f;->c()V

    .line 22
    iget-object p3, p0, Lz5/f;->a:Ljava/io/RandomAccessFile;

    iget-wide v2, p0, Lz5/f;->e:J

    sub-long v2, v0, v2

    long-to-int v6, v2

    add-int/2addr p2, v6

    sub-long v2, v4, v2

    long-to-int v2, v2

    invoke-virtual {p3, p1, p2, v2}, Ljava/io/RandomAccessFile;->write([BII)V

    .line 23
    iget-wide p1, p0, Lz5/f;->e:J

    sub-long/2addr v0, p1

    sub-long/2addr v4, v0

    iput-wide v4, p0, Lz5/f;->e:J

    goto :goto_1

    .line 24
    :cond_5
    iget-object v0, p0, Lz5/f;->a:Ljava/io/RandomAccessFile;

    invoke-virtual {v0, p1, p2, p3}, Ljava/io/RandomAccessFile;->write([BII)V

    .line 25
    iget-wide p1, p0, Lz5/f;->e:J

    add-long/2addr p1, v4

    iput-wide p1, p0, Lz5/f;->e:J

    :goto_1
    return-void
.end method
