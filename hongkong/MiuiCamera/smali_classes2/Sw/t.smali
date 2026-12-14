.class public final LSw/t;
.super LDw/p;
.source "SourceFile"

# interfaces
.implements LCw/a;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LDw/p;",
        "LCw/a<",
        "LUw/g;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:LSw/m;


# direct methods
.method public constructor <init>(LSw/m;)V
    .locals 0

    iput-object p1, p0, LSw/t;->a:LSw/m;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, LDw/p;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 7

    iget-object p0, p0, LSw/t;->a:LSw/m;

    iget-object p0, p0, LSw/m;->a:LWw/N;

    sget-object v0, LUw/f;->a:Lsx/f;

    const-string v0, "<this>"

    iget-object p0, p0, LWw/N;->d:LQw/j;

    invoke-static {p0, v0}, LDw/n;->h(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, LUw/i;

    sget-object v1, LQw/m$a;->o:Lsx/c;

    new-instance v2, Lxx/v;

    const-string v3, ""

    invoke-direct {v2, v3}, Lxx/g;-><init>(Ljava/lang/Object;)V

    new-instance v3, Lnw/j;

    sget-object v4, LUw/f;->d:Lsx/f;

    invoke-direct {v3, v4, v2}, Lnw/j;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v2, Lxx/b;

    sget-object v4, Low/v;->a:Low/v;

    new-instance v5, LUw/e;

    invoke-direct {v5, p0}, LUw/e;-><init>(LQw/j;)V

    invoke-direct {v2, v4, v5}, Lxx/b;-><init>(Ljava/util/List;LCw/l;)V

    new-instance v4, Lnw/j;

    sget-object v5, LUw/f;->e:Lsx/f;

    invoke-direct {v4, v5, v2}, Lnw/j;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v3, v4}, [Lnw/j;

    move-result-object v2

    invoke-static {v2}, Low/E;->l([Lnw/j;)Ljava/util/Map;

    move-result-object v2

    invoke-direct {v0, p0, v1, v2}, LUw/i;-><init>(LQw/j;Lsx/c;Ljava/util/Map;)V

    new-instance v1, LUw/i;

    sget-object v2, LQw/m$a;->m:Lsx/c;

    new-instance v3, Lxx/v;

    const-string v4, "This member is not fully supported by Kotlin compiler, so it may be absent or have different signature in next major version"

    invoke-direct {v3, v4}, Lxx/g;-><init>(Ljava/lang/Object;)V

    new-instance v4, Lnw/j;

    sget-object v5, LUw/f;->a:Lsx/f;

    invoke-direct {v4, v5, v3}, Lnw/j;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v3, Lxx/a;

    invoke-direct {v3, v0}, Lxx/g;-><init>(Ljava/lang/Object;)V

    new-instance v0, Lnw/j;

    sget-object v5, LUw/f;->b:Lsx/f;

    invoke-direct {v0, v5, v3}, Lnw/j;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v3, Lxx/j;

    sget-object v5, LQw/m$a;->n:Lsx/c;

    invoke-static {v5}, Lsx/b;->j(Lsx/c;)Lsx/b;

    move-result-object v5

    const-string v6, "WARNING"

    invoke-static {v6}, Lsx/f;->i(Ljava/lang/String;)Lsx/f;

    move-result-object v6

    invoke-direct {v3, v5, v6}, Lxx/j;-><init>(Lsx/b;Lsx/f;)V

    new-instance v5, Lnw/j;

    sget-object v6, LUw/f;->c:Lsx/f;

    invoke-direct {v5, v6, v3}, Lnw/j;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v4, v0, v5}, [Lnw/j;

    move-result-object v0

    invoke-static {v0}, Low/E;->l([Lnw/j;)Ljava/util/Map;

    move-result-object v0

    invoke-direct {v1, p0, v2, v0}, LUw/i;-><init>(LQw/j;Lsx/c;Ljava/util/Map;)V

    invoke-static {v1}, LH3/d;->o(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object p0, LUw/g$a;->a:LUw/g$a$a;

    return-object p0

    :cond_0
    new-instance v0, LUw/h;

    invoke-direct {v0, p0}, LUw/h;-><init>(Ljava/util/List;)V

    return-object v0
.end method
