.class public final LXk/b;
.super LDw/h;
.source "SourceFile"

# interfaces
.implements LMw/p;


# annotations
.annotation runtime LDw/e;
    c = "com.xiaomi.camera.features.hint.CommTopHintFragment$setupFlowBusObserver$1"
    f = "CommTopHintFragment.kt"
    l = {}
    m = "invokeSuspend"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "LDw/h;",
        "LMw/p<",
        "LZk/a;",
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
            "LXk/b;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LXk/b;->b:LXk/e;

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

    new-instance v0, LXk/b;

    iget-object p0, p0, LXk/b;->b:LXk/e;

    invoke-direct {v0, p0, p2}, LXk/b;-><init>(LXk/e;LBw/e;)V

    iput-object p1, v0, LXk/b;->a:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, LZk/a;

    check-cast p2, LBw/e;

    invoke-virtual {p0, p1, p2}, LXk/b;->create(Ljava/lang/Object;LBw/e;)LBw/e;

    move-result-object p0

    check-cast p0, LXk/b;

    sget-object p1, Lxw/z;->a:Lxw/z;

    invoke-virtual {p0, p1}, LXk/b;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    iget-object v0, p0, LXk/b;->a:Ljava/lang/Object;

    check-cast v0, LZk/a;

    sget-object v1, LCw/a;->a:LCw/a;

    invoke-static {p1}, Lxw/l;->b(Ljava/lang/Object;)V

    iget-object p0, p0, LXk/b;->b:LXk/e;

    iget-object p1, p0, LXk/e;->m:Lxw/n;

    invoke-virtual {p1}, Lxw/n;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lss/j;

    iget-object v1, v1, Lss/j;->a:Lus/b;

    instance-of v2, v1, LYk/a;

    if-eqz v2, :cond_0

    check-cast v1, LYk/a;

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    instance-of v2, v0, LZk/a$a;

    if-eqz v2, :cond_1

    invoke-virtual {p1}, Lxw/n;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lss/j;

    iget-object p0, p0, Lss/j;->a:Lus/b;

    invoke-virtual {p0}, Lus/b;->c()V

    goto :goto_1

    :cond_1
    instance-of p1, v0, LZk/a$b;

    if-eqz p1, :cond_2

    check-cast v0, LZk/a$b;

    iget-object p0, v0, LZk/a$b;->a:Ljava/lang/String;

    if-eqz v1, :cond_3

    iget-wide v2, v0, LZk/a$b;->b:J

    invoke-virtual {v1, v2, v3, p0}, LYk/a;->d(JLjava/lang/String;)V

    goto :goto_1

    :cond_2
    instance-of p1, v0, LZk/a$c;

    if-eqz p1, :cond_4

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object p0

    check-cast v0, LZk/a$c;

    iget p1, v0, LZk/a$c;->a:I

    const/4 v2, 0x0

    new-array v2, v2, [Ljava/lang/Object;

    iget-object v3, v0, LZk/a$c;->b:Ljava/util/List;

    invoke-interface {v3, v2}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v2

    array-length v3, v2

    invoke-static {v2, v3}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {p0, p1, v2}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    const-string p1, "getString(...)"

    invoke-static {p0, p1}, LNw/m;->g(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz v1, :cond_3

    iget-wide v2, v0, LZk/a$c;->c:J

    invoke-virtual {v1, v2, v3, p0}, LYk/a;->d(JLjava/lang/String;)V

    :cond_3
    :goto_1
    sget-object p0, Lxw/z;->a:Lxw/z;

    return-object p0

    :cond_4
    new-instance p0, Lxw/h;

    invoke-direct {p0}, Ljava/lang/RuntimeException;-><init>()V

    throw p0
.end method
