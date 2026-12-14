.class public final LLx/d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LTw/O;


# instance fields
.field public final synthetic a:LWw/T;


# direct methods
.method public constructor <init>()V
    .locals 14

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, LLx/i;->a:LLx/i;

    sget-object v1, LLx/i;->c:LLx/a;

    sget-object v2, LTw/A;->c:LTw/A;

    sget-object v3, LTw/q;->e:LTw/q$h;

    const-string v0, "<Error property>"

    invoke-static {v0}, Lsx/f;->o(Ljava/lang/String;)Lsx/f;

    move-result-object v5

    sget-object v6, LTw/b$a;->a:LTw/b$a;

    sget-object v7, LTw/W;->v:LTw/W$a;

    const/4 v4, 0x1

    invoke-static/range {v1 .. v7}, LWw/T;->T0(LTw/e;LTw/A;LTw/q$h;ZLsx/f;LTw/b$a;LTw/W;)LWw/T;

    move-result-object v8

    sget-object v9, LLx/i;->e:LLx/f;

    sget-object v10, Low/v;->a:Low/v;

    const/4 v12, 0x0

    const/4 v11, 0x0

    move-object v13, v10

    invoke-virtual/range {v8 .. v13}, LWw/T;->X0(LJx/E;Ljava/util/List;LTw/S;LWw/W;Ljava/util/List;)V

    iput-object v8, p0, LLx/d;->a:LWw/T;

    return-void
.end method


# virtual methods
.method public final C0()LWw/A;
    .locals 0

    iget-object p0, p0, LLx/d;->a:LWw/T;

    iget-object p0, p0, LWw/T;->O:LWw/A;

    return-object p0
.end method

.method public final D0()Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "LTw/S;",
            ">;"
        }
    .end annotation

    iget-object p0, p0, LLx/d;->a:LWw/T;

    invoke-virtual {p0}, LWw/T;->D0()Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public final E0()Z
    .locals 0

    iget-object p0, p0, LLx/d;->a:LWw/T;

    iget-boolean p0, p0, LWw/T;->n:Z

    return p0
.end method

.method public final I()Z
    .locals 0

    iget-object p0, p0, LLx/d;->a:LWw/T;

    iget-boolean p0, p0, LWw/T;->r:Z

    return p0
.end method

.method public final J(LTw/a$a;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<V:",
            "Ljava/lang/Object;",
            ">(",
            "LTw/a$a<",
            "TV;>;)TV;"
        }
    .end annotation

    iget-object p0, p0, LLx/d;->a:LWw/T;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 p0, 0x0

    return-object p0
.end method

.method public final J0(Ljava/util/Collection;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Collection<",
            "+",
            "LTw/b;",
            ">;)V"
        }
    .end annotation

    iget-object p0, p0, LLx/d;->a:LWw/T;

    iput-object p1, p0, LWw/T;->k:Ljava/util/Collection;

    return-void
.end method

