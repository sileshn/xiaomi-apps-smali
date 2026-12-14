.class public final Lui0/y1;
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
    c = "com.miui.mediaeditor.video.filter.menu.ui.VideoFilterMenuViewModel$handleChangeMaster$1$3"
    f = "VideoFilterMenuViewModel.kt"
    l = {
        0x2f0
    }
    m = "invokeSuspend"
.end annotation


# instance fields
.field public e:I

.field public final synthetic f:Lpi0/b;

.field public final synthetic g:Lui0/l1;

.field public final synthetic h:Z


# direct methods
.method public constructor <init>(Lpi0/b;Lui0/l1;ZLrs0/f;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lpi0/b;",
            "Lui0/l1;",
            "Z",
            "Lrs0/f<",
            "-",
            "Lui0/y1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lui0/y1;->f:Lpi0/b;

    iput-object p2, p0, Lui0/y1;->g:Lui0/l1;

    iput-boolean p3, p0, Lui0/y1;->h:Z

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lts0/j;-><init>(ILrs0/f;)V

    return-void
.end method


# virtual methods
.method public final o(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lyv0/e0;

    check-cast p2, Lrs0/f;

    invoke-virtual {p0, p1, p2}, Lui0/y1;->q(Ljava/lang/Object;Lrs0/f;)Lrs0/f;

    move-result-object p0

    check-cast p0, Lui0/y1;

    sget-object p1, Lns0/d0;->a:Lns0/d0;

    invoke-virtual {p0, p1}, Lui0/y1;->t(Ljava/lang/Object;)Ljava/lang/Object;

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

    new-instance p1, Lui0/y1;

    iget-object v0, p0, Lui0/y1;->g:Lui0/l1;

    iget-boolean v1, p0, Lui0/y1;->h:Z

    iget-object p0, p0, Lui0/y1;->f:Lpi0/b;

    invoke-direct {p1, p0, v0, v1, p2}, Lui0/y1;-><init>(Lpi0/b;Lui0/l1;ZLrs0/f;)V

    return-object p1
.end method

.method public final t(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    sget-object v0, Lss0/a;->a:Lss0/a;

    iget v1, p0, Lui0/y1;->e:I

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

    iget-object p1, p0, Lui0/y1;->f:Lpi0/b;

    invoke-virtual {p1}, Lpi0/b;->g()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lui0/y1;->g:Lui0/l1;

    iget-object v3, v1, Lui0/l1;->l:Lif0/l;

    iget-object v1, v1, Lui0/l1;->r:Lig0/h;

    invoke-static {v1}, Ldt0/l;->d(Ljava/lang/Object;)V

    invoke-virtual {p1}, Lpi0/b;->b()Ljava/lang/String;

    move-result-object p1

    iput v2, p0, Lui0/y1;->e:I

    iget-boolean v2, p0, Lui0/y1;->h:Z

    invoke-interface {v3, v1, v2, p1, p0}, Lif0/l;->q0(Lig0/h;ZLjava/lang/String;Lts0/d;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_2

    return-object v0

    :cond_2
    :goto_0
    sget-object p0, Lns0/d0;->a:Lns0/d0;

    return-object p0
.end method
