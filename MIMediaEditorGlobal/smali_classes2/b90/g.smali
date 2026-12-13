.class public final Lb90/g;
.super Lts0/j;
.source "SourceFile"

# interfaces
.implements Lct0/p;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lts0/j;",
        "Lct0/p<",
        "Lx80/f;",
        "Lrs0/f<",
        "-",
        "Lns0/d0;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lts0/f;
    c = "com.miui.mediaeditor.photo.renderer.ui.FunctionLayerFragment$startObserve$2"
    f = "FunctionLayerFragment.kt"
    l = {
        0xc2
    }
    m = "invokeSuspend"
.end annotation


# instance fields
.field public e:I

.field public synthetic f:Ljava/lang/Object;

.field public final synthetic g:Lb90/d;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lb90/d<",
            "Landroidx/lifecycle/s1;",
            "La90/l;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lb90/d;Lrs0/f;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lb90/d<",
            "Landroidx/lifecycle/s1;",
            "La90/l;",
            ">;",
            "Lrs0/f<",
            "-",
            "Lb90/g;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lb90/g;->g:Lb90/d;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lts0/j;-><init>(ILrs0/f;)V

    return-void
.end method


# virtual methods
.method public final o(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lx80/f;

    check-cast p2, Lrs0/f;

    invoke-virtual {p0, p1, p2}, Lb90/g;->q(Ljava/lang/Object;Lrs0/f;)Lrs0/f;

    move-result-object p0

    check-cast p0, Lb90/g;

    sget-object p1, Lns0/d0;->a:Lns0/d0;

    invoke-virtual {p0, p1}, Lb90/g;->t(Ljava/lang/Object;)Ljava/lang/Object;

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

    new-instance v0, Lb90/g;

    iget-object p0, p0, Lb90/g;->g:Lb90/d;

    invoke-direct {v0, p0, p2}, Lb90/g;-><init>(Lb90/d;Lrs0/f;)V

    iput-object p1, v0, Lb90/g;->f:Ljava/lang/Object;

    return-object v0
.end method

.method public final t(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    sget-object v0, Lss0/a;->a:Lss0/a;

    iget v1, p0, Lb90/g;->e:I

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

    iget-object p1, p0, Lb90/g;->f:Ljava/lang/Object;

    check-cast p1, Lx80/f;

    iget-object v1, p0, Lb90/g;->g:Lb90/d;

    invoke-virtual {v1}, Lb90/d;->L0()Lr80/o;

    move-result-object v3

    iget-object v3, v3, Lr80/o;->l:Lbw0/r1;

    invoke-virtual {v3}, Lbw0/r1;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lb90/w;

    iget-boolean v3, v3, Lb90/w;->d:Z

    if-nez v3, :cond_4

    invoke-interface {v1}, Landroidx/lifecycle/i0;->getLifecycle()Landroidx/lifecycle/y;

    move-result-object v4

    sget-object v3, Lyv0/u0;->a:Lgw0/c;

    sget-object v3, Lew0/r;->a:Lzv0/g;

    invoke-virtual {v3}, Lzv0/g;->q0()Lzv0/g;

    move-result-object v7

    iget-object v3, p0, Lts0/d;->b:Lrs0/i;

    invoke-static {v3}, Ldt0/l;->d(Ljava/lang/Object;)V

    invoke-virtual {v7, v3}, Lyv0/b0;->l0(Lrs0/i;)Z

    move-result v6

    sget-object v5, Landroidx/lifecycle/y$b;->d:Landroidx/lifecycle/y$b;

    if-nez v6, :cond_3

    invoke-virtual {v4}, Landroidx/lifecycle/y;->b()Landroidx/lifecycle/y$b;

    move-result-object v3

    sget-object v8, Landroidx/lifecycle/y$b;->a:Landroidx/lifecycle/y$b;

    if-eq v3, v8, :cond_2

    invoke-virtual {v4}, Landroidx/lifecycle/y;->b()Landroidx/lifecycle/y$b;

    move-result-object v3

    invoke-virtual {v3, v5}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    move-result v3

    if-ltz v3, :cond_3

    invoke-virtual {v1, p1}, Lb90/d;->O0(Lx80/f;)V

    sget-object p0, Lns0/d0;->a:Lns0/d0;

    goto :goto_0

    :cond_2
    new-instance p0, Landroidx/lifecycle/e0;

    invoke-direct {p0}, Ljava/util/concurrent/CancellationException;-><init>()V

    throw p0

    :cond_3
    new-instance v8, Lb90/g$a;

    invoke-direct {v8, v1, p1}, Lb90/g$a;-><init>(Lb90/d;Lx80/f;)V

    iput v2, p0, Lb90/g;->e:I

    move-object v9, p0

    invoke-static/range {v4 .. v9}, Landroidx/lifecycle/l2;->a(Landroidx/lifecycle/y;Landroidx/lifecycle/y$b;ZLzv0/g;Lct0/a;Lts0/j;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_4

    return-object v0

    :cond_4
    :goto_0
    sget-object p0, Lns0/d0;->a:Lns0/d0;

    return-object p0
.end method
