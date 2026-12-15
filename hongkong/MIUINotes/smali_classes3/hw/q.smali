.class public final Lhw/q;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lah/a;

.field public final b:Lgw/c;

.field public final c:Lhw/t;

.field public final d:[Lhw/q;

.field public final e:Lgw/j;

.field public f:Z

.field public g:Ljava/lang/String;

.field public h:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lah/a;Lgw/c;Lhw/t;[Lhw/q;)V
    .locals 1

    const-string v0, "composer"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "json"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lhw/q;->a:Lah/a;

    iput-object p2, p0, Lhw/q;->b:Lgw/c;

    iput-object p3, p0, Lhw/q;->c:Lhw/t;

    iput-object p4, p0, Lhw/q;->d:[Lhw/q;

    iget-object p1, p2, Lgw/c;->a:Lgw/j;

    iput-object p1, p0, Lhw/q;->e:Lgw/j;

    invoke-virtual {p3}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    if-eqz p4, :cond_1

    aget-object p2, p4, p1

    if-nez p2, :cond_0

    if-eq p2, p0, :cond_1

    :cond_0
    aput-object p0, p4, p1

    :cond_1
    return-void
.end method


# virtual methods
.method public final a(Ldw/e;)Lhw/q;
    .locals 5

    const-string v0, "descriptor"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lhw/q;->b:Lgw/c;

    invoke-static {p1, v0}, Lhw/l;->i(Ldw/e;Lgw/c;)Lhw/t;

    move-result-object v1

    iget-char v2, v1, Lhw/t;->a:C

    iget-object v3, p0, Lhw/q;->a:Lah/a;

    invoke-virtual {v3, v2}, Lah/a;->X(C)V

    const/4 v2, 0x1

    iput-boolean v2, v3, Lah/a;->a:Z

    iget-object v2, p0, Lhw/q;->g:Ljava/lang/String;

    if-eqz v2, :cond_1

    iget-object v4, p0, Lhw/q;->h:Ljava/lang/String;

    if-nez v4, :cond_0

    invoke-interface {p1}, Ldw/e;->a()Ljava/lang/String;

    move-result-object v4

    :cond_0
    invoke-virtual {v3}, Lah/a;->U()V

    invoke-virtual {p0, v2}, Lhw/q;->s(Ljava/lang/String;)V

    const/16 p1, 0x3a

    invoke-virtual {v3, p1}, Lah/a;->X(C)V

    invoke-virtual {p0, v4}, Lhw/q;->s(Ljava/lang/String;)V

    const/4 p1, 0x0

    iput-object p1, p0, Lhw/q;->g:Ljava/lang/String;

    iput-object p1, p0, Lhw/q;->h:Ljava/lang/String;

    :cond_1
    iget-object p1, p0, Lhw/q;->c:Lhw/t;

    if-ne p1, v1, :cond_2

    return-object p0

    :cond_2
    iget-object p0, p0, Lhw/q;->d:[Lhw/q;

    if-eqz p0, :cond_3

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    aget-object p1, p0, p1

    if-eqz p1, :cond_3

    return-object p1

    :cond_3
    new-instance p1, Lhw/q;

    invoke-direct {p1, v3, v0, v1, p0}, Lhw/q;-><init>(Lah/a;Lgw/c;Lhw/t;[Lhw/q;)V

    return-object p1
.end method

.method public final b(Z)V
    .locals 1

    iget-boolean v0, p0, Lhw/q;->f:Z

    if-eqz v0, :cond_0

    invoke-static {p1}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lhw/q;->s(Ljava/lang/String;)V

    return-void

    :cond_0
    iget-object p0, p0, Lhw/q;->a:Lah/a;

    iget-object p0, p0, Lah/a;->b:Ljava/lang/Object;

    check-cast p0, La50/d;

    invoke-static {p1}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, La50/d;->w(Ljava/lang/String;)V

    return-void
.end method

.method public final c(B)V
    .locals 1

    iget-boolean v0, p0, Lhw/q;->f:Z

    if-eqz v0, :cond_0

    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lhw/q;->s(Ljava/lang/String;)V

    return-void

    :cond_0
    iget-object p0, p0, Lhw/q;->a:Lah/a;

    invoke-virtual {p0, p1}, Lah/a;->W(B)V

    return-void
.end method

.method public final d(C)V
    .locals 0

    invoke-static {p1}, Ljava/lang/String;->valueOf(C)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lhw/q;->s(Ljava/lang/String;)V

    return-void
.end method

.method public final e(D)V
    .locals 2

    iget-boolean v0, p0, Lhw/q;->f:Z

    iget-object v1, p0, Lhw/q;->a:Lah/a;

    if-eqz v0, :cond_0

    invoke-static {p1, p2}, Ljava/lang/String;->valueOf(D)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lhw/q;->s(Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    iget-object p0, v1, Lah/a;->b:Ljava/lang/Object;

    check-cast p0, La50/d;

    invoke-static {p1, p2}, Ljava/lang/String;->valueOf(D)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, La50/d;->w(Ljava/lang/String;)V

    :goto_0
    invoke-static {p1, p2}, Ljava/lang/Double;->isInfinite(D)Z

    move-result p0

    if-nez p0, :cond_1

    invoke-static {p1, p2}, Ljava/lang/Double;->isNaN(D)Z

    move-result p0

    if-nez p0, :cond_1

    return-void

    :cond_1
    invoke-static {p1, p2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object p0

    iget-object p1, v1, Lah/a;->b:Ljava/lang/Object;

    check-cast p1, La50/d;

    invoke-virtual {p1}, La50/d;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1, p0}, Lhw/l;->a(Ljava/lang/String;Ljava/lang/Number;)Lhw/k;

    move-result-object p0

    throw p0
.end method

.method public final f(Ldw/e;I)V
    .locals 7

    const-string v0, "descriptor"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lhw/q;->c:Lhw/t;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    const/16 v1, 0x2c

    const/4 v2, 0x1

    iget-object v3, p0, Lhw/q;->a:Lah/a;

    if-eq v0, v2, :cond_7

    const/16 v4, 0x3a

    const/4 v5, 0x0

    const/4 v6, 0x2

    if-eq v0, v6, :cond_4

    const/4 v6, 0x3

    if-eq v0, v6, :cond_1

    iget-boolean v0, v3, Lah/a;->a:Z

    if-nez v0, :cond_0

    invoke-virtual {v3, v1}, Lah/a;->X(C)V

    :cond_0
    invoke-virtual {v3}, Lah/a;->U()V

    iget-object v0, p0, Lhw/q;->b:Lgw/c;

    const-string v1, "json"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1, v0}, Lhw/l;->h(Ldw/e;Lgw/c;)V

    invoke-interface {p1, p2}, Ldw/e;->f(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lhw/q;->s(Ljava/lang/String;)V

    invoke-virtual {v3, v4}, Lah/a;->X(C)V

    invoke-virtual {v3}, Lah/a;->f0()V

    return-void

    :cond_1
    if-nez p2, :cond_2

    iput-boolean v2, p0, Lhw/q;->f:Z

    :cond_2
    if-ne p2, v2, :cond_3

    invoke-virtual {v3, v1}, Lah/a;->X(C)V

    invoke-virtual {v3}, Lah/a;->f0()V

    iput-boolean v5, p0, Lhw/q;->f:Z

    :cond_3
    return-void

    :cond_4
    iget-boolean p1, v3, Lah/a;->a:Z

    if-nez p1, :cond_6

    rem-int/2addr p2, v6

    if-nez p2, :cond_5

    invoke-virtual {v3, v1}, Lah/a;->X(C)V

    invoke-virtual {v3}, Lah/a;->U()V

    goto :goto_0

    :cond_5
    invoke-virtual {v3, v4}, Lah/a;->X(C)V

    invoke-virtual {v3}, Lah/a;->f0()V

    move v2, v5

    :goto_0
    iput-boolean v2, p0, Lhw/q;->f:Z

    return-void

    :cond_6
    iput-boolean v2, p0, Lhw/q;->f:Z

    invoke-virtual {v3}, Lah/a;->U()V

    return-void

    :cond_7
    iget-boolean p0, v3, Lah/a;->a:Z

    if-nez p0, :cond_8

    invoke-virtual {v3, v1}, Lah/a;->X(C)V

    :cond_8
    invoke-virtual {v3}, Lah/a;->U()V

    return-void
.end method

.method public final g(F)V
    .locals 2

    iget-boolean v0, p0, Lhw/q;->f:Z

    iget-object v1, p0, Lhw/q;->a:Lah/a;

    if-eqz v0, :cond_0

    invoke-static {p1}, Ljava/lang/String;->valueOf(F)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lhw/q;->s(Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    iget-object p0, v1, Lah/a;->b:Ljava/lang/Object;

    check-cast p0, La50/d;

    invoke-static {p1}, Ljava/lang/String;->valueOf(F)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, La50/d;->w(Ljava/lang/String;)V

    :goto_0
    invoke-static {p1}, Ljava/lang/Float;->isInfinite(F)Z

    move-result p0

    if-nez p0, :cond_1

    invoke-static {p1}, Ljava/lang/Float;->isNaN(F)Z

    move-result p0

    if-nez p0, :cond_1

    return-void

    :cond_1
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p0

    iget-object p1, v1, Lah/a;->b:Ljava/lang/Object;

    check-cast p1, La50/d;

    invoke-virtual {p1}, La50/d;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1, p0}, Lhw/l;->a(Ljava/lang/String;Ljava/lang/Number;)Lhw/k;

    move-result-object p0

    throw p0
.end method

.method public final h(Ldw/e;)Lhw/q;
    .locals 5

    const-string v0, "descriptor"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Lhw/r;->a(Ldw/e;)Z

    move-result v0

    iget-object v1, p0, Lhw/q;->c:Lhw/t;

    const/4 v2, 0x0

    iget-object v3, p0, Lhw/q;->b:Lgw/c;

    iget-object v4, p0, Lhw/q;->a:Lah/a;

    if-eqz v0, :cond_1

    instance-of p1, v4, Lhw/f;

    if-eqz p1, :cond_0

    goto :goto_0

    :cond_0
    iget-object p1, v4, Lah/a;->b:Ljava/lang/Object;

    check-cast p1, La50/d;

    iget-boolean p0, p0, Lhw/q;->f:Z

    new-instance v4, Lhw/f;

    invoke-direct {v4, p1, p0}, Lhw/f;-><init>(La50/d;Z)V

    :goto_0
    new-instance p0, Lhw/q;

    invoke-direct {p0, v4, v3, v1, v2}, Lhw/q;-><init>(Lah/a;Lgw/c;Lhw/t;[Lhw/q;)V

    return-object p0

    :cond_1
    invoke-interface {p1}, Ldw/e;->isInline()Z

    move-result v0

    if-eqz v0, :cond_3

    sget-object v0, Lgw/m;->a:Lfw/a0;

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    instance-of p1, v4, Lhw/e;

    if-eqz p1, :cond_2

    goto :goto_1

    :cond_2
    iget-object p1, v4, Lah/a;->b:Ljava/lang/Object;

    check-cast p1, La50/d;

    iget-boolean p0, p0, Lhw/q;->f:Z

    new-instance v4, Lhw/e;

    invoke-direct {v4, p1, p0}, Lhw/e;-><init>(La50/d;Z)V

    :goto_1
    new-instance p0, Lhw/q;

    invoke-direct {p0, v4, v3, v1, v2}, Lhw/q;-><init>(Lah/a;Lgw/c;Lhw/t;[Lhw/q;)V

    return-object p0

    :cond_3
    iget-object v0, p0, Lhw/q;->g:Ljava/lang/String;

    if-eqz v0, :cond_4

    invoke-interface {p1}, Ldw/e;->a()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lhw/q;->h:Ljava/lang/String;

    :cond_4
    return-object p0
.end method

.method public final i(Lfw/t0;I)Lhw/q;
    .locals 1

    const-string v0, "descriptor"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, p1, p2}, Lhw/q;->f(Ldw/e;I)V

    invoke-virtual {p1, p2}, Lfw/h0;->h(I)Ldw/e;

    move-result-object p1

    invoke-virtual {p0, p1}, Lhw/q;->h(Ldw/e;)Lhw/q;

    move-result-object p0

    return-object p0
.end method

.method public final j(I)V
    .locals 1

    iget-boolean v0, p0, Lhw/q;->f:Z

    if-eqz v0, :cond_0

    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lhw/q;->s(Ljava/lang/String;)V

    return-void

    :cond_0
    iget-object p0, p0, Lhw/q;->a:Lah/a;

    invoke-virtual {p0, p1}, Lah/a;->Y(I)V

    return-void
.end method

.method public final k(IILdw/e;)V
    .locals 1

    const-string v0, "descriptor"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, p3, p1}, Lhw/q;->f(Ldw/e;I)V

    invoke-virtual {p0, p2}, Lhw/q;->j(I)V

    return-void
.end method

.method public final l(J)V
    .locals 1

    iget-boolean v0, p0, Lhw/q;->f:Z

    if-eqz v0, :cond_0

    invoke-static {p1, p2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lhw/q;->s(Ljava/lang/String;)V

    return-void

    :cond_0
    iget-object p0, p0, Lhw/q;->a:Lah/a;

    invoke-virtual {p0, p1, p2}, Lah/a;->Z(J)V

    return-void
.end method

.method public final m(Ldw/e;IJ)V
    .locals 1

    const-string v0, "descriptor"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, p1, p2}, Lhw/q;->f(Ldw/e;I)V

    invoke-virtual {p0, p3, p4}, Lhw/q;->l(J)V

    return-void
.end method

.method public final n()V
    .locals 1

    iget-object p0, p0, Lhw/q;->a:Lah/a;

    const-string v0, "null"

    invoke-virtual {p0, v0}, Lah/a;->a0(Ljava/lang/String;)V

    return-void
.end method

.method public final o(Ldw/e;ILbw/a;Ljava/lang/Object;)V
    .locals 1

    const-string v0, "descriptor"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "serializer"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    if-nez p4, :cond_1

    iget-object v0, p0, Lhw/q;->e:Lgw/j;

    iget-boolean v0, v0, Lgw/j;->d:Z

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    return-void

    :cond_1
    :goto_0
    const-string v0, "descriptor"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "serializer"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, p1, p2}, Lhw/q;->f(Ldw/e;I)V

    invoke-interface {p3}, Lbw/a;->getDescriptor()Ldw/e;

    move-result-object p1

    invoke-interface {p1}, Ldw/e;->c()Z

    move-result p1

    if-eqz p1, :cond_2

    invoke-virtual {p0, p3, p4}, Lhw/q;->q(Lbw/a;Ljava/lang/Object;)V

    goto :goto_1

    :cond_2
    if-nez p4, :cond_3

    invoke-virtual {p0}, Lhw/q;->n()V

    goto :goto_1

    :cond_3
    invoke-virtual {p0, p3, p4}, Lhw/q;->q(Lbw/a;Ljava/lang/Object;)V

    :goto_1
    return-void
.end method

.method public final p(Ldw/e;ILbw/a;Ljava/lang/Object;)V
    .locals 1

    const-string v0, "descriptor"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "serializer"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, p1, p2}, Lhw/q;->f(Ldw/e;I)V

    invoke-virtual {p0, p3, p4}, Lhw/q;->q(Lbw/a;Ljava/lang/Object;)V

    return-void
.end method

.method public final q(Lbw/a;Ljava/lang/Object;)V
    .locals 6

    const-string v0, "serializer"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lhw/q;->b:Lgw/c;

    iget-object v1, v0, Lgw/c;->a:Lgw/j;

    instance-of v2, p1, Lbw/c;

    const/4 v3, 0x0

    if-eqz v2, :cond_0

    iget-object v1, v1, Lgw/j;->h:Lgw/a;

    sget-object v4, Lgw/a;->a:Lgw/a;

    if-eq v1, v4, :cond_6

    goto :goto_0

    :cond_0
    iget-object v1, v1, Lgw/j;->h:Lgw/a;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eqz v1, :cond_6

    const/4 v4, 0x1

    if-eq v1, v4, :cond_2

    const/4 v0, 0x2

    if-ne v1, v0, :cond_1

    goto :goto_1

    :cond_1
    new-instance p0, Landroidx/fragment/app/i0;

    invoke-direct {p0}, Ljava/lang/RuntimeException;-><init>()V

    throw p0

    :cond_2
    invoke-interface {p1}, Lbw/a;->getDescriptor()Ldw/e;

    move-result-object v1

    invoke-interface {v1}, Ldw/e;->getKind()Lt6/k7;

    move-result-object v1

    sget-object v4, Ldw/j;->c:Ldw/j;

    invoke-static {v1, v4}, Lkotlin/jvm/internal/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_3

    sget-object v4, Ldw/j;->f:Ldw/j;

    invoke-static {v1, v4}, Lkotlin/jvm/internal/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_6

    :cond_3
    :goto_0
    invoke-interface {p1}, Lbw/a;->getDescriptor()Ldw/e;

    move-result-object v1

    const-string v4, "<this>"

    invoke-static {v1, v4}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v1}, Ldw/e;->getAnnotations()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_5

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/annotation/Annotation;

    instance-of v5, v4, Lgw/i;

    if-eqz v5, :cond_4

    check-cast v4, Lgw/i;

    invoke-interface {v4}, Lgw/i;->discriminator()Ljava/lang/String;

    move-result-object v0

    goto :goto_2

    :cond_5
    iget-object v0, v0, Lgw/c;->a:Lgw/j;

    iget-object v0, v0, Lgw/j;->f:Ljava/lang/String;

    goto :goto_2

    :cond_6
    :goto_1
    move-object v0, v3

    :goto_2
    if-nez v2, :cond_8

    if-eqz v0, :cond_7

    invoke-interface {p1}, Lbw/a;->getDescriptor()Ldw/e;

    move-result-object v1

    invoke-interface {v1}, Ldw/e;->a()Ljava/lang/String;

    move-result-object v1

    iput-object v0, p0, Lhw/q;->g:Ljava/lang/String;

    iput-object v1, p0, Lhw/q;->h:Ljava/lang/String;

    :cond_7
    invoke-interface {p1, p0, p2}, Lbw/a;->c(Lhw/q;Ljava/lang/Object;)V

    return-void

    :cond_8
    check-cast p1, Lbw/c;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    throw v3
.end method

.method public final r(S)V
    .locals 1

    iget-boolean v0, p0, Lhw/q;->f:Z

    if-eqz v0, :cond_0

    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lhw/q;->s(Ljava/lang/String;)V

    return-void

    :cond_0
    iget-object p0, p0, Lhw/q;->a:Lah/a;

    invoke-virtual {p0, p1}, Lah/a;->b0(S)V

    return-void
.end method

.method public final s(Ljava/lang/String;)V
    .locals 1

    const-string v0, "value"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Lhw/q;->a:Lah/a;

    invoke-virtual {p0, p1}, Lah/a;->c0(Ljava/lang/String;)V

    return-void
.end method

.method public final t(Ldw/e;ILjava/lang/String;)V
    .locals 1

    const-string v0, "descriptor"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "value"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, p1, p2}, Lhw/q;->f(Ldw/e;I)V

    invoke-virtual {p0, p3}, Lhw/q;->s(Ljava/lang/String;)V

    return-void
.end method

.method public final u(Ldw/e;)V
    .locals 1

    const-string v0, "descriptor"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p0, Lhw/q;->c:Lhw/t;

    iget-object p0, p0, Lhw/q;->a:Lah/a;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    iput-boolean v0, p0, Lah/a;->a:Z

    iget-char p1, p1, Lhw/t;->b:C

    invoke-virtual {p0, p1}, Lah/a;->X(C)V

    return-void
.end method

.method public final v(Ldw/e;)Z
    .locals 1

    const-string v0, "descriptor"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Lhw/q;->e:Lgw/j;

    iget-boolean p0, p0, Lgw/j;->a:Z

    return p0
.end method
