.class public final Len0/r;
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
    c = "com.miui.mediaeditor.video_engine.DefaultXmVideoEngine$attachTexture$2"
    f = "DefaultXmVideoEngine.kt"
    l = {}
    m = "invokeSuspend"
.end annotation


# instance fields
.field public final synthetic e:Lln0/b;

.field public final synthetic f:Lcom/xiaomi/milab/videosdk/XmsTextureView;

.field public final synthetic g:I

.field public final synthetic h:I

.field public final synthetic i:F


# direct methods
.method public constructor <init>(Lln0/b;Lcom/xiaomi/milab/videosdk/XmsTextureView;IIFLrs0/f;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lln0/b;",
            "Lcom/xiaomi/milab/videosdk/XmsTextureView;",
            "IIF",
            "Lrs0/f<",
            "-",
            "Len0/r;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Len0/r;->e:Lln0/b;

    iput-object p2, p0, Len0/r;->f:Lcom/xiaomi/milab/videosdk/XmsTextureView;

    iput p3, p0, Len0/r;->g:I

    iput p4, p0, Len0/r;->h:I

    iput p5, p0, Len0/r;->i:F

    const/4 p1, 0x2

    invoke-direct {p0, p1, p6}, Lts0/j;-><init>(ILrs0/f;)V

    return-void
.end method


# virtual methods
.method public final o(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lyv0/e0;

    check-cast p2, Lrs0/f;

    invoke-virtual {p0, p1, p2}, Len0/r;->q(Ljava/lang/Object;Lrs0/f;)Lrs0/f;

    move-result-object p0

    check-cast p0, Len0/r;

    sget-object p1, Lns0/d0;->a:Lns0/d0;

    invoke-virtual {p0, p1}, Len0/r;->t(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final q(Ljava/lang/Object;Lrs0/f;)Lrs0/f;
    .locals 7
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

    new-instance v0, Len0/r;

    iget v4, p0, Len0/r;->h:I

    iget v5, p0, Len0/r;->i:F

    iget-object v1, p0, Len0/r;->e:Lln0/b;

    iget-object v2, p0, Len0/r;->f:Lcom/xiaomi/milab/videosdk/XmsTextureView;

    iget v3, p0, Len0/r;->g:I

    move-object v6, p2

    invoke-direct/range {v0 .. v6}, Len0/r;-><init>(Lln0/b;Lcom/xiaomi/milab/videosdk/XmsTextureView;IIFLrs0/f;)V

    return-object v0
.end method

.method public final t(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    sget-object v0, Lss0/a;->a:Lss0/a;

    invoke-static {p1}, Lns0/p;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Len0/r;->e:Lln0/b;

    invoke-virtual {p1}, Lln0/b;->k()V

    const-string v0, "surfaceView"

    iget-object v3, p0, Len0/r;->f:Lcom/xiaomi/milab/videosdk/XmsTextureView;

    invoke-static {v3, v0}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, p1, Lln0/b;->a:Lcom/xiaomi/milab/videosdk/XmsContext;

    iget-object v2, p1, Lln0/b;->d:Lcom/xiaomi/milab/videosdk/XmsTimeline;

    iget p1, p0, Len0/r;->i:F

    float-to-int v6, p1

    iget v4, p0, Len0/r;->g:I

    iget v5, p0, Len0/r;->h:I

    invoke-virtual/range {v1 .. v6}, Lcom/xiaomi/milab/videosdk/XmsContext;->attachTexture(Lcom/xiaomi/milab/videosdk/XmsTimeline;Lcom/xiaomi/milab/videosdk/XmsTextureView;III)V

    sget-object p0, Lns0/d0;->a:Lns0/d0;

    return-object p0
.end method
