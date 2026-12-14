.class public final Lcom/xiaomi/ai/capability/request/model/TransResResponse;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00000\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0003\n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0015\n\u0002\u0010\u000b\n\u0002\u0008\u0004\u0008\u0086\u0008\u0018\u00002\u00020\u0001BC\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0003\u0012\u0008\u0010\u0005\u001a\u0004\u0018\u00010\u0003\u0012\u0006\u0010\u0006\u001a\u00020\u0007\u0012\u0008\u0010\u0008\u001a\u0004\u0018\u00010\t\u0012\u0006\u0010\n\u001a\u00020\u0003\u0012\u0008\u0010\u000b\u001a\u0004\u0018\u00010\u000c\u00a2\u0006\u0002\u0010\rJ\t\u0010\u0019\u001a\u00020\u0003H\u00c6\u0003J\t\u0010\u001a\u001a\u00020\u0003H\u00c6\u0003J\u000b\u0010\u001b\u001a\u0004\u0018\u00010\u0003H\u00c6\u0003J\t\u0010\u001c\u001a\u00020\u0007H\u00c6\u0003J\u000b\u0010\u001d\u001a\u0004\u0018\u00010\tH\u00c6\u0003J\t\u0010\u001e\u001a\u00020\u0003H\u00c6\u0003J\u000b\u0010\u001f\u001a\u0004\u0018\u00010\u000cH\u00c6\u0003JU\u0010 \u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u00032\n\u0008\u0002\u0010\u0005\u001a\u0004\u0018\u00010\u00032\u0008\u0008\u0002\u0010\u0006\u001a\u00020\u00072\n\u0008\u0002\u0010\u0008\u001a\u0004\u0018\u00010\t2\u0008\u0008\u0002\u0010\n\u001a\u00020\u00032\n\u0008\u0002\u0010\u000b\u001a\u0004\u0018\u00010\u000cH\u00c6\u0001J\u0013\u0010!\u001a\u00020\"2\u0008\u0010#\u001a\u0004\u0018\u00010\u0001H\u00d6\u0003J\t\u0010$\u001a\u00020\u0007H\u00d6\u0001J\t\u0010%\u001a\u00020\u0003H\u00d6\u0001R\u0011\u0010\u0006\u001a\u00020\u0007\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000e\u0010\u000fR\u0018\u0010\u0005\u001a\u0004\u0018\u00010\u00038\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0010\u0010\u0011R\u0011\u0010\n\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0012\u0010\u0011R\u0016\u0010\u0002\u001a\u00020\u00038\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0013\u0010\u0011R\u0013\u0010\u000b\u001a\u0004\u0018\u00010\u000c\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0014\u0010\u0015R\u0013\u0010\u0008\u001a\u0004\u0018\u00010\t\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0016\u0010\u0017R\u0016\u0010\u0004\u001a\u00020\u00038\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0018\u0010\u0011\u00a8\u0006&"
    }
    d2 = {
        "Lcom/xiaomi/ai/capability/request/model/TransResResponse;",
        "",
        "requestId",
        "",
        "taskId",
        "fileId",
        "code",
        "",
        "status",
        "Lcom/xiaomi/ai/capability/request/model/TranscribeStatusType;",
        "message",
        "result",
        "Lcom/xiaomi/ai/capability/request/model/FastTranscribeResult;",
        "(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILcom/xiaomi/ai/capability/request/model/TranscribeStatusType;Ljava/lang/String;Lcom/xiaomi/ai/capability/request/model/FastTranscribeResult;)V",
        "getCode",
        "()I",
        "getFileId",
        "()Ljava/lang/String;",
        "getMessage",
        "getRequestId",
        "getResult",
        "()Lcom/xiaomi/ai/capability/request/model/FastTranscribeResult;",
        "getStatus",
        "()Lcom/xiaomi/ai/capability/request/model/TranscribeStatusType;",
        "getTaskId",
        "component1",
        "component2",
        "component3",
        "component4",
        "component5",
        "component6",
        "component7",
        "copy",
        "equals",
        "",
        "other",
        "hashCode",
        "toString",
        "AiCapabilityOnlineSolo_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x8,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field private final code:I

.field private final fileId:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "file_id"
    .end annotation
.end field

.field private final message:Ljava/lang/String;

.field private final requestId:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "request_id"
    .end annotation
.end field

.field private final result:Lcom/xiaomi/ai/capability/request/model/FastTranscribeResult;

.field private final status:Lcom/xiaomi/ai/capability/request/model/TranscribeStatusType;

.field private final taskId:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "task_id"
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILcom/xiaomi/ai/capability/request/model/TranscribeStatusType;Ljava/lang/String;Lcom/xiaomi/ai/capability/request/model/FastTranscribeResult;)V
    .locals 1

    const-string v0, "requestId"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/f;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "taskId"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/f;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "message"

    invoke-static {p6, v0}, Lkotlin/jvm/internal/f;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/xiaomi/ai/capability/request/model/TransResResponse;->requestId:Ljava/lang/String;

    iput-object p2, p0, Lcom/xiaomi/ai/capability/request/model/TransResResponse;->taskId:Ljava/lang/String;

    iput-object p3, p0, Lcom/xiaomi/ai/capability/request/model/TransResResponse;->fileId:Ljava/lang/String;

    iput p4, p0, Lcom/xiaomi/ai/capability/request/model/TransResResponse;->code:I

    iput-object p5, p0, Lcom/xiaomi/ai/capability/request/model/TransResResponse;->status:Lcom/xiaomi/ai/capability/request/model/TranscribeStatusType;

    iput-object p6, p0, Lcom/xiaomi/ai/capability/request/model/TransResResponse;->message:Ljava/lang/String;

    iput-object p7, p0, Lcom/xiaomi/ai/capability/request/model/TransResResponse;->result:Lcom/xiaomi/ai/capability/request/model/FastTranscribeResult;

    return-void
