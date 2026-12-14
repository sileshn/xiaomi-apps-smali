.class public final Lcom/miui/mediaeditor/aigc/cloud/common/EdgeCloudResultWithProgress$Created;
.super Lcom/miui/mediaeditor/aigc/cloud/common/EdgeCloudResultWithProgress;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/miui/mediaeditor/aigc/cloud/common/EdgeCloudResultWithProgress;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Created"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000e\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0001\n\u0000\u0008\u0086\u0008\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00020\u0001\u00a8\u0006\u0003"
    }
    d2 = {
        "Lcom/miui/mediaeditor/aigc/cloud/common/EdgeCloudResultWithProgress$Created;",
        "Lcom/miui/mediaeditor/aigc/cloud/common/EdgeCloudResultWithProgress;",
        "",
        "common_release"
    }
    k = 0x1
    mv = {
        0x2,
        0x1,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field public final b:Ljava/lang/String;

.field public final c:Ljava/lang/String;

.field public final d:I

.field public final e:I


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 1
    const-string v0, ""

    const/4 v1, 0x0

    const/4 v2, 0x0

    .line 2
    invoke-direct {p0, v2, v0, v1, v1}, Lcom/miui/mediaeditor/aigc/cloud/common/EdgeCloudResultWithProgress$Created;-><init>(Ljava/lang/String;Ljava/lang/String;II)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;II)V
    .locals 1

    const-string v0, "deductType"

    invoke-static {p2, v0}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 3
    sget-object v0, Lcom/miui/mediaeditor/algo/base/State;->c:Lcom/miui/mediaeditor/algo/base/State;

    .line 4
    invoke-direct {p0, v0}, Lcom/miui/mediaeditor/algo/base/BaseResult;-><init>(Lcom/miui/mediaeditor/algo/base/State;)V

    .line 5
    iput-object p1, p0, Lcom/miui/mediaeditor/aigc/cloud/common/EdgeCloudResultWithProgress$Created;->b:Ljava/lang/String;

    .line 6
    iput-object p2, p0, Lcom/miui/mediaeditor/aigc/cloud/common/EdgeCloudResultWithProgress$Created;->c:Ljava/lang/String;

    .line 7
    iput p3, p0, Lcom/miui/mediaeditor/aigc/cloud/common/EdgeCloudResultWithProgress$Created;->d:I

    .line 8
    iput p4, p0, Lcom/miui/mediaeditor/aigc/cloud/common/EdgeCloudResultWithProgress$Created;->e:I

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/miui/mediaeditor/aigc/cloud/common/EdgeCloudResultWithProgress$Created;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/miui/mediaeditor/aigc/cloud/common/EdgeCloudResultWithProgress$Created;

    iget-object v1, p0, Lcom/miui/mediaeditor/aigc/cloud/common/EdgeCloudResultWithProgress$Created;->b:Ljava/lang/String;

    iget-object v3, p1, Lcom/miui/mediaeditor/aigc/cloud/common/EdgeCloudResultWithProgress$Created;->b:Ljava/lang/String;

    invoke-static {v1, v3}, Ldt0/l;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/miui/mediaeditor/aigc/cloud/common/EdgeCloudResultWithProgress$Created;->c:Ljava/lang/String;

    iget-object v3, p1, Lcom/miui/mediaeditor/aigc/cloud/common/EdgeCloudResultWithProgress$Created;->c:Ljava/lang/String;

    invoke-static {v1, v3}, Ldt0/l;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget v1, p0, Lcom/miui/mediaeditor/aigc/cloud/common/EdgeCloudResultWithProgress$Created;->d:I

    iget v3, p1, Lcom/miui/mediaeditor/aigc/cloud/common/EdgeCloudResultWithProgress$Created;->d:I

    if-eq v1, v3, :cond_4

    return v2

    :cond_4
    iget p0, p0, Lcom/miui/mediaeditor/aigc/cloud/common/EdgeCloudResultWithProgress$Created;->e:I

    iget p1, p1, Lcom/miui/mediaeditor/aigc/cloud/common/EdgeCloudResultWithProgress$Created;->e:I

    if-eq p0, p1, :cond_5

    return v2

    :cond_5
    return v0
.end method

.method public final hashCode()I
    .locals 3

    iget-object v0, p0, Lcom/miui/mediaeditor/aigc/cloud/common/EdgeCloudResultWithProgress$Created;->b:Ljava/lang/String;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    :goto_0
    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-object v2, p0, Lcom/miui/mediaeditor/aigc/cloud/common/EdgeCloudResultWithProgress$Created;->c:Ljava/lang/String;

    invoke-static {v0, v1, v2}, Lq/f;->a(IILjava/lang/String;)I

    move-result v0

    iget v2, p0, Lcom/miui/mediaeditor/aigc/cloud/common/EdgeCloudResultWithProgress$Created;->d:I

    invoke-static {v2, v0, v1}, Lp/a;->a(III)I

    move-result v0

    iget p0, p0, Lcom/miui/mediaeditor/aigc/cloud/common/EdgeCloudResultWithProgress$Created;->e:I

    invoke-static {p0}, Ljava/lang/Integer;->hashCode(I)I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    const-string v0, ", deductType="

    const-string v1, ", points="

    const-string v2, "Created(taskId="

    iget-object v3, p0, Lcom/miui/mediaeditor/aigc/cloud/common/EdgeCloudResultWithProgress$Created;->b:Ljava/lang/String;

    iget-object v4, p0, Lcom/miui/mediaeditor/aigc/cloud/common/EdgeCloudResultWithProgress$Created;->c:Ljava/lang/String;

    invoke-static {v2, v3, v0, v4, v1}, Lo/e;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", counts="

    const-string v2, ")"

    iget v3, p0, Lcom/miui/mediaeditor/aigc/cloud/common/EdgeCloudResultWithProgress$Created;->d:I

    iget p0, p0, Lcom/miui/mediaeditor/aigc/cloud/common/EdgeCloudResultWithProgress$Created;->e:I

    invoke-static {v0, v3, v1, p0, v2}, Lp1/b;->a(Ljava/lang/StringBuilder;ILjava/lang/String;ILjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
