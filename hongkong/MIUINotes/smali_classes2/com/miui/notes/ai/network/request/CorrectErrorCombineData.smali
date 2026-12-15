.class public final Lcom/miui/notes/ai/network/request/CorrectErrorCombineData;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\"\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0002\u0008\u000f\n\u0002\u0010\u000b\n\u0002\u0008\u0004\u0008\u0086\u0008\u0018\u00002\u00020\u0001B+\u0012\u0008\u0010\u0002\u001a\u0004\u0018\u00010\u0003\u0012\u0008\u0010\u0004\u001a\u0004\u0018\u00010\u0003\u0012\u0006\u0010\u0005\u001a\u00020\u0006\u0012\u0006\u0010\u0007\u001a\u00020\u0003\u00a2\u0006\u0004\u0008\u0008\u0010\tJ\u000b\u0010\u0010\u001a\u0004\u0018\u00010\u0003H\u00c6\u0003J\u000b\u0010\u0011\u001a\u0004\u0018\u00010\u0003H\u00c6\u0003J\t\u0010\u0012\u001a\u00020\u0006H\u00c6\u0003J\t\u0010\u0013\u001a\u00020\u0003H\u00c6\u0003J5\u0010\u0014\u001a\u00020\u00002\n\u0008\u0002\u0010\u0002\u001a\u0004\u0018\u00010\u00032\n\u0008\u0002\u0010\u0004\u001a\u0004\u0018\u00010\u00032\u0008\u0008\u0002\u0010\u0005\u001a\u00020\u00062\u0008\u0008\u0002\u0010\u0007\u001a\u00020\u0003H\u00c6\u0001J\u0013\u0010\u0015\u001a\u00020\u00162\u0008\u0010\u0017\u001a\u0004\u0018\u00010\u0001H\u00d6\u0003J\t\u0010\u0018\u001a\u00020\u0006H\u00d6\u0001J\t\u0010\u0019\u001a\u00020\u0003H\u00d6\u0001R\u0013\u0010\u0002\u001a\u0004\u0018\u00010\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\n\u0010\u000bR\u0013\u0010\u0004\u001a\u0004\u0018\u00010\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000c\u0010\u000bR\u0011\u0010\u0005\u001a\u00020\u0006\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\r\u0010\u000eR\u0011\u0010\u0007\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000f\u0010\u000b\u00a8\u0006\u001a"
    }
    d2 = {
        "Lcom/miui/notes/ai/network/request/CorrectErrorCombineData;",
        "",
        "resultContent",
        "",
        "resultContentStream",
        "correctErrorsNum",
        "",
        "traceId",
        "<init>",
        "(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)V",
        "getResultContent",
        "()Ljava/lang/String;",
        "getResultContentStream",
        "getCorrectErrorsNum",
        "()I",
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
        "libAiTextWidget_release"
    }
    k = 0x1
    mv = {
        0x2,
        0x2,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field private final correctErrorsNum:I

.field private final resultContent:Ljava/lang/String;

.field private final resultContentStream:Ljava/lang/String;

.field private final traceId:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)V
    .locals 1

    const-string/jumbo v0, "traceId"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/miui/notes/ai/network/request/CorrectErrorCombineData;->resultContent:Ljava/lang/String;

    iput-object p2, p0, Lcom/miui/notes/ai/network/request/CorrectErrorCombineData;->resultContentStream:Ljava/lang/String;

    iput p3, p0, Lcom/miui/notes/ai/network/request/CorrectErrorCombineData;->correctErrorsNum:I

    iput-object p4, p0, Lcom/miui/notes/ai/network/request/CorrectErrorCombineData;->traceId:Ljava/lang/String;

    return-void
.end method

