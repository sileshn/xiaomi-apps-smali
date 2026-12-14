.class public final LVA/e;
.super LVA/k;
.source "SourceFile"


# instance fields
.field public final a:LUA/O0;

.field public final b:LUA/O0;

.field public final c:Ljava/util/ArrayList;

.field public final d:LVA/j;


# direct methods
.method public constructor <init>(LTA/e;)V
    .locals 3

    invoke-direct {p0}, LVA/k;-><init>()V

    invoke-virtual {p1}, LTA/e;->a()LUA/O0;

    move-result-object v0

    iput-object v0, p0, LVA/e;->a:LUA/O0;

    invoke-virtual {v0}, LUA/O0;->g()S

    move-result v0

    const/16 v1, 0x1aa

    if-ne v0, v1, :cond_4

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    :goto_0
    invoke-virtual {p1}, LTA/e;->d()I

    move-result v1

    const/16 v2, 0x1ab

    if-eq v1, v2, :cond_2

    invoke-virtual {p1}, LTA/e;->d()I

    move-result v1

    invoke-static {v1}, LVA/j;->h(I)Z

    move-result v1

    if-eqz v1, :cond_1

    iget-object v1, p0, LVA/e;->d:LVA/j;

    if-nez v1, :cond_0

    new-instance v1, LVA/j;

    invoke-direct {v1, p1}, LVA/j;-><init>(LTA/e;)V

    iput-object v1, p0, LVA/e;->d:LVA/j;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "Found more than one PageSettingsBlock in custom view settings sub-stream"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    invoke-virtual {p1}, LTA/e;->a()LUA/O0;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    iput-object v0, p0, LVA/e;->c:Ljava/util/ArrayList;

    invoke-virtual {p1}, LTA/e;->a()LUA/O0;

    move-result-object p1

    iput-object p1, p0, LVA/e;->b:LUA/O0;

    invoke-virtual {p1}, LUA/O0;->g()S

    move-result p0

    if-ne p0, v2, :cond_3

    return-void

    :cond_3
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "Bad custom view settings end record"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_4
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "Bad begin record"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method


# virtual methods
.method public final f(LVA/k$c;)V
    .locals 4

    iget-object v0, p0, LVA/e;->c:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_0

    return-void

    :cond_0
    iget-object v1, p0, LVA/e;->a:LUA/O0;

    invoke-interface {p1, v1}, LVA/k$c;->a(LUA/O0;)V

    const/4 v1, 0x0

    :goto_0
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v2

    if-ge v1, v2, :cond_2

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LUA/P0;

    instance-of v3, v2, LVA/k;

    if-eqz v3, :cond_1

    check-cast v2, LVA/k;

    invoke-virtual {v2, p1}, LVA/k;->f(LVA/k$c;)V

    goto :goto_1

    :cond_1
    check-cast v2, LUA/O0;

    invoke-interface {p1, v2}, LVA/k$c;->a(LUA/O0;)V

    :goto_1
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_2
    iget-object p0, p0, LVA/e;->b:LUA/O0;

    invoke-interface {p1, p0}, LVA/k$c;->a(LUA/O0;)V

    return-void
.end method
