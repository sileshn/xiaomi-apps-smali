.class public final Lcom/miui/mediaeditor/aigc/cloud/internal/legend/api/entity/CloudLegendResult;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation build Landroidx/annotation/Keep;
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00000\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0003\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u0007\n\u0002\u0008\u0005\n\u0002\u0010\t\n\u0002\u0008\u001e\n\u0002\u0010\u000b\n\u0002\u0008\u0004\u0008\u0087\u0008\u0018\u00002\u00020\u0001Bm\u0012\u0008\u0008\u0003\u0010\u0002\u001a\u00020\u0003\u0012\u0008\u0008\u0003\u0010\u0004\u001a\u00020\u0003\u0012\u0008\u0008\u0003\u0010\u0005\u001a\u00020\u0003\u0012\u0008\u0008\u0003\u0010\u0006\u001a\u00020\u0007\u0012\u0008\u0008\u0003\u0010\u0008\u001a\u00020\t\u0012\u0008\u0008\u0003\u0010\n\u001a\u00020\t\u0012\u0008\u0008\u0003\u0010\u000b\u001a\u00020\u0003\u0012\u0008\u0008\u0003\u0010\u000c\u001a\u00020\u0007\u0012\n\u0008\u0003\u0010\r\u001a\u0004\u0018\u00010\u0003\u0012\u0008\u0008\u0003\u0010\u000e\u001a\u00020\u000f\u00a2\u0006\u0004\u0008\u0010\u0010\u0011J\t\u0010\"\u001a\u00020\u0003H\u00c6\u0003J\t\u0010#\u001a\u00020\u0003H\u00c6\u0003J\t\u0010$\u001a\u00020\u0003H\u00c6\u0003J\t\u0010%\u001a\u00020\u0007H\u00c6\u0003J\t\u0010&\u001a\u00020\tH\u00c6\u0003J\t\u0010\'\u001a\u00020\tH\u00c6\u0003J\t\u0010(\u001a\u00020\u0003H\u00c6\u0003J\t\u0010)\u001a\u00020\u0007H\u00c6\u0003J\u000b\u0010*\u001a\u0004\u0018\u00010\u0003H\u00c6\u0003J\t\u0010+\u001a\u00020\u000fH\u00c6\u0003Jo\u0010,\u001a\u00020\u00002\u0008\u0008\u0003\u0010\u0002\u001a\u00020\u00032\u0008\u0008\u0003\u0010\u0004\u001a\u00020\u00032\u0008\u0008\u0003\u0010\u0005\u001a\u00020\u00032\u0008\u0008\u0003\u0010\u0006\u001a\u00020\u00072\u0008\u0008\u0003\u0010\u0008\u001a\u00020\t2\u0008\u0008\u0003\u0010\n\u001a\u00020\t2\u0008\u0008\u0003\u0010\u000b\u001a\u00020\u00032\u0008\u0008\u0003\u0010\u000c\u001a\u00020\u00072\n\u0008\u0003\u0010\r\u001a\u0004\u0018\u00010\u00032\u0008\u0008\u0003\u0010\u000e\u001a\u00020\u000fH\u00c6\u0001J\u0013\u0010-\u001a\u00020.2\u0008\u0010/\u001a\u0004\u0018\u00010\u0001H\u00d6\u0003J\t\u00100\u001a\u00020\u0007H\u00d6\u0001J\t\u00101\u001a\u00020\u0003H\u00d6\u0001R\u0011\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0012\u0010\u0013R\u0011\u0010\u0004\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0014\u0010\u0013R\u0011\u0010\u0005\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0015\u0010\u0013R\u0011\u0010\u0006\u001a\u00020\u0007\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0016\u0010\u0017R\u0011\u0010\u0008\u001a\u00020\t\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0018\u0010\u0019R\u0011\u0010\n\u001a\u00020\t\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u001a\u0010\u0019R\u0011\u0010\u000b\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u001b\u0010\u0013R\u0011\u0010\u000c\u001a\u00020\u0007\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u001c\u0010\u0017R\u001c\u0010\r\u001a\u0004\u0018\u00010\u0003X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u001d\u0010\u0013\"\u0004\u0008\u001e\u0010\u001fR\u0011\u0010\u000e\u001a\u00020\u000f\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008 \u0010!\u00a8\u00062"
    }
    d2 = {
        "Lcom/miui/mediaeditor/aigc/cloud/internal/legend/api/entity/CloudLegendResult;",
        "",
        "status",
        "",
        "message",
        "imgUrl",
        "requestType",
        "",
        "progress",
        "",
        "remainingTimeSeconds",
        "currentStep",
        "errCode",
        "taskId",
        "createTime",
        "",
        "<init>",
        "(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IFFLjava/lang/String;ILjava/lang/String;J)V",
        "getStatus",
        "()Ljava/lang/String;",
        "getMessage",
        "getImgUrl",
        "getRequestType",
        "()I",
        "getProgress",
        "()F",
        "getRemainingTimeSeconds",
        "getCurrentStep",
        "getErrCode",
        "getTaskId",
        "setTaskId",
        "(Ljava/lang/String;)V",
        "getCreateTime",
        "()J",
        "component1",
        "component2",
        "component3",
        "component4",
        "component5",
        "component6",
        "component7",
        "component8",
        "component9",
        "component10",
        "copy",
        "equals",
        "",
        "other",
        "hashCode",
        "toString",
        "aigc_cloud_release"
    }
    k = 0x1
    mv = {
        0x2,
        0x1,
        0x0
    }
    xi = 0x30
