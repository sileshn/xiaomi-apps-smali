.class public final Lcom/xiaomi/taiyi/api/summary/SummaryResult;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000$\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0002\u0008\u0016\u0018\u00002\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\r\u0010\u0005\u001a\u00020\u0004\u00a2\u0006\u0004\u0008\u0005\u0010\u0006J\r\u0010\u0007\u001a\u00020\u0004\u00a2\u0006\u0004\u0008\u0007\u0010\u0006J\u000f\u0010\t\u001a\u00020\u0008H\u0016\u00a2\u0006\u0004\u0008\t\u0010\nR\"\u0010\u0012\u001a\u00020\u000b8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\u000c\u0010\r\u001a\u0004\u0008\u000e\u0010\u000f\"\u0004\u0008\u0010\u0010\u0011R\"\u0010\u0016\u001a\u00020\u000b8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\u0013\u0010\r\u001a\u0004\u0008\u0014\u0010\u000f\"\u0004\u0008\u0015\u0010\u0011R\"\u0010\u001c\u001a\u00020\u00088\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\u0017\u0010\u0018\u001a\u0004\u0008\u0019\u0010\n\"\u0004\u0008\u001a\u0010\u001bR\"\u0010 \u001a\u00020\u000b8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\u001d\u0010\r\u001a\u0004\u0008\u001e\u0010\u000f\"\u0004\u0008\u001f\u0010\u0011\u00a8\u0006!"
    }
    d2 = {
        "Lcom/xiaomi/taiyi/api/summary/SummaryResult;",
        "",
        "<init>",
        "()V",
        "",
        "isSuccess",
        "()Z",
        "isFinish",
        "",
        "toString",
        "()Ljava/lang/String;",
        "",
        "a",
        "I",
        "getCode",
        "()I",
        "setCode",
        "(I)V",
        "code",
        "b",
        "getSpecCode",
        "setSpecCode",
        "specCode",
        "c",
        "Ljava/lang/String;",
        "getSummary",
        "setSummary",
        "(Ljava/lang/String;)V",
        "summary",
        "d",
        "getStage",
        "setStage",
        "stage",
        "api_release"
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
.field public a:I

.field public b:I

.field public c:Ljava/lang/String;

.field public d:I


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, -0x1

    iput v0, p0, Lcom/xiaomi/taiyi/api/summary/SummaryResult;->a:I

    iput v0, p0, Lcom/xiaomi/taiyi/api/summary/SummaryResult;->b:I

    const-string v0, ""

    iput-object v0, p0, Lcom/xiaomi/taiyi/api/summary/SummaryResult;->c:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final getCode()I
    .locals 0

    iget p0, p0, Lcom/xiaomi/taiyi/api/summary/SummaryResult;->a:I

    return p0
.end method

.method public final getSpecCode()I
    .locals 0

    iget p0, p0, Lcom/xiaomi/taiyi/api/summary/SummaryResult;->b:I

    return p0
.end method

.method public final getStage()I
    .locals 0

    iget p0, p0, Lcom/xiaomi/taiyi/api/summary/SummaryResult;->d:I

    return p0
.end method

.method public final getSummary()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/xiaomi/taiyi/api/summary/SummaryResult;->c:Ljava/lang/String;

    return-object p0
.end method

.method public final isFinish()Z
    .locals 1

    invoke-virtual {p0}, Lcom/xiaomi/taiyi/api/summary/SummaryResult;->isSuccess()Z

    move-result v0

    if-eqz v0, :cond_1

    iget p0, p0, Lcom/xiaomi/taiyi/api/summary/SummaryResult;->d:I

    const/4 v0, 0x4

    if-eq p0, v0, :cond_1

    const/4 v0, 0x5

    if-ne p0, v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    return p0

    :cond_1
    :goto_0
    const/4 p0, 0x1

    return p0
.end method

.method public final isSuccess()Z
    .locals 1

    iget v0, p0, Lcom/xiaomi/taiyi/api/summary/SummaryResult;->a:I

    if-nez v0, :cond_0

    iget p0, p0, Lcom/xiaomi/taiyi/api/summary/SummaryResult;->b:I

    if-nez p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final setCode(I)V
    .locals 0

    iput p1, p0, Lcom/xiaomi/taiyi/api/summary/SummaryResult;->a:I

    return-void
.end method

.method public final setSpecCode(I)V
    .locals 0

    iput p1, p0, Lcom/xiaomi/taiyi/api/summary/SummaryResult;->b:I

    return-void
.end method

.method public final setStage(I)V
    .locals 0

    iput p1, p0, Lcom/xiaomi/taiyi/api/summary/SummaryResult;->d:I

    return-void
.end method

.method public final setSummary(Ljava/lang/String;)V
    .locals 1

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/f;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/xiaomi/taiyi/api/summary/SummaryResult;->c:Ljava/lang/String;

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 5

    iget v0, p0, Lcom/xiaomi/taiyi/api/summary/SummaryResult;->a:I

    iget v1, p0, Lcom/xiaomi/taiyi/api/summary/SummaryResult;->b:I

    iget p0, p0, Lcom/xiaomi/taiyi/api/summary/SummaryResult;->d:I

    const-string v2, "Summary[code = "

    const-string v3, " specCode = "

    const-string v4, " stage = "

    invoke-static {v0, v1, v2, v3, v4}, LB/c;->o(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, "]"

    invoke-static {v0, p0, v1}, Lcom/xiaomi/accounts/a;->m(Ljava/lang/StringBuilder;ILjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
