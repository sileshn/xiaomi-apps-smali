.class public final Lcom/xiaomi/taiyi/api/doc_summary_cloud/model/SummaryResult;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000$\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0010\u0008\n\u0002\u0008\u0008\n\u0002\u0010\u000e\n\u0002\u0008\u000b\n\u0002\u0010\u000b\n\u0002\u0008\u0003\u0018\u00002\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u0006\u0010\u0019\u001a\u00020\u001aJ\u0006\u0010\u001b\u001a\u00020\u001aJ\u0008\u0010\u001c\u001a\u00020\u000eH\u0016R\u001a\u0010\u0004\u001a\u00020\u0005X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0006\u0010\u0007\"\u0004\u0008\u0008\u0010\tR\u001a\u0010\n\u001a\u00020\u0005X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u000b\u0010\u0007\"\u0004\u0008\u000c\u0010\tR\u001a\u0010\r\u001a\u00020\u000eX\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u000f\u0010\u0010\"\u0004\u0008\u0011\u0010\u0012R\u001a\u0010\u0013\u001a\u00020\u0005X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0014\u0010\u0007\"\u0004\u0008\u0015\u0010\tR\u001a\u0010\u0016\u001a\u00020\u000eX\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0017\u0010\u0010\"\u0004\u0008\u0018\u0010\u0012\u00a8\u0006\u001d"
    }
    d2 = {
        "Lcom/xiaomi/taiyi/api/doc_summary_cloud/model/SummaryResult;",
        "",
        "<init>",
        "()V",
        "code",
        "",
        "getCode",
        "()I",
        "setCode",
        "(I)V",
        "specCode",
        "getSpecCode",
        "setSpecCode",
        "summary",
        "",
        "getSummary",
        "()Ljava/lang/String;",
        "setSummary",
        "(Ljava/lang/String;)V",
        "stage",
        "getStage",
        "setStage",
        "taskId",
        "getTaskId",
        "setTaskId",
        "isSuccess",
        "",
        "isFinish",
        "toString",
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
.field private code:I

.field private specCode:I

.field private stage:I

.field private summary:Ljava/lang/String;

.field private taskId:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, -0x1

    iput v0, p0, Lcom/xiaomi/taiyi/api/doc_summary_cloud/model/SummaryResult;->code:I

    iput v0, p0, Lcom/xiaomi/taiyi/api/doc_summary_cloud/model/SummaryResult;->specCode:I

    const-string v0, ""

    iput-object v0, p0, Lcom/xiaomi/taiyi/api/doc_summary_cloud/model/SummaryResult;->summary:Ljava/lang/String;

    iput-object v0, p0, Lcom/xiaomi/taiyi/api/doc_summary_cloud/model/SummaryResult;->taskId:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final getCode()I
    .locals 0

    iget p0, p0, Lcom/xiaomi/taiyi/api/doc_summary_cloud/model/SummaryResult;->code:I

    return p0
.end method

.method public final getSpecCode()I
    .locals 0

    iget p0, p0, Lcom/xiaomi/taiyi/api/doc_summary_cloud/model/SummaryResult;->specCode:I

    return p0
.end method

.method public final getStage()I
    .locals 0

    iget p0, p0, Lcom/xiaomi/taiyi/api/doc_summary_cloud/model/SummaryResult;->stage:I

    return p0
.end method

.method public final getSummary()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/xiaomi/taiyi/api/doc_summary_cloud/model/SummaryResult;->summary:Ljava/lang/String;

    return-object p0
.end method

.method public final getTaskId()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/xiaomi/taiyi/api/doc_summary_cloud/model/SummaryResult;->taskId:Ljava/lang/String;

    return-object p0
.end method

.method public final isFinish()Z
    .locals 1

    invoke-virtual {p0}, Lcom/xiaomi/taiyi/api/doc_summary_cloud/model/SummaryResult;->isSuccess()Z

    move-result v0

    if-eqz v0, :cond_1

    iget p0, p0, Lcom/xiaomi/taiyi/api/doc_summary_cloud/model/SummaryResult;->stage:I

    const/4 v0, 0x2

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

    iget v0, p0, Lcom/xiaomi/taiyi/api/doc_summary_cloud/model/SummaryResult;->code:I

    if-nez v0, :cond_0

    iget p0, p0, Lcom/xiaomi/taiyi/api/doc_summary_cloud/model/SummaryResult;->specCode:I

    if-nez p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final setCode(I)V
    .locals 0

    iput p1, p0, Lcom/xiaomi/taiyi/api/doc_summary_cloud/model/SummaryResult;->code:I

    return-void
.end method

.method public final setSpecCode(I)V
    .locals 0

    iput p1, p0, Lcom/xiaomi/taiyi/api/doc_summary_cloud/model/SummaryResult;->specCode:I

    return-void
.end method

.method public final setStage(I)V
    .locals 0

    iput p1, p0, Lcom/xiaomi/taiyi/api/doc_summary_cloud/model/SummaryResult;->stage:I

    return-void
.end method

.method public final setSummary(Ljava/lang/String;)V
    .locals 1

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/xiaomi/taiyi/api/doc_summary_cloud/model/SummaryResult;->summary:Ljava/lang/String;

    return-void
.end method

.method public final setTaskId(Ljava/lang/String;)V
    .locals 1

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/xiaomi/taiyi/api/doc_summary_cloud/model/SummaryResult;->taskId:Ljava/lang/String;

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 7

    iget v0, p0, Lcom/xiaomi/taiyi/api/doc_summary_cloud/model/SummaryResult;->code:I

    iget v1, p0, Lcom/xiaomi/taiyi/api/doc_summary_cloud/model/SummaryResult;->specCode:I

    iget v2, p0, Lcom/xiaomi/taiyi/api/doc_summary_cloud/model/SummaryResult;->stage:I

    iget-object v3, p0, Lcom/xiaomi/taiyi/api/doc_summary_cloud/model/SummaryResult;->summary:Ljava/lang/String;

    iget-object p0, p0, Lcom/xiaomi/taiyi/api/doc_summary_cloud/model/SummaryResult;->taskId:Ljava/lang/String;

    const-string v4, "Summary[code = "

    const-string v5, " specCode = "

    const-string v6, " stage = "

    invoke-static {v0, v4, v1, v5, v6}, Landroidx/fragment/app/c1;->j(ILjava/lang/String;ILjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, " summary = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " taskId = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "]"

    invoke-static {v0, p0, v1}, La3/a;->t(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
