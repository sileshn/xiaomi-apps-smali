.class Lmiuix/media/LocalWavRecorder$RecordingThread;
.super Ljava/lang/Thread;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lmiuix/media/LocalWavRecorder;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "RecordingThread"
.end annotation


# instance fields
.field final synthetic this$0:Lmiuix/media/LocalWavRecorder;


# direct methods
.method private constructor <init>(Lmiuix/media/LocalWavRecorder;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lmiuix/media/LocalWavRecorder$RecordingThread;->this$0:Lmiuix/media/LocalWavRecorder;

    invoke-direct {p0}, Ljava/lang/Thread;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lmiuix/media/LocalWavRecorder;Lmiuix/media/LocalWavRecorder$1;)V
    .locals 0

    .line 2
    invoke-direct {p0, p1}, Lmiuix/media/LocalWavRecorder$RecordingThread;-><init>(Lmiuix/media/LocalWavRecorder;)V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 8

    const/16 v0, -0x13

    invoke-static {v0}, Landroid/os/Process;->setThreadPriority(I)V

    const-string v0, "RecordingThread started"

    const-string v1, "WavRecorder"

    invoke-static {v1, v0}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    iget-object v0, p0, Lmiuix/media/LocalWavRecorder$RecordingThread;->this$0:Lmiuix/media/LocalWavRecorder;

    invoke-static {v0}, Lmiuix/media/LocalWavRecorder;->access$100(Lmiuix/media/LocalWavRecorder;)I

    move-result v0

    const/4 v2, 0x2

    if-eq v0, v2, :cond_0

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v2, "Error illegal state: "

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v2, p0, Lmiuix/media/LocalWavRecorder$RecordingThread;->this$0:Lmiuix/media/LocalWavRecorder;

    invoke-static {v2}, Lmiuix/media/LocalWavRecorder;->access$100(Lmiuix/media/LocalWavRecorder;)I

    move-result v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    iget-object p0, p0, Lmiuix/media/LocalWavRecorder$RecordingThread;->this$0:Lmiuix/media/LocalWavRecorder;

    const/16 v0, 0x3e9

    invoke-static {p0, v0}, Lmiuix/media/LocalWavRecorder;->access$200(Lmiuix/media/LocalWavRecorder;I)V

    return-void

    :cond_0
    iget-object v0, p0, Lmiuix/media/LocalWavRecorder$RecordingThread;->this$0:Lmiuix/media/LocalWavRecorder;

    invoke-static {v0}, Lmiuix/media/LocalWavRecorder;->access$300(Lmiuix/media/LocalWavRecorder;)Ljava/io/DataOutputStream;

    move-result-object v0

    if-nez v0, :cond_1

    const-string v0, "Error out put stream not ready"

    invoke-static {v1, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    iget-object p0, p0, Lmiuix/media/LocalWavRecorder$RecordingThread;->this$0:Lmiuix/media/LocalWavRecorder;

    const/16 v0, 0x3ea

    invoke-static {p0, v0}, Lmiuix/media/LocalWavRecorder;->access$200(Lmiuix/media/LocalWavRecorder;I)V

    return-void

    :cond_1
    iget-object v0, p0, Lmiuix/media/LocalWavRecorder$RecordingThread;->this$0:Lmiuix/media/LocalWavRecorder;

    invoke-static {v0}, Lmiuix/media/LocalWavRecorder;->access$100(Lmiuix/media/LocalWavRecorder;)I

    move-result v0

    const/4 v3, 0x0

    if-ne v0, v2, :cond_4

    iget-object v0, p0, Lmiuix/media/LocalWavRecorder$RecordingThread;->this$0:Lmiuix/media/LocalWavRecorder;

    invoke-static {v0}, Lmiuix/media/LocalWavRecorder;->access$500(Lmiuix/media/LocalWavRecorder;)Landroid/media/AudioRecord;

    move-result-object v0

    iget-object v4, p0, Lmiuix/media/LocalWavRecorder$RecordingThread;->this$0:Lmiuix/media/LocalWavRecorder;

    invoke-static {v4}, Lmiuix/media/LocalWavRecorder;->access$400(Lmiuix/media/LocalWavRecorder;)[S

    move-result-object v4

    iget-object v5, p0, Lmiuix/media/LocalWavRecorder$RecordingThread;->this$0:Lmiuix/media/LocalWavRecorder;

    invoke-static {v5}, Lmiuix/media/LocalWavRecorder;->access$400(Lmiuix/media/LocalWavRecorder;)[S

    move-result-object v5

    array-length v5, v5

    invoke-virtual {v0, v4, v3, v5}, Landroid/media/AudioRecord;->read([SII)I

    move-result v0

    iget-object v4, p0, Lmiuix/media/LocalWavRecorder$RecordingThread;->this$0:Lmiuix/media/LocalWavRecorder;

    int-to-long v5, v0

    invoke-static {v4, v5, v6}, Lmiuix/media/LocalWavRecorder;->access$614(Lmiuix/media/LocalWavRecorder;J)J

    if-gtz v0, :cond_2

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v4, "Error record sample failed, read size: "

    invoke-direct {v2, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    iget-object v0, p0, Lmiuix/media/LocalWavRecorder$RecordingThread;->this$0:Lmiuix/media/LocalWavRecorder;

    const/16 v2, 0x3eb

    invoke-static {v0, v2}, Lmiuix/media/LocalWavRecorder;->access$200(Lmiuix/media/LocalWavRecorder;I)V

    goto :goto_0

    :cond_2
    iget-object v4, p0, Lmiuix/media/LocalWavRecorder$RecordingThread;->this$0:Lmiuix/media/LocalWavRecorder;

    invoke-static {v4}, Lmiuix/media/LocalWavRecorder;->access$400(Lmiuix/media/LocalWavRecorder;)[S

    move-result-object v5

    invoke-static {v4, v5, v0}, Lmiuix/media/LocalWavRecorder;->access$800(Lmiuix/media/LocalWavRecorder;[SI)I

    move-result v5

    invoke-static {v4, v5}, Lmiuix/media/LocalWavRecorder;->access$702(Lmiuix/media/LocalWavRecorder;I)I

    iget-object v4, p0, Lmiuix/media/LocalWavRecorder$RecordingThread;->this$0:Lmiuix/media/LocalWavRecorder;

    invoke-static {v4}, Lmiuix/media/LocalWavRecorder;->access$900(Lmiuix/media/LocalWavRecorder;)Ljava/io/File;

    move-result-object v4

    invoke-virtual {v4}, Ljava/io/File;->exists()Z

    move-result v4

    if-nez v4, :cond_3

    iget-object v0, p0, Lmiuix/media/LocalWavRecorder$RecordingThread;->this$0:Lmiuix/media/LocalWavRecorder;

    const/16 v2, 0x3f1

    invoke-static {v0, v2}, Lmiuix/media/LocalWavRecorder;->access$200(Lmiuix/media/LocalWavRecorder;I)V

    goto :goto_0

    :cond_3
    :try_start_0
    iget-object v4, p0, Lmiuix/media/LocalWavRecorder$RecordingThread;->this$0:Lmiuix/media/LocalWavRecorder;

    invoke-static {v4}, Lmiuix/media/LocalWavRecorder;->access$300(Lmiuix/media/LocalWavRecorder;)Ljava/io/DataOutputStream;

    move-result-object v4

    iget-object v5, p0, Lmiuix/media/LocalWavRecorder$RecordingThread;->this$0:Lmiuix/media/LocalWavRecorder;

    invoke-static {v5}, Lmiuix/media/LocalWavRecorder;->access$400(Lmiuix/media/LocalWavRecorder;)[S

    move-result-object v5

    invoke-static {v5, v0}, Lmiuix/media/RecorderUtils;->short2byte([SI)[B

    move-result-object v5

    invoke-virtual {v4, v5}, Ljava/io/OutputStream;->write([B)V

    iget-object v4, p0, Lmiuix/media/LocalWavRecorder$RecordingThread;->this$0:Lmiuix/media/LocalWavRecorder;

    mul-int/lit8 v0, v0, 0x2

    int-to-long v5, v0

    invoke-static {v4, v5, v6}, Lmiuix/media/LocalWavRecorder;->access$1014(Lmiuix/media/LocalWavRecorder;J)J

    iget-object v0, p0, Lmiuix/media/LocalWavRecorder$RecordingThread;->this$0:Lmiuix/media/LocalWavRecorder;

    invoke-static {v0}, Lmiuix/media/LocalWavRecorder;->access$1000(Lmiuix/media/LocalWavRecorder;)J

    move-result-wide v4

    iget-object v0, p0, Lmiuix/media/LocalWavRecorder$RecordingThread;->this$0:Lmiuix/media/LocalWavRecorder;

    invoke-static {v0}, Lmiuix/media/LocalWavRecorder;->access$1100(Lmiuix/media/LocalWavRecorder;)J

    move-result-wide v6

    cmp-long v0, v4, v6

    if-ltz v0, :cond_1

    iget-object v0, p0, Lmiuix/media/LocalWavRecorder$RecordingThread;->this$0:Lmiuix/media/LocalWavRecorder;

    const/16 v2, 0x3ef

    invoke-static {v0, v2}, Lmiuix/media/LocalWavRecorder;->access$200(Lmiuix/media/LocalWavRecorder;I)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v2, "Error when write sample to file: "

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v2, p0, Lmiuix/media/LocalWavRecorder$RecordingThread;->this$0:Lmiuix/media/LocalWavRecorder;

    invoke-static {v2}, Lmiuix/media/LocalWavRecorder;->access$1200(Lmiuix/media/LocalWavRecorder;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v0, v2, v1}, Lj9/u;->w(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lmiuix/media/LocalWavRecorder$RecordingThread;->this$0:Lmiuix/media/LocalWavRecorder;

    const/16 v2, 0x3ed

    invoke-static {v0, v2}, Lmiuix/media/LocalWavRecorder;->access$200(Lmiuix/media/LocalWavRecorder;I)V

    :cond_4
    :goto_0
    iget-object p0, p0, Lmiuix/media/LocalWavRecorder$RecordingThread;->this$0:Lmiuix/media/LocalWavRecorder;

    invoke-static {p0, v3}, Lmiuix/media/LocalWavRecorder;->access$702(Lmiuix/media/LocalWavRecorder;I)I

    const-string p0, "RecordingThread stoped"

    invoke-static {v1, p0}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    return-void
.end method
