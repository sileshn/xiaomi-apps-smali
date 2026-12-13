.class public final LZo/c;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<Input:",
        "Ljava/lang/Object;",
        "Output:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;"
    }
.end annotation


# instance fields
.field public final a:LZo/h;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LZo/h<",
            "TInput;TOutput;>;"
        }
    .end annotation
.end field

.field public final b:Lny/c;


# direct methods
.method public constructor <init>(LZo/h;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LZo/h<",
            "-TInput;+TOutput;>;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LZo/c;->a:LZo/h;

    sget-object p1, Lhy/V;->a:Lqy/c;

    sget-object p1, Lqy/b;->c:Lqy/b;

    invoke-static {}, LWt/c;->c()Lhy/q0;

    move-result-object v0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1, v0}, LBw/h$a$a;->c(LBw/h$a;LBw/h;)LBw/h;

    move-result-object p1

    invoke-static {p1}, Lhy/F;->a(LBw/h;)Lny/c;

    move-result-object p1

    iput-object p1, p0, LZo/c;->b:Lny/c;

    return-void
.end method


# virtual methods
.method public final a(LHi/k;)V
    .locals 2

    iget-object p0, p0, LZo/c;->b:Lny/c;

    iget-object p0, p0, Lny/c;->a:LBw/h;

    sget-object v0, Lhy/o0$a;->a:Lhy/o0$a;

    invoke-interface {p0, v0}, LBw/h;->y(LBw/h$b;)LBw/h$a;

    move-result-object p0

    check-cast p0, Lhy/o0;

    if-eqz p0, :cond_1

    if-eqz p1, :cond_0

    new-instance v0, LB6/j0;

    const/4 v1, 0x5

    invoke-direct {v0, p1, v1}, LB6/j0;-><init>(Ljava/lang/Object;I)V

    invoke-interface {p0, v0}, Lhy/o0;->I(LMw/l;)Lhy/X;

    :cond_0
    const/4 p1, 0x0

    invoke-interface {p0, p1}, Lhy/o0;->a(Ljava/util/concurrent/CancellationException;)V

    return-void

    :cond_1
    if-eqz p1, :cond_2

    invoke-virtual {p1}, LHi/k;->invoke()Ljava/lang/Object;

    :cond_2
    return-void
.end method

.method public final b(LMw/l;Ljava/lang/Object;)V
    .locals 3

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "CloudManager"

    const-string v2, "request"

    invoke-static {v1, v2, v0}, Lcom/android/camera/log/Log;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {}, LAe/o;->i()Z

    move-result v0

    if-nez v0, :cond_0

    new-instance p0, LZo/e$a;

    sget-object p2, LZo/n$y;->b:LZo/n$y;

    const-string v0, ""

    const-string v1, "No network connect "

    invoke-direct {p0, p2, v1, v0}, LZo/e$a;-><init>(LZo/n;Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {p1, p0}, LMw/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_0
    new-instance v0, LZo/c$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1, p1, p0, p2}, LZo/c$a;-><init>(LBw/e;LMw/l;LZo/c;Ljava/lang/Object;)V

    const/4 p1, 0x3

    iget-object p0, p0, LZo/c;->b:Lny/c;

    invoke-static {p0, v1, v1, v0, p1}, Lhy/f;->b(Lhy/E;LBw/h;Lhy/G;LMw/p;I)Lhy/E0;

    return-void
.end method
