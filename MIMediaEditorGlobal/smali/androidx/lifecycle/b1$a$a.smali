.class public final Landroidx/lifecycle/b1$a$a;
.super Lts0/j;
.source "SourceFile"

# interfaces
.implements Lct0/p;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Landroidx/lifecycle/b1$a;->t(Ljava/lang/Object;)Ljava/lang/Object;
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
    c = "androidx.lifecycle.RepeatOnLifecycleKt$repeatOnLifecycle$3$1"
    f = "RepeatOnLifecycle.kt"
    l = {
        0xa6
    }
    m = "invokeSuspend"
.end annotation


# instance fields
.field public e:Ldt0/c0;

.field public f:Ldt0/c0;

.field public g:Lyv0/e0;

.field public h:I

.field public final synthetic i:Landroidx/lifecycle/y;

.field public final synthetic j:Landroidx/lifecycle/y$b;

.field public final synthetic k:Lyv0/e0;

.field public final synthetic l:Lts0/j;


# direct methods
.method public constructor <init>(Landroidx/lifecycle/y;Landroidx/lifecycle/y$b;Lyv0/e0;Lct0/p;Lrs0/f;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/lifecycle/y;",
            "Landroidx/lifecycle/y$b;",
            "Lyv0/e0;",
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
            "Landroidx/lifecycle/b1$a$a;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Landroidx/lifecycle/b1$a$a;->i:Landroidx/lifecycle/y;

    iput-object p2, p0, Landroidx/lifecycle/b1$a$a;->j:Landroidx/lifecycle/y$b;

    iput-object p3, p0, Landroidx/lifecycle/b1$a$a;->k:Lyv0/e0;

    check-cast p4, Lts0/j;

    iput-object p4, p0, Landroidx/lifecycle/b1$a$a;->l:Lts0/j;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p5}, Lts0/j;-><init>(ILrs0/f;)V

    return-void
.end method


