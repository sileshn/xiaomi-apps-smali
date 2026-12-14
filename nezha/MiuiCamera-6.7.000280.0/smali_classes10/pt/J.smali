.class public final Lpt/J;
.super LDw/h;
.source "SourceFile"

# interfaces
.implements LMw/p;


# annotations
.annotation runtime LDw/e;
    c = "com.xiaomi.camera.utils.LifecycleExt$launchCoroutine$1"
    f = "LifecycleExt.kt"
    l = {
        0x3b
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

.field public final synthetic b:Landroidx/fragment/app/Fragment;

.field public final synthetic c:Landroidx/lifecycle/q$b;

.field public final synthetic d:LDw/h;


# direct methods
.method public constructor <init>(Landroidx/fragment/app/Fragment;Landroidx/lifecycle/q$b;LMw/p;LBw/e;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/fragment/app/Fragment;",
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
            "Lpt/J;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lpt/J;->b:Landroidx/fragment/app/Fragment;

    iput-object p2, p0, Lpt/J;->c:Landroidx/lifecycle/q$b;

    check-cast p3, LDw/h;

    iput-object p3, p0, Lpt/J;->d:LDw/h;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, LDw/h;-><init>(ILBw/e;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LBw/e;)LBw/e;
    .locals 2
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

    new-instance p1, Lpt/J;

    iget-object v0, p0, Lpt/J;->c:Landroidx/lifecycle/q$b;

    iget-object v1, p0, Lpt/J;->d:LDw/h;

    iget-object p0, p0, Lpt/J;->b:Landroidx/fragment/app/Fragment;

    invoke-direct {p1, p0, v0, v1, p2}, Lpt/J;-><init>(Landroidx/fragment/app/Fragment;Landroidx/lifecycle/q$b;LMw/p;LBw/e;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lhy/E;

    check-cast p2, LBw/e;

    invoke-virtual {p0, p1, p2}, Lpt/J;->create(Ljava/lang/Object;LBw/e;)LBw/e;

    move-result-object p0

    check-cast p0, Lpt/J;

    sget-object p1, Lxw/z;->a:Lxw/z;

    invoke-virtual {p0, p1}, Lpt/J;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    sget-object v0, LCw/a;->a:LCw/a;

    iget v1, p0, Lpt/J;->a:I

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

    iget-object p1, p0, Lpt/J;->b:Landroidx/fragment/app/Fragment;

    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/z;

    move-result-object p1

    const-string v1, "getViewLifecycleOwner(...)"

    invoke-static {p1, v1}, LNw/m;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iput v2, p0, Lpt/J;->a:I

    iget-object v1, p0, Lpt/J;->c:Landroidx/lifecycle/q$b;

    iget-object v2, p0, Lpt/J;->d:LDw/h;

    invoke-static {p1, v1, v2, p0}, Landroidx/lifecycle/M;->b(Landroidx/lifecycle/z;Landroidx/lifecycle/q$b;LMw/p;LDw/h;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_2

    return-object v0

    :cond_2
    :goto_0
    sget-object p0, Lxw/z;->a:Lxw/z;

    return-object p0
.end method
