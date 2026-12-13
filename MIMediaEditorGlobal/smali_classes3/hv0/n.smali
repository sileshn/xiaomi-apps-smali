.class public final Lhv0/n;
.super Lwt0/b;
.source "SourceFile"

# interfaces
.implements Ltt0/k;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lhv0/n$a;,
        Lhv0/n$b;,
        Lhv0/n$c;
    }
.end annotation


# instance fields
.field public final I:Liv0/k;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Liv0/k<",
            "Ltt0/h1<",
            "Ljv0/q0;",
            ">;>;"
        }
    .end annotation
.end field

.field public final K:Lfv0/j0$a;

.field public final L:Lut0/h;

.field public final e:Lnu0/b;

.field public final f:Lpu0/a;

.field public final g:Ltt0/y0;

.field public final h:Lsu0/b;

.field public final i:Ltt0/a0;

.field public final j:Ltt0/o;

.field public final k:Ltt0/f;

.field public final l:Lcn/j;

.field public final m:Lcv0/m;

.field public final n:Lhv0/n$b;

.field public final o:Ltt0/w0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ltt0/w0<",
            "Lhv0/n$a;",
            ">;"
        }
    .end annotation
.end field

.field public final p:Lhv0/n$c;

.field public final q:Ltt0/k;

.field public final r:Liv0/k;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Liv0/k<",
            "Ltt0/d;",
            ">;"
        }
    .end annotation
.end field

.field public final s:Liv0/j;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Liv0/j<",
            "Ljava/util/Collection<",
            "Ltt0/d;",
            ">;>;"
        }
    .end annotation
.end field

.field public final x:Liv0/k;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Liv0/k<",
            "Ltt0/e;",
            ">;"
        }
    .end annotation
.end field

