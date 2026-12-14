.class public final Lcom/xiaomi/ai/capability/track/FileTranscribeTrackCallback;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/xiaomi/ai/capability/request/TransCallback;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000H\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0010\t\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0008\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\t\n\u0002\u0010$\n\u0002\u0008\u0013\n\u0002\u0010%\n\u0002\u0008\u0003\u0018\u00002\u00020\u0001B\'\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\u0006\u0010\u0004\u001a\u00020\u0002\u0012\u0006\u0010\u0006\u001a\u00020\u0005\u0012\u0006\u0010\u0007\u001a\u00020\u0001\u00a2\u0006\u0004\u0008\u0008\u0010\tJ\r\u0010\u000b\u001a\u00020\n\u00a2\u0006\u0004\u0008\u000b\u0010\u000cJ\'\u0010\u0011\u001a\u00020\n2\u0006\u0010\r\u001a\u00020\u00022\u0006\u0010\u000f\u001a\u00020\u000e2\u0006\u0010\u0010\u001a\u00020\u0002H\u0016\u00a2\u0006\u0004\u0008\u0011\u0010\u0012J\u001f\u0010\u0016\u001a\u00020\n2\u0006\u0010\u0013\u001a\u00020\u00052\u0006\u0010\u0015\u001a\u00020\u0014H\u0016\u00a2\u0006\u0004\u0008\u0016\u0010\u0017J\u001f\u0010\u0019\u001a\u00020\n2\u0006\u0010\u0013\u001a\u00020\u00052\u0006\u0010\u0015\u001a\u00020\u0018H\u0016\u00a2\u0006\u0004\u0008\u0019\u0010\u001aJ\u001f\u0010\u001b\u001a\u00020\n2\u0006\u0010\u0013\u001a\u00020\u00052\u0006\u0010\u0015\u001a\u00020\u0018H\u0016\u00a2\u0006\u0004\u0008\u001b\u0010\u001aJ\u0015\u0010\u001d\u001a\u00020\n2\u0006\u0010\u001c\u001a\u00020\u0018\u00a2\u0006\u0004\u0008\u001d\u0010\u001eJ1\u0010 \u001a\u00020\n2\u0006\u0010\r\u001a\u00020\u00022\u0006\u0010\u001f\u001a\u00020\u000e2\u0008\u0010\u0010\u001a\u0004\u0018\u00010\u00022\u0006\u0010\u000f\u001a\u00020\u000eH\u0016\u00a2\u0006\u0004\u0008 \u0010!J#\u0010$\u001a\u00020\n2\u0012\u0010#\u001a\u000e\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u00020\"H\u0016\u00a2\u0006\u0004\u0008$\u0010%J\u001d\u0010&\u001a\u00020\u000e2\u0006\u0010\u001f\u001a\u00020\u000e2\u0006\u0010\u000f\u001a\u00020\u000e\u00a2\u0006\u0004\u0008&\u0010\'J\u0015\u0010)\u001a\u00020\u00052\u0006\u0010(\u001a\u00020\u0002\u00a2\u0006\u0004\u0008)\u0010*J\u0015\u0010+\u001a\u00020\u00022\u0006\u0010\u0004\u001a\u00020\u0002\u00a2\u0006\u0004\u0008+\u0010,R\u0017\u0010\u0004\u001a\u00020\u00028\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0004\u0010-\u001a\u0004\u0008.\u0010/R\u0017\u0010\u0006\u001a\u00020\u00058\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0006\u00100\u001a\u0004\u00081\u00102R\u0017\u0010\u0007\u001a\u00020\u00018\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0007\u00103\u001a\u0004\u00084\u00105R \u0010#\u001a\u000e\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u0002068\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008#\u00107R\u0016\u00108\u001a\u00020\u00058\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u00088\u00100\u00a8\u00069"
    }
    d2 = {
        "Lcom/xiaomi/ai/capability/track/FileTranscribeTrackCallback;",
        "Lcom/xiaomi/ai/capability/request/TransCallback;",
        "",
        "requestOrigin",
        "filePath",
        "",
        "audioDuration",
        "callback",
        "<init>",
        "(Ljava/lang/String;Ljava/lang/String;JLcom/xiaomi/ai/capability/request/TransCallback;)V",
        "Lkotlin/i;",
        "onStart",
        "()V",
        "requestId",
        "",
        "stage",
        "msg",
        "onStage",
        "(Ljava/lang/String;ILjava/lang/String;)V",
        "span",
        "Lcom/xiaomi/ai/capability/request/model/TransReqResponse;",
        "response",
        "onUploadFileSuccess",
        "(JLcom/xiaomi/ai/capability/request/model/TransReqResponse;)V",
        "Lcom/xiaomi/ai/capability/request/model/TransResResponse;",
        "onFetchTranscribeResultSuccess",
        "(JLcom/xiaomi/ai/capability/request/model/TransResResponse;)V",
        "onFetchPolishResultSuccess",
        "result",
        "onSuccess",
        "(Lcom/xiaomi/ai/capability/request/model/TransResResponse;)V",
        "code",
        "onFail",
        "(Ljava/lang/String;ILjava/lang/String;I)V",
        "",
        "record",
        "onTrackRecord",
        "(Ljava/util/Map;)V",
        "getLinkNode",
        "(II)I",
        "path",
        "getFileSize",
        "(Ljava/lang/String;)J",
        "getAudioFormatByExtension",
        "(Ljava/lang/String;)Ljava/lang/String;",
        "Ljava/lang/String;",
        "getFilePath",
        "()Ljava/lang/String;",
        "J",
        "getAudioDuration",
        "()J",
        "Lcom/xiaomi/ai/capability/request/TransCallback;",
        "getCallback",
        "()Lcom/xiaomi/ai/capability/request/TransCallback;",
        "",
        "Ljava/util/Map;",
        "startTime",
        "AiCapabilityOnlineSolo_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x8,
        0x0
    }
