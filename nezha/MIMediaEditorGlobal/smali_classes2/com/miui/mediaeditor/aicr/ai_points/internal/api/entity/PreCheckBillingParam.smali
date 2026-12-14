.class public final Lcom/miui/mediaeditor/aicr/ai_points/internal/api/entity/PreCheckBillingParam;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation build Landroidx/annotation/Keep;
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\"\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0002\u0008\u000f\n\u0002\u0010\u000b\n\u0002\u0008\u0004\u0008\u0087\u0008\u0018\u00002\u00020\u0001B/\u0012\u0008\u0008\u0001\u0010\u0002\u001a\u00020\u0003\u0012\u0008\u0008\u0001\u0010\u0004\u001a\u00020\u0003\u0012\u0008\u0008\u0001\u0010\u0005\u001a\u00020\u0006\u0012\u0008\u0008\u0001\u0010\u0007\u001a\u00020\u0003\u00a2\u0006\u0004\u0008\u0008\u0010\tJ\t\u0010\u0010\u001a\u00020\u0003H\u00c6\u0003J\t\u0010\u0011\u001a\u00020\u0003H\u00c6\u0003J\t\u0010\u0012\u001a\u00020\u0006H\u00c6\u0003J\t\u0010\u0013\u001a\u00020\u0003H\u00c6\u0003J1\u0010\u0014\u001a\u00020\u00002\u0008\u0008\u0003\u0010\u0002\u001a\u00020\u00032\u0008\u0008\u0003\u0010\u0004\u001a\u00020\u00032\u0008\u0008\u0003\u0010\u0005\u001a\u00020\u00062\u0008\u0008\u0003\u0010\u0007\u001a\u00020\u0003H\u00c6\u0001J\u0013\u0010\u0015\u001a\u00020\u00162\u0008\u0010\u0017\u001a\u0004\u0018\u00010\u0001H\u00d6\u0003J\t\u0010\u0018\u001a\u00020\u0006H\u00d6\u0001J\t\u0010\u0019\u001a\u00020\u0003H\u00d6\u0001R\u0011\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\n\u0010\u000bR\u0011\u0010\u0004\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000c\u0010\u000bR\u0011\u0010\u0005\u001a\u00020\u0006\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\r\u0010\u000eR\u0011\u0010\u0007\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000f\u0010\u000b\u00a8\u0006\u001a"
    }
    d2 = {
        "Lcom/miui/mediaeditor/aicr/ai_points/internal/api/entity/PreCheckBillingParam;",
        "",
        "androidId",
        "",
        "deviceName",
        "deviceType",
        "",
        "taskType",
        "<init>",
        "(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)V",
        "getAndroidId",
        "()Ljava/lang/String;",
        "getDeviceName",
        "getDeviceType",
        "()I",
        "getTaskType",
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
        "ai_points_release"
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
.field private final androidId:Ljava/lang/String;

.field private final deviceName:Ljava/lang/String;

.field private final deviceType:I

.field private final taskType:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation runtime Llo0/j;
            name = "androidId"
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation runtime Llo0/j;
            name = "deviceName"
        .end annotation
    .end param
    .param p3    # I
        .annotation runtime Llo0/j;
            name = "deviceType"
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation runtime Llo0/j;
            name = "taskType"
        .end annotation
    .end param

    const-string v0, "androidId"

    invoke-static {p1, v0}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "deviceName"

    invoke-static {p2, v0}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "taskType"

    invoke-static {p4, v0}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/miui/mediaeditor/aicr/ai_points/internal/api/entity/PreCheckBillingParam;->androidId:Ljava/lang/String;

    iput-object p2, p0, Lcom/miui/mediaeditor/aicr/ai_points/internal/api/entity/PreCheckBillingParam;->deviceName:Ljava/lang/String;

    iput p3, p0, Lcom/miui/mediaeditor/aicr/ai_points/internal/api/entity/PreCheckBillingParam;->deviceType:I

    iput-object p4, p0, Lcom/miui/mediaeditor/aicr/ai_points/internal/api/entity/PreCheckBillingParam;->taskType:Ljava/lang/String;

    return-void
.end method

.method public static synthetic copy$default(Lcom/miui/mediaeditor/aicr/ai_points/internal/api/entity/PreCheckBillingParam;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;ILjava/lang/Object;)Lcom/miui/mediaeditor/aicr/ai_points/internal/api/entity/PreCheckBillingParam;
    .locals 0

    and-int/lit8 p6, p5, 0x1

    if-eqz p6, :cond_0

    iget-object p1, p0, Lcom/miui/mediaeditor/aicr/ai_points/internal/api/entity/PreCheckBillingParam;->androidId:Ljava/lang/String;

    :cond_0
    and-int/lit8 p6, p5, 0x2

    if-eqz p6, :cond_1

    iget-object p2, p0, Lcom/miui/mediaeditor/aicr/ai_points/internal/api/entity/PreCheckBillingParam;->deviceName:Ljava/lang/String;

    :cond_1
    and-int/lit8 p6, p5, 0x4

    if-eqz p6, :cond_2

    iget p3, p0, Lcom/miui/mediaeditor/aicr/ai_points/internal/api/entity/PreCheckBillingParam;->deviceType:I

    :cond_2
    and-int/lit8 p5, p5, 0x8

    if-eqz p5, :cond_3

    iget-object p4, p0, Lcom/miui/mediaeditor/aicr/ai_points/internal/api/entity/PreCheckBillingParam;->taskType:Ljava/lang/String;

    :cond_3
    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/miui/mediaeditor/aicr/ai_points/internal/api/entity/PreCheckBillingParam;->copy(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lcom/miui/mediaeditor/aicr/ai_points/internal/api/entity/PreCheckBillingParam;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/miui/mediaeditor/aicr/ai_points/internal/api/entity/PreCheckBillingParam;->androidId:Ljava/lang/String;

    return-object p0
.end method

.method public final component2()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/miui/mediaeditor/aicr/ai_points/internal/api/entity/PreCheckBillingParam;->deviceName:Ljava/lang/String;

    return-object p0
.end method

.method public final component3()I
    .locals 0

    iget p0, p0, Lcom/miui/mediaeditor/aicr/ai_points/internal/api/entity/PreCheckBillingParam;->deviceType:I

    return p0
.end method

.method public final component4()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/miui/mediaeditor/aicr/ai_points/internal/api/entity/PreCheckBillingParam;->taskType:Ljava/lang/String;

    return-object p0
.end method

.method public final copy(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lcom/miui/mediaeditor/aicr/ai_points/internal/api/entity/PreCheckBillingParam;
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation runtime Llo0/j;
            name = "androidId"
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation runtime Llo0/j;
            name = "deviceName"
        .end annotation
    .end param
    .param p3    # I
        .annotation runtime Llo0/j;
            name = "deviceType"
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation runtime Llo0/j;
            name = "taskType"
        .end annotation
    .end param

    const-string p0, "androidId"

    invoke-static {p1, p0}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p0, "deviceName"

    invoke-static {p2, p0}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p0, "taskType"

    invoke-static {p4, p0}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance p0, Lcom/miui/mediaeditor/aicr/ai_points/internal/api/entity/PreCheckBillingParam;

    invoke-direct {p0, p1, p2, p3, p4}, Lcom/miui/mediaeditor/aicr/ai_points/internal/api/entity/PreCheckBillingParam;-><init>(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)V

    return-object p0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/miui/mediaeditor/aicr/ai_points/internal/api/entity/PreCheckBillingParam;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/miui/mediaeditor/aicr/ai_points/internal/api/entity/PreCheckBillingParam;

    iget-object v1, p0, Lcom/miui/mediaeditor/aicr/ai_points/internal/api/entity/PreCheckBillingParam;->androidId:Ljava/lang/String;

    iget-object v3, p1, Lcom/miui/mediaeditor/aicr/ai_points/internal/api/entity/PreCheckBillingParam;->androidId:Ljava/lang/String;

    invoke-static {v1, v3}, Ldt0/l;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/miui/mediaeditor/aicr/ai_points/internal/api/entity/PreCheckBillingParam;->deviceName:Ljava/lang/String;

    iget-object v3, p1, Lcom/miui/mediaeditor/aicr/ai_points/internal/api/entity/PreCheckBillingParam;->deviceName:Ljava/lang/String;

    invoke-static {v1, v3}, Ldt0/l;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget v1, p0, Lcom/miui/mediaeditor/aicr/ai_points/internal/api/entity/PreCheckBillingParam;->deviceType:I

    iget v3, p1, Lcom/miui/mediaeditor/aicr/ai_points/internal/api/entity/PreCheckBillingParam;->deviceType:I

    if-eq v1, v3, :cond_4

    return v2

    :cond_4
    iget-object p0, p0, Lcom/miui/mediaeditor/aicr/ai_points/internal/api/entity/PreCheckBillingParam;->taskType:Ljava/lang/String;

    iget-object p1, p1, Lcom/miui/mediaeditor/aicr/ai_points/internal/api/entity/PreCheckBillingParam;->taskType:Ljava/lang/String;

    invoke-static {p0, p1}, Ldt0/l;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_5

    return v2

    :cond_5
    return v0
.end method

.method public final getAndroidId()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/miui/mediaeditor/aicr/ai_points/internal/api/entity/PreCheckBillingParam;->androidId:Ljava/lang/String;

    return-object p0
.end method

.method public final getDeviceName()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/miui/mediaeditor/aicr/ai_points/internal/api/entity/PreCheckBillingParam;->deviceName:Ljava/lang/String;

    return-object p0
.end method

.method public final getDeviceType()I
    .locals 0

    iget p0, p0, Lcom/miui/mediaeditor/aicr/ai_points/internal/api/entity/PreCheckBillingParam;->deviceType:I

    return p0
.end method

.method public final getTaskType()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/miui/mediaeditor/aicr/ai_points/internal/api/entity/PreCheckBillingParam;->taskType:Ljava/lang/String;

    return-object p0
.end method

.method public hashCode()I
    .locals 3

    iget-object v0, p0, Lcom/miui/mediaeditor/aicr/ai_points/internal/api/entity/PreCheckBillingParam;->androidId:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-object v2, p0, Lcom/miui/mediaeditor/aicr/ai_points/internal/api/entity/PreCheckBillingParam;->deviceName:Ljava/lang/String;

    invoke-static {v0, v1, v2}, Lq/f;->a(IILjava/lang/String;)I

    move-result v0

    iget v2, p0, Lcom/miui/mediaeditor/aicr/ai_points/internal/api/entity/PreCheckBillingParam;->deviceType:I

    invoke-static {v2, v0, v1}, Lp/a;->a(III)I

    move-result v0

    iget-object p0, p0, Lcom/miui/mediaeditor/aicr/ai_points/internal/api/entity/PreCheckBillingParam;->taskType:Ljava/lang/String;

    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public toString()Ljava/lang/String;
    .locals 6

    iget-object v0, p0, Lcom/miui/mediaeditor/aicr/ai_points/internal/api/entity/PreCheckBillingParam;->androidId:Ljava/lang/String;

    iget-object v1, p0, Lcom/miui/mediaeditor/aicr/ai_points/internal/api/entity/PreCheckBillingParam;->deviceName:Ljava/lang/String;

    iget v2, p0, Lcom/miui/mediaeditor/aicr/ai_points/internal/api/entity/PreCheckBillingParam;->deviceType:I

    iget-object p0, p0, Lcom/miui/mediaeditor/aicr/ai_points/internal/api/entity/PreCheckBillingParam;->taskType:Ljava/lang/String;

    const-string v3, ", deviceName="

    const-string v4, ", deviceType="

    const-string v5, "PreCheckBillingParam(androidId="

    invoke-static {v5, v0, v3, v1, v4}, Lo/e;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", taskType="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
