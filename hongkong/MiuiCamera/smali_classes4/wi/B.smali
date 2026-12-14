.class public final Lwi/B;
.super Ltw/h;
.source "SourceFile"

# interfaces
.implements LCw/p;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ltw/h;",
        "LCw/p<",
        "LDi/b;",
        "Lrw/d<",
        "-",
        "Lnw/A;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Ltw/e;
    c = "com.xiaomi.camera.base.ui.BaseModeViewModel$setupKeyEventObserver$3"
    f = "BaseModeViewModel.kt"
    l = {}
    m = "invokeSuspend"
.end annotation


# instance fields
.field public synthetic a:Ljava/lang/Object;

.field public final synthetic b:Lwi/l;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lwi/l<",
            "Lta/b;",
            "LK6/f;",
            "LK6/g;",
            "LK6/e;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lrw/d;Lwi/l;)V
    .locals 0

    iput-object p2, p0, Lwi/B;->b:Lwi/l;

    const/4 p2, 0x2

    invoke-direct {p0, p2, p1}, Ltw/h;-><init>(ILrw/d;)V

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

    new-instance v0, Lwi/B;

    iget-object p0, p0, Lwi/B;->b:Lwi/l;

    invoke-direct {v0, p2, p0}, Lwi/B;-><init>(Lrw/d;Lwi/l;)V

    iput-object p1, v0, Lwi/B;->a:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, LDi/b;

    check-cast p2, Lrw/d;

    invoke-virtual {p0, p1, p2}, Lwi/B;->create(Ljava/lang/Object;Lrw/d;)Lrw/d;

    move-result-object p0

    check-cast p0, Lwi/B;

    sget-object p1, Lnw/A;->a:Lnw/A;

    invoke-virtual {p0, p1}, Lwi/B;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    iget-object v0, p0, Lwi/B;->a:Ljava/lang/Object;

    check-cast v0, LDi/b;

    sget-object v1, Lsw/a;->a:Lsw/a;

    invoke-static {p1}, Lnw/l;->b(Ljava/lang/Object;)V

    sget-object p1, LDi/b$a;->a:LDi/b$a;

    invoke-static {v0, p1}, LDw/n;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    iget-object p0, p0, Lwi/B;->b:Lwi/l;

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Lwi/l;->L()LK6/f;

    move-result-object p1

    goto :goto_1

    :cond_0
    instance-of p1, v0, LDi/b$b;

    const/4 v1, 0x3

    const-string v2, "zoom"

    const/4 v3, 0x0

    const/4 v4, 0x0

    if-eqz p1, :cond_2

    check-cast v0, LDi/b$b;

    invoke-static {v3}, Lcom/android/camera/data/data/x;->B(Z)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1, v2}, LDw/n;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1

    invoke-static {p0}, LCa/a;->a(Landroidx/lifecycle/c0;)LWx/E;

    move-result-object p1

    new-instance v2, Lwi/p;

    invoke-direct {v2, p0, v0, v4}, Lwi/p;-><init>(Lwi/l;LDi/b$b;Lrw/d;)V

    invoke-static {p1, v4, v4, v2, v1}, LWx/f;->b(LWx/E;Lrw/f;LWx/G;LCw/p;I)LWx/E0;

    goto :goto_0

    :cond_1
    invoke-virtual {p0}, Lwi/l;->L()LK6/f;

    move-result-object p1

    goto :goto_1

    :cond_2
    instance-of p1, v0, LDi/b$c;

    if-eqz p1, :cond_5

    invoke-static {v3}, Lcom/android/camera/data/data/x;->B(Z)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1, v2}, LDw/n;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_3

    invoke-static {p0}, LCa/a;->a(Landroidx/lifecycle/c0;)LWx/E;

    move-result-object p1

    new-instance v0, Lwi/q;

    invoke-direct {v0, v4, p0}, Lwi/q;-><init>(Lrw/d;Lwi/l;)V

    invoke-static {p1, v4, v4, v0, v1}, LWx/f;->b(LWx/E;Lrw/f;LWx/G;LCw/p;I)LWx/E0;

    :cond_3
    :goto_0
    move-object p1, v4

    :goto_1
    if-eqz p1, :cond_4

    invoke-virtual {p0, p1}, LK6/a;->a(LK6/f;)V

    :cond_4
    sget-object p0, Lnw/A;->a:Lnw/A;

    return-object p0

    :cond_5
    new-instance p0, Lnw/h;

    invoke-direct {p0}, Ljava/lang/RuntimeException;-><init>()V

    throw p0
.end method