.end annotation

.annotation runtime Llo0/m;
    generateAdapter = true
.end annotation


# instance fields
.field private final createTime:J

.field private final currentStep:Ljava/lang/String;

.field private final errCode:I

.field private final imgUrl:Ljava/lang/String;

.field private final message:Ljava/lang/String;

.field private final progress:F

.field private final remainingTimeSeconds:F

.field private final requestType:I

.field private final status:Ljava/lang/String;

.field private taskId:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 14

    .line 1
    const/16 v12, 0x3ff

    const/4 v13, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const-wide/16 v10, 0x0

    move-object v0, p0

    invoke-direct/range {v0 .. v13}, Lcom/miui/mediaeditor/aigc/cloud/internal/legend/api/entity/CloudLegendResult;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IFFLjava/lang/String;ILjava/lang/String;JILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IFFLjava/lang/String;ILjava/lang/String;J)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation runtime Llo0/j;
            name = "status"
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation runtime Llo0/j;
            name = "message"
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation runtime Llo0/j;
            name = "imgUrl"
        .end annotation
    .end param
    .param p4    # I
        .annotation runtime Llo0/j;
            name = "requestType"
        .end annotation
    .end param
    .param p5    # F
        .annotation runtime Llo0/j;
            name = "progress"
        .end annotation
    .end param
    .param p6    # F
        .annotation runtime Llo0/j;
            name = "remaining_time_seconds"
        .end annotation
    .end param
    .param p7    # Ljava/lang/String;
        .annotation runtime Llo0/j;
            name = "current_step"
        .end annotation
    .end param
    .param p8    # I
        .annotation runtime Llo0/j;
            name = "errCode"
        .end annotation
    .end param
    .param p9    # Ljava/lang/String;
        .annotation runtime Llo0/j;
            name = "taskId"
        .end annotation
    .end param
    .param p10    # J
        .annotation runtime Llo0/j;
            name = "createTime"
        .end annotation
    .end param

    const-string v0, "status"

    invoke-static {p1, v0}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "message"

    invoke-static {p2, v0}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "imgUrl"

    invoke-static {p3, v0}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "currentStep"

    invoke-static {p7, v0}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput-object p1, p0, Lcom/miui/mediaeditor/aigc/cloud/internal/legend/api/entity/CloudLegendResult;->status:Ljava/lang/String;

    .line 4
    iput-object p2, p0, Lcom/miui/mediaeditor/aigc/cloud/internal/legend/api/entity/CloudLegendResult;->message:Ljava/lang/String;

    .line 5
    iput-object p3, p0, Lcom/miui/mediaeditor/aigc/cloud/internal/legend/api/entity/CloudLegendResult;->imgUrl:Ljava/lang/String;

    .line 6
    iput p4, p0, Lcom/miui/mediaeditor/aigc/cloud/internal/legend/api/entity/CloudLegendResult;->requestType:I

    .line 7
    iput p5, p0, Lcom/miui/mediaeditor/aigc/cloud/internal/legend/api/entity/CloudLegendResult;->progress:F

    .line 8
    iput p6, p0, Lcom/miui/mediaeditor/aigc/cloud/internal/legend/api/entity/CloudLegendResult;->remainingTimeSeconds:F

    .line 9
    iput-object p7, p0, Lcom/miui/mediaeditor/aigc/cloud/internal/legend/api/entity/CloudLegendResult;->currentStep:Ljava/lang/String;

    .line 10
    iput p8, p0, Lcom/miui/mediaeditor/aigc/cloud/internal/legend/api/entity/CloudLegendResult;->errCode:I

    .line 11
    iput-object p9, p0, Lcom/miui/mediaeditor/aigc/cloud/internal/legend/api/entity/CloudLegendResult;->taskId:Ljava/lang/String;

    .line 12
    iput-wide p10, p0, Lcom/miui/mediaeditor/aigc/cloud/internal/legend/api/entity/CloudLegendResult;->createTime:J

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IFFLjava/lang/String;ILjava/lang/String;JILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 2

    and-int/lit8 p13, p12, 0x1

    .line 13
    const-string v0, ""

    if-eqz p13, :cond_0

    move-object p1, v0

    :cond_0
    and-int/lit8 p13, p12, 0x2

    if-eqz p13, :cond_1

    move-object p2, v0

    :cond_1
    and-int/lit8 p13, p12, 0x4

    if-eqz p13, :cond_2

    move-object p3, v0

    :cond_2
    and-int/lit8 p13, p12, 0x8

    if-eqz p13, :cond_3

    const/4 p4, 0x0

    :cond_3
    and-int/lit8 p13, p12, 0x10

    const/high16 v1, -0x40800000    # -1.0f

    if-eqz p13, :cond_4

    move p5, v1

    :cond_4
    and-int/lit8 p13, p12, 0x20

    if-eqz p13, :cond_5

    move p6, v1

    :cond_5
    and-int/lit8 p13, p12, 0x40

    if-eqz p13, :cond_6

    move-object p7, v0

    :cond_6
    and-int/lit16 p13, p12, 0x80

    if-eqz p13, :cond_7

    const/4 p8, -0x1

    :cond_7
    and-int/lit16 p13, p12, 0x100

    if-eqz p13, :cond_8

    const/4 p9, 0x0

    :cond_8
    and-int/lit16 p12, p12, 0x200

    if-eqz p12, :cond_9

    const-wide/16 p10, 0x0

    :cond_9
    invoke-direct/range {p0 .. p11}, Lcom/miui/mediaeditor/aigc/cloud/internal/legend/api/entity/CloudLegendResult;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IFFLjava/lang/String;ILjava/lang/String;J)V

    return-void
