.class public final Lcom/xiaomi/taiyi/api/asr/audio/AudioRecordFactory;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/xiaomi/taiyi/api/asr/audio/AudioRecordFactory$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000.\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u0008\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000b\n\u0002\u0008\u0011\u0018\u0000 \u001f2\u00020\u0001:\u0001\u001fB#\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\u0012\u0010\u0007\u001a\u000e\u0012\u0004\u0012\u00020\u0005\u0012\u0004\u0012\u00020\u00060\u0004\u00a2\u0006\u0004\u0008\u0008\u0010\tJ\u0019\u0010\u000c\u001a\u0004\u0018\u00010\u000b2\u0006\u0010\n\u001a\u00020\u0005H\u0007\u00a2\u0006\u0004\u0008\u000c\u0010\rJ#\u0010\u0011\u001a\u0004\u0018\u00010\u000b2\u0006\u0010\u000e\u001a\u00020\u00062\u0008\u0008\u0002\u0010\u0010\u001a\u00020\u000fH\u0007\u00a2\u0006\u0004\u0008\u0011\u0010\u0012J\u0019\u0010\u0013\u001a\u0004\u0018\u00010\u000b2\u0006\u0010\u000e\u001a\u00020\u0006H\u0007\u00a2\u0006\u0004\u0008\u0013\u0010\u0014J\u0015\u0010\u0015\u001a\u00020\u00052\u0006\u0010\n\u001a\u00020\u0005\u00a2\u0006\u0004\u0008\u0015\u0010\u0016R\u0017\u0010\u0003\u001a\u00020\u00028\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0017\u0010\u0018\u001a\u0004\u0008\u0019\u0010\u001aR#\u0010\u0007\u001a\u000e\u0012\u0004\u0012\u00020\u0005\u0012\u0004\u0012\u00020\u00060\u00048\u0006\u00a2\u0006\u000c\n\u0004\u0008\u001b\u0010\u001c\u001a\u0004\u0008\u001d\u0010\u001e\u00a8\u0006 "
    }
    d2 = {
        "Lcom/xiaomi/taiyi/api/asr/audio/AudioRecordFactory;",
        "",
        "Landroid/content/Context;",
        "context",
        "Lkotlin/Function1;",
        "",
        "Lcom/xiaomi/taiyi/api/asr/audio/AudioRecordInfo;",
        "getAudioRecordInfo",
        "<init>",
        "(Landroid/content/Context;LO3/l;)V",
        "audioSource",
        "Landroid/media/AudioRecord;",
        "buildAudioRecord",
        "(I)Landroid/media/AudioRecord;",
        "info",
        "",
        "needRenderPlay",
        "buildAudioRecorderForMedia",
        "(Lcom/xiaomi/taiyi/api/asr/audio/AudioRecordInfo;Z)Landroid/media/AudioRecord;",
        "buildAudioRecorderVoipDown",
        "(Lcom/xiaomi/taiyi/api/asr/audio/AudioRecordInfo;)Landroid/media/AudioRecord;",
        "getMinBufferSize",
        "(I)I",
        "a",
        "Landroid/content/Context;",
        "getContext",
        "()Landroid/content/Context;",
        "b",
        "LO3/l;",
        "getGetAudioRecordInfo",
        "()LO3/l;",
        "Companion",
        "api_release"
    }
    k = 0x1
    mv = {
        0x2,
        0x0,
        0x0
    }
.end annotation


# static fields
.field public static final Companion:Lcom/xiaomi/taiyi/api/asr/audio/AudioRecordFactory$Companion;

.field public static final EXTRA_MEDIA_PROJECTION:Ljava/lang/String; = "android.media.projection.extra.EXTRA_MEDIA_PROJECTION"

.field public static final INVALID:I = -0x1

.field public static final ROUTE_FLAG_LOOP_BACK:I = 0x2

.field public static final ROUTE_FLAG_LOOP_BACK_RENDER:I = 0x3

.field public static final TAG:Ljava/lang/String; = "AudioRecordFactory"

