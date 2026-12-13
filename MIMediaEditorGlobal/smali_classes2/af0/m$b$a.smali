.class public final Laf0/m$b$a;
.super Lts0/j;
.source "SourceFile"

# interfaces
.implements Lct0/p;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Laf0/m$b;->a()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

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
    c = "com.miui.mediaeditor.video.base.audio.VideoAudioTuningEngine$startEnhancement$1$2$onAnalysisCompleted$1"
    f = "VideoAudioTuningEngine.kt"
    l = {}
    m = "invokeSuspend"
.end annotation


# instance fields
.field public final synthetic e:Laf0/g;


# direct methods
.method public constructor <init>(Laf0/g;Lrs0/f;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Laf0/g;",
            "Lrs0/f<",
            "-",
            "Laf0/m$b$a;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Laf0/m$b$a;->e:Laf0/g;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lts0/j;-><init>(ILrs0/f;)V

    return-void
.end method


# virtual methods
.method public final o(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lyv0/e0;

    check-cast p2, Lrs0/f;

    invoke-virtual {p0, p1, p2}, Laf0/m$b$a;->q(Ljava/lang/Object;Lrs0/f;)Lrs0/f;

    move-result-object p0

    check-cast p0, Laf0/m$b$a;

    sget-object p1, Lns0/d0;->a:Lns0/d0;

    invoke-virtual {p0, p1}, Laf0/m$b$a;->t(Ljava/lang/Object;)Ljava/lang/Object;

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

    new-instance p1, Laf0/m$b$a;

    iget-object p0, p0, Laf0/m$b$a;->e:Laf0/g;

    invoke-direct {p1, p0, p2}, Laf0/m$b$a;-><init>(Laf0/g;Lrs0/f;)V

    return-object p1
.end method

.method public final t(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    sget-object v0, Lss0/a;->a:Lss0/a;

    invoke-static {p1}, Lns0/p;->b(Ljava/lang/Object;)V

    iget-object p0, p0, Laf0/m$b$a;->e:Laf0/g;

    iget-object p1, p0, Laf0/g;->g:Len0/b;

    invoke-static {p1}, Ldt0/l;->d(Ljava/lang/Object;)V

    invoke-virtual {p1}, Len0/b;->a()Lcom/xiaomi/milab/videosdk/AudioEnhance;

    move-result-object p1

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/xiaomi/milab/videosdk/AudioEnhance;->getContentMusicConfidence()I

    move-result p1

    goto :goto_0

    :cond_0
    move p1, v0

    :goto_0
    const-string v1, "\u4e69\u4e7c\u4e6b\u4e6a\u4e70\u4e6a\u4e6d\u4e37\u4e6f\u4e7c\u4e77\u4e7d\u4e76\u4e6b\u4e37\u4e78\u4e6c\u4e7d\u4e70\u4e76\u4e37\u4e74\u4e7c\u4e6d\u4e78\u4e7d\u4e78\u4e6d\u4e78\u4e37\u4e74\u4e6c\u4e6a\u4e70\u4e7a\u4e37\u4e6d\u4e71\u4e6b\u4e7c\u4e6a\u4e71\u4e76\u4e75"

    invoke-static {v1}, Lxz/b;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const/16 v2, 0x32

    invoke-static {v1, v2}, Lq21/a;->c(Ljava/lang/String;I)I

    move-result v1

    const-string v2, "isMusicInconfident: confidence = "

    const-string v3, " default = "

    const-string v4, "VideoAudioTuningEngine"

    invoke-static {p1, v2, v1, v3, v4}, Lcom/google/protobuf/a;->b(ILjava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    if-lt p1, v1, :cond_1

    const/4 v0, 0x1

    :cond_1
    iput-boolean v0, p0, Laf0/g;->q:Z

    iget-object p0, p0, Laf0/g;->g:Len0/b;

    if-eqz p0, :cond_4

    const-string p1, "videosdk_"

    const-string v0, "AudioEnhanceHelper"

    invoke-virtual {p1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    const-string v0, "Starting enhancement phase"

    invoke-static {p1, v0}, Lqg0/f;->a(Ljava/lang/String;Ljava/lang/String;)V

    sget-object p1, Len0/b$a;->c:Len0/b$a;

    iput-object p1, p0, Len0/b;->a:Len0/b$a;

    invoke-virtual {p0}, Len0/b;->a()Lcom/xiaomi/milab/videosdk/AudioEnhance;

    move-result-object p1

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Lcom/xiaomi/milab/videosdk/AudioEnhance;->startEnhancement()I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    goto :goto_1

    :cond_2
    const/4 p1, 0x0

    :goto_1
    if-nez p1, :cond_3

    goto :goto_2

    :cond_3
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-eqz v0, :cond_4

    :goto_2
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Enhancement start failed with error code: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Len0/b;->b(Ljava/lang/String;)V

    :cond_4
    sget-object p0, Lns0/d0;->a:Lns0/d0;

    return-object p0
.end method
