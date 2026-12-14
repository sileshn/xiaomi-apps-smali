.class public LWw/e0;
.super LWw/f0;
.source "SourceFile"

# interfaces
.implements LTw/f0;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LWw/e0$a;
    }
.end annotation


# instance fields
.field public final f:I

.field public final g:Z

.field public final h:Z

.field public final i:Z

.field public final j:LJx/E;

.field public final k:LTw/f0;


# direct methods
.method public constructor <init>(LTw/a;LTw/f0;ILUw/g;Lsx/f;LJx/E;ZZZLJx/E;LTw/W;)V
    .locals 6

    const-string v0, "containingDeclaration"

    invoke-static {p1, v0}, LDw/n;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "annotations"

    invoke-static {p4, v0}, LDw/n;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "name"

    invoke-static {p5, v0}, LDw/n;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "outType"

    invoke-static {p6, v0}, LDw/n;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "source"

    move-object/from16 v5, p11

    invoke-static {v5, v0}, LDw/n;->h(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v0, p0

    move-object v1, p1

    move-object v2, p4

    move-object v3, p5

    move-object v4, p6

    invoke-direct/range {v0 .. v5}, LWw/f0;-><init>(LTw/k;LUw/g;Lsx/f;LJx/E;LTw/W;)V

    iput p3, p0, LWw/e0;->f:I

    iput-boolean p7, p0, LWw/e0;->g:Z

    iput-boolean p8, p0, LWw/e0;->h:Z

    iput-boolean p9, p0, LWw/e0;->i:Z

    move-object/from16 v1, p10

    iput-object v1, p0, LWw/e0;->j:LJx/E;

    if-nez p2, :cond_0

    move-object v1, p0

    goto :goto_0

    :cond_0
    move-object v1, p2

    :goto_0
    iput-object v1, p0, LWw/e0;->k:LTw/f0;

    return-void
.end method


# virtual methods
.method public final B0()LJx/E;
    .locals 0

    iget-object p0, p0, LWw/e0;->j:LJx/E;

    return-object p0
.end method

.method public final G0()Z
    .locals 1

    iget-boolean v0, p0, LWw/e0;->g:Z

    if-eqz v0, :cond_0

    invoke-virtual {p0}, LWw/e0;->e()LTw/a;

    move-result-object p0

    check-cast p0, LTw/b;

    invoke-interface {p0}, LTw/b;->i()LTw/b$a;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LTw/b$a;->b:LTw/b$a;

    if-eq p0, v0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final bridge synthetic K0()LTw/n;
    .locals 0

    invoke-virtual {p0}, LWw/e0;->a()LTw/f0;

    move-result-object p0

    return-object p0
.end method

.method public final Q0(LTw/m;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<R:",
            "Ljava/lang/Object;",
            "D:",
            "Ljava/lang/Object;",
            ">(",
            "LTw/m<",
            "TR;TD;>;TD;)TR;"
        }
    .end annotation

    invoke-interface {p1, p0, p2}, LTw/m;->h(LWw/e0;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final U()Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public final bridge synthetic a()LTw/a;
    .locals 0

    .line 1
    invoke-virtual {p0}, LWw/e0;->a()LTw/f0;

    move-result-object p0

    return-object p0
.end method

.method public final a()LTw/f0;
    .locals 1

    .line 3
    iget-object v0, p0, LWw/e0;->k:LTw/f0;

    if-ne v0, p0, :cond_0

    return-object p0

    :cond_0
    invoke-interface {v0}, LTw/f0;->a()LTw/f0;

    move-result-object p0

    return-object p0
.end method

.method public final bridge synthetic a()LTw/k;
    .locals 0

    .line 2
    invoke-virtual {p0}, LWw/e0;->a()LTw/f0;

    move-result-object p0

    return-object p0
.end method

.method public final b(LJx/o0;)LTw/l;
    .locals 1

    const-string v0, "substitutor"

    invoke-static {p1, v0}, LDw/n;->h(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p1, LJx/o0;->a:LJx/k0;

    invoke-virtual {p1}, LJx/k0;->e()Z

    move-result p1

    if-eqz p1, :cond_0

    return-object p0

    :cond_0
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p0
.end method

.method public final d()LTw/r;
    .locals 1

    sget-object p0, LTw/q;->f:LTw/q$i;

    const-string v0, "LOCAL"

    invoke-static {p0, v0}, LDw/n;->g(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p0
.end method

.method public final e()LTw/a;
    .locals 1

    .line 2
    invoke-super {p0}, LWw/t;->e()LTw/k;

    move-result-object p0

    const-string v0, "null cannot be cast to non-null type org.jetbrains.kotlin.descriptors.CallableDescriptor"

    invoke-static {p0, v0}, LDw/n;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p0, LTw/a;

    return-object p0
.end method

.method public final bridge synthetic e()LTw/k;
    .locals 0

    .line 1
    invoke-virtual {p0}, LWw/e0;->e()LTw/a;

    move-result-object p0

    return-object p0
.end method

.method public final l()I
    .locals 0

    iget p0, p0, LWw/e0;->f:I

    return p0
.end method

.method public final p()Ljava/util/Collection;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Collection<",
            "LTw/f0;",
            ">;"
        }
    .end annotation

    invoke-virtual {p0}, LWw/e0;->e()LTw/a;

    move-result-object v0

    invoke-interface {v0}, LTw/a;->p()Ljava/util/Collection;

    move-result-object v0

    const-string v1, "containingDeclaration.overriddenDescriptors"

    invoke-static {v0, v1}, LDw/n;->g(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Ljava/util/ArrayList;

    const/16 v2, 0xa

    invoke-static {v0, v2}, Low/m;->r(Ljava/lang/Iterable;I)I

    move-result v2

    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LTw/a;

    invoke-interface {v2}, LTw/a;->h()Ljava/util/List;

    move-result-object v2

    iget v3, p0, LWw/e0;->f:I

    invoke-interface {v2, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LTw/f0;

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    return-object v1
.end method

.method public final bridge synthetic v0()Lxx/g;
    .locals 0

    const/4 p0, 0x0

    return-object p0
.end method

.method public final w0()Z
    .locals 0

    iget-boolean p0, p0, LWw/e0;->i:Z

    return p0
.end method

.method public x0(LRw/e;Lsx/f;I)LTw/f0;
    .locals 12

    new-instance v0, LWw/e0;

    invoke-virtual {p0}, LJh/h;->k()LUw/g;

    move-result-object v4

    const-string v1, "annotations"

    invoke-static {v4, v1}, LDw/n;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, LWw/f0;->getType()LJx/E;

    move-result-object v6

    const-string v1, "type"

    invoke-static {v6, v1}, LDw/n;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, LWw/e0;->G0()Z

    move-result v7

    sget-object v11, LTw/W;->v:LTw/W$a;

    iget-boolean v9, p0, LWw/e0;->i:Z

    iget-object v10, p0, LWw/e0;->j:LJx/E;

    const/4 v2, 0x0

    iget-boolean v8, p0, LWw/e0;->h:Z

    move-object v1, p1

    move-object v5, p2

    move v3, p3

    invoke-direct/range {v0 .. v11}, LWw/e0;-><init>(LTw/a;LTw/f0;ILUw/g;Lsx/f;LJx/E;ZZZLJx/E;LTw/W;)V

    return-object v0
.end method

.method public final y0()Z
    .locals 0

    iget-boolean p0, p0, LWw/e0;->h:Z

    return p0
.end method
