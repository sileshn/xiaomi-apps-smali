.class public final LMx/r$a;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LMx/r;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# direct methods
.method public static a(Ljava/util/Collection;Ljava/lang/String;)LMx/j;
    .locals 3

    const-string v0, "message"

    invoke-static {p1, v0}, LNw/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "types"

    invoke-static {p0, v0}, LNw/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Ljava/util/ArrayList;

    const/16 v1, 0xa

    invoke-static {p0, v1}, Lyw/m;->K(Ljava/lang/Iterable;I)I

    move-result v1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LTx/C;

    invoke-virtual {v1}, LTx/C;->q()LMx/j;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    invoke-static {v0}, Lcy/a;->b(Ljava/util/ArrayList;)Ldy/d;

    move-result-object p0

    iget v0, p0, Ldy/d;->a:I

    const/4 v1, 0x1

    if-eqz v0, :cond_2

    const/4 v2, 0x0

    if-eq v0, v1, :cond_1

    new-instance v0, LMx/b;

    new-array v2, v2, [LMx/j;

    invoke-virtual {p0, v2}, Ldy/d;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v2

    check-cast v2, [LMx/j;

    invoke-direct {v0, p1, v2}, LMx/b;-><init>(Ljava/lang/String;[LMx/j;)V

    goto :goto_1

    :cond_1
    invoke-virtual {p0, v2}, Ldy/d;->get(I)Ljava/lang/Object;

    move-result-object p1

    move-object v0, p1

    check-cast v0, LMx/j;

    goto :goto_1

    :cond_2
    sget-object v0, LMx/j$b;->b:LMx/j$b;

    :goto_1
    iget p0, p0, Ldy/d;->a:I

    if-gt p0, v1, :cond_3

    return-object v0

    :cond_3
    new-instance p0, LMx/r;

    invoke-direct {p0, v0}, LMx/r;-><init>(LMx/j;)V

    return-object p0
.end method
