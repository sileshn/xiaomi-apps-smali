.class public final Ly80/a;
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
    c = "com.miui.mediaeditor.photo.renderer.core.ext.LifecycleKtxKt$collectIn$1"
    f = "LifecycleKtx.kt"
    l = {
        0x12
    }
    m = "invokeSuspend"
.end annotation


# instance fields
.field public e:I

.field public final synthetic f:Lbw0/g;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lbw0/g<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic g:Landroidx/lifecycle/i0;

.field public final synthetic h:Landroidx/lifecycle/y$b;

.field public final synthetic i:Lts0/j;


# direct methods
.method public constructor <init>(Lbw0/g;Landroidx/lifecycle/i0;Landroidx/lifecycle/y$b;Lct0/p;Lrs0/f;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lbw0/g<",
            "Ljava/lang/Object;",
            ">;",
            "Landroidx/lifecycle/i0;",
            "Landroidx/lifecycle/y$b;",
            "Lct0/p<",
            "Ljava/lang/Object;",
            "-",
            "Lrs0/f<",
            "-",
            "Lns0/d0;",
            ">;+",
            "Ljava/lang/Object;",
            ">;",
            "Lrs0/f<",
            "-",
            "Ly80/a;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Ly80/a;->f:Lbw0/g;

    iput-object p2, p0, Ly80/a;->g:Landroidx/lifecycle/i0;

    iput-object p3, p0, Ly80/a;->h:Landroidx/lifecycle/y$b;

    check-cast p4, Lts0/j;

    iput-object p4, p0, Ly80/a;->i:Lts0/j;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p5}, Lts0/j;-><init>(ILrs0/f;)V

    return-void
.end method


# virtual methods
.method public final o(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lyv0/e0;

    check-cast p2, Lrs0/f;

    invoke-virtual {p0, p1, p2}, Ly80/a;->q(Ljava/lang/Object;Lrs0/f;)Lrs0/f;

    move-result-object p0

    check-cast p0, Ly80/a;

    sget-object p1, Lns0/d0;->a:Lns0/d0;

    invoke-virtual {p0, p1}, Ly80/a;->t(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final q(Ljava/lang/Object;Lrs0/f;)Lrs0/f;
    .locals 6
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

    new-instance v0, Ly80/a;

    iget-object v3, p0, Ly80/a;->h:Landroidx/lifecycle/y$b;

    iget-object v4, p0, Ly80/a;->i:Lts0/j;

    iget-object v1, p0, Ly80/a;->f:Lbw0/g;

    iget-object v2, p0, Ly80/a;->g:Landroidx/lifecycle/i0;

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, Ly80/a;-><init>(Lbw0/g;Landroidx/lifecycle/i0;Landroidx/lifecycle/y$b;Lct0/p;Lrs0/f;)V

    return-object v0
.end method

.method public final t(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    sget-object v0, Lss0/a;->a:Lss0/a;

    iget v1, p0, Ly80/a;->e:I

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

    iget-object p1, p0, Ly80/a;->g:Landroidx/lifecycle/i0;

    invoke-interface {p1}, Landroidx/lifecycle/i0;->getLifecycle()Landroidx/lifecycle/y;

    move-result-object p1

    new-instance v1, Landroidx/lifecycle/p;

    const/4 v3, 0x0

    iget-object v4, p0, Ly80/a;->h:Landroidx/lifecycle/y$b;

    iget-object v5, p0, Ly80/a;->f:Lbw0/g;

    invoke-direct {v1, p1, v4, v5, v3}, Landroidx/lifecycle/p;-><init>(Landroidx/lifecycle/y;Landroidx/lifecycle/y$b;Lbw0/g;Lrs0/f;)V

    invoke-static {v1}, Lbw0/i;->c(Lct0/p;)Lbw0/b;

    move-result-object p1

    new-instance v1, Ly80/c$a;

    iget-object v3, p0, Ly80/a;->i:Lts0/j;

    invoke-direct {v1, v3}, Ly80/c$a;-><init>(Lct0/p;)V

    iput v2, p0, Ly80/a;->e:I

    invoke-virtual {p1, v1, p0}, Lcw0/g;->a(Lbw0/h;Lrs0/f;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_2

    return-object v0

    :cond_2
    :goto_0
    sget-object p0, Lns0/d0;->a:Lns0/d0;

    return-object p0
.end method
