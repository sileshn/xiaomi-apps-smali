.class public final Lgu0/o;
.super Lwt0/m;
.source "SourceFile"

# interfaces
.implements Leu0/c;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lgu0/o$a;
    }
.end annotation


# instance fields
.field public final I:Liv0/j;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Liv0/j<",
            "Ljava/util/List<",
            "Ltt0/d1;",
            ">;>;"
        }
    .end annotation
.end field

.field public final g:Lfu0/j;

.field public final h:Lju0/d;

.field public final i:Ltt0/e;

.field public final j:Lfu0/j;

.field public final k:Lns0/r;

.field public final l:Ltt0/f;

.field public final m:Ltt0/a0;

.field public final n:Lnh/a;

.field public final o:Z

.field public final p:Lgu0/o$a;

.field public final q:Lgu0/b0;

.field public final r:Ltt0/w0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ltt0/w0<",
            "Lgu0/b0;",
            ">;"
        }
    .end annotation
.end field

.field public final s:Lcv0/h;

.field public final x:Lgu0/c1;

.field public final y:Lfu0/f;


# direct methods
.method static constructor <clinit>()V
    .locals 7

    const-string v5, "notifyAll"

    const-string v6, "toString"

    const-string v0, "equals"

    const-string v1, "hashCode"

    const-string v2, "getClass"

    const-string v3, "wait"

    const-string v4, "notify"

    filled-new-array/range {v0 .. v6}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Los0/o;->M([Ljava/lang/Object;)Ljava/util/Set;

    return-void
.end method

.method public constructor <init>(Lfu0/j;Ltt0/k;Lju0/d;Ltt0/e;)V
    .locals 7

    const-string v0, "outerContext"

    invoke-static {p1, v0}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "containingDeclaration"

    invoke-static {p2, v0}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "jClass"

    invoke-static {p3, v0}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p1, Lfu0/j;->a:Lfu0/d;

    iget-object v1, v0, Lfu0/d;->a:Liv0/o;

    invoke-interface {p3}, Lju0/n;->getName()Lsu0/f;

    move-result-object v2

    iget-object v0, v0, Lfu0/d;->j:Liu0/b;

    invoke-interface {v0, p3}, Liu0/b;->a(Lju0/h;)Lyt0/j$a;

    move-result-object v0

    invoke-direct {p0, v1, p2, v2, v0}, Lwt0/m;-><init>(Liv0/o;Ltt0/k;Lsu0/f;Ltt0/y0;)V

    iput-object p1, p0, Lgu0/o;->g:Lfu0/j;

    iput-object p3, p0, Lgu0/o;->h:Lju0/d;

    iput-object p4, p0, Lgu0/o;->i:Ltt0/e;

    const/4 p2, 0x4

    invoke-static {p1, p0, p3, p2}, Lfu0/c;->b(Lfu0/j;Ltt0/g;Lju0/d;I)Lfu0/j;

    move-result-object v1

    iput-object v1, p0, Lgu0/o;->j:Lfu0/j;

    iget-object p1, v1, Lfu0/j;->a:Lfu0/d;

    iget-object p2, p1, Lfu0/d;->a:Liv0/o;

    iget-object v0, p1, Lfu0/d;->g:Ldu0/j$a;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lgu0/k;

    invoke-direct {v0, p0}, Lgu0/k;-><init>(Lgu0/o;)V

    invoke-static {v0}, Lns0/j;->c(Lct0/a;)Lns0/r;

    move-result-object v0

    iput-object v0, p0, Lgu0/o;->k:Lns0/r;

    invoke-interface {p3}, Lju0/d;->n()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, Ltt0/f;->e:Ltt0/f;

    goto :goto_0

    :cond_0
    invoke-interface {p3}, Lju0/d;->F()Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, Ltt0/f;->b:Ltt0/f;

    goto :goto_0

    :cond_1
    invoke-interface {p3}, Lju0/d;->s()Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v0, Ltt0/f;->c:Ltt0/f;

    goto :goto_0

    :cond_2
    sget-object v0, Ltt0/f;->a:Ltt0/f;

    :goto_0
    iput-object v0, p0, Lgu0/o;->l:Ltt0/f;

    invoke-interface {p3}, Lju0/d;->n()Z

    move-result v0

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-nez v0, :cond_9

    invoke-interface {p3}, Lju0/d;->s()Z

    move-result v0

    if-eqz v0, :cond_3

    goto :goto_3

    :cond_3
    sget-object v0, Ltt0/a0;->a:Ltt0/a0$a;

    invoke-interface {p3}, Lju0/d;->u()Z

    move-result v4

    invoke-interface {p3}, Lju0/d;->u()Z

    move-result v5

    if-nez v5, :cond_5

    invoke-interface {p3}, Lju0/m;->w()Z

    move-result v5

    if-nez v5, :cond_5

    invoke-interface {p3}, Lju0/d;->F()Z

    move-result v5

    if-eqz v5, :cond_4

    goto :goto_1

    :cond_4
    move v5, v2

    goto :goto_2

    :cond_5
    :goto_1
    move v5, v3

    :goto_2
    invoke-interface {p3}, Lju0/m;->A()Z

    move-result v6

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz v4, :cond_6

    sget-object v0, Ltt0/a0;->c:Ltt0/a0;

    goto :goto_4

    :cond_6
    if-eqz v5, :cond_7

    sget-object v0, Ltt0/a0;->e:Ltt0/a0;

    goto :goto_4

    :cond_7
    if-nez v6, :cond_8

    sget-object v0, Ltt0/a0;->d:Ltt0/a0;

    goto :goto_4

    :cond_8
    sget-object v0, Ltt0/a0;->b:Ltt0/a0;

    goto :goto_4

    :cond_9
    :goto_3
    sget-object v0, Ltt0/a0;->b:Ltt0/a0;

    :goto_4
    iput-object v0, p0, Lgu0/o;->m:Ltt0/a0;

    invoke-interface {p3}, Lju0/m;->d()Lnh/a;

    move-result-object v0

    iput-object v0, p0, Lgu0/o;->n:Lnh/a;

    invoke-interface {p3}, Lju0/d;->o()Lzt0/t;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-interface {p3}, Lju0/m;->h()Z

    move-result v0

    if-nez v0, :cond_a

    move v0, v3

    goto :goto_5

    :cond_a
    move v0, v2

    :goto_5
    iput-boolean v0, p0, Lgu0/o;->o:Z

    new-instance v0, Lgu0/o$a;

    invoke-direct {v0, p0}, Lgu0/o$a;-><init>(Lgu0/o;)V

    iput-object v0, p0, Lgu0/o;->p:Lgu0/o$a;

    new-instance v0, Lgu0/b0;

    if-eqz p4, :cond_b

    move v4, v3

    goto :goto_6

    :cond_b
    move v4, v2

    :goto_6
    const/4 v5, 0x0

    move-object v2, p0

    move-object v3, p3

    invoke-direct/range {v0 .. v5}, Lgu0/b0;-><init>(Lfu0/j;Ltt0/e;Lju0/d;ZLgu0/b0;)V

    iput-object v0, v2, Lgu0/o;->q:Lgu0/b0;

    sget-object p0, Ltt0/w0;->e:Ltt0/w0$a;

    iget-object p1, p1, Lfu0/d;->u:Lkv0/n;

    invoke-interface {p1}, Lkv0/n;->c()Lkv0/f;

    move-result-object p1

    new-instance p3, Lgu0/l;

    invoke-direct {p3, v2}, Lgu0/l;-><init>(Lgu0/o;)V

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string p0, "storageManager"

    invoke-static {p2, p0}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p0, "kotlinTypeRefinerForOwnerModule"

    invoke-static {p1, p0}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance p0, Ltt0/w0;

    invoke-direct {p0, v2, p2, p3, p1}, Ltt0/w0;-><init>(Lwt0/b;Liv0/o;Lct0/l;Lkv0/f;)V

    iput-object p0, v2, Lgu0/o;->r:Ltt0/w0;

    new-instance p0, Lcv0/h;

    invoke-direct {p0, v0}, Lcv0/h;-><init>(Lcv0/l;)V

    iput-object p0, v2, Lgu0/o;->s:Lcv0/h;

    new-instance p0, Lgu0/c1;

    invoke-direct {p0, v1, v3, v2}, Lgu0/c1;-><init>(Lfu0/j;Lju0/d;Lgu0/o;)V

    iput-object p0, v2, Lgu0/o;->x:Lgu0/c1;

    invoke-static {v1, v3}, Lfu0/g;->b(Lfu0/j;Lju0/c;)Lfu0/f;

    move-result-object p0

    iput-object p0, v2, Lgu0/o;->y:Lfu0/f;

    new-instance p0, Lgu0/m;

    invoke-direct {p0, v2}, Lgu0/m;-><init>(Lgu0/o;)V

    invoke-interface {p2, p0}, Liv0/o;->e(Lct0/a;)Liv0/d$h;

    move-result-object p0

    iput-object p0, v2, Lgu0/o;->I:Liv0/j;

    return-void
.end method


# virtual methods
.method public final B()Ljava/util/Collection;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Collection<",
            "Ltt0/e;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lgu0/o;->m:Ltt0/a0;

    sget-object v1, Ltt0/a0;->c:Ltt0/a0;

    if-ne v0, v1, :cond_3

    sget-object v0, Ljv0/v1;->b:Ljv0/v1;

    const/4 v1, 0x0

    const/4 v2, 0x7

    const/4 v3, 0x0

    invoke-static {v0, v1, v3, v2}, Lcom/google/android/gms/internal/measurement/cb;->a(Ljv0/v1;ZLgu0/e1;I)Lhu0/a;

    move-result-object v0

    iget-object v1, p0, Lgu0/o;->h:Lju0/d;

    invoke-interface {v1}, Lju0/d;->x()Luv0/h;

    move-result-object v1

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v1}, Luv0/h;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lju0/f;

    iget-object v5, p0, Lgu0/o;->j:Lfu0/j;

    iget-object v5, v5, Lfu0/j;->d:Lhu0/d;

    invoke-virtual {v5, v4, v0}, Lhu0/d;->d(Lju0/p;Lhu0/a;)Ljv0/h0;

    move-result-object v4

    invoke-virtual {v4}, Ljv0/h0;->R0()Ljv0/h1;

    move-result-object v4

    invoke-interface {v4}, Ljv0/h1;->o()Ltt0/h;

    move-result-object v4

    instance-of v5, v4, Ltt0/e;

    if-eqz v5, :cond_1

    check-cast v4, Ltt0/e;

    goto :goto_1

    :cond_1
    move-object v4, v3

    :goto_1
    if-eqz v4, :cond_0

    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    new-instance p0, Lgu0/o$b;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {v2, p0}, Los0/x;->e0(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    move-result-object p0

    return-object p0

    :cond_3
    sget-object p0, Los0/z;->a:Los0/z;

    return-object p0
.end method

.method public final C()Z
    .locals 0

    iget-boolean p0, p0, Lgu0/o;->o:Z

    return p0
.end method

.method public final H()Ltt0/d;
    .locals 0

    const/4 p0, 0x0

    return-object p0
.end method

.method public final I0(Lkv0/f;)Lcv0/l;
    .locals 1

    const-string v0, "kotlinTypeRefiner"

    invoke-static {p1, v0}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Lgu0/o;->r:Ltt0/w0;

    invoke-virtual {p0, p1}, Ltt0/w0;->a(Lkv0/f;)Lcv0/l;

    move-result-object p0

    check-cast p0, Lgu0/b0;

    return-object p0
.end method

.method public final N0()Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public final Q0()Lgu0/b0;
    .locals 0

    invoke-super {p0}, Lwt0/b;->a0()Lcv0/l;

    move-result-object p0

    check-cast p0, Lgu0/b0;

    return-object p0
.end method

.method public final X()Lcv0/l;
    .locals 0

    iget-object p0, p0, Lgu0/o;->s:Lcv0/h;

    return-object p0
.end method

.method public final Y()Ltt0/h1;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ltt0/h1<",
            "Ljv0/q0;",
            ">;"
        }
    .end annotation

    const/4 p0, 0x0

    return-object p0
