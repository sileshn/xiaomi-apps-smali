.class public final Ldu0/k;
.super Ljava/lang/Object;

# interfaces
.implements Lct0/a;


# instance fields
.field public final a:Ldu0/l;


# direct methods
.method public constructor <init>(Ldu0/l;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ldu0/k;->a:Ldu0/l;

    return-void
.end method


# virtual methods
.method public final d()Ljava/lang/Object;
    .locals 5

    sget-object v0, Ldu0/f;->a:Ljava/lang/Object;

    iget-object p0, p0, Ldu0/k;->a:Ldu0/l;

    iget-object p0, p0, Ldu0/c;->d:Lju0/b;

    instance-of v0, p0, Lju0/i;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    check-cast p0, Lju0/i;

    goto :goto_0

    :cond_0
    move-object p0, v1

    :goto_0
    if-eqz p0, :cond_1

    sget-object v0, Ldu0/f;->b:Ljava/lang/Object;

    invoke-interface {p0}, Lju0/i;->b()Lsu0/f;

    move-result-object p0

    invoke-virtual {p0}, Lsu0/f;->b()Ljava/lang/String;

    move-result-object p0

    invoke-interface {v0, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lut0/p;

    if-eqz p0, :cond_1

    new-instance v0, Lxu0/k;

    sget-object v2, Lqt0/r$a;->v:Lsu0/c;

    const-string v3, "topLevelFqName"

    invoke-static {v2, v3}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v3, Lsu0/b;

    invoke-virtual {v2}, Lsu0/c;->b()Lsu0/c;

    move-result-object v4

    iget-object v2, v2, Lsu0/c;->a:Lsu0/d;

    invoke-virtual {v2}, Lsu0/d;->f()Lsu0/f;

    move-result-object v2

    invoke-direct {v3, v4, v2}, Lsu0/b;-><init>(Lsu0/c;Lsu0/f;)V

    invoke-virtual {p0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lsu0/f;->i(Ljava/lang/String;)Lsu0/f;

    move-result-object p0

    invoke-direct {v0, v3, p0}, Lxu0/k;-><init>(Lsu0/b;Lsu0/f;)V

    goto :goto_1

    :cond_1
    move-object v0, v1

    :goto_1
    if-eqz v0, :cond_2

    sget-object p0, Ldu0/d;->c:Lsu0/f;

    new-instance v1, Lns0/n;

    invoke-direct {v1, p0, v0}, Lns0/n;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v1}, Los0/g0;->f(Lns0/n;)Ljava/util/Map;

    move-result-object v1

    :cond_2
    if-nez v1, :cond_3

    sget-object p0, Los0/a0;->a:Los0/a0;

    return-object p0

    :cond_3
    return-object v1
.end method
