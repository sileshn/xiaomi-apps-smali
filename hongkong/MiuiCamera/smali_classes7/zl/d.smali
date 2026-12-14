.class public final Lzl/d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lzl/f;


# instance fields
.field public final a:Lxl/e;


# direct methods
.method public constructor <init>(Lxl/e;)V
    .locals 1

    const-string v0, "repo"

    invoke-static {p1, v0}, LDw/n;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lzl/d;->a:Lxl/e;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;)V
    .locals 4

    const-string v0, "newValue"

    invoke-static {p1, v0}, LDw/n;->h(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Lzl/d;->a:Lxl/e;

    invoke-virtual {p0}, Ln7/a;->d()Lp7/A;

    move-result-object v0

    check-cast v0, Lyl/e;

    iget-object v0, v0, Lyl/e;->b:Ljava/lang/String;

    invoke-static {v0, p1}, LDw/n;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p0}, Ln7/a;->c()LZx/Y;

    move-result-object v0

    invoke-interface {v0}, LZx/Y;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lyl/e;

    const-string v1, "$this$setState"

    invoke-static {v0, v1}, LDw/n;->h(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Lyl/e;

    iget-boolean v2, v0, Lyl/e;->c:Z

    iget-boolean v3, v0, Lyl/e;->d:Z

    iget v0, v0, Lyl/e;->a:I

    invoke-direct {v1, v0, p1, v2, v3}, Lyl/e;-><init>(ILjava/lang/String;ZZ)V

    invoke-virtual {p0}, Ln7/a;->c()LZx/Y;

    move-result-object p1

    :cond_0
    invoke-interface {p1}, LZx/Y;->getValue()Ljava/lang/Object;

    move-result-object v0

    move-object v2, v0

    check-cast v2, Lp7/A;

    invoke-virtual {p0, v1}, Ln7/a;->f(Lp7/A;)Lp7/A;

    move-result-object v2

    invoke-interface {p1, v0, v2}, LZx/Y;->h(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    :cond_1
    return-void
.end method