.end method

.method public final a0()Lcv0/l;
    .locals 0

    invoke-super {p0}, Lwt0/b;->a0()Lcv0/l;

    move-result-object p0

    check-cast p0, Lgu0/b0;

    return-object p0
.end method

.method public final b0()Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public final d()Ltt0/q;
    .locals 2

    sget-object v0, Ltt0/p;->a:Ltt0/p$d;

    iget-object v1, p0, Lgu0/o;->n:Lnh/a;

    invoke-static {v1, v0}, Ldt0/l;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p0, p0, Lgu0/o;->h:Lju0/d;

    invoke-interface {p0}, Lju0/d;->o()Lzt0/t;

    move-result-object p0

    if-nez p0, :cond_0

    sget-object p0, Lcu0/v;->a:Lcu0/v$a;

    invoke-static {p0}, Ldt0/l;->d(Ljava/lang/Object;)V

    return-object p0

    :cond_0
    invoke-static {v1}, Lcu0/q0;->a(Lnh/a;)Ltt0/q;

    move-result-object p0

    return-object p0
.end method

.method public final f0()Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public final g()Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public final getAnnotations()Lut0/h;
    .locals 0

    iget-object p0, p0, Lgu0/o;->y:Lfu0/f;

    return-object p0
.end method

.method public final getKind()Ltt0/f;
    .locals 0

    iget-object p0, p0, Lgu0/o;->l:Ltt0/f;

    return-object p0