.end method

.method public static synthetic copy$default(Lcom/miui/mediaeditor/aigc/cloud/internal/legend/api/entity/CloudLegendResult;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IFFLjava/lang/String;ILjava/lang/String;JILjava/lang/Object;)Lcom/miui/mediaeditor/aigc/cloud/internal/legend/api/entity/CloudLegendResult;
    .locals 0

    and-int/lit8 p13, p12, 0x1

    if-eqz p13, :cond_0

    iget-object p1, p0, Lcom/miui/mediaeditor/aigc/cloud/internal/legend/api/entity/CloudLegendResult;->status:Ljava/lang/String;

    :cond_0
    and-int/lit8 p13, p12, 0x2

    if-eqz p13, :cond_1

    iget-object p2, p0, Lcom/miui/mediaeditor/aigc/cloud/internal/legend/api/entity/CloudLegendResult;->message:Ljava/lang/String;

    :cond_1
    and-int/lit8 p13, p12, 0x4

    if-eqz p13, :cond_2

    iget-object p3, p0, Lcom/miui/mediaeditor/aigc/cloud/internal/legend/api/entity/CloudLegendResult;->imgUrl:Ljava/lang/String;

    :cond_2
    and-int/lit8 p13, p12, 0x8

    if-eqz p13, :cond_3

    iget p4, p0, Lcom/miui/mediaeditor/aigc/cloud/internal/legend/api/entity/CloudLegendResult;->requestType:I

    :cond_3
    and-int/lit8 p13, p12, 0x10

    if-eqz p13, :cond_4

    iget p5, p0, Lcom/miui/mediaeditor/aigc/cloud/internal/legend/api/entity/CloudLegendResult;->progress:F

    :cond_4
    and-int/lit8 p13, p12, 0x20

    if-eqz p13, :cond_5

    iget p6, p0, Lcom/miui/mediaeditor/aigc/cloud/internal/legend/api/entity/CloudLegendResult;->remainingTimeSeconds:F

    :cond_5
    and-int/lit8 p13, p12, 0x40

    if-eqz p13, :cond_6

    iget-object p7, p0, Lcom/miui/mediaeditor/aigc/cloud/internal/legend/api/entity/CloudLegendResult;->currentStep:Ljava/lang/String;

    :cond_6
    and-int/lit16 p13, p12, 0x80

    if-eqz p13, :cond_7

    iget p8, p0, Lcom/miui/mediaeditor/aigc/cloud/internal/legend/api/entity/CloudLegendResult;->errCode:I

    :cond_7
    and-int/lit16 p13, p12, 0x100

    if-eqz p13, :cond_8

    iget-object p9, p0, Lcom/miui/mediaeditor/aigc/cloud/internal/legend/api/entity/CloudLegendResult;->taskId:Ljava/lang/String;

    :cond_8
    and-int/lit16 p12, p12, 0x200

    if-eqz p12, :cond_9

    iget-wide p10, p0, Lcom/miui/mediaeditor/aigc/cloud/internal/legend/api/entity/CloudLegendResult;->createTime:J

    :cond_9
    move-wide p12, p10

    move p10, p8

    move-object p11, p9

    move p8, p6

    move-object p9, p7

    move p6, p4

    move p7, p5

    move-object p4, p2

    move-object p5, p3

    move-object p2, p0

    move-object p3, p1

    invoke-virtual/range {p2 .. p13}, Lcom/miui/mediaeditor/aigc/cloud/internal/legend/api/entity/CloudLegendResult;->copy(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IFFLjava/lang/String;ILjava/lang/String;J)Lcom/miui/mediaeditor/aigc/cloud/internal/legend/api/entity/CloudLegendResult;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/miui/mediaeditor/aigc/cloud/internal/legend/api/entity/CloudLegendResult;->status:Ljava/lang/String;

    return-object p0