.end annotation


# instance fields
.field private final audioDuration:J

.field private final callback:Lcom/xiaomi/ai/capability/request/TransCallback;

.field private final filePath:Ljava/lang/String;

.field private final record:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private startTime:J


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;JLcom/xiaomi/ai/capability/request/TransCallback;)V
    .locals 1

    const-string v0, "requestOrigin"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/f;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "filePath"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/f;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "callback"

    invoke-static {p5, v0}, Lkotlin/jvm/internal/f;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lcom/xiaomi/ai/capability/track/FileTranscribeTrackCallback;->filePath:Ljava/lang/String;

    iput-wide p3, p0, Lcom/xiaomi/ai/capability/track/FileTranscribeTrackCallback;->audioDuration:J

    iput-object p5, p0, Lcom/xiaomi/ai/capability/track/FileTranscribeTrackCallback;->callback:Lcom/xiaomi/ai/capability/request/TransCallback;

    new-instance p2, Lkotlin/Pair;

    const-string p3, "activity_type"

    const-string p4, "recording_transcribe"

    invoke-direct {p2, p3, p4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance p3, Lkotlin/Pair;

    const-string p4, "scenario_type"

    invoke-direct {p3, p4, p1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {p2, p3}, [Lkotlin/Pair;

    move-result-object p1

    invoke-static {p1}, Lkotlin/collections/u;->J([Lkotlin/Pair;)Ljava/util/LinkedHashMap;

    move-result-object p1

    iput-object p1, p0, Lcom/xiaomi/ai/capability/track/FileTranscribeTrackCallback;->record:Ljava/util/Map;

    return-void
.end method


# virtual methods
.method public final getAudioDuration()J
    .locals 2

    iget-wide v0, p0, Lcom/xiaomi/ai/capability/track/FileTranscribeTrackCallback;->audioDuration:J

    return-wide v0
.end method

.method public final getAudioFormatByExtension(Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    const-string p0, "filePath"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/f;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1, p1}, Lkotlin/text/n;->M(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    sget-object p1, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {p0, p1}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object p0

    const-string p1, "this as java.lang.String).toLowerCase(Locale.ROOT)"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/f;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    move-result p1

    sparse-switch p1, :sswitch_data_0

    goto/16 :goto_0

    :sswitch_0
    const-string p1, "flac"

    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_0

    goto :goto_0

    :cond_0
    const-string p0, "FLAC"

    goto :goto_1

    :sswitch_1
    const-string p1, "wma"

    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_1

    goto :goto_0

    :cond_1
    const-string p0, "WMA"

    goto :goto_1

    :sswitch_2
    const-string p1, "wav"

    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_2

    goto :goto_0

    :cond_2
    const-string p0, "WAV"

    goto :goto_1

    :sswitch_3
    const-string p1, "ogg"

    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_3

    goto :goto_0

    :cond_3
    const-string p0, "OGG"

    goto :goto_1

    :sswitch_4
    const-string p1, "mp3"

    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_4

    goto :goto_0

    :cond_4
    const-string p0, "MP3"

    goto :goto_1

    :sswitch_5
    const-string p1, "m4a"

    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_5

    goto :goto_0

    :cond_5
    const-string p0, "M4A"

    goto :goto_1

    :sswitch_6
    const-string p1, "amr"

    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_6

    goto :goto_0

    :cond_6
    const-string p0, "AMR"

    goto :goto_1

    :sswitch_7
    const-string p1, "aac"

    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_7

    :goto_0
    const-string p0, "unknown"

    goto :goto_1

    :cond_7
    const-string p0, "AAC"

    :goto_1
    return-object p0

    nop

    :sswitch_data_0
    .sparse-switch
        0x17843 -> :sswitch_7
        0x179c6 -> :sswitch_6
        0x19fda -> :sswitch_5
        0x1a6f0 -> :sswitch_4
        0x1ad8f -> :sswitch_3
        0x1caec -> :sswitch_2
        0x1cc4b -> :sswitch_1
        0x2fff68 -> :sswitch_0
    .end sparse-switch
.end method

.method public final getCallback()Lcom/xiaomi/ai/capability/request/TransCallback;
    .locals 0

    iget-object p0, p0, Lcom/xiaomi/ai/capability/track/FileTranscribeTrackCallback;->callback:Lcom/xiaomi/ai/capability/request/TransCallback;

    return-object p0
.end method

.method public final getFilePath()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/xiaomi/ai/capability/track/FileTranscribeTrackCallback;->filePath:Ljava/lang/String;

    return-object p0
.end method

.method public final getFileSize(Ljava/lang/String;)J
    .locals 2

    const-string p0, "path"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/f;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result p0

    const-wide/16 v0, 0x0

    if-nez p0, :cond_0

    return-wide v0

    :cond_0
    new-instance p0, Ljava/io/File;

    invoke-direct {p0, p1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Ljava/io/File;->exists()Z

    move-result p1

    if-nez p1, :cond_1

    return-wide v0

    :cond_1
    invoke-virtual {p0}, Ljava/io/File;->length()J

    move-result-wide p0

    return-wide p0
.end method

.method public final getLinkNode(II)I
    .locals 2

    const/4 p0, 0x4

    const/4 v0, 0x2

    const/4 v1, 0x1

    if-eqz p2, :cond_1

    if-eq p2, v1, :cond_0

    if-eq p2, v0, :cond_3

    const/4 p0, -0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x3

    goto :goto_0

    :cond_1
    if-eq p1, v0, :cond_2

    if-eq p1, p0, :cond_2

    const/16 p0, 0x8

    if-eq p1, p0, :cond_2

    move p0, v1

    goto :goto_0

    :cond_2
    const/4 p0, 0x0

    :cond_3
    :goto_0
    return p0
.end method

.method public onFail(Ljava/lang/String;ILjava/lang/String;I)V
    .locals 2

    const-string v0, "requestId"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/f;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/xiaomi/ai/capability/track/FileTranscribeTrackCallback;->callback:Lcom/xiaomi/ai/capability/request/TransCallback;

    invoke-interface {v0, p1, p2, p3, p4}, Lcom/xiaomi/ai/capability/request/TransCallback;->onFail(Ljava/lang/String;ILjava/lang/String;I)V

    iget-object p1, p0, Lcom/xiaomi/ai/capability/track/FileTranscribeTrackCallback;->record:Ljava/util/Map;

    const-string v0, "result"

    const-string v1, "false"

    invoke-interface {p1, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object p1, p0, Lcom/xiaomi/ai/capability/track/FileTranscribeTrackCallback;->record:Ljava/util/Map;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    if-eqz p3, :cond_1

    invoke-interface {p3}, Ljava/lang/CharSequence;->length()I

    move-result v1

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    const-string v1, ", "

    invoke-static {v1, p3}, Lcom/xiaomi/accounts/a;->y(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p3

    goto :goto_1

    :cond_1
    :goto_0
    const-string p3, ""

    :goto_1
    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p3

    const-string v0, "fail_reason"

    invoke-interface {p1, v0, p3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object p1, p0, Lcom/xiaomi/ai/capability/track/FileTranscribeTrackCallback;->record:Ljava/util/Map;

    invoke-virtual {p0, p2, p4}, Lcom/xiaomi/ai/capability/track/FileTranscribeTrackCallback;->getLinkNode(II)I

    move-result p2

    invoke-static {p2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p2

    const-string p3, "link_node"

    invoke-interface {p1, p3, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object p1, p0, Lcom/xiaomi/ai/capability/track/FileTranscribeTrackCallback;->record:Ljava/util/Map;

    const-string p2, "audio_path"

    iget-object p3, p0, Lcom/xiaomi/ai/capability/track/FileTranscribeTrackCallback;->filePath:Ljava/lang/String;

    invoke-interface {p1, p2, p3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object p1, p0, Lcom/xiaomi/ai/capability/track/FileTranscribeTrackCallback;->record:Ljava/util/Map;

    iget-wide p2, p0, Lcom/xiaomi/ai/capability/track/FileTranscribeTrackCallback;->audioDuration:J

    invoke-static {p2, p3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object p2

    const-string p3, "audio_duration"

    invoke-interface {p1, p3, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object p1, p0, Lcom/xiaomi/ai/capability/track/FileTranscribeTrackCallback;->record:Ljava/util/Map;

    iget-object p2, p0, Lcom/xiaomi/ai/capability/track/FileTranscribeTrackCallback;->filePath:Ljava/lang/String;

    invoke-virtual {p0, p2}, Lcom/xiaomi/ai/capability/track/FileTranscribeTrackCallback;->getFileSize(Ljava/lang/String;)J

    move-result-wide p2

    invoke-static {p2, p3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object p2

    const-string p3, "audio_file_size"

    invoke-interface {p1, p3, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object p1, p0, Lcom/xiaomi/ai/capability/track/FileTranscribeTrackCallback;->record:Ljava/util/Map;

    iget-object p2, p0, Lcom/xiaomi/ai/capability/track/FileTranscribeTrackCallback;->filePath:Ljava/lang/String;

    invoke-virtual {p0, p2}, Lcom/xiaomi/ai/capability/track/FileTranscribeTrackCallback;->getAudioFormatByExtension(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    const-string p3, "audio_format"

    invoke-interface {p1, p3, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object p1, p0, Lcom/xiaomi/ai/capability/track/FileTranscribeTrackCallback;->record:Ljava/util/Map;

    invoke-virtual {p0, p1}, Lcom/xiaomi/ai/capability/track/FileTranscribeTrackCallback;->onTrackRecord(Ljava/util/Map;)V

    return-void
.end method

.method public onFetchPolishResultSuccess(JLcom/xiaomi/ai/capability/request/model/TransResResponse;)V
    .locals 1

    const-string v0, "response"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/f;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Lcom/xiaomi/ai/capability/track/FileTranscribeTrackCallback;->callback:Lcom/xiaomi/ai/capability/request/TransCallback;

    invoke-interface {p0, p1, p2, p3}, Lcom/xiaomi/ai/capability/request/TransCallback;->onFetchPolishResultSuccess(JLcom/xiaomi/ai/capability/request/model/TransResResponse;)V

    return-void
.end method

.method public onFetchTranscribeResultSuccess(JLcom/xiaomi/ai/capability/request/model/TransResResponse;)V
    .locals 4

    const-string v0, "response"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/f;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/xiaomi/ai/capability/track/FileTranscribeTrackCallback;->callback:Lcom/xiaomi/ai/capability/request/TransCallback;

    invoke-interface {v0, p1, p2, p3}, Lcom/xiaomi/ai/capability/request/TransCallback;->onFetchTranscribeResultSuccess(JLcom/xiaomi/ai/capability/request/model/TransResResponse;)V

    iget-object p1, p0, Lcom/xiaomi/ai/capability/track/FileTranscribeTrackCallback;->record:Ljava/util/Map;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iget-wide v2, p0, Lcom/xiaomi/ai/capability/track/FileTranscribeTrackCallback;->startTime:J

    sub-long/2addr v0, v2

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object p2

    const-string v0, "transcribe_time"

    invoke-interface {p1, v0, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object p0, p0, Lcom/xiaomi/ai/capability/track/FileTranscribeTrackCallback;->record:Ljava/util/Map;

    const-string p1, "transcribe_request_id"

    invoke-virtual {p3}, Lcom/xiaomi/ai/capability/request/model/TransResResponse;->getRequestId()Ljava/lang/String;

    move-result-object p2

    invoke-interface {p0, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public onStage(Ljava/lang/String;ILjava/lang/String;)V
    .locals 1

    const-string v0, "requestId"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/f;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "msg"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/f;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Lcom/xiaomi/ai/capability/track/FileTranscribeTrackCallback;->callback:Lcom/xiaomi/ai/capability/request/TransCallback;

    invoke-interface {p0, p1, p2, p3}, Lcom/xiaomi/ai/capability/request/TransCallback;->onStage(Ljava/lang/String;ILjava/lang/String;)V

    return-void
.end method

.method public final onStart()V
    .locals 2

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/xiaomi/ai/capability/track/FileTranscribeTrackCallback;->startTime:J

    return-void
.end method

.method public final onSuccess(Lcom/xiaomi/ai/capability/request/model/TransResResponse;)V
    .locals 2

    const-string v0, "result"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/f;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/xiaomi/ai/capability/track/FileTranscribeTrackCallback;->record:Ljava/util/Map;

    const-string v1, "true"

    invoke-interface {p1, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object p1, p0, Lcom/xiaomi/ai/capability/track/FileTranscribeTrackCallback;->record:Ljava/util/Map;

    invoke-virtual {p0, p1}, Lcom/xiaomi/ai/capability/track/FileTranscribeTrackCallback;->onTrackRecord(Ljava/util/Map;)V

    return-void
.end method

.method public onTrackRecord(Ljava/util/Map;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    const-string v0, "record"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/f;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Lcom/xiaomi/ai/capability/track/FileTranscribeTrackCallback;->callback:Lcom/xiaomi/ai/capability/request/TransCallback;

    invoke-interface {p0, p1}, Lcom/xiaomi/ai/capability/request/TransCallback;->onTrackRecord(Ljava/util/Map;)V

    return-void
.end method

.method public onUploadFileSuccess(JLcom/xiaomi/ai/capability/request/model/TransReqResponse;)V
    .locals 4

    const-string v0, "response"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/f;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/xiaomi/ai/capability/track/FileTranscribeTrackCallback;->callback:Lcom/xiaomi/ai/capability/request/TransCallback;

    invoke-interface {v0, p1, p2, p3}, Lcom/xiaomi/ai/capability/request/TransCallback;->onUploadFileSuccess(JLcom/xiaomi/ai/capability/request/model/TransReqResponse;)V

    iget-object p1, p0, Lcom/xiaomi/ai/capability/track/FileTranscribeTrackCallback;->record:Ljava/util/Map;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iget-wide v2, p0, Lcom/xiaomi/ai/capability/track/FileTranscribeTrackCallback;->startTime:J

    sub-long/2addr v0, v2

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object p2

    const-string v0, "upload_time"

    invoke-interface {p1, v0, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object p1, p0, Lcom/xiaomi/ai/capability/track/FileTranscribeTrackCallback;->record:Ljava/util/Map;

    const-string p2, "task_id"

    invoke-virtual {p3}, Lcom/xiaomi/ai/capability/request/model/TransReqResponse;->getTaskId()Ljava/lang/String;

    move-result-object v0

    invoke-interface {p1, p2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object p0, p0, Lcom/xiaomi/ai/capability/track/FileTranscribeTrackCallback;->record:Ljava/util/Map;

    const-string p1, "upload_request_id"

    invoke-virtual {p3}, Lcom/xiaomi/ai/capability/request/model/TransReqResponse;->getRequestId()Ljava/lang/String;

    move-result-object p2

    invoke-interface {p0, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
