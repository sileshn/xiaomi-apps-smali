.class public final Lcx/u;
.super LNw/o;
.source "SourceFile"

# interfaces
.implements LMw/a;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LNw/o;",
        "LMw/a<",
        "Lex/g;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lcx/n;


# direct methods
.method public constructor <init>(Lcx/n;)V
    .locals 0

    iput-object p1, p0, Lcx/u;->a:Lcx/n;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, LNw/o;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 7

    iget-object p0, p0, Lcx/u;->a:Lcx/n;

    iget-object p0, p0, Lcx/n;->a:Lgx/L;

    sget-object v0, Lex/f;->a:LCx/f;

    const-string v0, "<this>"

    iget-object p0, p0, Lgx/L;->d:Lax/j;

    invoke-static {p0, v0}, LNw/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lex/i;

    sget-object v1, Lax/n$a;->o:LCx/c;

    new-instance v2, LHx/w;

    const-string v3, ""

    invoke-direct {v2, v3}, LHx/g;-><init>(Ljava/lang/Object;)V

    new-instance v3, Lxw/j;

    sget-object v4, Lex/f;->d:LCx/f;

    invoke-direct {v3, v4, v2}, Lxw/j;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v2, LHx/b;

    sget-object v4, Lyw/v;->a:Lyw/v;

    new-instance v5, Lex/e;

    invoke-direct {v5, p0}, Lex/e;-><init>(Lax/j;)V

    invoke-direct {v2, v4, v5}, LHx/b;-><init>(Ljava/util/List;LMw/l;)V

    new-instance v4, Lxw/j;

    sget-object v5, Lex/f;->e:LCx/f;

    invoke-direct {v4, v5, v2}, Lxw/j;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v3, v4}, [Lxw/j;

    move-result-object v2

    invoke-static {v2}, Lyw/E;->n([Lxw/j;)Ljava/util/Map;

    move-result-object v2

    invoke-direct {v0, p0, v1, v2}, Lex/i;-><init>(Lax/j;LCx/c;Ljava/util/Map;)V

    new-instance v1, Lex/i;

    sget-object v2, Lax/n$a;->m:LCx/c;

    new-instance v3, LHx/w;

    const-string v4, "This member is not fully supported by Kotlin compiler, so it may be absent or have different signature in next major version"

    invoke-direct {v3, v4}, LHx/g;-><init>(Ljava/lang/Object;)V

    new-instance v4, Lxw/j;

    sget-object v5, Lex/f;->a:LCx/f;

    invoke-direct {v4, v5, v3}, Lxw/j;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v3, LHx/a;

    invoke-direct {v3, v0}, LHx/g;-><init>(Ljava/lang/Object;)V

    new-instance v0, Lxw/j;

    sget-object v5, Lex/f;->b:LCx/f;

    invoke-direct {v0, v5, v3}, Lxw/j;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v3, LHx/k;

    sget-object v5, Lax/n$a;->n:LCx/c;

    invoke-static {v5}, LCx/b;->j(LCx/c;)LCx/b;

    move-result-object v5

    const-string v6, "WARNING"

    invoke-static {v6}, LCx/f;->j(Ljava/lang/String;)LCx/f;

    move-result-object v6

    invoke-direct {v3, v5, v6}, LHx/k;-><init>(LCx/b;LCx/f;)V

    new-instance v5, Lxw/j;

    sget-object v6, Lex/f;->c:LCx/f;

    invoke-direct {v5, v6, v3}, Lxw/j;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v4, v0, v5}, [Lxw/j;

    move-result-object v0

    invoke-static {v0}, Lyw/E;->n([Lxw/j;)Ljava/util/Map;

    move-result-object v0

    invoke-direct {v1, p0, v2, v0}, Lex/i;-><init>(Lax/j;LCx/c;Ljava/util/Map;)V

    invoke-static {v1}, Lpt/d;->E(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object p0, Lex/g$a;->a:Lex/g$a$a;

    return-object p0

    :cond_0
    new-instance v0, Lex/h;

    invoke-direct {v0, p0}, Lex/h;-><init>(Ljava/util/List;)V

    return-object v0
.end method
