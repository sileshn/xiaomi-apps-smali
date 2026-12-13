.class public final Len0/q;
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
    c = "com.miui.mediaeditor.video_engine.DefaultXmVideoEngine$attachSurface$2"
    f = "DefaultXmVideoEngine.kt"
    l = {}
    m = "invokeSuspend"
.end annotation


# instance fields
.field public final synthetic e:Lln0/b;

.field public final synthetic f:Lcom/xiaomi/milab/videosdk/XmsSurface;

.field public final synthetic g:F


# direct methods
.method public constructor <init>(Lln0/b;Lcom/xiaomi/milab/videosdk/XmsSurface;FLrs0/f;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lln0/b;",
            "Lcom/xiaomi/milab/videosdk/XmsSurface;",
            "F",
            "Lrs0/f<",
            "-",
            "Len0/q;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Len0/q;->e:Lln0/b;

    iput-object p2, p0, Len0/q;->f:Lcom/xiaomi/milab/videosdk/XmsSurface;

    iput p3, p0, Len0/q;->g:F

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lts0/j;-><init>(ILrs0/f;)V

    return-void
.end method


# virtual methods
.method public final o(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lyv0/e0;

    check-cast p2, Lrs0/f;

    invoke-virtual {p0, p1, p2}, Len0/q;->q(Ljava/lang/Object;Lrs0/f;)Lrs0/f;

    move-result-object p0

    check-cast p0, Len0/q;

    sget-object p1, Lns0/d0;->a:Lns0/d0;

    invoke-virtual {p0, p1}, Len0/q;->t(Ljava/lang/Object;)Ljava/lang/Object;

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

    new-instance p1, Len0/q;

    iget-object v0, p0, Len0/q;->f:Lcom/xiaomi/milab/videosdk/XmsSurface;

    iget v1, p0, Len0/q;->g:F

    iget-object p0, p0, Len0/q;->e:Lln0/b;

    invoke-direct {p1, p0, v0, v1, p2}, Len0/q;-><init>(Lln0/b;Lcom/xiaomi/milab/videosdk/XmsSurface;FLrs0/f;)V

    return-object p1
.end method

.method public final t(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    sget-object v0, Lss0/a;->a:Lss0/a;

    invoke-static {p1}, Lns0/p;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Len0/q;->e:Lln0/b;

    invoke-virtual {p1}, Lln0/b;->k()V

    const-string v0, "surfaceView"

    iget-object v1, p0, Len0/q;->f:Lcom/xiaomi/milab/videosdk/XmsSurface;

    invoke-static {v1, v0}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p1, Lln0/b;->a:Lcom/xiaomi/milab/videosdk/XmsContext;

    iget-object p1, p1, Lln0/b;->d:Lcom/xiaomi/milab/videosdk/XmsTimeline;

    iget p0, p0, Len0/q;->g:F

    float-to-int p0, p0

    invoke-virtual {v0, p1, v1, p0}, Lcom/xiaomi/milab/videosdk/XmsContext;->attachSurface(Lcom/xiaomi/milab/videosdk/XmsTimeline;Lcom/xiaomi/milab/videosdk/XmsSurface;I)V

    sget-object p0, Lns0/d0;->a:Lns0/d0;

    return-object p0
.end method