.field public final y:Liv0/j;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Liv0/j<",
            "Ljava/util/Collection<",
            "Ltt0/e;",
            ">;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcn/j;Lnu0/b;Lpu0/c;Lpu0/a;Ltt0/y0;)V
    .locals 10

    const-string v0, "outerContext"

    invoke-static {p1, v0}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "classProto"

    invoke-static {p2, v0}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "nameResolver"

    invoke-static {p3, v0}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "sourceElement"

    invoke-static {p5, v0}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p1, Lcn/j;->a:Ljava/lang/Object;

    check-cast v0, Lfv0/n;

    iget-object v0, v0, Lfv0/n;->a:Liv0/d;

    iget v1, p2, Lnu0/b;->e:I

    invoke-static {p3, v1}, Lfv0/h0;->a(Lpu0/c;I)Lsu0/b;

    move-result-object v1

    invoke-virtual {v1}, Lsu0/b;->f()Lsu0/f;

    move-result-object v1

    invoke-direct {p0, v0, v1}, Lwt0/b;-><init>(Liv0/o;Lsu0/f;)V

    iput-object p2, p0, Lhv0/n;->e:Lnu0/b;

    iput-object p4, p0, Lhv0/n;->f:Lpu0/a;

    iput-object p5, p0, Lhv0/n;->g:Ltt0/y0;

    iget v0, p2, Lnu0/b;->e:I

    invoke-static {p3, v0}, Lfv0/h0;->a(Lpu0/c;I)Lsu0/b;

    move-result-object v0

    iput-object v0, p0, Lhv0/n;->h:Lsu0/b;

    sget-object v0, Lpu0/b;->e:Lpu0/b$b;

    iget v1, p2, Lnu0/b;->d:I

    invoke-virtual {v0, v1}, Lpu0/b$b;->c(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lnu0/j;

    invoke-static {v0}, Lfv0/k0;->a(Lnu0/j;)Ltt0/a0;

    move-result-object v0

    iput-object v0, p0, Lhv0/n;->i:Ltt0/a0;

    sget-object v0, Lpu0/b;->d:Lpu0/b$b;

    iget v1, p2, Lnu0/b;->d:I

    invoke-virtual {v0, v1}, Lpu0/b$b;->c(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lnu0/w;

    invoke-static {v0}, Lfv0/l0;->a(Lnu0/w;)Ltt0/o;

    move-result-object v0

    iput-object v0, p0, Lhv0/n;->j:Ltt0/o;

    sget-object v0, Lpu0/b;->f:Lpu0/b$b;

    iget v1, p2, Lnu0/b;->d:I

    invoke-virtual {v0, v1}, Lpu0/b$b;->c(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lnu0/b$c;

    if-nez v0, :cond_0

    const/4 v0, -0x1

    goto :goto_0

    :cond_0
    sget-object v1, Lfv0/k0$a;->b:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v1, v0

    :goto_0
    packed-switch v0, :pswitch_data_0

    sget-object v0, Ltt0/f;->a:Ltt0/f;

    goto :goto_1

    :pswitch_0
    sget-object v0, Ltt0/f;->f:Ltt0/f;

    goto :goto_1

    :pswitch_1
    sget-object v0, Ltt0/f;->e:Ltt0/f;

    goto :goto_1

    :pswitch_2
    sget-object v0, Ltt0/f;->d:Ltt0/f;

    goto :goto_1

    :pswitch_3
    sget-object v0, Ltt0/f;->c:Ltt0/f;

    goto :goto_1

    :pswitch_4
    sget-object v0, Ltt0/f;->b:Ltt0/f;

    goto :goto_1

    :pswitch_5
    sget-object v0, Ltt0/f;->a:Ltt0/f;

    :goto_1
    iput-object v0, p0, Lhv0/n;->k:Ltt0/f;

    iget-object v3, p2, Lnu0/b;->g:Ljava/util/List;

    const-string v1, "getTypeParameterList(...)"

    invoke-static {v3, v1}, Ldt0/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v5, Lpu0/g;

    iget-object v1, p2, Lnu0/b;->S:Lnu0/s;

    const-string v2, "getTypeTable(...)"

    invoke-static {v1, v2}, Ldt0/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v5, v1}, Lpu0/g;-><init>(Lnu0/s;)V

    sget-object v1, Lpu0/h;->b:Lpu0/h;

    iget-object v1, p2, Lnu0/b;->U:Lnu0/v;

    const-string v2, "getVersionRequirementTable(...)"

    invoke-static {v1, v2}, Ldt0/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1}, Lpu0/h$a;->a(Lnu0/v;)Lpu0/h;

    move-result-object v6

    move-object v2, p0

    move-object v1, p1

    move-object v4, p3

    move-object v7, p4

    invoke-virtual/range {v1 .. v7}, Lcn/j;->a(Ltt0/k;Ljava/util/List;Lpu0/c;Lpu0/g;Lpu0/h;Lpu0/a;)Lcn/j;

    move-result-object p0

    iget-object p3, p0, Lcn/j;->a:Ljava/lang/Object;

    check-cast p3, Lfv0/n;

    iget-object p4, p3, Lfv0/n;->a:Liv0/d;

    iput-object p0, v2, Lhv0/n;->l:Lcn/j;

    sget-object v1, Lpu0/b;->m:Lpu0/b$a;

    iget v3, p2, Lnu0/b;->d:I

    invoke-virtual {v1, v3}, Lpu0/b$a;->c(I)Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    sget-object v8, Ltt0/f;->c:Ltt0/f;

    if-ne v0, v8, :cond_3

    if-nez v1, :cond_2

    iget-object v1, p3, Lfv0/n;->s:Lfv0/s;

    invoke-interface {v1}, Lfv0/s;->a()Ljava/lang/Boolean;

    move-result-object v1

    sget-object v3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v3}, Ldt0/l;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    goto :goto_2

    :cond_1
    const/4 v1, 0x0

    goto :goto_3

    :cond_2
    :goto_2
    const/4 v1, 0x1

    :goto_3
    new-instance v3, Lcv0/r;

    invoke-direct {v3, p4, v2, v1}, Lcv0/r;-><init>(Liv0/d;Lhv0/n;Z)V

    goto :goto_4

    :cond_3
    sget-object v3, Lcv0/l$b;->b:Lcv0/l$b;

    :goto_4
    iput-object v3, v2, Lhv0/n;->m:Lcv0/m;

    new-instance v1, Lhv0/n$b;

    invoke-direct {v1, v2}, Lhv0/n$b;-><init>(Lhv0/n;)V

    iput-object v1, v2, Lhv0/n;->n:Lhv0/n$b;

    sget-object v9, Ltt0/w0;->e:Ltt0/w0$a;

    iget-object p3, p3, Lfv0/n;->q:Lkv0/n;

    invoke-interface {p3}, Lkv0/n;->c()Lkv0/f;

    move-result-object p3

    new-instance v1, Lhv0/n$d;

    const-string v6, "<init>(Lorg/jetbrains/kotlin/serialization/deserialization/descriptors/DeserializedClassDescriptor;Lorg/jetbrains/kotlin/types/checker/KotlinTypeRefiner;)V"

    const/4 v7, 0x0

    move-object v3, v2

    const/4 v2, 0x1

    const-class v4, Lhv0/n$a;

    const-string v5, "<init>"

    invoke-direct/range {v1 .. v7}, Ldt0/j;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    move-object v2, v3

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v3, "storageManager"

    invoke-static {p4, v3}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v3, "kotlinTypeRefinerForOwnerModule"

    invoke-static {p3, v3}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v3, Ltt0/w0;

    invoke-direct {v3, v2, p4, v1, p3}, Ltt0/w0;-><init>(Lwt0/b;Liv0/o;Lct0/l;Lkv0/f;)V

    iput-object v3, v2, Lhv0/n;->o:Ltt0/w0;

    const/4 p3, 0x0

    if-ne v0, v8, :cond_4

    new-instance v0, Lhv0/n$c;

    invoke-direct {v0, v2}, Lhv0/n$c;-><init>(Lhv0/n;)V

    goto :goto_5

    :cond_4
    move-object v0, p3

    :goto_5
    iput-object v0, v2, Lhv0/n;->p:Lhv0/n$c;

    iget-object p1, p1, Lcn/j;->c:Ljava/lang/Object;

    check-cast p1, Ltt0/k;

    iput-object p1, v2, Lhv0/n;->q:Ltt0/k;

    new-instance v0, Lhv0/d;

    invoke-direct {v0, v2}, Lhv0/d;-><init>(Lhv0/n;)V

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Liv0/d$f;

    invoke-direct {v1, p4, v0}, Liv0/d$f;-><init>(Liv0/d;Lct0/a;)V

    iput-object v1, v2, Lhv0/n;->r:Liv0/k;

    new-instance v0, Lhv0/e;

    invoke-direct {v0, v2}, Lhv0/e;-><init>(Lhv0/n;)V

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Liv0/d$h;

    invoke-direct {v1, p4, v0}, Liv0/d$f;-><init>(Liv0/d;Lct0/a;)V

    iput-object v1, v2, Lhv0/n;->s:Liv0/j;

    new-instance v0, Lhv0/f;

    invoke-direct {v0, v2}, Lhv0/f;-><init>(Lhv0/n;)V

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Liv0/d$f;

    invoke-direct {v1, p4, v0}, Liv0/d$f;-><init>(Liv0/d;Lct0/a;)V

    iput-object v1, v2, Lhv0/n;->x:Liv0/k;

    new-instance v0, Lhv0/g;

    invoke-direct {v0, v2}, Lhv0/g;-><init>(Lhv0/n;)V

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Liv0/d$h;

    invoke-direct {v1, p4, v0}, Liv0/d$f;-><init>(Liv0/d;Lct0/a;)V

    iput-object v1, v2, Lhv0/n;->y:Liv0/j;

    new-instance v0, Lhv0/h;

    invoke-direct {v0, v2}, Lhv0/h;-><init>(Lhv0/n;)V

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Liv0/d$f;

    invoke-direct {v1, p4, v0}, Liv0/d$f;-><init>(Liv0/d;Lct0/a;)V

    iput-object v1, v2, Lhv0/n;->I:Liv0/k;

    new-instance v3, Lfv0/j0$a;

    iget-object v0, p0, Lcn/j;->b:Ljava/lang/Object;

    move-object v5, v0

    check-cast v5, Lpu0/c;

    iget-object p0, p0, Lcn/j;->d:Ljava/lang/Object;

    move-object v6, p0

    check-cast v6, Lpu0/g;

    instance-of p0, p1, Lhv0/n;

    if-eqz p0, :cond_5

    check-cast p1, Lhv0/n;

    goto :goto_6

    :cond_5
    move-object p1, p3

    :goto_6
    if-eqz p1, :cond_6

    iget-object p3, p1, Lhv0/n;->K:Lfv0/j0$a;

    :cond_6
    move-object v4, p2

    move-object v8, p3

    move-object v7, p5

    invoke-direct/range {v3 .. v8}, Lfv0/j0$a;-><init>(Lnu0/b;Lpu0/c;Lpu0/g;Ltt0/y0;Lfv0/j0$a;)V

    iput-object v3, v2, Lhv0/n;->K:Lfv0/j0$a;

    sget-object p0, Lpu0/b;->c:Lpu0/b$a;

    iget p1, v4, Lnu0/b;->d:I

    invoke-virtual {p0, p1}, Lpu0/b$a;->c(I)Ljava/lang/Boolean;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    if-nez p0, :cond_7

    sget-object p0, Lut0/h$a;->a:Lut0/h$a$a;

    goto :goto_7

    :cond_7
    new-instance p0, Lhv0/j0;

    new-instance p1, Lhv0/i;

    invoke-direct {p1, v2}, Lhv0/i;-><init>(Lhv0/n;)V

    invoke-direct {p0, p4, p1}, Lhv0/j0;-><init>(Liv0/d;Lct0/a;)V

    :goto_7
    iput-object p0, v2, Lhv0/n;->L:Lut0/h;

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method