# virtual methods
.method public final o(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lyv0/e0;

    check-cast p2, Lrs0/f;

    invoke-virtual {p0, p1, p2}, Landroidx/lifecycle/b1$a$a;->q(Ljava/lang/Object;Lrs0/f;)Lrs0/f;

    move-result-object p0

    check-cast p0, Landroidx/lifecycle/b1$a$a;

    sget-object p1, Lns0/d0;->a:Lns0/d0;

    invoke-virtual {p0, p1}, Landroidx/lifecycle/b1$a$a;->t(Ljava/lang/Object;)Ljava/lang/Object;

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

    new-instance v0, Landroidx/lifecycle/b1$a$a;

    iget-object v3, p0, Landroidx/lifecycle/b1$a$a;->k:Lyv0/e0;

    iget-object v4, p0, Landroidx/lifecycle/b1$a$a;->l:Lts0/j;

    iget-object v1, p0, Landroidx/lifecycle/b1$a$a;->i:Landroidx/lifecycle/y;

    iget-object v2, p0, Landroidx/lifecycle/b1$a$a;->j:Landroidx/lifecycle/y$b;

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, Landroidx/lifecycle/b1$a$a;-><init>(Landroidx/lifecycle/y;Landroidx/lifecycle/y$b;Lyv0/e0;Lct0/p;Lrs0/f;)V

    return-object v0
.end method

.method public final t(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    sget-object v0, Lss0/a;->a:Lss0/a;

    iget v1, p0, Landroidx/lifecycle/b1$a$a;->h:I

    const/4 v2, 0x0

    iget-object v3, p0, Landroidx/lifecycle/b1$a$a;->i:Landroidx/lifecycle/y;

    const/4 v4, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v4, :cond_0

    iget-object v1, p0, Landroidx/lifecycle/b1$a$a;->f:Ldt0/c0;

    iget-object p0, p0, Landroidx/lifecycle/b1$a$a;->e:Ldt0/c0;

    :try_start_0
    invoke-static {p1}, Lns0/p;->b(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    move-object p1, v0

    goto/16 :goto_2

    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    invoke-static {p1}, Lns0/p;->b(Ljava/lang/Object;)V

    invoke-virtual {v3}, Landroidx/lifecycle/y;->b()Landroidx/lifecycle/y$b;

    move-result-object p1

    sget-object v1, Landroidx/lifecycle/y$b;->a:Landroidx/lifecycle/y$b;

    if-ne p1, v1, :cond_2

    sget-object p0, Lns0/d0;->a:Lns0/d0;

    return-object p0

    :cond_2
    new-instance v6, Ldt0/c0;

    invoke-direct {v6}, Ldt0/c0;-><init>()V

    new-instance v1, Ldt0/c0;

    invoke-direct {v1}, Ldt0/c0;-><init>()V

    :try_start_1
    iget-object p1, p0, Landroidx/lifecycle/b1$a$a;->j:Landroidx/lifecycle/y$b;

    iget-object v7, p0, Landroidx/lifecycle/b1$a$a;->k:Lyv0/e0;

    iget-object v11, p0, Landroidx/lifecycle/b1$a$a;->l:Lts0/j;

    iput-object v6, p0, Landroidx/lifecycle/b1$a$a;->e:Ldt0/c0;

    iput-object v1, p0, Landroidx/lifecycle/b1$a$a;->f:Ldt0/c0;

    iput-object v7, p0, Landroidx/lifecycle/b1$a$a;->g:Lyv0/e0;

    iput v4, p0, Landroidx/lifecycle/b1$a$a;->h:I

    new-instance v9, Lyv0/j;

    invoke-static {p0}, Lss0/b;->c(Lrs0/f;)Lrs0/f;

    move-result-object p0

    invoke-direct {v9, v4, p0}, Lyv0/j;-><init>(ILrs0/f;)V

    invoke-virtual {v9}, Lyv0/j;->v()V

    sget-object p0, Landroidx/lifecycle/y$a;->Companion:Landroidx/lifecycle/y$a$a;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :try_start_2
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, Landroidx/lifecycle/y$a$a;->b(Landroidx/lifecycle/y$b;)Landroidx/lifecycle/y$a;

    move-result-object v5
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    :try_start_3
    invoke-static {p1}, Landroidx/lifecycle/y$a$a;->a(Landroidx/lifecycle/y$b;)Landroidx/lifecycle/y$a;

    move-result-object v8

    invoke-static {}, Liw0/e;->a()Liw0/d;

    move-result-object v10

    new-instance v4, Landroidx/lifecycle/b1$a$a$a;

    invoke-direct/range {v4 .. v11}, Landroidx/lifecycle/b1$a$a$a;-><init>(Landroidx/lifecycle/y$a;Ldt0/c0;Lyv0/e0;Landroidx/lifecycle/y$a;Lyv0/j;Liw0/d;Lct0/p;)V

    iput-object v4, v1, Ldt0/c0;->a:Ljava/lang/Object;

    invoke-virtual {v3, v4}, Landroidx/lifecycle/y;->a(Landroidx/lifecycle/h0;)V

    invoke-virtual {v9}, Lyv0/j;->t()Ljava/lang/Object;

    move-result-object p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    if-ne p0, v0, :cond_3

    return-object v0

    :cond_3
    move-object p0, v6

    :goto_0
    iget-object p0, p0, Ldt0/c0;->a:Ljava/lang/Object;

    check-cast p0, Lyv0/n1;

    if-eqz p0, :cond_4

    invoke-interface {p0, v2}, Lyv0/n1;->d(Ljava/util/concurrent/CancellationException;)V

    :cond_4
    iget-object p0, v1, Ldt0/c0;->a:Ljava/lang/Object;

    check-cast p0, Landroidx/lifecycle/g0;

    if-eqz p0, :cond_5

    invoke-virtual {v3, p0}, Landroidx/lifecycle/y;->c(Landroidx/lifecycle/h0;)V

    :cond_5
    sget-object p0, Lns0/d0;->a:Lns0/d0;

    return-object p0

    :catchall_1
    move-exception v0

    move-object p1, v0

    :goto_1
    move-object p0, v6

    goto :goto_2

    :catchall_2
    move-exception v0

    move-object p0, v0

    move-object p1, p0

    goto :goto_1

    :goto_2
    iget-object p0, p0, Ldt0/c0;->a:Ljava/lang/Object;

    check-cast p0, Lyv0/n1;

    if-eqz p0, :cond_6

    invoke-interface {p0, v2}, Lyv0/n1;->d(Ljava/util/concurrent/CancellationException;)V

    :cond_6
    iget-object p0, v1, Ldt0/c0;->a:Ljava/lang/Object;

    check-cast p0, Landroidx/lifecycle/g0;

    if-eqz p0, :cond_7

    invoke-virtual {v3, p0}, Landroidx/lifecycle/y;->c(Landroidx/lifecycle/h0;)V

    :cond_7
    throw p1
.end method
