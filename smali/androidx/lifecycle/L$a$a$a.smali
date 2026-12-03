.class public final Landroidx/lifecycle/L$a$a$a;
.super LDw/h;
.source "SourceFile"

# interfaces
.implements LMw/p;


# annotations
.annotation runtime LDw/e;
    c = "androidx.lifecycle.RepeatOnLifecycleKt$repeatOnLifecycle$3$1$1$1$1"
    f = "RepeatOnLifecycle.kt"
    l = {
        0xab,
        0x6e
    }
    m = "invokeSuspend"
.end annotation

.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Landroidx/lifecycle/L$a$a;->onStateChanged(Landroidx/lifecycle/z;Landroidx/lifecycle/q$a;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "LDw/h;",
        "LMw/p<",
        "Lhy/E;",
        "LBw/e<",
        "-",
        "Lxw/z;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public a:Lsy/a;

.field public b:LDw/h;

.field public c:I

.field public final synthetic d:Lsy/d;

.field public final synthetic e:LDw/h;


# direct methods
.method public constructor <init>(Lsy/d;LMw/p;LBw/e;)V
    .locals 0

    iput-object p1, p0, Landroidx/lifecycle/L$a$a$a;->d:Lsy/d;

    check-cast p2, LDw/h;

    iput-object p2, p0, Landroidx/lifecycle/L$a$a$a;->e:LDw/h;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, LDw/h;-><init>(ILBw/e;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LBw/e;)LBw/e;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "LBw/e<",
            "*>;)",
            "LBw/e<",
            "Lxw/z;",
            ">;"
        }
    .end annotation

    new-instance p1, Landroidx/lifecycle/L$a$a$a;

    iget-object v0, p0, Landroidx/lifecycle/L$a$a$a;->d:Lsy/d;

    iget-object p0, p0, Landroidx/lifecycle/L$a$a$a;->e:LDw/h;

    invoke-direct {p1, v0, p0, p2}, Landroidx/lifecycle/L$a$a$a;-><init>(Lsy/d;LMw/p;LBw/e;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lhy/E;

    check-cast p2, LBw/e;

    invoke-virtual {p0, p1, p2}, Landroidx/lifecycle/L$a$a$a;->create(Ljava/lang/Object;LBw/e;)LBw/e;

    move-result-object p0

    check-cast p0, Landroidx/lifecycle/L$a$a$a;

    sget-object p1, Lxw/z;->a:Lxw/z;

    invoke-virtual {p0, p1}, Landroidx/lifecycle/L$a$a$a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    sget-object v0, LCw/a;->a:LCw/a;

    iget v1, p0, Landroidx/lifecycle/L$a$a$a;->c:I

    const/4 v2, 0x2

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-eqz v1, :cond_2

    if-eq v1, v3, :cond_1

    if-ne v1, v2, :cond_0

    iget-object p0, p0, Landroidx/lifecycle/L$a$a$a;->a:Lsy/a;

    :try_start_0
    invoke-static {p1}, Lxw/l;->b(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_2

    :catchall_0
    move-exception p1

    goto :goto_3

    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    iget-object v1, p0, Landroidx/lifecycle/L$a$a$a;->b:LDw/h;

    check-cast v1, LMw/p;

    iget-object v3, p0, Landroidx/lifecycle/L$a$a$a;->a:Lsy/a;

    invoke-static {p1}, Lxw/l;->b(Ljava/lang/Object;)V

    move-object p1, v3

    goto :goto_0

    :cond_2
    invoke-static {p1}, Lxw/l;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Landroidx/lifecycle/L$a$a$a;->d:Lsy/d;

    iput-object p1, p0, Landroidx/lifecycle/L$a$a$a;->a:Lsy/a;

    iget-object v1, p0, Landroidx/lifecycle/L$a$a$a;->e:LDw/h;

    iput-object v1, p0, Landroidx/lifecycle/L$a$a$a;->b:LDw/h;

    iput v3, p0, Landroidx/lifecycle/L$a$a$a;->c:I

    invoke-virtual {p1, p0}, Lsy/d;->b(LDw/c;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v0, :cond_3

    goto :goto_1

    :cond_3
    :goto_0
    :try_start_1
    new-instance v3, Landroidx/lifecycle/L$a$a$a$a;

    invoke-direct {v3, v1, v4}, Landroidx/lifecycle/L$a$a$a$a;-><init>(LMw/p;LBw/e;)V

    iput-object p1, p0, Landroidx/lifecycle/L$a$a$a;->a:Lsy/a;

    iput-object v4, p0, Landroidx/lifecycle/L$a$a$a;->b:LDw/h;

    iput v2, p0, Landroidx/lifecycle/L$a$a$a;->c:I

    invoke-static {v3, p0}, Lhy/F;->c(LMw/p;LBw/e;)Ljava/lang/Object;

    move-result-object p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    if-ne p0, v0, :cond_4

    :goto_1
    return-object v0

    :cond_4
    move-object p0, p1

    :goto_2
    :try_start_2
    sget-object p1, Lxw/z;->a:Lxw/z;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    invoke-interface {p0, v4}, Lsy/a;->a(Ljava/lang/Object;)V

    sget-object p0, Lxw/z;->a:Lxw/z;

    return-object p0

    :catchall_1
    move-exception p0

    move-object v5, p1

    move-object p1, p0

    move-object p0, v5

    :goto_3
    invoke-interface {p0, v4}, Lsy/a;->a(Ljava/lang/Object;)V

    throw p1
.end method
