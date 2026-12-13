.class public final LYk/e;
.super LDw/h;
.source "SourceFile"

# interfaces
.implements LMw/p;


# annotations
.annotation runtime LDw/e;
    c = "com.xiaomi.camera.features.hint.component.LyingHintController$enableSensors$1"
    f = "LyingHintController.kt"
    l = {}
    m = "invokeSuspend"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "LDw/h;",
        "LMw/p<",
        "Ljava/lang/Boolean;",
        "LBw/e<",
        "-",
        "Lxw/z;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public synthetic a:Z

.field public final synthetic b:LYk/h;


# direct methods
.method public constructor <init>(LBw/e;LYk/h;)V
    .locals 0

    iput-object p2, p0, LYk/e;->b:LYk/h;

    const/4 p2, 0x2

    invoke-direct {p0, p2, p1}, LDw/h;-><init>(ILBw/e;)V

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

    new-instance v0, LYk/e;

    iget-object p0, p0, LYk/e;->b:LYk/h;

    invoke-direct {v0, p2, p0}, LYk/e;-><init>(LBw/e;LYk/h;)V

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    iput-boolean p0, v0, LYk/e;->a:Z

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    check-cast p2, LBw/e;

    invoke-virtual {p0, p1, p2}, LYk/e;->create(Ljava/lang/Object;LBw/e;)LBw/e;

    move-result-object p0

    check-cast p0, LYk/e;

    sget-object p1, Lxw/z;->a:Lxw/z;

    invoke-virtual {p0, p1}, LYk/e;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget-boolean v0, p0, LYk/e;->a:Z

    sget-object v1, LCw/a;->a:LCw/a;

    invoke-static {p1}, Lxw/l;->b(Ljava/lang/Object;)V

    iget-object p0, p0, LYk/e;->b:LYk/h;

    iget-object p1, p0, Lus/b;->b:Lxw/n;

    invoke-virtual {p1}, Lxw/n;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lky/Z;

    invoke-virtual {p1}, Lxw/n;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lky/Z;

    invoke-interface {p1}, Lky/Z;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lws/a;

    invoke-static {p1, v0}, Lws/a;->e(Lws/a;Z)Lws/a;

    move-result-object p1

    invoke-interface {v1, p1}, Lky/Z;->setValue(Ljava/lang/Object;)V

    iget-object p1, p0, LYk/h;->e:Lhy/E0;

    const/4 v1, 0x0

    if-eqz p1, :cond_0

    invoke-virtual {p1, v1}, Lhy/t0;->a(Ljava/util/concurrent/CancellationException;)V

    :cond_0
    if-eqz v0, :cond_1

    iget-object p1, p0, Lus/b;->a:Landroidx/lifecycle/t;

    new-instance v0, LYk/e$a;

    invoke-direct {v0, v1, p0}, LYk/e$a;-><init>(LBw/e;LYk/h;)V

    const/4 v2, 0x3

    invoke-static {p1, v1, v1, v0, v2}, Lhy/f;->b(Lhy/E;LBw/h;Lhy/G;LMw/p;I)Lhy/E0;

    move-result-object p1

    iput-object p1, p0, LYk/h;->e:Lhy/E0;

    :cond_1
    sget-object p0, Lxw/z;->a:Lxw/z;

    return-object p0
.end method
