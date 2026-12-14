.class public final Lzl/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lzl/f;


# instance fields
.field public final a:Lxl/c;


# direct methods
.method public constructor <init>(Lxl/c;)V
    .locals 1

    const-string v0, "repo"

    invoke-static {p1, v0}, LDw/n;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lzl/b;->a:Lxl/c;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;)V
    .locals 4

    const-string v0, "newValue"

    invoke-static {p1, v0}, LDw/n;->h(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Lzl/b;->a:Lxl/c;

    invoke-virtual {p0}, Ln7/a;->d()Lp7/A;

    move-result-object v0

    check-cast v0, Lyl/c;

    iget-object v0, v0, Lyl/c;->b:Ljava/lang/String;

    invoke-static {v0, p1}, LDw/n;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p0}, Ln7/a;->c()LZx/Y;

    move-result-object v0

    invoke-interface {v0}, LZx/Y;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lyl/c;

    const-string v1, "$this$setState"

    invoke-static {v0, v1}, LDw/n;->h(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Lyl/c;

    iget-boolean v2, v0, Lyl/c;->c:Z

    iget-boolean v3, v0, Lyl/c;->d:Z

    iget v0, v0, Lyl/c;->a:I

    invoke-direct {v1, v0, p1, v2, v3}, Lyl/c;-><init>(ILjava/lang/String;ZZ)V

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