.field public static final TYPE_SCREEN_CAPTURE:I


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:LO3/l;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/xiaomi/taiyi/api/asr/audio/AudioRecordFactory$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/xiaomi/taiyi/api/asr/audio/AudioRecordFactory$Companion;-><init>(Lkotlin/jvm/internal/d;)V

    sput-object v0, Lcom/xiaomi/taiyi/api/asr/audio/AudioRecordFactory;->Companion:Lcom/xiaomi/taiyi/api/asr/audio/AudioRecordFactory$Companion;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;LO3/l;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "LO3/l;",
            ")V"
        }
    .end annotation

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/f;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "getAudioRecordInfo"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/f;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/xiaomi/taiyi/api/asr/audio/AudioRecordFactory;->a:Landroid/content/Context;

    iput-object p2, p0, Lcom/xiaomi/taiyi/api/asr/audio/AudioRecordFactory;->b:LO3/l;

    return-void
.end method

.method public static a(Lcom/xiaomi/taiyi/api/asr/audio/AudioRecordInfo;Landroid/media/AudioPlaybackCaptureConfiguration;)Landroid/media/AudioRecord;
    .locals 5

    .line 1
    :try_start_0
    new-instance v0, Landroid/media/AudioRecord$Builder;

    invoke-direct {v0}, Landroid/media/AudioRecord$Builder;-><init>()V

    .line 2
    new-instance v1, Landroid/media/AudioFormat$Builder;

    invoke-direct {v1}, Landroid/media/AudioFormat$Builder;-><init>()V

    .line 3
    invoke-virtual {p0}, Lcom/xiaomi/taiyi/api/asr/audio/AudioRecordInfo;->getEncoding()I

    move-result v2

    invoke-virtual {v1, v2}, Landroid/media/AudioFormat$Builder;->setEncoding(I)Landroid/media/AudioFormat$Builder;

    move-result-object v1

    .line 4
    invoke-virtual {p0}, Lcom/xiaomi/taiyi/api/asr/audio/AudioRecordInfo;->getSampleRate()I

    move-result v2

    invoke-virtual {v1, v2}, Landroid/media/AudioFormat$Builder;->setSampleRate(I)Landroid/media/AudioFormat$Builder;

    move-result-object v1

    .line 5
    invoke-virtual {p0}, Lcom/xiaomi/taiyi/api/asr/audio/AudioRecordInfo;->getChannelMask()I

    move-result v2

    const/4 v3, -0x1

    if-ne v2, v3, :cond_0

    .line 6
    invoke-virtual {p0}, Lcom/xiaomi/taiyi/api/asr/audio/AudioRecordInfo;->getChannelIndexMask()I

    move-result v2

    invoke-virtual {v1, v2}, Landroid/media/AudioFormat$Builder;->setChannelIndexMask(I)Landroid/media/AudioFormat$Builder;

    goto :goto_0

    :catch_0
    move-exception p0

    goto :goto_2

    .line 7
    :cond_0
    invoke-virtual {p0}, Lcom/xiaomi/taiyi/api/asr/audio/AudioRecordInfo;->getChannelMask()I

    move-result v2

    invoke-virtual {v1, v2}, Landroid/media/AudioFormat$Builder;->setChannelMask(I)Landroid/media/AudioFormat$Builder;

    .line 8
    :goto_0
    invoke-virtual {v1}, Landroid/media/AudioFormat$Builder;->build()Landroid/media/AudioFormat;

    move-result-object v1

    const-string v2, "build(...)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/f;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    invoke-virtual {v0, v1}, Landroid/media/AudioRecord$Builder;->setAudioFormat(Landroid/media/AudioFormat;)Landroid/media/AudioRecord$Builder;

    move-result-object v0

    .line 10
    invoke-virtual {p0}, Lcom/xiaomi/taiyi/api/asr/audio/AudioRecordInfo;->getChannelMask()I

    move-result v1

    if-ne v1, v3, :cond_1

    .line 11
    invoke-virtual {p0}, Lcom/xiaomi/taiyi/api/asr/audio/AudioRecordInfo;->getChannelIndexMask()I

    move-result v1

    goto :goto_1

    .line 12
    :cond_1
    invoke-virtual {p0}, Lcom/xiaomi/taiyi/api/asr/audio/AudioRecordInfo;->getChannelMask()I

    move-result v1

    .line 13
    :goto_1
    invoke-virtual {p0}, Lcom/xiaomi/taiyi/api/asr/audio/AudioRecordInfo;->getSampleRate()I

    move-result v2

    invoke-virtual {p0}, Lcom/xiaomi/taiyi/api/asr/audio/AudioRecordInfo;->getEncoding()I

    move-result v4

    invoke-static {v2, v1, v4}, Landroid/media/AudioRecord;->getMinBufferSize(III)I

    move-result v1

    .line 14
    invoke-virtual {v0, v1}, Landroid/media/AudioRecord$Builder;->setBufferSizeInBytes(I)Landroid/media/AudioRecord$Builder;

    move-result-object v0

    .line 15
    invoke-virtual {p0}, Lcom/xiaomi/taiyi/api/asr/audio/AudioRecordInfo;->getSource()I

    move-result v1

    if-eq v1, v3, :cond_2

    .line 16
    invoke-virtual {p0}, Lcom/xiaomi/taiyi/api/asr/audio/AudioRecordInfo;->getSource()I

    move-result p0

    invoke-virtual {v0, p0}, Landroid/media/AudioRecord$Builder;->setAudioSource(I)Landroid/media/AudioRecord$Builder;

    :cond_2
    if-eqz p1, :cond_3

    .line 17
    invoke-virtual {v0, p1}, Landroid/media/AudioRecord$Builder;->setAudioPlaybackCaptureConfig(Landroid/media/AudioPlaybackCaptureConfiguration;)Landroid/media/AudioRecord$Builder;

    .line 18
    :cond_3
    invoke-virtual {v0}, Landroid/media/AudioRecord$Builder;->build()Landroid/media/AudioRecord;

    move-result-object p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    .line 19
    :goto_2
    new-instance p1, Ljava/lang/StringBuilder;

    const-string v0, "buildAudioRecord e: "

    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string p1, "AudioRecordFactory"

    invoke-static {p1, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    const/4 p0, 0x0

    return-object p0
.end method

.method public static synthetic buildAudioRecorderForMedia$default(Lcom/xiaomi/taiyi/api/asr/audio/AudioRecordFactory;Lcom/xiaomi/taiyi/api/asr/audio/AudioRecordInfo;ZILjava/lang/Object;)Landroid/media/AudioRecord;
    .locals 0

    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_0

    const/4 p2, 0x0

    :cond_0
    invoke-virtual {p0, p1, p2}, Lcom/xiaomi/taiyi/api/asr/audio/AudioRecordFactory;->buildAudioRecorderForMedia(Lcom/xiaomi/taiyi/api/asr/audio/AudioRecordInfo;Z)Landroid/media/AudioRecord;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final a()Landroid/media/projection/MediaProjection;
    .locals 12

    .line 20
    const-class v0, Landroid/os/IBinder;

    const-string v1, "null cannot be cast to non-null type android.os.IBinder"

    const-class v2, Ljava/lang/String;

    iget-object v3, p0, Lcom/xiaomi/taiyi/api/asr/audio/AudioRecordFactory;->a:Landroid/content/Context;

    const-string v4, "media_projection"

    invoke-virtual {v3, v4}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v3

    instance-of v5, v3, Landroid/media/projection/MediaProjectionManager;

    const/4 v6, 0x0

    if-eqz v5, :cond_0

    check-cast v3, Landroid/media/projection/MediaProjectionManager;

    goto :goto_0

    :cond_0
    move-object v3, v6

    :goto_0
    const-string v5, "AudioRecordFactory"

    if-nez v3, :cond_1

    .line 21
    const-string p0, "getMediaProjection, projectionManager is null"

    invoke-static {v5, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    return-object v6

    .line 22
    :cond_1
    new-instance v7, Landroid/content/Intent;

    invoke-direct {v7}, Landroid/content/Intent;-><init>()V

    .line 23
    :try_start_0
    const-string v8, "android.os.ServiceManager"

    invoke-static {v8}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v8

    .line 24
    const-string v9, "getService"

    filled-new-array {v2}, [Ljava/lang/Class;

    move-result-object v10

    invoke-virtual {v8, v9, v10}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v9

    .line 25
    invoke-virtual {v8}, Ljava/lang/Class;->newInstance()Ljava/lang/Object;

    move-result-object v8

    .line 26
    filled-new-array {v4}, [Ljava/lang/Object;

    move-result-object v4

    .line 27
    invoke-virtual {v9, v8, v4}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    invoke-static {v4, v1}, Lkotlin/jvm/internal/f;->d(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v4, Landroid/os/IBinder;

    .line 28
    const-string v8, "android.media.projection.IMediaProjectionManager$Stub"

    invoke-static {v8}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v8

    .line 29
    const-string v9, "asInterface"

    filled-new-array {v0}, [Ljava/lang/Class;

    move-result-object v10

    invoke-virtual {v8, v9, v10}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v9

    .line 30
    filled-new-array {v4}, [Ljava/lang/Object;

    move-result-object v4

    invoke-virtual {v9, v8, v4}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    .line 31
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v8

    .line 32
    const-string v9, "createProjection"

    .line 33
    sget-object v10, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    sget-object v11, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    filled-new-array {v10, v2, v10, v11}, [Ljava/lang/Class;

    move-result-object v10

    .line 34
    invoke-virtual {v8, v9, v10}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v8

    .line 35
    iget-object v9, p0, Lcom/xiaomi/taiyi/api/asr/audio/AudioRecordFactory;->a:Landroid/content/Context;

    invoke-virtual {v9}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v9

    .line 36
    iget-object p0, p0, Lcom/xiaomi/taiyi/api/asr/audio/AudioRecordFactory;->a:Landroid/content/Context;

    invoke-virtual {p0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object p0

    const/4 v10, 0x0

    invoke-virtual {p0, v9, v10}, Landroid/content/pm/PackageManager;->getApplicationInfo(Ljava/lang/String;I)Landroid/content/pm/ApplicationInfo;

    move-result-object p0

    const-string v11, "getApplicationInfo(...)"

    invoke-static {p0, v11}, Lkotlin/jvm/internal/f;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 37
    iget p0, p0, Landroid/content/pm/ApplicationInfo;->uid:I

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    .line 38
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    .line 39
    sget-object v11, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    filled-new-array {p0, v9, v10, v11}, [Ljava/lang/Object;

    move-result-object p0

    .line 40
    invoke-virtual {v8, v4, p0}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    .line 41
    const-string v4, "android.media.projection.IMediaProjection$Stub$Proxy"

    invoke-static {v4}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v4

    .line 42
    const-string v8, "asBinder"

    invoke-virtual {v4, v8, v6}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v4

    .line 43
    invoke-virtual {v4, p0, v6}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0, v1}, Lkotlin/jvm/internal/f;->d(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p0, Landroid/os/IBinder;

    .line 44
    const-string v1, "android.content.Intent"

    invoke-static {v1}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v1

    .line 45
    const-string v4, "putExtra"

    filled-new-array {v2, v0}, [Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v1, v4, v0}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v0

    .line 46
    const-string v1, "android.media.projection.extra.EXTRA_MEDIA_PROJECTION"

    filled-new-array {v1, p0}, [Ljava/lang/Object;

    move-result-object p0

    invoke-virtual {v0, v7, p0}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move-exception p0

    .line 47
    const-string v0, "Error in getMediaProjection"

    invoke-static {v5, v0, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :goto_1
    const/4 p0, -0x1

    .line 48
    invoke-virtual {v3, p0, v7}, Landroid/media/projection/MediaProjectionManager;->getMediaProjection(ILandroid/content/Intent;)Landroid/media/projection/MediaProjection;

    move-result-object p0

    if-eqz p0, :cond_2

    .line 49
    const-string v0, "create mediaProjection successfully"

    invoke-static {v5, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    :cond_2
    return-object p0
.end method

.method public final b(Lcom/xiaomi/taiyi/api/asr/audio/AudioRecordInfo;Landroid/media/AudioPlaybackCaptureConfiguration;)Landroid/media/AudioRecord;
    .locals 2

    iget-object p0, p0, Lcom/xiaomi/taiyi/api/asr/audio/AudioRecordFactory;->a:Landroid/content/Context;

    invoke-virtual {p0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object p0

    const/4 v0, 0x1

    const-string v1, "optimize_for_MiuiAudioplaybackRecorder"

    invoke-static {p0, v1, v0}, Landroid/provider/Settings$Global;->putInt(Landroid/content/ContentResolver;Ljava/lang/String;I)Z

    const/4 v0, 0x0

    invoke-static {p0, v1, v0}, Landroid/provider/Settings$Global;->getInt(Landroid/content/ContentResolver;Ljava/lang/String;I)I

    move-result p0

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "optimize_for_MiuiAudioplaybackRecorder: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string v0, "AudioRecordFactory"

    invoke-static {v0, p0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    invoke-static {p1, p2}, Lcom/xiaomi/taiyi/api/asr/audio/AudioRecordFactory;->a(Lcom/xiaomi/taiyi/api/asr/audio/AudioRecordInfo;Landroid/media/AudioPlaybackCaptureConfiguration;)Landroid/media/AudioRecord;

    move-result-object p0

    return-object p0
.end method

.method public final buildAudioRecord(I)Landroid/media/AudioRecord;
    .locals 3

    iget-object v0, p0, Lcom/xiaomi/taiyi/api/asr/audio/AudioRecordFactory;->b:LO3/l;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v0, v1}, LO3/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/xiaomi/taiyi/api/asr/audio/AudioRecordInfo;

    const/4 v1, 0x0

    if-eqz p1, :cond_3

    const/4 v2, 0x1

    if-eq p1, v2, :cond_2

    const/4 v2, 0x3

    if-eq p1, v2, :cond_1

    const/4 v2, 0x4

    if-eq p1, v2, :cond_0

    invoke-static {v0, v1}, Lcom/xiaomi/taiyi/api/asr/audio/AudioRecordFactory;->a(Lcom/xiaomi/taiyi/api/asr/audio/AudioRecordInfo;Landroid/media/AudioPlaybackCaptureConfiguration;)Landroid/media/AudioRecord;

    move-result-object p0

    return-object p0

    :cond_0
    invoke-virtual {p0, v0}, Lcom/xiaomi/taiyi/api/asr/audio/AudioRecordFactory;->buildAudioRecorderVoipDown(Lcom/xiaomi/taiyi/api/asr/audio/AudioRecordInfo;)Landroid/media/AudioRecord;

    move-result-object p0

    return-object p0

    :cond_1
    invoke-static {v0, v1}, Lcom/xiaomi/taiyi/api/asr/audio/AudioRecordFactory;->a(Lcom/xiaomi/taiyi/api/asr/audio/AudioRecordInfo;Landroid/media/AudioPlaybackCaptureConfiguration;)Landroid/media/AudioRecord;

    move-result-object p0

    return-object p0

    :cond_2
    const/4 p1, 0x0

    const/4 v2, 0x2

    invoke-static {p0, v0, p1, v2, v1}, Lcom/xiaomi/taiyi/api/asr/audio/AudioRecordFactory;->buildAudioRecorderForMedia$default(Lcom/xiaomi/taiyi/api/asr/audio/AudioRecordFactory;Lcom/xiaomi/taiyi/api/asr/audio/AudioRecordInfo;ZILjava/lang/Object;)Landroid/media/AudioRecord;

    move-result-object p0

    return-object p0

    :cond_3
    invoke-static {v0, v1}, Lcom/xiaomi/taiyi/api/asr/audio/AudioRecordFactory;->a(Lcom/xiaomi/taiyi/api/asr/audio/AudioRecordInfo;Landroid/media/AudioPlaybackCaptureConfiguration;)Landroid/media/AudioRecord;

    move-result-object p0

    return-object p0
.end method

.method public final buildAudioRecorderForMedia(Lcom/xiaomi/taiyi/api/asr/audio/AudioRecordInfo;Z)Landroid/media/AudioRecord;
    .locals 9

    const-string v0, "info"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/f;->f(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/xiaomi/taiyi/api/asr/utils/SystemUtils;->INSTANCE:Lcom/xiaomi/taiyi/api/asr/utils/SystemUtils;

    invoke-virtual {v0}, Lcom/xiaomi/taiyi/api/asr/utils/SystemUtils;->isSupportMiuiAudioPlaybackRecorder()Z

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/xiaomi/taiyi/api/asr/audio/AudioRecordFactory;->a:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v0

    const-string v2, "optimize_for_MiuiAudioplaybackRecorder"

    invoke-static {v0, v2, v1}, Landroid/provider/Settings$Global;->putInt(Landroid/content/ContentResolver;Ljava/lang/String;I)Z

    new-instance v0, Lmiui/media/MiuiAudioPlaybackRecorder;

    iget-object v1, p0, Lcom/xiaomi/taiyi/api/asr/audio/AudioRecordFactory;->a:Landroid/content/Context;

    invoke-direct {v0, v1}, Lmiui/media/MiuiAudioPlaybackRecorder;-><init>(Landroid/content/Context;)V

    invoke-virtual {p1}, Lcom/xiaomi/taiyi/api/asr/audio/AudioRecordInfo;->getSampleRate()I

    move-result v4

    invoke-virtual {p1}, Lcom/xiaomi/taiyi/api/asr/audio/AudioRecordInfo;->getChannelMask()I

    move-result v5

    invoke-virtual {p1}, Lcom/xiaomi/taiyi/api/asr/audio/AudioRecordInfo;->getEncoding()I

    move-result v6

    const/4 p1, 0x0

    new-array v7, p1, [I

    if-eqz p2, :cond_0

    const/4 p1, 0x3

    :goto_0
    move v8, p1

    goto :goto_1

    :cond_0
    const/4 p1, 0x2

    goto :goto_0

    :goto_1
    move-object v3, v0

    invoke-virtual/range {v3 .. v8}, Lmiui/media/MiuiAudioPlaybackRecorder;->createRecorder(III[II)Landroid/media/AudioRecord;

    move-result-object p1

    new-instance p2, Lcom/xiaomi/taiyi/api/asr/audio/MiuiAudioRecordProxy;

    iget-object p0, p0, Lcom/xiaomi/taiyi/api/asr/audio/AudioRecordFactory;->a:Landroid/content/Context;

    invoke-static {p1}, Lkotlin/jvm/internal/f;->c(Ljava/lang/Object;)V

    invoke-direct {p2, p0, p1, v0}, Lcom/xiaomi/taiyi/api/asr/audio/MiuiAudioRecordProxy;-><init>(Landroid/content/Context;Landroid/media/AudioRecord;Lmiui/media/MiuiAudioPlaybackRecorder;)V

    invoke-virtual {p2}, Lcom/xiaomi/taiyi/api/asr/audio/MiuiAudioRecordProxy;->getProxy()Landroid/media/AudioRecord;

    move-result-object p0

    return-object p0

    :cond_1
    invoke-virtual {p0}, Lcom/xiaomi/taiyi/api/asr/audio/AudioRecordFactory;->a()Landroid/media/projection/MediaProjection;

    move-result-object p2

    if-nez p2, :cond_2

    const/4 p0, 0x0

    return-object p0

    :cond_2
    new-instance v0, Landroid/media/AudioPlaybackCaptureConfiguration$Builder;

    invoke-direct {v0, p2}, Landroid/media/AudioPlaybackCaptureConfiguration$Builder;-><init>(Landroid/media/projection/MediaProjection;)V

    invoke-virtual {v0, v1}, Landroid/media/AudioPlaybackCaptureConfiguration$Builder;->addMatchingUsage(I)Landroid/media/AudioPlaybackCaptureConfiguration$Builder;

    move-result-object p2

    invoke-virtual {p2}, Landroid/media/AudioPlaybackCaptureConfiguration$Builder;->build()Landroid/media/AudioPlaybackCaptureConfiguration;

    move-result-object p2

    const-string v0, "build(...)"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/f;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, p1, p2}, Lcom/xiaomi/taiyi/api/asr/audio/AudioRecordFactory;->b(Lcom/xiaomi/taiyi/api/asr/audio/AudioRecordInfo;Landroid/media/AudioPlaybackCaptureConfiguration;)Landroid/media/AudioRecord;

    move-result-object p0

    return-object p0
.end method

.method public final buildAudioRecorderVoipDown(Lcom/xiaomi/taiyi/api/asr/audio/AudioRecordInfo;)Landroid/media/AudioRecord;
    .locals 2

    const-string v0, "info"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/f;->f(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/xiaomi/taiyi/api/asr/utils/SystemUtils;->INSTANCE:Lcom/xiaomi/taiyi/api/asr/utils/SystemUtils;

    invoke-virtual {v0}, Lcom/xiaomi/taiyi/api/asr/utils/SystemUtils;->isSupportNewVoip()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-static {p1, v1}, Lcom/xiaomi/taiyi/api/asr/audio/AudioRecordFactory;->a(Lcom/xiaomi/taiyi/api/asr/audio/AudioRecordInfo;Landroid/media/AudioPlaybackCaptureConfiguration;)Landroid/media/AudioRecord;

    move-result-object p0

    return-object p0

    :cond_0
    invoke-virtual {p0}, Lcom/xiaomi/taiyi/api/asr/audio/AudioRecordFactory;->a()Landroid/media/projection/MediaProjection;

    move-result-object v0

    if-nez v0, :cond_1

    return-object v1

    :cond_1
    new-instance v1, Landroid/media/AudioPlaybackCaptureConfiguration$Builder;

    invoke-direct {v1, v0}, Landroid/media/AudioPlaybackCaptureConfiguration$Builder;-><init>(Landroid/media/projection/MediaProjection;)V

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Landroid/media/AudioPlaybackCaptureConfiguration$Builder;->addMatchingUsage(I)Landroid/media/AudioPlaybackCaptureConfiguration$Builder;

    move-result-object v0

    const/4 v1, 0x2

    invoke-virtual {v0, v1}, Landroid/media/AudioPlaybackCaptureConfiguration$Builder;->addMatchingUsage(I)Landroid/media/AudioPlaybackCaptureConfiguration$Builder;

    move-result-object v0

    invoke-virtual {v0}, Landroid/media/AudioPlaybackCaptureConfiguration$Builder;->build()Landroid/media/AudioPlaybackCaptureConfiguration;

    move-result-object v0

    const-string v1, "build(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/f;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, p1, v0}, Lcom/xiaomi/taiyi/api/asr/audio/AudioRecordFactory;->b(Lcom/xiaomi/taiyi/api/asr/audio/AudioRecordInfo;Landroid/media/AudioPlaybackCaptureConfiguration;)Landroid/media/AudioRecord;

    move-result-object p0

    return-object p0
.end method

.method public final getContext()Landroid/content/Context;
    .locals 0

    iget-object p0, p0, Lcom/xiaomi/taiyi/api/asr/audio/AudioRecordFactory;->a:Landroid/content/Context;

    return-object p0
.end method

.method public final getGetAudioRecordInfo()LO3/l;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LO3/l;"
        }
    .end annotation

    iget-object p0, p0, Lcom/xiaomi/taiyi/api/asr/audio/AudioRecordFactory;->b:LO3/l;

    return-object p0
.end method

.method public final getMinBufferSize(I)I
    .locals 1

    iget-object p0, p0, Lcom/xiaomi/taiyi/api/asr/audio/AudioRecordFactory;->b:LO3/l;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-interface {p0, p1}, LO3/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/xiaomi/taiyi/api/asr/audio/AudioRecordInfo;

    invoke-virtual {p0}, Lcom/xiaomi/taiyi/api/asr/audio/AudioRecordInfo;->getChannelMask()I

    move-result p1

    const/4 v0, -0x1

    if-ne p1, v0, :cond_0

    invoke-virtual {p0}, Lcom/xiaomi/taiyi/api/asr/audio/AudioRecordInfo;->getChannelIndexMask()I

    move-result p1

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lcom/xiaomi/taiyi/api/asr/audio/AudioRecordInfo;->getChannelMask()I

    move-result p1

    :goto_0
    invoke-virtual {p0}, Lcom/xiaomi/taiyi/api/asr/audio/AudioRecordInfo;->getSampleRate()I

    move-result v0

    invoke-virtual {p0}, Lcom/xiaomi/taiyi/api/asr/audio/AudioRecordInfo;->getEncoding()I

    move-result p0

    invoke-static {v0, p1, p0}, Landroid/media/AudioRecord;->getMinBufferSize(III)I

    move-result p0

    return p0
.end method
