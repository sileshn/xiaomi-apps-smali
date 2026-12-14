.class public final LNk/f;
.super Ltw/h;
.source "SourceFile"

# interfaces
.implements LCw/p;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ltw/h;",
        "LCw/p<",
        "Ljava/lang/Boolean;",
        "Lrw/d<",
        "-",
        "Lnw/A;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Ltw/e;
    c = "com.xiaomi.camera.features.hint.component.LyingHintController$enableSensors$1"
    f = "LyingHintController.kt"
    l = {}
    m = "invokeSuspend"
.end annotation


# instance fields
.field public synthetic a:Z

.field public final synthetic b:LNk/j;


# direct methods
.method public constructor <init>(LNk/j;Lrw/d;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LNk/j;",
            "Lrw/d<",
            "-",
            "LNk/f;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LNk/f;->b:LNk/j;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Ltw/h;-><init>(ILrw/d;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lrw/d;)Lrw/d;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Lrw/d<",
            "*>;)",
            "Lrw/d<",
            "Lnw/A;",
            ">;"
        }
    .end annotation

    new-instance v0, LNk/f;

    iget-object p0, p0, LNk/f;->b:LNk/j;

    invoke-direct {v0, p0, p2}, LNk/f;-><init>(LNk/j;Lrw/d;)V

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    iput-boolean p0, v0, LNk/f;->a:Z

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    check-cast p2, Lrw/d;

    invoke-virtual {p0, p1, p2}, LNk/f;->create(Ljava/lang/Object;Lrw/d;)Lrw/d;

    move-result-object p0

    check-cast p0, LNk/f;

    sget-object p1, Lnw/A;->a:Lnw/A;

    invoke-virtual {p0, p1}, LNk/f;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget-boolean v0, p0, LNk/f;->a:Z

    sget-object v1, Lsw/a;->a:Lsw/a;

    invoke-static {p1}, Lnw/l;->b(Ljava/lang/Object;)V

    iget-object p0, p0, LNk/f;->b:LNk/j;

    iget-object p1, p0, LPh/h;->c:Ljava/io/Serializable;

    check-cast p1, Lnw/n;

    invoke-virtual {p1}, Lnw/n;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LZx/Y;

    invoke-virtual {p1}, Lnw/n;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, LZx/Y;

    invoke-interface {p1}, LZx/Y;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lks/a;

    invoke-static {p1, v0}, Lks/a;->e(Lks/a;Z)Lks/a;

    move-result-object p1

    invoke-interface {v1, p1}, LZx/Y;->setValue(Ljava/lang/Object;)V

    iget-object p1, p0, LNk/j;->f:LWx/E0;

    const/4 v1, 0x0

    if-eqz p1, :cond_0

    invoke-virtual {p1, v1}, LWx/t0;->c(Ljava/util/concurrent/CancellationException;)V

    :cond_0
    if-eqz v0, :cond_1

    iget-object p1, p0, LPh/h;->b:Ljava/lang/Object;

    check-cast p1, Landroidx/lifecycle/t;

    new-instance v0, LNk/f$a;

    invoke-direct {v0, p0, v1}, LNk/f$a;-><init>(LNk/j;Lrw/d;)V

    const/4 v2, 0x3

    invoke-static {p1, v1, v1, v0, v2}, LWx/f;->b(LWx/E;Lrw/f;LWx/G;LCw/p;I)LWx/E0;

    move-result-object p1

    iput-object p1, p0, LNk/j;->f:LWx/E0;

    :cond_1
    sget-object p0, Lnw/A;->a:Lnw/A;

    return-object p0
.end method
