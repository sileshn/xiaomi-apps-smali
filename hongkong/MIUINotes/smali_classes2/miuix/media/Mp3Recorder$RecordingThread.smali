.class Lmiuix/media/Mp3Recorder$RecordingThread;
.super Ljava/lang/Thread;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lmiuix/media/Mp3Recorder;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "RecordingThread"
.end annotation


# instance fields
.field final synthetic this$0:Lmiuix/media/Mp3Recorder;


# direct methods
.method private constructor <init>(Lmiuix/media/Mp3Recorder;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lmiuix/media/Mp3Recorder$RecordingThread;->this$0:Lmiuix/media/Mp3Recorder;

    invoke-direct {p0}, Ljava/lang/Thread;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lmiuix/media/Mp3Recorder;Lmiuix/media/Mp3Recorder$1;)V
    .locals 0

    .line 2
    invoke-direct {p0, p1}, Lmiuix/media/Mp3Recorder$RecordingThread;-><init>(Lmiuix/media/Mp3Recorder;)V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 12

    const/16 v0, -0x13

    invoke-static {v0}, Landroid/os/Process;->setThreadPriority(I)V

    const-string v0, "RecordingThread started"

    const-string v1, "Mp3Recorder"

    invoke-static {v1, v0}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    iget-object v0, p0, Lmiuix/media/Mp3Recorder$RecordingThread;->this$0:Lmiuix/media/Mp3Recorder;

    invoke-static {v0}, Lmiuix/media/Mp3Recorder;->access$100(Lmiuix/media/Mp3Recorder;)I

    move-result v0

    const/4 v2, 0x2

    if-eq v0, v2, :cond_0

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v2, "Error illegal state: "

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v2, p0, Lmiuix/media/Mp3Recorder$RecordingThread;->this$0:Lmiuix/media/Mp3Recorder;

    invoke-static {v2}, Lmiuix/media/Mp3Recorder;->access$100(Lmiuix/media/Mp3Recorder;)I

    move-result v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    iget-object p0, p0, Lmiuix/media/Mp3Recorder$RecordingThread;->this$0:Lmiuix/media/Mp3Recorder;

    const/4 v0, 0x1

    invoke-static {p0, v0}, Lmiuix/media/Mp3Recorder;->access$200(Lmiuix/media/Mp3Recorder;I)V

    return-void

    :cond_0
    iget-object v0, p0, Lmiuix/media/Mp3Recorder$RecordingThread;->this$0:Lmiuix/media/Mp3Recorder;

    invoke-static {v0}, Lmiuix/media/Mp3Recorder;->access$300(Lmiuix/media/Mp3Recorder;)Ljava/io/FileOutputStream;

    move-result-object v0

    if-nez v0, :cond_1

    const-string v0, "Error out put stream not ready"

    invoke-static {v1, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    iget-object p0, p0, Lmiuix/media/Mp3Recorder$RecordingThread;->this$0:Lmiuix/media/Mp3Recorder;

    invoke-static {p0, v2}, Lmiuix/media/Mp3Recorder;->access$200(Lmiuix/media/Mp3Recorder;I)V

    return-void

    :cond_1
    :goto_0
    iget-object v0, p0, Lmiuix/media/Mp3Recorder$RecordingThread;->this$0:Lmiuix/media/Mp3Recorder;

    invoke-static {v0}, Lmiuix/media/Mp3Recorder;->access$100(Lmiuix/media/Mp3Recorder;)I

    move-result v0

    const/4 v3, 0x0

    if-ne v0, v2, :cond_7

    iget-object v0, p0, Lmiuix/media/Mp3Recorder$RecordingThread;->this$0:Lmiuix/media/Mp3Recorder;

    invoke-static {v0}, Lmiuix/media/Mp3Recorder;->access$500(Lmiuix/media/Mp3Recorder;)Landroid/media/AudioRecord;

    move-result-object v0

    iget-object v4, p0, Lmiuix/media/Mp3Recorder$RecordingThread;->this$0:Lmiuix/media/Mp3Recorder;

    invoke-static {v4}, Lmiuix/media/Mp3Recorder;->access$400(Lmiuix/media/Mp3Recorder;)[S

    move-result-object v4

    iget-object v5, p0, Lmiuix/media/Mp3Recorder$RecordingThread;->this$0:Lmiuix/media/Mp3Recorder;

    invoke-static {v5}, Lmiuix/media/Mp3Recorder;->access$400(Lmiuix/media/Mp3Recorder;)[S

    move-result-object v5

    array-length v5, v5

    invoke-virtual {v0, v4, v3, v5}, Landroid/media/AudioRecord;->read([SII)I

    move-result v9

    iget-object v0, p0, Lmiuix/media/Mp3Recorder$RecordingThread;->this$0:Lmiuix/media/Mp3Recorder;

    int-to-long v4, v9

    invoke-static {v0, v4, v5}, Lmiuix/media/Mp3Recorder;->access$614(Lmiuix/media/Mp3Recorder;J)J

    if-gtz v9, :cond_2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v2, "Error record sample failed, read size: "

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    iget-object v0, p0, Lmiuix/media/Mp3Recorder$RecordingThread;->this$0:Lmiuix/media/Mp3Recorder;

    const/4 v2, 0x3

    invoke-static {v0, v2}, Lmiuix/media/Mp3Recorder;->access$200(Lmiuix/media/Mp3Recorder;I)V

    goto/16 :goto_2

    :cond_2
    iget-object v0, p0, Lmiuix/media/Mp3Recorder$RecordingThread;->this$0:Lmiuix/media/Mp3Recorder;

    invoke-static {v0}, Lmiuix/media/Mp3Recorder;->access$400(Lmiuix/media/Mp3Recorder;)[S

    move-result-object v4

    invoke-static {v0, v4, v9}, Lmiuix/media/Mp3Recorder;->access$800(Lmiuix/media/Mp3Recorder;[SI)I

    move-result v4

    invoke-static {v0, v4}, Lmiuix/media/Mp3Recorder;->access$702(Lmiuix/media/Mp3Recorder;I)I

    iget-object v0, p0, Lmiuix/media/Mp3Recorder$RecordingThread;->this$0:Lmiuix/media/Mp3Recorder;

    invoke-static {v0}, Lmiuix/media/Mp3Recorder;->access$900(Lmiuix/media/Mp3Recorder;)I

    move-result v0

    const/16 v4, 0x10

    if-ne v0, v4, :cond_3

    iget-object v0, p0, Lmiuix/media/Mp3Recorder$RecordingThread;->this$0:Lmiuix/media/Mp3Recorder;

    invoke-static {v0}, Lmiuix/media/Mp3Recorder;->access$1100(Lmiuix/media/Mp3Recorder;)Lmiuix/media/Mp3Encoder;

    move-result-object v6

    iget-object v0, p0, Lmiuix/media/Mp3Recorder$RecordingThread;->this$0:Lmiuix/media/Mp3Recorder;

    invoke-static {v0}, Lmiuix/media/Mp3Recorder;->access$400(Lmiuix/media/Mp3Recorder;)[S

    move-result-object v7

    iget-object v0, p0, Lmiuix/media/Mp3Recorder$RecordingThread;->this$0:Lmiuix/media/Mp3Recorder;

    invoke-static {v0}, Lmiuix/media/Mp3Recorder;->access$400(Lmiuix/media/Mp3Recorder;)[S

    move-result-object v8

    iget-object v0, p0, Lmiuix/media/Mp3Recorder$RecordingThread;->this$0:Lmiuix/media/Mp3Recorder;

    invoke-static {v0}, Lmiuix/media/Mp3Recorder;->access$1000(Lmiuix/media/Mp3Recorder;)[B

    move-result-object v10

    iget-object v0, p0, Lmiuix/media/Mp3Recorder$RecordingThread;->this$0:Lmiuix/media/Mp3Recorder;

    invoke-static {v0}, Lmiuix/media/Mp3Recorder;->access$1000(Lmiuix/media/Mp3Recorder;)[B

    move-result-object v0

    array-length v11, v0

    invoke-virtual/range {v6 .. v11}, Lmiuix/media/Mp3Encoder;->encode([S[SI[BI)I

    move-result v0

    goto :goto_1

    :cond_3
    iget-object v0, p0, Lmiuix/media/Mp3Recorder$RecordingThread;->this$0:Lmiuix/media/Mp3Recorder;

    invoke-static {v0}, Lmiuix/media/Mp3Recorder;->access$1100(Lmiuix/media/Mp3Recorder;)Lmiuix/media/Mp3Encoder;

    move-result-object v0

    iget-object v4, p0, Lmiuix/media/Mp3Recorder$RecordingThread;->this$0:Lmiuix/media/Mp3Recorder;

    invoke-static {v4}, Lmiuix/media/Mp3Recorder;->access$400(Lmiuix/media/Mp3Recorder;)[S

    move-result-object v4

    iget-object v5, p0, Lmiuix/media/Mp3Recorder$RecordingThread;->this$0:Lmiuix/media/Mp3Recorder;

    invoke-static {v5}, Lmiuix/media/Mp3Recorder;->access$1200(Lmiuix/media/Mp3Recorder;)I

    move-result v5

    div-int v5, v9, v5

    iget-object v6, p0, Lmiuix/media/Mp3Recorder$RecordingThread;->this$0:Lmiuix/media/Mp3Recorder;

    invoke-static {v6}, Lmiuix/media/Mp3Recorder;->access$1000(Lmiuix/media/Mp3Recorder;)[B

    move-result-object v6

    iget-object v7, p0, Lmiuix/media/Mp3Recorder$RecordingThread;->this$0:Lmiuix/media/Mp3Recorder;

    invoke-static {v7}, Lmiuix/media/Mp3Recorder;->access$1000(Lmiuix/media/Mp3Recorder;)[B

    move-result-object v7

    array-length v7, v7

    invoke-virtual {v0, v4, v5, v6, v7}, Lmiuix/media/Mp3Encoder;->encodeInterleaved([SI[BI)I

    move-result v0

    :goto_1
    if-gtz v0, :cond_5

    if-nez v0, :cond_4

    const-string v0, "Not a complete frame samples to encode: skiped"

    invoke-static {v1, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    goto/16 :goto_0

    :cond_4
    new-instance v2, Ljava/lang/StringBuilder;

    const-string v4, "Error encode PCM failed, encode size: "

    invoke-direct {v2, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " read size: "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    iget-object v0, p0, Lmiuix/media/Mp3Recorder$RecordingThread;->this$0:Lmiuix/media/Mp3Recorder;

    invoke-static {v0}, Lmiuix/media/Mp3Recorder;->access$1300(Lmiuix/media/Mp3Recorder;)Lmiuix/media/Mp3Recorder$RecordingErrorListener;

    move-result-object v0

    if-eqz v0, :cond_7

    iget-object v0, p0, Lmiuix/media/Mp3Recorder$RecordingThread;->this$0:Lmiuix/media/Mp3Recorder;

    const/4 v2, 0x4

    invoke-static {v0, v2}, Lmiuix/media/Mp3Recorder;->access$200(Lmiuix/media/Mp3Recorder;I)V

    goto :goto_2

    :cond_5
    iget-object v4, p0, Lmiuix/media/Mp3Recorder$RecordingThread;->this$0:Lmiuix/media/Mp3Recorder;

    invoke-static {v4}, Lmiuix/media/Mp3Recorder;->access$1400(Lmiuix/media/Mp3Recorder;)Ljava/io/File;

    move-result-object v4

    invoke-virtual {v4}, Ljava/io/File;->exists()Z

    move-result v4

    if-nez v4, :cond_6

    iget-object v0, p0, Lmiuix/media/Mp3Recorder$RecordingThread;->this$0:Lmiuix/media/Mp3Recorder;

    const/16 v2, 0x8

    invoke-static {v0, v2}, Lmiuix/media/Mp3Recorder;->access$200(Lmiuix/media/Mp3Recorder;I)V

    goto :goto_2

    :cond_6
    :try_start_0
    iget-object v4, p0, Lmiuix/media/Mp3Recorder$RecordingThread;->this$0:Lmiuix/media/Mp3Recorder;

    invoke-static {v4}, Lmiuix/media/Mp3Recorder;->access$300(Lmiuix/media/Mp3Recorder;)Ljava/io/FileOutputStream;

    move-result-object v4

    iget-object v5, p0, Lmiuix/media/Mp3Recorder$RecordingThread;->this$0:Lmiuix/media/Mp3Recorder;

    invoke-static {v5}, Lmiuix/media/Mp3Recorder;->access$1000(Lmiuix/media/Mp3Recorder;)[B

    move-result-object v5

    invoke-virtual {v4, v5, v3, v0}, Ljava/io/FileOutputStream;->write([BII)V

    iget-object v4, p0, Lmiuix/media/Mp3Recorder$RecordingThread;->this$0:Lmiuix/media/Mp3Recorder;

    int-to-long v5, v0

    invoke-static {v4, v5, v6}, Lmiuix/media/Mp3Recorder;->access$1514(Lmiuix/media/Mp3Recorder;J)J

    iget-object v0, p0, Lmiuix/media/Mp3Recorder$RecordingThread;->this$0:Lmiuix/media/Mp3Recorder;

    invoke-static {v0}, Lmiuix/media/Mp3Recorder;->access$1500(Lmiuix/media/Mp3Recorder;)J

    move-result-wide v4

    iget-object v0, p0, Lmiuix/media/Mp3Recorder$RecordingThread;->this$0:Lmiuix/media/Mp3Recorder;

    invoke-static {v0}, Lmiuix/media/Mp3Recorder;->access$1600(Lmiuix/media/Mp3Recorder;)J

    move-result-wide v6

    cmp-long v0, v4, v6

    if-ltz v0, :cond_1

    iget-object v0, p0, Lmiuix/media/Mp3Recorder$RecordingThread;->this$0:Lmiuix/media/Mp3Recorder;

    const/4 v2, 0x7

    invoke-static {v0, v2}, Lmiuix/media/Mp3Recorder;->access$200(Lmiuix/media/Mp3Recorder;I)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_2

    :catch_0
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v2, "Error when write sample to file: "

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v2, p0, Lmiuix/media/Mp3Recorder$RecordingThread;->this$0:Lmiuix/media/Mp3Recorder;

    invoke-static {v2}, Lmiuix/media/Mp3Recorder;->access$1700(Lmiuix/media/Mp3Recorder;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    iget-object v0, p0, Lmiuix/media/Mp3Recorder$RecordingThread;->this$0:Lmiuix/media/Mp3Recorder;

    const/4 v2, 0x5

    invoke-static {v0, v2}, Lmiuix/media/Mp3Recorder;->access$200(Lmiuix/media/Mp3Recorder;I)V

    :cond_7
    :goto_2
    iget-object p0, p0, Lmiuix/media/Mp3Recorder$RecordingThread;->this$0:Lmiuix/media/Mp3Recorder;

    invoke-static {p0, v3}, Lmiuix/media/Mp3Recorder;->access$702(Lmiuix/media/Mp3Recorder;I)I

    const-string p0, "RecordingThread stoped"

    invoke-static {v1, p0}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    return-void
.end method
