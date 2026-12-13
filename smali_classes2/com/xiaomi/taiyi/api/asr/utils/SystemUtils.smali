.class public final Lcom/xiaomi/taiyi/api/asr/utils/SystemUtils;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0018\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0002\u0008\u0004\u0008\u00c6\u0002\u0018\u00002\u00020\u0001J\r\u0010\u0003\u001a\u00020\u0002\u00a2\u0006\u0004\u0008\u0003\u0010\u0004J\r\u0010\u0006\u001a\u00020\u0005\u00a2\u0006\u0004\u0008\u0006\u0010\u0007J\r\u0010\u0008\u001a\u00020\u0005\u00a2\u0006\u0004\u0008\u0008\u0010\u0007\u00a8\u0006\t"
    }
    d2 = {
        "Lcom/xiaomi/taiyi/api/asr/utils/SystemUtils;",
        "",
        "",
        "getMIOSVersionCode",
        "()I",
        "",
        "isSupportNewVoip",
        "()Z",
        "isSupportMiuiAudioPlaybackRecorder",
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


# static fields
.field public static final INSTANCE:Lcom/xiaomi/taiyi/api/asr/utils/SystemUtils;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/xiaomi/taiyi/api/asr/utils/SystemUtils;

    invoke-direct {v0}, Lcom/xiaomi/taiyi/api/asr/utils/SystemUtils;-><init>()V

    sput-object v0, Lcom/xiaomi/taiyi/api/asr/utils/SystemUtils;->INSTANCE:Lcom/xiaomi/taiyi/api/asr/utils/SystemUtils;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final getMIOSVersionCode()I
    .locals 2

    :try_start_0
    const-string p0, "ro.mi.os.version.code"

    invoke-static {p0}, Lcom/xiaomi/taiyi/api/asr/utils/SystemProperties;->get(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    const-string v0, "get(...)"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/f;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return p0

    :catch_0
    move-exception p0

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "getMIUIVersionCode error: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string v0, "BuildUtils"

    invoke-static {v0, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    const/4 p0, -0x1

    return p0
.end method

.method public final isSupportMiuiAudioPlaybackRecorder()Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public final isSupportNewVoip()Z
    .locals 1

    sget p0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x21

    if-le p0, v0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const-string p0, "ro.vendor.audio.micalltransfer"

    const/4 v0, 0x0

    invoke-static {p0, v0}, Lcom/xiaomi/taiyi/api/asr/utils/SystemProperties;->getBoolean(Ljava/lang/String;Z)Ljava/lang/Boolean;

    move-result-object p0

    const-string v0, "getBoolean(...)"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/f;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    return p0
.end method
