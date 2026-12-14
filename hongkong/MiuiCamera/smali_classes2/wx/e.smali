.class public final Lwx/e;
.super LJx/k0;
.source "SourceFile"


# instance fields
.field public final b:LJx/k0;


# direct methods
.method public constructor <init>(LJx/k0;)V
    .locals 0

    invoke-direct {p0}, LJx/k0;-><init>()V

    iput-object p1, p0, Lwx/e;->b:LJx/k0;

    return-void
.end method


# virtual methods
.method public final a()Z
    .locals 0

    iget-object p0, p0, Lwx/e;->b:LJx/k0;

    invoke-virtual {p0}, LJx/k0;->a()Z

    move-result p0

    return p0
.end method

.method public final b()Z
    .locals 0

    const/4 p0, 0x1

    return p0
.end method

.method public final c(LUw/g;)LUw/g;
    .locals 1

    const-string v0, "annotations"

    invoke-static {p1, v0}, LDw/n;->h(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Lwx/e;->b:LJx/k0;

    invoke-virtual {p0, p1}, LJx/k0;->c(LUw/g;)LUw/g;

    move-result-object p0

    return-object p0
.end method

.method public final d(LJx/E;)LJx/h0;
    .locals 2

    iget-object p0, p0, Lwx/e;->b:LJx/k0;

    invoke-virtual {p0, p1}, LJx/k0;->d(LJx/E;)LJx/h0;

    move-result-object p0

    const/4 v0, 0x0

    if-eqz p0, :cond_1

    invoke-virtual {p1}, LJx/E;->U0()LJx/b0;

    move-result-object p1

    invoke-interface {p1}, LJx/b0;->r()LTw/h;

    move-result-object p1

    instance-of v1, p1, LTw/b0;

    if-eqz v1, :cond_0

    move-object v0, p1

    check-cast v0, LTw/b0;

    :cond_0
    invoke-static {p0, v0}, Lwx/d;->a(LJx/h0;LTw/b0;)LJx/h0;

    move-result-object p0

    return-object p0

    :cond_1
    return-object v0
.end method

.method public final e()Z
    .locals 0

    iget-object p0, p0, Lwx/e;->b:LJx/k0;

    invoke-virtual {p0}, LJx/k0;->e()Z

    move-result p0

    return p0
.end method

.method public final f(ILJx/E;)LJx/E;
    .locals 1

    const-string v0, "topLevelType"

    invoke-static {p2, v0}, LDw/n;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "position"

    invoke-static {p1, v0}, LDw/l;->d(ILjava/lang/String;)V

    iget-object p0, p0, Lwx/e;->b:LJx/k0;

    invoke-virtual {p0, p1, p2}, LJx/k0;->f(ILJx/E;)LJx/E;

    move-result-object p0

    return-object p0
.end method
