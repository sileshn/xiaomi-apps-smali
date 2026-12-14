.class public final Lcom/xiaomi/taiyi/sdk/transfer/data/AIBody;
.super Lcom/xiaomi/taiyi/sdk/transfer/data/AIPackage;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/xiaomi/taiyi/sdk/transfer/data/AIBody$CREATOR;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000x\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0002\u0008\u0014\n\u0002\u0010\u000b\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\n\n\u0002\u0010\u0012\n\u0002\u0008\u000b\n\u0002\u0018\u0002\n\u0002\u0010 \n\u0002\u0008\t\n\u0002\u0018\u0002\n\u0002\u0008\u0007\u0018\u0000 a2\u00020\u0001:\u0001aB\t\u0008\u0016\u00a2\u0006\u0004\u0008\u0002\u0010\u0003B\u0011\u0008\u0012\u0012\u0006\u0010\u0005\u001a\u00020\u0004\u00a2\u0006\u0004\u0008\u0002\u0010\u0006J\u001f\u0010\u000b\u001a\u00020\n2\u0006\u0010\u0007\u001a\u00020\u00042\u0006\u0010\t\u001a\u00020\u0008H\u0016\u00a2\u0006\u0004\u0008\u000b\u0010\u000cJ\u0017\u0010\r\u001a\u00020\n2\u0006\u0010\u0005\u001a\u00020\u0004H\u0016\u00a2\u0006\u0004\u0008\r\u0010\u0006J\u0015\u0010\u0010\u001a\u00020\n2\u0006\u0010\u000f\u001a\u00020\u000e\u00a2\u0006\u0004\u0008\u0010\u0010\u0011J\r\u0010\u0012\u001a\u00020\u000e\u00a2\u0006\u0004\u0008\u0012\u0010\u0013J\u0015\u0010\u0014\u001a\u00020\n2\u0006\u0010\u000f\u001a\u00020\u000e\u00a2\u0006\u0004\u0008\u0014\u0010\u0011J\r\u0010\u0015\u001a\u00020\u000e\u00a2\u0006\u0004\u0008\u0015\u0010\u0013J\r\u0010\u0016\u001a\u00020\u0008\u00a2\u0006\u0004\u0008\u0016\u0010\u0017J\u0015\u0010\u0019\u001a\u00020\n2\u0006\u0010\u0018\u001a\u00020\u0008\u00a2\u0006\u0004\u0008\u0019\u0010\u001aJ\r\u0010\u001b\u001a\u00020\u000e\u00a2\u0006\u0004\u0008\u001b\u0010\u0013J\u0015\u0010\u001d\u001a\u00020\n2\u0006\u0010\u001c\u001a\u00020\u000e\u00a2\u0006\u0004\u0008\u001d\u0010\u0011J\r\u0010\u001e\u001a\u00020\u0008\u00a2\u0006\u0004\u0008\u001e\u0010\u0017J\u0015\u0010\u001f\u001a\u00020\n2\u0006\u0010\u0018\u001a\u00020\u0008\u00a2\u0006\u0004\u0008\u001f\u0010\u001aJ\r\u0010 \u001a\u00020\u000e\u00a2\u0006\u0004\u0008 \u0010\u0013J\u0015\u0010\"\u001a\u00020\n2\u0006\u0010!\u001a\u00020\u000e\u00a2\u0006\u0004\u0008\"\u0010\u0011J\u0015\u0010%\u001a\u00020\n2\u0006\u0010$\u001a\u00020#\u00a2\u0006\u0004\u0008%\u0010&J\r\u0010\'\u001a\u00020#\u00a2\u0006\u0004\u0008\'\u0010(J\u0015\u0010+\u001a\u00020\n2\u0006\u0010*\u001a\u00020)\u00a2\u0006\u0004\u0008+\u0010,J\u000f\u0010-\u001a\u0004\u0018\u00010)\u00a2\u0006\u0004\u0008-\u0010.J!\u00102\u001a\u00020\n2\u0012\u00101\u001a\u000e\u0012\u0004\u0012\u000200\u0012\u0004\u0012\u00020\n0/\u00a2\u0006\u0004\u00082\u00103J\u000f\u00105\u001a\u0004\u0018\u000104\u00a2\u0006\u0004\u00085\u00106J\u0017\u0010:\u001a\u0004\u0018\u0001092\u0006\u00108\u001a\u000207\u00a2\u0006\u0004\u0008:\u0010;J\u0015\u0010<\u001a\u00020\n2\u0006\u00108\u001a\u000207\u00a2\u0006\u0004\u0008<\u0010=J\u001d\u0010@\u001a\u00020\n2\u0006\u0010>\u001a\u00020\u000e2\u0006\u0010?\u001a\u00020\u000e\u00a2\u0006\u0004\u0008@\u0010AJ\u0017\u0010B\u001a\u0004\u0018\u00010\u000e2\u0006\u0010>\u001a\u00020\u000e\u00a2\u0006\u0004\u0008B\u0010CJ\u001d\u0010E\u001a\u00020\n2\u0006\u0010>\u001a\u00020\u000e2\u0006\u0010?\u001a\u00020D\u00a2\u0006\u0004\u0008E\u0010FJ\u0017\u0010G\u001a\u0004\u0018\u00010D2\u0006\u0010>\u001a\u00020\u000e\u00a2\u0006\u0004\u0008G\u0010HJ)\u0010J\u001a\u00020\u00082\u0006\u0010>\u001a\u00020\u000e2\u0006\u00108\u001a\u0002072\u0008\u0008\u0002\u0010I\u001a\u00020#H\u0007\u00a2\u0006\u0004\u0008J\u0010KJ\u0015\u0010L\u001a\u00020\n2\u0006\u00108\u001a\u000207\u00a2\u0006\u0004\u0008L\u0010=J!\u0010N\u001a\u0004\u0018\u0001072\u0006\u0010>\u001a\u00020\u000e2\u0008\u0008\u0002\u0010M\u001a\u00020#\u00a2\u0006\u0004\u0008N\u0010OJ\u001f\u0010R\u001a\u0014\u0012\u0004\u0012\u00020\u0008\u0012\n\u0012\u0008\u0012\u0004\u0012\u0002070Q0P\u00a2\u0006\u0004\u0008R\u0010SJ\u0013\u0010T\u001a\u0008\u0012\u0004\u0012\u0002070Q\u00a2\u0006\u0004\u0008T\u0010UJ+\u0010W\u001a\u0014\u0012\u0004\u0012\u00020\u0008\u0012\n\u0012\u0008\u0012\u0004\u0012\u0002070Q0P2\u0008\u0008\u0002\u0010V\u001a\u00020#H\u0007\u00a2\u0006\u0004\u0008W\u0010XJ\u001f\u0010Y\u001a\u00020\n2\u0006\u0010>\u001a\u00020\u000e2\u0006\u0010\u000f\u001a\u00020\u000eH\u0002\u00a2\u0006\u0004\u0008Y\u0010AJ\u0017\u0010Z\u001a\u00020\u000e2\u0006\u0010>\u001a\u00020\u000eH\u0002\u00a2\u0006\u0004\u0008Z\u0010CR\"\u0010\\\u001a\u000e\u0012\u0004\u0012\u00020\u000e\u0012\u0004\u0012\u0002070[8\u0002@\u0002X\u0082.\u00a2\u0006\u0006\n\u0004\u0008\\\u0010]R\u0016\u0010^\u001a\u00020\u000e8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008^\u0010_R\u0016\u0010`\u001a\u00020\u000e8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008`\u0010_\u00a8\u0006b"
    }
    d2 = {
        "Lcom/xiaomi/taiyi/sdk/transfer/data/AIBody;",
        "Lcom/xiaomi/taiyi/sdk/transfer/data/AIPackage;",
        "<init>",
        "()V",
        "Landroid/os/Parcel;",
        "parcel",
        "(Landroid/os/Parcel;)V",
        "dest",
        "",
        "flags",
        "Lkotlin/i;",
        "writeToParcel",
        "(Landroid/os/Parcel;I)V",
        "readFromParcel",
        "",
        "json",
        "setJsonSource",
        "(Ljava/lang/String;)V",
        "getJsonSource",
        "()Ljava/lang/String;",
        "setJsonResult",
        "getJsonResult",
        "getErrorCode",
        "()I",
        "code",
        "setErrorCode",
        "(I)V",
        "getErrorMsg",
        "msg",
        "setErrorMsg",
        "getSpecCode",
        "setSpecCode",
        "getSpecInfo",
        "info",
        "setSpecInfo",
        "",
        "enable",
        "setShareMemoryState",
        "(Z)V",
        "isShareMemoryEnable",
        "()Z",
        "Lcom/xiaomi/taiyi/sdk/transfer/data/ShareMemoryPool;",
        "pool",
        "setMemoryPool",
        "(Lcom/xiaomi/taiyi/sdk/transfer/data/ShareMemoryPool;)V",
        "getMemoryPool",
        "()Lcom/xiaomi/taiyi/sdk/transfer/data/ShareMemoryPool;",
        "Lkotlin/Function1;",
        "Lcom/xiaomi/taiyi/sdk/transfer/data/AIResponse;",
        "callback",
        "putCallback",
        "(LO3/l;)V",
        "Lcom/xiaomi/taiyi/sdk/transfer/core/IAICallback;",
        "getCallback",
        "()Lcom/xiaomi/taiyi/sdk/transfer/core/IAICallback;",
        "Lcom/xiaomi/taiyi/sdk/transfer/data/AIFrame;",
        "frame",
        "Ljava/nio/ByteBuffer;",
        "mapFrame",
        "(Lcom/xiaomi/taiyi/sdk/transfer/data/AIFrame;)Ljava/nio/ByteBuffer;",
        "unmapFrame",
        "(Lcom/xiaomi/taiyi/sdk/transfer/data/AIFrame;)V",
        "key",
        "value",
        "putText",
        "(Ljava/lang/String;Ljava/lang/String;)V",
        "getText",
        "(Ljava/lang/String;)Ljava/lang/String;",
        "",
        "putData",
        "(Ljava/lang/String;[B)V",
        "getData",
        "(Ljava/lang/String;)[B",
        "write",
        "putFrame",
        "(Ljava/lang/String;Lcom/xiaomi/taiyi/sdk/transfer/data/AIFrame;Z)I",
        "freeFrame",
        "read",
        "getFrame",
        "(Ljava/lang/String;Z)Lcom/xiaomi/taiyi/sdk/transfer/data/AIFrame;",
        "Lkotlin/Pair;",
        "",
        "distribute",
        "()Lkotlin/Pair;",
        "free",
        "()Ljava/util/List;",
        "unmap",
        "collect",
        "(Z)Lkotlin/Pair;",
        "writeJson",
        "readJson",
        "Ljava/util/HashMap;",
        "frameMap",
        "Ljava/util/HashMap;",
        "jsonSource",
        "Ljava/lang/String;",
        "jsonResult",
        "CREATOR",
        "base_release"
    }
    k = 0x1
    mv = {
        0x2,
        0x0,
        0x0
    }
