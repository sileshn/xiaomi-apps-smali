.class public final LKl/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LKl/f;


# instance fields
.field public final a:LIl/d;


# direct methods
.method public constructor <init>(LIl/d;)V
    .locals 1

    const-string v0, "repo"

    invoke-static {p1, v0}, LNw/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LKl/c;->a:LIl/d;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;)V
    .locals 4

    const-string v0, "newValue"

    invoke-static {p1, v0}, LNw/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, LKl/c;->a:LIl/d;

    invoke-virtual {p0}, Lp7/a;->d()Lr7/A;

    move-result-object v0

    check-cast v0, LJl/d;

    iget-object v0, v0, LJl/d;->b:Ljava/lang/String;

    invoke-static {v0, p1}, LNw/m;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p0}, Lp7/a;->c()Lky/Z;

    move-result-object v0

    invoke-interface {v0}, Lky/Z;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LJl/d;

    const-string v1, "$this$setState"

    invoke-static {v0, v1}, LNw/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, LJl/d;

    iget-boolean v2, v0, LJl/d;->c:Z

    iget-boolean v3, v0, LJl/d;->d:Z

    iget v0, v0, LJl/d;->a:I

    invoke-direct {v1, v0, p1, v2, v3}, LJl/d;-><init>(ILjava/lang/String;ZZ)V

    invoke-virtual {p0}, Lp7/a;->c()Lky/Z;

    move-result-object p1

    :cond_0
    invoke-interface {p1}, Lky/Z;->getValue()Ljava/lang/Object;

    move-result-object v0

    move-object v2, v0

    check-cast v2, Lr7/A;

    invoke-virtual {p0, v1}, Lp7/a;->f(Lr7/A;)Lr7/A;

    move-result-object v2

    invoke-interface {p1, v0, v2}, Lky/Z;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    :cond_1
    return-void
.end method
