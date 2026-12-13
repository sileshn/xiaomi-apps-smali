.class public final Laf0/m;
.super Lts0/j;
.source "SourceFile"

# interfaces
.implements Lct0/p;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lts0/j;",
        "Lct0/p<",
        "Lyv0/e0;",
        "Lrs0/f<",
        "-",
        "Lns0/d0;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lts0/f;
    c = "com.miui.mediaeditor.video.base.audio.VideoAudioTuningEngine$startEnhancement$1"
    f = "VideoAudioTuningEngine.kt"
    l = {
        0xb2
    }
    m = "invokeSuspend"
.end annotation


# instance fields
.field public e:I

.field public final synthetic f:Laf0/g;


# direct methods
.method public constructor <init>(Laf0/g;Lrs0/f;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Laf0/g;",
            "Lrs0/f<",
            "-",
            "Laf0/m;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Laf0/m;->f:Laf0/g;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lts0/j;-><init>(ILrs0/f;)V

    return-void
.end method


# virtual methods
.method public final o(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lyv0/e0;

    check-cast p2, Lrs0/f;

    invoke-virtual {p0, p1, p2}, Laf0/m;->q(Ljava/lang/Object;Lrs0/f;)Lrs0/f;

    move-result-object p0

    check-cast p0, Laf0/m;

    sget-object p1, Lns0/d0;->a:Lns0/d0;

    invoke-virtual {p0, p1}, Laf0/m;->t(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final q(Ljava/lang/Object;Lrs0/f;)Lrs0/f;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Lrs0/f<",
            "*>;)",
            "Lrs0/f<",
            "Lns0/d0;",
            ">;"
        }
    .end annotation

    new-instance p1, Laf0/m;

    iget-object p0, p0, Laf0/m;->f:Laf0/g;

    invoke-direct {p1, p0, p2}, Laf0/m;-><init>(Laf0/g;Lrs0/f;)V

    return-object p1
.end method

.method public final t(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    sget-object v0, Lss0/a;->a:Lss0/a;

    iget v1, p0, Laf0/m;->e:I

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-eqz v1, :cond_1

    if-ne v1, v2, :cond_0

    invoke-static {p1}, Lns0/p;->b(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    invoke-static {p1}, Lns0/p;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Laf0/m;->f:Laf0/g;

    sget-object v1, Laf0/g$a;->b:Laf0/g$a;

    iput-object v1, p1, Laf0/g;->a:Laf0/g$a;

    sget-object v1, Lyv0/u0;->a:Lgw0/c;

    sget-object v1, Lew0/r;->a:Lzv0/g;

    new-instance v4, Laf0/m$a;

    invoke-direct {v4, p1, v3}, Laf0/m$a;-><init>(Laf0/g;Lrs0/f;)V

    iput v2, p0, Laf0/m;->e:I

    invoke-static {v1, v4, p0}, Lac/r;->h(Lrs0/i;Lct0/p;Lrs0/f;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_2

    return-object v0

    :cond_2
    :goto_0
    iget-object p1, p0, Laf0/m;->f:Laf0/g;

    new-instance v0, Len0/b;

    invoke-direct {v0}, Len0/b;-><init>()V

    iput-object v0, p1, Laf0/g;->g:Len0/b;

    iget-object p1, p0, Laf0/m;->f:Laf0/g;

    iget-object v0, p1, Laf0/g;->j:Ljava/lang/String;

    const-string v1, "inputPath"

    if-eqz v0, :cond_16

    iget-wide v4, p1, Laf0/g;->m:J

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "_"

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v2, "generateSmartHashKey: rawKey="

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v2, "AudioSeparateUtils"

    invoke-static {v2, v0}, Lqg0/f;->a(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {p1}, Laf0/b;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    const-string v0, "_smart.wav"

    invoke-static {p1, v0}, Lb1/c;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    new-instance v0, Ljava/io/File;

    sget-object v2, Lia0/f;->a:Lcom/miui/mediaeditor/PhotoShopApp;

    const-string v4, "sGetAndroidContext(...)"

    invoke-static {v2, v4}, Ldt0/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2, v3}, Landroid/content/Context;->getExternalFilesDir(Ljava/lang/String;)Ljava/io/File;

    move-result-object v4

    if-nez v4, :cond_3

    invoke-virtual {v2}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    move-result-object v4

    :cond_3
    new-instance v2, Ljava/io/File;

    const-string v5, "vlog"

    invoke-direct {v2, v4, v5}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/io/File;->exists()Z

    move-result v4

    if-nez v4, :cond_4

    invoke-virtual {v2}, Ljava/io/File;->mkdirs()Z

    :cond_4
    new-instance v4, Ljava/io/File;

    const-string v5, "audio_separate"

    invoke-direct {v4, v2, v5}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {v4}, Ljava/io/File;->exists()Z

    move-result v2

    if-nez v2, :cond_5

    invoke-virtual {v4}, Ljava/io/File;->mkdirs()Z

    :cond_5
    invoke-direct {v0, v4, p1}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object p1

    const-string v0, "getAbsolutePath(...)"

    invoke-static {p1, v0}, Ldt0/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Laf0/m;->f:Laf0/g;

    iget-object v0, v0, Laf0/g;->g:Len0/b;

    if-eqz v0, :cond_6

    const-string v2, "\u4e78\u4e7a\u4e6a\u4e7c\u4e46\u4e69\u4e6b\u4e76\u4e7a\u4e7c\u4e6a\u4e6a\u4e76\u4e6b"

    invoke-static {v2}, Lxz/b;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lhs/r;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    sget-object v4, Ljava/io/File;->separator:Ljava/lang/String;

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "libAcseProcessorWrapper.so"

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const-string v4, "soPath"

    invoke-static {v2, v4}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v2, v0, Len0/b;->c:Ljava/lang/String;

    :cond_6
    iget-object p0, p0, Laf0/m;->f:Laf0/g;

    iget-object v0, p0, Laf0/g;->g:Len0/b;

    if-eqz v0, :cond_8

    iget-object v2, p0, Laf0/g;->j:Ljava/lang/String;

    if-eqz v2, :cond_7

    iget-wide v4, p0, Laf0/g;->m:J

    iput-object v2, v0, Len0/b;->d:Ljava/lang/String;

    iput-wide v4, v0, Len0/b;->e:J

    goto :goto_1

    :cond_7
    invoke-static {v1}, Ldt0/l;->l(Ljava/lang/String;)V

    throw v3

    :cond_8
    :goto_1
    if-eqz v0, :cond_9

    iput-object p1, v0, Len0/b;->f:Ljava/lang/String;

    :cond_9
    if-eqz v0, :cond_a

    new-instance p1, Laf0/m$b;

    invoke-direct {p1, p0}, Laf0/m$b;-><init>(Laf0/g;)V

    iput-object p1, v0, Len0/b;->b:Laf0/m$b;

    :cond_a
    if-eqz v0, :cond_15

    const-string p0, "Processing start failed with error code: "

    sget-object p1, Len0/b$a;->a:Len0/b$a;

    filled-new-array {p1}, [Len0/b$a;

    move-result-object p1

    iget-object v1, v0, Len0/b;->a:Len0/b$a;

    invoke-static {v1, p1}, Los0/o;->q(Ljava/lang/Object;[Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_14

    iget-object p1, v0, Len0/b;->d:Ljava/lang/String;

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result p1

    if-lez p1, :cond_13

    iget-object p1, v0, Len0/b;->f:Ljava/lang/String;

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result p1

    if-lez p1, :cond_12

    sget-object p1, Len0/b$a;->b:Len0/b$a;

    iput-object p1, v0, Len0/b;->a:Len0/b$a;

    iget-object p1, v0, Len0/b;->h:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    invoke-virtual {p1, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    iget-object p1, v0, Len0/b;->d:Ljava/lang/String;

    iget-object v1, v0, Len0/b;->f:Ljava/lang/String;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v4, "Starting processing: input="

    invoke-direct {v2, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, ", output="

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v1, "msg"

    invoke-static {p1, v1}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "videosdk_"

    const-string v2, "AudioEnhanceHelper"

    invoke-virtual {v1, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, p1}, Lqg0/f;->a(Ljava/lang/String;Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {v0}, Len0/b;->a()Lcom/xiaomi/milab/videosdk/AudioEnhance;

    move-result-object p1

    if-eqz p1, :cond_b

    invoke-virtual {p1}, Lcom/xiaomi/milab/videosdk/AudioEnhance;->reset()V

    goto :goto_2

    :catch_0
    move-exception p0

    goto :goto_4

    :cond_b
    :goto_2
    invoke-virtual {v0}, Len0/b;->a()Lcom/xiaomi/milab/videosdk/AudioEnhance;

    move-result-object p1

    if-eqz p1, :cond_c

    iget-object v1, v0, Len0/b;->c:Ljava/lang/String;

    invoke-virtual {p1, v1}, Lcom/xiaomi/milab/videosdk/AudioEnhance;->setSoPath(Ljava/lang/String;)I

    :cond_c
    invoke-virtual {v0}, Len0/b;->a()Lcom/xiaomi/milab/videosdk/AudioEnhance;

    move-result-object p1

    if-eqz p1, :cond_d

    iget-object v1, v0, Len0/b;->j:Len0/b$b;

    invoke-virtual {p1, v1}, Lcom/xiaomi/milab/videosdk/AudioEnhance;->setCallback(Lcom/xiaomi/milab/videosdk/AudioEnhanceCallback;)I

    :cond_d
    invoke-virtual {v0}, Len0/b;->a()Lcom/xiaomi/milab/videosdk/AudioEnhance;

    move-result-object p1

    if-eqz p1, :cond_e

    iget-object v1, v0, Len0/b;->d:Ljava/lang/String;

    iget-wide v4, v0, Len0/b;->e:J

    invoke-virtual {p1, v1, v4, v5}, Lcom/xiaomi/milab/videosdk/AudioEnhance;->setInputFile(Ljava/lang/String;J)I

    :cond_e
    invoke-virtual {v0}, Len0/b;->a()Lcom/xiaomi/milab/videosdk/AudioEnhance;

    move-result-object p1

    if-eqz p1, :cond_f

    iget-object v1, v0, Len0/b;->f:Ljava/lang/String;

    invoke-virtual {p1, v1}, Lcom/xiaomi/milab/videosdk/AudioEnhance;->setOutputFile(Ljava/lang/String;)I

    :cond_f
    invoke-virtual {v0}, Len0/b;->a()Lcom/xiaomi/milab/videosdk/AudioEnhance;

    move-result-object p1

    if-eqz p1, :cond_10

    invoke-virtual {p1}, Lcom/xiaomi/milab/videosdk/AudioEnhance;->start()I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    :cond_10
    if-nez v3, :cond_11

    goto :goto_3

    :cond_11
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result p1

    if-eqz p1, :cond_15

    :goto_3
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1, p0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Len0/b;->b(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_5

    :goto_4
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p0

    new-instance p1, Ljava/lang/StringBuilder;

    const-string v1, "Initialization error: "

    invoke-direct {p1, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Len0/b;->b(Ljava/lang/String;)V

    goto :goto_5

    :cond_12
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "Output file path not set"

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_13
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "Input file path not set"

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_14
    new-instance p0, Ljava/lang/IllegalStateException;

    iget-object p1, v0, Len0/b;->a:Len0/b$a;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Operation not allowed in current state: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_15
    :goto_5
    sget-object p0, Lns0/d0;->a:Lns0/d0;

    return-object p0

    :cond_16
    invoke-static {v1}, Ldt0/l;->l(Ljava/lang/String;)V

    throw v3
.end method
