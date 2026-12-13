.class public final Lcom/xiaomi/taiyi/sdk/core/track/ProcTrack;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/xiaomi/taiyi/sdk/core/track/ProcTrack$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00004\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0010\t\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0002\u0008\u0007\n\u0002\u0010\u0008\n\u0002\u0008\u001d\n\u0002\u0010\u000b\n\u0002\u0008Y\u0018\u0000 \u0088\u00012\u00020\u0001:\u0002\u0088\u0001B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\r\u0010\u0005\u001a\u00020\u0004\u00a2\u0006\u0004\u0008\u0005\u0010\u0006J\r\u0010\u0008\u001a\u00020\u0007\u00a2\u0006\u0004\u0008\u0008\u0010\tR\"\u0010\u0011\u001a\u00020\n8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\u000b\u0010\u000c\u001a\u0004\u0008\r\u0010\u000e\"\u0004\u0008\u000f\u0010\u0010R\"\u0010\u0019\u001a\u00020\u00128\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\u0013\u0010\u0014\u001a\u0004\u0008\u0015\u0010\u0016\"\u0004\u0008\u0017\u0010\u0018R\"\u0010\u001d\u001a\u00020\n8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\u001a\u0010\u000c\u001a\u0004\u0008\u001b\u0010\u000e\"\u0004\u0008\u001c\u0010\u0010R\"\u0010#\u001a\u00020\u00048\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\u001e\u0010\u001f\u001a\u0004\u0008 \u0010\u0006\"\u0004\u0008!\u0010\"R\"\u0010\'\u001a\u00020\n8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008$\u0010\u000c\u001a\u0004\u0008%\u0010\u000e\"\u0004\u0008&\u0010\u0010R\"\u0010+\u001a\u00020\u00128\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008(\u0010\u0014\u001a\u0004\u0008)\u0010\u0016\"\u0004\u0008*\u0010\u0018R\"\u0010/\u001a\u00020\u00128\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008,\u0010\u0014\u001a\u0004\u0008-\u0010\u0016\"\u0004\u0008.\u0010\u0018R\"\u00107\u001a\u0002008\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u00081\u00102\u001a\u0004\u00083\u00104\"\u0004\u00085\u00106R\"\u0010;\u001a\u00020\u00128\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u00088\u0010\u0014\u001a\u0004\u00089\u0010\u0016\"\u0004\u0008:\u0010\u0018R\"\u0010?\u001a\u00020\u00048\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008<\u0010\u001f\u001a\u0004\u0008=\u0010\u0006\"\u0004\u0008>\u0010\"R\"\u0010C\u001a\u00020\u00048\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008@\u0010\u001f\u001a\u0004\u0008A\u0010\u0006\"\u0004\u0008B\u0010\"R\"\u0010G\u001a\u00020\u00048\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008D\u0010\u001f\u001a\u0004\u0008E\u0010\u0006\"\u0004\u0008F\u0010\"R\"\u0010K\u001a\u00020\u00048\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008H\u0010\u001f\u001a\u0004\u0008I\u0010\u0006\"\u0004\u0008J\u0010\"R\"\u0010O\u001a\u00020\u00048\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008L\u0010\u001f\u001a\u0004\u0008M\u0010\u0006\"\u0004\u0008N\u0010\"R\"\u0010S\u001a\u00020\u00048\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008P\u0010\u001f\u001a\u0004\u0008Q\u0010\u0006\"\u0004\u0008R\u0010\"R\"\u0010W\u001a\u00020\u00048\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008T\u0010\u001f\u001a\u0004\u0008U\u0010\u0006\"\u0004\u0008V\u0010\"R\"\u0010[\u001a\u00020\u00048\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008X\u0010\u001f\u001a\u0004\u0008Y\u0010\u0006\"\u0004\u0008Z\u0010\"R\"\u0010_\u001a\u00020\n8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\\\u0010\u000c\u001a\u0004\u0008]\u0010\u000e\"\u0004\u0008^\u0010\u0010R\"\u0010c\u001a\u00020\n8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008`\u0010\u000c\u001a\u0004\u0008a\u0010\u000e\"\u0004\u0008b\u0010\u0010R\"\u0010g\u001a\u0002008\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008d\u00102\u001a\u0004\u0008e\u00104\"\u0004\u0008f\u00106R\"\u0010k\u001a\u00020\u00128\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008h\u0010\u0014\u001a\u0004\u0008i\u0010\u0016\"\u0004\u0008j\u0010\u0018R\"\u0010o\u001a\u00020\u00128\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008l\u0010\u0014\u001a\u0004\u0008m\u0010\u0016\"\u0004\u0008n\u0010\u0018R\"\u0010s\u001a\u00020\u00128\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008p\u0010\u0014\u001a\u0004\u0008q\u0010\u0016\"\u0004\u0008r\u0010\u0018R\"\u0010w\u001a\u00020\u00128\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008t\u0010\u0014\u001a\u0004\u0008u\u0010\u0016\"\u0004\u0008v\u0010\u0018R\"\u0010{\u001a\u00020\u00128\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008x\u0010\u0014\u001a\u0004\u0008y\u0010\u0016\"\u0004\u0008z\u0010\u0018R\"\u0010\u007f\u001a\u00020\u00128\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008|\u0010\u0014\u001a\u0004\u0008}\u0010\u0016\"\u0004\u0008~\u0010\u0018R&\u0010\u0083\u0001\u001a\u00020\u00048\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0015\n\u0005\u0008\u0080\u0001\u0010\u001f\u001a\u0005\u0008\u0081\u0001\u0010\u0006\"\u0005\u0008\u0082\u0001\u0010\"R&\u0010\u0087\u0001\u001a\u00020\u00128\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0015\n\u0005\u0008\u0084\u0001\u0010\u0014\u001a\u0005\u0008\u0085\u0001\u0010\u0016\"\u0005\u0008\u0086\u0001\u0010\u0018\u00a8\u0006\u0089\u0001"
    }
    d2 = {
        "Lcom/xiaomi/taiyi/sdk/core/track/ProcTrack;",
        "",
        "<init>",
        "()V",
        "",
        "computeTotalCost",
        "()J",
        "Landroid/os/Bundle;",
        "bundle",
        "()Landroid/os/Bundle;",
        "",
        "a",
        "Ljava/lang/String;",
        "getApi",
        "()Ljava/lang/String;",
        "setApi",
        "(Ljava/lang/String;)V",
        "api",
        "",
        "b",
        "I",
        "getLevel",
        "()I",
        "setLevel",
        "(I)V",
        "level",
        "c",
        "getName",
        "setName",
        "name",
        "d",
        "J",
        "getVersion",
        "setVersion",
        "(J)V",
        "version",
        "e",
        "getMethod",
        "setMethod",
        "method",
        "f",
        "getCode",
        "setCode",
        "code",
        "g",
        "getSpecCode",
        "setSpecCode",
        "specCode",
        "",
        "h",
        "Z",
        "getEnableLoad",
        "()Z",
        "setEnableLoad",
        "(Z)V",
        "enableLoad",
        "i",
        "getLoadCode",
        "setLoadCode",
        "loadCode",
        "j",
        "getBindCost",
        "setBindCost",
        "bindCost",
        "k",
        "getLoadCost",
        "setLoadCost",
        "loadCost",
        "l",
        "getAppPreCost",
        "setAppPreCost",
        "appPreCost",
        "m",
        "getAppPostCost",
        "setAppPostCost",
        "appPostCost",
        "n",
        "getServicePreCost",
        "setServicePreCost",
        "servicePreCost",
        "o",
        "getServicePostCost",
        "setServicePostCost",
        "servicePostCost",
        "p",
        "getTotalCost",
        "setTotalCost",
        "totalCost",
        "q",
        "getRunCost",
        "setRunCost",
        "runCost",
        "r",
        "getAppProcess",
        "setAppProcess",
        "appProcess",
        "s",
        "getServiceProcess",
        "setServiceProcess",
        "serviceProcess",
        "t",
        "getRunInternal",
        "setRunInternal",
        "runInternal",
        "u",
        "getLoadAppMem",
        "setLoadAppMem",
        "loadAppMem",
        "v",
        "getLoadServiceMem",
        "setLoadServiceMem",
        "loadServiceMem",
        "w",
        "getLoadSysMem",
        "setLoadSysMem",
        "loadSysMem",
        "x",
        "getProcAppMem",
        "setProcAppMem",
        "procAppMem",
        "y",
        "getProcServiceMem",
        "setProcServiceMem",
        "procServiceMem",
        "z",
        "getProcSysMem",
        "setProcSysMem",
        "procSysMem",
        "A",
        "getTimestamp",
        "setTimestamp",
        "timestamp",
        "B",
        "getSample",
        "setSample",
        "sample",
        "Companion",
        "core_release"
    }
    k = 0x1
    mv = {
        0x2,
        0x0,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field public static final Companion:Lcom/xiaomi/taiyi/sdk/core/track/ProcTrack$Companion;


# instance fields
.field public A:J

.field public B:I

.field public a:Ljava/lang/String;

.field public b:I

.field public c:Ljava/lang/String;

.field public d:J

.field public e:Ljava/lang/String;

.field public f:I

.field public g:I

.field public h:Z

.field public i:I

.field public j:J

.field public k:J

.field public l:J

.field public m:J

.field public n:J

.field public o:J

.field public p:J

.field public q:J

.field public r:Ljava/lang/String;

.field public s:Ljava/lang/String;

.field public t:Z

.field public u:I

.field public v:I

.field public w:I

.field public x:I

.field public y:I

.field public z:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/xiaomi/taiyi/sdk/core/track/ProcTrack$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/xiaomi/taiyi/sdk/core/track/ProcTrack$Companion;-><init>(Lkotlin/jvm/internal/d;)V

    sput-object v0, Lcom/xiaomi/taiyi/sdk/core/track/ProcTrack;->Companion:Lcom/xiaomi/taiyi/sdk/core/track/ProcTrack$Companion;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, ""

    iput-object v0, p0, Lcom/xiaomi/taiyi/sdk/core/track/ProcTrack;->a:Ljava/lang/String;

    iput-object v0, p0, Lcom/xiaomi/taiyi/sdk/core/track/ProcTrack;->c:Ljava/lang/String;

    iput-object v0, p0, Lcom/xiaomi/taiyi/sdk/core/track/ProcTrack;->e:Ljava/lang/String;

    iput-object v0, p0, Lcom/xiaomi/taiyi/sdk/core/track/ProcTrack;->r:Ljava/lang/String;

    iput-object v0, p0, Lcom/xiaomi/taiyi/sdk/core/track/ProcTrack;->s:Ljava/lang/String;

    invoke-static {}, Lcom/xiaomi/taiyi/sdk/base/utils/ExtsKt;->timestamp()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/xiaomi/taiyi/sdk/core/track/ProcTrack;->A:J

    const/4 v0, 0x1

    iput v0, p0, Lcom/xiaomi/taiyi/sdk/core/track/ProcTrack;->B:I

    return-void
.end method

.method public static final cost(Ljava/lang/String;Ljava/lang/String;Lcom/xiaomi/taiyi/sdk/transfer/data/AIHeaders;)J
    .locals 1

    sget-object v0, Lcom/xiaomi/taiyi/sdk/core/track/ProcTrack;->Companion:Lcom/xiaomi/taiyi/sdk/core/track/ProcTrack$Companion;

    invoke-virtual {v0, p0, p1, p2}, Lcom/xiaomi/taiyi/sdk/core/track/ProcTrack$Companion;->cost(Ljava/lang/String;Ljava/lang/String;Lcom/xiaomi/taiyi/sdk/transfer/data/AIHeaders;)J

    move-result-wide p0

    return-wide p0
.end method

.method public static final create(Lcom/xiaomi/taiyi/sdk/transfer/data/AIRequest;Lcom/xiaomi/taiyi/sdk/transfer/data/AIResponse;)Lcom/xiaomi/taiyi/sdk/core/track/ProcTrack;
    .locals 1

    sget-object v0, Lcom/xiaomi/taiyi/sdk/core/track/ProcTrack;->Companion:Lcom/xiaomi/taiyi/sdk/core/track/ProcTrack$Companion;

    invoke-virtual {v0, p0, p1}, Lcom/xiaomi/taiyi/sdk/core/track/ProcTrack$Companion;->create(Lcom/xiaomi/taiyi/sdk/transfer/data/AIRequest;Lcom/xiaomi/taiyi/sdk/transfer/data/AIResponse;)Lcom/xiaomi/taiyi/sdk/core/track/ProcTrack;

    move-result-object p0

    return-object p0
.end method

.method public static final enableLoad(Lcom/xiaomi/taiyi/sdk/transfer/data/AIRequest;I)V
    .locals 1

    sget-object v0, Lcom/xiaomi/taiyi/sdk/core/track/ProcTrack;->Companion:Lcom/xiaomi/taiyi/sdk/core/track/ProcTrack$Companion;

    invoke-virtual {v0, p0, p1}, Lcom/xiaomi/taiyi/sdk/core/track/ProcTrack$Companion;->enableLoad(Lcom/xiaomi/taiyi/sdk/transfer/data/AIRequest;I)V

    return-void
.end method

.method public static final endAppPostProcess(Lcom/xiaomi/taiyi/sdk/transfer/data/AIResponse;)V
    .locals 1

    sget-object v0, Lcom/xiaomi/taiyi/sdk/core/track/ProcTrack;->Companion:Lcom/xiaomi/taiyi/sdk/core/track/ProcTrack$Companion;

    invoke-virtual {v0, p0}, Lcom/xiaomi/taiyi/sdk/core/track/ProcTrack$Companion;->endAppPostProcess(Lcom/xiaomi/taiyi/sdk/transfer/data/AIResponse;)V

    return-void
.end method

.method public static final endAppPreProcess(Lcom/xiaomi/taiyi/sdk/transfer/data/AIRequest;)V
    .locals 1

    sget-object v0, Lcom/xiaomi/taiyi/sdk/core/track/ProcTrack;->Companion:Lcom/xiaomi/taiyi/sdk/core/track/ProcTrack$Companion;

    invoke-virtual {v0, p0}, Lcom/xiaomi/taiyi/sdk/core/track/ProcTrack$Companion;->endAppPreProcess(Lcom/xiaomi/taiyi/sdk/transfer/data/AIRequest;)V

    return-void
.end method

.method public static final endBind(Lcom/xiaomi/taiyi/sdk/transfer/data/AIRequest;)V
    .locals 1

    sget-object v0, Lcom/xiaomi/taiyi/sdk/core/track/ProcTrack;->Companion:Lcom/xiaomi/taiyi/sdk/core/track/ProcTrack$Companion;

    invoke-virtual {v0, p0}, Lcom/xiaomi/taiyi/sdk/core/track/ProcTrack$Companion;->endBind(Lcom/xiaomi/taiyi/sdk/transfer/data/AIRequest;)V

    return-void
.end method

.method public static final endLoad(Lcom/xiaomi/taiyi/sdk/transfer/data/AIRequest;)V
    .locals 1

    sget-object v0, Lcom/xiaomi/taiyi/sdk/core/track/ProcTrack;->Companion:Lcom/xiaomi/taiyi/sdk/core/track/ProcTrack$Companion;

    invoke-virtual {v0, p0}, Lcom/xiaomi/taiyi/sdk/core/track/ProcTrack$Companion;->endLoad(Lcom/xiaomi/taiyi/sdk/transfer/data/AIRequest;)V

    return-void
.end method

.method public static final endServicePostProcess(Lcom/xiaomi/taiyi/sdk/transfer/data/AIResponse;)V
    .locals 1

    sget-object v0, Lcom/xiaomi/taiyi/sdk/core/track/ProcTrack;->Companion:Lcom/xiaomi/taiyi/sdk/core/track/ProcTrack$Companion;

    invoke-virtual {v0, p0}, Lcom/xiaomi/taiyi/sdk/core/track/ProcTrack$Companion;->endServicePostProcess(Lcom/xiaomi/taiyi/sdk/transfer/data/AIResponse;)V

    return-void
.end method

.method public static final endServicePreProcess(Lcom/xiaomi/taiyi/sdk/transfer/data/AIResponse;)V
    .locals 1

    sget-object v0, Lcom/xiaomi/taiyi/sdk/core/track/ProcTrack;->Companion:Lcom/xiaomi/taiyi/sdk/core/track/ProcTrack$Companion;

    invoke-virtual {v0, p0}, Lcom/xiaomi/taiyi/sdk/core/track/ProcTrack$Companion;->endServicePreProcess(Lcom/xiaomi/taiyi/sdk/transfer/data/AIResponse;)V

    return-void
.end method

.method public static final endStart(Lcom/xiaomi/taiyi/sdk/transfer/data/AIResponse;)V
    .locals 1

    sget-object v0, Lcom/xiaomi/taiyi/sdk/core/track/ProcTrack;->Companion:Lcom/xiaomi/taiyi/sdk/core/track/ProcTrack$Companion;

    invoke-virtual {v0, p0}, Lcom/xiaomi/taiyi/sdk/core/track/ProcTrack$Companion;->endStart(Lcom/xiaomi/taiyi/sdk/transfer/data/AIResponse;)V

    return-void
.end method

.method public static final runInternal(Lcom/xiaomi/taiyi/sdk/transfer/data/AIResponse;Z)V
    .locals 1

    sget-object v0, Lcom/xiaomi/taiyi/sdk/core/track/ProcTrack;->Companion:Lcom/xiaomi/taiyi/sdk/core/track/ProcTrack$Companion;

    invoke-virtual {v0, p0, p1}, Lcom/xiaomi/taiyi/sdk/core/track/ProcTrack$Companion;->runInternal(Lcom/xiaomi/taiyi/sdk/transfer/data/AIResponse;Z)V

    return-void
.end method

.method public static final runStart(Lcom/xiaomi/taiyi/sdk/transfer/data/AIResponse;)V
    .locals 1

    sget-object v0, Lcom/xiaomi/taiyi/sdk/core/track/ProcTrack;->Companion:Lcom/xiaomi/taiyi/sdk/core/track/ProcTrack$Companion;

    invoke-virtual {v0, p0}, Lcom/xiaomi/taiyi/sdk/core/track/ProcTrack$Companion;->runStart(Lcom/xiaomi/taiyi/sdk/transfer/data/AIResponse;)V

    return-void
.end method

.method public static final startAppPostProcess(Lcom/xiaomi/taiyi/sdk/transfer/data/AIResponse;)V
    .locals 1

    sget-object v0, Lcom/xiaomi/taiyi/sdk/core/track/ProcTrack;->Companion:Lcom/xiaomi/taiyi/sdk/core/track/ProcTrack$Companion;

    invoke-virtual {v0, p0}, Lcom/xiaomi/taiyi/sdk/core/track/ProcTrack$Companion;->startAppPostProcess(Lcom/xiaomi/taiyi/sdk/transfer/data/AIResponse;)V

    return-void
.end method

.method public static final startAppPreProcess(Lcom/xiaomi/taiyi/sdk/transfer/data/AIRequest;)V
    .locals 1

    sget-object v0, Lcom/xiaomi/taiyi/sdk/core/track/ProcTrack;->Companion:Lcom/xiaomi/taiyi/sdk/core/track/ProcTrack$Companion;

    invoke-virtual {v0, p0}, Lcom/xiaomi/taiyi/sdk/core/track/ProcTrack$Companion;->startAppPreProcess(Lcom/xiaomi/taiyi/sdk/transfer/data/AIRequest;)V

    return-void
.end method

.method public static final startBind(Lcom/xiaomi/taiyi/sdk/transfer/data/AIRequest;)V
    .locals 1

    sget-object v0, Lcom/xiaomi/taiyi/sdk/core/track/ProcTrack;->Companion:Lcom/xiaomi/taiyi/sdk/core/track/ProcTrack$Companion;

    invoke-virtual {v0, p0}, Lcom/xiaomi/taiyi/sdk/core/track/ProcTrack$Companion;->startBind(Lcom/xiaomi/taiyi/sdk/transfer/data/AIRequest;)V

    return-void
.end method

.method public static final startLoad(Lcom/xiaomi/taiyi/sdk/transfer/data/AIRequest;)V
    .locals 1

    sget-object v0, Lcom/xiaomi/taiyi/sdk/core/track/ProcTrack;->Companion:Lcom/xiaomi/taiyi/sdk/core/track/ProcTrack$Companion;

    invoke-virtual {v0, p0}, Lcom/xiaomi/taiyi/sdk/core/track/ProcTrack$Companion;->startLoad(Lcom/xiaomi/taiyi/sdk/transfer/data/AIRequest;)V

    return-void
.end method

.method public static final startServicePostProcess(Lcom/xiaomi/taiyi/sdk/transfer/data/AIResponse;)V
    .locals 1

    sget-object v0, Lcom/xiaomi/taiyi/sdk/core/track/ProcTrack;->Companion:Lcom/xiaomi/taiyi/sdk/core/track/ProcTrack$Companion;

    invoke-virtual {v0, p0}, Lcom/xiaomi/taiyi/sdk/core/track/ProcTrack$Companion;->startServicePostProcess(Lcom/xiaomi/taiyi/sdk/transfer/data/AIResponse;)V

    return-void
.end method

.method public static final startServicePreProcess(Lcom/xiaomi/taiyi/sdk/transfer/data/AIResponse;J)V
    .locals 1

    sget-object v0, Lcom/xiaomi/taiyi/sdk/core/track/ProcTrack;->Companion:Lcom/xiaomi/taiyi/sdk/core/track/ProcTrack$Companion;

    invoke-virtual {v0, p0, p1, p2}, Lcom/xiaomi/taiyi/sdk/core/track/ProcTrack$Companion;->startServicePreProcess(Lcom/xiaomi/taiyi/sdk/transfer/data/AIResponse;J)V

    return-void
.end method


# virtual methods
.method public final bundle()Landroid/os/Bundle;
    .locals 4

    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    iget-object v1, p0, Lcom/xiaomi/taiyi/sdk/core/track/ProcTrack;->a:Ljava/lang/String;

    const-string v2, "api"

    invoke-virtual {v0, v2, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    iget v1, p0, Lcom/xiaomi/taiyi/sdk/core/track/ProcTrack;->b:I

    const-string v2, "level"

    invoke-virtual {v0, v2, v1}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    iget-object v1, p0, Lcom/xiaomi/taiyi/sdk/core/track/ProcTrack;->c:Ljava/lang/String;

    const-string v2, "name"

    invoke-virtual {v0, v2, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    iget-wide v1, p0, Lcom/xiaomi/taiyi/sdk/core/track/ProcTrack;->d:J

    const-string v3, "version"

    invoke-virtual {v0, v3, v1, v2}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    iget-object v1, p0, Lcom/xiaomi/taiyi/sdk/core/track/ProcTrack;->e:Ljava/lang/String;

    const-string v2, "method"

    invoke-virtual {v0, v2, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    iget v1, p0, Lcom/xiaomi/taiyi/sdk/core/track/ProcTrack;->f:I

    const-string v2, "code"

    invoke-virtual {v0, v2, v1}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    iget v1, p0, Lcom/xiaomi/taiyi/sdk/core/track/ProcTrack;->g:I

    const-string v2, "specCode"

    invoke-virtual {v0, v2, v1}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    iget-boolean v1, p0, Lcom/xiaomi/taiyi/sdk/core/track/ProcTrack;->h:Z

    const-string v2, "enableLoad"

    invoke-virtual {v0, v2, v1}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    iget v1, p0, Lcom/xiaomi/taiyi/sdk/core/track/ProcTrack;->i:I

    const-string v2, "loadCode"

    invoke-virtual {v0, v2, v1}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    iget-wide v1, p0, Lcom/xiaomi/taiyi/sdk/core/track/ProcTrack;->j:J

    const-string v3, "bindCost"

    invoke-virtual {v0, v3, v1, v2}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    iget-wide v1, p0, Lcom/xiaomi/taiyi/sdk/core/track/ProcTrack;->k:J

    const-string v3, "loadCost"

    invoke-virtual {v0, v3, v1, v2}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    iget-wide v1, p0, Lcom/xiaomi/taiyi/sdk/core/track/ProcTrack;->l:J

    const-string v3, "appPreCost"

    invoke-virtual {v0, v3, v1, v2}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    iget-wide v1, p0, Lcom/xiaomi/taiyi/sdk/core/track/ProcTrack;->m:J

    const-string v3, "appPostCost"

    invoke-virtual {v0, v3, v1, v2}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    iget-wide v1, p0, Lcom/xiaomi/taiyi/sdk/core/track/ProcTrack;->n:J

    const-string v3, "servicePreCost"

    invoke-virtual {v0, v3, v1, v2}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    iget-wide v1, p0, Lcom/xiaomi/taiyi/sdk/core/track/ProcTrack;->o:J

    const-string v3, "servicePostCost"

    invoke-virtual {v0, v3, v1, v2}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    iget-wide v1, p0, Lcom/xiaomi/taiyi/sdk/core/track/ProcTrack;->p:J

    const-string v3, "totalCost"

    invoke-virtual {v0, v3, v1, v2}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    iget-wide v1, p0, Lcom/xiaomi/taiyi/sdk/core/track/ProcTrack;->q:J

    const-string v3, "runCost"

    invoke-virtual {v0, v3, v1, v2}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    iget-object v1, p0, Lcom/xiaomi/taiyi/sdk/core/track/ProcTrack;->r:Ljava/lang/String;

    const-string v2, "appProcess"

    invoke-virtual {v0, v2, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/xiaomi/taiyi/sdk/core/track/ProcTrack;->s:Ljava/lang/String;

    const-string v2, "serviceProcess"

    invoke-virtual {v0, v2, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    iget-boolean v1, p0, Lcom/xiaomi/taiyi/sdk/core/track/ProcTrack;->t:Z

    const-string v2, "runInternal"

    invoke-virtual {v0, v2, v1}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    iget v1, p0, Lcom/xiaomi/taiyi/sdk/core/track/ProcTrack;->u:I

    const-string v2, "loadAppMem"

    invoke-virtual {v0, v2, v1}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    iget v1, p0, Lcom/xiaomi/taiyi/sdk/core/track/ProcTrack;->v:I

    const-string v2, "loadServiceMem"

    invoke-virtual {v0, v2, v1}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    iget v1, p0, Lcom/xiaomi/taiyi/sdk/core/track/ProcTrack;->w:I

    const-string v2, "loadSysMem"

    invoke-virtual {v0, v2, v1}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    iget v1, p0, Lcom/xiaomi/taiyi/sdk/core/track/ProcTrack;->x:I

    const-string v2, "procAppMem"

    invoke-virtual {v0, v2, v1}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    iget v1, p0, Lcom/xiaomi/taiyi/sdk/core/track/ProcTrack;->y:I

    const-string v2, "procServiceMem"

    invoke-virtual {v0, v2, v1}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    iget v1, p0, Lcom/xiaomi/taiyi/sdk/core/track/ProcTrack;->z:I

    const-string v2, "procSysMem"

    invoke-virtual {v0, v2, v1}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    iget-wide v1, p0, Lcom/xiaomi/taiyi/sdk/core/track/ProcTrack;->A:J

    const-string v3, "timestamp"

    invoke-virtual {v0, v3, v1, v2}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    iget p0, p0, Lcom/xiaomi/taiyi/sdk/core/track/ProcTrack;->B:I

    const-string v1, "sample"

    invoke-virtual {v0, v1, p0}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    return-object v0
.end method

.method public final computeTotalCost()J
    .locals 4

    iget-wide v0, p0, Lcom/xiaomi/taiyi/sdk/core/track/ProcTrack;->j:J

    iget-wide v2, p0, Lcom/xiaomi/taiyi/sdk/core/track/ProcTrack;->k:J

    add-long/2addr v0, v2

    iget-wide v2, p0, Lcom/xiaomi/taiyi/sdk/core/track/ProcTrack;->l:J

    add-long/2addr v0, v2

    iget-wide v2, p0, Lcom/xiaomi/taiyi/sdk/core/track/ProcTrack;->m:J

    add-long/2addr v0, v2

    iget-wide v2, p0, Lcom/xiaomi/taiyi/sdk/core/track/ProcTrack;->n:J

    add-long/2addr v0, v2

    iget-wide v2, p0, Lcom/xiaomi/taiyi/sdk/core/track/ProcTrack;->o:J

    add-long/2addr v0, v2

    iget-wide v2, p0, Lcom/xiaomi/taiyi/sdk/core/track/ProcTrack;->q:J

    add-long/2addr v0, v2

    return-wide v0
.end method

.method public final getApi()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/xiaomi/taiyi/sdk/core/track/ProcTrack;->a:Ljava/lang/String;

    return-object p0
.end method

.method public final getAppPostCost()J
    .locals 2

    iget-wide v0, p0, Lcom/xiaomi/taiyi/sdk/core/track/ProcTrack;->m:J

    return-wide v0
.end method

.method public final getAppPreCost()J
    .locals 2

    iget-wide v0, p0, Lcom/xiaomi/taiyi/sdk/core/track/ProcTrack;->l:J

    return-wide v0
.end method

.method public final getAppProcess()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/xiaomi/taiyi/sdk/core/track/ProcTrack;->r:Ljava/lang/String;

    return-object p0
.end method

.method public final getBindCost()J
    .locals 2

    iget-wide v0, p0, Lcom/xiaomi/taiyi/sdk/core/track/ProcTrack;->j:J

    return-wide v0
.end method

.method public final getCode()I
    .locals 0

    iget p0, p0, Lcom/xiaomi/taiyi/sdk/core/track/ProcTrack;->f:I

    return p0
.end method

.method public final getEnableLoad()Z
    .locals 0

    iget-boolean p0, p0, Lcom/xiaomi/taiyi/sdk/core/track/ProcTrack;->h:Z

    return p0
.end method

.method public final getLevel()I
    .locals 0

    iget p0, p0, Lcom/xiaomi/taiyi/sdk/core/track/ProcTrack;->b:I

    return p0
.end method

.method public final getLoadAppMem()I
    .locals 0

    iget p0, p0, Lcom/xiaomi/taiyi/sdk/core/track/ProcTrack;->u:I

    return p0
.end method

.method public final getLoadCode()I
    .locals 0

    iget p0, p0, Lcom/xiaomi/taiyi/sdk/core/track/ProcTrack;->i:I

    return p0
.end method

.method public final getLoadCost()J
    .locals 2

    iget-wide v0, p0, Lcom/xiaomi/taiyi/sdk/core/track/ProcTrack;->k:J

    return-wide v0
.end method

.method public final getLoadServiceMem()I
    .locals 0

    iget p0, p0, Lcom/xiaomi/taiyi/sdk/core/track/ProcTrack;->v:I

    return p0
.end method

.method public final getLoadSysMem()I
    .locals 0

    iget p0, p0, Lcom/xiaomi/taiyi/sdk/core/track/ProcTrack;->w:I

    return p0
.end method

.method public final getMethod()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/xiaomi/taiyi/sdk/core/track/ProcTrack;->e:Ljava/lang/String;

    return-object p0
.end method

.method public final getName()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/xiaomi/taiyi/sdk/core/track/ProcTrack;->c:Ljava/lang/String;

    return-object p0
.end method

.method public final getProcAppMem()I
    .locals 0

    iget p0, p0, Lcom/xiaomi/taiyi/sdk/core/track/ProcTrack;->x:I

    return p0
.end method

.method public final getProcServiceMem()I
    .locals 0

    iget p0, p0, Lcom/xiaomi/taiyi/sdk/core/track/ProcTrack;->y:I

    return p0
.end method

.method public final getProcSysMem()I
    .locals 0

    iget p0, p0, Lcom/xiaomi/taiyi/sdk/core/track/ProcTrack;->z:I

    return p0
.end method

.method public final getRunCost()J
    .locals 2

    iget-wide v0, p0, Lcom/xiaomi/taiyi/sdk/core/track/ProcTrack;->q:J

    return-wide v0
.end method

.method public final getRunInternal()Z
    .locals 0

    iget-boolean p0, p0, Lcom/xiaomi/taiyi/sdk/core/track/ProcTrack;->t:Z

    return p0
.end method

.method public final getSample()I
    .locals 0

    iget p0, p0, Lcom/xiaomi/taiyi/sdk/core/track/ProcTrack;->B:I

    return p0
.end method

.method public final getServicePostCost()J
    .locals 2

    iget-wide v0, p0, Lcom/xiaomi/taiyi/sdk/core/track/ProcTrack;->o:J

    return-wide v0
.end method

.method public final getServicePreCost()J
    .locals 2

    iget-wide v0, p0, Lcom/xiaomi/taiyi/sdk/core/track/ProcTrack;->n:J

    return-wide v0
.end method

.method public final getServiceProcess()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/xiaomi/taiyi/sdk/core/track/ProcTrack;->s:Ljava/lang/String;

    return-object p0
.end method

.method public final getSpecCode()I
    .locals 0

    iget p0, p0, Lcom/xiaomi/taiyi/sdk/core/track/ProcTrack;->g:I

    return p0
.end method

.method public final getTimestamp()J
    .locals 2

    iget-wide v0, p0, Lcom/xiaomi/taiyi/sdk/core/track/ProcTrack;->A:J

    return-wide v0
.end method

.method public final getTotalCost()J
    .locals 2

    iget-wide v0, p0, Lcom/xiaomi/taiyi/sdk/core/track/ProcTrack;->p:J

    return-wide v0
.end method

.method public final getVersion()J
    .locals 2

    iget-wide v0, p0, Lcom/xiaomi/taiyi/sdk/core/track/ProcTrack;->d:J

    return-wide v0
.end method

.method public final setApi(Ljava/lang/String;)V
    .locals 1

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/f;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/xiaomi/taiyi/sdk/core/track/ProcTrack;->a:Ljava/lang/String;

    return-void
.end method

.method public final setAppPostCost(J)V
    .locals 0

    iput-wide p1, p0, Lcom/xiaomi/taiyi/sdk/core/track/ProcTrack;->m:J

    return-void
.end method

.method public final setAppPreCost(J)V
    .locals 0

    iput-wide p1, p0, Lcom/xiaomi/taiyi/sdk/core/track/ProcTrack;->l:J

    return-void
.end method

.method public final setAppProcess(Ljava/lang/String;)V
    .locals 1

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/f;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/xiaomi/taiyi/sdk/core/track/ProcTrack;->r:Ljava/lang/String;

    return-void
.end method

.method public final setBindCost(J)V
    .locals 0

    iput-wide p1, p0, Lcom/xiaomi/taiyi/sdk/core/track/ProcTrack;->j:J

    return-void
.end method

.method public final setCode(I)V
    .locals 0

    iput p1, p0, Lcom/xiaomi/taiyi/sdk/core/track/ProcTrack;->f:I

    return-void
.end method

.method public final setEnableLoad(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/xiaomi/taiyi/sdk/core/track/ProcTrack;->h:Z

    return-void
.end method

.method public final setLevel(I)V
    .locals 0

    iput p1, p0, Lcom/xiaomi/taiyi/sdk/core/track/ProcTrack;->b:I

    return-void
.end method

.method public final setLoadAppMem(I)V
    .locals 0

    iput p1, p0, Lcom/xiaomi/taiyi/sdk/core/track/ProcTrack;->u:I

    return-void
.end method

.method public final setLoadCode(I)V
    .locals 0

    iput p1, p0, Lcom/xiaomi/taiyi/sdk/core/track/ProcTrack;->i:I

    return-void
.end method

.method public final setLoadCost(J)V
    .locals 0

    iput-wide p1, p0, Lcom/xiaomi/taiyi/sdk/core/track/ProcTrack;->k:J

    return-void
.end method

.method public final setLoadServiceMem(I)V
    .locals 0

    iput p1, p0, Lcom/xiaomi/taiyi/sdk/core/track/ProcTrack;->v:I

    return-void
.end method

.method public final setLoadSysMem(I)V
    .locals 0

    iput p1, p0, Lcom/xiaomi/taiyi/sdk/core/track/ProcTrack;->w:I

    return-void
.end method

.method public final setMethod(Ljava/lang/String;)V
    .locals 1

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/f;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/xiaomi/taiyi/sdk/core/track/ProcTrack;->e:Ljava/lang/String;

    return-void
.end method

.method public final setName(Ljava/lang/String;)V
    .locals 1

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/f;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/xiaomi/taiyi/sdk/core/track/ProcTrack;->c:Ljava/lang/String;

    return-void
.end method

.method public final setProcAppMem(I)V
    .locals 0

    iput p1, p0, Lcom/xiaomi/taiyi/sdk/core/track/ProcTrack;->x:I

    return-void
.end method

.method public final setProcServiceMem(I)V
    .locals 0

    iput p1, p0, Lcom/xiaomi/taiyi/sdk/core/track/ProcTrack;->y:I

    return-void
.end method

.method public final setProcSysMem(I)V
    .locals 0

    iput p1, p0, Lcom/xiaomi/taiyi/sdk/core/track/ProcTrack;->z:I

    return-void
.end method

.method public final setRunCost(J)V
    .locals 0

    iput-wide p1, p0, Lcom/xiaomi/taiyi/sdk/core/track/ProcTrack;->q:J

    return-void
.end method

.method public final setRunInternal(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/xiaomi/taiyi/sdk/core/track/ProcTrack;->t:Z

    return-void
.end method

.method public final setSample(I)V
    .locals 0

    iput p1, p0, Lcom/xiaomi/taiyi/sdk/core/track/ProcTrack;->B:I

    return-void
.end method

.method public final setServicePostCost(J)V
    .locals 0

    iput-wide p1, p0, Lcom/xiaomi/taiyi/sdk/core/track/ProcTrack;->o:J

    return-void
.end method

.method public final setServicePreCost(J)V
    .locals 0

    iput-wide p1, p0, Lcom/xiaomi/taiyi/sdk/core/track/ProcTrack;->n:J

    return-void
.end method

.method public final setServiceProcess(Ljava/lang/String;)V
    .locals 1

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/f;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/xiaomi/taiyi/sdk/core/track/ProcTrack;->s:Ljava/lang/String;

    return-void
.end method

.method public final setSpecCode(I)V
    .locals 0

    iput p1, p0, Lcom/xiaomi/taiyi/sdk/core/track/ProcTrack;->g:I

    return-void
.end method

.method public final setTimestamp(J)V
    .locals 0

    iput-wide p1, p0, Lcom/xiaomi/taiyi/sdk/core/track/ProcTrack;->A:J

    return-void
.end method

.method public final setTotalCost(J)V
    .locals 0

    iput-wide p1, p0, Lcom/xiaomi/taiyi/sdk/core/track/ProcTrack;->p:J

    return-void
.end method

.method public final setVersion(J)V
    .locals 0

    iput-wide p1, p0, Lcom/xiaomi/taiyi/sdk/core/track/ProcTrack;->d:J

    return-void
.end method
