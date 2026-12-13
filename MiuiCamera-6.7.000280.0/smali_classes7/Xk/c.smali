.class public final LXk/c;
.super LDw/h;
.source "SourceFile"

# interfaces
.implements LMw/p;


# annotations
.annotation runtime LDw/e;
    c = "com.xiaomi.camera.features.hint.CommTopHintFragment$setupFlowBusObserver$2"
    f = "CommTopHintFragment.kt"
    l = {}
    m = "invokeSuspend"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "LDw/h;",
        "LMw/p<",
        "LZk/b;",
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
            "LXk/c;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LXk/c;->b:LXk/e;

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

    new-instance v0, LXk/c;

    iget-object p0, p0, LXk/c;->b:LXk/e;

    invoke-direct {v0, p0, p2}, LXk/c;-><init>(LXk/e;LBw/e;)V

    iput-object p1, v0, LXk/c;->a:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, LZk/b;

    check-cast p2, LBw/e;

    invoke-virtual {p0, p1, p2}, LXk/c;->create(Ljava/lang/Object;LBw/e;)LBw/e;

    move-result-object p0

    check-cast p0, LXk/c;

    sget-object p1, Lxw/z;->a:Lxw/z;

    invoke-virtual {p0, p1}, LXk/c;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget-object v0, p0, LXk/c;->a:Ljava/lang/Object;

    check-cast v0, LZk/b;

    sget-object v1, LCw/a;->a:LCw/a;

    invoke-static {p1}, Lxw/l;->b(Ljava/lang/Object;)V

    iget-object p0, p0, LXk/c;->b:LXk/e;

    iget-object p1, p0, LXk/e;->n:Lxw/n;

    invoke-virtual {p1}, Lxw/n;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lss/j;

    iget-object p1, p1, Lss/j;->a:Lus/b;

    instance-of v1, p1, LYk/i;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    check-cast p1, LYk/i;

    goto :goto_0

    :cond_0
    move-object p1, v2

    :goto_0
    instance-of v1, v0, LZk/b$a;

    if-eqz v1, :cond_2

    check-cast v0, LZk/b$a;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-nez p1, :cond_1

    sget-object p0, Lxw/z;->a:Lxw/z;

    return-object p0

    :cond_1
    const-string p0, "text"

    invoke-static {v2, p0}, LNw/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p1, Lus/b;->b:Lxw/n;

    invoke-virtual {p0}, Lxw/n;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lky/Z;

    invoke-virtual {p0}, Lxw/n;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lky/Z;

    invoke-interface {p0}, Lky/Z;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lws/d;

    const-string v0, "$this$updateUIConfig"

    invoke-static {p0, v0}, LNw/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x1

    const/16 v1, 0x6d

    invoke-static {p0, v0, v2, v1}, Lws/d;->e(Lws/d;ZLjava/lang/String;I)Lws/d;

    move-result-object p0

    invoke-interface {p1, p0}, Lky/Z;->setValue(Ljava/lang/Object;)V

    throw v2

    :cond_2
    instance-of p1, v0, LZk/b$b;

    if-eqz p1, :cond_3

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    check-cast v0, LZk/b$b;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    throw v2

    :cond_3
    new-instance p0, Lxw/h;

    invoke-direct {p0}, Ljava/lang/RuntimeException;-><init>()V

    throw p0
.end method