.end method

.method public final component10()J
    .locals 2

    iget-wide v0, p0, Lcom/miui/mediaeditor/aigc/cloud/internal/legend/api/entity/CloudLegendResult;->createTime:J

    return-wide v0
.end method

.method public final component2()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/miui/mediaeditor/aigc/cloud/internal/legend/api/entity/CloudLegendResult;->message:Ljava/lang/String;

    return-object p0
.end method

.method public final component3()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/miui/mediaeditor/aigc/cloud/internal/legend/api/entity/CloudLegendResult;->imgUrl:Ljava/lang/String;

    return-object p0
.end method

.method public final component4()I
    .locals 0

    iget p0, p0, Lcom/miui/mediaeditor/aigc/cloud/internal/legend/api/entity/CloudLegendResult;->requestType:I

    return p0
.end method

.method public final component5()F
    .locals 0

    iget p0, p0, Lcom/miui/mediaeditor/aigc/cloud/internal/legend/api/entity/CloudLegendResult;->progress:F

    return p0
.end method

.method public final component6()F
    .locals 0

    iget p0, p0, Lcom/miui/mediaeditor/aigc/cloud/internal/legend/api/entity/CloudLegendResult;->remainingTimeSeconds:F

    return p0
.end method

.method public final component7()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/miui/mediaeditor/aigc/cloud/internal/legend/api/entity/CloudLegendResult;->currentStep:Ljava/lang/String;

    return-object p0
.end method

.method public final component8()I
    .locals 0

    iget p0, p0, Lcom/miui/mediaeditor/aigc/cloud/internal/legend/api/entity/CloudLegendResult;->errCode:I

    return p0
.end method

.method public final component9()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/miui/mediaeditor/aigc/cloud/internal/legend/api/entity/CloudLegendResult;->taskId:Ljava/lang/String;

    return-object p0
.end method

