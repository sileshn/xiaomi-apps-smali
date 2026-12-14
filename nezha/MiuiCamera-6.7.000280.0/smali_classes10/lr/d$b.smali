.class public final Llr/d$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/xiaomi/camera/mivi/MIVICaptureManager$JpegListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Llr/d;-><init>(Lxa/b;LMw/s;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Llr/d;


# direct methods
.method public constructor <init>(Llr/d;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Llr/d$b;->a:Llr/d;

    return-void
.end method


# virtual methods
.method public final onDataReady(J)V
    .locals 0

    return-void
.end method

.method public final onImageReceived(Luj/s;Lxj/e;Ljava/lang/String;)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Luj/s<",
            "*>;",
            "Lxj/e;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    const-string v0, "taskData"

    invoke-static {p1, v0}, LNw/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "jpegData"

    invoke-static {p2, v0}, LNw/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "type"

    invoke-static {p3, v0}, LNw/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p1, Luj/s;->a:Luj/B;

    iget-wide v0, v0, Luj/B;->f:J

    iget-object p0, p0, Llr/d$b;->a:Llr/d;

    iput-wide v0, p0, Llr/d;->k:J

    const-string v0, "JPEG"

    invoke-virtual {p3, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object v1, p1, Luj/s;->j:Luj/A;

    iget-wide v1, v1, Luj/A;->b:J

    iget-object p1, p1, Luj/s;->k:Luj/C;

    iget-object v3, p1, Luj/C;->b:Ljava/lang/String;

    invoke-static {v1, v2, v3}, Lcom/xiaomi/camera/mivi/MIVICaptureManager;->removeJpegListener(JLjava/lang/String;)V

    iget-object p1, p1, Luj/C;->b:Ljava/lang/String;

    invoke-static {p1}, Lcom/xiaomi/camera/mivi/MIVICaptureManager;->removeListener(Ljava/lang/String;)V

    :cond_0
    iget-object p1, p0, Llr/d;->j:Luj/s;

    if-eqz p1, :cond_1

    iget-object v1, p1, Luj/s;->j:Luj/A;

    iget-boolean v1, v1, Luj/A;->q:Z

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
    invoke-virtual {p1, p2, v0}, Luj/s;->s(Lxj/e;I)V

    :cond_3
    iget-object p1, p0, Llr/d;->j:Luj/s;

    if-eqz p1, :cond_4

    iget-object p2, p1, Luj/s;->b:Luj/a;

    iput-boolean v1, p2, Luj/a;->i:Z

    :cond_4
    if-eqz p1, :cond_5

    iget-object p1, p1, Luj/s;->a:Luj/B;

    iget-wide p1, p1, Luj/B;->f:J

    invoke-static {}, Lcom/xiaomi/camera/mivi/mtk/OfflineImageDataZipper;->getInstance()Lcom/xiaomi/camera/mivi/mtk/OfflineImageDataZipper;

    move-result-object v0

    invoke-virtual {v0, p1, p2}, Lcom/xiaomi/camera/mivi/mtk/OfflineImageDataZipper;->removeParallelTaskData(J)V

    :cond_5
    iget-object v3, p0, Llr/d;->j:Luj/s;

    invoke-virtual {p0}, Llr/c;->S()Lxa/g;

    move-result-object p1

    const/4 p2, 0x0

    if-eqz p1, :cond_6

    iget-object p1, p1, Lxa/g;->g:Landroid/hardware/camera2/TotalCaptureResult;

    move-object v4, p1

    goto :goto_1

    :cond_6
    move-object v4, p2

    :goto_1
    invoke-virtual {p0}, Llr/c;->S()Lxa/g;

    move-result-object p1

    if-eqz p1, :cond_7

    iget-object p1, p1, Lxa/g;->c:Lu9/e;

    goto :goto_2

    :cond_7
    move-object p1, p2

    :goto_2
    if-nez p1, :cond_8

    :goto_3
    move-object v5, p2

    goto :goto_5

    :cond_8
    invoke-virtual {p0}, Llr/c;->S()Lxa/g;

    move-result-object p1

    if-eqz p1, :cond_9

    iget-object p1, p1, Lxa/g;->c:Lu9/e;

    goto :goto_4

    :cond_9
    move-object p1, p2

    :goto_4
    if-nez p1, :cond_a

    goto :goto_3

    :cond_a
    iget-object p2, p1, Lu9/e;->d:Landroid/hardware/camera2/CameraCharacteristics;

    goto :goto_3

    :goto_5
    if-eqz v3, :cond_b

    iget-object p1, v3, Luj/s;->b:Luj/a;

    const/4 p2, -0x1

    iput p2, p1, Luj/a;->k:I

    invoke-virtual {p0}, Llr/d;->o0()LMw/s;

    move-result-object v1

    if-eqz v1, :cond_b

    sget-object v2, Llr/e;->b:Llr/e;

    move-object v6, p3

    invoke-interface/range {v1 .. v6}, LMw/s;->h(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/io/Serializable;)Ljava/lang/Object;

    :cond_b
    :goto_6
    return-void
.end method
