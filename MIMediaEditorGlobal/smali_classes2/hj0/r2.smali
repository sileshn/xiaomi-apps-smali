.class public final Lhj0/r2;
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
    c = "com.miui.mediaeditor.video.main.ui.VideoEditFragmentViewModel$initVideoSaveBtnStyleObservers$1"
    f = "VideoEditFragmentViewModel.kt"
    l = {
        0x18a
    }
    m = "invokeSuspend"
.end annotation


# instance fields
.field public e:I

.field public final synthetic f:Lhj0/j2;


# direct methods
.method public constructor <init>(Lhj0/j2;Lrs0/f;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lhj0/j2;",
            "Lrs0/f<",
            "-",
            "Lhj0/r2;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lhj0/r2;->f:Lhj0/j2;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lts0/j;-><init>(ILrs0/f;)V

    return-void
.end method


# virtual methods
.method public final o(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lyv0/e0;

    check-cast p2, Lrs0/f;

    invoke-virtual {p0, p1, p2}, Lhj0/r2;->q(Ljava/lang/Object;Lrs0/f;)Lrs0/f;

    move-result-object p0

    check-cast p0, Lhj0/r2;

    sget-object p1, Lns0/d0;->a:Lns0/d0;

    invoke-virtual {p0, p1}, Lhj0/r2;->t(Ljava/lang/Object;)Ljava/lang/Object;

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

    new-instance p1, Lhj0/r2;

    iget-object p0, p0, Lhj0/r2;->f:Lhj0/j2;

    invoke-direct {p1, p0, p2}, Lhj0/r2;-><init>(Lhj0/j2;Lrs0/f;)V

    return-object p1
.end method

.method public final t(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    sget-object v0, Lss0/a;->a:Lss0/a;

    iget v1, p0, Lhj0/r2;->e:I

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

    iget-object p1, p0, Lhj0/r2;->f:Lhj0/j2;

    iget-object v1, p1, Lhj0/j2;->k:Lbw0/d1;

    new-instance v3, Lhj0/r2$c;

    invoke-direct {v3, v1}, Lhj0/r2$c;-><init>(Lbw0/d1;)V

    iget-object v1, p1, Lhj0/j2;->M:Lbw0/d1;

    new-instance v4, Lhj0/r2$a;

    const/4 v5, 0x0

    const/4 v6, 0x3

    invoke-direct {v4, v6, v5}, Lts0/j;-><init>(ILrs0/f;)V

    new-instance v5, Lbw0/y0;

    invoke-direct {v5, v3, v1, v4}, Lbw0/y0;-><init>(Lbw0/g;Lbw0/g;Lct0/q;)V

    invoke-static {v5}, Lbw0/i;->g(Lbw0/g;)Lbw0/g;

    move-result-object v1

    new-instance v3, Lhj0/r2$b;

    invoke-direct {v3, p1}, Lhj0/r2$b;-><init>(Lhj0/j2;)V

    iput v2, p0, Lhj0/r2;->e:I

    invoke-interface {v1, v3, p0}, Lbw0/g;->a(Lbw0/h;Lrs0/f;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_2

    return-object v0

    :cond_2
    :goto_0
    sget-object p0, Lns0/d0;->a:Lns0/d0;

    return-object p0
.end method
