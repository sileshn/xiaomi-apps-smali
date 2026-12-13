.class public final LXk/d;
.super LDw/h;
.source "SourceFile"

# interfaces
.implements LMw/p;


# annotations
.annotation runtime LDw/e;
    c = "com.xiaomi.camera.features.hint.CommTopHintFragment$setupFlowBusObserver$3"
    f = "CommTopHintFragment.kt"
    l = {}
    m = "invokeSuspend"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "LDw/h;",
        "LMw/p<",
        "LZk/c;",
        "LBw/e<",
        "-",
        "Lxw/z;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public synthetic a:Ljava/lang/Object;

.field public final synthetic b:LXk/e;


# direct methods
.method public constructor <init>(LXk/e;LBw/e;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LXk/e;",
            "LBw/e<",
            "-",
            "LXk/d;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LXk/d;->b:LXk/e;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, LDw/h;-><init>(ILBw/e;)V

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

    new-instance v0, LXk/d;

    iget-object p0, p0, LXk/d;->b:LXk/e;

    invoke-direct {v0, p0, p2}, LXk/d;-><init>(LXk/e;LBw/e;)V

    iput-object p1, v0, LXk/d;->a:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, LZk/c;

    check-cast p2, LBw/e;

    invoke-virtual {p0, p1, p2}, LXk/d;->create(Ljava/lang/Object;LBw/e;)LBw/e;

    move-result-object p0

    check-cast p0, LXk/d;

    sget-object p1, Lxw/z;->a:Lxw/z;

    invoke-virtual {p0, p1}, LXk/d;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    iget-object v0, p0, LXk/d;->a:Ljava/lang/Object;

    check-cast v0, LZk/c;

    sget-object v1, LCw/a;->a:LCw/a;

    invoke-static {p1}, Lxw/l;->b(Ljava/lang/Object;)V

    iget-object p0, p0, LXk/d;->b:LXk/e;

    iget-object p1, p0, LXk/e;->o:Lxw/n;

    invoke-virtual {p1}, Lxw/n;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lss/j;

    iget-object p1, p1, Lss/j;->a:Lus/b;

    instance-of v1, p1, LYk/k;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    check-cast p1, LYk/k;

    goto :goto_0

    :cond_0
    move-object p1, v2

    :goto_0
    instance-of v1, v0, LZk/c$a;

    const/4 v3, 0x0

    if-eqz v1, :cond_2

    check-cast v0, LZk/c$a;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-nez p1, :cond_1

    goto :goto_1

    :cond_1
    const-wide/16 v0, 0x0

    invoke-virtual {p1, v0, v1, v2, v3}, LYk/k;->d(JLjava/lang/String;Z)V

    throw v2

    :cond_2
    instance-of v1, v0, LZk/c$b;

    if-eqz v1, :cond_4

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object p0

    check-cast v0, LZk/c$b;

    iget v1, v0, LZk/c$b;->a:I

    new-array v2, v3, [Ljava/lang/Object;

    iget-object v3, v0, LZk/c$b;->b:Ljava/util/List;

    invoke-interface {v3, v2}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v2

    array-length v3, v2

    invoke-static {v2, v3}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {p0, v1, v2}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    const-string v1, "getString(...)"

    invoke-static {p0, v1}, LNw/m;->g(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz p1, :cond_3

    iget-boolean v1, v0, LZk/c$b;->c:Z

    iget-wide v2, v0, LZk/c$b;->d:J

    invoke-virtual {p1, v2, v3, p0, v1}, LYk/k;->d(JLjava/lang/String;Z)V

    :cond_3
    :goto_1
    sget-object p0, Lxw/z;->a:Lxw/z;

    return-object p0

    :cond_4
    new-instance p0, Lxw/h;

    invoke-direct {p0}, Ljava/lang/RuntimeException;-><init>()V

    throw p0
.end method