.method public final L(LTw/e;LTw/A;LTw/p;)LTw/b;
    .locals 0

    iget-object p0, p0, LLx/d;->a:LWw/T;

    invoke-virtual {p0, p1, p2, p3}, LWw/T;->S0(LTw/e;LTw/A;LTw/p;)LWw/T;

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

    iget-object p0, p0, LLx/d;->a:LWw/T;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {p1, p0, p2}, LTw/m;->c(LWw/T;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final S()LTw/S;
    .locals 0

    iget-object p0, p0, LLx/d;->a:LWw/T;

    iget-object p0, p0, LWw/T;->t:LTw/S;

    return-object p0
.end method

.method public final U()Z
    .locals 0

    iget-object p0, p0, LLx/d;->a:LWw/T;

    iget-boolean p0, p0, LWw/g0;->f:Z

    return p0
.end method

.method public final V()LTw/S;
    .locals 0

    iget-object p0, p0, LLx/d;->a:LWw/T;

    iget-object p0, p0, LWw/T;->H:LWw/W;

    return-object p0
.end method

.method public final W()LWw/A;
    .locals 0

    iget-object p0, p0, LLx/d;->a:LWw/T;

    iget-object p0, p0, LWw/T;->P:LWw/A;

    return-object p0
.end method

.method public final a()LTw/O;
    .locals 0

    .line 4
    iget-object p0, p0, LLx/d;->a:LWw/T;

    invoke-virtual {p0}, LWw/T;->a()LTw/O;

    move-result-object p0

    return-object p0
.end method

.method public final a()LTw/a;
    .locals 0

    .line 1
    iget-object p0, p0, LLx/d;->a:LWw/T;

    invoke-virtual {p0}, LWw/T;->a()LTw/O;

    move-result-object p0

    return-object p0
.end method

.method public final a()LTw/b;
    .locals 0

    .line 2
    iget-object p0, p0, LLx/d;->a:LWw/T;

    invoke-virtual {p0}, LWw/T;->a()LTw/O;

    move-result-object p0

    return-object p0
.end method

.method public final a()LTw/k;
    .locals 0

    .line 3
    iget-object p0, p0, LLx/d;->a:LWw/T;

    invoke-virtual {p0}, LWw/T;->a()LTw/O;

    move-result-object p0

    return-object p0
.end method

.method public final b(LJx/o0;)LTw/O;
    .locals 1

    .line 1
    const-string v0, "substitutor"

    invoke-static {p1, v0}, LDw/n;->h(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, LLx/d;->a:LWw/T;

    invoke-virtual {p0, p1}, LWw/T;->b(LJx/o0;)LTw/O;

    move-result-object p0

    return-object p0
.end method

.method public final bridge synthetic b(LJx/o0;)LTw/l;
    .locals 0

    .line 2
    invoke-virtual {p0, p1}, LLx/d;->b(LJx/o0;)LTw/O;

    move-result-object p0

    return-object p0
.end method

.method public final c()LWw/U;
    .locals 0

    iget-object p0, p0, LLx/d;->a:LWw/T;

    iget-object p0, p0, LWw/T;->M:LWw/U;

    return-object p0
.end method

.method public final d()LTw/r;
    .locals 0

    iget-object p0, p0, LLx/d;->a:LWw/T;

    invoke-virtual {p0}, LWw/T;->d()LTw/r;

    move-result-object p0

    return-object p0
.end method

.method public final e()LTw/k;
    .locals 0

    iget-object p0, p0, LLx/d;->a:LWw/T;

    invoke-virtual {p0}, LWw/t;->e()LTw/k;

    move-result-object p0

    return-object p0
.end method

.method public final e0()Z
    .locals 0

    iget-object p0, p0, LLx/d;->a:LWw/T;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 p0, 0x0

    return p0
.end method

.method public final g()LTw/Q;
    .locals 0

    iget-object p0, p0, LLx/d;->a:LWw/T;

    iget-object p0, p0, LWw/T;->N:LWw/V;

    return-object p0
.end method

.method public final g0()Z
    .locals 0

    iget-object p0, p0, LLx/d;->a:LWw/T;

    invoke-virtual {p0}, LWw/T;->g0()Z

    move-result p0

    return p0
.end method

.method public final getName()Lsx/f;
    .locals 0

    iget-object p0, p0, LLx/d;->a:LWw/T;

    invoke-virtual {p0}, LWw/s;->getName()Lsx/f;

    move-result-object p0

    return-object p0
.end method

.method public final getType()LJx/E;
    .locals 0

    iget-object p0, p0, LLx/d;->a:LWw/T;

    invoke-virtual {p0}, LWw/f0;->getType()LJx/E;

    move-result-object p0

    return-object p0
.end method

.method public final h()Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "LTw/f0;",
            ">;"
        }
    .end annotation

    iget-object p0, p0, LLx/d;->a:LWw/T;

    invoke-virtual {p0}, LWw/f0;->h()Ljava/util/List;

    sget-object p0, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    return-object p0
.end method

.method public final i()LTw/b$a;
    .locals 0

    iget-object p0, p0, LLx/d;->a:LWw/T;

    invoke-virtual {p0}, LWw/T;->i()LTw/b$a;

    move-result-object p0

    return-object p0
.end method

.method public final i0()Z
    .locals 0

    iget-object p0, p0, LLx/d;->a:LWw/T;

    iget-boolean p0, p0, LWw/T;->o:Z

    return p0
.end method

.method public final j()LTw/W;
    .locals 0

    iget-object p0, p0, LLx/d;->a:LWw/T;

    invoke-virtual {p0}, LWw/t;->j()LTw/W;

    move-result-object p0

    return-object p0
.end method

.method public final k()LUw/g;
    .locals 1

    iget-object p0, p0, LLx/d;->a:LWw/T;

    invoke-virtual {p0}, LJh/h;->k()LUw/g;

    move-result-object p0

    const-string v0, "<get-annotations>(...)"

    invoke-static {p0, v0}, LDw/n;->g(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p0
.end method

.method public final n0()Z
    .locals 0

    iget-object p0, p0, LLx/d;->a:LWw/T;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 p0, 0x0

    return p0
.end method

.method public final p()Ljava/util/Collection;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Collection<",
            "+",
            "LTw/O;",
            ">;"
        }
    .end annotation

    iget-object p0, p0, LLx/d;->a:LWw/T;

    invoke-virtual {p0}, LWw/T;->p()Ljava/util/Collection;

    move-result-object p0

    return-object p0
.end method

.method public final r()Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "LTw/b0;",
            ">;"
        }
    .end annotation

    iget-object p0, p0, LLx/d;->a:LWw/T;

    invoke-virtual {p0}, LWw/T;->r()Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public final r0()Z
    .locals 0

    iget-object p0, p0, LLx/d;->a:LWw/T;

    iget-boolean p0, p0, LWw/T;->p:Z

    return p0
.end method

.method public final u()LJx/E;
    .locals 0

    iget-object p0, p0, LLx/d;->a:LWw/T;

    invoke-virtual {p0}, LWw/T;->u()LJx/E;

    move-result-object p0

    return-object p0
.end method

.method public final v0()Lxx/g;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lxx/g<",
            "*>;"
        }
    .end annotation

    iget-object p0, p0, LLx/d;->a:LWw/T;

    invoke-virtual {p0}, LWw/g0;->v0()Lxx/g;

    move-result-object p0

    return-object p0
.end method

.method public final w()LTw/A;
    .locals 0

    iget-object p0, p0, LLx/d;->a:LWw/T;

    invoke-virtual {p0}, LWw/T;->w()LTw/A;

    move-result-object p0

    return-object p0
.end method

.method public final z()Ljava/util/ArrayList;
    .locals 0

    iget-object p0, p0, LLx/d;->a:LWw/T;

    invoke-virtual {p0}, LWw/T;->z()Ljava/util/ArrayList;

    move-result-object p0

    return-object p0
.end method
