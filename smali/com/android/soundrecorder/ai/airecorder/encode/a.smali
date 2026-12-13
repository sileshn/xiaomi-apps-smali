.class public final synthetic Lcom/android/soundrecorder/ai/airecorder/encode/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LO3/a;


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Lcom/android/soundrecorder/ai/airecorder/encode/a;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    iget p0, p0, Lcom/android/soundrecorder/ai/airecorder/encode/a;->a:I

    packed-switch p0, :pswitch_data_0

    invoke-static {}, Lcom/xiaomi/taiyi/sdk/core/connect/AIManager;->a()Lcom/xiaomi/taiyi/sdk/common/ServiceConnector;

    move-result-object p0

    return-object p0

    :pswitch_0
    invoke-static {}, Lcom/xiaomi/taiyi/sdk/core/m;->a()Landroid/os/Handler;

    move-result-object p0

    return-object p0

    :pswitch_1
    invoke-static {}, Lcom/xiaomi/taiyi/sdk/base/utils/ExtsKt;->a()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :pswitch_2
    invoke-static {}, Lcom/xiaomi/taiyi/sdk/base/utils/ExtsKt;->c()I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0

    :pswitch_3
    invoke-static {}, Lcom/xiaomi/taiyi/sdk/base/utils/ExtsKt;->b()I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0

    :pswitch_4
    invoke-static {}, Lcom/xiaomi/taiyi/sdk/base/utils/DeviceUtil;->b()I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0

    :pswitch_5
    invoke-static {}, Lcom/xiaomi/taiyi/sdk/base/utils/DeviceUtil;->c()I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0

    :pswitch_6
    new-instance p0, Lokhttp3/z;

    invoke-direct {p0}, Lokhttp3/z;-><init>()V

    sget-object v0, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    const-wide/16 v1, 0x12c

    invoke-virtual {p0, v1, v2, v0}, Lokhttp3/z;->b(JLjava/util/concurrent/TimeUnit;)V

    invoke-virtual {p0, v1, v2, v0}, Lokhttp3/z;->d(JLjava/util/concurrent/TimeUnit;)V

    invoke-virtual {p0, v1, v2, v0}, Lokhttp3/z;->e(JLjava/util/concurrent/TimeUnit;)V

    new-instance v0, Lokhttp3/A;

    invoke-direct {v0, p0}, Lokhttp3/A;-><init>(Lokhttp3/z;)V

    return-object v0

    :pswitch_7
    new-instance p0, Lt1/n;

    invoke-direct {p0}, Lt1/n;-><init>()V

    return-object p0

    :pswitch_8
    invoke-static {}, Lcom/xiaomi/taiyi/sdk/download/AIDownload;->a()Lcom/xiaomi/taiyi/sdk/download/AIDownload;

    move-result-object p0

    return-object p0

    :pswitch_9
    invoke-static {}, Lcom/xiaomi/taiyi/sdk/download/AIDownload;->b()Lcom/xiaomi/taiyi/sdk/common/ServiceConnector;

    move-result-object p0

    return-object p0

    :pswitch_a
    invoke-static {}, Lcom/android/soundrecorder/ai/airecorder/util/DataSaveUtil;->g()Lcom/android/soundrecorder/ai/airecorder/util/DataSaveUtil;

    move-result-object p0

    return-object p0

    :pswitch_b
    invoke-static {}, Lcom/android/soundrecorder/ai/airecorder/thread/AIRecorderExecutor;->a()Landroid/os/Handler;

    move-result-object p0

    return-object p0

    :pswitch_c
    invoke-static {}, Lcom/android/soundrecorder/ai/airecorder/thread/AIRecorderExecutor;->e()Ljava/util/concurrent/ThreadPoolExecutor;

    move-result-object p0

    return-object p0

    :pswitch_d
    invoke-static {}, Lcom/android/soundrecorder/ai/airecorder/thread/AIRecorderExecutor;->c()Ljava/util/concurrent/ThreadPoolExecutor;

    move-result-object p0

    return-object p0

    :pswitch_e
    invoke-static {}, Lcom/android/soundrecorder/ai/airecorder/thread/AIRecorderExecutor;->d()Ljava/util/concurrent/ThreadFactory;

    move-result-object p0

    return-object p0

    :pswitch_f
    invoke-static {}, Lcom/android/soundrecorder/ai/airecorder/record/hardware/HardwareRecorder;->a()Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :pswitch_10
    invoke-static {}, Lcom/android/soundrecorder/ai/airecorder/encode/WavEncoder;->a()Ljava/lang/String;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
