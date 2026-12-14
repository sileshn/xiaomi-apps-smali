.class public final Lhj0/r3;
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
    c = "com.miui.mediaeditor.video.main.ui.VideoEditFragmentViewModel$updateMatrixData$1"
    f = "VideoEditFragmentViewModel.kt"
    l = {
        0x540
    }
    m = "invokeSuspend"
.end annotation


# instance fields
.field public e:I

.field public final synthetic f:Lhj0/j2;

.field public final synthetic g:Lcom/miui/mediaeditor/video/videosdk/ratio/MatrixData;


# direct methods
.method public constructor <init>(Lhj0/j2;Lcom/miui/mediaeditor/video/videosdk/ratio/MatrixData;Lrs0/f;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lhj0/j2;",
            "Lcom/miui/mediaeditor/video/videosdk/ratio/MatrixData;",
            "Lrs0/f<",
            "-",
            "Lhj0/r3;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lhj0/r3;->f:Lhj0/j2;

    iput-object p2, p0, Lhj0/r3;->g:Lcom/miui/mediaeditor/video/videosdk/ratio/MatrixData;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lts0/j;-><init>(ILrs0/f;)V

    return-void
.end method


# virtual methods
.method public final o(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lyv0/e0;

    check-cast p2, Lrs0/f;

    invoke-virtual {p0, p1, p2}, Lhj0/r3;->q(Ljava/lang/Object;Lrs0/f;)Lrs0/f;

    move-result-object p0

    check-cast p0, Lhj0/r3;

    sget-object p1, Lns0/d0;->a:Lns0/d0;

    invoke-virtual {p0, p1}, Lhj0/r3;->t(Ljava/lang/Object;)Ljava/lang/Object;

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

    new-instance p1, Lhj0/r3;

    iget-object v0, p0, Lhj0/r3;->f:Lhj0/j2;

    iget-object p0, p0, Lhj0/r3;->g:Lcom/miui/mediaeditor/video/videosdk/ratio/MatrixData;

    invoke-direct {p1, v0, p0, p2}, Lhj0/r3;-><init>(Lhj0/j2;Lcom/miui/mediaeditor/video/videosdk/ratio/MatrixData;Lrs0/f;)V

    return-object p1
.end method

.method public final t(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    sget-object v0, Lss0/a;->a:Lss0/a;

    iget v1, p0, Lhj0/r3;->e:I

    const/4 v2, 0x1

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

    iget-object p1, p0, Lhj0/r3;->f:Lhj0/j2;

    iget-object v1, p1, Lhj0/j2;->k:Lbw0/d1;

    iget-object v1, v1, Lbw0/d1;->a:Lbw0/q1;

    invoke-interface {v1}, Lbw0/q1;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lpf0/u;

    iget v1, v1, Lpf0/u;->i:I

    invoke-virtual {p1}, Lhj0/j2;->a()Lif0/s;

    move-result-object p1

    sget-object v3, Lif0/o;->c:Lif0/o;

    invoke-interface {p1, v3}, Lif0/s;->u(Lif0/o;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lif0/p;

    iput v2, p0, Lhj0/r3;->e:I

    iget-object v2, p0, Lhj0/r3;->g:Lcom/miui/mediaeditor/video/videosdk/ratio/MatrixData;

    invoke-interface {p1, v1, v2, p0}, Lif0/p;->n(ILcom/miui/mediaeditor/video/videosdk/ratio/MatrixData;Lhj0/r3;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_2

    return-object v0

    :cond_2
    :goto_0
    sget-object p0, Lns0/d0;->a:Lns0/d0;

    return-object p0
.end method
