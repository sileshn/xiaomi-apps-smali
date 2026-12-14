.class public final Lfj0/c;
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
        "Landroid/graphics/Bitmap;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lts0/f;
    c = "com.miui.mediaeditor.video.main.domain.DefaultSaveUseCase$extractFirstFrame$2"
    f = "DefaultSaveUseCase.kt"
    l = {}
    m = "invokeSuspend"
.end annotation


# instance fields
.field public synthetic e:Ljava/lang/Object;

.field public final synthetic f:Ljava/lang/String;

.field public final synthetic g:I


# direct methods
.method public constructor <init>(ILjava/lang/String;Lrs0/f;)V
    .locals 0

    iput-object p2, p0, Lfj0/c;->f:Ljava/lang/String;

    iput p1, p0, Lfj0/c;->g:I

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lts0/j;-><init>(ILrs0/f;)V

    return-void
.end method


# virtual methods
.method public final o(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lyv0/e0;

    check-cast p2, Lrs0/f;

    invoke-virtual {p0, p1, p2}, Lfj0/c;->q(Ljava/lang/Object;Lrs0/f;)Lrs0/f;

    move-result-object p0

    check-cast p0, Lfj0/c;

    sget-object p1, Lns0/d0;->a:Lns0/d0;

    invoke-virtual {p0, p1}, Lfj0/c;->t(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final q(Ljava/lang/Object;Lrs0/f;)Lrs0/f;
    .locals 2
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

    new-instance v0, Lfj0/c;

    iget-object v1, p0, Lfj0/c;->f:Ljava/lang/String;

    iget p0, p0, Lfj0/c;->g:I

    invoke-direct {v0, p0, v1, p2}, Lfj0/c;-><init>(ILjava/lang/String;Lrs0/f;)V

    iput-object p1, v0, Lfj0/c;->e:Ljava/lang/Object;

    return-object v0
.end method

.method public final t(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    const-string v0, "SaveUseCase"

    const-string v1, "Error extracting first frame "

    sget-object v2, Lss0/a;->a:Lss0/a;

    invoke-static {p1}, Lns0/p;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lfj0/c;->e:Ljava/lang/Object;

    check-cast p1, Lyv0/e0;

    new-instance p1, Lcom/xiaomi/milab/videosdk/FrameRetriever;

    invoke-direct {p1}, Lcom/xiaomi/milab/videosdk/FrameRetriever;-><init>()V

    const/4 v2, 0x0

    :try_start_0
    iget-object v3, p0, Lfj0/c;->f:Ljava/lang/String;

    const-wide/16 v4, 0x0

    invoke-virtual {p1, v3, v4, v5}, Lcom/xiaomi/milab/videosdk/FrameRetriever;->setDataSource(Ljava/lang/String;J)I

    const/4 v3, 0x0

    invoke-virtual {p1, v3}, Lcom/xiaomi/milab/videosdk/FrameRetriever;->setAccurate(Z)V

    invoke-virtual {p1, v4, v5}, Lcom/xiaomi/milab/videosdk/FrameRetriever;->setFrameAtTime(J)Z

    invoke-virtual {p1}, Lcom/xiaomi/milab/videosdk/FrameRetriever;->getWidth()I

    move-result v3

    invoke-virtual {p1}, Lcom/xiaomi/milab/videosdk/FrameRetriever;->getHeight()I

    move-result v4

    if-nez v3, :cond_0

    const-string p0, "retriever getWidth error"

    invoke-static {v0, p0}, Ljv0/b0;->g(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {p1}, Lcom/xiaomi/milab/videosdk/FrameRetriever;->release()V

    return-object v2

    :catchall_0
    move-exception p0

    goto :goto_1

    :catch_0
    move-exception p0

    goto :goto_0

    :cond_0
    :try_start_1
    iget p0, p0, Lfj0/c;->g:I

    div-int/lit8 p0, p0, 0x4

    mul-int/lit8 p0, p0, 0x4

    mul-int/2addr v4, p0

    div-int/2addr v4, v3

    div-int/lit8 v4, v4, 0x4

    mul-int/lit8 v4, v4, 0x4

    invoke-virtual {p1, p0, v4}, Lcom/xiaomi/milab/videosdk/FrameRetriever;->setSize(II)V

    invoke-virtual {p1}, Lcom/xiaomi/milab/videosdk/FrameRetriever;->getNextFrame()Landroid/graphics/Bitmap;

    move-result-object p0

    if-nez p0, :cond_1

    const-string p0, "retriever getNextFrame is null"

    invoke-static {v0, p0}, Ljv0/b0;->g(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-virtual {p1}, Lcom/xiaomi/milab/videosdk/FrameRetriever;->release()V

    return-object v2

    :cond_1
    invoke-virtual {p1}, Lcom/xiaomi/milab/videosdk/FrameRetriever;->release()V

    return-object p0

    :goto_0
    :try_start_2
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v0, p0}, Ljv0/b0;->b(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    invoke-virtual {p1}, Lcom/xiaomi/milab/videosdk/FrameRetriever;->release()V

    return-object v2

    :goto_1
    invoke-virtual {p1}, Lcom/xiaomi/milab/videosdk/FrameRetriever;->release()V

    throw p0
.end method
