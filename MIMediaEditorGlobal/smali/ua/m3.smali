.class public final Lua/m3;
.super Lua/ga;
.source "SourceFile"

# interfaces
.implements Lua/h;


# instance fields
.field public final d:Le0/a;

.field public final e:Le0/a;

.field public final f:Le0/a;

.field public final g:Le0/a;

.field public final h:Le0/a;

.field public final i:Le0/a;

.field public final j:Lua/g3;

.field public final k:Lua/h3;

.field public final l:Le0/a;

.field public final m:Le0/a;

.field public final n:Le0/a;


# direct methods
.method public constructor <init>(Lua/ua;)V
    .locals 0

    invoke-direct {p0, p1}, Lua/ga;-><init>(Lua/ua;)V

    new-instance p1, Le0/a;

    invoke-direct {p1}, Le0/a;-><init>()V

    iput-object p1, p0, Lua/m3;->d:Le0/a;

    new-instance p1, Le0/a;

    invoke-direct {p1}, Le0/a;-><init>()V

    iput-object p1, p0, Lua/m3;->e:Le0/a;

    new-instance p1, Le0/a;

    invoke-direct {p1}, Le0/a;-><init>()V

    iput-object p1, p0, Lua/m3;->f:Le0/a;

    new-instance p1, Le0/a;

    invoke-direct {p1}, Le0/a;-><init>()V

    iput-object p1, p0, Lua/m3;->g:Le0/a;

    new-instance p1, Le0/a;

    invoke-direct {p1}, Le0/a;-><init>()V

    iput-object p1, p0, Lua/m3;->h:Le0/a;

    new-instance p1, Le0/a;

    invoke-direct {p1}, Le0/a;-><init>()V

    iput-object p1, p0, Lua/m3;->l:Le0/a;

    new-instance p1, Le0/a;

    invoke-direct {p1}, Le0/a;-><init>()V

    iput-object p1, p0, Lua/m3;->m:Le0/a;

    new-instance p1, Le0/a;

    invoke-direct {p1}, Le0/a;-><init>()V

    iput-object p1, p0, Lua/m3;->n:Le0/a;

    new-instance p1, Le0/a;

    invoke-direct {p1}, Le0/a;-><init>()V

    iput-object p1, p0, Lua/m3;->i:Le0/a;

    new-instance p1, Lua/g3;

    invoke-direct {p1, p0}, Lua/g3;-><init>(Lua/m3;)V

    iput-object p1, p0, Lua/m3;->j:Lua/g3;

    new-instance p1, Lua/h3;

    invoke-direct {p1, p0}, Lua/h3;-><init>(Lua/m3;)V

    iput-object p1, p0, Lua/m3;->k:Lua/h3;

    return-void
.end method

.method public static final q(Lcom/google/android/gms/internal/measurement/f4;)Le0/a;
    .locals 3

    new-instance v0, Le0/a;

    invoke-direct {v0}, Le0/a;-><init>()V

    invoke-virtual {p0}, Lcom/google/android/gms/internal/measurement/f4;->v()Lcom/google/android/gms/internal/measurement/x9;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/google/android/gms/internal/measurement/n4;

    invoke-virtual {v1}, Lcom/google/android/gms/internal/measurement/n4;->r()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1}, Lcom/google/android/gms/internal/measurement/n4;->s()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v2, v1}, Le0/h;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_0
    return-object v0
.end method

.method public static final r(I)Lua/i5;
    .locals 1

    add-int/lit8 p0, p0, -0x1

    const/4 v0, 0x1

    if-eq p0, v0, :cond_3

    const/4 v0, 0x2

    if-eq p0, v0, :cond_2

    const/4 v0, 0x3

    if-eq p0, v0, :cond_1

    const/4 v0, 0x4

    if-eq p0, v0, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    sget-object p0, Lua/i5;->e:Lua/i5;

    return-object p0

    :cond_1
    sget-object p0, Lua/i5;->d:Lua/i5;

    return-object p0

    :cond_2
    sget-object p0, Lua/i5;->c:Lua/i5;

    return-object p0

    :cond_3
    sget-object p0, Lua/i5;->b:Lua/i5;

    return-object p0
.end method


# virtual methods
.method public final A(Ljava/lang/String;Lua/i5;)Z
    .locals 1

    invoke-virtual {p0}, Lua/c5;->g()V

    invoke-virtual {p0, p1}, Lua/m3;->m(Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Lua/m3;->B(Ljava/lang/String;)Lcom/google/android/gms/internal/measurement/z3;

    move-result-object p0

    if-nez p0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lcom/google/android/gms/internal/measurement/z3;->r()Ljava/util/List;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p1

    if-eqz p1, :cond_2

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/google/android/gms/internal/measurement/p3;

    invoke-virtual {p1}, Lcom/google/android/gms/internal/measurement/p3;->r()I

    move-result v0

    invoke-static {v0}, Lua/m3;->r(I)Lua/i5;

    move-result-object v0

    if-ne p2, v0, :cond_1

    invoke-virtual {p1}, Lcom/google/android/gms/internal/measurement/p3;->s()I

    move-result p0

    const/4 p1, 0x2

    if-ne p0, p1, :cond_2

    const/4 p0, 0x1

    return p0

    :cond_2
    :goto_0
    const/4 p0, 0x0

    return p0
.end method

.method public final B(Ljava/lang/String;)Lcom/google/android/gms/internal/measurement/z3;
    .locals 0

    invoke-virtual {p0}, Lua/c5;->g()V

    invoke-virtual {p0, p1}, Lua/m3;->m(Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Lua/m3;->s(Ljava/lang/String;)Lcom/google/android/gms/internal/measurement/f4;

    move-result-object p0

    if-eqz p0, :cond_1

    invoke-virtual {p0}, Lcom/google/android/gms/internal/measurement/f4;->D()Z

    move-result p1

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lcom/google/android/gms/internal/measurement/f4;->E()Lcom/google/android/gms/internal/measurement/z3;

    move-result-object p0

    return-object p0

    :cond_1
    :goto_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public final f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    invoke-virtual {p0}, Lua/c5;->g()V

    invoke-virtual {p0, p1}, Lua/m3;->m(Ljava/lang/String;)V

    iget-object p0, p0, Lua/m3;->d:Le0/a;

    invoke-virtual {p0, p1}, Le0/h;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/Map;

    if-eqz p0, :cond_0

    invoke-interface {p0, p2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public final j()V
    .locals 0

    return-void
.end method

.method public final k(Ljava/lang/String;Lua/i5;)Lua/g5;
    .locals 1

    invoke-virtual {p0}, Lua/c5;->g()V

    invoke-virtual {p0, p1}, Lua/m3;->m(Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Lua/m3;->B(Ljava/lang/String;)Lcom/google/android/gms/internal/measurement/z3;

    move-result-object p0

    if-nez p0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lcom/google/android/gms/internal/measurement/z3;->w()Lcom/google/android/gms/internal/measurement/x9;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p1

    if-eqz p1, :cond_4

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/google/android/gms/internal/measurement/p3;

    invoke-virtual {p1}, Lcom/google/android/gms/internal/measurement/p3;->r()I

    move-result v0

    invoke-static {v0}, Lua/m3;->r(I)Lua/i5;

    move-result-object v0

    if-ne v0, p2, :cond_1

    invoke-virtual {p1}, Lcom/google/android/gms/internal/measurement/p3;->s()I

    move-result p0

    add-int/lit8 p0, p0, -0x1

    const/4 p1, 0x1

    if-eq p0, p1, :cond_3

    const/4 p1, 0x2

    if-eq p0, p1, :cond_2

    goto :goto_0

    :cond_2
    sget-object p0, Lua/g5;->d:Lua/g5;

    return-object p0

    :cond_3
    sget-object p0, Lua/g5;->e:Lua/g5;

    return-object p0

    :cond_4
    :goto_0
    sget-object p0, Lua/g5;->b:Lua/g5;

    return-object p0
.end method

.method public final l(Ljava/lang/String;)Z
    .locals 3

    invoke-virtual {p0}, Lua/c5;->g()V

    invoke-virtual {p0, p1}, Lua/m3;->m(Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Lua/m3;->B(Ljava/lang/String;)Lcom/google/android/gms/internal/measurement/z3;

    move-result-object p0

    const/4 p1, 0x0

    if-nez p0, :cond_0

    return p1

    :cond_0
    invoke-virtual {p0}, Lcom/google/android/gms/internal/measurement/z3;->r()Ljava/util/List;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/android/gms/internal/measurement/p3;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/p3;->r()I

    move-result v1

    const/4 v2, 0x3

    if-ne v1, v2, :cond_1

    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/p3;->t()I

    move-result v0

    if-ne v0, v2, :cond_1

    const/4 p0, 0x1

    return p0

    :cond_2
    return p1
.end method

.method public final m(Ljava/lang/String;)V
    .locals 8

    invoke-virtual {p0}, Lua/ga;->h()V

    invoke-virtual {p0}, Lua/c5;->g()V

    invoke-static {p1}, Lu9/i;->d(Ljava/lang/String;)V

    iget-object v0, p0, Lua/m3;->h:Le0/a;

    invoke-virtual {v0, p1}, Le0/h;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_1

    iget-object v1, p0, Lua/ca;->b:Lua/ua;

    iget-object v1, v1, Lua/ua;->c:Lua/q;

    invoke-static {v1}, Lua/ua;->T(Lua/ga;)V

    invoke-virtual {v1, p1}, Lua/q;->m0(Ljava/lang/String;)Lua/l;

    move-result-object v1

    iget-object v2, p0, Lua/m3;->n:Le0/a;

    iget-object v3, p0, Lua/m3;->m:Le0/a;

    iget-object v4, p0, Lua/m3;->l:Le0/a;

    iget-object v5, p0, Lua/m3;->d:Le0/a;

    if-nez v1, :cond_0

    const/4 v1, 0x0

    invoke-virtual {v5, p1, v1}, Le0/h;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v5, p0, Lua/m3;->f:Le0/a;

    invoke-virtual {v5, p1, v1}, Le0/h;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v5, p0, Lua/m3;->e:Le0/a;

    invoke-virtual {v5, p1, v1}, Le0/h;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v5, p0, Lua/m3;->g:Le0/a;

    invoke-virtual {v5, p1, v1}, Le0/h;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v0, p1, v1}, Le0/h;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v4, p1, v1}, Le0/h;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v3, p1, v1}, Le0/h;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v2, p1, v1}, Le0/h;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object p0, p0, Lua/m3;->i:Le0/a;

    invoke-virtual {p0, p1, v1}, Le0/h;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_0
    iget-object v6, v1, Lua/l;->a:[B

    invoke-virtual {p0, p1, v6}, Lua/m3;->p(Ljava/lang/String;[B)Lcom/google/android/gms/internal/measurement/f4;

    move-result-object v6

    invoke-virtual {v6}, Lcom/google/android/gms/internal/measurement/r9;->l()Lcom/google/android/gms/internal/measurement/n9;

    move-result-object v6

    check-cast v6, Lcom/google/android/gms/internal/measurement/e4;

    invoke-virtual {p0, p1, v6}, Lua/m3;->n(Ljava/lang/String;Lcom/google/android/gms/internal/measurement/e4;)V

    invoke-virtual {v6}, Lcom/google/android/gms/internal/measurement/n9;->k()Lcom/google/android/gms/internal/measurement/r9;

    move-result-object v7

    check-cast v7, Lcom/google/android/gms/internal/measurement/f4;

    invoke-static {v7}, Lua/m3;->q(Lcom/google/android/gms/internal/measurement/f4;)Le0/a;

    move-result-object v7

    invoke-virtual {v5, p1, v7}, Le0/h;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v6}, Lcom/google/android/gms/internal/measurement/n9;->k()Lcom/google/android/gms/internal/measurement/r9;

    move-result-object v5

    check-cast v5, Lcom/google/android/gms/internal/measurement/f4;

    invoke-virtual {v0, p1, v5}, Le0/h;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v6}, Lcom/google/android/gms/internal/measurement/n9;->k()Lcom/google/android/gms/internal/measurement/r9;

    move-result-object v0

    check-cast v0, Lcom/google/android/gms/internal/measurement/f4;

    invoke-virtual {p0, p1, v0}, Lua/m3;->o(Ljava/lang/String;Lcom/google/android/gms/internal/measurement/f4;)V

    iget-object p0, v6, Lcom/google/android/gms/internal/measurement/n9;->b:Lcom/google/android/gms/internal/measurement/r9;

    check-cast p0, Lcom/google/android/gms/internal/measurement/f4;

    invoke-virtual {p0}, Lcom/google/android/gms/internal/measurement/f4;->C()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v4, p1, p0}, Le0/h;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object p0, v1, Lua/l;->b:Ljava/lang/String;

    invoke-virtual {v3, p1, p0}, Le0/h;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object p0, v1, Lua/l;->c:Ljava/lang/String;

    invoke-virtual {v2, p1, p0}, Le0/h;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    return-void
