.class public final Landroidx/lifecycle/b1$a;
.super Lts0/j;
.source "SourceFile"

# interfaces
.implements Lct0/p;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Landroidx/lifecycle/b1;->a(Landroidx/lifecycle/y;Landroidx/lifecycle/y$b;Lct0/p;Lrs0/f;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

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
    c = "androidx.lifecycle.RepeatOnLifecycleKt$repeatOnLifecycle$3"
    f = "RepeatOnLifecycle.kt"
    l = {
        0x54
    }
    m = "invokeSuspend"
.end annotation


# instance fields
.field public e:I

.field public synthetic f:Ljava/lang/Object;

.field public final synthetic g:Landroidx/lifecycle/y;

.field public final synthetic h:Landroidx/lifecycle/y$b;

.field public final synthetic i:Lts0/j;


# direct methods
.method public constructor <init>(Landroidx/lifecycle/y;Landroidx/lifecycle/y$b;Lct0/p;Lrs0/f;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/lifecycle/y;",
            "Landroidx/lifecycle/y$b;",
            "Lct0/p<",
            "-",
            "Lyv0/e0;",
            "-",
            "Lrs0/f<",
            "-",
            "Lns0/d0;",
            ">;+",
            "Ljava/lang/Object;",
            ">;",
            "Lrs0/f<",
            "-",
            "Landroidx/lifecycle/b1$a;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Landroidx/lifecycle/b1$a;->g:Landroidx/lifecycle/y;

    iput-object p2, p0, Landroidx/lifecycle/b1$a;->h:Landroidx/lifecycle/y$b;

    check-cast p3, Lts0/j;

    iput-object p3, p0, Landroidx/lifecycle/b1$a;->i:Lts0/j;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lts0/j;-><init>(ILrs0/f;)V

    return-void
.end method


# virtual methods
.method public final o(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lyv0/e0;

    check-cast p2, Lrs0/f;

    invoke-virtual {p0, p1, p2}, Landroidx/lifecycle/b1$a;->q(Ljava/lang/Object;Lrs0/f;)Lrs0/f;

    move-result-object p0

    check-cast p0, Landroidx/lifecycle/b1$a;

    sget-object p1, Lns0/d0;->a:Lns0/d0;

    invoke-virtual {p0, p1}, Landroidx/lifecycle/b1$a;->t(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final q(Ljava/lang/Object;Lrs0/f;)Lrs0/f;
    .locals 3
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

    new-instance v0, Landroidx/lifecycle/b1$a;

    iget-object v1, p0, Landroidx/lifecycle/b1$a;->h:Landroidx/lifecycle/y$b;

    iget-object v2, p0, Landroidx/lifecycle/b1$a;->i:Lts0/j;

    iget-object p0, p0, Landroidx/lifecycle/b1$a;->g:Landroidx/lifecycle/y;

    invoke-direct {v0, p0, v1, v2, p2}, Landroidx/lifecycle/b1$a;-><init>(Landroidx/lifecycle/y;Landroidx/lifecycle/y$b;Lct0/p;Lrs0/f;)V

    iput-object p1, v0, Landroidx/lifecycle/b1$a;->f:Ljava/lang/Object;

    return-object v0
.end method

.method public final t(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    sget-object v0, Lss0/a;->a:Lss0/a;

    iget v1, p0, Landroidx/lifecycle/b1$a;->e:I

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

    iget-object p1, p0, Landroidx/lifecycle/b1$a;->f:Ljava/lang/Object;

    move-object v6, p1

    check-cast v6, Lyv0/e0;

    sget-object p1, Lyv0/u0;->a:Lgw0/c;

    sget-object p1, Lew0/r;->a:Lzv0/g;

    invoke-virtual {p1}, Lzv0/g;->q0()Lzv0/g;

    move-result-object p1

    new-instance v3, Landroidx/lifecycle/b1$a$a;

    iget-object v7, p0, Landroidx/lifecycle/b1$a;->i:Lts0/j;

    const/4 v8, 0x0

    iget-object v4, p0, Landroidx/lifecycle/b1$a;->g:Landroidx/lifecycle/y;

    iget-object v5, p0, Landroidx/lifecycle/b1$a;->h:Landroidx/lifecycle/y$b;

    invoke-direct/range {v3 .. v8}, Landroidx/lifecycle/b1$a$a;-><init>(Landroidx/lifecycle/y;Landroidx/lifecycle/y$b;Lyv0/e0;Lct0/p;Lrs0/f;)V

    iput v2, p0, Landroidx/lifecycle/b1$a;->e:I

    invoke-static {p1, v3, p0}, Lac/r;->h(Lrs0/i;Lct0/p;Lrs0/f;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_2

    return-object v0

    :cond_2
    :goto_0
    sget-object p0, Lns0/d0;->a:Lns0/d0;

    return-object p0
.end method
