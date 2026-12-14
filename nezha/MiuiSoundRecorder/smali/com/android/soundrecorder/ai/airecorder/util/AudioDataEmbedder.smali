.class public Lcom/android/soundrecorder/ai/airecorder/util/AudioDataEmbedder;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/android/soundrecorder/ai/airecorder/util/AudioDataEmbedder$AudioInfo;
    }
.end annotation


# static fields
.field private static final FOOTER_SIZE:I = 0xc

.field public static final FORMAT_OPUS:I = 0x1

.field private static final HEADER_SIZE:I = 0x1c

.field private static final MAGIC:[B

.field private static final SUPPORTED_EXTENSIONS:[Ljava/lang/String;

.field private static final TAG:Ljava/lang/String; = "SoundRecorder:AudioDataEmbedder"

.field private static final VERSION:I = 0x2


# direct methods
.method static constructor <clinit>()V
    .locals 3

    const/4 v0, 0x4

    new-array v0, v0, [B

    fill-array-data v0, :array_0

    sput-object v0, Lcom/android/soundrecorder/ai/airecorder/util/AudioDataEmbedder;->MAGIC:[B

    const-string v0, ".mp3"

    const-string v1, ".wav"

    const-string v2, ".m4a"

    filled-new-array {v2, v0, v1}, [Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/android/soundrecorder/ai/airecorder/util/AudioDataEmbedder;->SUPPORTED_EXTENSIONS:[Ljava/lang/String;

    return-void

    nop

    :array_0
    .array-data 1
        0x41t
        0x53t
        0x52t
        0x50t
    .end array-data
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static embed(Ljava/lang/String;[BIIII)Z
    .locals 7

    const-string v0, "embed success, format="

    array-length v1, p1

    const/4 v2, 0x0

    const-string v3, "SoundRecorder:AudioDataEmbedder"

    if-nez v1, :cond_0

    const-string p0, "audioData is empty, skip embed"

    invoke-static {v3, p0}, Lj1/c;->f(Ljava/lang/String;Ljava/lang/String;)V

    return v2

    :cond_0
    new-instance v1, Ljava/io/File;

    invoke-direct {v1, p0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    move-result v4

    if-nez v4, :cond_1

    new-instance p1, Ljava/lang/StringBuilder;

    const-string p2, "audio file not found: "

    invoke-direct {p1, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v3, p0}, Lj1/c;->f(Ljava/lang/String;Ljava/lang/String;)V

    return v2

    :cond_1
    invoke-static {p0}, Lcom/android/soundrecorder/ai/airecorder/util/AudioDataEmbedder;->isSupportedFormat(Ljava/lang/String;)Z

    move-result v4

    if-nez v4, :cond_2

    new-instance p1, Ljava/lang/StringBuilder;

    const-string p2, "unsupported audio format: "

    invoke-direct {p1, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v3, p0}, Lj1/c;->f(Ljava/lang/String;Ljava/lang/String;)V

    return v2

    :cond_2
    :try_start_0
    new-instance p0, Ljava/io/RandomAccessFile;

    const-string v4, "rw"

    invoke-direct {p0, v1, v4}, Ljava/io/RandomAccessFile;-><init>(Ljava/io/File;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    :try_start_1
    invoke-virtual {p0}, Ljava/io/RandomAccessFile;->length()J

    move-result-wide v4

    invoke-virtual {p0, v4, v5}, Ljava/io/RandomAccessFile;->seek(J)V

    sget-object v1, Lcom/android/soundrecorder/ai/airecorder/util/AudioDataEmbedder;->MAGIC:[B

    invoke-virtual {p0, v1}, Ljava/io/RandomAccessFile;->write([B)V

    const/4 v6, 0x2

    invoke-static {p0, v6}, Lcom/android/soundrecorder/ai/airecorder/util/AudioDataEmbedder;->writeIntLE(Ljava/io/RandomAccessFile;I)V

    invoke-static {p0, p2}, Lcom/android/soundrecorder/ai/airecorder/util/AudioDataEmbedder;->writeIntLE(Ljava/io/RandomAccessFile;I)V

    invoke-static {p0, p3}, Lcom/android/soundrecorder/ai/airecorder/util/AudioDataEmbedder;->writeIntLE(Ljava/io/RandomAccessFile;I)V

    invoke-static {p0, p4}, Lcom/android/soundrecorder/ai/airecorder/util/AudioDataEmbedder;->writeIntLE(Ljava/io/RandomAccessFile;I)V

    invoke-static {p0, p5}, Lcom/android/soundrecorder/ai/airecorder/util/AudioDataEmbedder;->writeIntLE(Ljava/io/RandomAccessFile;I)V

    array-length p3, p1

    invoke-static {p0, p3}, Lcom/android/soundrecorder/ai/airecorder/util/AudioDataEmbedder;->writeIntLE(Ljava/io/RandomAccessFile;I)V

    invoke-virtual {p0, p1}, Ljava/io/RandomAccessFile;->write([B)V

    array-length p3, p1

    add-int/lit8 p3, p3, 0x28

    int-to-long p3, p3

    invoke-virtual {p0, v1}, Ljava/io/RandomAccessFile;->write([B)V

    invoke-static {p0, p3, p4}, Lcom/android/soundrecorder/ai/airecorder/util/AudioDataEmbedder;->writeLongLE(Ljava/io/RandomAccessFile;J)V

    new-instance p3, Ljava/lang/StringBuilder;

    invoke-direct {p3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const/4 p4, 0x1

    if-ne p2, p4, :cond_3

    const-string p2, "OPUS"

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_1

    :cond_3
    const-string p2, "UNKNOWN"

    :goto_0
    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p2, ", originalSize="

    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string p2, ", dataSize="

    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    array-length p1, p1

    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, ", totalSize="

    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/io/RandomAccessFile;->length()J

    move-result-wide p1

    invoke-virtual {p3, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v3, p1}, Lj1/c;->c(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    invoke-virtual {p0}, Ljava/io/RandomAccessFile;->close()V
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_0

    return p4

    :catch_0
    move-exception p0

    goto :goto_3

    :goto_1
    :try_start_3
    invoke-virtual {p0}, Ljava/io/RandomAccessFile;->close()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    goto :goto_2

    :catchall_1
    move-exception p0

    :try_start_4
    invoke-virtual {p1, p0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :goto_2
    throw p1
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_0

    :goto_3
    const-string p1, "embed error"

    invoke-static {v3, p1, p0}, Lj1/c;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return v2
.end method

.method public static extractEmbeddedOpusTo(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 4

    invoke-static {p0}, Lcom/android/soundrecorder/ai/airecorder/util/AudioDataEmbedder;->hasEmbeddedData(Ljava/lang/String;)Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return-object v1

    :cond_0
    new-instance v0, Ljava/io/File;

    invoke-direct {v0, p1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result p1

    if-nez p1, :cond_1

    invoke-virtual {v0}, Ljava/io/File;->mkdirs()Z

    :cond_1
    new-instance p1, Ljava/io/File;

    invoke-direct {p1, p0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object p1

    const/16 v2, 0x2e

    invoke-virtual {p1, v2}, Ljava/lang/String;->lastIndexOf(I)I

    move-result v2

    if-lez v2, :cond_2

    const/4 v3, 0x0

    invoke-virtual {p1, v3, v2}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object p1

    :cond_2
    new-instance v2, Ljava/io/File;

    const-string v3, ".ogg"

    invoke-static {p1, v3}, Lcom/xiaomi/accounts/a;->h(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {v2, v0, p1}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object p1

    invoke-static {p0, p1}, Lcom/android/soundrecorder/ai/airecorder/util/AudioDataEmbedder;->extractToFile(Ljava/lang/String;Ljava/lang/String;)Lcom/android/soundrecorder/ai/airecorder/util/AudioDataEmbedder$AudioInfo;

    move-result-object p0

    if-eqz p0, :cond_3

    iget p0, p0, Lcom/android/soundrecorder/ai/airecorder/util/AudioDataEmbedder$AudioInfo;->formatType:I

    const/4 v0, 0x1

    if-ne p0, v0, :cond_3

    new-instance p0, Ljava/lang/StringBuilder;

    const-string v0, "extractEmbeddedOpusTo success: "

    invoke-direct {p0, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string v0, "SoundRecorder:AudioDataEmbedder"

    invoke-static {v0, p0}, Lj1/c;->c(Ljava/lang/String;Ljava/lang/String;)V

    return-object p1

    :cond_3
    new-instance p0, Ljava/io/File;

    invoke-direct {p0, p1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Ljava/io/File;->delete()Z

    return-object v1
.end method

.method public static extractToFile(Ljava/lang/String;Ljava/lang/String;)Lcom/android/soundrecorder/ai/airecorder/util/AudioDataEmbedder$AudioInfo;
    .locals 16

    const-string v0, "unsupported version: "

    const-string v1, "extractToFile success, format="

    const-string v2, "invalid totalOffset: "

    new-instance v3, Ljava/io/File;

    move-object/from16 v4, p0

    invoke-direct {v3, v4}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3}, Ljava/io/File;->exists()Z

    move-result v4

    const/4 v5, 0x0

    const-string v6, "SoundRecorder:AudioDataEmbedder"

    if-eqz v4, :cond_7

    invoke-virtual {v3}, Ljava/io/File;->length()J

    move-result-wide v7

    const-wide/16 v9, 0x28

    cmp-long v4, v7, v9

    if-gez v4, :cond_0

    goto/16 :goto_7

    :cond_0
    :try_start_0
    new-instance v4, Ljava/io/RandomAccessFile;

    const-string v7, "r"

    invoke-direct {v4, v3, v7}, Ljava/io/RandomAccessFile;-><init>(Ljava/io/File;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    :try_start_1
    invoke-virtual {v4}, Ljava/io/RandomAccessFile;->length()J

    move-result-wide v7

    const-wide/16 v9, 0xc

    sub-long/2addr v7, v9

    invoke-virtual {v4, v7, v8}, Ljava/io/RandomAccessFile;->seek(J)V

    const/4 v3, 0x4

    new-array v7, v3, [B

    invoke-virtual {v4, v7}, Ljava/io/RandomAccessFile;->readFully([B)V

    invoke-static {v7}, Lcom/android/soundrecorder/ai/airecorder/util/AudioDataEmbedder;->isMagicValid([B)Z

    move-result v7

    if-nez v7, :cond_1

    const-string v0, "footer magic mismatch, no embedded data"

    invoke-static {v6, v0}, Lj1/c;->f(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    invoke-virtual {v4}, Ljava/io/RandomAccessFile;->close()V
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_0

    return-object v5

    :catch_0
    move-exception v0

    goto/16 :goto_6

    :catchall_0
    move-exception v0

    move-object v1, v0

    goto/16 :goto_4

    :cond_1
    :try_start_3
    invoke-static {v4}, Lcom/android/soundrecorder/ai/airecorder/util/AudioDataEmbedder;->readLongLE(Ljava/io/RandomAccessFile;)J

    move-result-wide v7

    invoke-virtual {v4}, Ljava/io/RandomAccessFile;->length()J

    move-result-wide v9

    sub-long/2addr v9, v7

    const-wide/16 v11, 0x0

    cmp-long v11, v9, v11

    if-gez v11, :cond_2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v7, v8}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v6, v0}, Lj1/c;->f(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :try_start_4
    invoke-virtual {v4}, Ljava/io/RandomAccessFile;->close()V
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_0

    return-object v5

    :cond_2
    :try_start_5
    invoke-virtual {v4, v9, v10}, Ljava/io/RandomAccessFile;->seek(J)V

    new-array v2, v3, [B

    invoke-virtual {v4, v2}, Ljava/io/RandomAccessFile;->readFully([B)V

    invoke-static {v2}, Lcom/android/soundrecorder/ai/airecorder/util/AudioDataEmbedder;->isMagicValid([B)Z

    move-result v2

    if-nez v2, :cond_3

    const-string v0, "header magic mismatch"

    invoke-static {v6, v0}, Lj1/c;->f(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    :try_start_6
    invoke-virtual {v4}, Ljava/io/RandomAccessFile;->close()V
    :try_end_6
    .catch Ljava/io/IOException; {:try_start_6 .. :try_end_6} :catch_0

    return-object v5

    :cond_3
    :try_start_7
    invoke-static {v4}, Lcom/android/soundrecorder/ai/airecorder/util/AudioDataEmbedder;->readIntLE(Ljava/io/RandomAccessFile;)I

    move-result v2

    const/4 v3, 0x2

    const/4 v7, 0x1

    if-ne v2, v3, :cond_4

    invoke-static {v4}, Lcom/android/soundrecorder/ai/airecorder/util/AudioDataEmbedder;->readIntLE(Ljava/io/RandomAccessFile;)I

    move-result v0

    invoke-static {v4}, Lcom/android/soundrecorder/ai/airecorder/util/AudioDataEmbedder;->readIntLE(Ljava/io/RandomAccessFile;)I

    move-result v2

    invoke-static {v4}, Lcom/android/soundrecorder/ai/airecorder/util/AudioDataEmbedder;->readIntLE(Ljava/io/RandomAccessFile;)I

    move-result v3

    invoke-static {v4}, Lcom/android/soundrecorder/ai/airecorder/util/AudioDataEmbedder;->readIntLE(Ljava/io/RandomAccessFile;)I

    move-result v8

    invoke-static {v4}, Lcom/android/soundrecorder/ai/airecorder/util/AudioDataEmbedder;->readIntLE(Ljava/io/RandomAccessFile;)I

    move-result v9

    :goto_0
    move v11, v0

    move v12, v2

    move v13, v3

    move v14, v8

    move v15, v9

    goto :goto_1

    :cond_4
    if-ne v2, v7, :cond_6

    invoke-static {v4}, Lcom/android/soundrecorder/ai/airecorder/util/AudioDataEmbedder;->readIntLE(Ljava/io/RandomAccessFile;)I

    move-result v2

    invoke-static {v4}, Lcom/android/soundrecorder/ai/airecorder/util/AudioDataEmbedder;->readIntLE(Ljava/io/RandomAccessFile;)I

    move-result v3

    invoke-static {v4}, Lcom/android/soundrecorder/ai/airecorder/util/AudioDataEmbedder;->readIntLE(Ljava/io/RandomAccessFile;)I

    move-result v8

    invoke-static {v4}, Lcom/android/soundrecorder/ai/airecorder/util/AudioDataEmbedder;->readIntLE(Ljava/io/RandomAccessFile;)I

    move-result v9

    const/4 v0, 0x0

    goto :goto_0

    :goto_1
    new-array v0, v15, [B

    invoke-virtual {v4, v0}, Ljava/io/RandomAccessFile;->readFully([B)V

    new-instance v2, Ljava/io/FileOutputStream;

    move-object/from16 v3, p1

    invoke-direct {v2, v3}, Ljava/io/FileOutputStream;-><init>(Ljava/lang/String;)V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    :try_start_8
    invoke-virtual {v2, v0}, Ljava/io/FileOutputStream;->write([B)V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_1

    :try_start_9
    invoke-virtual {v2}, Ljava/io/FileOutputStream;->close()V

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    if-ne v11, v7, :cond_5

    const-string v1, "OPUS"

    goto :goto_2

    :cond_5
    const-string v1, "PCM"

    :goto_2
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", sampleRate="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v12}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", channels="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v13}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", bitDepth="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v14}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", dataSize="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v15}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v6, v0}, Lj1/c;->c(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, Lcom/android/soundrecorder/ai/airecorder/util/AudioDataEmbedder$AudioInfo;

    move-object v10, v0

    invoke-direct/range {v10 .. v15}, Lcom/android/soundrecorder/ai/airecorder/util/AudioDataEmbedder$AudioInfo;-><init>(IIIII)V
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_0

    :try_start_a
    invoke-virtual {v4}, Ljava/io/RandomAccessFile;->close()V
    :try_end_a
    .catch Ljava/io/IOException; {:try_start_a .. :try_end_a} :catch_0

    return-object v0

    :catchall_1
    move-exception v0

    move-object v1, v0

    :try_start_b
    invoke-virtual {v2}, Ljava/io/FileOutputStream;->close()V
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_2

    goto :goto_3

    :catchall_2
    move-exception v0

    move-object v2, v0

    :try_start_c
    invoke-virtual {v1, v2}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :goto_3
    throw v1

    :cond_6
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v6, v0}, Lj1/c;->f(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_0

    :try_start_d
    invoke-virtual {v4}, Ljava/io/RandomAccessFile;->close()V
    :try_end_d
    .catch Ljava/io/IOException; {:try_start_d .. :try_end_d} :catch_0

    return-object v5

    :goto_4
    :try_start_e
    invoke-virtual {v4}, Ljava/io/RandomAccessFile;->close()V
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_3

    goto :goto_5

    :catchall_3
    move-exception v0

    move-object v2, v0

    :try_start_f
    invoke-virtual {v1, v2}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :goto_5
    throw v1
    :try_end_f
    .catch Ljava/io/IOException; {:try_start_f .. :try_end_f} :catch_0

    :goto_6
    const-string v1, "extractToFile error"

    invoke-static {v6, v1, v0}, Lj1/c;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-object v5

    :cond_7
    :goto_7
    const-string v0, "file not found or too small"

    invoke-static {v6, v0}, Lj1/c;->f(Ljava/lang/String;Ljava/lang/String;)V

    return-object v5
.end method

.method public static hasEmbeddedData(Ljava/lang/String;)Z
    .locals 6

    new-instance v0, Ljava/io/File;

    invoke-direct {v0, p0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result p0

    const/4 v1, 0x0

    if-eqz p0, :cond_1

    invoke-virtual {v0}, Ljava/io/File;->length()J

    move-result-wide v2

    const-wide/16 v4, 0xc

    cmp-long p0, v2, v4

    if-gez p0, :cond_0

    goto :goto_2

    :cond_0
    :try_start_0
    new-instance p0, Ljava/io/RandomAccessFile;

    const-string v2, "r"

    invoke-direct {p0, v0, v2}, Ljava/io/RandomAccessFile;-><init>(Ljava/io/File;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    :try_start_1
    invoke-virtual {p0}, Ljava/io/RandomAccessFile;->length()J

    move-result-wide v2

    sub-long/2addr v2, v4

    invoke-virtual {p0, v2, v3}, Ljava/io/RandomAccessFile;->seek(J)V

    const/4 v0, 0x4

    new-array v0, v0, [B

    invoke-virtual {p0, v0}, Ljava/io/RandomAccessFile;->readFully([B)V

    invoke-static {v0}, Lcom/android/soundrecorder/ai/airecorder/util/AudioDataEmbedder;->isMagicValid([B)Z

    move-result v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    invoke-virtual {p0}, Ljava/io/RandomAccessFile;->close()V
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_0

    return v0

    :catch_0
    move-exception p0

    goto :goto_1

    :catchall_0
    move-exception v0

    :try_start_3
    invoke-virtual {p0}, Ljava/io/RandomAccessFile;->close()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    goto :goto_0

    :catchall_1
    move-exception p0

    :try_start_4
    invoke-virtual {v0, p0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :goto_0
    throw v0
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_0

    :goto_1
    const-string v0, "SoundRecorder:AudioDataEmbedder"

    const-string v2, "hasEmbeddedData error"

    invoke-static {v0, v2, p0}, Lj1/c;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_1
    :goto_2
    return v1
.end method

.method private static isMagicValid([B)Z
    .locals 5

    array-length v0, p0

    const/4 v1, 0x4

    const/4 v2, 0x0

    if-ne v0, v1, :cond_0

    aget-byte v0, p0, v2

    sget-object v1, Lcom/android/soundrecorder/ai/airecorder/util/AudioDataEmbedder;->MAGIC:[B

    aget-byte v3, v1, v2

    if-ne v0, v3, :cond_0

    const/4 v0, 0x1

    aget-byte v3, p0, v0

    aget-byte v4, v1, v0

    if-ne v3, v4, :cond_0

    const/4 v3, 0x2

    aget-byte v4, p0, v3

    aget-byte v3, v1, v3

    if-ne v4, v3, :cond_0

    const/4 v3, 0x3

    aget-byte p0, p0, v3

    aget-byte v1, v1, v3

    if-ne p0, v1, :cond_0

    move v2, v0

    :cond_0
    return v2
.end method

.method public static isSupportedFormat(Ljava/lang/String;)Z
    .locals 5

    invoke-virtual {p0}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    move-result-object p0

    sget-object v0, Lcom/android/soundrecorder/ai/airecorder/util/AudioDataEmbedder;->SUPPORTED_EXTENSIONS:[Ljava/lang/String;

    array-length v1, v0

    const/4 v2, 0x0

    move v3, v2

    :goto_0
    if-ge v3, v1, :cond_1

    aget-object v4, v0, v3

    invoke-virtual {p0, v4}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_1
    return v2
.end method

.method private static readIntLE(Ljava/io/RandomAccessFile;)I
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    const/4 v0, 0x4

    new-array v0, v0, [B

    invoke-virtual {p0, v0}, Ljava/io/RandomAccessFile;->readFully([B)V

    invoke-static {v0}, Ljava/nio/ByteBuffer;->wrap([B)Ljava/nio/ByteBuffer;

    move-result-object p0

    sget-object v0, Ljava/nio/ByteOrder;->LITTLE_ENDIAN:Ljava/nio/ByteOrder;

    invoke-virtual {p0, v0}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    move-result-object p0

    invoke-virtual {p0}, Ljava/nio/ByteBuffer;->getInt()I

    move-result p0

    return p0
.end method

.method private static readLongLE(Ljava/io/RandomAccessFile;)J
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    const/16 v0, 0x8

    new-array v0, v0, [B

    invoke-virtual {p0, v0}, Ljava/io/RandomAccessFile;->readFully([B)V

    invoke-static {v0}, Ljava/nio/ByteBuffer;->wrap([B)Ljava/nio/ByteBuffer;

    move-result-object p0

    sget-object v0, Ljava/nio/ByteOrder;->LITTLE_ENDIAN:Ljava/nio/ByteOrder;

    invoke-virtual {p0, v0}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    move-result-object p0

    invoke-virtual {p0}, Ljava/nio/ByteBuffer;->getLong()J

    move-result-wide v0

    return-wide v0
.end method

.method public static removeEmbeddedData(Ljava/lang/String;)Z
    .locals 8

    const-string v0, "SoundRecorder:AudioDataEmbedder"

    const-string v1, "removeEmbeddedData success, restored size="

    new-instance v2, Ljava/io/File;

    invoke-direct {v2, p0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/io/File;->exists()Z

    move-result p0

    const/4 v3, 0x0

    if-eqz p0, :cond_3

    invoke-virtual {v2}, Ljava/io/File;->length()J

    move-result-wide v4

    const-wide/16 v6, 0xc

    cmp-long p0, v4, v6

    if-gez p0, :cond_0

    goto :goto_3

    :cond_0
    :try_start_0
    new-instance p0, Ljava/io/RandomAccessFile;

    const-string v4, "rw"

    invoke-direct {p0, v2, v4}, Ljava/io/RandomAccessFile;-><init>(Ljava/io/File;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    :try_start_1
    invoke-virtual {p0}, Ljava/io/RandomAccessFile;->length()J

    move-result-wide v4

    sub-long/2addr v4, v6

    invoke-virtual {p0, v4, v5}, Ljava/io/RandomAccessFile;->seek(J)V

    const/4 v2, 0x4

    new-array v2, v2, [B

    invoke-virtual {p0, v2}, Ljava/io/RandomAccessFile;->readFully([B)V

    invoke-static {v2}, Lcom/android/soundrecorder/ai/airecorder/util/AudioDataEmbedder;->isMagicValid([B)Z

    move-result v2

    if-nez v2, :cond_1

    const-string v1, "no embedded data to remove"

    invoke-static {v0, v1}, Lj1/c;->f(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    invoke-virtual {p0}, Ljava/io/RandomAccessFile;->close()V
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_0

    return v3

    :catch_0
    move-exception p0

    goto :goto_2

    :catchall_0
    move-exception v1

    goto :goto_0

    :cond_1
    :try_start_3
    invoke-static {p0}, Lcom/android/soundrecorder/ai/airecorder/util/AudioDataEmbedder;->readLongLE(Ljava/io/RandomAccessFile;)J

    move-result-wide v4

    invoke-virtual {p0}, Ljava/io/RandomAccessFile;->length()J

    move-result-wide v6

    sub-long/2addr v6, v4

    const-wide/16 v4, 0x0

    cmp-long v2, v6, v4

    if-gez v2, :cond_2

    const-string v1, "invalid totalOffset for removal"

    invoke-static {v0, v1}, Lj1/c;->f(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :try_start_4
    invoke-virtual {p0}, Ljava/io/RandomAccessFile;->close()V
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_0

    return v3

    :cond_2
    :try_start_5
    invoke-virtual {p0, v6, v7}, Ljava/io/RandomAccessFile;->setLength(J)V

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lj1/c;->c(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    :try_start_6
    invoke-virtual {p0}, Ljava/io/RandomAccessFile;->close()V
    :try_end_6
    .catch Ljava/io/IOException; {:try_start_6 .. :try_end_6} :catch_0

    const/4 p0, 0x1

    return p0

    :goto_0
    :try_start_7
    invoke-virtual {p0}, Ljava/io/RandomAccessFile;->close()V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    goto :goto_1

    :catchall_1
    move-exception p0

    :try_start_8
    invoke-virtual {v1, p0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :goto_1
    throw v1
    :try_end_8
    .catch Ljava/io/IOException; {:try_start_8 .. :try_end_8} :catch_0

    :goto_2
    const-string v1, "removeEmbeddedData error"

    invoke-static {v0, v1, p0}, Lj1/c;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_3
    :goto_3
    return v3
.end method

.method private static writeIntLE(Ljava/io/RandomAccessFile;I)V
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    const/4 v0, 0x4

    new-array v0, v0, [B

    invoke-static {v0}, Ljava/nio/ByteBuffer;->wrap([B)Ljava/nio/ByteBuffer;

    move-result-object v1

    sget-object v2, Ljava/nio/ByteOrder;->LITTLE_ENDIAN:Ljava/nio/ByteOrder;

    invoke-virtual {v1, v2}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    move-result-object v1

    invoke-virtual {v1, p1}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    invoke-virtual {p0, v0}, Ljava/io/RandomAccessFile;->write([B)V

    return-void
.end method

.method private static writeLongLE(Ljava/io/RandomAccessFile;J)V
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    const/16 v0, 0x8

    new-array v0, v0, [B

    invoke-static {v0}, Ljava/nio/ByteBuffer;->wrap([B)Ljava/nio/ByteBuffer;

    move-result-object v1

    sget-object v2, Ljava/nio/ByteOrder;->LITTLE_ENDIAN:Ljava/nio/ByteOrder;

    invoke-virtual {v1, v2}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    move-result-object v1

    invoke-virtual {v1, p1, p2}, Ljava/nio/ByteBuffer;->putLong(J)Ljava/nio/ByteBuffer;

    invoke-virtual {p0, v0}, Ljava/io/RandomAccessFile;->write([B)V

    return-void
.end method