# virtual methods
.method public final B()Ljava/util/Collection;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Collection<",
            "Ltt0/e;",
            ">;"
        }
    .end annotation

    iget-object p0, p0, Lhv0/n;->y:Liv0/j;

    invoke-interface {p0}, Lct0/a;->d()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/Collection;

    return-object p0
.end method

.method public final C()Z
    .locals 1

    sget-object v0, Lpu0/b;->g:Lpu0/b$a;

    iget-object p0, p0, Lhv0/n;->e:Lnu0/b;

    iget p0, p0, Lnu0/b;->d:I

    invoke-virtual {v0, p0}, Lpu0/b$a;->c(I)Ljava/lang/Boolean;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    return p0
.end method

.method public final H()Ltt0/d;
    .locals 0

    iget-object p0, p0, Lhv0/n;->r:Liv0/k;

    invoke-interface {p0}, Lct0/a;->d()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ltt0/d;

    return-object p0
.end method

.method public final I0(Lkv0/f;)Lcv0/l;
    .locals 1

    const-string v0, "kotlinTypeRefiner"

    invoke-static {p1, v0}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Lhv0/n;->o:Ltt0/w0;

    invoke-virtual {p0, p1}, Ltt0/w0;->a(Lkv0/f;)Lcv0/l;

    move-result-object p0

    return-object p0
