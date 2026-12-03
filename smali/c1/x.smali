.class public final Lc1/x;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(LKf/b;Ljava/lang/String;Ln1/a;LMw/a;)Lc1/u;
    .locals 7

    const-string/jumbo v0, "tracer"

    invoke-static {p0, v0}, LNw/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "label"

    invoke-static {p1, v0}, LNw/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "executor"

    invoke-static {p2, v0}, LNw/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v6, Landroidx/lifecycle/F;

    sget-object v0, Lc1/t;->b:Lc1/t$a$b;

    invoke-direct {v6, v0}, Landroidx/lifecycle/E;-><init>(Ljava/lang/Object;)V

    new-instance v1, Lc1/v;

    move-object v3, p0

    move-object v4, p1

    move-object v2, p2

    move-object v5, p3

    invoke-direct/range {v1 .. v6}, Lc1/v;-><init>(Ln1/a;LKf/b;Ljava/lang/String;LMw/a;Landroidx/lifecycle/F;)V

    invoke-static {v1}, LL/b;->a(LL/b$c;)LL/b$d;

    new-instance p0, Lc1/u;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-object p0
.end method
