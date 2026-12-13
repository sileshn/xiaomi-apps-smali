.class public final Lih0/a$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/xiaomi/milab/videosdk/message/TranscodeCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lih0/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "a"
.end annotation


# instance fields
.field public final a:Lcom/xiaomi/milab/videosdk/MediaTranscode;

.field public final b:Ljava/lang/String;

.field public final c:Ljava/lang/String;

.field public final synthetic d:Lih0/a;


# direct methods
.method public constructor <init>(Lih0/a;Lcom/xiaomi/milab/videosdk/MediaTranscode;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/xiaomi/milab/videosdk/MediaTranscode;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, "srcPath"

    invoke-static {p3, v0}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lih0/a$a;->d:Lih0/a;

    iput-object p2, p0, Lih0/a$a;->a:Lcom/xiaomi/milab/videosdk/MediaTranscode;

    iput-object p3, p0, Lih0/a$a;->b:Ljava/lang/String;

    iput-object p4, p0, Lih0/a$a;->c:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final onTranscodeCancel()V
    .locals 3

    iget-object v0, p0, Lih0/a$a;->d:Lih0/a;

    const-string v1, "v_clip_"

    const-string v2, "ReverseUseCase"

    invoke-virtual {v1, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v2, "onTranscodeCancel"

    invoke-static {v1, v2}, Lqg0/f;->a(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, Lih0/a$a;->a:Lcom/xiaomi/milab/videosdk/MediaTranscode;

    iget-object p0, p0, Lih0/a$a;->d:Lih0/a;

    iget-object p0, p0, Lih0/a;->b:Lcom/xiaomi/milab/videosdk/MediaTranscode;

    if-eq v1, p0, :cond_0

    return-void

    :cond_0
    invoke-virtual {v0}, Lih0/a;->a()V

    iget-object p0, v0, Lih0/a;->a:Lih0/t0$a;

    if-eqz p0, :cond_1

    invoke-interface {p0}, Lih0/t0$a;->b()V

    :cond_1
    return-void
.end method

.method public final onTranscodeFail()V
    .locals 3

    iget-object v0, p0, Lih0/a$a;->d:Lih0/a;

    const-string v1, "v_clip_"

    const-string v2, "ReverseUseCase"

    invoke-virtual {v1, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v2, "onTranscodeFail"

    invoke-static {v1, v2}, Lqg0/f;->r(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, Lih0/a$a;->a:Lcom/xiaomi/milab/videosdk/MediaTranscode;

    iget-object p0, p0, Lih0/a$a;->d:Lih0/a;

    iget-object p0, p0, Lih0/a;->b:Lcom/xiaomi/milab/videosdk/MediaTranscode;

    if-eq v1, p0, :cond_0

    return-void

    :cond_0
    invoke-virtual {v0}, Lih0/a;->a()V

    iget-object p0, v0, Lih0/a;->a:Lih0/t0$a;

    if-eqz p0, :cond_1

    invoke-interface {p0}, Lih0/t0$a;->a()V

    :cond_1
    return-void
.end method

.method public final onTranscodeProgress(I)V
    .locals 2

    iget-object v0, p0, Lih0/a$a;->a:Lcom/xiaomi/milab/videosdk/MediaTranscode;

    iget-object v1, p0, Lih0/a$a;->d:Lih0/a;

    iget-object v1, v1, Lih0/a;->b:Lcom/xiaomi/milab/videosdk/MediaTranscode;

    if-eq v0, v1, :cond_0

    return-void

    :cond_0
    iget-object p0, p0, Lih0/a$a;->d:Lih0/a;

    iget-object p0, p0, Lih0/a;->a:Lih0/t0$a;

    if-eqz p0, :cond_1

    invoke-interface {p0, p1}, Lih0/t0$a;->d(I)V

    :cond_1
    return-void
.end method

.method public final onTranscodeSuccess()V
    .locals 3

    iget-object v0, p0, Lih0/a$a;->d:Lih0/a;

    const-string v1, "v_clip_"

    const-string v2, "ReverseUseCase"

    invoke-virtual {v1, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v2, "onTranscodeSuccess"

    invoke-static {v1, v2}, Lqg0/f;->a(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, Lih0/a$a;->a:Lcom/xiaomi/milab/videosdk/MediaTranscode;

    iget-object v2, p0, Lih0/a$a;->d:Lih0/a;

    iget-object v2, v2, Lih0/a;->b:Lcom/xiaomi/milab/videosdk/MediaTranscode;

    if-eq v1, v2, :cond_0

    return-void

    :cond_0
    invoke-virtual {v0}, Lih0/a;->a()V

    iget-object v0, v0, Lih0/a;->a:Lih0/t0$a;

    if-eqz v0, :cond_1

    iget-object v1, p0, Lih0/a$a;->b:Ljava/lang/String;

    iget-object p0, p0, Lih0/a$a;->c:Ljava/lang/String;

    invoke-interface {v0, v1, p0}, Lih0/t0$a;->c(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    return-void
.end method