.end method

.method public final N0()Z
    .locals 1

    sget-object v0, Lpu0/b;->h:Lpu0/b$a;

    iget-object p0, p0, Lhv0/n;->e:Lnu0/b;

    iget p0, p0, Lnu0/b;->d:I

    invoke-virtual {v0, p0}, Lpu0/b$a;->c(I)Ljava/lang/Boolean;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    return p0
.end method

.method public final Q0()Lhv0/n$a;
    .locals 1

    iget-object v0, p0, Lhv0/n;->l:Lcn/j;

    iget-object v0, v0, Lcn/j;->a:Ljava/lang/Object;

    check-cast v0, Lfv0/n;

    iget-object v0, v0, Lfv0/n;->q:Lkv0/n;

    invoke-interface {v0}, Lkv0/n;->c()Lkv0/f;

    move-result-object v0

    iget-object p0, p0, Lhv0/n;->o:Ltt0/w0;

    invoke-virtual {p0, v0}, Ltt0/w0;->a(Lkv0/f;)Lcv0/l;

    move-result-object p0

    check-cast p0, Lhv0/n$a;

    return-object p0
.end method

.method public final R0(Lsu0/f;)Ljv0/q0;
    .locals 4

    invoke-virtual {p0}, Lhv0/n;->Q0()Lhv0/n$a;

    move-result-object p0

    sget-object v0, Lbu0/c;->g:Lbu0/c;

    invoke-virtual {p0, p1, v0}, Lhv0/n$a;->b(Lsu0/f;Lbu0/c;)Ljava/util/Collection;

    move-result-object p0

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    const/4 p1, 0x0

    const/4 v0, 0x0

    move-object v1, p1

    :cond_0
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v3, v2

    check-cast v3, Ltt0/r0;

    invoke-interface {v3}, Ltt0/a;->R()Ltt0/u0;

    move-result-object v3

    if-nez v3, :cond_0

    if-eqz v0, :cond_1

    :goto_1
    move-object v1, p1

    goto :goto_2

    :cond_1
    const/4 v0, 0x1

    move-object v1, v2

    goto :goto_0

    :cond_2
    if-nez v0, :cond_3

    goto :goto_1

    :cond_3
    :goto_2
    check-cast v1, Ltt0/r0;

    if-eqz v1, :cond_4

    invoke-interface {v1}, Ltt0/i1;->getType()Ljv0/h0;

    move-result-object p1

    :cond_4
    check-cast p1, Ljv0/q0;

    return-object p1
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

    iget-object p0, p0, Lhv0/n;->I:Liv0/k;

    invoke-interface {p0}, Lct0/a;->d()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ltt0/h1;

    return-object p0
