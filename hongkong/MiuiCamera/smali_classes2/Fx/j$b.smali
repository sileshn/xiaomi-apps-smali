.class public final LFx/j$b;
.super LDw/p;
.source "SourceFile"

# interfaces
.implements LCw/l;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LFx/j;-><init>(LFx/l;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "LDw/p;",
        "LCw/l<",
        "LFx/j$a;",
        "LTw/e;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:LFx/j;


# direct methods
.method public constructor <init>(LFx/j;)V
    .locals 0

    iput-object p1, p0, LFx/j$b;->a:LFx/j;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, LDw/p;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    check-cast p1, LFx/j$a;

    const-string v0, "key"

    invoke-static {p1, v0}, LDw/n;->h(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, LFx/j$b;->a:LFx/j;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, LFx/j;->a:LFx/l;

    iget-object v1, v0, LFx/l;->k:Ljava/lang/Iterable;

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    iget-object v3, p1, LFx/j$a;->a:Lsx/b;

    if-eqz v2, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LVw/b;

    invoke-interface {v2, v3}, LVw/b;->c(Lsx/b;)LTw/e;

    move-result-object v2

    if-eqz v2, :cond_0

    return-object v2

    :cond_1
    sget-object v1, LFx/j;->c:Ljava/util/Set;

    invoke-interface {v1, v3}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_2

    goto/16 :goto_3

    :cond_2
    iget-object p1, p1, LFx/j$a;->b:LFx/h;

    if-nez p1, :cond_3

    iget-object p1, v0, LFx/l;->d:LFx/i;

    invoke-interface {p1, v3}, LFx/i;->c(Lsx/b;)LFx/h;

    move-result-object p1

    if-nez p1, :cond_3

    goto/16 :goto_3

    :cond_3
    invoke-virtual {v3}, Lsx/b;->f()Lsx/b;

    move-result-object v1

    iget-object v8, p1, LFx/h;->c:Lpx/a;

    const-string v4, "classId.shortClassName"

    iget-object v6, p1, LFx/h;->a:Lpx/c;

    iget-object v11, p1, LFx/h;->b:Lnx/b;

    if-eqz v1, :cond_7

    invoke-virtual {p0, v1, v2}, LFx/j;->a(Lsx/b;LFx/h;)LTw/e;

    move-result-object p0

    instance-of v0, p0, LHx/d;

    if-eqz v0, :cond_4

    check-cast p0, LHx/d;

    goto :goto_0

    :cond_4
    move-object p0, v2

    :goto_0
    if-nez p0, :cond_5

    goto :goto_3

    :cond_5
    invoke-virtual {v3}, Lsx/b;->i()Lsx/f;

    move-result-object v0

    invoke-static {v0, v4}, LDw/n;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, LHx/d;->S0()LHx/d$a;

    move-result-object v1

    invoke-virtual {v1}, LHx/j;->m()Ljava/util/Set;

    move-result-object v1

    invoke-interface {v1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    goto :goto_3

    :cond_6
    iget-object p0, p0, LHx/d;->l:LFx/n;

    :goto_1
    move-object v5, p0

    goto/16 :goto_4

    :cond_7
    invoke-virtual {v3}, Lsx/b;->g()Lsx/c;

    move-result-object v1

    const-string v5, "classId.packageFqName"

    invoke-static {v1, v5}, LDw/n;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v0, LFx/l;->f:LTw/J;

    invoke-static {v0, v1}, LHm/l;->k(LTw/H;Lsx/c;)Ljava/util/ArrayList;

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

    check-cast v5, LTw/G;

    instance-of v7, v5, LFx/p;

    if-eqz v7, :cond_a

    check-cast v5, LFx/p;

    invoke-virtual {v3}, Lsx/b;->i()Lsx/f;

    move-result-object v7

    invoke-static {v7, v4}, LDw/n;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v5, LFx/r;

    invoke-virtual {v5}, LFx/r;->q()LCx/j;

    move-result-object v5

    check-cast v5, LHx/j;

    invoke-virtual {v5}, LHx/j;->m()Ljava/util/Set;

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

    check-cast v5, LTw/G;

    if-nez v5, :cond_b

    :goto_3
    return-object v2

    :cond_b
    new-instance v7, Lpx/g;

    iget-object v0, v11, Lnx/b;->U:Lnx/s;

    const-string v1, "classProto.typeTable"

    invoke-static {v0, v1}, LDw/n;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v7, v0}, Lpx/g;-><init>(Lnx/s;)V

    sget-object v0, Lpx/h;->b:Lpx/h;

    iget-object v0, v11, Lnx/b;->W:Lnx/v;

    const-string v1, "classProto.versionRequirementTable"

    invoke-static {v0, v1}, LDw/n;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lpx/h$a;->a(Lnx/v;)Lpx/h;

    move-result-object v0

    const/4 v10, 0x0

    iget-object v4, p0, LFx/j;->a:LFx/l;

    move-object v9, v8

    move-object v8, v0

    invoke-virtual/range {v4 .. v10}, LFx/l;->a(LTw/G;Lpx/c;Lpx/g;Lpx/h;Lpx/a;Llx/l;)LFx/n;

    move-result-object p0

    move-object v8, v9

    goto :goto_1

    :goto_4
    new-instance v4, LHx/d;

    iget-object v9, p1, LFx/h;->d:LTw/W;

    move-object v7, v6

    move-object v6, v11

    invoke-direct/range {v4 .. v9}, LHx/d;-><init>(LFx/n;Lnx/b;Lpx/c;Lpx/a;LTw/W;)V

    return-object v4
.end method
