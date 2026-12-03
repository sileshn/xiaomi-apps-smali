.class public final LYk/o;
.super LDw/h;
.source "SourceFile"

# interfaces
.implements LMw/p;


# annotations
.annotation runtime LDw/e;
    c = "com.xiaomi.camera.features.hint.component.ZoomTipHintController$1"
    f = "ZoomTipHintController.kt"
    l = {}
    m = "invokeSuspend"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "LDw/h;",
        "LMw/p<",
        "LXk/f;",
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

.field public final synthetic b:LYk/q;


# direct methods
.method public constructor <init>(LYk/q;LBw/e;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LYk/q;",
            "LBw/e<",
            "-",
            "LYk/o;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LYk/o;->b:LYk/q;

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

    new-instance v0, LYk/o;

    iget-object p0, p0, LYk/o;->b:LYk/q;

    invoke-direct {v0, p0, p2}, LYk/o;-><init>(LYk/q;LBw/e;)V

    iput-object p1, v0, LYk/o;->a:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, LXk/f;

    check-cast p2, LBw/e;

    invoke-virtual {p0, p1, p2}, LYk/o;->create(Ljava/lang/Object;LBw/e;)LBw/e;

    move-result-object p0

    check-cast p0, LYk/o;

    sget-object p1, Lxw/z;->a:Lxw/z;

    invoke-virtual {p0, p1}, LYk/o;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    iget-object v0, p0, LYk/o;->a:Ljava/lang/Object;

    check-cast v0, LXk/f;

    sget-object v1, LCw/a;->a:LCw/a;

    invoke-static {p1}, Lxw/l;->b(Ljava/lang/Object;)V

    iget-boolean p1, v0, LXk/f;->a:Z

    if-eqz p1, :cond_1

    iget-object p0, p0, LYk/o;->b:LYk/q;

    iget-object p1, p0, LYk/q;->c:Lhy/E0;

    const/4 v1, 0x0

    if-eqz p1, :cond_0

    invoke-virtual {p1, v1}, Lhy/t0;->a(Ljava/util/concurrent/CancellationException;)V

    :cond_0
    iget-object p1, p0, Lus/b;->b:Lxw/n;

    invoke-virtual {p1}, Lxw/n;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lky/Z;

    invoke-virtual {p1}, Lxw/n;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lky/Z;

    invoke-interface {p1}, Lky/Z;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lws/d;

    const-string v3, "$this$updateUIConfig"

    invoke-static {p1, v3}, LNw/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v3, 0x1

    const/16 v4, 0x6d

    iget-object v0, v0, LXk/f;->b:Ljava/lang/String;

    invoke-static {p1, v3, v0, v4}, Lws/d;->e(Lws/d;ZLjava/lang/String;I)Lws/d;

    move-result-object p1

    invoke-interface {v2, p1}, Lky/Z;->setValue(Ljava/lang/Object;)V

    new-instance p1, LYk/p;

    invoke-direct {p1, p0, v1}, LYk/p;-><init>(LYk/q;LBw/e;)V

    iget-object v0, p0, Lus/b;->a:Landroidx/lifecycle/t;

    const/4 v2, 0x3

    invoke-static {v0, v1, v1, p1, v2}, Lhy/f;->b(Lhy/E;LBw/h;Lhy/G;LMw/p;I)Lhy/E0;

    move-result-object p1

    iput-object p1, p0, LYk/q;->c:Lhy/E0;

    :cond_1
    sget-object p0, Lxw/z;->a:Lxw/z;

    return-object p0
.end method