.end method

.method public final b0()Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public final c0()Ljava/util/List;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ltt0/u0;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lhv0/n;->l:Lcn/j;

    iget-object v1, v0, Lcn/j;->d:Ljava/lang/Object;

    check-cast v1, Lpu0/g;

    const-string v2, "<this>"

    iget-object v3, p0, Lhv0/n;->e:Lnu0/b;

    invoke-static {v3, v2}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v2, v3, Lnu0/b;->m:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v4

    const/4 v5, 0x0

    if-nez v4, :cond_0

    goto :goto_0

    :cond_0
    move-object v2, v5

    :goto_0
    const/16 v4, 0xa

    if-nez v2, :cond_2

    iget-object v2, v3, Lnu0/b;->n:Ljava/util/List;

    const-string v3, "getContextReceiverTypeIdList(...)"

    invoke-static {v2, v3}, Ldt0/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v3, Ljava/util/ArrayList;

    invoke-static {v2, v4}, Los0/q;->p(Ljava/lang/Iterable;I)I

    move-result v6

    invoke-direct {v3, v6}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Integer;

    invoke-static {v6}, Ldt0/l;->d(Ljava/lang/Object;)V

    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    move-result v6

    invoke-virtual {v1, v6}, Lpu0/g;->a(I)Lnu0/p;

    move-result-object v6

    invoke-virtual {v3, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_1
    move-object v2, v3

    :cond_2
    new-instance v1, Ljava/util/ArrayList;

    invoke-static {v2, v4}, Los0/q;->p(Ljava/lang/Iterable;I)I

    move-result v3

    invoke-direct {v1, v3}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_3

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lnu0/p;

    iget-object v4, v0, Lcn/j;->h:Ljava/lang/Object;

    check-cast v4, Lfv0/s0;

    invoke-virtual {v4, v3}, Lfv0/s0;->f(Lnu0/p;)Ljv0/h0;

    move-result-object v3

    new-instance v4, Lwt0/l0;

    invoke-virtual {p0}, Lwt0/b;->O0()Ltt0/u0;

    move-result-object v6

    new-instance v7, Ldv0/b;

    invoke-direct {v7, p0, v3, v5}, Ldv0/b;-><init>(Ltt0/e;Ljv0/h0;Lsu0/f;)V

    sget-object v3, Lut0/h$a;->a:Lut0/h$a$a;

    invoke-direct {v4, v6, v7, v3}, Lwt0/l0;-><init>(Ltt0/k;Ldv0/a;Lut0/h;)V

    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_3
    return-object v1
.end method

.method public final d()Ltt0/q;
    .locals 0

    iget-object p0, p0, Lhv0/n;->j:Ltt0/o;

    return-object p0
.end method

.method public final e()Ltt0/k;
    .locals 0

    iget-object p0, p0, Lhv0/n;->q:Ltt0/k;

    return-object p0
.end method

.method public final e0()Z
    .locals 1

    sget-object v0, Lpu0/b;->i:Lpu0/b$a;

    iget-object p0, p0, Lhv0/n;->e:Lnu0/b;

    iget p0, p0, Lnu0/b;->d:I

    invoke-virtual {v0, p0}, Lpu0/b$a;->c(I)Ljava/lang/Boolean;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    return p0
.end method

.method public final f0()Z
    .locals 1

    sget-object v0, Lpu0/b;->f:Lpu0/b$b;

    iget-object p0, p0, Lhv0/n;->e:Lnu0/b;

    iget p0, p0, Lnu0/b;->d:I

    invoke-virtual {v0, p0}, Lpu0/b$b;->c(I)Ljava/lang/Object;

    move-result-object p0

    sget-object v0, Lnu0/b$c;->f:Lnu0/b$c;

    if-ne p0, v0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final g()Z
    .locals 3

    sget-object v0, Lpu0/b;->k:Lpu0/b$a;

    iget-object v1, p0, Lhv0/n;->e:Lnu0/b;

    iget v1, v1, Lnu0/b;->d:I

    invoke-virtual {v0, v1}, Lpu0/b$a;->c(I)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object p0, p0, Lhv0/n;->f:Lpu0/a;

    iget v0, p0, Lpu0/a;->b:I

    const/4 v1, 0x1

    if-ge v0, v1, :cond_0

    goto :goto_0

    :cond_0
    if-le v0, v1, :cond_1

    goto :goto_1

    :cond_1
    iget v0, p0, Lpu0/a;->c:I

    const/4 v2, 0x4

    if-ge v0, v2, :cond_2

    goto :goto_0

    :cond_2
    if-le v0, v2, :cond_3

    goto :goto_1

    :cond_3
    iget p0, p0, Lpu0/a;->d:I

    if-gt p0, v1, :cond_4

    :goto_0
    return v1

    :cond_4
    :goto_1
    const/4 p0, 0x0

    return p0
.end method

.method public final getAnnotations()Lut0/h;
    .locals 0

    iget-object p0, p0, Lhv0/n;->L:Lut0/h;

    return-object p0
.end method

.method public final getKind()Ltt0/f;
    .locals 0

    iget-object p0, p0, Lhv0/n;->k:Ltt0/f;

    return-object p0
.end method

.method public final j0()Z
    .locals 1

    sget-object v0, Lpu0/b;->l:Lpu0/b$a;

    iget-object p0, p0, Lhv0/n;->e:Lnu0/b;

    iget p0, p0, Lnu0/b;->d:I

    invoke-virtual {v0, p0}, Lpu0/b$a;->c(I)Ljava/lang/Boolean;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    return p0
.end method

.method public final k()Ljv0/h1;
    .locals 0

    iget-object p0, p0, Lhv0/n;->n:Lhv0/n$b;

    return-object p0
.end method

.method public final o0()Z
    .locals 1

    sget-object v0, Lpu0/b;->j:Lpu0/b$a;

    iget-object p0, p0, Lhv0/n;->e:Lnu0/b;

    iget p0, p0, Lnu0/b;->d:I

    invoke-virtual {v0, p0}, Lpu0/b$a;->c(I)Ljava/lang/Boolean;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    return p0
.end method

.method public final r()Ltt0/y0;
    .locals 0

    iget-object p0, p0, Lhv0/n;->g:Ltt0/y0;

    return-object p0
.end method

.method public final r0()Lcv0/l;
    .locals 0

    iget-object p0, p0, Lhv0/n;->m:Lcv0/m;

    return-object p0
.end method

.method public final s0()Ltt0/e;
    .locals 0

    iget-object p0, p0, Lhv0/n;->x:Liv0/k;

    invoke-interface {p0}, Lct0/a;->d()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ltt0/e;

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

    iget-object p0, p0, Lhv0/n;->l:Lcn/j;

    iget-object p0, p0, Lcn/j;->h:Ljava/lang/Object;

    check-cast p0, Lfv0/s0;

    iget-object p0, p0, Lfv0/s0;->g:Ljava/lang/Object;

    invoke-interface {p0}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object p0

    invoke-static {p0}, Los0/x;->l0(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "deserialized "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Lhv0/n;->o0()Z

    move-result v1

    if-eqz v1, :cond_0

    const-string v1, "expect "

    goto :goto_0

    :cond_0
    const-string v1, ""

    :goto_0
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "class "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lwt0/b;->getName()Lsu0/f;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final u()Ltt0/a0;
    .locals 0

    iget-object p0, p0, Lhv0/n;->i:Ltt0/a0;

    return-object p0
.end method

.method public final v()Z
    .locals 3

    sget-object v0, Lpu0/b;->k:Lpu0/b$a;

    iget-object v1, p0, Lhv0/n;->e:Lnu0/b;

    iget v1, v1, Lnu0/b;->d:I

    invoke-virtual {v0, v1}, Lpu0/b$a;->c(I)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    const/4 v1, 0x2

    iget-object p0, p0, Lhv0/n;->f:Lpu0/a;

    const/4 v2, 0x1

    invoke-virtual {p0, v2, v0, v1}, Lpu0/a;->a(III)Z

    move-result p0

    if-eqz p0, :cond_0

    return v2

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final x()Ljava/util/Collection;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Collection<",
            "Ltt0/d;",
            ">;"
        }
    .end annotation

    iget-object p0, p0, Lhv0/n;->s:Liv0/j;

    invoke-interface {p0}, Lct0/a;->d()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/Collection;

    return-object p0
.end method
