.class public final Landroidx/lifecycle/L;
.super LDw/h;
.source "SourceFile"

# interfaces
.implements LMw/p;


# annotations
.annotation runtime LDw/e;
    c = "androidx.lifecycle.RepeatOnLifecycleKt$repeatOnLifecycle$3"
    f = "RepeatOnLifecycle.kt"
    l = {
        0x54
    }
    m = "invokeSuspend"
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
.field public a:I

.field public synthetic b:Ljava/lang/Object;

.field public final synthetic c:Landroidx/lifecycle/q;

.field public final synthetic d:Landroidx/lifecycle/q$b;

.field public final synthetic e:LDw/h;


# direct methods
.method public constructor <init>(Landroidx/lifecycle/q;Landroidx/lifecycle/q$b;LMw/p;LBw/e;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/lifecycle/q;",
            "Landroidx/lifecycle/q$b;",
            "LMw/p<",
            "-",
            "Lhy/E;",
            "-",
            "LBw/e<",
            "-",
            "Lxw/z;",
            ">;+",
            "Ljava/lang/Object;",
            ">;",
            "LBw/e<",
            "-",
            "Landroidx/lifecycle/L;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Landroidx/lifecycle/L;->c:Landroidx/lifecycle/q;

    iput-object p2, p0, Landroidx/lifecycle/L;->d:Landroidx/lifecycle/q$b;

    check-cast p3, LDw/h;

    iput-object p3, p0, Landroidx/lifecycle/L;->e:LDw/h;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, LDw/h;-><init>(ILBw/e;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LBw/e;)LBw/e;
    .locals 3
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

    new-instance v0, Landroidx/lifecycle/L;

    iget-object v1, p0, Landroidx/lifecycle/L;->d:Landroidx/lifecycle/q$b;

    iget-object v2, p0, Landroidx/lifecycle/L;->e:LDw/h;

    iget-object p0, p0, Landroidx/lifecycle/L;->c:Landroidx/lifecycle/q;

    invoke-direct {v0, p0, v1, v2, p2}, Landroidx/lifecycle/L;-><init>(Landroidx/lifecycle/q;Landroidx/lifecycle/q$b;LMw/p;LBw/e;)V

    iput-object p1, v0, Landroidx/lifecycle/L;->b:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lhy/E;

    check-cast p2, LBw/e;

    invoke-virtual {p0, p1, p2}, Landroidx/lifecycle/L;->create(Ljava/lang/Object;LBw/e;)LBw/e;

    move-result-object p0

    check-cast p0, Landroidx/lifecycle/L;

    sget-object p1, Lxw/z;->a:Lxw/z;

    invoke-virtual {p0, p1}, Landroidx/lifecycle/L;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    sget-object v0, LCw/a;->a:LCw/a;

    iget v1, p0, Landroidx/lifecycle/L;->a:I

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v2, :cond_0

    invoke-static {p1}, Lxw/l;->b(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    invoke-static {p1}, Lxw/l;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Landroidx/lifecycle/L;->b:Ljava/lang/Object;

    move-object v6, p1

    check-cast v6, Lhy/E;

    sget-object p1, Lhy/V;->a:Lqy/c;

    sget-object p1, Lny/o;->a:Liy/g;

    invoke-virtual {p1}, Liy/g;->G0()Liy/g;

    move-result-object p1

    new-instance v3, Landroidx/lifecycle/L$a;

    iget-object v7, p0, Landroidx/lifecycle/L;->e:LDw/h;

    iget-object v5, p0, Landroidx/lifecycle/L;->d:Landroidx/lifecycle/q$b;

    iget-object v4, p0, Landroidx/lifecycle/L;->c:Landroidx/lifecycle/q;

    const/4 v8, 0x0

    invoke-direct/range {v3 .. v8}, Landroidx/lifecycle/L$a;-><init>(Landroidx/lifecycle/q;Landroidx/lifecycle/q$b;Lhy/E;LMw/p;LBw/e;)V

    iput v2, p0, Landroidx/lifecycle/L;->a:I

    invoke-static {p1, v3, p0}, Lhy/f;->d(LBw/h;LMw/p;LBw/e;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_2

    return-object v0

    :cond_2
    :goto_0
    sget-object p0, Lxw/z;->a:Lxw/z;

    return-object p0
.end method
