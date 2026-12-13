.class public final Landroidx/lifecycle/c;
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
    c = "androidx.lifecycle.BlockRunner$maybeRun$1"
    f = "CoroutineLiveData.kt"
    l = {
        0xb1
    }
    m = "invokeSuspend"
.end annotation


# instance fields
.field public e:I

.field public synthetic f:Ljava/lang/Object;

.field public final synthetic g:Landroidx/lifecycle/d;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/d;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroidx/lifecycle/d;Lrs0/f;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/lifecycle/d;",
            "Lrs0/f<",
            "-",
            "Landroidx/lifecycle/c;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Landroidx/lifecycle/c;->g:Landroidx/lifecycle/d;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lts0/j;-><init>(ILrs0/f;)V

    return-void
.end method


# virtual methods
.method public final o(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lyv0/e0;

    check-cast p2, Lrs0/f;

    invoke-virtual {p0, p1, p2}, Landroidx/lifecycle/c;->q(Ljava/lang/Object;Lrs0/f;)Lrs0/f;

    move-result-object p0

    check-cast p0, Landroidx/lifecycle/c;

    sget-object p1, Lns0/d0;->a:Lns0/d0;

    invoke-virtual {p0, p1}, Landroidx/lifecycle/c;->t(Ljava/lang/Object;)Ljava/lang/Object;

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

    new-instance v0, Landroidx/lifecycle/c;

    iget-object p0, p0, Landroidx/lifecycle/c;->g:Landroidx/lifecycle/d;

    invoke-direct {v0, p0, p2}, Landroidx/lifecycle/c;-><init>(Landroidx/lifecycle/d;Lrs0/f;)V

    iput-object p1, v0, Landroidx/lifecycle/c;->f:Ljava/lang/Object;

    return-object v0
.end method

.method public final t(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    sget-object v0, Lss0/a;->a:Lss0/a;

    iget v1, p0, Landroidx/lifecycle/c;->e:I

    const/4 v2, 0x1

    iget-object v3, p0, Landroidx/lifecycle/c;->g:Landroidx/lifecycle/d;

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

    iget-object p1, p0, Landroidx/lifecycle/c;->f:Ljava/lang/Object;

    check-cast p1, Lyv0/e0;

    new-instance v1, Landroidx/lifecycle/p0;

    iget-object v4, v3, Landroidx/lifecycle/d;->a:Ljava/lang/Object;

    check-cast v4, Landroidx/lifecycle/j;

    invoke-interface {p1}, Lyv0/e0;->v()Lrs0/i;

    move-result-object p1

    invoke-direct {v1, v4, p1}, Landroidx/lifecycle/p0;-><init>(Landroidx/lifecycle/j;Lrs0/i;)V

    iget-object p1, v3, Landroidx/lifecycle/d;->b:Ljava/lang/Object;

    check-cast p1, Landroidx/lifecycle/t;

    iput v2, p0, Landroidx/lifecycle/c;->e:I

    invoke-virtual {p1, v1, p0}, Landroidx/lifecycle/t;->o(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_2

    return-object v0

    :cond_2
    :goto_0
    iget-object p0, v3, Landroidx/lifecycle/d;->d:Ljava/lang/Object;

    check-cast p0, Landroidx/lifecycle/h;

    invoke-virtual {p0}, Landroidx/lifecycle/h;->d()Ljava/lang/Object;

    sget-object p0, Lns0/d0;->a:Lns0/d0;

    return-object p0
.end method