.end method

.method public final j0()Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public final k()Ljv0/h1;
    .locals 0

    iget-object p0, p0, Lgu0/o;->p:Lgu0/o$a;

    return-object p0
.end method

.method public final o0()Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public final r0()Lcv0/l;
    .locals 0

    iget-object p0, p0, Lgu0/o;->x:Lgu0/c1;

    return-object p0
.end method

.method public final s0()Ltt0/e;
    .locals 0

    const/4 p0, 0x0

    return-object p0
.end method

.method public final t()Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ltt0/d1;",
            ">;"
        }
    .end annotation

    iget-object p0, p0, Lgu0/o;->I:Liv0/j;

    invoke-interface {p0}, Lct0/a;->d()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/List;

    return-object p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Lazy Java class "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {p0}, Lzu0/d;->h(Ltt0/k;)Lsu0/d;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final u()Ltt0/a0;
    .locals 0

    iget-object p0, p0, Lgu0/o;->m:Ltt0/a0;

    return-object p0
.end method

.method public final v()Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public final x()Ljava/util/Collection;
    .locals 0

    iget-object p0, p0, Lgu0/o;->q:Lgu0/b0;

    iget-object p0, p0, Lgu0/b0;->q:Liv0/j;

    invoke-interface {p0}, Lct0/a;->d()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/List;

    return-object p0
.end method
