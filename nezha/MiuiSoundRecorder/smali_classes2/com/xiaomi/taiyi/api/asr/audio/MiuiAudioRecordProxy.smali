.class public final Lcom/xiaomi/taiyi/api/asr/audio/MiuiAudioRecordProxy;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/xiaomi/taiyi/api/asr/audio/MiuiAudioRecordProxy$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001c\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0007\u0018\u0000 \u000c2\u00020\u0001:\u0001\u000cB\u001f\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\u0006\u0010\u0005\u001a\u00020\u0004\u0012\u0006\u0010\u0007\u001a\u00020\u0006\u00a2\u0006\u0004\u0008\u0008\u0010\tJ\r\u0010\n\u001a\u00020\u0004\u00a2\u0006\u0004\u0008\n\u0010\u000b\u00a8\u0006\r"
    }
    d2 = {
        "Lcom/xiaomi/taiyi/api/asr/audio/MiuiAudioRecordProxy;",
        "",
        "Landroid/content/Context;",
        "context",
        "Landroid/media/AudioRecord;",
        "target",
        "Lmiui/media/MiuiAudioPlaybackRecorder;",
        "miuiAudioPlaybackRecorder",
        "<init>",
        "(Landroid/content/Context;Landroid/media/AudioRecord;Lmiui/media/MiuiAudioPlaybackRecorder;)V",
        "getProxy",
        "()Landroid/media/AudioRecord;",
        "Companion",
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
.field public static final Companion:Lcom/xiaomi/taiyi/api/asr/audio/MiuiAudioRecordProxy$Companion;

.field public static final TAG:Ljava/lang/String; = "MiuiAudioRecordProxy"


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Landroid/media/AudioRecord;

.field public final c:Lmiui/media/MiuiAudioPlaybackRecorder;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/xiaomi/taiyi/api/asr/audio/MiuiAudioRecordProxy$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/xiaomi/taiyi/api/asr/audio/MiuiAudioRecordProxy$Companion;-><init>(Lkotlin/jvm/internal/d;)V

    sput-object v0, Lcom/xiaomi/taiyi/api/asr/audio/MiuiAudioRecordProxy;->Companion:Lcom/xiaomi/taiyi/api/asr/audio/MiuiAudioRecordProxy$Companion;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/media/AudioRecord;Lmiui/media/MiuiAudioPlaybackRecorder;)V
    .locals 1

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/f;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "target"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/f;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "miuiAudioPlaybackRecorder"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/f;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/xiaomi/taiyi/api/asr/audio/MiuiAudioRecordProxy;->a:Landroid/content/Context;

    iput-object p2, p0, Lcom/xiaomi/taiyi/api/asr/audio/MiuiAudioRecordProxy;->b:Landroid/media/AudioRecord;

    iput-object p3, p0, Lcom/xiaomi/taiyi/api/asr/audio/MiuiAudioRecordProxy;->c:Lmiui/media/MiuiAudioPlaybackRecorder;

    return-void
.end method

.method public static final a(Lcom/xiaomi/taiyi/api/asr/audio/MiuiAudioRecordProxy;Ljava/lang/Object;Ljava/lang/reflect/Method;[Ljava/lang/Object;Lnet/sf/cglib/proxy/MethodProxy;)Ljava/lang/Object;
    .locals 1

    invoke-static {p2}, Lkotlin/jvm/internal/f;->c(Ljava/lang/Object;)V

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/reflect/Method;->getName()Ljava/lang/String;

    move-result-object p1

    const-string p2, "stop"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/f;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    const-string p1, "MiuiAudioRecordProxy"

    const-string p2, "miuiAudioPlaybackRecorder release recorder"

    invoke-static {p1, p2}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    iget-object p1, p0, Lcom/xiaomi/taiyi/api/asr/audio/MiuiAudioRecordProxy;->c:Lmiui/media/MiuiAudioPlaybackRecorder;

    iget-object p2, p0, Lcom/xiaomi/taiyi/api/asr/audio/MiuiAudioRecordProxy;->b:Landroid/media/AudioRecord;

    invoke-virtual {p1, p2}, Lmiui/media/MiuiAudioPlaybackRecorder;->releaseRecorder(Landroid/media/AudioRecord;)Z

    iget-object p1, p0, Lcom/xiaomi/taiyi/api/asr/audio/MiuiAudioRecordProxy;->a:Landroid/content/Context;

    invoke-virtual {p1}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object p1

    const-string p2, "optimize_for_MiuiAudioplaybackRecorder"

    const/4 v0, 0x0

    invoke-static {p1, p2, v0}, Landroid/provider/Settings$Global;->putInt(Landroid/content/ContentResolver;Ljava/lang/String;I)Z

    :cond_0
    iget-object p0, p0, Lcom/xiaomi/taiyi/api/asr/audio/MiuiAudioRecordProxy;->b:Landroid/media/AudioRecord;

    invoke-virtual {p4, p0, p3}, Lnet/sf/cglib/proxy/MethodProxy;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final getProxy()Landroid/media/AudioRecord;
    .locals 3

    :try_start_0
    new-instance v0, Lnet/sf/cglib/proxy/Enhancer;

    invoke-direct {v0}, Lnet/sf/cglib/proxy/Enhancer;-><init>()V

    const-class v1, Landroid/media/AudioRecord;

    invoke-virtual {v0, v1}, Lnet/sf/cglib/proxy/Enhancer;->setSuperclass(Ljava/lang/Class;)V

    new-instance v1, Lq3/a;

    invoke-direct {v1, p0}, Lq3/a;-><init>(Lcom/xiaomi/taiyi/api/asr/audio/MiuiAudioRecordProxy;)V

    invoke-virtual {v0, v1}, Lnet/sf/cglib/proxy/Enhancer;->setCallback(Lnet/sf/cglib/proxy/Callback;)V

    invoke-virtual {v0}, Lnet/sf/cglib/proxy/Enhancer;->create()Ljava/lang/Object;

    move-result-object v0

    const-string v1, "null cannot be cast to non-null type android.media.AudioRecord"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/f;->d(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/media/AudioRecord;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-object v0

    :catch_0
    move-exception v0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "hook, e: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "MiuiAudioRecordProxy"

    invoke-static {v1, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    iget-object p0, p0, Lcom/xiaomi/taiyi/api/asr/audio/MiuiAudioRecordProxy;->b:Landroid/media/AudioRecord;

    return-object p0
.end method
