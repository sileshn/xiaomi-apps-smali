.class public final LNk/b;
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
    c = "com.xiaomi.camera.features.hint.component.LyingHintController$3"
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
            "LNk/b;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LNk/b;->b:LNk/j;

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

    new-instance v0, LNk/b;

    iget-object p0, p0, LNk/b;->b:LNk/j;

    invoke-direct {v0, p0, p2}, LNk/b;-><init>(LNk/j;Lrw/d;)V

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    iput-boolean p0, v0, LNk/b;->a:Z

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    check-cast p2, Lrw/d;

    invoke-virtual {p0, p1, p2}, LNk/b;->create(Ljava/lang/Object;Lrw/d;)Lrw/d;

    move-result-object p0

    check-cast p0, LNk/b;

    sget-object p1, Lnw/A;->a:Lnw/A;

    invoke-virtual {p0, p1}, LNk/b;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    const/4 v0, 0x1

    iget-boolean v1, p0, LNk/b;->a:Z

    sget-object v2, Lsw/a;->a:Lsw/a;

    invoke-static {p1}, Lnw/l;->b(Ljava/lang/Object;)V

    iget-object p0, p0, LNk/b;->b:LNk/j;

    if-eqz v1, :cond_2

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 p1, 0x0

    new-array p1, p1, [Ljava/lang/Object;

    const-string v1, "LyingHintController"

    const-string v2, "enableSensors"

    invoke-static {v1, v2, p1}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object p1, p0, LNk/j;->e:LWx/E0;

    const/4 v1, 0x0

    if-eqz p1, :cond_0

    invoke-virtual {p1, v1}, LWx/t0;->c(Ljava/util/concurrent/CancellationException;)V

    :cond_0
    iget-object p1, p0, LNk/j;->d:Le2/k;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Lct/X;

    invoke-direct {v2, p1, v0}, Lct/X;-><init>(Ljava/lang/Object;I)V

    const/4 v3, 0x4

    invoke-static {v3, v2}, Le2/y;->c(ILCw/l;)LWx/E0;

    move-result-object v2

    iput-object v2, p1, Le2/k;->c:LWx/E0;

    if-nez v2, :cond_1

    new-instance v2, LIn/a;

    invoke-direct {v2, p1, v0}, LIn/a;-><init>(Ljava/lang/Object;I)V

    const/16 v3, 0x200

    invoke-static {v3, v2}, Le2/y;->c(ILCw/l;)LWx/E0;

    move-result-object v2

    iput-object v2, p1, Le2/k;->d:LWx/E0;

    new-instance v2, LPk/a;

    invoke-direct {v2, p1, v0}, LPk/a;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x400

    invoke-static {v0, v2}, Le2/y;->c(ILCw/l;)LWx/E0;

    move-result-object v0

    iput-object v0, p1, Le2/k;->e:LWx/E0;

    :cond_1
    new-instance v0, LNk/f;

    invoke-direct {v0, p0, v1}, LNk/f;-><init>(LNk/j;Lrw/d;)V

    new-instance v1, LZx/Q;

    iget-object p1, p1, Le2/k;->b:LZx/Z;

    invoke-direct {v1, v0, p1}, LZx/Q;-><init>(LCw/p;LZx/g;)V

    iget-object p1, p0, LPh/h;->b:Ljava/lang/Object;

    check-cast p1, Landroidx/lifecycle/t;

    invoke-static {v1, p1}, LJe/a;->q(LZx/g;LWx/E;)LWx/E0;

    move-result-object p1

    iput-object p1, p0, LNk/j;->e:LWx/E0;

    goto :goto_0

    :cond_2
    invoke-static {p0}, LNk/j;->e(LNk/j;)V

    :goto_0
    sget-object p0, Lnw/A;->a:Lnw/A;

    return-object p0
.end method