.method public final copy(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IFFLjava/lang/String;ILjava/lang/String;J)Lcom/miui/mediaeditor/aigc/cloud/internal/legend/api/entity/CloudLegendResult;
    .locals 12
    .param p1    # Ljava/lang/String;
        .annotation runtime Llo0/j;
            name = "status"
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation runtime Llo0/j;
            name = "message"
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation runtime Llo0/j;
            name = "imgUrl"
        .end annotation
    .end param
    .param p4    # I
        .annotation runtime Llo0/j;
            name = "requestType"
        .end annotation
    .end param
    .param p5    # F
        .annotation runtime Llo0/j;
            name = "progress"
        .end annotation
    .end param
    .param p6    # F
        .annotation runtime Llo0/j;
            name = "remaining_time_seconds"
        .end annotation
    .end param
    .param p7    # Ljava/lang/String;
        .annotation runtime Llo0/j;
            name = "current_step"
        .end annotation
    .end param
    .param p8    # I
        .annotation runtime Llo0/j;
            name = "errCode"
        .end annotation
    .end param
    .param p9    # Ljava/lang/String;
        .annotation runtime Llo0/j;
            name = "taskId"
        .end annotation
    .end param
    .param p10    # J
        .annotation runtime Llo0/j;
            name = "createTime"
        .end annotation
    .end param

    const-string p0, "status"

    invoke-static {p1, p0}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p0, "message"

    invoke-static {p2, p0}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p0, "imgUrl"

    invoke-static {p3, p0}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p0, "currentStep"

    move-object/from16 v7, p7

    invoke-static {v7, p0}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/miui/mediaeditor/aigc/cloud/internal/legend/api/entity/CloudLegendResult;

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move/from16 v4, p4

    move/from16 v5, p5

    move/from16 v6, p6

    move/from16 v8, p8

    move-object/from16 v9, p9

    move-wide/from16 v10, p10

    invoke-direct/range {v0 .. v11}, Lcom/miui/mediaeditor/aigc/cloud/internal/legend/api/entity/CloudLegendResult;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IFFLjava/lang/String;ILjava/lang/String;J)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 5

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/miui/mediaeditor/aigc/cloud/internal/legend/api/entity/CloudLegendResult;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/miui/mediaeditor/aigc/cloud/internal/legend/api/entity/CloudLegendResult;

    iget-object v1, p0, Lcom/miui/mediaeditor/aigc/cloud/internal/legend/api/entity/CloudLegendResult;->status:Ljava/lang/String;

    iget-object v3, p1, Lcom/miui/mediaeditor/aigc/cloud/internal/legend/api/entity/CloudLegendResult;->status:Ljava/lang/String;

    invoke-static {v1, v3}, Ldt0/l;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/miui/mediaeditor/aigc/cloud/internal/legend/api/entity/CloudLegendResult;->message:Ljava/lang/String;

    iget-object v3, p1, Lcom/miui/mediaeditor/aigc/cloud/internal/legend/api/entity/CloudLegendResult;->message:Ljava/lang/String;

    invoke-static {v1, v3}, Ldt0/l;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/miui/mediaeditor/aigc/cloud/internal/legend/api/entity/CloudLegendResult;->imgUrl:Ljava/lang/String;

    iget-object v3, p1, Lcom/miui/mediaeditor/aigc/cloud/internal/legend/api/entity/CloudLegendResult;->imgUrl:Ljava/lang/String;

    invoke-static {v1, v3}, Ldt0/l;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget v1, p0, Lcom/miui/mediaeditor/aigc/cloud/internal/legend/api/entity/CloudLegendResult;->requestType:I

    iget v3, p1, Lcom/miui/mediaeditor/aigc/cloud/internal/legend/api/entity/CloudLegendResult;->requestType:I

    if-eq v1, v3, :cond_5

    return v2

    :cond_5
    iget v1, p0, Lcom/miui/mediaeditor/aigc/cloud/internal/legend/api/entity/CloudLegendResult;->progress:F

    iget v3, p1, Lcom/miui/mediaeditor/aigc/cloud/internal/legend/api/entity/CloudLegendResult;->progress:F

    invoke-static {v1, v3}, Ljava/lang/Float;->compare(FF)I

    move-result v1

    if-eqz v1, :cond_6

    return v2

    :cond_6
    iget v1, p0, Lcom/miui/mediaeditor/aigc/cloud/internal/legend/api/entity/CloudLegendResult;->remainingTimeSeconds:F

    iget v3, p1, Lcom/miui/mediaeditor/aigc/cloud/internal/legend/api/entity/CloudLegendResult;->remainingTimeSeconds:F

    invoke-static {v1, v3}, Ljava/lang/Float;->compare(FF)I

    move-result v1

    if-eqz v1, :cond_7

    return v2

    :cond_7
    iget-object v1, p0, Lcom/miui/mediaeditor/aigc/cloud/internal/legend/api/entity/CloudLegendResult;->currentStep:Ljava/lang/String;

    iget-object v3, p1, Lcom/miui/mediaeditor/aigc/cloud/internal/legend/api/entity/CloudLegendResult;->currentStep:Ljava/lang/String;

    invoke-static {v1, v3}, Ldt0/l;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_8

    return v2

    :cond_8
    iget v1, p0, Lcom/miui/mediaeditor/aigc/cloud/internal/legend/api/entity/CloudLegendResult;->errCode:I

    iget v3, p1, Lcom/miui/mediaeditor/aigc/cloud/internal/legend/api/entity/CloudLegendResult;->errCode:I

    if-eq v1, v3, :cond_9

    return v2

    :cond_9
    iget-object v1, p0, Lcom/miui/mediaeditor/aigc/cloud/internal/legend/api/entity/CloudLegendResult;->taskId:Ljava/lang/String;

    iget-object v3, p1, Lcom/miui/mediaeditor/aigc/cloud/internal/legend/api/entity/CloudLegendResult;->taskId:Ljava/lang/String;

    invoke-static {v1, v3}, Ldt0/l;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_a

    return v2

    :cond_a
    iget-wide v3, p0, Lcom/miui/mediaeditor/aigc/cloud/internal/legend/api/entity/CloudLegendResult;->createTime:J

    iget-wide p0, p1, Lcom/miui/mediaeditor/aigc/cloud/internal/legend/api/entity/CloudLegendResult;->createTime:J

    cmp-long p0, v3, p0

    if-eqz p0, :cond_b

    return v2

    :cond_b
    return v0
