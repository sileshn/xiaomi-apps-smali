.class public final Lc00/q1;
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
    c = "com.miui.mediaeditor.motionphoto.VideoSdkViewModel$attachTexture$3"
    f = "VideoSdkViewModel.kt"
    l = {}
    m = "invokeSuspend"
.end annotation


# instance fields
.field public final synthetic e:Lc00/w1;

.field public final synthetic f:Lcom/xiaomi/milab/videosdk/XmsTextureView;


# direct methods
.method public constructor <init>(Lc00/w1;Lcom/xiaomi/milab/videosdk/XmsTextureView;Lrs0/f;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lc00/w1;",
            "Lcom/xiaomi/milab/videosdk/XmsTextureView;",
            "Lrs0/f<",
            "-",
            "Lc00/q1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lc00/q1;->e:Lc00/w1;

    iput-object p2, p0, Lc00/q1;->f:Lcom/xiaomi/milab/videosdk/XmsTextureView;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lts0/j;-><init>(ILrs0/f;)V

    return-void
.end method


# virtual methods
.method public final o(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lyv0/e0;

    check-cast p2, Lrs0/f;

    invoke-virtual {p0, p1, p2}, Lc00/q1;->q(Ljava/lang/Object;Lrs0/f;)Lrs0/f;

    move-result-object p0

    check-cast p0, Lc00/q1;

    sget-object p1, Lns0/d0;->a:Lns0/d0;

    invoke-virtual {p0, p1}, Lc00/q1;->t(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final q(Ljava/lang/Object;Lrs0/f;)Lrs0/f;
    .locals 1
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

    new-instance p1, Lc00/q1;

    iget-object v0, p0, Lc00/q1;->e:Lc00/w1;

    iget-object p0, p0, Lc00/q1;->f:Lcom/xiaomi/milab/videosdk/XmsTextureView;

    invoke-direct {p1, v0, p0, p2}, Lc00/q1;-><init>(Lc00/w1;Lcom/xiaomi/milab/videosdk/XmsTextureView;Lrs0/f;)V

    return-object p1
.end method

.method public final t(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    sget-object v0, Lss0/a;->a:Lss0/a;

    invoke-static {p1}, Lns0/p;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lc00/q1;->e:Lc00/w1;

    iget-object p1, p1, Lc00/w1;->f:Ljm0/d;

    if-eqz p1, :cond_0

    iget-object p0, p0, Lc00/q1;->f:Lcom/xiaomi/milab/videosdk/XmsTextureView;

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v0

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v1

    invoke-virtual {p1, p0, v0, v1}, Ljm0/d;->e(Lcom/xiaomi/milab/videosdk/XmsTextureView;II)V

    sget-object p0, Lns0/d0;->a:Lns0/d0;

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method