.end annotation


# static fields
.field public static final CREATOR:Lcom/xiaomi/taiyi/sdk/transfer/data/AIBody$CREATOR;

.field private static final MAX_BYTE_LENGTH:J = 0x80000L

.field private static final MAX_JSON_LENGTH:J = 0x20000L

.field private static final MAX_TEXT_LENGTH:J = 0x40000L

.field private static final TAG:Ljava/lang/String; = "AIBody"


# instance fields
.field private frameMap:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Lcom/xiaomi/taiyi/sdk/transfer/data/AIFrame;",
            ">;"
        }
    .end annotation
.end field

.field private jsonResult:Ljava/lang/String;

.field private jsonSource:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/xiaomi/taiyi/sdk/transfer/data/AIBody$CREATOR;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/xiaomi/taiyi/sdk/transfer/data/AIBody$CREATOR;-><init>(Lkotlin/jvm/internal/d;)V

    sput-object v0, Lcom/xiaomi/taiyi/sdk/transfer/data/AIBody;->CREATOR:Lcom/xiaomi/taiyi/sdk/transfer/data/AIBody$CREATOR;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 2
    invoke-direct {p0}, Lcom/xiaomi/taiyi/sdk/transfer/data/AIPackage;-><init>()V

    .line 3
    const-string v0, ""

    iput-object v0, p0, Lcom/xiaomi/taiyi/sdk/transfer/data/AIBody;->jsonSource:Ljava/lang/String;

    .line 4
    iput-object v0, p0, Lcom/xiaomi/taiyi/sdk/transfer/data/AIBody;->jsonResult:Ljava/lang/String;

    .line 5
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lcom/xiaomi/taiyi/sdk/transfer/data/AIBody;->frameMap:Ljava/util/HashMap;

    return-void
.end method

.method private constructor <init>(Landroid/os/Parcel;)V
    .locals 0

    .line 6
    invoke-direct {p0, p1}, Lcom/xiaomi/taiyi/sdk/transfer/data/AIPackage;-><init>(Landroid/os/Parcel;)V

    .line 7
    const-string p1, ""

    iput-object p1, p0, Lcom/xiaomi/taiyi/sdk/transfer/data/AIBody;->jsonSource:Ljava/lang/String;

    .line 8
    iput-object p1, p0, Lcom/xiaomi/taiyi/sdk/transfer/data/AIBody;->jsonResult:Ljava/lang/String;

    return-void
.end method

