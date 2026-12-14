.class public final Lcom/xiaomi/taiyi/api/asr/utils/AudioRecordUtils;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0016\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0008\u00c6\u0002\u0018\u00002\u00020\u0001J\u0015\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u0002\u00a2\u0006\u0004\u0008\u0005\u0010\u0006\u00a8\u0006\u0007"
    }
    d2 = {
        "Lcom/xiaomi/taiyi/api/asr/utils/AudioRecordUtils;",
        "",
        "Landroid/content/Context;",
        "context",
        "Lcom/xiaomi/taiyi/api/asr/audio/AudioRecordFactory;",
        "createAudioRecordFactory",
        "(Landroid/content/Context;)Lcom/xiaomi/taiyi/api/asr/audio/AudioRecordFactory;",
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
.field public static final INSTANCE:Lcom/xiaomi/taiyi/api/asr/utils/AudioRecordUtils;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/xiaomi/taiyi/api/asr/utils/AudioRecordUtils;

    invoke-direct {v0}, Lcom/xiaomi/taiyi/api/asr/utils/AudioRecordUtils;-><init>()V

    sput-object v0, Lcom/xiaomi/taiyi/api/asr/utils/AudioRecordUtils;->INSTANCE:Lcom/xiaomi/taiyi/api/asr/utils/AudioRecordUtils;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final a(I)Lcom/xiaomi/taiyi/api/asr/audio/AudioRecordInfo;
    .locals 1

    sget-object v0, Lcom/xiaomi/taiyi/api/asr/audio/AudioConfigManager;->INSTANCE:Lcom/xiaomi/taiyi/api/asr/audio/AudioConfigManager;

    invoke-virtual {v0, p0}, Lcom/xiaomi/taiyi/api/asr/audio/AudioConfigManager;->getAudioRecordInfo(I)Lcom/xiaomi/taiyi/api/asr/audio/AudioRecordInfo;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final createAudioRecordFactory(Landroid/content/Context;)Lcom/xiaomi/taiyi/api/asr/audio/AudioRecordFactory;
    .locals 2

    const-string p0, "context"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/f;->f(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance p0, Lcom/xiaomi/taiyi/api/asr/audio/AudioRecordFactory;

    new-instance v0, Lcom/android/soundrecorder/ai/airecorder/util/a;

    const/4 v1, 0x7

    invoke-direct {v0, v1}, Lcom/android/soundrecorder/ai/airecorder/util/a;-><init>(I)V

    invoke-direct {p0, p1, v0}, Lcom/xiaomi/taiyi/api/asr/audio/AudioRecordFactory;-><init>(Landroid/content/Context;LO3/l;)V

    return-object p0
.end method
