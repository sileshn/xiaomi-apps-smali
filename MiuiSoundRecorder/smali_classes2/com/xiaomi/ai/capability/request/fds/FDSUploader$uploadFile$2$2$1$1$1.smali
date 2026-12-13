.class final Lcom/xiaomi/ai/capability/request/fds/FDSUploader$uploadFile$2$2$1$1$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LA3/c;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/xiaomi/ai/capability/request/fds/FDSUploader$uploadFile$2$2$1$1;->apply(I)Lx3/l;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "LA3/c;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000e\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0010\u0005\u001a\u00020\u00022\u0006\u0010\u0001\u001a\u00020\u0000H\n\u00a2\u0006\u0004\u0008\u0003\u0010\u0004"
    }
    d2 = {
        "Lcom/xiaomi/ai/capability/request/fds/PartInfo;",
        "it",
        "Lkotlin/i;",
        "accept",
        "(Lcom/xiaomi/ai/capability/request/fds/PartInfo;)V",
        "<anonymous>"
    }
    k = 0x3
    mv = {
        0x1,
        0x8,
        0x0
    }
.end annotation


# instance fields
.field final synthetic $partNumber:I

.field final synthetic $totalParts:I


# direct methods
.method public constructor <init>(II)V
    .locals 0

    iput p1, p0, Lcom/xiaomi/ai/capability/request/fds/FDSUploader$uploadFile$2$2$1$1$1;->$partNumber:I

    iput p2, p0, Lcom/xiaomi/ai/capability/request/fds/FDSUploader$uploadFile$2$2$1$1$1;->$totalParts:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Lcom/xiaomi/ai/capability/request/fds/PartInfo;)V
    .locals 2

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/f;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    iget p1, p0, Lcom/xiaomi/ai/capability/request/fds/FDSUploader$uploadFile$2$2$1$1$1;->$partNumber:I

    int-to-float p1, p1

    iget p0, p0, Lcom/xiaomi/ai/capability/request/fds/FDSUploader$uploadFile$2$2$1$1$1;->$totalParts:I

    int-to-float p0, p0

    div-float/2addr p1, p0

    const/16 p0, 0x64

    int-to-float p0, p0

    mul-float/2addr p1, p0

    float-to-int p0, p1

    .line 3
    sget-object p1, Lcom/xiaomi/ai/capability/log/SmartLog;->INSTANCE:Lcom/xiaomi/ai/capability/log/SmartLog;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "upload progress: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 p0, 0x25

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string v0, "FDSUploader"

    invoke-virtual {p1, v0, p0}, Lcom/xiaomi/ai/capability/log/SmartLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public bridge synthetic accept(Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p1, Lcom/xiaomi/ai/capability/request/fds/PartInfo;

    invoke-virtual {p0, p1}, Lcom/xiaomi/ai/capability/request/fds/FDSUploader$uploadFile$2$2$1$1$1;->accept(Lcom/xiaomi/ai/capability/request/fds/PartInfo;)V

    return-void
.end method
