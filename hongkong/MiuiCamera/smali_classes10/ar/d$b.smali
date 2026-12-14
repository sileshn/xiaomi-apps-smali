.class public final Lar/d$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/xiaomi/camera/mivi/MIVICaptureManager$JpegListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lar/d;-><init>(Lua/b;LCw/s;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lar/d;


# direct methods
.method public constructor <init>(Lar/d;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lar/d$b;->a:Lar/d;

    return-void
.end method


# virtual methods
.method public final onDataReady(J)V
    .locals 0

    return-void
.end method

.method public final onImageReceived(Ljj/r;Lmj/e;Ljava/lang/String;)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljj/r<",
            "*>;",
            "Lmj/e;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    const-string v0, "taskData"

    invoke-static {p1, v0}, LDw/n;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "jpegData"

    invoke-static {p2, v0}, LDw/n;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "type"

    invoke-static {p3, v0}, LDw/n;->h(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p1, Ljj/r;->a:Ljj/A;

    iget-wide v0, v0, Ljj/A;->f:J

    iget-object p0, p0, Lar/d$b;->a:Lar/d;

    iput-wide v0, p0, Lar/d;->k:J

    const-string v0, "JPEG"

    invoke-virtual {p3, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object v1, p1, Ljj/r;->j:Ljj/z;

    iget-wide v1, v1, Ljj/z;->b:J

    iget-object p1, p1, Ljj/r;->k:Ljj/B;

    iget-object v3, p1, Ljj/B;->b:Ljava/lang/String;

    invoke-static {v1, v2, v3}, Lcom/xiaomi/camera/mivi/MIVICaptureManager;->removeJpegListener(JLjava/lang/String;)V

    iget-object p1, p1, Ljj/B;->b:Ljava/lang/String;

    invoke-static {p1}, Lcom/xiaomi/camera/mivi/MIVICaptureManager;->removeListener(Ljava/lang/String;)V

    :cond_0
    iget-object p1, p0, Lar/d;->j:Ljj/r;

    if-eqz p1, :cond_1

    iget-object v1, p1, Ljj/r;->j:Ljj/z;

    iget-boolean v1, v1, Ljj/z;->q:Z

    const/4 v2, 0x1

    if-ne v1, v2, :cond_1

    goto/16 :goto_6

    :cond_1
    const/4 v1, 0x0

    if-eqz p1, :cond_3

    invoke-virtual {p3, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    move v0, v1

    goto :goto_0

    :cond_2
    const/4 v0, 0x3

    :goto_0
    invoke-virtual {p1, p2, v0}, Ljj/r;->s(Lmj/e;I)V

    :cond_3
    iget-object p1, p0, Lar/d;->j:Ljj/r;

    if-eqz p1, :cond_4

    iget-object p2, p1, Ljj/r;->b:Ljj/a;

    iput-boolean v1, p2, Ljj/a;->i:Z

    :cond_4
    if-eqz p1, :cond_5

    iget-object p1, p1, Ljj/r;->a:Ljj/A;

    iget-wide p1, p1, Ljj/A;->f:J

    invoke-static {}, Lcom/xiaomi/camera/mivi/mtk/OfflineImageDataZipper;->getInstance()Lcom/xiaomi/camera/mivi/mtk/OfflineImageDataZipper;

    move-result-object v0

    invoke-virtual {v0, p1, p2}, Lcom/xiaomi/camera/mivi/mtk/OfflineImageDataZipper;->removeParallelTaskData(J)V

    :cond_5
    iget-object v3, p0, Lar/d;->j:Ljj/r;

    invoke-virtual {p0}, Lar/c;->S()Lua/g;

    move-result-object p1

    const/4 p2, 0x0

    if-eqz p1, :cond_6

    iget-object p1, p1, Lua/g;->g:Landroid/hardware/camera2/TotalCaptureResult;

    move-object v4, p1

    goto :goto_1

    :cond_6
    move-object v4, p2

    :goto_1
    invoke-virtual {p0}, Lar/c;->S()Lua/g;

    move-result-object p1

    if-eqz p1, :cond_7

    iget-object p1, p1, Lua/g;->c:Ls9/d;

    goto :goto_2

    :cond_7
    move-object p1, p2

    :goto_2
    if-nez p1, :cond_8

    :goto_3
    move-object v5, p2

    goto :goto_5

    :cond_8
    invoke-virtual {p0}, Lar/c;->S()Lua/g;

    move-result-object p1

    if-eqz p1, :cond_9

    iget-object p1, p1, Lua/g;->c:Ls9/d;

    goto :goto_4

    :cond_9
    move-object p1, p2

    :goto_4
    if-nez p1, :cond_a

    goto :goto_3

    :cond_a
    iget-object p2, p1, Ls9/d;->d:Landroid/hardware/camera2/CameraCharacteristics;

    goto :goto_3

    :goto_5
    if-eqz v3, :cond_b

    iget-object p1, v3, Ljj/r;->b:Ljj/a;

    const/4 p2, -0x1

    iput p2, p1, Ljj/a;->k:I

    invoke-virtual {p0}, Lar/d;->f0()LCw/s;

    move-result-object v1

    if-eqz v1, :cond_b

    sget-object v2, Lar/e;->b:Lar/e;

    move-object v6, p3

    invoke-interface/range {v1 .. v6}, LCw/s;->f(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/io/Serializable;)Ljava/lang/Object;

    :cond_b
    :goto_6
    return-void
.end method