.end method

.method public final getCreateTime()J
    .locals 2

    iget-wide v0, p0, Lcom/miui/mediaeditor/aigc/cloud/internal/legend/api/entity/CloudLegendResult;->createTime:J

    return-wide v0
.end method

.method public final getCurrentStep()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/miui/mediaeditor/aigc/cloud/internal/legend/api/entity/CloudLegendResult;->currentStep:Ljava/lang/String;

    return-object p0
.end method

.method public final getErrCode()I
    .locals 0

    iget p0, p0, Lcom/miui/mediaeditor/aigc/cloud/internal/legend/api/entity/CloudLegendResult;->errCode:I

    return p0
.end method

.method public final getImgUrl()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/miui/mediaeditor/aigc/cloud/internal/legend/api/entity/CloudLegendResult;->imgUrl:Ljava/lang/String;

    return-object p0
.end method

.method public final getMessage()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/miui/mediaeditor/aigc/cloud/internal/legend/api/entity/CloudLegendResult;->message:Ljava/lang/String;

    return-object p0
.end method

.method public final getProgress()F
    .locals 0

    iget p0, p0, Lcom/miui/mediaeditor/aigc/cloud/internal/legend/api/entity/CloudLegendResult;->progress:F

    return p0
.end method

.method public final getRemainingTimeSeconds()F
    .locals 0

    iget p0, p0, Lcom/miui/mediaeditor/aigc/cloud/internal/legend/api/entity/CloudLegendResult;->remainingTimeSeconds:F

    return p0
.end method

.method public final getRequestType()I
    .locals 0

    iget p0, p0, Lcom/miui/mediaeditor/aigc/cloud/internal/legend/api/entity/CloudLegendResult;->requestType:I

    return p0
.end method

.method public final getStatus()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/miui/mediaeditor/aigc/cloud/internal/legend/api/entity/CloudLegendResult;->status:Ljava/lang/String;

    return-object p0
.end method

.method public final getTaskId()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/miui/mediaeditor/aigc/cloud/internal/legend/api/entity/CloudLegendResult;->taskId:Ljava/lang/String;

    return-object p0
.end method