.method public static synthetic copy$default(Lcom/miui/notes/ai/network/request/CorrectErrorCombineData;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;ILjava/lang/Object;)Lcom/miui/notes/ai/network/request/CorrectErrorCombineData;
    .locals 0

    and-int/lit8 p6, p5, 0x1

    if-eqz p6, :cond_0

    iget-object p1, p0, Lcom/miui/notes/ai/network/request/CorrectErrorCombineData;->resultContent:Ljava/lang/String;

    :cond_0
    and-int/lit8 p6, p5, 0x2

    if-eqz p6, :cond_1

    iget-object p2, p0, Lcom/miui/notes/ai/network/request/CorrectErrorCombineData;->resultContentStream:Ljava/lang/String;

    :cond_1
    and-int/lit8 p6, p5, 0x4

    if-eqz p6, :cond_2

    iget p3, p0, Lcom/miui/notes/ai/network/request/CorrectErrorCombineData;->correctErrorsNum:I

    :cond_2
    and-int/lit8 p5, p5, 0x8

    if-eqz p5, :cond_3

    iget-object p4, p0, Lcom/miui/notes/ai/network/request/CorrectErrorCombineData;->traceId:Ljava/lang/String;

    :cond_3
    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/miui/notes/ai/network/request/CorrectErrorCombineData;->copy(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lcom/miui/notes/ai/network/request/CorrectErrorCombineData;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/miui/notes/ai/network/request/CorrectErrorCombineData;->resultContent:Ljava/lang/String;

    return-object p0
.end method

.method public final component2()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/miui/notes/ai/network/request/CorrectErrorCombineData;->resultContentStream:Ljava/lang/String;

    return-object p0
.end method

.method public final component3()I
    .locals 0

    iget p0, p0, Lcom/miui/notes/ai/network/request/CorrectErrorCombineData;->correctErrorsNum:I

    return p0
.end method

.method public final component4()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/miui/notes/ai/network/request/CorrectErrorCombineData;->traceId:Ljava/lang/String;

    return-object p0
.end method

.method public final copy(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lcom/miui/notes/ai/network/request/CorrectErrorCombineData;
    .locals 0

    const-string/jumbo p0, "traceId"

    invoke-static {p4, p0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance p0, Lcom/miui/notes/ai/network/request/CorrectErrorCombineData;

    invoke-direct {p0, p1, p2, p3, p4}, Lcom/miui/notes/ai/network/request/CorrectErrorCombineData;-><init>(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)V

    return-object p0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/miui/notes/ai/network/request/CorrectErrorCombineData;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/miui/notes/ai/network/request/CorrectErrorCombineData;

    iget-object v1, p0, Lcom/miui/notes/ai/network/request/CorrectErrorCombineData;->resultContent:Ljava/lang/String;

    iget-object v3, p1, Lcom/miui/notes/ai/network/request/CorrectErrorCombineData;->resultContent:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/miui/notes/ai/network/request/CorrectErrorCombineData;->resultContentStream:Ljava/lang/String;

    iget-object v3, p1, Lcom/miui/notes/ai/network/request/CorrectErrorCombineData;->resultContentStream:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget v1, p0, Lcom/miui/notes/ai/network/request/CorrectErrorCombineData;->correctErrorsNum:I

    iget v3, p1, Lcom/miui/notes/ai/network/request/CorrectErrorCombineData;->correctErrorsNum:I

    if-eq v1, v3, :cond_4

    return v2

    :cond_4
    iget-object p0, p0, Lcom/miui/notes/ai/network/request/CorrectErrorCombineData;->traceId:Ljava/lang/String;

    iget-object p1, p1, Lcom/miui/notes/ai/network/request/CorrectErrorCombineData;->traceId:Ljava/lang/String;

    invoke-static {p0, p1}, Lkotlin/jvm/internal/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_5

    return v2

    :cond_5
    return v0
.end method

.method public final getCorrectErrorsNum()I
    .locals 0

    iget p0, p0, Lcom/miui/notes/ai/network/request/CorrectErrorCombineData;->correctErrorsNum:I

    return p0
.end method

.method public final getResultContent()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/miui/notes/ai/network/request/CorrectErrorCombineData;->resultContent:Ljava/lang/String;

    return-object p0
.end method

.method public final getResultContentStream()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/miui/notes/ai/network/request/CorrectErrorCombineData;->resultContentStream:Ljava/lang/String;

    return-object p0
.end method

.method public final getTraceId()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/miui/notes/ai/network/request/CorrectErrorCombineData;->traceId:Ljava/lang/String;

    return-object p0
.end method

.method public hashCode()I
    .locals 4

    iget-object v0, p0, Lcom/miui/notes/ai/network/request/CorrectErrorCombineData;->resultContent:Ljava/lang/String;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    move v0, v1

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    :goto_0
    const/16 v2, 0x1f

    mul-int/2addr v0, v2

    iget-object v3, p0, Lcom/miui/notes/ai/network/request/CorrectErrorCombineData;->resultContentStream:Ljava/lang/String;

    if-nez v3, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    move-result v1

    :goto_1
    add-int/2addr v0, v1

    mul-int/2addr v0, v2

    iget v1, p0, Lcom/miui/notes/ai/network/request/CorrectErrorCombineData;->correctErrorsNum:I

    invoke-static {v1, v0, v2}, Lj9/u;->b(III)I

    move-result v0

    iget-object p0, p0, Lcom/miui/notes/ai/network/request/CorrectErrorCombineData;->traceId:Ljava/lang/String;

    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public toString()Ljava/lang/String;
    .locals 6

    iget-object v0, p0, Lcom/miui/notes/ai/network/request/CorrectErrorCombineData;->resultContent:Ljava/lang/String;

    iget-object v1, p0, Lcom/miui/notes/ai/network/request/CorrectErrorCombineData;->resultContentStream:Ljava/lang/String;

    iget v2, p0, Lcom/miui/notes/ai/network/request/CorrectErrorCombineData;->correctErrorsNum:I

    iget-object p0, p0, Lcom/miui/notes/ai/network/request/CorrectErrorCombineData;->traceId:Ljava/lang/String;

    const-string v3, "CorrectErrorCombineData(resultContent="

    const-string v4, ", resultContentStream="

    const-string v5, ", correctErrorsNum="

    invoke-static {v3, v0, v4, v1, v5}, La3/a;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", traceId="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
