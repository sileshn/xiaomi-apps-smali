.class public final Lua/hb;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Z

.field public final c:Lcom/google/android/gms/internal/measurement/c6;

.field public final d:Ljava/util/BitSet;

.field public final e:Ljava/util/BitSet;

.field public final f:Le0/a;

.field public final g:Le0/a;

.field public final synthetic h:Lua/e;


# direct methods
.method public synthetic constructor <init>(Lua/e;Ljava/lang/String;)V
    .locals 0

    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lua/hb;->h:Lua/e;

    iput-object p2, p0, Lua/hb;->a:Ljava/lang/String;

    const/4 p1, 0x1

    iput-boolean p1, p0, Lua/hb;->b:Z

    new-instance p1, Ljava/util/BitSet;

    .line 8
    invoke-direct {p1}, Ljava/util/BitSet;-><init>()V

    iput-object p1, p0, Lua/hb;->d:Ljava/util/BitSet;

    new-instance p1, Ljava/util/BitSet;

    .line 9
    invoke-direct {p1}, Ljava/util/BitSet;-><init>()V

    iput-object p1, p0, Lua/hb;->e:Ljava/util/BitSet;

    .line 10
    new-instance p1, Le0/a;

    invoke-direct {p1}, Le0/a;-><init>()V

    iput-object p1, p0, Lua/hb;->f:Le0/a;

    new-instance p1, Le0/a;

    .line 11
    invoke-direct {p1}, Le0/a;-><init>()V

    iput-object p1, p0, Lua/hb;->g:Le0/a;

    return-void
.end method