.method public hashCode()I
    .locals 3

    iget-object v0, p0, Lcom/miui/mediaeditor/aigc/cloud/internal/legend/api/entity/CloudLegendResult;->status:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-object v2, p0, Lcom/miui/mediaeditor/aigc/cloud/internal/legend/api/entity/CloudLegendResult;->message:Ljava/lang/String;

    invoke-static {v0, v1, v2}, Lq/f;->a(IILjava/lang/String;)I

    move-result v0

    iget-object v2, p0, Lcom/miui/mediaeditor/aigc/cloud/internal/legend/api/entity/CloudLegendResult;->imgUrl:Ljava/lang/String;

    invoke-static {v0, v1, v2}, Lq/f;->a(IILjava/lang/String;)I

    move-result v0

    iget v2, p0, Lcom/miui/mediaeditor/aigc/cloud/internal/legend/api/entity/CloudLegendResult;->requestType:I

    invoke-static {v2, v0, v1}, Lp/a;->a(III)I

    move-result v0

    iget v2, p0, Lcom/miui/mediaeditor/aigc/cloud/internal/legend/api/entity/CloudLegendResult;->progress:F

    invoke-static {v0, v2, v1}, Lbj/i;->a(IFI)I

    move-result v0

    iget v2, p0, Lcom/miui/mediaeditor/aigc/cloud/internal/legend/api/entity/CloudLegendResult;->remainingTimeSeconds:F

    invoke-static {v0, v2, v1}, Lbj/i;->a(IFI)I

    move-result v0

    iget-object v2, p0, Lcom/miui/mediaeditor/aigc/cloud/internal/legend/api/entity/CloudLegendResult;->currentStep:Ljava/lang/String;

    invoke-static {v0, v1, v2}, Lq/f;->a(IILjava/lang/String;)I

    move-result v0

    iget v2, p0, Lcom/miui/mediaeditor/aigc/cloud/internal/legend/api/entity/CloudLegendResult;->errCode:I

    invoke-static {v2, v0, v1}, Lp/a;->a(III)I

    move-result v0

    iget-object v2, p0, Lcom/miui/mediaeditor/aigc/cloud/internal/legend/api/entity/CloudLegendResult;->taskId:Ljava/lang/String;

    if-nez v2, :cond_0

    const/4 v2, 0x0

    goto :goto_0

    :cond_0
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    :goto_0
    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-wide v1, p0, Lcom/miui/mediaeditor/aigc/cloud/internal/legend/api/entity/CloudLegendResult;->createTime:J

    invoke-static {v1, v2}, Ljava/lang/Long;->hashCode(J)I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public final setTaskId(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/miui/mediaeditor/aigc/cloud/internal/legend/api/entity/CloudLegendResult;->taskId:Ljava/lang/String;

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 13

    iget-object v0, p0, Lcom/miui/mediaeditor/aigc/cloud/internal/legend/api/entity/CloudLegendResult;->status:Ljava/lang/String;

    iget-object v1, p0, Lcom/miui/mediaeditor/aigc/cloud/internal/legend/api/entity/CloudLegendResult;->message:Ljava/lang/String;

    iget-object v2, p0, Lcom/miui/mediaeditor/aigc/cloud/internal/legend/api/entity/CloudLegendResult;->imgUrl:Ljava/lang/String;

    iget v3, p0, Lcom/miui/mediaeditor/aigc/cloud/internal/legend/api/entity/CloudLegendResult;->requestType:I

    iget v4, p0, Lcom/miui/mediaeditor/aigc/cloud/internal/legend/api/entity/CloudLegendResult;->progress:F

    iget v5, p0, Lcom/miui/mediaeditor/aigc/cloud/internal/legend/api/entity/CloudLegendResult;->remainingTimeSeconds:F

    iget-object v6, p0, Lcom/miui/mediaeditor/aigc/cloud/internal/legend/api/entity/CloudLegendResult;->currentStep:Ljava/lang/String;

    iget v7, p0, Lcom/miui/mediaeditor/aigc/cloud/internal/legend/api/entity/CloudLegendResult;->errCode:I

    iget-object v8, p0, Lcom/miui/mediaeditor/aigc/cloud/internal/legend/api/entity/CloudLegendResult;->taskId:Ljava/lang/String;

    iget-wide v9, p0, Lcom/miui/mediaeditor/aigc/cloud/internal/legend/api/entity/CloudLegendResult;->createTime:J

    const-string p0, ", message="

    const-string v11, ", imgUrl="

    const-string v12, "CloudLegendResult(status="

    invoke-static {v12, v0, p0, v1, v11}, Lo/e;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    const-string v0, ", requestType="

    const-string v1, ", progress="

    invoke-static {v3, v2, v0, v1, p0}, Lj0/e;->b(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    const-string v0, ", remainingTimeSeconds="

    const-string v1, ", currentStep="

    invoke-static {p0, v4, v0, v5, v1}, Lfi/s;->a(Ljava/lang/StringBuilder;FLjava/lang/String;FLjava/lang/String;)V

    const-string v0, ", errCode="

    const-string v1, ", taskId="

    invoke-static {v7, v6, v0, v1, p0}, Lj0/e;->b(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    invoke-virtual {p0, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", createTime="

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v9, v10}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ")"

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