.method public synthetic constructor <init>(Landroid/os/Parcel;Lkotlin/jvm/internal/d;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/xiaomi/taiyi/sdk/transfer/data/AIBody;-><init>(Landroid/os/Parcel;)V

    return-void
.end method

.method public static synthetic collect$default(Lcom/xiaomi/taiyi/sdk/transfer/data/AIBody;ZILjava/lang/Object;)Lkotlin/Pair;
    .locals 0

    const/4 p3, 0x1

    and-int/2addr p2, p3

    if-eqz p2, :cond_0

    move p1, p3

    :cond_0
    invoke-virtual {p0, p1}, Lcom/xiaomi/taiyi/sdk/transfer/data/AIBody;->collect(Z)Lkotlin/Pair;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic getFrame$default(Lcom/xiaomi/taiyi/sdk/transfer/data/AIBody;Ljava/lang/String;ZILjava/lang/Object;)Lcom/xiaomi/taiyi/sdk/transfer/data/AIFrame;
    .locals 0

    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_0

    const/4 p2, 0x0

    :cond_0
    invoke-virtual {p0, p1, p2}, Lcom/xiaomi/taiyi/sdk/transfer/data/AIBody;->getFrame(Ljava/lang/String;Z)Lcom/xiaomi/taiyi/sdk/transfer/data/AIFrame;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic putFrame$default(Lcom/xiaomi/taiyi/sdk/transfer/data/AIBody;Ljava/lang/String;Lcom/xiaomi/taiyi/sdk/transfer/data/AIFrame;ZILjava/lang/Object;)I
    .locals 0

    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_0

    const/4 p3, 0x0

    :cond_0
    invoke-virtual {p0, p1, p2, p3}, Lcom/xiaomi/taiyi/sdk/transfer/data/AIBody;->putFrame(Ljava/lang/String;Lcom/xiaomi/taiyi/sdk/transfer/data/AIFrame;Z)I

    move-result p0

    return p0
.end method

.method private final readJson(Ljava/lang/String;)Ljava/lang/String;
    .locals 7

    iget-object v0, p0, Lcom/xiaomi/taiyi/sdk/transfer/data/AIBody;->frameMap:Ljava/util/HashMap;

    const/4 v1, 0x0

    if-eqz v0, :cond_5

    invoke-virtual {v0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/xiaomi/taiyi/sdk/transfer/data/AIFrame;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/xiaomi/taiyi/sdk/transfer/data/AIFrame;->getFormat()Lcom/xiaomi/taiyi/sdk/common/DataFormat;

    move-result-object v2

    goto :goto_0

    :cond_0
    move-object v2, v1

    :goto_0
    sget-object v3, Lcom/xiaomi/taiyi/sdk/common/DataFormat;->ONE_BYTE_ARRAY:Lcom/xiaomi/taiyi/sdk/common/DataFormat;

    const-string v4, "AIBody"

    const-string v5, "readJson "

    const-string v6, ""

    if-eq v2, v3, :cond_2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " from bundle"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, Lcom/xiaomi/taiyi/sdk/base/utils/SdkLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0, p1, v6}, Lcom/xiaomi/taiyi/sdk/transfer/data/AIPackage;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    if-nez p0, :cond_1

    return-object v6

    :cond_1
    return-object p0

    :cond_2
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, " from frame. "

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v4, p0}, Lcom/xiaomi/taiyi/sdk/base/utils/SdkLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0}, Lcom/xiaomi/taiyi/sdk/transfer/data/AIFrame;->getValue()Ljava/lang/Object;

    move-result-object p0

    instance-of p1, p0, [B

    if-eqz p1, :cond_3

    move-object v1, p0

    check-cast v1, [B

    :cond_3
    if-eqz v1, :cond_4

    new-instance p0, Ljava/lang/String;

    sget-object p1, Lkotlin/text/a;->a:Ljava/nio/charset/Charset;

    invoke-direct {p0, v1, p1}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    return-object p0

    :cond_4
    return-object v6

    :cond_5
    const-string p0, "frameMap"

    invoke-static {p0}, Lkotlin/jvm/internal/f;->k(Ljava/lang/String;)V

    throw v1
.end method

.method private final writeJson(Ljava/lang/String;Ljava/lang/String;)V
    .locals 7

    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result v0

    const-string v1, "AIBody"

    const-string v2, "writeJson "

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result v0

    int-to-long v3, v0

    const-wide/32 v5, 0x20000

    cmp-long v0, v3, v5

    if-gez v0, :cond_1

    :goto_0
    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result v0

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, " to bundle. "

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/xiaomi/taiyi/sdk/base/utils/SdkLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0, p1, p2}, Lcom/xiaomi/taiyi/sdk/transfer/data/AIPackage;->putString(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_1
    iget-object v0, p0, Lcom/xiaomi/taiyi/sdk/transfer/data/AIBody;->frameMap:Ljava/util/HashMap;

    const/4 v3, 0x0

    const-string v4, "frameMap"

    if-eqz v0, :cond_4

    invoke-virtual {v0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_2

    return-void

    :cond_2
    iget-object p0, p0, Lcom/xiaomi/taiyi/sdk/transfer/data/AIBody;->frameMap:Ljava/util/HashMap;

    if-eqz p0, :cond_3

    sget-object v0, Lcom/xiaomi/taiyi/sdk/transfer/data/AIFrame;->CREATOR:Lcom/xiaomi/taiyi/sdk/transfer/data/AIFrame$CREATOR;

    invoke-virtual {v0, p1, p2}, Lcom/xiaomi/taiyi/sdk/transfer/data/AIFrame$CREATOR;->createLongTextFrame(Ljava/lang/String;Ljava/lang/String;)Lcom/xiaomi/taiyi/sdk/transfer/data/AIFrame;

    move-result-object p2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, " to frame. "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/xiaomi/taiyi/sdk/base/utils/SdkLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {p0, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_3
    invoke-static {v4}, Lkotlin/jvm/internal/f;->k(Ljava/lang/String;)V

    throw v3

    :cond_4
    invoke-static {v4}, Lkotlin/jvm/internal/f;->k(Ljava/lang/String;)V

    throw v3
.end method


# virtual methods
.method public final collect()Lkotlin/Pair;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/Pair<",
            "Ljava/lang/Integer;",
            "Ljava/util/List<",
            "Lcom/xiaomi/taiyi/sdk/transfer/data/AIFrame;",
            ">;>;"
        }
    .end annotation

    const/4 v0, 0x1

    const/4 v1, 0x0

    const/4 v2, 0x0

    .line 1
    invoke-static {p0, v2, v0, v1}, Lcom/xiaomi/taiyi/sdk/transfer/data/AIBody;->collect$default(Lcom/xiaomi/taiyi/sdk/transfer/data/AIBody;ZILjava/lang/Object;)Lkotlin/Pair;

    move-result-object p0

    return-object p0
.end method

.method public final declared-synchronized collect(Z)Lkotlin/Pair;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z)",
            "Lkotlin/Pair<",
            "Ljava/lang/Integer;",
            "Ljava/util/List<",
            "Lcom/xiaomi/taiyi/sdk/transfer/data/AIFrame;",
            ">;>;"
        }
    .end annotation

    monitor-enter p0

    .line 2
    :try_start_0
    invoke-virtual {p0}, Lcom/xiaomi/taiyi/sdk/transfer/data/AIBody;->isShareMemoryEnable()Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    .line 3
    new-instance p1, Lkotlin/Pair;

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    .line 4
    sget-object v1, Lkotlin/collections/EmptyList;->INSTANCE:Lkotlin/collections/EmptyList;

    .line 5
    invoke-direct {p1, v0, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-object p1

    :catchall_0
    move-exception p1

    goto/16 :goto_3

    .line 6
    :cond_0
    :try_start_1
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 7
    iget-object v2, p0, Lcom/xiaomi/taiyi/sdk/transfer/data/AIBody;->frameMap:Ljava/util/HashMap;

    if-eqz v2, :cond_6

    invoke-interface {v2}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_5

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/Map$Entry;

    .line 8
    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/xiaomi/taiyi/sdk/transfer/data/AIFrame;

    .line 9
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "collect "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    const-string v5, "AIBody"

    invoke-static {v5, v4}, Lcom/xiaomi/taiyi/sdk/base/utils/SdkLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 10
    invoke-virtual {v3}, Lcom/xiaomi/taiyi/sdk/transfer/data/AIFrame;->hasRead()Z

    move-result v4

    if-nez v4, :cond_4

    invoke-virtual {v3}, Lcom/xiaomi/taiyi/sdk/transfer/data/AIFrame;->isHighRead()Z

    move-result v4

    if-eqz v4, :cond_1

    goto :goto_2

    .line 11
    :cond_1
    invoke-virtual {p0}, Lcom/xiaomi/taiyi/sdk/transfer/data/AIBody;->getMemoryPool()Lcom/xiaomi/taiyi/sdk/transfer/data/ShareMemoryPool;

    move-result-object v4

    if-eqz v4, :cond_2

    invoke-virtual {v4, v3, p1}, Lcom/xiaomi/taiyi/sdk/transfer/data/ShareMemoryPool;->read(Lcom/xiaomi/taiyi/sdk/transfer/data/AIFrame;Z)I

    move-result v4

    goto :goto_1

    :cond_2
    const/16 v4, 0x28a7

    :goto_1
    if-eqz v4, :cond_3

    move v1, v4

    goto :goto_0

    .line 12
    :cond_3
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 13
    :cond_4
    :goto_2
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 14
    :cond_5
    const-string p1, "json_source"

    invoke-direct {p0, p1}, Lcom/xiaomi/taiyi/sdk/transfer/data/AIBody;->readJson(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/xiaomi/taiyi/sdk/transfer/data/AIBody;->jsonSource:Ljava/lang/String;

    .line 15
    const-string p1, "json_result"

    invoke-direct {p0, p1}, Lcom/xiaomi/taiyi/sdk/transfer/data/AIBody;->readJson(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/xiaomi/taiyi/sdk/transfer/data/AIBody;->jsonResult:Ljava/lang/String;

    .line 16
    new-instance p1, Lkotlin/Pair;

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-direct {p1, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    return-object p1

    .line 17
    :cond_6
    :try_start_2
    const-string p1, "frameMap"

    invoke-static {p1}, Lkotlin/jvm/internal/f;->k(Ljava/lang/String;)V

    const/4 p1, 0x0

    throw p1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 18
    :goto_3
    monitor-exit p0

    throw p1
.end method

.method public final declared-synchronized distribute()Lkotlin/Pair;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/Pair<",
            "Ljava/lang/Integer;",
            "Ljava/util/List<",
            "Lcom/xiaomi/taiyi/sdk/transfer/data/AIFrame;",
            ">;>;"
        }
    .end annotation

    monitor-enter p0

    :try_start_0
    invoke-virtual {p0}, Lcom/xiaomi/taiyi/sdk/transfer/data/AIBody;->isShareMemoryEnable()Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    new-instance v0, Lkotlin/Pair;

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    sget-object v2, Lkotlin/collections/EmptyList;->INSTANCE:Lkotlin/collections/EmptyList;

    invoke-direct {v0, v1, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-object v0

    :catchall_0
    move-exception v0

    goto/16 :goto_3

    :cond_0
    :try_start_1
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iget-object v2, p0, Lcom/xiaomi/taiyi/sdk/transfer/data/AIBody;->jsonSource:Ljava/lang/String;

    const-string v3, "json_source"

    invoke-direct {p0, v3, v2}, Lcom/xiaomi/taiyi/sdk/transfer/data/AIBody;->writeJson(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, p0, Lcom/xiaomi/taiyi/sdk/transfer/data/AIBody;->jsonResult:Ljava/lang/String;

    const-string v3, "json_result"

    invoke-direct {p0, v3, v2}, Lcom/xiaomi/taiyi/sdk/transfer/data/AIBody;->writeJson(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, p0, Lcom/xiaomi/taiyi/sdk/transfer/data/AIBody;->frameMap:Ljava/util/HashMap;

    if-eqz v2, :cond_6

    invoke-interface {v2}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_5

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/Map$Entry;

    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/xiaomi/taiyi/sdk/transfer/data/AIFrame;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "distribute "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    const-string v5, "AIBody"

    invoke-static {v5, v4}, Lcom/xiaomi/taiyi/sdk/base/utils/SdkLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v3}, Lcom/xiaomi/taiyi/sdk/transfer/data/AIFrame;->hasWrite()Z

    move-result v4

    if-nez v4, :cond_4

    invoke-virtual {v3}, Lcom/xiaomi/taiyi/sdk/transfer/data/AIFrame;->isHighWrite()Z

    move-result v4

    if-eqz v4, :cond_1

    goto :goto_2

    :cond_1
    invoke-virtual {p0}, Lcom/xiaomi/taiyi/sdk/transfer/data/AIBody;->getMemoryPool()Lcom/xiaomi/taiyi/sdk/transfer/data/ShareMemoryPool;

    move-result-object v4

    if-eqz v4, :cond_2

    invoke-virtual {v4, v3}, Lcom/xiaomi/taiyi/sdk/transfer/data/ShareMemoryPool;->write(Lcom/xiaomi/taiyi/sdk/transfer/data/AIFrame;)I

    move-result v4

    goto :goto_1

    :cond_2
    const/16 v4, 0x28a7

    :goto_1
    if-eqz v4, :cond_3

    move v1, v4

    goto :goto_0

    :cond_3
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_4
    :goto_2
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_5
    new-instance v2, Lkotlin/Pair;

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-direct {v2, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    return-object v2

    :cond_6
    :try_start_2
    const-string v0, "frameMap"

    invoke-static {v0}, Lkotlin/jvm/internal/f;->k(Ljava/lang/String;)V

    const/4 v0, 0x0

    throw v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :goto_3
    monitor-exit p0

    throw v0
.end method

.method public final free()Ljava/util/List;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/xiaomi/taiyi/sdk/transfer/data/AIFrame;",
            ">;"
        }
    .end annotation

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iget-object v1, p0, Lcom/xiaomi/taiyi/sdk/transfer/data/AIBody;->frameMap:Ljava/util/HashMap;

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    move-result-object v1

    const-string v2, "<get-values>(...)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/f;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/xiaomi/taiyi/sdk/transfer/data/AIFrame;

    invoke-virtual {p0}, Lcom/xiaomi/taiyi/sdk/transfer/data/AIBody;->getMemoryPool()Lcom/xiaomi/taiyi/sdk/transfer/data/ShareMemoryPool;

    move-result-object v3

    if-eqz v3, :cond_0

    invoke-static {v2}, Lkotlin/jvm/internal/f;->c(Ljava/lang/Object;)V

    invoke-virtual {v3, v2}, Lcom/xiaomi/taiyi/sdk/transfer/data/ShareMemoryPool;->free(Lcom/xiaomi/taiyi/sdk/transfer/data/AIFrame;)I

    :cond_0
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    return-object v0

    :cond_2
    const-string p0, "frameMap"

    invoke-static {p0}, Lkotlin/jvm/internal/f;->k(Ljava/lang/String;)V

    const/4 p0, 0x0

    throw p0
.end method

.method public final freeFrame(Lcom/xiaomi/taiyi/sdk/transfer/data/AIFrame;)V
    .locals 1

    const-string v0, "frame"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/f;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/xiaomi/taiyi/sdk/transfer/data/AIBody;->getMemoryPool()Lcom/xiaomi/taiyi/sdk/transfer/data/ShareMemoryPool;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-virtual {p0, p1}, Lcom/xiaomi/taiyi/sdk/transfer/data/ShareMemoryPool;->free(Lcom/xiaomi/taiyi/sdk/transfer/data/AIFrame;)I

    :cond_0
    return-void
.end method

.method public final getCallback()Lcom/xiaomi/taiyi/sdk/transfer/core/IAICallback;
    .locals 2

    const-string v0, "ai_callback"

    const/4 v1, 0x0

    invoke-virtual {p0, v0, v1}, Lcom/xiaomi/taiyi/sdk/transfer/data/AIPackage;->getBinder(Ljava/lang/String;Landroid/os/IBinder;)Landroid/os/IBinder;

    move-result-object p0

    if-nez p0, :cond_0

    return-object v1

    :cond_0
    invoke-static {p0}, Lcom/xiaomi/taiyi/sdk/transfer/core/IAICallback$Stub;->asInterface(Landroid/os/IBinder;)Lcom/xiaomi/taiyi/sdk/transfer/core/IAICallback;

    move-result-object p0

    return-object p0
.end method

.method public final getData(Ljava/lang/String;)[B
    .locals 3

    const-string v0, "key"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/f;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    invoke-virtual {p0, p1, v0}, Lcom/xiaomi/taiyi/sdk/transfer/data/AIPackage;->getByteArray(Ljava/lang/String;[B)[B

    move-result-object v1

    if-nez v1, :cond_2

    const/4 v1, 0x0

    const/4 v2, 0x2

    invoke-static {p0, p1, v1, v2, v0}, Lcom/xiaomi/taiyi/sdk/transfer/data/AIBody;->getFrame$default(Lcom/xiaomi/taiyi/sdk/transfer/data/AIBody;Ljava/lang/String;ZILjava/lang/Object;)Lcom/xiaomi/taiyi/sdk/transfer/data/AIFrame;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lcom/xiaomi/taiyi/sdk/transfer/data/AIFrame;->getValue()Ljava/lang/Object;

    move-result-object p0

    goto :goto_0

    :cond_0
    move-object p0, v0

    :goto_0
    instance-of p1, p0, [B

    if-eqz p1, :cond_1

    check-cast p0, [B

    return-object p0

    :cond_1
    return-object v0

    :cond_2
    return-object v1
.end method

.method public final getErrorCode()I
    .locals 2

    const-string v0, "error_code"

    const/4 v1, 0x0

    invoke-virtual {p0, v0, v1}, Lcom/xiaomi/taiyi/sdk/transfer/data/AIPackage;->getInt(Ljava/lang/String;I)I

    move-result p0

    return p0
.end method

.method public final getErrorMsg()Ljava/lang/String;
    .locals 2

    const-string v0, "error_msg"

    const-string v1, ""

    invoke-virtual {p0, v0, v1}, Lcom/xiaomi/taiyi/sdk/transfer/data/AIPackage;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    if-nez p0, :cond_0

    return-object v1

    :cond_0
    return-object p0
.end method

.method public final declared-synchronized getFrame(Ljava/lang/String;Z)Lcom/xiaomi/taiyi/sdk/transfer/data/AIFrame;
    .locals 3

    const-string v0, "getFrame "

    monitor-enter p0

    :try_start_0
    const-string v1, "key"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/f;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v1, 0x0

    if-nez p2, :cond_1

    iget-object p2, p0, Lcom/xiaomi/taiyi/sdk/transfer/data/AIBody;->frameMap:Ljava/util/HashMap;

    if-eqz p2, :cond_0

    invoke-virtual {p2, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/xiaomi/taiyi/sdk/transfer/data/AIFrame;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-object p1

    :catchall_0
    move-exception p1

    goto :goto_1

    :cond_0
    :try_start_1
    const-string p1, "frameMap"

    invoke-static {p1}, Lkotlin/jvm/internal/f;->k(Ljava/lang/String;)V

    throw v1

    :cond_1
    iget-object p2, p0, Lcom/xiaomi/taiyi/sdk/transfer/data/AIBody;->frameMap:Ljava/util/HashMap;

    if-eqz p2, :cond_6

    invoke-virtual {p2, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/xiaomi/taiyi/sdk/transfer/data/AIFrame;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-nez p2, :cond_2

    monitor-exit p0

    return-object v1

    :cond_2
    :try_start_2
    invoke-virtual {p2}, Lcom/xiaomi/taiyi/sdk/transfer/data/AIFrame;->hasRead()Z

    move-result v2

    if-eqz v2, :cond_3

    goto :goto_0

    :cond_3
    invoke-virtual {p2}, Lcom/xiaomi/taiyi/sdk/transfer/data/AIFrame;->getReadAsBuffer()Z

    move-result v2

    if-eqz v2, :cond_4

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, " readAsBuffer, you should read by openFrame!"

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "AIBody"

    invoke-static {v0, p1}, Lcom/xiaomi/taiyi/sdk/base/utils/SdkLog;->w(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    monitor-exit p0

    return-object p2

    :cond_4
    :try_start_3
    invoke-virtual {p0}, Lcom/xiaomi/taiyi/sdk/transfer/data/AIBody;->isShareMemoryEnable()Z

    move-result p1

    if-eqz p1, :cond_5

    invoke-virtual {p0}, Lcom/xiaomi/taiyi/sdk/transfer/data/AIBody;->getMemoryPool()Lcom/xiaomi/taiyi/sdk/transfer/data/ShareMemoryPool;

    move-result-object p1

    if-eqz p1, :cond_5

    const/4 v0, 0x0

    const/4 v2, 0x2

    invoke-static {p1, p2, v0, v2, v1}, Lcom/xiaomi/taiyi/sdk/transfer/data/ShareMemoryPool;->read$default(Lcom/xiaomi/taiyi/sdk/transfer/data/ShareMemoryPool;Lcom/xiaomi/taiyi/sdk/transfer/data/AIFrame;ZILjava/lang/Object;)I
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    monitor-exit p0

    return-object p2

    :cond_5
    :goto_0
    monitor-exit p0

    return-object p2

    :cond_6
    :try_start_4
    const-string p1, "frameMap"

    invoke-static {p1}, Lkotlin/jvm/internal/f;->k(Ljava/lang/String;)V

    throw v1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :goto_1
    monitor-exit p0

    throw p1
.end method

.method public final getJsonResult()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/xiaomi/taiyi/sdk/transfer/data/AIBody;->jsonResult:Ljava/lang/String;

    return-object p0
.end method

.method public final getJsonSource()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/xiaomi/taiyi/sdk/transfer/data/AIBody;->jsonSource:Ljava/lang/String;

    return-object p0
.end method

.method public final getMemoryPool()Lcom/xiaomi/taiyi/sdk/transfer/data/ShareMemoryPool;
    .locals 3

    const-class v0, Lcom/xiaomi/taiyi/sdk/transfer/data/ShareMemoryPool;

    const/4 v1, 0x0

    const-string v2, "share_memory_pool"

    invoke-virtual {p0, v2, v0, v1}, Lcom/xiaomi/taiyi/sdk/transfer/data/AIPackage;->getParcelable(Ljava/lang/String;Ljava/lang/Class;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/xiaomi/taiyi/sdk/transfer/data/ShareMemoryPool;

    return-object p0
.end method

.method public final getSpecCode()I
    .locals 2

    const-string v0, "spec_error_code"

    const/4 v1, 0x0

    invoke-virtual {p0, v0, v1}, Lcom/xiaomi/taiyi/sdk/transfer/data/AIPackage;->getInt(Ljava/lang/String;I)I

    move-result p0

    return p0
.end method

.method public final getSpecInfo()Ljava/lang/String;
    .locals 2

    const-string v0, "spec_info"

    const-string v1, ""

    invoke-virtual {p0, v0, v1}, Lcom/xiaomi/taiyi/sdk/transfer/data/AIPackage;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    if-nez p0, :cond_0

    return-object v1

    :cond_0
    return-object p0
.end method

.method public final getText(Ljava/lang/String;)Ljava/lang/String;
    .locals 3

    const-string v0, "key"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/f;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    invoke-virtual {p0, p1, v0}, Lcom/xiaomi/taiyi/sdk/transfer/data/AIPackage;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_3

    const/4 v1, 0x0

    const/4 v2, 0x2

    invoke-static {p0, p1, v1, v2, v0}, Lcom/xiaomi/taiyi/sdk/transfer/data/AIBody;->getFrame$default(Lcom/xiaomi/taiyi/sdk/transfer/data/AIBody;Ljava/lang/String;ZILjava/lang/Object;)Lcom/xiaomi/taiyi/sdk/transfer/data/AIFrame;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lcom/xiaomi/taiyi/sdk/transfer/data/AIFrame;->getValue()Ljava/lang/Object;

    move-result-object p0

    goto :goto_0

    :cond_0
    move-object p0, v0

    :goto_0
    instance-of p1, p0, [B

    if-eqz p1, :cond_1

    check-cast p0, [B

    goto :goto_1

    :cond_1
    move-object p0, v0

    :goto_1
    if-eqz p0, :cond_2

    new-instance p1, Ljava/lang/String;

    sget-object v0, Lkotlin/text/a;->a:Ljava/nio/charset/Charset;

    invoke-direct {p1, p0, v0}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    return-object p1

    :cond_2
    return-object v0

    :cond_3
    return-object v1
.end method

.method public final isShareMemoryEnable()Z
    .locals 2

    const-string v0, "share_memory_enable"

    const/4 v1, 0x1

    invoke-virtual {p0, v0, v1}, Lcom/xiaomi/taiyi/sdk/transfer/data/AIPackage;->getBoolean(Ljava/lang/String;Z)Z

    move-result p0

    return p0
.end method

.method public final mapFrame(Lcom/xiaomi/taiyi/sdk/transfer/data/AIFrame;)Ljava/nio/ByteBuffer;
    .locals 4

    const-string v0, "frame"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/f;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/xiaomi/taiyi/sdk/transfer/data/AIBody;->isShareMemoryEnable()Z

    move-result v0

    const-string v1, "AIBody"

    const-string v2, "openBuffer for "

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lcom/xiaomi/taiyi/sdk/transfer/data/AIBody;->getMemoryPool()Lcom/xiaomi/taiyi/sdk/transfer/data/ShareMemoryPool;

    move-result-object p0

    if-nez p0, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    invoke-virtual {p0, p1}, Lcom/xiaomi/taiyi/sdk/transfer/data/ShareMemoryPool;->map(Lcom/xiaomi/taiyi/sdk/transfer/data/AIFrame;)Lkotlin/Pair;

    move-result-object p0

    invoke-virtual {p0}, Lkotlin/Pair;->component1()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/nio/ByteBuffer;

    invoke-virtual {p0}, Lkotlin/Pair;->component2()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    move-result p0

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p1, " with sm. code: "

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v1, p0}, Lcom/xiaomi/taiyi/sdk/base/utils/SdkLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    return-object v0

    :cond_1
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " with array."

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v1, p0}, Lcom/xiaomi/taiyi/sdk/base/utils/SdkLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/xiaomi/taiyi/sdk/transfer/data/AIFrame;->openArray$base_release()Ljava/nio/ByteBuffer;

    move-result-object p0

    return-object p0
.end method

.method public final putCallback(LO3/l;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LO3/l;",
            ")V"
        }
    .end annotation

    const-string v0, "callback"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/f;->f(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/xiaomi/taiyi/sdk/transfer/data/AIBody$putCallback$1;

    invoke-direct {v0, p1}, Lcom/xiaomi/taiyi/sdk/transfer/data/AIBody$putCallback$1;-><init>(LO3/l;)V

    const-string p1, "ai_callback"

    invoke-virtual {p0, p1, v0}, Lcom/xiaomi/taiyi/sdk/transfer/data/AIPackage;->putBinder(Ljava/lang/String;Landroid/os/IBinder;)V

    return-void
.end method

.method public final putData(Ljava/lang/String;[B)V
    .locals 7

    const-string v0, "key"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/f;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "value"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/f;->f(Ljava/lang/Object;Ljava/lang/String;)V

    array-length v0, p2

    int-to-long v0, v0

    const-wide/32 v2, 0x80000

    cmp-long v0, v0, v2

    if-gtz v0, :cond_0

    invoke-virtual {p0, p1, p2}, Lcom/xiaomi/taiyi/sdk/transfer/data/AIPackage;->putByteArray(Ljava/lang/String;[B)V

    return-void

    :cond_0
    sget-object v0, Lcom/xiaomi/taiyi/sdk/transfer/data/AIFrame;->CREATOR:Lcom/xiaomi/taiyi/sdk/transfer/data/AIFrame$CREATOR;

    invoke-virtual {v0, p1, p2}, Lcom/xiaomi/taiyi/sdk/transfer/data/AIFrame$CREATOR;->createBigDataFrame(Ljava/lang/String;[B)Lcom/xiaomi/taiyi/sdk/transfer/data/AIFrame;

    move-result-object v3

    const/4 v5, 0x4

    const/4 v6, 0x0

    const/4 v4, 0x0

    move-object v1, p0

    move-object v2, p1

    invoke-static/range {v1 .. v6}, Lcom/xiaomi/taiyi/sdk/transfer/data/AIBody;->putFrame$default(Lcom/xiaomi/taiyi/sdk/transfer/data/AIBody;Ljava/lang/String;Lcom/xiaomi/taiyi/sdk/transfer/data/AIFrame;ZILjava/lang/Object;)I

    return-void
.end method

.method public final putFrame(Ljava/lang/String;Lcom/xiaomi/taiyi/sdk/transfer/data/AIFrame;)I
    .locals 7

    .line 1
    const-string v0, "key"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/f;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "frame"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/f;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v5, 0x4

    const/4 v6, 0x0

    const/4 v4, 0x0

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    invoke-static/range {v1 .. v6}, Lcom/xiaomi/taiyi/sdk/transfer/data/AIBody;->putFrame$default(Lcom/xiaomi/taiyi/sdk/transfer/data/AIBody;Ljava/lang/String;Lcom/xiaomi/taiyi/sdk/transfer/data/AIFrame;ZILjava/lang/Object;)I

    move-result p0

    return p0
.end method

.method public final declared-synchronized putFrame(Ljava/lang/String;Lcom/xiaomi/taiyi/sdk/transfer/data/AIFrame;Z)I
    .locals 3

    const-string v0, "putFrame "

    monitor-enter p0

    :try_start_0
    const-string v1, "key"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/f;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "frame"

    invoke-static {p2, v1}, Lkotlin/jvm/internal/f;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    iget-object v1, p0, Lcom/xiaomi/taiyi/sdk/transfer/data/AIBody;->frameMap:Ljava/util/HashMap;

    const/4 v2, 0x0

    if-eqz v1, :cond_5

    invoke-virtual {v1, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/xiaomi/taiyi/sdk/transfer/data/AIFrame;

    if-eqz v1, :cond_0

    .line 3
    invoke-virtual {v1}, Lcom/xiaomi/taiyi/sdk/transfer/data/AIFrame;->hasWrite()Z

    move-result v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v1, :cond_0

    monitor-exit p0

    const/16 p0, 0x28ad

    return p0

    :catchall_0
    move-exception p1

    goto :goto_0

    .line 4
    :cond_0
    :try_start_1
    iget-object v1, p0, Lcom/xiaomi/taiyi/sdk/transfer/data/AIBody;->frameMap:Ljava/util/HashMap;

    if-eqz v1, :cond_4

    invoke-interface {v1, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 5
    invoke-virtual {p2}, Lcom/xiaomi/taiyi/sdk/transfer/data/AIFrame;->getWriteInBuffer()Z

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_1

    .line 6
    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, " writeInBuffer, you should write by openFrame!"

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string p2, "AIBody"

    invoke-static {p2, p1}, Lcom/xiaomi/taiyi/sdk/base/utils/SdkLog;->w(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    return v2

    :cond_1
    if-eqz p3, :cond_3

    .line 7
    :try_start_2
    invoke-virtual {p2}, Lcom/xiaomi/taiyi/sdk/transfer/data/AIFrame;->hasWrite()Z

    move-result p1

    if-nez p1, :cond_3

    invoke-virtual {p0}, Lcom/xiaomi/taiyi/sdk/transfer/data/AIBody;->isShareMemoryEnable()Z

    move-result p1

    if-eqz p1, :cond_3

    .line 8
    invoke-virtual {p0}, Lcom/xiaomi/taiyi/sdk/transfer/data/AIBody;->getMemoryPool()Lcom/xiaomi/taiyi/sdk/transfer/data/ShareMemoryPool;

    move-result-object p1

    if-eqz p1, :cond_2

    invoke-virtual {p1, p2}, Lcom/xiaomi/taiyi/sdk/transfer/data/ShareMemoryPool;->write(Lcom/xiaomi/taiyi/sdk/transfer/data/AIFrame;)I

    move-result p1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    monitor-exit p0

    return p1

    :cond_2
    monitor-exit p0

    const/16 p0, 0x28a7

    return p0

    :cond_3
    monitor-exit p0

    return v2

    .line 9
    :cond_4
    :try_start_3
    const-string p1, "frameMap"

    invoke-static {p1}, Lkotlin/jvm/internal/f;->k(Ljava/lang/String;)V

    throw v2

    .line 10
    :cond_5
    const-string p1, "frameMap"

    invoke-static {p1}, Lkotlin/jvm/internal/f;->k(Ljava/lang/String;)V

    throw v2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 11
    :goto_0
    monitor-exit p0

    throw p1
.end method

.method public final putText(Ljava/lang/String;Ljava/lang/String;)V
    .locals 7

    const-string v0, "key"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/f;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "value"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/f;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result v0

    int-to-long v0, v0

    const-wide/32 v2, 0x40000

    cmp-long v0, v0, v2

    if-gtz v0, :cond_0

    invoke-virtual {p0, p1, p2}, Lcom/xiaomi/taiyi/sdk/transfer/data/AIPackage;->putString(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    sget-object v0, Lcom/xiaomi/taiyi/sdk/transfer/data/AIFrame;->CREATOR:Lcom/xiaomi/taiyi/sdk/transfer/data/AIFrame$CREATOR;

    invoke-virtual {v0, p1, p2}, Lcom/xiaomi/taiyi/sdk/transfer/data/AIFrame$CREATOR;->createLongTextFrame(Ljava/lang/String;Ljava/lang/String;)Lcom/xiaomi/taiyi/sdk/transfer/data/AIFrame;

    move-result-object v3

    const/4 v5, 0x4

    const/4 v6, 0x0

    const/4 v4, 0x0

    move-object v1, p0

    move-object v2, p1

    invoke-static/range {v1 .. v6}, Lcom/xiaomi/taiyi/sdk/transfer/data/AIBody;->putFrame$default(Lcom/xiaomi/taiyi/sdk/transfer/data/AIBody;Ljava/lang/String;Lcom/xiaomi/taiyi/sdk/transfer/data/AIFrame;ZILjava/lang/Object;)I

    return-void
.end method

.method public readFromParcel(Landroid/os/Parcel;)V
    .locals 4

    const-string v0, "parcel"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/f;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1}, Lcom/xiaomi/taiyi/sdk/transfer/data/AIPackage;->readFromParcel(Landroid/os/Parcel;)V

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lcom/xiaomi/taiyi/sdk/transfer/data/AIBody;->frameMap:Ljava/util/HashMap;

    const-class v0, Lcom/xiaomi/taiyi/sdk/transfer/data/AIPackage;

    invoke-virtual {v0}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->readBundle(Ljava/lang/ClassLoader;)Landroid/os/Bundle;

    move-result-object p1

    if-nez p1, :cond_0

    new-instance p1, Landroid/os/Bundle;

    invoke-direct {p1}, Landroid/os/Bundle;-><init>()V

    :cond_0
    invoke-virtual {p1}, Landroid/os/BaseBundle;->keySet()Ljava/util/Set;

    move-result-object v0

    const-string v1, "keySet(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/f;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_1
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    const-class v2, Lcom/xiaomi/taiyi/sdk/transfer/data/AIFrame;

    invoke-virtual {p1, v1, v2}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/xiaomi/taiyi/sdk/transfer/data/AIFrame;

    if-eqz v2, :cond_1

    iget-object v3, p0, Lcom/xiaomi/taiyi/sdk/transfer/data/AIBody;->frameMap:Ljava/util/HashMap;

    if-eqz v3, :cond_2

    invoke-interface {v3, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_2
    const-string p0, "frameMap"

    invoke-static {p0}, Lkotlin/jvm/internal/f;->k(Ljava/lang/String;)V

    const/4 p0, 0x0

    throw p0

    :cond_3
    return-void
.end method

.method public final setErrorCode(I)V
    .locals 1

    const-string v0, "error_code"

    invoke-virtual {p0, v0, p1}, Lcom/xiaomi/taiyi/sdk/transfer/data/AIPackage;->putInt(Ljava/lang/String;I)V

    return-void
.end method

.method public final setErrorMsg(Ljava/lang/String;)V
    .locals 1

    const-string v0, "msg"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/f;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "error_msg"

    invoke-virtual {p0, v0, p1}, Lcom/xiaomi/taiyi/sdk/transfer/data/AIPackage;->putString(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final setJsonResult(Ljava/lang/String;)V
    .locals 1

    const-string v0, "json"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/f;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/xiaomi/taiyi/sdk/transfer/data/AIBody;->jsonResult:Ljava/lang/String;

    return-void
.end method

.method public final setJsonSource(Ljava/lang/String;)V
    .locals 1

    const-string v0, "json"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/f;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/xiaomi/taiyi/sdk/transfer/data/AIBody;->jsonSource:Ljava/lang/String;

    return-void
.end method

.method public final setMemoryPool(Lcom/xiaomi/taiyi/sdk/transfer/data/ShareMemoryPool;)V
    .locals 1

    const-string v0, "pool"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/f;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "share_memory_pool"

    invoke-virtual {p0, v0, p1}, Lcom/xiaomi/taiyi/sdk/transfer/data/AIPackage;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    return-void
.end method

.method public final setShareMemoryState(Z)V
    .locals 1

    const-string v0, "share_memory_enable"

    invoke-virtual {p0, v0, p1}, Lcom/xiaomi/taiyi/sdk/transfer/data/AIPackage;->putBoolean(Ljava/lang/String;Z)V

    return-void
.end method

.method public final setSpecCode(I)V
    .locals 1

    const-string v0, "spec_error_code"

    invoke-virtual {p0, v0, p1}, Lcom/xiaomi/taiyi/sdk/transfer/data/AIPackage;->putInt(Ljava/lang/String;I)V

    return-void
.end method

.method public final setSpecInfo(Ljava/lang/String;)V
    .locals 1

    const-string v0, "info"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/f;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "spec_info"

    invoke-virtual {p0, v0, p1}, Lcom/xiaomi/taiyi/sdk/transfer/data/AIPackage;->putString(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final unmapFrame(Lcom/xiaomi/taiyi/sdk/transfer/data/AIFrame;)V
    .locals 1

    const-string v0, "frame"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/f;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/xiaomi/taiyi/sdk/transfer/data/AIBody;->isShareMemoryEnable()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lcom/xiaomi/taiyi/sdk/transfer/data/AIBody;->getMemoryPool()Lcom/xiaomi/taiyi/sdk/transfer/data/ShareMemoryPool;

    move-result-object p0

    if-nez p0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p0, p1}, Lcom/xiaomi/taiyi/sdk/transfer/data/ShareMemoryPool;->unmap(Lcom/xiaomi/taiyi/sdk/transfer/data/AIFrame;)V

    new-instance p0, Ljava/lang/StringBuilder;

    const-string v0, "unmapBuffer for "

    invoke-direct {p0, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p1, " with sm."

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string p1, "AIBody"

    invoke-static {p1, p0}, Lcom/xiaomi/taiyi/sdk/base/utils/SdkLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    :goto_0
    return-void
.end method

.method public writeToParcel(Landroid/os/Parcel;I)V
    .locals 2

    const-string v0, "dest"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/f;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1, p2}, Lcom/xiaomi/taiyi/sdk/transfer/data/AIPackage;->writeToParcel(Landroid/os/Parcel;I)V

    new-instance p2, Landroid/os/Bundle;

    invoke-direct {p2}, Landroid/os/Bundle;-><init>()V

    iget-object p0, p0, Lcom/xiaomi/taiyi/sdk/transfer/data/AIBody;->frameMap:Ljava/util/HashMap;

    if-eqz p0, :cond_1

    invoke-interface {p0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/xiaomi/taiyi/sdk/transfer/data/AIFrame;

    invoke-virtual {p2, v1, v0}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    goto :goto_0

    :cond_0
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeBundle(Landroid/os/Bundle;)V

    return-void

    :cond_1
    const-string p0, "frameMap"

    invoke-static {p0}, Lkotlin/jvm/internal/f;->k(Ljava/lang/String;)V

    const/4 p0, 0x0

    throw p0
.end method