.method public synthetic constructor <init>(Lua/e;Ljava/lang/String;Lcom/google/android/gms/internal/measurement/c6;Ljava/util/BitSet;Ljava/util/BitSet;Le0/a;Le0/a;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lua/hb;->h:Lua/e;

    iput-object p2, p0, Lua/hb;->a:Ljava/lang/String;

    iput-object p4, p0, Lua/hb;->d:Ljava/util/BitSet;

    iput-object p5, p0, Lua/hb;->e:Ljava/util/BitSet;

    iput-object p6, p0, Lua/hb;->f:Le0/a;

    new-instance p1, Le0/a;

    .line 2
    invoke-direct {p1}, Le0/a;-><init>()V

    iput-object p1, p0, Lua/hb;->g:Le0/a;

    .line 3
    invoke-virtual {p7}, Le0/a;->keySet()Ljava/util/Set;

    move-result-object p1

    check-cast p1, Le0/a$c;

    invoke-virtual {p1}, Le0/a$c;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_0

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/Integer;

    new-instance p4, Ljava/util/ArrayList;

    .line 4
    invoke-direct {p4}, Ljava/util/ArrayList;-><init>()V

    .line 5
    invoke-virtual {p7, p2}, Le0/h;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p5

    check-cast p5, Ljava/lang/Long;

    invoke-virtual {p4, p5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object p5, p0, Lua/hb;->g:Le0/a;

    .line 6
    invoke-virtual {p5, p2, p4}, Le0/h;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    iput-boolean p1, p0, Lua/hb;->b:Z

    iput-object p3, p0, Lua/hb;->c:Lcom/google/android/gms/internal/measurement/c6;

    return-void
.end method


# virtual methods
.method public final a(Lua/c;)V
    .locals 10

    invoke-virtual {p1}, Lua/c;->a()I

    move-result v0

    iget-object v1, p1, Lua/c;->c:Ljava/lang/Boolean;

    if-eqz v1, :cond_0

    iget-object v1, p0, Lua/hb;->e:Ljava/util/BitSet;

    const/4 v2, 0x1

    invoke-virtual {v1, v0, v2}, Ljava/util/BitSet;->set(IZ)V

    :cond_0
    iget-object v1, p1, Lua/c;->d:Ljava/lang/Boolean;

    if-eqz v1, :cond_1

    iget-object v2, p0, Lua/hb;->d:Ljava/util/BitSet;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    invoke-virtual {v2, v0, v1}, Ljava/util/BitSet;->set(IZ)V

    :cond_1
    iget-object v1, p1, Lua/c;->e:Ljava/lang/Long;

    const-wide/16 v2, 0x3e8

    if-eqz v1, :cond_3

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget-object v4, p0, Lua/hb;->f:Le0/a;

    invoke-virtual {v4, v1}, Le0/h;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Long;

    iget-object v6, p1, Lua/c;->e:Ljava/lang/Long;

    invoke-virtual {v6}, Ljava/lang/Long;->longValue()J

    move-result-wide v6

    div-long/2addr v6, v2

    if-eqz v5, :cond_2

    invoke-virtual {v5}, Ljava/lang/Long;->longValue()J

    move-result-wide v8

    cmp-long v5, v6, v8

    if-lez v5, :cond_3

    :cond_2
    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    invoke-virtual {v4, v1, v5}, Le0/h;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    iget-object v1, p1, Lua/c;->f:Ljava/lang/Long;

    if-eqz v1, :cond_8

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iget-object v1, p0, Lua/hb;->g:Le0/a;

    invoke-virtual {v1, v0}, Le0/h;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/List;

    if-nez v4, :cond_4

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v1, v0, v4}, Le0/h;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_4
    invoke-virtual {p1}, Lua/c;->b()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v4}, Ljava/util/List;->clear()V

    :cond_5
    invoke-static {}, Lcom/google/android/gms/internal/measurement/dd;->a()V

    iget-object v0, p0, Lua/hb;->h:Lua/e;

    iget-object v0, v0, Lua/c5;->a:Lua/z3;

    iget-object v1, v0, Lua/z3;->d:Lua/i;

    sget-object v5, Lua/s1;->F0:Lua/r1;

    iget-object p0, p0, Lua/hb;->a:Ljava/lang/String;

    invoke-virtual {v1, p0, v5}, Lua/i;->q(Ljava/lang/String;Lua/r1;)Z

    move-result v1

    if-eqz v1, :cond_6

    invoke-virtual {p1}, Lua/c;->c()Z

    move-result v1

    if-eqz v1, :cond_6

    invoke-interface {v4}, Ljava/util/List;->clear()V

    :cond_6
    invoke-static {}, Lcom/google/android/gms/internal/measurement/dd;->a()V

    iget-object v0, v0, Lua/z3;->d:Lua/i;

    invoke-virtual {v0, p0, v5}, Lua/i;->q(Ljava/lang/String;Lua/r1;)Z

    move-result p0

    if-eqz p0, :cond_7

    iget-object p0, p1, Lua/c;->f:Ljava/lang/Long;

    invoke-virtual {p0}, Ljava/lang/Long;->longValue()J

    move-result-wide p0

    div-long/2addr p0, v2

    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    invoke-interface {v4, p0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_8

    invoke-interface {v4, p0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void

    :cond_7
    iget-object p0, p1, Lua/c;->f:Ljava/lang/Long;

    invoke-virtual {p0}, Ljava/lang/Long;->longValue()J

    move-result-wide p0

    div-long/2addr p0, v2

    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    invoke-interface {v4, p0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_8
    return-void
.end method

.method public final b(I)Lcom/google/android/gms/internal/measurement/b5;
    .locals 8

    invoke-static {}, Lcom/google/android/gms/internal/measurement/b5;->y()Lcom/google/android/gms/internal/measurement/a5;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/n9;->f()V

    iget-object v1, v0, Lcom/google/android/gms/internal/measurement/n9;->b:Lcom/google/android/gms/internal/measurement/r9;

    check-cast v1, Lcom/google/android/gms/internal/measurement/b5;

    invoke-virtual {v1, p1}, Lcom/google/android/gms/internal/measurement/b5;->z(I)V

    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/n9;->f()V

    iget-object p1, v0, Lcom/google/android/gms/internal/measurement/n9;->b:Lcom/google/android/gms/internal/measurement/r9;

    check-cast p1, Lcom/google/android/gms/internal/measurement/b5;

    iget-boolean v1, p0, Lua/hb;->b:Z

    invoke-virtual {p1, v1}, Lcom/google/android/gms/internal/measurement/b5;->C(Z)V

    iget-object p1, p0, Lua/hb;->c:Lcom/google/android/gms/internal/measurement/c6;

    if-eqz p1, :cond_0

    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/n9;->f()V

    iget-object v1, v0, Lcom/google/android/gms/internal/measurement/n9;->b:Lcom/google/android/gms/internal/measurement/r9;

    check-cast v1, Lcom/google/android/gms/internal/measurement/b5;

    invoke-virtual {v1, p1}, Lcom/google/android/gms/internal/measurement/b5;->B(Lcom/google/android/gms/internal/measurement/c6;)V

    :cond_0
    invoke-static {}, Lcom/google/android/gms/internal/measurement/c6;->z()Lcom/google/android/gms/internal/measurement/b6;

    move-result-object p1

    iget-object v1, p0, Lua/hb;->d:Ljava/util/BitSet;

    invoke-static {v1}, Lua/wa;->J(Ljava/util/BitSet;)Ljava/util/ArrayList;

    move-result-object v1

    invoke-virtual {p1}, Lcom/google/android/gms/internal/measurement/n9;->f()V

    iget-object v2, p1, Lcom/google/android/gms/internal/measurement/n9;->b:Lcom/google/android/gms/internal/measurement/r9;

    check-cast v2, Lcom/google/android/gms/internal/measurement/c6;

    invoke-virtual {v2, v1}, Lcom/google/android/gms/internal/measurement/c6;->D(Ljava/util/List;)V

    iget-object v1, p0, Lua/hb;->e:Ljava/util/BitSet;

    invoke-static {v1}, Lua/wa;->J(Ljava/util/BitSet;)Ljava/util/ArrayList;

    move-result-object v1

    invoke-virtual {p1}, Lcom/google/android/gms/internal/measurement/n9;->f()V

    iget-object v2, p1, Lcom/google/android/gms/internal/measurement/n9;->b:Lcom/google/android/gms/internal/measurement/r9;

    check-cast v2, Lcom/google/android/gms/internal/measurement/c6;

    invoke-virtual {v2, v1}, Lcom/google/android/gms/internal/measurement/c6;->B(Ljava/lang/Iterable;)V

    iget-object v1, p0, Lua/hb;->f:Le0/a;

    if-nez v1, :cond_1

    const/4 v1, 0x0

    goto :goto_1

    :cond_1
    new-instance v2, Ljava/util/ArrayList;

    iget v3, v1, Le0/h;->c:I

    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v1}, Le0/a;->keySet()Ljava/util/Set;

    move-result-object v3

    check-cast v3, Le0/a$c;

    invoke-virtual {v3}, Le0/a$c;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_2
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_3

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Integer;

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v5

    invoke-virtual {v1, v4}, Le0/h;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Long;

    if-eqz v4, :cond_2

    invoke-static {}, Lcom/google/android/gms/internal/measurement/j5;->v()Lcom/google/android/gms/internal/measurement/i5;

    move-result-object v6

    invoke-virtual {v6}, Lcom/google/android/gms/internal/measurement/n9;->f()V

    iget-object v7, v6, Lcom/google/android/gms/internal/measurement/n9;->b:Lcom/google/android/gms/internal/measurement/r9;

    check-cast v7, Lcom/google/android/gms/internal/measurement/j5;

    invoke-virtual {v7, v5}, Lcom/google/android/gms/internal/measurement/j5;->w(I)V

    invoke-virtual {v4}, Ljava/lang/Long;->longValue()J

    move-result-wide v4

    invoke-virtual {v6}, Lcom/google/android/gms/internal/measurement/n9;->f()V

    iget-object v7, v6, Lcom/google/android/gms/internal/measurement/n9;->b:Lcom/google/android/gms/internal/measurement/r9;

    check-cast v7, Lcom/google/android/gms/internal/measurement/j5;

    invoke-virtual {v7, v4, v5}, Lcom/google/android/gms/internal/measurement/j5;->x(J)V

    invoke-virtual {v6}, Lcom/google/android/gms/internal/measurement/n9;->k()Lcom/google/android/gms/internal/measurement/r9;

    move-result-object v4

    check-cast v4, Lcom/google/android/gms/internal/measurement/j5;

    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_3
    move-object v1, v2

    :goto_1
    if-eqz v1, :cond_4

    invoke-virtual {p1}, Lcom/google/android/gms/internal/measurement/n9;->f()V

    iget-object v2, p1, Lcom/google/android/gms/internal/measurement/n9;->b:Lcom/google/android/gms/internal/measurement/r9;

    check-cast v2, Lcom/google/android/gms/internal/measurement/c6;

    invoke-virtual {v2, v1}, Lcom/google/android/gms/internal/measurement/c6;->F(Ljava/util/ArrayList;)V

    :cond_4
    iget-object p0, p0, Lua/hb;->g:Le0/a;

    if-nez p0, :cond_5

    sget-object p0, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    goto :goto_3

    :cond_5
    new-instance v1, Ljava/util/ArrayList;

    iget v2, p0, Le0/h;->c:I

    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {p0}, Le0/a;->keySet()Ljava/util/Set;

    move-result-object v2

    check-cast v2, Le0/a$c;

    invoke-virtual {v2}, Le0/a$c;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_7

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Integer;

    invoke-static {}, Lcom/google/android/gms/internal/measurement/e6;->w()Lcom/google/android/gms/internal/measurement/d6;

    move-result-object v4

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v5

    invoke-virtual {v4}, Lcom/google/android/gms/internal/measurement/n9;->f()V

    iget-object v6, v4, Lcom/google/android/gms/internal/measurement/n9;->b:Lcom/google/android/gms/internal/measurement/r9;

    check-cast v6, Lcom/google/android/gms/internal/measurement/e6;

    invoke-virtual {v6, v5}, Lcom/google/android/gms/internal/measurement/e6;->x(I)V

    invoke-virtual {p0, v3}, Le0/h;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/List;

    if-eqz v3, :cond_6

    invoke-static {v3}, Ljava/util/Collections;->sort(Ljava/util/List;)V

    invoke-virtual {v4}, Lcom/google/android/gms/internal/measurement/n9;->f()V

    iget-object v5, v4, Lcom/google/android/gms/internal/measurement/n9;->b:Lcom/google/android/gms/internal/measurement/r9;

    check-cast v5, Lcom/google/android/gms/internal/measurement/e6;

    invoke-virtual {v5, v3}, Lcom/google/android/gms/internal/measurement/e6;->y(Ljava/util/List;)V

    :cond_6
    invoke-virtual {v4}, Lcom/google/android/gms/internal/measurement/n9;->k()Lcom/google/android/gms/internal/measurement/r9;

    move-result-object v3

    check-cast v3, Lcom/google/android/gms/internal/measurement/e6;

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_7
    move-object p0, v1

    :goto_3
    invoke-virtual {p1}, Lcom/google/android/gms/internal/measurement/n9;->f()V

    iget-object v1, p1, Lcom/google/android/gms/internal/measurement/n9;->b:Lcom/google/android/gms/internal/measurement/r9;

    check-cast v1, Lcom/google/android/gms/internal/measurement/c6;

    invoke-virtual {v1, p0}, Lcom/google/android/gms/internal/measurement/c6;->H(Ljava/lang/Iterable;)V

    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/n9;->f()V

    iget-object p0, v0, Lcom/google/android/gms/internal/measurement/n9;->b:Lcom/google/android/gms/internal/measurement/r9;

    check-cast p0, Lcom/google/android/gms/internal/measurement/b5;

    invoke-virtual {p1}, Lcom/google/android/gms/internal/measurement/n9;->k()Lcom/google/android/gms/internal/measurement/r9;

    move-result-object p1

    check-cast p1, Lcom/google/android/gms/internal/measurement/c6;

    invoke-virtual {p0, p1}, Lcom/google/android/gms/internal/measurement/b5;->A(Lcom/google/android/gms/internal/measurement/c6;)V

    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/n9;->k()Lcom/google/android/gms/internal/measurement/r9;

    move-result-object p0

    check-cast p0, Lcom/google/android/gms/internal/measurement/b5;

    return-object p0
.end method
