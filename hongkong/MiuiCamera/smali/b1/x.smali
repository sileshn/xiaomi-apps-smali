.class public final Lb1/x;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(LCf/c;Ljava/lang/String;Lm1/a;LCw/a;)Lb1/u;
    .locals 7

    const-string/jumbo v0, "tracer"

    invoke-static {p0, v0}, LDw/n;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "label"

    invoke-static {p1, v0}, LDw/n;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "executor"

    invoke-static {p2, v0}, LDw/n;->h(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v6, Landroidx/lifecycle/G;

    sget-object v0, Lb1/t;->b:Lb1/t$a$b;

    invoke-direct {v6, v0}, Landroidx/lifecycle/F;-><init>(Ljava/lang/Object;)V

    new-instance v1, Lb1/v;

    move-object v3, p0

    move-object v4, p1

    move-object v2, p2

    move-object v5, p3

    invoke-direct/range {v1 .. v6}, Lb1/v;-><init>(Lm1/a;LCf/c;Ljava/lang/String;LCw/a;Landroidx/lifecycle/G;)V

    invoke-static {v1}, LK/c;->a(LK/c$c;)LK/c$d;

    new-instance p0, Lb1/u;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-object p0
.end method
