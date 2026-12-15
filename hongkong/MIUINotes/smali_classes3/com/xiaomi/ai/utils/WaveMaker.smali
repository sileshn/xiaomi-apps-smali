.class public Lcom/xiaomi/ai/utils/WaveMaker;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static convertToWaveFile(JIJLjava/io/InputStream;Ljava/io/OutputStream;)V
    .locals 10

    .line 1
    const-wide/16 v0, 0x10

    mul-long/2addr v0, p0

    int-to-long v2, p2

    mul-long/2addr v0, v2

    const-wide/16 v2, 0x8

    div-long v8, v0, v2

    move-wide v5, p0

    move v7, p2

    move-wide v3, p3

    move-object/from16 v2, p6

    invoke-static/range {v2 .. v9}, Lcom/xiaomi/ai/utils/WaveMaker;->writeWaveFileHeader(Ljava/io/OutputStream;JJIJ)V

    const/16 v0, 0x1000

    new-array v0, v0, [B

    :goto_0
    invoke-virtual {p5, v0}, Ljava/io/InputStream;->read([B)I

    move-result v2

    if-lez v2, :cond_0

    const/4 v3, 0x0

    move-object/from16 v4, p6

    invoke-virtual {v4, v0, v3, v2}, Ljava/io/OutputStream;->write([BII)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public static convertToWaveFile(JIJLjava/io/InputStream;Ljava/lang/String;)V
    .locals 2

    .line 2
    const/4 v1, 0x0

    move-object v0, p6

    :try_start_0
    new-instance p6, Ljava/io/FileOutputStream;

    invoke-direct {p6, v0}, Ljava/io/FileOutputStream;-><init>(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    invoke-static/range {p0 .. p6}, Lcom/xiaomi/ai/utils/WaveMaker;->convertToWaveFile(JIJLjava/io/InputStream;Ljava/io/OutputStream;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-virtual {p6}, Ljava/io/FileOutputStream;->close()V

    return-void

    :catchall_0
    move-exception v0

    move-object p0, v0

    move-object v1, p6

    goto :goto_0

    :catchall_1
    move-exception v0

    move-object p0, v0

    :goto_0
    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ljava/io/FileOutputStream;->close()V

    :cond_0
    throw p0
.end method

.method public static convertToWaveFile(JILjava/lang/String;Ljava/lang/String;)V
    .locals 9

    .line 3
    const/4 v1, 0x0

    :try_start_0
    new-instance v7, Ljava/io/FileInputStream;

    invoke-direct {v7, p3}, Ljava/io/FileInputStream;-><init>(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    invoke-virtual {v7}, Ljava/io/FileInputStream;->getChannel()Ljava/nio/channels/FileChannel;

    move-result-object p3

    invoke-virtual {p3}, Ljava/nio/channels/FileChannel;->size()J

    move-result-wide v5

    move-wide v2, p0

    move v4, p2

    move-object v8, p4

    invoke-static/range {v2 .. v8}, Lcom/xiaomi/ai/utils/WaveMaker;->convertToWaveFile(JIJLjava/io/InputStream;Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-virtual {v7}, Ljava/io/FileInputStream;->close()V

    return-void

    :catchall_0
    move-exception v0

    move-object p0, v0

    move-object v1, v7

    goto :goto_0

    :catchall_1
    move-exception v0

    move-object p0, v0

    :goto_0
    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ljava/io/FileInputStream;->close()V

    :cond_0
    throw p0
.end method

.method public static fixHeaderLength(Ljava/io/File;)V
    .locals 15

    invoke-virtual {p0}, Ljava/io/File;->length()J

    move-result-wide v0

    const-wide/16 v2, 0x2c

    sub-long v2, v0, v2

    const-wide/16 v4, 0x8

    sub-long/2addr v0, v4

    const/4 v4, 0x0

    :try_start_0
    new-instance v5, Ljava/io/RandomAccessFile;

    const-string v6, "rw"

    invoke-direct {v5, p0, v6}, Ljava/io/RandomAccessFile;-><init>(Ljava/io/File;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    const-wide/16 v6, 0x4

    :try_start_1
    invoke-virtual {v5, v6, v7}, Ljava/io/RandomAccessFile;->seek(J)V

    const/4 p0, 0x4

    new-array p0, p0, [B

    const-wide/16 v6, 0xff

    and-long v8, v0, v6

    long-to-int v4, v8

    int-to-byte v4, v4

    const/4 v8, 0x0

    aput-byte v4, p0, v8

    const/16 v4, 0x8

    shr-long v9, v0, v4

    and-long/2addr v9, v6

    long-to-int v9, v9

    int-to-byte v9, v9

    const/4 v10, 0x1

    aput-byte v9, p0, v10

    const/16 v9, 0x10

    shr-long v11, v0, v9

    and-long/2addr v11, v6

    long-to-int v11, v11

    int-to-byte v11, v11

    const/4 v12, 0x2

    aput-byte v11, p0, v12

    const/16 v11, 0x18

    shr-long/2addr v0, v11

    and-long/2addr v0, v6

    long-to-int v0, v0

    int-to-byte v0, v0

    const/4 v1, 0x3

    aput-byte v0, p0, v1

    invoke-virtual {v5, p0}, Ljava/io/RandomAccessFile;->write([B)V

    and-long v13, v2, v6

    long-to-int v0, v13

    int-to-byte v0, v0

    aput-byte v0, p0, v8

    shr-long v13, v2, v4

    and-long/2addr v13, v6

    long-to-int v0, v13

    int-to-byte v0, v0

    aput-byte v0, p0, v10

    shr-long v8, v2, v9

    and-long/2addr v8, v6

    long-to-int v0, v8

    int-to-byte v0, v0

    aput-byte v0, p0, v12

    shr-long/2addr v2, v11

    and-long/2addr v2, v6

    long-to-int v0, v2

    int-to-byte v0, v0

    aput-byte v0, p0, v1

    const-wide/16 v0, 0x28

    invoke-virtual {v5, v0, v1}, Ljava/io/RandomAccessFile;->seek(J)V

    invoke-virtual {v5, p0}, Ljava/io/RandomAccessFile;->write([B)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-virtual {v5}, Ljava/io/RandomAccessFile;->close()V

    return-void

    :catchall_0
    move-exception p0

    move-object v4, v5

    goto :goto_0

    :catchall_1
    move-exception p0

    :goto_0
    if-eqz v4, :cond_0

    invoke-virtual {v4}, Ljava/io/RandomAccessFile;->close()V

    :cond_0
    throw p0
.end method

.method private static writeWaveFileHeader(Ljava/io/OutputStream;JJIJ)V
    .locals 22

    const-wide/16 v0, 0x24

    add-long v0, p1, v0

    const-wide/16 v2, 0xff

    and-long v4, v0, v2

    long-to-int v4, v4

    int-to-byte v4, v4

    const/16 v5, 0x8

    shr-long v6, v0, v5

    and-long/2addr v6, v2

    long-to-int v6, v6

    int-to-byte v6, v6

    const/16 v7, 0x10

    shr-long v8, v0, v7

    and-long/2addr v8, v2

    long-to-int v8, v8

    int-to-byte v8, v8

    const/16 v9, 0x18

    shr-long/2addr v0, v9

    and-long/2addr v0, v2

    long-to-int v0, v0

    int-to-byte v0, v0

    move/from16 v1, p5

    int-to-byte v1, v1

    and-long v10, p3, v2

    long-to-int v10, v10

    int-to-byte v10, v10

    shr-long v11, p3, v5

    and-long/2addr v11, v2

    long-to-int v11, v11

    int-to-byte v11, v11

    shr-long v12, p3, v7

    and-long/2addr v12, v2

    long-to-int v12, v12

    int-to-byte v12, v12

    shr-long v13, p3, v9

    and-long/2addr v13, v2

    long-to-int v13, v13

    int-to-byte v13, v13

    and-long v14, p6, v2

    long-to-int v14, v14

    int-to-byte v14, v14

    shr-long v15, p6, v5

    move-wide/from16 v17, v2

    and-long v2, v15, v17

    long-to-int v2, v2

    int-to-byte v2, v2

    shr-long v15, p6, v7

    move v3, v5

    move/from16 v19, v6

    and-long v5, v15, v17

    long-to-int v5, v5

    int-to-byte v5, v5

    shr-long v15, p6, v9

    move/from16 p3, v3

    move v6, v4

    and-long v3, v15, v17

    long-to-int v3, v3

    int-to-byte v3, v3

    move v4, v7

    move v15, v8

    and-long v7, p1, v17

    long-to-int v7, v7

    int-to-byte v7, v7

    shr-long v20, p1, p3

    move/from16 p4, v4

    move v8, v5

    and-long v4, v20, v17

    long-to-int v4, v4

    int-to-byte v4, v4

    shr-long v20, p1, p4

    move v5, v9

    move/from16 v16, v10

    and-long v9, v20, v17

    long-to-int v9, v9

    int-to-byte v9, v9

    shr-long v20, p1, v5

    move/from16 p6, v5

    move/from16 p5, v6

    and-long v5, v20, v17

    long-to-int v5, v5

    int-to-byte v5, v5

    const/16 v6, 0x2c

    new-array v10, v6, [B

    const/16 v17, 0x52

    const/4 v6, 0x0

    aput-byte v17, v10, v6

    const/16 v17, 0x49

    const/16 v18, 0x1

    aput-byte v17, v10, v18

    const/16 v17, 0x46

    const/16 v20, 0x2

    aput-byte v17, v10, v20

    const/16 v21, 0x3

    aput-byte v17, v10, v21

    const/16 v17, 0x4

    aput-byte p5, v10, v17

    const/16 v17, 0x5

    aput-byte v19, v10, v17

    const/16 v17, 0x6

    aput-byte v15, v10, v17

    const/4 v15, 0x7

    aput-byte v0, v10, v15

    const/16 v0, 0x57

    aput-byte v0, v10, p3

    const/16 v0, 0x41

    const/16 v15, 0x9

    aput-byte v0, v10, v15

    const/16 v0, 0x56

    const/16 v15, 0xa

    aput-byte v0, v10, v15

    const/16 v0, 0x45

    const/16 v15, 0xb

    aput-byte v0, v10, v15

    const/16 v0, 0x66

    const/16 v15, 0xc

    aput-byte v0, v10, v15

    const/16 v0, 0x6d

    const/16 v15, 0xd

    aput-byte v0, v10, v15

    const/16 v0, 0x74

    const/16 v15, 0xe

    aput-byte v0, v10, v15

    const/16 v15, 0x20

    const/16 v17, 0xf

    aput-byte v15, v10, v17

    aput-byte p4, v10, p4

    const/16 v17, 0x11

    aput-byte v6, v10, v17

    const/16 v17, 0x12

    aput-byte v6, v10, v17

    const/16 v17, 0x13

    aput-byte v6, v10, v17

    const/16 v17, 0x14

    aput-byte v18, v10, v17

    const/16 v17, 0x15

    aput-byte v6, v10, v17

    const/16 v17, 0x16

    aput-byte v1, v10, v17

    const/16 v1, 0x17

    aput-byte v6, v10, v1

    aput-byte v16, v10, p6

    const/16 v1, 0x19

    aput-byte v11, v10, v1

    const/16 v1, 0x1a

    aput-byte v12, v10, v1

    const/16 v1, 0x1b

    aput-byte v13, v10, v1

    const/16 v1, 0x1c

    aput-byte v14, v10, v1

    const/16 v1, 0x1d

    aput-byte v2, v10, v1

    const/16 v1, 0x1e

    aput-byte v8, v10, v1

    const/16 v1, 0x1f

    aput-byte v3, v10, v1

    aput-byte v20, v10, v15

    const/16 v1, 0x21

    aput-byte v6, v10, v1

    const/16 v1, 0x22

    aput-byte p4, v10, v1

    const/16 v1, 0x23

    aput-byte v6, v10, v1

    const/16 v1, 0x64

    const/16 v2, 0x24

    aput-byte v1, v10, v2

    const/16 v1, 0x61

    const/16 v2, 0x25

    aput-byte v1, v10, v2

    const/16 v2, 0x26

    aput-byte v0, v10, v2

    const/16 v0, 0x27

    aput-byte v1, v10, v0

    const/16 v0, 0x28

    aput-byte v7, v10, v0

    const/16 v0, 0x29

    aput-byte v4, v10, v0

    const/16 v0, 0x2a

    aput-byte v9, v10, v0

    const/16 v0, 0x2b

    aput-byte v5, v10, v0

    const/16 v1, 0x2c

    move-object/from16 v0, p0

    invoke-virtual {v0, v10, v6, v1}, Ljava/io/OutputStream;->write([BII)V

    return-void
.end method
