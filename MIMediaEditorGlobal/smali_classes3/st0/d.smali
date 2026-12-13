.class public final Lst0/d;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public static a(Ltt0/e;)Ltt0/e;
    .locals 3

    invoke-static {p0}, Lvu0/i;->g(Ltt0/k;)Lsu0/d;

    move-result-object v0

    sget-object v1, Lst0/c;->a:Ljava/lang/String;

    sget-object v1, Lst0/c;->k:Ljava/util/HashMap;

    invoke-virtual {v1, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lsu0/c;

    if-eqz v0, :cond_0

    invoke-static {p0}, Lzu0/d;->e(Ltt0/k;)Lqt0/l;

    move-result-object p0

    invoke-virtual {p0, v0}, Lqt0/l;->j(Lsu0/c;)Ltt0/e;

    move-result-object p0

    return-object p0

    :cond_0
    new-instance v0, Ljava/lang/IllegalArgumentException;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Given class "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, " is not a read-only collection"

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static b(Lsu0/c;Lqt0/l;)Ltt0/e;
    .locals 1

    const-string v0, "builtIns"

    invoke-static {p1, v0}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lst0/c;->a:Ljava/lang/String;

    sget-object v0, Lst0/c;->h:Ljava/util/HashMap;

    iget-object p0, p0, Lsu0/c;->a:Lsu0/d;

    invoke-virtual {v0, p0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lsu0/b;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lsu0/b;->a()Lsu0/c;

    move-result-object p0

    invoke-virtual {p1, p0}, Lqt0/l;->j(Lsu0/c;)Ltt0/e;

    move-result-object p0

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method
