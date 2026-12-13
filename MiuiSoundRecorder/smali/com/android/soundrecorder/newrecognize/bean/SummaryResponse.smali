.class public final Lcom/android/soundrecorder/newrecognize/bean/SummaryResponse;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000&\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0010\n\u0002\u0010\u000b\n\u0002\u0008\u0004\u0008\u0086\u0008\u0018\u00002\u00020\u0001B-\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0008\u0010\u0004\u001a\u0004\u0018\u00010\u0005\u0012\u0008\u0010\u0006\u001a\u0004\u0018\u00010\u0007\u0012\u0008\u0010\u0008\u001a\u0004\u0018\u00010\u0005\u00a2\u0006\u0004\u0008\t\u0010\nJ\t\u0010\u0012\u001a\u00020\u0003H\u00c6\u0003J\u000b\u0010\u0013\u001a\u0004\u0018\u00010\u0005H\u00c6\u0003J\u000b\u0010\u0014\u001a\u0004\u0018\u00010\u0007H\u00c6\u0003J\u000b\u0010\u0015\u001a\u0004\u0018\u00010\u0005H\u00c6\u0003J7\u0010\u0016\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u00032\n\u0008\u0002\u0010\u0004\u001a\u0004\u0018\u00010\u00052\n\u0008\u0002\u0010\u0006\u001a\u0004\u0018\u00010\u00072\n\u0008\u0002\u0010\u0008\u001a\u0004\u0018\u00010\u0005H\u00c6\u0001J\u0013\u0010\u0017\u001a\u00020\u00182\u0008\u0010\u0019\u001a\u0004\u0018\u00010\u0001H\u00d6\u0003J\t\u0010\u001a\u001a\u00020\u0003H\u00d6\u0001J\t\u0010\u001b\u001a\u00020\u0005H\u00d6\u0001R\u0011\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000b\u0010\u000cR\u0013\u0010\u0004\u001a\u0004\u0018\u00010\u0005\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\r\u0010\u000eR\u0013\u0010\u0006\u001a\u0004\u0018\u00010\u0007\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000f\u0010\u0010R\u0013\u0010\u0008\u001a\u0004\u0018\u00010\u0005\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0011\u0010\u000e\u00a8\u0006\u001c"
    }
    d2 = {
        "Lcom/android/soundrecorder/newrecognize/bean/SummaryResponse;",
        "",
        "code",
        "",
        "message",
        "",
        "data",
        "Lcom/android/soundrecorder/newrecognize/bean/ResultData;",
        "traceId",
        "<init>",
        "(ILjava/lang/String;Lcom/android/soundrecorder/newrecognize/bean/ResultData;Ljava/lang/String;)V",
        "getCode",
        "()I",
        "getMessage",
        "()Ljava/lang/String;",
        "getData",
        "()Lcom/android/soundrecorder/newrecognize/bean/ResultData;",
        "getTraceId",
        "component1",
        "component2",
        "component3",
        "component4",
        "copy",
        "equals",
        "",
        "other",
        "hashCode",
        "toString",
        "app_hyperOsRelease"
    }
    k = 0x1
    mv = {
        0x2,
        0x0,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field private final code:I

.field private final data:Lcom/android/soundrecorder/newrecognize/bean/ResultData;

.field private final message:Ljava/lang/String;

.field private final traceId:Ljava/lang/String;


# direct methods
.method public constructor <init>(ILjava/lang/String;Lcom/android/soundrecorder/newrecognize/bean/ResultData;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/android/soundrecorder/newrecognize/bean/SummaryResponse;->code:I

    iput-object p2, p0, Lcom/android/soundrecorder/newrecognize/bean/SummaryResponse;->message:Ljava/lang/String;

    iput-object p3, p0, Lcom/android/soundrecorder/newrecognize/bean/SummaryResponse;->data:Lcom/android/soundrecorder/newrecognize/bean/ResultData;

    iput-object p4, p0, Lcom/android/soundrecorder/newrecognize/bean/SummaryResponse;->traceId:Ljava/lang/String;

    return-void
.end method

.method public static synthetic copy$default(Lcom/android/soundrecorder/newrecognize/bean/SummaryResponse;ILjava/lang/String;Lcom/android/soundrecorder/newrecognize/bean/ResultData;Ljava/lang/String;ILjava/lang/Object;)Lcom/android/soundrecorder/newrecognize/bean/SummaryResponse;
    .locals 0

    and-int/lit8 p6, p5, 0x1

    if-eqz p6, :cond_0

    iget p1, p0, Lcom/android/soundrecorder/newrecognize/bean/SummaryResponse;->code:I

    :cond_0
    and-int/lit8 p6, p5, 0x2

    if-eqz p6, :cond_1

    iget-object p2, p0, Lcom/android/soundrecorder/newrecognize/bean/SummaryResponse;->message:Ljava/lang/String;

    :cond_1
    and-int/lit8 p6, p5, 0x4

    if-eqz p6, :cond_2

    iget-object p3, p0, Lcom/android/soundrecorder/newrecognize/bean/SummaryResponse;->data:Lcom/android/soundrecorder/newrecognize/bean/ResultData;

    :cond_2
    and-int/lit8 p5, p5, 0x8

    if-eqz p5, :cond_3

    iget-object p4, p0, Lcom/android/soundrecorder/newrecognize/bean/SummaryResponse;->traceId:Ljava/lang/String;

    :cond_3
    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/android/soundrecorder/newrecognize/bean/SummaryResponse;->copy(ILjava/lang/String;Lcom/android/soundrecorder/newrecognize/bean/ResultData;Ljava/lang/String;)Lcom/android/soundrecorder/newrecognize/bean/SummaryResponse;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()I
    .locals 0

    iget p0, p0, Lcom/android/soundrecorder/newrecognize/bean/SummaryResponse;->code:I

    return p0
.end method

.method public final component2()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/android/soundrecorder/newrecognize/bean/SummaryResponse;->message:Ljava/lang/String;

    return-object p0
.end method

.method public final component3()Lcom/android/soundrecorder/newrecognize/bean/ResultData;
    .locals 0

    iget-object p0, p0, Lcom/android/soundrecorder/newrecognize/bean/SummaryResponse;->data:Lcom/android/soundrecorder/newrecognize/bean/ResultData;

    return-object p0
.end method

.method public final component4()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/android/soundrecorder/newrecognize/bean/SummaryResponse;->traceId:Ljava/lang/String;

    return-object p0
.end method

.method public final copy(ILjava/lang/String;Lcom/android/soundrecorder/newrecognize/bean/ResultData;Ljava/lang/String;)Lcom/android/soundrecorder/newrecognize/bean/SummaryResponse;
    .locals 0

    new-instance p0, Lcom/android/soundrecorder/newrecognize/bean/SummaryResponse;

    invoke-direct {p0, p1, p2, p3, p4}, Lcom/android/soundrecorder/newrecognize/bean/SummaryResponse;-><init>(ILjava/lang/String;Lcom/android/soundrecorder/newrecognize/bean/ResultData;Ljava/lang/String;)V

    return-object p0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/android/soundrecorder/newrecognize/bean/SummaryResponse;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/android/soundrecorder/newrecognize/bean/SummaryResponse;

    iget v1, p0, Lcom/android/soundrecorder/newrecognize/bean/SummaryResponse;->code:I

    iget v3, p1, Lcom/android/soundrecorder/newrecognize/bean/SummaryResponse;->code:I

    if-eq v1, v3, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/android/soundrecorder/newrecognize/bean/SummaryResponse;->message:Ljava/lang/String;

    iget-object v3, p1, Lcom/android/soundrecorder/newrecognize/bean/SummaryResponse;->message:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/f;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/android/soundrecorder/newrecognize/bean/SummaryResponse;->data:Lcom/android/soundrecorder/newrecognize/bean/ResultData;

    iget-object v3, p1, Lcom/android/soundrecorder/newrecognize/bean/SummaryResponse;->data:Lcom/android/soundrecorder/newrecognize/bean/ResultData;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/f;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-object p0, p0, Lcom/android/soundrecorder/newrecognize/bean/SummaryResponse;->traceId:Ljava/lang/String;

    iget-object p1, p1, Lcom/android/soundrecorder/newrecognize/bean/SummaryResponse;->traceId:Ljava/lang/String;

    invoke-static {p0, p1}, Lkotlin/jvm/internal/f;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_5

    return v2

    :cond_5
    return v0
.end method

.method public final getCode()I
    .locals 0

    iget p0, p0, Lcom/android/soundrecorder/newrecognize/bean/SummaryResponse;->code:I

    return p0
.end method

.method public final getData()Lcom/android/soundrecorder/newrecognize/bean/ResultData;
    .locals 0

    iget-object p0, p0, Lcom/android/soundrecorder/newrecognize/bean/SummaryResponse;->data:Lcom/android/soundrecorder/newrecognize/bean/ResultData;

    return-object p0
.end method

.method public final getMessage()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/android/soundrecorder/newrecognize/bean/SummaryResponse;->message:Ljava/lang/String;

    return-object p0
.end method

.method public final getTraceId()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/android/soundrecorder/newrecognize/bean/SummaryResponse;->traceId:Ljava/lang/String;

    return-object p0
.end method

.method public hashCode()I
    .locals 3

    iget v0, p0, Lcom/android/soundrecorder/newrecognize/bean/SummaryResponse;->code:I

    invoke-static {v0}, Ljava/lang/Integer;->hashCode(I)I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/android/soundrecorder/newrecognize/bean/SummaryResponse;->message:Ljava/lang/String;

    const/4 v2, 0x0

    if-nez v1, :cond_0

    move v1, v2

    goto :goto_0

    :cond_0
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    :goto_0
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/android/soundrecorder/newrecognize/bean/SummaryResponse;->data:Lcom/android/soundrecorder/newrecognize/bean/ResultData;

    if-nez v1, :cond_1

    move v1, v2

    goto :goto_1

    :cond_1
    invoke-virtual {v1}, Lcom/android/soundrecorder/newrecognize/bean/ResultData;->hashCode()I

    move-result v1

    :goto_1
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object p0, p0, Lcom/android/soundrecorder/newrecognize/bean/SummaryResponse;->traceId:Ljava/lang/String;

    if-nez p0, :cond_2

    goto :goto_2

    :cond_2
    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    move-result v2

    :goto_2
    add-int/2addr v0, v2

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "SummaryResponse(code="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v1, p0, Lcom/android/soundrecorder/newrecognize/bean/SummaryResponse;->code:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", message="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/android/soundrecorder/newrecognize/bean/SummaryResponse;->message:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", data="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/android/soundrecorder/newrecognize/bean/SummaryResponse;->data:Lcom/android/soundrecorder/newrecognize/bean/ResultData;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", traceId="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lcom/android/soundrecorder/newrecognize/bean/SummaryResponse;->traceId:Ljava/lang/String;

    const/16 v1, 0x29

    invoke-static {v0, p0, v1}, LB/c;->n(Ljava/lang/StringBuilder;Ljava/lang/String;C)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