.end method

.method public static synthetic copy$default(Lcom/xiaomi/ai/capability/request/model/TransResResponse;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILcom/xiaomi/ai/capability/request/model/TranscribeStatusType;Ljava/lang/String;Lcom/xiaomi/ai/capability/request/model/FastTranscribeResult;ILjava/lang/Object;)Lcom/xiaomi/ai/capability/request/model/TransResResponse;
    .locals 5

    and-int/lit8 p9, p8, 0x1

    if-eqz p9, :cond_0

    iget-object p1, p0, Lcom/xiaomi/ai/capability/request/model/TransResResponse;->requestId:Ljava/lang/String;

    :cond_0
    and-int/lit8 p9, p8, 0x2

    if-eqz p9, :cond_1

    iget-object p2, p0, Lcom/xiaomi/ai/capability/request/model/TransResResponse;->taskId:Ljava/lang/String;

    :cond_1
    move-object p9, p2

    and-int/lit8 p2, p8, 0x4

    if-eqz p2, :cond_2

    iget-object p3, p0, Lcom/xiaomi/ai/capability/request/model/TransResResponse;->fileId:Ljava/lang/String;

    :cond_2
    move-object v0, p3

    and-int/lit8 p2, p8, 0x8

    if-eqz p2, :cond_3

    iget p4, p0, Lcom/xiaomi/ai/capability/request/model/TransResResponse;->code:I

    :cond_3
    move v1, p4

    and-int/lit8 p2, p8, 0x10

    if-eqz p2, :cond_4

    iget-object p5, p0, Lcom/xiaomi/ai/capability/request/model/TransResResponse;->status:Lcom/xiaomi/ai/capability/request/model/TranscribeStatusType;

    :cond_4
    move-object v2, p5

    and-int/lit8 p2, p8, 0x20

    if-eqz p2, :cond_5

    iget-object p6, p0, Lcom/xiaomi/ai/capability/request/model/TransResResponse;->message:Ljava/lang/String;

    :cond_5
    move-object v3, p6

    and-int/lit8 p2, p8, 0x40

    if-eqz p2, :cond_6

    iget-object p7, p0, Lcom/xiaomi/ai/capability/request/model/TransResResponse;->result:Lcom/xiaomi/ai/capability/request/model/FastTranscribeResult;

    :cond_6
    move-object v4, p7

    move-object p2, p0

    move-object p3, p1

    move-object p4, p9

    move-object p5, v0

    move p6, v1

    move-object p7, v2

    move-object p8, v3

    move-object p9, v4

    invoke-virtual/range {p2 .. p9}, Lcom/xiaomi/ai/capability/request/model/TransResResponse;->copy(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILcom/xiaomi/ai/capability/request/model/TranscribeStatusType;Ljava/lang/String;Lcom/xiaomi/ai/capability/request/model/FastTranscribeResult;)Lcom/xiaomi/ai/capability/request/model/TransResResponse;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/xiaomi/ai/capability/request/model/TransResResponse;->requestId:Ljava/lang/String;

    return-object p0
