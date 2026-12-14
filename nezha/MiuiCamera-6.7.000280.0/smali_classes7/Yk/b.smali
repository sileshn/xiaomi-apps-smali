.class public final LYk/b;
.super LDw/h;
.source "SourceFile"

# interfaces
.implements LMw/p;


# annotations
.annotation runtime LDw/e;
    c = "com.xiaomi.camera.features.hint.component.LyingHintController$3"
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

    iput-object p2, p0, LYk/b;->b:LYk/h;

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

    new-instance v0, LYk/b;

    iget-object p0, p0, LYk/b;->b:LYk/h;

    invoke-direct {v0, p2, p0}, LYk/b;-><init>(LBw/e;LYk/h;)V

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    iput-boolean p0, v0, LYk/b;->a:Z

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    check-cast p2, LBw/e;

    invoke-virtual {p0, p1, p2}, LYk/b;->create(Ljava/lang/Object;LBw/e;)LBw/e;

    move-result-object p0

    check-cast p0, LYk/b;

    sget-object p1, Lxw/z;->a:Lxw/z;

    invoke-virtual {p0, p1}, LYk/b;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    const/4 v0, 0x1

    const/4 v1, 0x0

    iget-boolean v2, p0, LYk/b;->a:Z

    sget-object v3, LCw/a;->a:LCw/a;

    invoke-static {p1}, Lxw/l;->b(Ljava/lang/Object;)V

    iget-object p0, p0, LYk/b;->b:LYk/h;

    if-eqz v2, :cond_2

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-array p1, v1, [Ljava/lang/Object;

    const-string v2, "LyingHintController"

    const-string v3, "enableSensors"

    invoke-static {v2, v3, p1}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object p1, p0, LYk/h;->d:Lhy/E0;

    const/4 v2, 0x0

    if-eqz p1, :cond_0

    invoke-virtual {p1, v2}, Lhy/t0;->a(Ljava/util/concurrent/CancellationException;)V

    :cond_0
    iget-object p1, p0, LYk/h;->c:Lf2/k;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v3, LFm/r;

    invoke-direct {v3, p1, v0}, LFm/r;-><init>(Ljava/lang/Object;I)V

    const/4 v4, 0x4

    invoke-static {v4, v3}, Lf2/w;->c(ILMw/l;)Lhy/E0;

    move-result-object v3

    iput-object v3, p1, Lf2/k;->c:Lhy/E0;

    if-nez v3, :cond_1

    new-instance v3, Lf2/j;

    invoke-direct {v3, p1, v1}, Lf2/j;-><init>(Ljava/lang/Object;I)V

    const/16 v1, 0x200

    invoke-static {v1, v3}, Lf2/w;->c(ILMw/l;)Lhy/E0;

    move-result-object v1

    iput-object v1, p1, Lf2/k;->d:Lhy/E0;

    new-instance v1, LFm/v;

    invoke-direct {v1, p1, v0}, LFm/v;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x400

    invoke-static {v0, v1}, Lf2/w;->c(ILMw/l;)Lhy/E0;

    move-result-object v0

    iput-object v0, p1, Lf2/k;->e:Lhy/E0;

    :cond_1
    new-instance v0, LYk/e;

    invoke-direct {v0, v2, p0}, LYk/e;-><init>(LBw/e;LYk/h;)V

    new-instance v1, Lky/S;

    iget-object p1, p1, Lf2/k;->b:Lky/a0;

    invoke-direct {v1, v0, p1}, Lky/S;-><init>(LMw/p;Lky/g;)V

    iget-object p1, p0, Lus/b;->a:Landroidx/lifecycle/t;

    invoke-static {v1, p1}, LDt/b;->q(Lky/g;Lhy/E;)Lhy/E0;

    move-result-object p1

    iput-object p1, p0, LYk/h;->d:Lhy/E0;

    goto :goto_0

    :cond_2
    invoke-static {p0}, LYk/h;->d(LYk/h;)V

    :goto_0
    sget-object p0, Lxw/z;->a:Lxw/z;

    return-object p0
.end method
