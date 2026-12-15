.class public final Lcom/miui/notes/ai/network/request/ResultGenerateCombine;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\"\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0016\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0002\u0008\u0002\u0008\u0086\u0008\u0018\u00002\u00020\u0001BA\u0012\u0008\u0010\u0002\u001a\u0004\u0018\u00010\u0003\u0012\u0008\u0010\u0004\u001a\u0004\u0018\u00010\u0003\u0012\u0008\u0010\u0005\u001a\u0004\u0018\u00010\u0003\u0012\u0008\u0010\u0006\u001a\u0004\u0018\u00010\u0003\u0012\u0006\u0010\u0007\u001a\u00020\u0003\u0012\u0008\u0010\u0008\u001a\u0004\u0018\u00010\u0003\u00a2\u0006\u0004\u0008\t\u0010\nJ\u000b\u0010\u0012\u001a\u0004\u0018\u00010\u0003H\u00c6\u0003J\u000b\u0010\u0013\u001a\u0004\u0018\u00010\u0003H\u00c6\u0003J\u000b\u0010\u0014\u001a\u0004\u0018\u00010\u0003H\u00c6\u0003J\u000b\u0010\u0015\u001a\u0004\u0018\u00010\u0003H\u00c6\u0003J\t\u0010\u0016\u001a\u00020\u0003H\u00c6\u0003J\u000b\u0010\u0017\u001a\u0004\u0018\u00010\u0003H\u00c6\u0003JO\u0010\u0018\u001a\u00020\u00002\n\u0008\u0002\u0010\u0002\u001a\u0004\u0018\u00010\u00032\n\u0008\u0002\u0010\u0004\u001a\u0004\u0018\u00010\u00032\n\u0008\u0002\u0010\u0005\u001a\u0004\u0018\u00010\u00032\n\u0008\u0002\u0010\u0006\u001a\u0004\u0018\u00010\u00032\u0008\u0008\u0002\u0010\u0007\u001a\u00020\u00032\n\u0008\u0002\u0010\u0008\u001a\u0004\u0018\u00010\u0003H\u00c6\u0001J\u0013\u0010\u0019\u001a\u00020\u001a2\u0008\u0010\u001b\u001a\u0004\u0018\u00010\u0001H\u00d6\u0003J\t\u0010\u001c\u001a\u00020\u001dH\u00d6\u0001J\t\u0010\u001e\u001a\u00020\u0003H\u00d6\u0001R\u0013\u0010\u0002\u001a\u0004\u0018\u00010\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000b\u0010\u000cR\u0013\u0010\u0004\u001a\u0004\u0018\u00010\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\r\u0010\u000cR\u0013\u0010\u0005\u001a\u0004\u0018\u00010\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000e\u0010\u000cR\u0013\u0010\u0006\u001a\u0004\u0018\u00010\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000f\u0010\u000cR\u0011\u0010\u0007\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0010\u0010\u000cR\u0013\u0010\u0008\u001a\u0004\u0018\u00010\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0011\u0010\u000c\u00a8\u0006\u001f"
    }
    d2 = {
        "Lcom/miui/notes/ai/network/request/ResultGenerateCombine;",
        "",
        "resultContent",
        "",
        "resultContentStream",
        "theme",
        "resultContentMode",
        "traceId",
        "reasoning",
        "<init>",
        "(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V",
        "getResultContent",
        "()Ljava/lang/String;",
        "getResultContentStream",
        "getTheme",
        "getResultContentMode",
        "getTraceId",
        "getReasoning",
        "component1",
        "component2",
        "component3",
        "component4",
        "component5",
        "component6",
        "copy",
        "equals",
        "",
        "other",
        "hashCode",
        "",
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
.field private final reasoning:Ljava/lang/String;

.field private final resultContent:Ljava/lang/String;

.field private final resultContentMode:Ljava/lang/String;

.field private final resultContentStream:Ljava/lang/String;

.field private final theme:Ljava/lang/String;

.field private final traceId:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    const-string/jumbo v0, "traceId"

    invoke-static {p5, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/miui/notes/ai/network/request/ResultGenerateCombine;->resultContent:Ljava/lang/String;

    iput-object p2, p0, Lcom/miui/notes/ai/network/request/ResultGenerateCombine;->resultContentStream:Ljava/lang/String;

    iput-object p3, p0, Lcom/miui/notes/ai/network/request/ResultGenerateCombine;->theme:Ljava/lang/String;

    iput-object p4, p0, Lcom/miui/notes/ai/network/request/ResultGenerateCombine;->resultContentMode:Ljava/lang/String;

    iput-object p5, p0, Lcom/miui/notes/ai/network/request/ResultGenerateCombine;->traceId:Ljava/lang/String;

    iput-object p6, p0, Lcom/miui/notes/ai/network/request/ResultGenerateCombine;->reasoning:Ljava/lang/String;

    return-void
.end method

.method public static synthetic copy$default(Lcom/miui/notes/ai/network/request/ResultGenerateCombine;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Lcom/miui/notes/ai/network/request/ResultGenerateCombine;
    .locals 0

    and-int/lit8 p8, p7, 0x1

    if-eqz p8, :cond_0

    iget-object p1, p0, Lcom/miui/notes/ai/network/request/ResultGenerateCombine;->resultContent:Ljava/lang/String;

    :cond_0
    and-int/lit8 p8, p7, 0x2

    if-eqz p8, :cond_1

    iget-object p2, p0, Lcom/miui/notes/ai/network/request/ResultGenerateCombine;->resultContentStream:Ljava/lang/String;

    :cond_1
    and-int/lit8 p8, p7, 0x4

    if-eqz p8, :cond_2

    iget-object p3, p0, Lcom/miui/notes/ai/network/request/ResultGenerateCombine;->theme:Ljava/lang/String;

    :cond_2
    and-int/lit8 p8, p7, 0x8

    if-eqz p8, :cond_3

    iget-object p4, p0, Lcom/miui/notes/ai/network/request/ResultGenerateCombine;->resultContentMode:Ljava/lang/String;

    :cond_3
    and-int/lit8 p8, p7, 0x10

    if-eqz p8, :cond_4

    iget-object p5, p0, Lcom/miui/notes/ai/network/request/ResultGenerateCombine;->traceId:Ljava/lang/String;

    :cond_4
    and-int/lit8 p7, p7, 0x20

    if-eqz p7, :cond_5

    iget-object p6, p0, Lcom/miui/notes/ai/network/request/ResultGenerateCombine;->reasoning:Ljava/lang/String;

    :cond_5
    move-object p7, p5

    move-object p8, p6

    move-object p5, p3

    move-object p6, p4

    move-object p3, p1

    move-object p4, p2

    move-object p2, p0

    invoke-virtual/range {p2 .. p8}, Lcom/miui/notes/ai/network/request/ResultGenerateCombine;->copy(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/miui/notes/ai/network/request/ResultGenerateCombine;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/miui/notes/ai/network/request/ResultGenerateCombine;->resultContent:Ljava/lang/String;

    return-object p0
.end method

.method public final component2()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/miui/notes/ai/network/request/ResultGenerateCombine;->resultContentStream:Ljava/lang/String;

    return-object p0
.end method

.method public final component3()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/miui/notes/ai/network/request/ResultGenerateCombine;->theme:Ljava/lang/String;

    return-object p0
.end method

.method public final component4()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/miui/notes/ai/network/request/ResultGenerateCombine;->resultContentMode:Ljava/lang/String;

    return-object p0
.end method

.method public final component5()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/miui/notes/ai/network/request/ResultGenerateCombine;->traceId:Ljava/lang/String;

    return-object p0
.end method

.method public final component6()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/miui/notes/ai/network/request/ResultGenerateCombine;->reasoning:Ljava/lang/String;

    return-object p0
.end method

.method public final copy(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/miui/notes/ai/network/request/ResultGenerateCombine;
    .locals 7

    const-string/jumbo p0, "traceId"

    invoke-static {p5, p0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/miui/notes/ai/network/request/ResultGenerateCombine;

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    move-object v5, p5

    move-object v6, p6

    invoke-direct/range {v0 .. v6}, Lcom/miui/notes/ai/network/request/ResultGenerateCombine;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/miui/notes/ai/network/request/ResultGenerateCombine;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/miui/notes/ai/network/request/ResultGenerateCombine;

    iget-object v1, p0, Lcom/miui/notes/ai/network/request/ResultGenerateCombine;->resultContent:Ljava/lang/String;

    iget-object v3, p1, Lcom/miui/notes/ai/network/request/ResultGenerateCombine;->resultContent:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/miui/notes/ai/network/request/ResultGenerateCombine;->resultContentStream:Ljava/lang/String;

    iget-object v3, p1, Lcom/miui/notes/ai/network/request/ResultGenerateCombine;->resultContentStream:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/miui/notes/ai/network/request/ResultGenerateCombine;->theme:Ljava/lang/String;

    iget-object v3, p1, Lcom/miui/notes/ai/network/request/ResultGenerateCombine;->theme:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lcom/miui/notes/ai/network/request/ResultGenerateCombine;->resultContentMode:Ljava/lang/String;

    iget-object v3, p1, Lcom/miui/notes/ai/network/request/ResultGenerateCombine;->resultContentMode:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lcom/miui/notes/ai/network/request/ResultGenerateCombine;->traceId:Ljava/lang/String;

    iget-object v3, p1, Lcom/miui/notes/ai/network/request/ResultGenerateCombine;->traceId:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6

    return v2

    :cond_6
    iget-object p0, p0, Lcom/miui/notes/ai/network/request/ResultGenerateCombine;->reasoning:Ljava/lang/String;

    iget-object p1, p1, Lcom/miui/notes/ai/network/request/ResultGenerateCombine;->reasoning:Ljava/lang/String;

    invoke-static {p0, p1}, Lkotlin/jvm/internal/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_7

    return v2

    :cond_7
    return v0
.end method

.method public final getReasoning()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/miui/notes/ai/network/request/ResultGenerateCombine;->reasoning:Ljava/lang/String;

    return-object p0
.end method

.method public final getResultContent()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/miui/notes/ai/network/request/ResultGenerateCombine;->resultContent:Ljava/lang/String;

    return-object p0
.end method

.method public final getResultContentMode()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/miui/notes/ai/network/request/ResultGenerateCombine;->resultContentMode:Ljava/lang/String;

    return-object p0
.end method

.method public final getResultContentStream()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/miui/notes/ai/network/request/ResultGenerateCombine;->resultContentStream:Ljava/lang/String;

    return-object p0
.end method

.method public final getTheme()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/miui/notes/ai/network/request/ResultGenerateCombine;->theme:Ljava/lang/String;

    return-object p0
.end method

.method public final getTraceId()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/miui/notes/ai/network/request/ResultGenerateCombine;->traceId:Ljava/lang/String;

    return-object p0
.end method

.method public hashCode()I
    .locals 4

    iget-object v0, p0, Lcom/miui/notes/ai/network/request/ResultGenerateCombine;->resultContent:Ljava/lang/String;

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

    iget-object v3, p0, Lcom/miui/notes/ai/network/request/ResultGenerateCombine;->resultContentStream:Ljava/lang/String;

    if-nez v3, :cond_1

    move v3, v1

    goto :goto_1

    :cond_1
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    move-result v3

    :goto_1
    add-int/2addr v0, v3

    mul-int/2addr v0, v2

    iget-object v3, p0, Lcom/miui/notes/ai/network/request/ResultGenerateCombine;->theme:Ljava/lang/String;

    if-nez v3, :cond_2

    move v3, v1

    goto :goto_2

    :cond_2
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    move-result v3

    :goto_2
    add-int/2addr v0, v3

    mul-int/2addr v0, v2

    iget-object v3, p0, Lcom/miui/notes/ai/network/request/ResultGenerateCombine;->resultContentMode:Ljava/lang/String;

    if-nez v3, :cond_3

    move v3, v1

    goto :goto_3

    :cond_3
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    move-result v3

    :goto_3
    add-int/2addr v0, v3

    mul-int/2addr v0, v2

    iget-object v3, p0, Lcom/miui/notes/ai/network/request/ResultGenerateCombine;->traceId:Ljava/lang/String;

    invoke-static {v0, v2, v3}, La3/a;->e(IILjava/lang/String;)I

    move-result v0

    iget-object p0, p0, Lcom/miui/notes/ai/network/request/ResultGenerateCombine;->reasoning:Ljava/lang/String;

    if-nez p0, :cond_4

    goto :goto_4

    :cond_4
    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    move-result v1

    :goto_4
    add-int/2addr v0, v1

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 8

    iget-object v0, p0, Lcom/miui/notes/ai/network/request/ResultGenerateCombine;->resultContent:Ljava/lang/String;

    iget-object v1, p0, Lcom/miui/notes/ai/network/request/ResultGenerateCombine;->resultContentStream:Ljava/lang/String;

    iget-object v2, p0, Lcom/miui/notes/ai/network/request/ResultGenerateCombine;->theme:Ljava/lang/String;

    iget-object v3, p0, Lcom/miui/notes/ai/network/request/ResultGenerateCombine;->resultContentMode:Ljava/lang/String;

    iget-object v4, p0, Lcom/miui/notes/ai/network/request/ResultGenerateCombine;->traceId:Ljava/lang/String;

    iget-object p0, p0, Lcom/miui/notes/ai/network/request/ResultGenerateCombine;->reasoning:Ljava/lang/String;

    const-string v5, "ResultGenerateCombine(resultContent="

    const-string v6, ", resultContentStream="

    const-string v7, ", theme="

    invoke-static {v5, v0, v6, v1, v7}, La3/a;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", resultContentMode="

    const-string v5, ", traceId="

    invoke-static {v0, v2, v1, v3, v5}, Lcom/miui/notes/agent/capabilities/core/p;->t(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, ", reasoning="

    const-string v2, ")"

    invoke-static {v0, v4, v1, p0, v2}, Lj9/u;->m(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
