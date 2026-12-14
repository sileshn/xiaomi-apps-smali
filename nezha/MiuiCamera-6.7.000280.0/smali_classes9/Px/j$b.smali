.class public final LPx/j$b;
.super LNw/o;
.source "SourceFile"

# interfaces
.implements LMw/l;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LPx/j;-><init>(LPx/l;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "LNw/o;",
        "LMw/l<",
        "LPx/j$a;",
        "Ldx/e;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:LPx/j;


# direct methods
.method public constructor <init>(LPx/j;)V
    .locals 0

    iput-object p1, p0, LPx/j$b;->a:LPx/j;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, LNw/o;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    check-cast p1, LPx/j$a;

    const-string v0, "key"

    invoke-static {p1, v0}, LNw/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, LPx/j$b;->a:LPx/j;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, LPx/j;->a:LPx/l;

    iget-object v1, v0, LPx/l;->k:Ljava/lang/Iterable;

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    iget-object v3, p1, LPx/j$a;->a:LCx/b;

    if-eqz v2, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lfx/b;

    invoke-interface {v2, v3}, Lfx/b;->a(LCx/b;)Ldx/e;

    move-result-object v2

    if-eqz v2, :cond_0

    return-object v2

    :cond_1
    sget-object v1, LPx/j;->c:Ljava/util/Set;

    invoke-interface {v1, v3}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_2

    goto/16 :goto_3

    :cond_2
    iget-object p1, p1, LPx/j$a;->b:LPx/h;

    if-nez p1, :cond_3

    iget-object p1, v0, LPx/l;->d:LPx/i;

    invoke-interface {p1, v3}, LPx/i;->l0(LCx/b;)LPx/h;

    move-result-object p1

    if-nez p1, :cond_3

    goto/16 :goto_3

    :cond_3
    invoke-virtual {v3}, LCx/b;->f()LCx/b;

    move-result-object v1

    iget-object v8, p1, LPx/h;->c:Lzx/a;

    const-string v4, "classId.shortClassName"

    iget-object v6, p1, LPx/h;->a:Lzx/c;

    iget-object v11, p1, LPx/h;->b:Lxx/b;

    if-eqz v1, :cond_7

    invoke-virtual {p0, v1, v2}, LPx/j;->a(LCx/b;LPx/h;)Ldx/e;

    move-result-object p0

    instance-of v0, p0, LRx/d;

    if-eqz v0, :cond_4

    check-cast p0, LRx/d;

    goto :goto_0

    :cond_4
    move-object p0, v2

    :goto_0
    if-nez p0, :cond_5

    goto :goto_3

    :cond_5
    invoke-virtual {v3}, LCx/b;->i()LCx/f;

    move-result-object v0

    invoke-static {v0, v4}, LNw/m;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, LRx/d;->S0()LRx/d$a;

    move-result-object v1

    invoke-virtual {v1}, LRx/j;->m()Ljava/util/Set;

    move-result-object v1

    invoke-interface {v1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    goto :goto_3

    :cond_6
    iget-object p0, p0, LRx/d;->l:LPx/n;

    :goto_1
    move-object v5, p0

    goto/16 :goto_4

    :cond_7
    invoke-virtual {v3}, LCx/b;->g()LCx/c;

    move-result-object v1

    const-string v5, "classId.packageFqName"

    invoke-static {v1, v5}, LNw/m;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v0, LPx/l;->f:Ldx/K;

    invoke-static {v0, v1}, LA9/f;->x(Ldx/I;LCx/c;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_8
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_9

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v5, v1

    check-cast v5, Ldx/H;

    instance-of v7, v5, LPx/p;

    if-eqz v7, :cond_a

    check-cast v5, LPx/p;

    invoke-virtual {v3}, LCx/b;->i()LCx/f;

    move-result-object v7

    invoke-static {v7, v4}, LNw/m;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v5, LPx/r;

    invoke-virtual {v5}, LPx/r;->q()LMx/j;

    move-result-object v5

    check-cast v5, LRx/j;

    invoke-virtual {v5}, LRx/j;->m()Ljava/util/Set;

    move-result-object v5

    invoke-interface {v5, v7}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_8

    goto :goto_2

    :cond_9
    move-object v1, v2

    :cond_a
    :goto_2
    move-object v5, v1

    check-cast v5, Ldx/H;

    if-nez v5, :cond_b

    :goto_3
    return-object v2

    :cond_b
    new-instance v7, Lzx/g;

    iget-object v0, v11, Lxx/b;->V:Lxx/s;

    const-string v1, "classProto.typeTable"

    invoke-static {v0, v1}, LNw/m;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v7, v0}, Lzx/g;-><init>(Lxx/s;)V

    sget-object v0, Lzx/h;->b:Lzx/h;

    iget-object v0, v11, Lxx/b;->X:Lxx/v;

    const-string v1, "classProto.versionRequirementTable"

    invoke-static {v0, v1}, LNw/m;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lzx/h$a;->a(Lxx/v;)Lzx/h;

    move-result-object v0

    const/4 v10, 0x0

    iget-object v4, p0, LPx/j;->a:LPx/l;

    move-object v9, v8

    move-object v8, v0

    invoke-virtual/range {v4 .. v10}, LPx/l;->a(Ldx/H;Lzx/c;Lzx/g;Lzx/h;Lzx/a;Lvx/l;)LPx/n;

    move-result-object p0

    move-object v8, v9

    goto :goto_1

    :goto_4
    new-instance v4, LRx/d;

    iget-object v9, p1, LPx/h;->d:Ldx/X;

    move-object v7, v6

    move-object v6, v11

    invoke-direct/range {v4 .. v9}, LRx/d;-><init>(LPx/n;Lxx/b;Lzx/c;Lzx/a;Ldx/X;)V

    return-object v4
.end method