.end method

.method public final component2()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/xiaomi/ai/capability/request/model/TransResResponse;->taskId:Ljava/lang/String;

    return-object p0
.end method

.method public final component3()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/xiaomi/ai/capability/request/model/TransResResponse;->fileId:Ljava/lang/String;

    return-object p0
.end method

.method public final component4()I
    .locals 0

    iget p0, p0, Lcom/xiaomi/ai/capability/request/model/TransResResponse;->code:I

    return p0
.end method

.method public final component5()Lcom/xiaomi/ai/capability/request/model/TranscribeStatusType;
    .locals 0

    iget-object p0, p0, Lcom/xiaomi/ai/capability/request/model/TransResResponse;->status:Lcom/xiaomi/ai/capability/request/model/TranscribeStatusType;

    return-object p0
.end method

.method public final component6()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/xiaomi/ai/capability/request/model/TransResResponse;->message:Ljava/lang/String;

    return-object p0
.end method

.method public final component7()Lcom/xiaomi/ai/capability/request/model/FastTranscribeResult;
    .locals 0

    iget-object p0, p0, Lcom/xiaomi/ai/capability/request/model/TransResResponse;->result:Lcom/xiaomi/ai/capability/request/model/FastTranscribeResult;

    return-object p0
.end method

.method public final copy(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILcom/xiaomi/ai/capability/request/model/TranscribeStatusType;Ljava/lang/String;Lcom/xiaomi/ai/capability/request/model/FastTranscribeResult;)Lcom/xiaomi/ai/capability/request/model/TransResResponse;
    .locals 8

    const-string p0, "requestId"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/f;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p0, "taskId"

    invoke-static {p2, p0}, Lkotlin/jvm/internal/f;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p0, "message"

    invoke-static {p6, p0}, Lkotlin/jvm/internal/f;->f(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance p0, Lcom/xiaomi/ai/capability/request/model/TransResResponse;

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move v4, p4

    move-object v5, p5

    move-object v6, p6

    move-object v7, p7

    invoke-direct/range {v0 .. v7}, Lcom/xiaomi/ai/capability/request/model/TransResResponse;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILcom/xiaomi/ai/capability/request/model/TranscribeStatusType;Ljava/lang/String;Lcom/xiaomi/ai/capability/request/model/FastTranscribeResult;)V

    return-object p0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/xiaomi/ai/capability/request/model/TransResResponse;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/xiaomi/ai/capability/request/model/TransResResponse;

    iget-object v1, p0, Lcom/xiaomi/ai/capability/request/model/TransResResponse;->requestId:Ljava/lang/String;

    iget-object v3, p1, Lcom/xiaomi/ai/capability/request/model/TransResResponse;->requestId:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/f;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/xiaomi/ai/capability/request/model/TransResResponse;->taskId:Ljava/lang/String;

    iget-object v3, p1, Lcom/xiaomi/ai/capability/request/model/TransResResponse;->taskId:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/f;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/xiaomi/ai/capability/request/model/TransResResponse;->fileId:Ljava/lang/String;

    iget-object v3, p1, Lcom/xiaomi/ai/capability/request/model/TransResResponse;->fileId:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/f;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget v1, p0, Lcom/xiaomi/ai/capability/request/model/TransResResponse;->code:I

    iget v3, p1, Lcom/xiaomi/ai/capability/request/model/TransResResponse;->code:I

    if-eq v1, v3, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lcom/xiaomi/ai/capability/request/model/TransResResponse;->status:Lcom/xiaomi/ai/capability/request/model/TranscribeStatusType;

    iget-object v3, p1, Lcom/xiaomi/ai/capability/request/model/TransResResponse;->status:Lcom/xiaomi/ai/capability/request/model/TranscribeStatusType;

    if-eq v1, v3, :cond_6

    return v2

    :cond_6
    iget-object v1, p0, Lcom/xiaomi/ai/capability/request/model/TransResResponse;->message:Ljava/lang/String;

    iget-object v3, p1, Lcom/xiaomi/ai/capability/request/model/TransResResponse;->message:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/f;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_7

    return v2

    :cond_7
    iget-object p0, p0, Lcom/xiaomi/ai/capability/request/model/TransResResponse;->result:Lcom/xiaomi/ai/capability/request/model/FastTranscribeResult;

    iget-object p1, p1, Lcom/xiaomi/ai/capability/request/model/TransResResponse;->result:Lcom/xiaomi/ai/capability/request/model/FastTranscribeResult;

    invoke-static {p0, p1}, Lkotlin/jvm/internal/f;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_8

    return v2

    :cond_8
    return v0