.end method

.method public final n(Ljava/lang/String;Lcom/google/android/gms/internal/measurement/e4;)V
    .locals 11

    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    new-instance v1, Le0/a;

    invoke-direct {v1}, Le0/a;-><init>()V

    new-instance v2, Le0/a;

    invoke-direct {v2}, Le0/a;-><init>()V

    new-instance v3, Le0/a;

    invoke-direct {v3}, Le0/a;-><init>()V

    iget-object v4, p2, Lcom/google/android/gms/internal/measurement/n9;->b:Lcom/google/android/gms/internal/measurement/r9;

    check-cast v4, Lcom/google/android/gms/internal/measurement/f4;

    invoke-virtual {v4}, Lcom/google/android/gms/internal/measurement/f4;->B()Ljava/util/List;

    move-result-object v4

    invoke-static {v4}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v4

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_0

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/google/android/gms/internal/measurement/b4;

    invoke-virtual {v5}, Lcom/google/android/gms/internal/measurement/b4;->r()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v0, v5}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    const/4 v4, 0x0

    :goto_1
    iget-object v5, p2, Lcom/google/android/gms/internal/measurement/n9;->b:Lcom/google/android/gms/internal/measurement/r9;

    check-cast v5, Lcom/google/android/gms/internal/measurement/f4;

    invoke-virtual {v5}, Lcom/google/android/gms/internal/measurement/f4;->w()I

    move-result v5

    if-ge v4, v5, :cond_8

    iget-object v5, p2, Lcom/google/android/gms/internal/measurement/n9;->b:Lcom/google/android/gms/internal/measurement/r9;

    check-cast v5, Lcom/google/android/gms/internal/measurement/f4;

    invoke-virtual {v5, v4}, Lcom/google/android/gms/internal/measurement/f4;->x(I)Lcom/google/android/gms/internal/measurement/d4;

    move-result-object v5

    invoke-virtual {v5}, Lcom/google/android/gms/internal/measurement/r9;->l()Lcom/google/android/gms/internal/measurement/n9;

    move-result-object v5

    check-cast v5, Lcom/google/android/gms/internal/measurement/c4;

    invoke-virtual {v5}, Lcom/google/android/gms/internal/measurement/c4;->n()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/String;->isEmpty()Z

    move-result v6

    iget-object v7, p0, Lua/c5;->a:Lua/z3;

    if-eqz v6, :cond_1

    iget-object v5, v7, Lua/z3;->f:Lua/o2;

    invoke-static {v5}, Lua/z3;->l(Lua/d5;)V

    iget-object v5, v5, Lua/o2;->i:Lua/m2;

    const-string v6, "EventConfig contained null event name"

    invoke-virtual {v5, v6}, Lua/m2;->a(Ljava/lang/String;)V

    goto/16 :goto_3

    :cond_1
    invoke-virtual {v5}, Lcom/google/android/gms/internal/measurement/c4;->n()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v5}, Lcom/google/android/gms/internal/measurement/c4;->n()Ljava/lang/String;

    move-result-object v8

    sget-object v9, Lua/k5;->a:[Ljava/lang/String;

    sget-object v10, Lua/k5;->c:[Ljava/lang/String;

    invoke-static {v8, v9, v10}, Lhg/c;->e(Ljava/lang/String;[Ljava/lang/String;[Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    invoke-static {v8}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v9

    if-nez v9, :cond_2

    invoke-virtual {v5}, Lcom/google/android/gms/internal/measurement/n9;->f()V

    iget-object v9, v5, Lcom/google/android/gms/internal/measurement/n9;->b:Lcom/google/android/gms/internal/measurement/r9;

    check-cast v9, Lcom/google/android/gms/internal/measurement/d4;

    invoke-virtual {v9, v8}, Lcom/google/android/gms/internal/measurement/d4;->y(Ljava/lang/String;)V

    invoke-virtual {p2}, Lcom/google/android/gms/internal/measurement/n9;->f()V

    iget-object v8, p2, Lcom/google/android/gms/internal/measurement/n9;->b:Lcom/google/android/gms/internal/measurement/r9;

    check-cast v8, Lcom/google/android/gms/internal/measurement/f4;

    invoke-virtual {v5}, Lcom/google/android/gms/internal/measurement/n9;->k()Lcom/google/android/gms/internal/measurement/r9;

    move-result-object v9

    check-cast v9, Lcom/google/android/gms/internal/measurement/d4;

    invoke-virtual {v8, v4, v9}, Lcom/google/android/gms/internal/measurement/f4;->J(ILcom/google/android/gms/internal/measurement/d4;)V

    :cond_2
    iget-object v8, v5, Lcom/google/android/gms/internal/measurement/n9;->b:Lcom/google/android/gms/internal/measurement/r9;

    check-cast v8, Lcom/google/android/gms/internal/measurement/d4;

    invoke-virtual {v8}, Lcom/google/android/gms/internal/measurement/d4;->s()Z

    move-result v8

    if-eqz v8, :cond_3

    iget-object v8, v5, Lcom/google/android/gms/internal/measurement/n9;->b:Lcom/google/android/gms/internal/measurement/r9;

    check-cast v8, Lcom/google/android/gms/internal/measurement/d4;

    invoke-virtual {v8}, Lcom/google/android/gms/internal/measurement/d4;->t()Z

    move-result v8

    if-eqz v8, :cond_3

    sget-object v8, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v1, v6, v8}, Le0/h;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    iget-object v6, v5, Lcom/google/android/gms/internal/measurement/n9;->b:Lcom/google/android/gms/internal/measurement/r9;

    check-cast v6, Lcom/google/android/gms/internal/measurement/d4;

    invoke-virtual {v6}, Lcom/google/android/gms/internal/measurement/d4;->u()Z

    move-result v6

    if-eqz v6, :cond_4

    iget-object v6, v5, Lcom/google/android/gms/internal/measurement/n9;->b:Lcom/google/android/gms/internal/measurement/r9;

    check-cast v6, Lcom/google/android/gms/internal/measurement/d4;

    invoke-virtual {v6}, Lcom/google/android/gms/internal/measurement/d4;->v()Z

    move-result v6

    if-eqz v6, :cond_4

    invoke-virtual {v5}, Lcom/google/android/gms/internal/measurement/c4;->n()Ljava/lang/String;

    move-result-object v6

    sget-object v8, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v2, v6, v8}, Le0/h;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_4
    iget-object v6, v5, Lcom/google/android/gms/internal/measurement/n9;->b:Lcom/google/android/gms/internal/measurement/r9;

    check-cast v6, Lcom/google/android/gms/internal/measurement/d4;

    invoke-virtual {v6}, Lcom/google/android/gms/internal/measurement/d4;->w()Z

    move-result v6

    if-eqz v6, :cond_7

    iget-object v6, v5, Lcom/google/android/gms/internal/measurement/n9;->b:Lcom/google/android/gms/internal/measurement/r9;

    check-cast v6, Lcom/google/android/gms/internal/measurement/d4;

    invoke-virtual {v6}, Lcom/google/android/gms/internal/measurement/d4;->x()I

    move-result v6

    const/4 v8, 0x2

    if-lt v6, v8, :cond_6

    iget-object v6, v5, Lcom/google/android/gms/internal/measurement/n9;->b:Lcom/google/android/gms/internal/measurement/r9;

    check-cast v6, Lcom/google/android/gms/internal/measurement/d4;

    invoke-virtual {v6}, Lcom/google/android/gms/internal/measurement/d4;->x()I

    move-result v6

    const v8, 0xffff

    if-le v6, v8, :cond_5

    goto :goto_2

    :cond_5
    invoke-virtual {v5}, Lcom/google/android/gms/internal/measurement/c4;->n()Ljava/lang/String;

    move-result-object v6

    iget-object v5, v5, Lcom/google/android/gms/internal/measurement/n9;->b:Lcom/google/android/gms/internal/measurement/r9;

    check-cast v5, Lcom/google/android/gms/internal/measurement/d4;

    invoke-virtual {v5}, Lcom/google/android/gms/internal/measurement/d4;->x()I

    move-result v5

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-virtual {v3, v6, v5}, Le0/h;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_3

    :cond_6
    :goto_2
    iget-object v6, v7, Lua/z3;->f:Lua/o2;

    invoke-static {v6}, Lua/z3;->l(Lua/d5;)V

    iget-object v6, v6, Lua/o2;->i:Lua/m2;

    invoke-virtual {v5}, Lcom/google/android/gms/internal/measurement/c4;->n()Ljava/lang/String;

    move-result-object v7

    iget-object v5, v5, Lcom/google/android/gms/internal/measurement/n9;->b:Lcom/google/android/gms/internal/measurement/r9;

    check-cast v5, Lcom/google/android/gms/internal/measurement/d4;

    invoke-virtual {v5}, Lcom/google/android/gms/internal/measurement/d4;->x()I

    move-result v5

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    const-string v8, "Invalid sampling rate. Event name, sample rate"

    invoke-virtual {v6, v7, v8, v5}, Lua/m2;->c(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)V

    :cond_7
    :goto_3
    add-int/lit8 v4, v4, 0x1

    goto/16 :goto_1

    :cond_8
    iget-object p2, p0, Lua/m3;->e:Le0/a;

    invoke-virtual {p2, p1, v0}, Le0/h;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object p2, p0, Lua/m3;->f:Le0/a;

    invoke-virtual {p2, p1, v1}, Le0/h;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object p2, p0, Lua/m3;->g:Le0/a;

    invoke-virtual {p2, p1, v2}, Le0/h;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object p0, p0, Lua/m3;->i:Le0/a;

    invoke-virtual {p0, p1, v3}, Le0/h;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final o(Ljava/lang/String;Lcom/google/android/gms/internal/measurement/f4;)V
    .locals 5

    invoke-virtual {p2}, Lcom/google/android/gms/internal/measurement/f4;->A()I

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lua/c5;->a:Lua/z3;

    iget-object v1, v0, Lua/z3;->f:Lua/o2;

    invoke-static {v1}, Lua/z3;->l(Lua/d5;)V

    iget-object v1, v1, Lua/o2;->n:Lua/m2;

    invoke-virtual {p2}, Lcom/google/android/gms/internal/measurement/f4;->A()I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const-string v3, "EES programs found"

    invoke-virtual {v1, v2, v3}, Lua/m2;->b(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p2}, Lcom/google/android/gms/internal/measurement/f4;->z()Lcom/google/android/gms/internal/measurement/x9;

    move-result-object p2

    const/4 v1, 0x0

    invoke-interface {p2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/google/android/gms/internal/measurement/t6;

    :try_start_0
    new-instance v1, Lcom/google/android/gms/internal/measurement/v0;

    invoke-direct {v1}, Lcom/google/android/gms/internal/measurement/v0;-><init>()V

    const-string v2, "internal.remoteConfig"

    new-instance v3, Lua/l3;

    invoke-direct {v3, p0, p1}, Lua/l3;-><init>(Lua/m3;Ljava/lang/String;)V

    iget-object v4, v1, Lcom/google/android/gms/internal/measurement/v0;->a:Lcom/google/android/gms/internal/measurement/w2;

    iget-object v4, v4, Lcom/google/android/gms/internal/measurement/w2;->d:Lcom/google/android/gms/internal/measurement/s6;

    iget-object v4, v4, Lcom/google/android/gms/internal/measurement/s6;->a:Ljava/util/HashMap;

    invoke-virtual {v4, v2, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v2, "internal.appMetadata"

    new-instance v3, Lua/i3;

    invoke-direct {v3, p0, p1}, Lua/i3;-><init>(Lua/m3;Ljava/lang/String;)V

    iget-object v4, v1, Lcom/google/android/gms/internal/measurement/v0;->a:Lcom/google/android/gms/internal/measurement/w2;

    iget-object v4, v4, Lcom/google/android/gms/internal/measurement/w2;->d:Lcom/google/android/gms/internal/measurement/s6;

    iget-object v4, v4, Lcom/google/android/gms/internal/measurement/s6;->a:Ljava/util/HashMap;

    invoke-virtual {v4, v2, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v2, "internal.logger"

    new-instance v3, Lua/j3;

    invoke-direct {v3, p0}, Lua/j3;-><init>(Lua/m3;)V

    iget-object v4, v1, Lcom/google/android/gms/internal/measurement/v0;->a:Lcom/google/android/gms/internal/measurement/w2;

    iget-object v4, v4, Lcom/google/android/gms/internal/measurement/w2;->d:Lcom/google/android/gms/internal/measurement/s6;

    iget-object v4, v4, Lcom/google/android/gms/internal/measurement/s6;->a:Ljava/util/HashMap;

    invoke-virtual {v4, v2, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v1, p2}, Lcom/google/android/gms/internal/measurement/v0;->b(Lcom/google/android/gms/internal/measurement/t6;)V

    iget-object v2, p0, Lua/m3;->j:Lua/g3;

    invoke-virtual {v2, p1, v1}, Le0/g;->c(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, v0, Lua/z3;->f:Lua/o2;

    invoke-static {v1}, Lua/z3;->l(Lua/d5;)V

    iget-object v1, v1, Lua/o2;->n:Lua/m2;

    const-string v2, "EES program loaded for appId, activities"

    invoke-virtual {p2}, Lcom/google/android/gms/internal/measurement/t6;->s()Lcom/google/android/gms/internal/measurement/o6;

    move-result-object v3

    invoke-virtual {v3}, Lcom/google/android/gms/internal/measurement/o6;->s()I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v1, p1, v2, v3}, Lua/m2;->c(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)V

    invoke-virtual {p2}, Lcom/google/android/gms/internal/measurement/t6;->s()Lcom/google/android/gms/internal/measurement/o6;

    move-result-object p2

    invoke-virtual {p2}, Lcom/google/android/gms/internal/measurement/o6;->r()Ljava/util/List;

    move-result-object p2

    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/google/android/gms/internal/measurement/q6;

    iget-object v2, v0, Lua/z3;->f:Lua/o2;

    invoke-static {v2}, Lua/z3;->l(Lua/d5;)V

    iget-object v2, v2, Lua/o2;->n:Lua/m2;

    const-string v3, "EES program activity"

    invoke-virtual {v1}, Lcom/google/android/gms/internal/measurement/q6;->r()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1, v3}, Lua/m2;->b(Ljava/lang/Object;Ljava/lang/String;)V
    :try_end_0
    .catch Lcom/google/android/gms/internal/measurement/k1; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :cond_0
    return-void

    :catch_0
    iget-object p0, p0, Lua/c5;->a:Lua/z3;

    iget-object p0, p0, Lua/z3;->f:Lua/o2;

    invoke-static {p0}, Lua/z3;->l(Lua/d5;)V

    iget-object p0, p0, Lua/o2;->f:Lua/m2;

    const-string p2, "Failed to load EES program. appId"

    invoke-virtual {p0, p1, p2}, Lua/m2;->b(Ljava/lang/Object;Ljava/lang/String;)V

    return-void

    :cond_1
    iget-object p0, p0, Lua/m3;->j:Lua/g3;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string p2, "key"

    invoke-static {p1, p2}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p2, p0, Le0/g;->c:Lf0/b;

    monitor-enter p2

    :try_start_1
    iget-object v0, p0, Le0/g;->b:Lf0/c;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v0, Lf0/c;->a:Ljava/util/LinkedHashMap;

    invoke-virtual {v0, p1}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_2

    iget v1, p0, Le0/g;->d:I

    invoke-static {p1, v0}, Le0/g;->d(Ljava/lang/Object;Ljava/lang/Object;)V

    add-int/lit8 v1, v1, -0x1

    iput v1, p0, Le0/g;->d:I

    goto :goto_1

    :catchall_0
    move-exception p0

    goto :goto_2

    :cond_2
    :goto_1
    sget-object p0, Lns0/d0;->a:Lns0/d0;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p2

    return-void

    :goto_2
    monitor-exit p2

    throw p0
.end method

.method public final p(Ljava/lang/String;[B)Lcom/google/android/gms/internal/measurement/f4;
    .locals 7

    const-string v0, "Unable to merge remote config. appId"

    iget-object p0, p0, Lua/c5;->a:Lua/z3;

    if-nez p2, :cond_0

    invoke-static {}, Lcom/google/android/gms/internal/measurement/f4;->I()Lcom/google/android/gms/internal/measurement/f4;

    move-result-object p0

    return-object p0

    :cond_0
    :try_start_0
    invoke-static {}, Lcom/google/android/gms/internal/measurement/f4;->H()Lcom/google/android/gms/internal/measurement/e4;

    move-result-object v1

    invoke-static {v1, p2}, Lua/wa;->O(Lcom/google/android/gms/internal/measurement/n9;[B)Lcom/google/android/gms/internal/measurement/n9;

    move-result-object p2

    check-cast p2, Lcom/google/android/gms/internal/measurement/e4;

    invoke-virtual {p2}, Lcom/google/android/gms/internal/measurement/n9;->k()Lcom/google/android/gms/internal/measurement/r9;

    move-result-object p2

    check-cast p2, Lcom/google/android/gms/internal/measurement/f4;

    iget-object v1, p0, Lua/z3;->f:Lua/o2;

    invoke-static {v1}, Lua/z3;->l(Lua/d5;)V

    iget-object v1, v1, Lua/o2;->n:Lua/m2;

    const-string v2, "Parsed config. version, gmp_app_id"

    invoke-virtual {p2}, Lcom/google/android/gms/internal/measurement/f4;->r()Z

    move-result v3

    const/4 v4, 0x0

    if-eqz v3, :cond_1

    invoke-virtual {p2}, Lcom/google/android/gms/internal/measurement/f4;->s()J

    move-result-wide v5

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    goto :goto_0

    :catch_0
    move-exception p2

    goto :goto_1

    :catch_1
    move-exception p2

    goto :goto_2

    :cond_1
    move-object v3, v4

    :goto_0
    invoke-virtual {p2}, Lcom/google/android/gms/internal/measurement/f4;->t()Z

    move-result v5

    if-eqz v5, :cond_2

    invoke-virtual {p2}, Lcom/google/android/gms/internal/measurement/f4;->u()Ljava/lang/String;

    move-result-object v4

    :cond_2
    invoke-virtual {v1, v3, v2, v4}, Lua/m2;->c(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)V
    :try_end_0
    .catch Lcom/google/android/gms/internal/measurement/aa; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    return-object p2

    :goto_1
    iget-object p0, p0, Lua/z3;->f:Lua/o2;

    invoke-static {p0}, Lua/z3;->l(Lua/d5;)V

    iget-object p0, p0, Lua/o2;->i:Lua/m2;

    invoke-static {p1}, Lua/o2;->o(Ljava/lang/String;)Lua/n2;

    move-result-object p1

    invoke-virtual {p0, p1, v0, p2}, Lua/m2;->c(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)V

    invoke-static {}, Lcom/google/android/gms/internal/measurement/f4;->I()Lcom/google/android/gms/internal/measurement/f4;

    move-result-object p0

    return-object p0

    :goto_2
    iget-object p0, p0, Lua/z3;->f:Lua/o2;

    invoke-static {p0}, Lua/z3;->l(Lua/d5;)V

    iget-object p0, p0, Lua/o2;->i:Lua/m2;

    invoke-static {p1}, Lua/o2;->o(Ljava/lang/String;)Lua/n2;

    move-result-object p1

    invoke-virtual {p0, p1, v0, p2}, Lua/m2;->c(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)V

    invoke-static {}, Lcom/google/android/gms/internal/measurement/f4;->I()Lcom/google/android/gms/internal/measurement/f4;

    move-result-object p0

    return-object p0
.end method

.method public final s(Ljava/lang/String;)Lcom/google/android/gms/internal/measurement/f4;
    .locals 0

    invoke-virtual {p0}, Lua/ga;->h()V

    invoke-virtual {p0}, Lua/c5;->g()V

    invoke-static {p1}, Lu9/i;->d(Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Lua/m3;->m(Ljava/lang/String;)V

    iget-object p0, p0, Lua/m3;->h:Le0/a;

    invoke-virtual {p0, p1}, Le0/h;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/google/android/gms/internal/measurement/f4;

    return-object p0
.end method

.method public final t(Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    invoke-virtual {p0}, Lua/c5;->g()V

    invoke-virtual {p0, p1}, Lua/m3;->m(Ljava/lang/String;)V

    iget-object p0, p0, Lua/m3;->l:Le0/a;

    invoke-virtual {p0, p1}, Le0/h;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    return-object p0
.end method

.method public final u(Ljava/lang/String;[BLjava/lang/String;Ljava/lang/String;)V
    .locals 28

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v3, p3

    move-object/from16 v4, p4

    invoke-virtual {v1}, Lua/ga;->h()V

    invoke-virtual {v1}, Lua/c5;->g()V

    invoke-static {v2}, Lu9/i;->d(Ljava/lang/String;)V

    invoke-virtual/range {p0 .. p2}, Lua/m3;->p(Ljava/lang/String;[B)Lcom/google/android/gms/internal/measurement/f4;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/r9;->l()Lcom/google/android/gms/internal/measurement/n9;

    move-result-object v0

    move-object v5, v0

    check-cast v5, Lcom/google/android/gms/internal/measurement/e4;

    invoke-virtual {v1, v2, v5}, Lua/m3;->n(Ljava/lang/String;Lcom/google/android/gms/internal/measurement/e4;)V

    invoke-virtual {v5}, Lcom/google/android/gms/internal/measurement/n9;->k()Lcom/google/android/gms/internal/measurement/r9;

    move-result-object v0

    check-cast v0, Lcom/google/android/gms/internal/measurement/f4;

    invoke-virtual {v1, v2, v0}, Lua/m3;->o(Ljava/lang/String;Lcom/google/android/gms/internal/measurement/f4;)V

    invoke-virtual {v5}, Lcom/google/android/gms/internal/measurement/n9;->k()Lcom/google/android/gms/internal/measurement/r9;

    move-result-object v0

    check-cast v0, Lcom/google/android/gms/internal/measurement/f4;

    iget-object v6, v1, Lua/m3;->h:Le0/a;

    invoke-virtual {v6, v2, v0}, Le0/h;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v5, Lcom/google/android/gms/internal/measurement/n9;->b:Lcom/google/android/gms/internal/measurement/r9;

    check-cast v0, Lcom/google/android/gms/internal/measurement/f4;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/f4;->C()Ljava/lang/String;

    move-result-object v0

    iget-object v7, v1, Lua/m3;->l:Le0/a;

    invoke-virtual {v7, v2, v0}, Le0/h;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v1, Lua/m3;->m:Le0/a;

    invoke-virtual {v0, v2, v3}, Le0/h;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v1, Lua/m3;->n:Le0/a;

    invoke-virtual {v0, v2, v4}, Le0/h;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v5}, Lcom/google/android/gms/internal/measurement/n9;->k()Lcom/google/android/gms/internal/measurement/r9;

    move-result-object v0

    check-cast v0, Lcom/google/android/gms/internal/measurement/f4;

    invoke-static {v0}, Lua/m3;->q(Lcom/google/android/gms/internal/measurement/f4;)Le0/a;

    move-result-object v0

    iget-object v7, v1, Lua/m3;->d:Le0/a;

    invoke-virtual {v7, v2, v0}, Le0/h;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v7, v1, Lua/ca;->b:Lua/ua;

    iget-object v8, v7, Lua/ua;->c:Lua/q;

    invoke-static {v8}, Lua/ua;->T(Lua/ga;)V

    new-instance v9, Ljava/util/ArrayList;

    iget-object v0, v5, Lcom/google/android/gms/internal/measurement/n9;->b:Lcom/google/android/gms/internal/measurement/r9;

    check-cast v0, Lcom/google/android/gms/internal/measurement/f4;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/f4;->y()Lcom/google/android/gms/internal/measurement/x9;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    invoke-direct {v9, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    const-string v10, "app_id=? and audience_id=?"

    const-string v0, "app_id=?"

    const-string v11, "event_filters"

    const-string v12, "property_filters"

    iget-object v13, v8, Lua/c5;->a:Lua/z3;

    const/4 v15, 0x0

    :goto_0
    invoke-virtual {v9}, Ljava/util/ArrayList;->size()I

    move-result v14

    if-ge v15, v14, :cond_7

    invoke-virtual {v9, v15}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lcom/google/android/gms/internal/measurement/a3;

    invoke-virtual {v14}, Lcom/google/android/gms/internal/measurement/r9;->l()Lcom/google/android/gms/internal/measurement/n9;

    move-result-object v14

    check-cast v14, Lcom/google/android/gms/internal/measurement/z2;

    move-object/from16 v16, v6

    iget-object v6, v14, Lcom/google/android/gms/internal/measurement/n9;->b:Lcom/google/android/gms/internal/measurement/r9;

    check-cast v6, Lcom/google/android/gms/internal/measurement/a3;

    invoke-virtual {v6}, Lcom/google/android/gms/internal/measurement/a3;->x()I

    move-result v6

    if-eqz v6, :cond_4

    const/4 v6, 0x0

    :goto_1
    iget-object v4, v14, Lcom/google/android/gms/internal/measurement/n9;->b:Lcom/google/android/gms/internal/measurement/r9;

    check-cast v4, Lcom/google/android/gms/internal/measurement/a3;

    invoke-virtual {v4}, Lcom/google/android/gms/internal/measurement/a3;->x()I

    move-result v4

    if-ge v6, v4, :cond_4

    iget-object v4, v14, Lcom/google/android/gms/internal/measurement/n9;->b:Lcom/google/android/gms/internal/measurement/r9;

    check-cast v4, Lcom/google/android/gms/internal/measurement/a3;

    invoke-virtual {v4, v6}, Lcom/google/android/gms/internal/measurement/a3;->y(I)Lcom/google/android/gms/internal/measurement/c3;

    move-result-object v4

    invoke-virtual {v4}, Lcom/google/android/gms/internal/measurement/r9;->l()Lcom/google/android/gms/internal/measurement/n9;

    move-result-object v4

    check-cast v4, Lcom/google/android/gms/internal/measurement/b3;

    invoke-virtual {v4}, Lcom/google/android/gms/internal/measurement/n9;->i()Lcom/google/android/gms/internal/measurement/n9;

    move-result-object v17

    move-object/from16 v3, v17

    check-cast v3, Lcom/google/android/gms/internal/measurement/b3;

    move-object/from16 v17, v7

    iget-object v7, v4, Lcom/google/android/gms/internal/measurement/n9;->b:Lcom/google/android/gms/internal/measurement/r9;

    check-cast v7, Lcom/google/android/gms/internal/measurement/c3;

    invoke-virtual {v7}, Lcom/google/android/gms/internal/measurement/c3;->t()Ljava/lang/String;

    move-result-object v7

    sget-object v1, Lua/k5;->a:[Ljava/lang/String;

    move-object/from16 v18, v5

    sget-object v5, Lua/k5;->c:[Ljava/lang/String;

    invoke-static {v7, v1, v5}, Lhg/c;->e(Ljava/lang/String;[Ljava/lang/String;[Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v3}, Lcom/google/android/gms/internal/measurement/n9;->f()V

    iget-object v7, v3, Lcom/google/android/gms/internal/measurement/n9;->b:Lcom/google/android/gms/internal/measurement/r9;

    check-cast v7, Lcom/google/android/gms/internal/measurement/c3;

    invoke-virtual {v7, v1}, Lcom/google/android/gms/internal/measurement/c3;->E(Ljava/lang/String;)V

    const/4 v1, 0x1

    goto :goto_2

    :cond_0
    const/4 v1, 0x0

    :goto_2
    const/4 v7, 0x0

    :goto_3
    iget-object v5, v4, Lcom/google/android/gms/internal/measurement/n9;->b:Lcom/google/android/gms/internal/measurement/r9;

    check-cast v5, Lcom/google/android/gms/internal/measurement/c3;

    invoke-virtual {v5}, Lcom/google/android/gms/internal/measurement/c3;->v()I

    move-result v5

    if-ge v7, v5, :cond_2

    iget-object v5, v4, Lcom/google/android/gms/internal/measurement/n9;->b:Lcom/google/android/gms/internal/measurement/r9;

    check-cast v5, Lcom/google/android/gms/internal/measurement/c3;

    invoke-virtual {v5, v7}, Lcom/google/android/gms/internal/measurement/c3;->w(I)Lcom/google/android/gms/internal/measurement/e3;

    move-result-object v5

    move/from16 v20, v1

    invoke-virtual {v5}, Lcom/google/android/gms/internal/measurement/e3;->y()Ljava/lang/String;

    move-result-object v1

    move-object/from16 v21, v4

    sget-object v4, Lua/l5;->a:[Ljava/lang/String;

    move-object/from16 v22, v5

    sget-object v5, Lua/l5;->b:[Ljava/lang/String;

    invoke-static {v1, v4, v5}, Lhg/c;->e(Ljava/lang/String;[Ljava/lang/String;[Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-virtual/range {v22 .. v22}, Lcom/google/android/gms/internal/measurement/r9;->l()Lcom/google/android/gms/internal/measurement/n9;

    move-result-object v4

    check-cast v4, Lcom/google/android/gms/internal/measurement/d3;

    invoke-virtual {v4}, Lcom/google/android/gms/internal/measurement/n9;->f()V

    iget-object v5, v4, Lcom/google/android/gms/internal/measurement/n9;->b:Lcom/google/android/gms/internal/measurement/r9;

    check-cast v5, Lcom/google/android/gms/internal/measurement/e3;

    invoke-virtual {v5, v1}, Lcom/google/android/gms/internal/measurement/e3;->A(Ljava/lang/String;)V

    invoke-virtual {v4}, Lcom/google/android/gms/internal/measurement/n9;->k()Lcom/google/android/gms/internal/measurement/r9;

    move-result-object v1

    check-cast v1, Lcom/google/android/gms/internal/measurement/e3;

    invoke-virtual {v3}, Lcom/google/android/gms/internal/measurement/n9;->f()V

    iget-object v4, v3, Lcom/google/android/gms/internal/measurement/n9;->b:Lcom/google/android/gms/internal/measurement/r9;

    check-cast v4, Lcom/google/android/gms/internal/measurement/c3;

    invoke-virtual {v4, v7, v1}, Lcom/google/android/gms/internal/measurement/c3;->F(ILcom/google/android/gms/internal/measurement/e3;)V

    const/4 v1, 0x1

    goto :goto_4

    :cond_1
    move/from16 v1, v20

    :goto_4
    add-int/lit8 v7, v7, 0x1

    move-object/from16 v4, v21

    goto :goto_3

    :cond_2
    move/from16 v20, v1

    if-eqz v20, :cond_3

    invoke-virtual {v14}, Lcom/google/android/gms/internal/measurement/n9;->f()V

    iget-object v1, v14, Lcom/google/android/gms/internal/measurement/n9;->b:Lcom/google/android/gms/internal/measurement/r9;

    check-cast v1, Lcom/google/android/gms/internal/measurement/a3;

    invoke-virtual {v3}, Lcom/google/android/gms/internal/measurement/n9;->k()Lcom/google/android/gms/internal/measurement/r9;

    move-result-object v3

    check-cast v3, Lcom/google/android/gms/internal/measurement/c3;

    invoke-virtual {v1, v6, v3}, Lcom/google/android/gms/internal/measurement/a3;->A(ILcom/google/android/gms/internal/measurement/c3;)V

    invoke-virtual {v14}, Lcom/google/android/gms/internal/measurement/n9;->k()Lcom/google/android/gms/internal/measurement/r9;

    move-result-object v1

    check-cast v1, Lcom/google/android/gms/internal/measurement/a3;

    invoke-virtual {v9, v15, v1}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    :cond_3
    add-int/lit8 v6, v6, 0x1

    move-object/from16 v1, p0

    move-object/from16 v3, p3

    move-object/from16 v7, v17

    move-object/from16 v5, v18

    goto/16 :goto_1

    :cond_4
    move-object/from16 v18, v5

    move-object/from16 v17, v7

    iget-object v1, v14, Lcom/google/android/gms/internal/measurement/n9;->b:Lcom/google/android/gms/internal/measurement/r9;

    check-cast v1, Lcom/google/android/gms/internal/measurement/a3;

    invoke-virtual {v1}, Lcom/google/android/gms/internal/measurement/a3;->u()I

    move-result v1

    if-eqz v1, :cond_6

    const/4 v1, 0x0

    :goto_5
    iget-object v3, v14, Lcom/google/android/gms/internal/measurement/n9;->b:Lcom/google/android/gms/internal/measurement/r9;

    check-cast v3, Lcom/google/android/gms/internal/measurement/a3;

    invoke-virtual {v3}, Lcom/google/android/gms/internal/measurement/a3;->u()I

    move-result v3

    if-ge v1, v3, :cond_6

    iget-object v3, v14, Lcom/google/android/gms/internal/measurement/n9;->b:Lcom/google/android/gms/internal/measurement/r9;

    check-cast v3, Lcom/google/android/gms/internal/measurement/a3;

    invoke-virtual {v3, v1}, Lcom/google/android/gms/internal/measurement/a3;->v(I)Lcom/google/android/gms/internal/measurement/j3;

    move-result-object v3

    invoke-virtual {v3}, Lcom/google/android/gms/internal/measurement/j3;->t()Ljava/lang/String;

    move-result-object v4

    sget-object v5, Lua/m5;->a:[Ljava/lang/String;

    sget-object v6, Lua/m5;->b:[Ljava/lang/String;

    invoke-static {v4, v5, v6}, Lhg/c;->e(Ljava/lang/String;[Ljava/lang/String;[Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_5

    invoke-virtual {v3}, Lcom/google/android/gms/internal/measurement/r9;->l()Lcom/google/android/gms/internal/measurement/n9;

    move-result-object v3

    check-cast v3, Lcom/google/android/gms/internal/measurement/i3;

    invoke-virtual {v3}, Lcom/google/android/gms/internal/measurement/n9;->f()V

    iget-object v5, v3, Lcom/google/android/gms/internal/measurement/n9;->b:Lcom/google/android/gms/internal/measurement/r9;

    check-cast v5, Lcom/google/android/gms/internal/measurement/j3;

    invoke-virtual {v5, v4}, Lcom/google/android/gms/internal/measurement/j3;->A(Ljava/lang/String;)V

    invoke-virtual {v14}, Lcom/google/android/gms/internal/measurement/n9;->f()V

    iget-object v4, v14, Lcom/google/android/gms/internal/measurement/n9;->b:Lcom/google/android/gms/internal/measurement/r9;

    check-cast v4, Lcom/google/android/gms/internal/measurement/a3;

    invoke-virtual {v3}, Lcom/google/android/gms/internal/measurement/n9;->k()Lcom/google/android/gms/internal/measurement/r9;

    move-result-object v3

    check-cast v3, Lcom/google/android/gms/internal/measurement/j3;

    invoke-virtual {v4, v1, v3}, Lcom/google/android/gms/internal/measurement/a3;->z(ILcom/google/android/gms/internal/measurement/j3;)V

    invoke-virtual {v14}, Lcom/google/android/gms/internal/measurement/n9;->k()Lcom/google/android/gms/internal/measurement/r9;

    move-result-object v3

    check-cast v3, Lcom/google/android/gms/internal/measurement/a3;

    invoke-virtual {v9, v15, v3}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    :cond_5
    add-int/lit8 v1, v1, 0x1

    goto :goto_5

    :cond_6
    add-int/lit8 v15, v15, 0x1

    move-object/from16 v1, p0

    move-object/from16 v3, p3

    move-object/from16 v4, p4

    move-object/from16 v6, v16

    move-object/from16 v7, v17

    move-object/from16 v5, v18

    goto/16 :goto_0

    :cond_7
    move-object/from16 v18, v5

    move-object/from16 v16, v6

    move-object/from16 v17, v7

    invoke-virtual {v8}, Lua/ga;->h()V

    invoke-virtual {v8}, Lua/c5;->g()V

    invoke-static {v2}, Lu9/i;->d(Ljava/lang/String;)V

    invoke-virtual {v8}, Lua/q;->V()Landroid/database/sqlite/SQLiteDatabase;

    move-result-object v1

    invoke-virtual {v1}, Landroid/database/sqlite/SQLiteDatabase;->beginTransaction()V

    :try_start_0
    invoke-virtual {v8}, Lua/ga;->h()V

    invoke-virtual {v8}, Lua/c5;->g()V

    invoke-static {v2}, Lu9/i;->d(Ljava/lang/String;)V

    invoke-virtual {v8}, Lua/q;->V()Landroid/database/sqlite/SQLiteDatabase;

    move-result-object v3

    filled-new-array {v2}, [Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v12, v0, v4}, Landroid/database/sqlite/SQLiteDatabase;->delete(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)I

    filled-new-array {v2}, [Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v11, v0, v4}, Landroid/database/sqlite/SQLiteDatabase;->delete(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)I

    invoke-virtual {v9}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_6
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_19

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/android/gms/internal/measurement/a3;

    invoke-virtual {v8}, Lua/ga;->h()V

    invoke-virtual {v8}, Lua/c5;->g()V

    invoke-static {v2}, Lu9/i;->d(Ljava/lang/String;)V

    invoke-static {v0}, Lu9/i;->g(Ljava/lang/Object;)V

    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/a3;->r()Z

    move-result v5

    if-nez v5, :cond_8

    iget-object v0, v13, Lua/z3;->f:Lua/o2;

    invoke-static {v0}, Lua/z3;->l(Lua/d5;)V

    iget-object v0, v0, Lua/o2;->i:Lua/m2;

    const-string v4, "Audience with no ID. appId"

    invoke-static {v2}, Lua/o2;->o(Ljava/lang/String;)Lua/n2;

    move-result-object v5

    invoke-virtual {v0, v5, v4}, Lua/m2;->b(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_6

    :catchall_0
    move-exception v0

    move-object/from16 v24, v1

    goto/16 :goto_1a

    :cond_8
    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/a3;->s()I

    move-result v5

    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/a3;->w()Lcom/google/android/gms/internal/measurement/x9;

    move-result-object v6

    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_9
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_a

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/google/android/gms/internal/measurement/c3;

    invoke-virtual {v7}, Lcom/google/android/gms/internal/measurement/c3;->r()Z

    move-result v7

    if-nez v7, :cond_9

    iget-object v0, v13, Lua/z3;->f:Lua/o2;

    invoke-static {v0}, Lua/z3;->l(Lua/d5;)V

    iget-object v0, v0, Lua/o2;->i:Lua/m2;

    const-string v4, "Event filter with no ID. Audience definition ignored. appId, audienceId"

    invoke-static {v2}, Lua/o2;->o(Ljava/lang/String;)Lua/n2;

    move-result-object v6

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-virtual {v0, v6, v4, v5}, Lua/m2;->c(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)V

    goto :goto_6

    :cond_a
    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/a3;->t()Ljava/util/List;

    move-result-object v6

    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_b
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_c

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/google/android/gms/internal/measurement/j3;

    invoke-virtual {v7}, Lcom/google/android/gms/internal/measurement/j3;->r()Z

    move-result v7

    if-nez v7, :cond_b

    iget-object v0, v13, Lua/z3;->f:Lua/o2;

    invoke-static {v0}, Lua/z3;->l(Lua/d5;)V

    iget-object v0, v0, Lua/o2;->i:Lua/m2;

    const-string v4, "Property filter with no ID. Audience definition ignored. appId, audienceId"

    invoke-static {v2}, Lua/o2;->o(Ljava/lang/String;)Lua/n2;

    move-result-object v6

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-virtual {v0, v6, v4, v5}, Lua/m2;->c(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)V

    goto/16 :goto_6

    :cond_c
    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/a3;->w()Lcom/google/android/gms/internal/measurement/x9;

    move-result-object v6

    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_7
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v7
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const-wide/16 v19, -0x1

    const-string v15, "data"

    const-string v4, "session_scoped"

    const-string v14, "filter_id"

    move-object/from16 v23, v0

    const-string v0, "audience_id"

    move-object/from16 v24, v1

    const-string v1, "app_id"

    if-eqz v7, :cond_12

    :try_start_1
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/google/android/gms/internal/measurement/c3;

    invoke-virtual {v8}, Lua/ga;->h()V

    invoke-virtual {v8}, Lua/c5;->g()V

    invoke-static {v2}, Lu9/i;->d(Ljava/lang/String;)V

    invoke-static {v7}, Lu9/i;->g(Ljava/lang/Object;)V

    invoke-virtual {v7}, Lcom/google/android/gms/internal/measurement/c3;->t()Ljava/lang/String;

    move-result-object v25

    invoke-virtual/range {v25 .. v25}, Ljava/lang/String;->isEmpty()Z

    move-result v25

    if-eqz v25, :cond_e

    iget-object v0, v13, Lua/z3;->f:Lua/o2;

    invoke-static {v0}, Lua/z3;->l(Lua/d5;)V

    iget-object v0, v0, Lua/o2;->i:Lua/m2;

    const-string v1, "Event filter had no event name. Audience definition ignored. appId, audienceId, filterId"

    invoke-static {v2}, Lua/o2;->o(Ljava/lang/String;)Lua/n2;

    move-result-object v4

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-virtual {v7}, Lcom/google/android/gms/internal/measurement/c3;->r()Z

    move-result v14

    if-eqz v14, :cond_d

    invoke-virtual {v7}, Lcom/google/android/gms/internal/measurement/c3;->s()I

    move-result v7

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    move-object/from16 v21, v7

    goto :goto_8

    :catchall_1
    move-exception v0

    goto/16 :goto_1a

    :cond_d
    const/16 v21, 0x0

    :goto_8
    invoke-static/range {v21 .. v21}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v0, v1, v4, v6, v7}, Lua/m2;->d(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v25, v3

    move/from16 v26, v5

    goto/16 :goto_10

    :cond_e
    move-object/from16 v25, v3

    invoke-virtual {v7}, Lcom/google/android/gms/internal/measurement/h8;->e()[B

    move-result-object v3

    move/from16 v26, v5

    new-instance v5, Landroid/content/ContentValues;

    invoke-direct {v5}, Landroid/content/ContentValues;-><init>()V

    invoke-virtual {v5, v1, v2}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static/range {v26 .. v26}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v5, v0, v1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    invoke-virtual {v7}, Lcom/google/android/gms/internal/measurement/c3;->r()Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-virtual {v7}, Lcom/google/android/gms/internal/measurement/c3;->s()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    goto :goto_9

    :cond_f
    const/4 v0, 0x0

    :goto_9
    invoke-virtual {v5, v14, v0}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    const-string v0, "event_name"

    invoke-virtual {v7}, Lcom/google/android/gms/internal/measurement/c3;->t()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v5, v0, v1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v7}, Lcom/google/android/gms/internal/measurement/c3;->B()Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-virtual {v7}, Lcom/google/android/gms/internal/measurement/c3;->C()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    goto :goto_a

    :cond_10
    const/4 v0, 0x0

    :goto_a
    invoke-virtual {v5, v4, v0}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Boolean;)V

    invoke-virtual {v5, v15, v3}, Landroid/content/ContentValues;->put(Ljava/lang/String;[B)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :try_start_2
    invoke-virtual {v8}, Lua/q;->V()Landroid/database/sqlite/SQLiteDatabase;

    move-result-object v0

    const/4 v1, 0x5

    const/4 v3, 0x0

    invoke-virtual {v0, v11, v3, v5, v1}, Landroid/database/sqlite/SQLiteDatabase;->insertWithOnConflict(Ljava/lang/String;Ljava/lang/String;Landroid/content/ContentValues;I)J

    move-result-wide v0

    cmp-long v0, v0, v19

    if-nez v0, :cond_11

    iget-object v0, v13, Lua/z3;->f:Lua/o2;

    invoke-static {v0}, Lua/z3;->l(Lua/d5;)V

    iget-object v0, v0, Lua/o2;->f:Lua/m2;

    const-string v1, "Failed to insert event filter (got -1). appId"

    invoke-static {v2}, Lua/o2;->o(Ljava/lang/String;)Lua/n2;

    move-result-object v3

    invoke-virtual {v0, v3, v1}, Lua/m2;->b(Ljava/lang/Object;Ljava/lang/String;)V
    :try_end_2
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :cond_11
    move-object/from16 v0, v23

    move-object/from16 v1, v24

    move-object/from16 v3, v25

    move/from16 v5, v26

    goto/16 :goto_7

    :catch_0
    move-exception v0

    :try_start_3
    iget-object v1, v13, Lua/z3;->f:Lua/o2;

    invoke-static {v1}, Lua/z3;->l(Lua/d5;)V

    iget-object v1, v1, Lua/o2;->f:Lua/m2;

    const-string v3, "Error storing event filter. appId"

    invoke-static {v2}, Lua/o2;->o(Ljava/lang/String;)Lua/n2;

    move-result-object v4

    invoke-virtual {v1, v4, v3, v0}, Lua/m2;->c(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)V

    goto/16 :goto_10

    :cond_12
    move-object/from16 v25, v3

    move/from16 v26, v5

    invoke-virtual/range {v23 .. v23}, Lcom/google/android/gms/internal/measurement/a3;->t()Ljava/util/List;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_b
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_18

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/google/android/gms/internal/measurement/j3;

    invoke-virtual {v8}, Lua/ga;->h()V

    invoke-virtual {v8}, Lua/c5;->g()V

    invoke-static {v2}, Lu9/i;->d(Ljava/lang/String;)V

    invoke-static {v5}, Lu9/i;->g(Ljava/lang/Object;)V

    invoke-virtual {v5}, Lcom/google/android/gms/internal/measurement/j3;->t()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/String;->isEmpty()Z

    move-result v6

    if-eqz v6, :cond_14

    iget-object v0, v13, Lua/z3;->f:Lua/o2;

    invoke-static {v0}, Lua/z3;->l(Lua/d5;)V

    iget-object v0, v0, Lua/o2;->i:Lua/m2;

    const-string v1, "Property filter had no property name. Audience definition ignored. appId, audienceId, filterId"

    invoke-static {v2}, Lua/o2;->o(Ljava/lang/String;)Lua/n2;

    move-result-object v3

    invoke-static/range {v26 .. v26}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-virtual {v5}, Lcom/google/android/gms/internal/measurement/j3;->r()Z

    move-result v6

    if-eqz v6, :cond_13

    invoke-virtual {v5}, Lcom/google/android/gms/internal/measurement/j3;->s()I

    move-result v5

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    goto :goto_c

    :cond_13
    const/4 v5, 0x0

    :goto_c
    invoke-static {v5}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v0, v1, v3, v4, v5}, Lua/m2;->d(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_10

    :cond_14
    invoke-virtual {v5}, Lcom/google/android/gms/internal/measurement/h8;->e()[B

    move-result-object v6

    new-instance v7, Landroid/content/ContentValues;

    invoke-direct {v7}, Landroid/content/ContentValues;-><init>()V

    invoke-virtual {v7, v1, v2}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    move-object/from16 v23, v1

    invoke-static/range {v26 .. v26}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v7, v0, v1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    invoke-virtual {v5}, Lcom/google/android/gms/internal/measurement/j3;->r()Z

    move-result v1

    if-eqz v1, :cond_15

    invoke-virtual {v5}, Lcom/google/android/gms/internal/measurement/j3;->s()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    goto :goto_d

    :cond_15
    const/4 v1, 0x0

    :goto_d
    invoke-virtual {v7, v14, v1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    const-string v1, "property_name"

    move-object/from16 v27, v0

    invoke-virtual {v5}, Lcom/google/android/gms/internal/measurement/j3;->t()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v1, v0}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v5}, Lcom/google/android/gms/internal/measurement/j3;->x()Z

    move-result v0

    if-eqz v0, :cond_16

    invoke-virtual {v5}, Lcom/google/android/gms/internal/measurement/j3;->y()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    goto :goto_e

    :cond_16
    const/4 v0, 0x0

    :goto_e
    invoke-virtual {v7, v4, v0}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Boolean;)V

    invoke-virtual {v7, v15, v6}, Landroid/content/ContentValues;->put(Ljava/lang/String;[B)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :try_start_4
    invoke-virtual {v8}, Lua/q;->V()Landroid/database/sqlite/SQLiteDatabase;

    move-result-object v0

    const/4 v1, 0x0

    const/4 v5, 0x5

    invoke-virtual {v0, v12, v1, v7, v5}, Landroid/database/sqlite/SQLiteDatabase;->insertWithOnConflict(Ljava/lang/String;Ljava/lang/String;Landroid/content/ContentValues;I)J

    move-result-wide v6

    cmp-long v0, v6, v19

    if-nez v0, :cond_17

    iget-object v0, v13, Lua/z3;->f:Lua/o2;

    invoke-static {v0}, Lua/z3;->l(Lua/d5;)V

    iget-object v0, v0, Lua/o2;->f:Lua/m2;

    const-string v1, "Failed to insert property filter (got -1). appId"

    invoke-static {v2}, Lua/o2;->o(Ljava/lang/String;)Lua/n2;

    move-result-object v3

    invoke-virtual {v0, v3, v1}, Lua/m2;->b(Ljava/lang/Object;Ljava/lang/String;)V
    :try_end_4
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_4 .. :try_end_4} :catch_1
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    goto :goto_10

    :catch_1
    move-exception v0

    goto :goto_f

    :cond_17
    move-object/from16 v1, v23

    move-object/from16 v0, v27

    goto/16 :goto_b

    :goto_f
    :try_start_5
    iget-object v1, v13, Lua/z3;->f:Lua/o2;

    invoke-static {v1}, Lua/z3;->l(Lua/d5;)V

    iget-object v1, v1, Lua/o2;->f:Lua/m2;

    const-string v3, "Error storing property filter. appId"

    invoke-static {v2}, Lua/o2;->o(Ljava/lang/String;)Lua/n2;

    move-result-object v4

    invoke-virtual {v1, v4, v3, v0}, Lua/m2;->c(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)V

    :goto_10
    invoke-virtual {v8}, Lua/ga;->h()V

    invoke-virtual {v8}, Lua/c5;->g()V

    invoke-static {v2}, Lu9/i;->d(Ljava/lang/String;)V

    invoke-virtual {v8}, Lua/q;->V()Landroid/database/sqlite/SQLiteDatabase;

    move-result-object v0

    invoke-static/range {v26 .. v26}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    filled-new-array {v2, v1}, [Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v12, v10, v1}, Landroid/database/sqlite/SQLiteDatabase;->delete(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)I

    invoke-static/range {v26 .. v26}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    filled-new-array {v2, v1}, [Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v11, v10, v1}, Landroid/database/sqlite/SQLiteDatabase;->delete(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)I

    :cond_18
    move-object/from16 v1, v24

    move-object/from16 v3, v25

    goto/16 :goto_6

    :cond_19
    move-object/from16 v24, v1

    const/4 v1, 0x0

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v9}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_11
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_1b

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/google/android/gms/internal/measurement/a3;

    invoke-virtual {v4}, Lcom/google/android/gms/internal/measurement/a3;->r()Z

    move-result v5

    if-eqz v5, :cond_1a

    invoke-virtual {v4}, Lcom/google/android/gms/internal/measurement/a3;->s()I

    move-result v4

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    goto :goto_12

    :cond_1a
    move-object v4, v1

    :goto_12
    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_11

    :cond_1b
    const-string v1, "("

    const-string v3, ")"

    const-string v4, "audience_id in (select audience_id from audience_filter_values where app_id=? and audience_id not in "

    const-string v5, " order by rowid desc limit -1 offset ?)"

    invoke-static {v2}, Lu9/i;->d(Ljava/lang/String;)V

    invoke-virtual {v8}, Lua/ga;->h()V

    invoke-virtual {v8}, Lua/c5;->g()V

    invoke-virtual {v8}, Lua/q;->V()Landroid/database/sqlite/SQLiteDatabase;

    move-result-object v6
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    :try_start_6
    const-string v7, "select count(1) from audience_filter_values where app_id=?"

    filled-new-array {v2}, [Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v8, v9, v7}, Lua/q;->Q([Ljava/lang/String;Ljava/lang/String;)J

    move-result-wide v7
    :try_end_6
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_6 .. :try_end_6} :catch_2
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    :try_start_7
    iget-object v9, v13, Lua/z3;->d:Lua/i;

    sget-object v10, Lua/s1;->U:Lua/r1;

    invoke-virtual {v9, v2, v10}, Lua/i;->o(Ljava/lang/String;Lua/r1;)I

    move-result v9

    const/16 v10, 0x7d0

    invoke-static {v10, v9}, Ljava/lang/Math;->min(II)I

    move-result v9

    const/4 v10, 0x0

    invoke-static {v10, v9}, Ljava/lang/Math;->max(II)I

    move-result v9

    int-to-long v11, v9

    cmp-long v7, v7, v11

    if-gtz v7, :cond_1c

    goto/16 :goto_14

    :cond_1c
    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    move v14, v10

    :goto_13
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v8

    if-ge v14, v8, :cond_1d

    invoke-virtual {v0, v14}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/Integer;

    if-eqz v8, :cond_1e

    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    move-result v8

    invoke-static {v8}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v7, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v14, v14, 0x1

    goto :goto_13

    :cond_1d
    const-string v0, ","

    invoke-static {v0, v7}, Landroid/text/TextUtils;->join(Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v7

    add-int/lit8 v7, v7, 0x2

    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8, v7}, Ljava/lang/StringBuilder;-><init>(I)V

    invoke-virtual {v8, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "audience_filter_values"

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v3

    add-int/lit16 v3, v3, 0x8c

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7, v3}, Ljava/lang/StringBuilder;-><init>(I)V

    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v9}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v3

    filled-new-array {v2, v3}, [Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v6, v1, v0, v3}, Landroid/database/sqlite/SQLiteDatabase;->delete(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)I

    goto :goto_14

    :catch_2
    move-exception v0

    iget-object v1, v13, Lua/z3;->f:Lua/o2;

    invoke-static {v1}, Lua/z3;->l(Lua/d5;)V

    iget-object v1, v1, Lua/o2;->f:Lua/m2;

    const-string v3, "Database error querying filters. appId"

    invoke-static {v2}, Lua/o2;->o(Ljava/lang/String;)Lua/n2;

    move-result-object v4

    invoke-virtual {v1, v4, v3, v0}, Lua/m2;->c(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)V

    :cond_1e
    :goto_14
    invoke-virtual/range {v24 .. v24}, Landroid/database/sqlite/SQLiteDatabase;->setTransactionSuccessful()V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    invoke-virtual/range {v24 .. v24}, Landroid/database/sqlite/SQLiteDatabase;->endTransaction()V

    :try_start_8
    invoke-virtual/range {v18 .. v18}, Lcom/google/android/gms/internal/measurement/n9;->f()V
    :try_end_8
    .catch Ljava/lang/RuntimeException; {:try_start_8 .. :try_end_8} :catch_4

    move-object/from16 v1, v18

    :try_start_9
    iget-object v0, v1, Lcom/google/android/gms/internal/measurement/n9;->b:Lcom/google/android/gms/internal/measurement/r9;

    check-cast v0, Lcom/google/android/gms/internal/measurement/f4;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/f4;->K()V

    invoke-virtual {v1}, Lcom/google/android/gms/internal/measurement/n9;->k()Lcom/google/android/gms/internal/measurement/r9;

    move-result-object v0

    check-cast v0, Lcom/google/android/gms/internal/measurement/f4;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/h8;->e()[B

    move-result-object v0
    :try_end_9
    .catch Ljava/lang/RuntimeException; {:try_start_9 .. :try_end_9} :catch_3

    :goto_15
    move-object/from16 v3, v17

    goto :goto_18

    :catch_3
    move-exception v0

    :goto_16
    move-object/from16 v3, p0

    goto :goto_17

    :catch_4
    move-exception v0

    move-object/from16 v1, v18

    goto :goto_16

    :goto_17
    iget-object v3, v3, Lua/c5;->a:Lua/z3;

    iget-object v3, v3, Lua/z3;->f:Lua/o2;

    invoke-static {v3}, Lua/z3;->l(Lua/d5;)V

    iget-object v3, v3, Lua/o2;->i:Lua/m2;

    invoke-static {v2}, Lua/o2;->o(Ljava/lang/String;)Lua/n2;

    move-result-object v4

    const-string v5, "Unable to serialize reduced-size config. Storing full config instead. appId"

    invoke-virtual {v3, v4, v5, v0}, Lua/m2;->c(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)V

    move-object/from16 v0, p2

    goto :goto_15

    :goto_18
    iget-object v3, v3, Lua/ua;->c:Lua/q;

    invoke-static {v3}, Lua/ua;->T(Lua/ga;)V

    iget-object v4, v3, Lua/c5;->a:Lua/z3;

    invoke-static {v2}, Lu9/i;->d(Ljava/lang/String;)V

    invoke-virtual {v3}, Lua/c5;->g()V

    invoke-virtual {v3}, Lua/ga;->h()V

    new-instance v5, Landroid/content/ContentValues;

    invoke-direct {v5}, Landroid/content/ContentValues;-><init>()V

    const-string v6, "remote_config"

    invoke-virtual {v5, v6, v0}, Landroid/content/ContentValues;->put(Ljava/lang/String;[B)V

    const-string v0, "config_last_modified_time"

    move-object/from16 v6, p3

    invoke-virtual {v5, v0, v6}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "e_tag"

    move-object/from16 v6, p4

    invoke-virtual {v5, v0, v6}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    :try_start_a
    invoke-virtual {v3}, Lua/q;->V()Landroid/database/sqlite/SQLiteDatabase;

    move-result-object v0

    const-string v3, "apps"

    const-string v6, "app_id = ?"

    filled-new-array {v2}, [Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v0, v3, v5, v6, v7}, Landroid/database/sqlite/SQLiteDatabase;->update(Ljava/lang/String;Landroid/content/ContentValues;Ljava/lang/String;[Ljava/lang/String;)I

    move-result v0

    int-to-long v5, v0

    const-wide/16 v7, 0x0

    cmp-long v0, v5, v7

    if-nez v0, :cond_1f

    iget-object v0, v4, Lua/z3;->f:Lua/o2;

    invoke-static {v0}, Lua/z3;->l(Lua/d5;)V

    iget-object v0, v0, Lua/o2;->f:Lua/m2;

    const-string v3, "Failed to update remote config (got 0). appId"

    invoke-static {v2}, Lua/o2;->o(Ljava/lang/String;)Lua/n2;

    move-result-object v5

    invoke-virtual {v0, v5, v3}, Lua/m2;->b(Ljava/lang/Object;Ljava/lang/String;)V
    :try_end_a
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_a .. :try_end_a} :catch_5

    goto :goto_19

    :catch_5
    move-exception v0

    iget-object v3, v4, Lua/z3;->f:Lua/o2;

    invoke-static {v3}, Lua/z3;->l(Lua/d5;)V

    iget-object v3, v3, Lua/o2;->f:Lua/m2;

    invoke-static {v2}, Lua/o2;->o(Ljava/lang/String;)Lua/n2;

    move-result-object v4

    const-string v5, "Error storing remote config. appId"

    invoke-virtual {v3, v4, v5, v0}, Lua/m2;->c(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)V

    :cond_1f
    :goto_19
    invoke-virtual {v1}, Lcom/google/android/gms/internal/measurement/n9;->f()V

    iget-object v0, v1, Lcom/google/android/gms/internal/measurement/n9;->b:Lcom/google/android/gms/internal/measurement/r9;

    check-cast v0, Lcom/google/android/gms/internal/measurement/f4;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/f4;->L()V

    invoke-virtual {v1}, Lcom/google/android/gms/internal/measurement/n9;->k()Lcom/google/android/gms/internal/measurement/r9;

    move-result-object v0

    check-cast v0, Lcom/google/android/gms/internal/measurement/f4;

    move-object/from16 v1, v16

    invoke-virtual {v1, v2, v0}, Le0/h;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :goto_1a
    invoke-virtual/range {v24 .. v24}, Landroid/database/sqlite/SQLiteDatabase;->endTransaction()V

    throw v0
.end method

.method public final v(Ljava/lang/String;Ljava/lang/String;)Z
    .locals 2

    invoke-virtual {p0}, Lua/c5;->g()V

    invoke-virtual {p0, p1}, Lua/m3;->m(Ljava/lang/String;)V

    const-string v0, "measurement.upload.blacklist_internal"

    invoke-virtual {p0, p1, v0}, Lua/m3;->f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "1"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p2}, Lua/ab;->E(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    const-string v0, "measurement.upload.blacklist_public"

    invoke-virtual {p0, p1, v0}, Lua/m3;->f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {p2}, Lua/ab;->e0(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    const/4 p0, 0x1

    return p0

    :cond_2
    :goto_0
    iget-object p0, p0, Lua/m3;->f:Le0/a;

    invoke-virtual {p0, p1}, Le0/h;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/Map;

    if-eqz p0, :cond_4

    invoke-interface {p0, p2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    if-nez p0, :cond_3

    goto :goto_1

    :cond_3
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    return p0

    :cond_4
    :goto_1
    const/4 p0, 0x0

    return p0
.end method

.method public final w(Ljava/lang/String;Ljava/lang/String;)Z
    .locals 1

    invoke-virtual {p0}, Lua/c5;->g()V

    invoke-virtual {p0, p1}, Lua/m3;->m(Ljava/lang/String;)V

    const-string v0, "ecommerce_purchase"

    invoke-virtual {v0, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_1

    :cond_0
    const-string v0, "purchase"

    invoke-virtual {v0, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    const-string v0, "refund"

    invoke-virtual {v0, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_1

    :cond_1
    iget-object p0, p0, Lua/m3;->g:Le0/a;

    invoke-virtual {p0, p1}, Le0/h;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/Map;

    if-eqz p0, :cond_3

    invoke-interface {p0, p2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    if-nez p0, :cond_2

    goto :goto_0

    :cond_2
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    return p0

    :cond_3
    :goto_0
    const/4 p0, 0x0

    return p0

    :cond_4
    :goto_1
    const/4 p0, 0x1

    return p0
.end method

.method public final x(Ljava/lang/String;Ljava/lang/String;)I
    .locals 0

    invoke-virtual {p0}, Lua/c5;->g()V

    invoke-virtual {p0, p1}, Lua/m3;->m(Ljava/lang/String;)V

    iget-object p0, p0, Lua/m3;->i:Le0/a;

    invoke-virtual {p0, p1}, Le0/h;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/Map;

    if-eqz p0, :cond_1

    invoke-interface {p0, p2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Integer;

    if-nez p0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result p0

    return p0

    :cond_1
    :goto_0
    const/4 p0, 0x1

    return p0
.end method

.method public final y(Ljava/lang/String;)Z
    .locals 2

    invoke-virtual {p0}, Lua/c5;->g()V

    invoke-virtual {p0, p1}, Lua/m3;->m(Ljava/lang/String;)V

    iget-object p0, p0, Lua/m3;->e:Le0/a;

    invoke-virtual {p0, p1}, Le0/h;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {p0, p1}, Le0/h;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Set;

    const-string v1, "os_version"

    invoke-interface {v0, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0, p1}, Le0/h;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/Set;

    const-string p1, "device_info"

    invoke-interface {p0, p1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x1

    return p0

    :cond_1
    :goto_0
    const/4 p0, 0x0

    return p0
.end method

.method public final z(Ljava/lang/String;)Z
    .locals 1

    invoke-virtual {p0}, Lua/c5;->g()V

    invoke-virtual {p0, p1}, Lua/m3;->m(Ljava/lang/String;)V

    iget-object p0, p0, Lua/m3;->e:Le0/a;

    invoke-virtual {p0, p1}, Le0/h;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p0, p1}, Le0/h;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/Set;

    const-string p1, "app_instance_id"

    invoke-interface {p0, p1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method
