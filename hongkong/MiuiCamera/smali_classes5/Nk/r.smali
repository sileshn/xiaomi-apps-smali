.class public final LNk/r;
.super Ltw/h;
.source "SourceFile"

# interfaces
.implements LCw/p;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ltw/h;",
        "LCw/p<",
        "LMk/f;",
        "Lrw/d<",
        "-",
        "Lnw/A;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Ltw/e;
    c = "com.xiaomi.camera.features.hint.component.ZoomTipHintController$1"
    f = "ZoomTipHintController.kt"
    l = {}
    m = "invokeSuspend"
.end annotation


# instance fields
.field public synthetic a:Ljava/lang/Object;

.field public final synthetic b:LNk/t;


# direct methods
.method public constructor <init>(LNk/t;Lrw/d;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LNk/t;",
            "Lrw/d<",
            "-",
            "LNk/r;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LNk/r;->b:LNk/t;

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

    new-instance v0, LNk/r;

    iget-object p0, p0, LNk/r;->b:LNk/t;

    invoke-direct {v0, p0, p2}, LNk/r;-><init>(LNk/t;Lrw/d;)V

    iput-object p1, v0, LNk/r;->a:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, LMk/f;

    check-cast p2, Lrw/d;

    invoke-virtual {p0, p1, p2}, LNk/r;->create(Ljava/lang/Object;Lrw/d;)Lrw/d;

    move-result-object p0

    check-cast p0, LNk/r;

    sget-object p1, Lnw/A;->a:Lnw/A;

    invoke-virtual {p0, p1}, LNk/r;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    iget-object v0, p0, LNk/r;->a:Ljava/lang/Object;

    check-cast v0, LMk/f;

    sget-object v1, Lsw/a;->a:Lsw/a;

    invoke-static {p1}, Lnw/l;->b(Ljava/lang/Object;)V

    iget-boolean p1, v0, LMk/f;->a:Z

    if-eqz p1, :cond_1

    iget-object p0, p0, LNk/r;->b:LNk/t;

    iget-object p1, p0, LNk/t;->d:LWx/E0;

    const/4 v1, 0x0

    if-eqz p1, :cond_0

    invoke-virtual {p1, v1}, LWx/t0;->c(Ljava/util/concurrent/CancellationException;)V

    :cond_0
    iget-object p1, p0, LPh/h;->c:Ljava/io/Serializable;

    check-cast p1, Lnw/n;

    invoke-virtual {p1}, Lnw/n;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LZx/Y;

    invoke-virtual {p1}, Lnw/n;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, LZx/Y;

    invoke-interface {p1}, LZx/Y;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lks/d;

    const-string v3, "$this$updateUIConfig"

    invoke-static {p1, v3}, LDw/n;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v3, 0x1

    const/16 v4, 0x6d

    iget-object v0, v0, LMk/f;->b:Ljava/lang/String;

    invoke-static {p1, v3, v0, v4}, Lks/d;->e(Lks/d;ZLjava/lang/String;I)Lks/d;

    move-result-object p1

    invoke-interface {v2, p1}, LZx/Y;->setValue(Ljava/lang/Object;)V

    new-instance p1, LNk/s;

    invoke-direct {p1, p0, v1}, LNk/s;-><init>(LNk/t;Lrw/d;)V

    iget-object v0, p0, LPh/h;->b:Ljava/lang/Object;

    check-cast v0, Landroidx/lifecycle/t;

    const/4 v2, 0x3

    invoke-static {v0, v1, v1, p1, v2}, LWx/f;->b(LWx/E;Lrw/f;LWx/G;LCw/p;I)LWx/E0;

    move-result-object p1

    iput-object p1, p0, LNk/t;->d:LWx/E0;

    :cond_1
    sget-object p0, Lnw/A;->a:Lnw/A;

    return-object p0
.end method
