.class public final Lih0/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lih0/t0;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lih0/a$a;
    }
.end annotation


# instance fields
.field public a:Lih0/t0$a;

.field public volatile b:Lcom/xiaomi/milab/videosdk/MediaTranscode;

.field public final c:Lew0/c;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Lyv0/u0;->a:Lgw0/c;

    sget-object v0, Lgw0/b;->c:Lgw0/b;

    invoke-static {v0}, Lyv0/f0;->a(Lrs0/i;)Lew0/c;

    move-result-object v0

    iput-object v0, p0, Lih0/a;->c:Lew0/c;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 3

    iget-object v0, p0, Lih0/a;->b:Lcom/xiaomi/milab/videosdk/MediaTranscode;

    if-nez v0, :cond_0

    return-void

    :cond_0
    const/4 v1, 0x0

    iput-object v1, p0, Lih0/a;->b:Lcom/xiaomi/milab/videosdk/MediaTranscode;

    iget-object p0, p0, Lih0/a;->c:Lew0/c;

    new-instance v2, Lih0/a$b;

    invoke-direct {v2, v0, v1}, Lih0/a$b;-><init>(Lcom/xiaomi/milab/videosdk/MediaTranscode;Lrs0/f;)V

    const/4 v0, 0x3

    invoke-static {p0, v1, v1, v2, v0}, Lac/r;->b(Lyv0/e0;Lrs0/i;Lyv0/g0;Lct0/p;I)Lyv0/g2;

    return-void
.end method

.method public final b()V
    .locals 2

    iget-object v0, p0, Lih0/a;->b:Lcom/xiaomi/milab/videosdk/MediaTranscode;

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    const-string v0, "v_clip_"

    const-string v1, "ReverseUseCase"

    invoke-virtual {v0, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "cancelReverse"

    invoke-static {v0, v1}, Lqg0/f;->a(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Lih0/a;->a()V

    iget-object p0, p0, Lih0/a;->a:Lih0/t0$a;

    if-eqz p0, :cond_1

    invoke-interface {p0}, Lih0/t0$a;->b()V

    :cond_1
    :goto_0
    return-void
.end method

.method public final c(Ljava/lang/String;JLjava/lang/String;JJIII)V
    .locals 8

    const-string v0, "srcPath"

    invoke-static {p1, v0}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lih0/a;->b:Lcom/xiaomi/milab/videosdk/MediaTranscode;

    const-string v1, "v_clip_"

    const-string v2, "ReverseUseCase"

    if-eqz v0, :cond_0

    const-string p0, "startReverse already running"

    invoke-virtual {v1, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1, p0}, Lqg0/f;->r(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    invoke-virtual {p4}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_2

    :goto_0
    const-string p0, "startReverse invalid params"

    invoke-virtual {v1, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1, p0}, Lqg0/f;->r(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_2
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v3, "startReverse src="

    invoke-direct {v0, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, ", dst="

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v3, "msg"

    invoke-static {v0, v3}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4, v0}, Lqg0/f;->a(Ljava/lang/String;Ljava/lang/String;)V

    :try_start_0
    new-instance v0, Lcom/xiaomi/milab/videosdk/MediaTranscode;

    invoke-direct {v0}, Lcom/xiaomi/milab/videosdk/MediaTranscode;-><init>()V

    iput-object v0, p0, Lih0/a;->b:Lcom/xiaomi/milab/videosdk/MediaTranscode;

    new-instance v4, Lcom/xiaomi/milab/videosdk/MediaTranscode$EncodeParams;

    invoke-direct {v4}, Lcom/xiaomi/milab/videosdk/MediaTranscode$EncodeParams;-><init>()V

    const v5, 0xbb80

    iput v5, v4, Lcom/xiaomi/milab/videosdk/MediaTranscode$EncodeParams;->audioBitrate:I

    const v5, 0xac44

    iput v5, v4, Lcom/xiaomi/milab/videosdk/MediaTranscode$EncodeParams;->frequency:I

    const/4 v5, 0x1

    iput-boolean v5, v4, Lcom/xiaomi/milab/videosdk/MediaTranscode$EncodeParams;->reverse:Z

    const/4 v6, 0x2

    iput v6, v4, Lcom/xiaomi/milab/videosdk/MediaTranscode$EncodeParams;->channels:I

    const-wide/high16 v6, 0x403e000000000000L    # 30.0

    iput-wide v6, v4, Lcom/xiaomi/milab/videosdk/MediaTranscode$EncodeParams;->fps:D

    iput-wide p5, v4, Lcom/xiaomi/milab/videosdk/MediaTranscode$EncodeParams;->from:J

    move-wide v6, p7

    iput-wide v6, v4, Lcom/xiaomi/milab/videosdk/MediaTranscode$EncodeParams;->to:J

    iput v5, v4, Lcom/xiaomi/milab/videosdk/MediaTranscode$EncodeParams;->interval:I

    move/from16 v5, p11

    iput v5, v4, Lcom/xiaomi/milab/videosdk/MediaTranscode$EncodeParams;->videoBitrate:I

    move/from16 v5, p10

    iput v5, v4, Lcom/xiaomi/milab/videosdk/MediaTranscode$EncodeParams;->height:I

    move/from16 v5, p9

    iput v5, v4, Lcom/xiaomi/milab/videosdk/MediaTranscode$EncodeParams;->width:I

    new-instance v5, Lih0/a$a;

    invoke-direct {v5, p0, v0, p1, p4}, Lih0/a$a;-><init>(Lih0/a;Lcom/xiaomi/milab/videosdk/MediaTranscode;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v6, p0, Lih0/a;->a:Lih0/t0$a;

    if-eqz v6, :cond_3

    invoke-interface {v6}, Lih0/t0$a;->e()V

    :cond_3
    move-object p6, p1

    move-wide p7, p2

    move-object/from16 p9, p4

    move-object p5, v0

    move-object/from16 p10, v4

    move-object/from16 p11, v5

    goto :goto_1

    :catch_0
    move-exception v0

    move-object p1, v0

    goto :goto_2

    :goto_1
    invoke-virtual/range {p5 .. p11}, Lcom/xiaomi/milab/videosdk/MediaTranscode;->convert(Ljava/lang/String;JLjava/lang/String;Lcom/xiaomi/milab/videosdk/MediaTranscode$EncodeParams;Lcom/xiaomi/milab/videosdk/message/TranscodeCallback;)I
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :goto_2
    new-instance p2, Ljava/lang/StringBuilder;

    const-string p3, "startReverse failed "

    invoke-direct {p2, p3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1, v3}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    invoke-static {p2, p1}, Lqg0/f;->r(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Lih0/a;->a()V

    iget-object p0, p0, Lih0/a;->a:Lih0/t0$a;

    if-eqz p0, :cond_4

    invoke-interface {p0}, Lih0/t0$a;->a()V

    :cond_4
    return-void
.end method

.method public final release()V
    .locals 0

    invoke-virtual {p0}, Lih0/a;->a()V

    return-void
.end method