.end method

.method public final getCode()I
    .locals 0

    iget p0, p0, Lcom/xiaomi/ai/capability/request/model/TransResResponse;->code:I

    return p0
.end method

.method public final getFileId()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/xiaomi/ai/capability/request/model/TransResResponse;->fileId:Ljava/lang/String;

    return-object p0
.end method

.method public final getMessage()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/xiaomi/ai/capability/request/model/TransResResponse;->message:Ljava/lang/String;

    return-object p0
.end method

.method public final getRequestId()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/xiaomi/ai/capability/request/model/TransResResponse;->requestId:Ljava/lang/String;

    return-object p0
.end method

.method public final getResult()Lcom/xiaomi/ai/capability/request/model/FastTranscribeResult;
    .locals 0

    iget-object p0, p0, Lcom/xiaomi/ai/capability/request/model/TransResResponse;->result:Lcom/xiaomi/ai/capability/request/model/FastTranscribeResult;

    return-object p0
.end method

.method public final getStatus()Lcom/xiaomi/ai/capability/request/model/TranscribeStatusType;
    .locals 0

    iget-object p0, p0, Lcom/xiaomi/ai/capability/request/model/TransResResponse;->status:Lcom/xiaomi/ai/capability/request/model/TranscribeStatusType;

    return-object p0
.end method

.method public final getTaskId()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/xiaomi/ai/capability/request/model/TransResResponse;->taskId:Ljava/lang/String;

    return-object p0
.end method

.method public hashCode()I
    .locals 4

    iget-object v0, p0, Lcom/xiaomi/ai/capability/request/model/TransResResponse;->requestId:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-object v2, p0, Lcom/xiaomi/ai/capability/request/model/TransResResponse;->taskId:Ljava/lang/String;

    invoke-static {v0, v1, v2}, Lcom/xiaomi/accounts/a;->b(IILjava/lang/String;)I

    move-result v0

    iget-object v2, p0, Lcom/xiaomi/ai/capability/request/model/TransResResponse;->fileId:Ljava/lang/String;

    const/4 v3, 0x0

    if-nez v2, :cond_0

    move v2, v3

    goto :goto_0

    :cond_0
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    :goto_0
    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget v2, p0, Lcom/xiaomi/ai/capability/request/model/TransResResponse;->code:I

    invoke-static {v2, v0, v1}, Lw1/d;->a(III)I

    move-result v0

    iget-object v2, p0, Lcom/xiaomi/ai/capability/request/model/TransResResponse;->status:Lcom/xiaomi/ai/capability/request/model/TranscribeStatusType;

    if-nez v2, :cond_1

    move v2, v3

    goto :goto_1

    :cond_1
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_1
    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object v2, p0, Lcom/xiaomi/ai/capability/request/model/TransResResponse;->message:Ljava/lang/String;

    invoke-static {v0, v1, v2}, Lcom/xiaomi/accounts/a;->b(IILjava/lang/String;)I

    move-result v0

    iget-object p0, p0, Lcom/xiaomi/ai/capability/request/model/TransResResponse;->result:Lcom/xiaomi/ai/capability/request/model/FastTranscribeResult;

    if-nez p0, :cond_2

    goto :goto_2

    :cond_2
    invoke-virtual {p0}, Lcom/xiaomi/ai/capability/request/model/FastTranscribeResult;->hashCode()I

    move-result v3

    :goto_2
    add-int/2addr v0, v3

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "TransResResponse(requestId="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/xiaomi/ai/capability/request/model/TransResResponse;->requestId:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", taskId="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/xiaomi/ai/capability/request/model/TransResResponse;->taskId:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", fileId="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/xiaomi/ai/capability/request/model/TransResResponse;->fileId:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", code="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/xiaomi/ai/capability/request/model/TransResResponse;->code:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", status="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/xiaomi/ai/capability/request/model/TransResResponse;->status:Lcom/xiaomi/ai/capability/request/model/TranscribeStatusType;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", message="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/xiaomi/ai/capability/request/model/TransResResponse;->message:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", result="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lcom/xiaomi/ai/capability/request/model/TransResResponse;->result:Lcom/xiaomi/ai/capability/request/model/FastTranscribeResult;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 p0, 0x29

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
