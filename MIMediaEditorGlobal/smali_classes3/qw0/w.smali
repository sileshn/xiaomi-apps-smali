.class public final Lqw0/w;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lpw0/p;
.implements Lnw0/e;
.implements Lnw0/c;


# instance fields
.field public final a:Lqw0/d;

.field public final b:Lpw0/b;

.field public final c:Lqw0/a0;

.field public final d:[Lpw0/p;

.field public final e:Lcom/google/gson/internal/p;

.field public f:Z

.field public g:Ljava/lang/String;

.field public h:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lqw0/d;Lpw0/b;Lqw0/a0;[Lpw0/p;)V
    .locals 1

    const-string v0, "composer"

    invoke-static {p1, v0}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lqw0/w;->a:Lqw0/d;

    iput-object p2, p0, Lqw0/w;->b:Lpw0/b;

    iput-object p3, p0, Lqw0/w;->c:Lqw0/a0;

    iput-object p4, p0, Lqw0/w;->d:[Lpw0/p;

    iget-object p1, p2, Lpw0/b;->b:Lcom/google/gson/internal/p;

    iput-object p1, p0, Lqw0/w;->e:Lcom/google/gson/internal/p;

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
.method public final A(Lmw0/f;)Lnw0/e;
    .locals 5

    const-string v0, "descriptor"

    invoke-static {p1, v0}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Lqw0/x;->a(Lmw0/f;)Z

    move-result v0

    const/4 v1, 0x0

    iget-object v2, p0, Lqw0/w;->c:Lqw0/a0;

    iget-object v3, p0, Lqw0/w;->b:Lpw0/b;

    iget-object v4, p0, Lqw0/w;->a:Lqw0/d;

    if-eqz v0, :cond_1

    instance-of p1, v4, Lqw0/f;

    if-eqz p1, :cond_0

    goto :goto_0

    :cond_0
    iget-object p1, v4, Lqw0/d;->a:Lqw0/q;

    iget-boolean p0, p0, Lqw0/w;->f:Z

    new-instance v4, Lqw0/f;

    invoke-direct {v4, p1, p0}, Lqw0/f;-><init>(Lqw0/q;Z)V

    :goto_0
    new-instance p0, Lqw0/w;

    invoke-direct {p0, v4, v3, v2, v1}, Lqw0/w;-><init>(Lqw0/d;Lpw0/b;Lqw0/a0;[Lpw0/p;)V

    return-object p0

    :cond_1
    invoke-interface {p1}, Lmw0/f;->g()Z

    move-result v0

    if-eqz v0, :cond_3

    sget-object v0, Lpw0/i;->a:Low0/y;

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    instance-of p1, v4, Lqw0/e;

    if-eqz p1, :cond_2

    goto :goto_1

    :cond_2
    iget-object p1, v4, Lqw0/d;->a:Lqw0/q;

    iget-boolean p0, p0, Lqw0/w;->f:Z

    new-instance v4, Lqw0/e;

    invoke-direct {v4, p1, p0}, Lqw0/e;-><init>(Lqw0/q;Z)V

    :goto_1
    new-instance p0, Lqw0/w;

    invoke-direct {p0, v4, v3, v2, v1}, Lqw0/w;-><init>(Lqw0/d;Lpw0/b;Lqw0/a0;[Lpw0/p;)V

    return-object p0

    :cond_3
    iget-object v0, p0, Lqw0/w;->g:Ljava/lang/String;

    if-eqz v0, :cond_4

    invoke-interface {p1}, Lmw0/f;->n()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lqw0/w;->h:Ljava/lang/String;

    :cond_4
    return-object p0
.end method

.method public final B(Ljava/lang/String;)V
    .locals 1

    const-string v0, "value"

    invoke-static {p1, v0}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Lqw0/w;->a:Lqw0/d;

    invoke-virtual {p0, p1}, Lqw0/d;->h(Ljava/lang/String;)V

    return-void
.end method

.method public final C(Lmw0/f;)Lnw0/c;
    .locals 1

    const-string v0, "descriptor"

    invoke-static {p1, v0}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p0, p1}, Lnw0/e;->b(Lmw0/f;)Lnw0/c;

    move-result-object p0

    return-object p0
.end method

.method public final D(Lmw0/f;I)V
    .locals 7

    const-string v0, "descriptor"

    invoke-static {p1, v0}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lqw0/w;->c:Lqw0/a0;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    const/16 v1, 0x2c

    iget-object v2, p0, Lqw0/w;->a:Lqw0/d;

    const/4 v3, 0x1

    if-eq v0, v3, :cond_7

    const/16 v4, 0x3a

    const/4 v5, 0x0

    const/4 v6, 0x2

    if-eq v0, v6, :cond_4

    const/4 v6, 0x3

    if-eq v0, v6, :cond_1

    iget-boolean v0, v2, Lqw0/d;->b:Z

    if-nez v0, :cond_0

    invoke-virtual {v2, v1}, Lqw0/d;->c(C)V

    :cond_0
    invoke-virtual {v2}, Lqw0/d;->a()V

    iget-object v0, p0, Lqw0/w;->b:Lpw0/b;

    invoke-static {p1, v0}, Lqw0/o;->a(Lmw0/f;Lpw0/b;)V

    invoke-interface {p1, p2}, Lmw0/f;->k(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lqw0/w;->B(Ljava/lang/String;)V

    invoke-virtual {v2, v4}, Lqw0/d;->c(C)V

    invoke-virtual {v2}, Lqw0/d;->i()V

    return-void

    :cond_1
    if-nez p2, :cond_2

    iput-boolean v3, p0, Lqw0/w;->f:Z

    :cond_2
    if-ne p2, v3, :cond_3

    invoke-virtual {v2, v1}, Lqw0/d;->c(C)V

    invoke-virtual {v2}, Lqw0/d;->i()V

    iput-boolean v5, p0, Lqw0/w;->f:Z

    :cond_3
    return-void

    :cond_4
    iget-boolean p1, v2, Lqw0/d;->b:Z

    if-nez p1, :cond_6

    rem-int/2addr p2, v6

    if-nez p2, :cond_5

    invoke-virtual {v2, v1}, Lqw0/d;->c(C)V

    invoke-virtual {v2}, Lqw0/d;->a()V

    goto :goto_0

    :cond_5
    invoke-virtual {v2, v4}, Lqw0/d;->c(C)V

    invoke-virtual {v2}, Lqw0/d;->i()V

    move v3, v5

    :goto_0
    iput-boolean v3, p0, Lqw0/w;->f:Z

    return-void

    :cond_6
    iput-boolean v3, p0, Lqw0/w;->f:Z

    invoke-virtual {v2}, Lqw0/d;->a()V

    return-void

    :cond_7
    iget-boolean p0, v2, Lqw0/d;->b:Z

    if-nez p0, :cond_8

    invoke-virtual {v2, v1}, Lqw0/d;->c(C)V

    :cond_8
    invoke-virtual {v2}, Lqw0/d;->a()V

    return-void
.end method

.method public final a(Lmw0/f;)V
    .locals 1

    const-string v0, "descriptor"

    invoke-static {p1, v0}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p0, Lqw0/w;->a:Lqw0/d;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    iput-boolean v0, p1, Lqw0/d;->b:Z

    iget-object p0, p0, Lqw0/w;->c:Lqw0/a0;

    iget-char p0, p0, Lqw0/a0;->b:C

    invoke-virtual {p1, p0}, Lqw0/d;->c(C)V

    return-void
.end method

.method public final b(Lmw0/f;)Lnw0/c;
    .locals 5

    const-string v0, "descriptor"

    invoke-static {p1, v0}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lqw0/w;->b:Lpw0/b;

    invoke-static {p1, v0}, Lqw0/b0;->b(Lmw0/f;Lpw0/b;)Lqw0/a0;

    move-result-object v1

    iget-char v2, v1, Lqw0/a0;->a:C

    iget-object v3, p0, Lqw0/w;->a:Lqw0/d;

    invoke-virtual {v3, v2}, Lqw0/d;->c(C)V

    const/4 v2, 0x1

    iput-boolean v2, v3, Lqw0/d;->b:Z

    iget-object v2, p0, Lqw0/w;->g:Ljava/lang/String;

    if-eqz v2, :cond_1

    iget-object v4, p0, Lqw0/w;->h:Ljava/lang/String;

    if-nez v4, :cond_0

    invoke-interface {p1}, Lmw0/f;->n()Ljava/lang/String;

    move-result-object v4

    :cond_0
    invoke-virtual {v3}, Lqw0/d;->a()V

    invoke-virtual {p0, v2}, Lqw0/w;->B(Ljava/lang/String;)V

    const/16 p1, 0x3a

    invoke-virtual {v3, p1}, Lqw0/d;->c(C)V

    invoke-virtual {p0, v4}, Lqw0/w;->B(Ljava/lang/String;)V

    const/4 p1, 0x0

    iput-object p1, p0, Lqw0/w;->g:Ljava/lang/String;

    iput-object p1, p0, Lqw0/w;->h:Ljava/lang/String;

    :cond_1
    iget-object p1, p0, Lqw0/w;->c:Lqw0/a0;

    if-ne p1, v1, :cond_2

    return-object p0

    :cond_2
    iget-object p0, p0, Lqw0/w;->d:[Lpw0/p;

    if-eqz p0, :cond_3

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    aget-object p1, p0, p1

    if-eqz p1, :cond_3

    return-object p1

    :cond_3
    new-instance p1, Lqw0/w;

    invoke-direct {p1, v3, v0, v1, p0}, Lqw0/w;-><init>(Lqw0/d;Lpw0/b;Lqw0/a0;[Lpw0/p;)V

    return-object p1
.end method

.method public final c(D)V
    .locals 2

    iget-boolean v0, p0, Lqw0/w;->f:Z

    iget-object v1, p0, Lqw0/w;->a:Lqw0/d;

    if-eqz v0, :cond_0

    invoke-static {p1, p2}, Ljava/lang/String;->valueOf(D)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lqw0/w;->B(Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    iget-object p0, v1, Lqw0/d;->a:Lqw0/q;

    invoke-static {p1, p2}, Ljava/lang/String;->valueOf(D)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lqw0/q;->d(Ljava/lang/String;)V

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

    iget-object p1, v1, Lqw0/d;->a:Lqw0/q;

    invoke-virtual {p1}, Lqw0/q;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1, p0}, Lqw0/m;->a(Ljava/lang/String;Ljava/lang/Number;)Lqw0/k;

    move-result-object p0

    throw p0
.end method

.method public final d(B)V
    .locals 1

    iget-boolean v0, p0, Lqw0/w;->f:Z

    if-eqz v0, :cond_0

    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lqw0/w;->B(Ljava/lang/String;)V

    return-void

    :cond_0
    iget-object p0, p0, Lqw0/w;->a:Lqw0/d;

    invoke-virtual {p0, p1}, Lqw0/d;->b(B)V

    return-void
.end method

.method public final e(Low0/w0;IS)V
    .locals 1

    const-string v0, "descriptor"

    invoke-static {p1, v0}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, p1, p2}, Lqw0/w;->D(Lmw0/f;I)V

    invoke-virtual {p0, p3}, Lqw0/w;->q(S)V

    return-void
.end method

.method public final f(IILmw0/f;)V
    .locals 1

    const-string v0, "descriptor"

    invoke-static {p3, v0}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, p3, p1}, Lqw0/w;->D(Lmw0/f;I)V

    invoke-virtual {p0, p2}, Lqw0/w;->y(I)V

    return-void
.end method

.method public final g(Lmw0/f;ILkw0/a;Ljava/lang/Object;)V
    .locals 1

    const-string v0, "descriptor"

    invoke-static {p1, v0}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "serializer"

    invoke-static {p3, v0}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, p1, p2}, Lqw0/w;->D(Lmw0/f;I)V

    invoke-virtual {p0, p3, p4}, Lqw0/w;->h(Lkw0/a;Ljava/lang/Object;)V

    return-void
.end method

.method public final h(Lkw0/a;Ljava/lang/Object;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lkw0/a;",
            "TT;)V"
        }
    .end annotation

    const-string v0, "serializer"

    invoke-static {p1, v0}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lqw0/w;->b:Lpw0/b;

    iget-object v0, v0, Lpw0/b;->a:Lpw0/f;

    instance-of v1, p1, Low0/b;

    const-string v2, "<this>"

    const/4 v3, 0x0

    if-eqz v1, :cond_0

    iget-object v0, v0, Lpw0/f;->b:Lpw0/a;

    sget-object v4, Lpw0/a;->a:Lpw0/a;

    if-eq v0, v4, :cond_6

    goto :goto_0

    :cond_0
    iget-object v0, v0, Lpw0/f;->b:Lpw0/a;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    if-eqz v0, :cond_6

    const/4 v4, 0x1

    if-eq v0, v4, :cond_2

    const/4 v4, 0x2

    if-ne v0, v4, :cond_1

    goto :goto_1

    :cond_1
    new-instance p0, Lns0/l;

    invoke-direct {p0}, Ljava/lang/RuntimeException;-><init>()V

    throw p0

    :cond_2
    invoke-interface {p1}, Lkw0/a;->a()Lmw0/f;

    move-result-object v0

    invoke-interface {v0}, Lmw0/f;->getKind()Lmw0/i;

    move-result-object v0

    sget-object v4, Lmw0/j$a;->a:Lmw0/j$a;

    invoke-static {v0, v4}, Ldt0/l;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_3

    sget-object v4, Lmw0/j$d;->a:Lmw0/j$d;

    invoke-static {v0, v4}, Ldt0/l;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    :cond_3
    :goto_0
    invoke-interface {p1}, Lkw0/a;->a()Lmw0/f;

    move-result-object v0

    invoke-static {v0, v2}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v0}, Lmw0/f;->getAnnotations()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_4
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_5

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/annotation/Annotation;

    instance-of v5, v4, Lpw0/e;

    if-eqz v5, :cond_4

    check-cast v4, Lpw0/e;

    invoke-interface {v4}, Lpw0/e;->discriminator()Ljava/lang/String;

    move-result-object v0

    goto :goto_2

    :cond_5
    const-string v0, "type"

    goto :goto_2

    :cond_6
    :goto_1
    move-object v0, v3

    :goto_2
    if-eqz v1, :cond_d

    move-object v1, p1

    check-cast v1, Low0/b;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, p0, p2}, Lkw0/c;->b(Low0/b;Lqw0/w;Ljava/lang/Object;)Lkw0/a;

    move-result-object v1

    if-eqz v0, :cond_9

    instance-of p1, p1, Lkw0/d;

    if-nez p1, :cond_7

    goto :goto_3

    :cond_7
    invoke-interface {v1}, Lkw0/a;->a()Lmw0/f;

    move-result-object p1

    invoke-static {p1, v2}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Low0/p0;->a(Lmw0/f;)Ljava/util/Set;

    move-result-object p1

    invoke-interface {p1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_8

    goto :goto_3

    :cond_8
    throw v3

    :cond_9
    :goto_3
    invoke-interface {v1}, Lkw0/a;->a()Lmw0/f;

    move-result-object p1

    invoke-interface {p1}, Lmw0/f;->getKind()Lmw0/i;

    move-result-object p1

    const-string v2, "kind"

    invoke-static {p1, v2}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    instance-of v2, p1, Lmw0/i$b;

    if-nez v2, :cond_c

    instance-of v2, p1, Lmw0/e;

    if-nez v2, :cond_b

    instance-of p1, p1, Lmw0/d;

    if-nez p1, :cond_a

    move-object p1, v1

    goto :goto_4

    :cond_a
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "Actual serializer for polymorphic cannot be polymorphic itself"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_b
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "Primitives cannot be serialized polymorphically with \'type\' parameter. You can use \'JsonBuilder.useArrayPolymorphism\' instead"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_c
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "Enums cannot be serialized polymorphically with \'type\' parameter. You can use \'JsonBuilder.useArrayPolymorphism\' instead"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_d
    :goto_4
    if-eqz v0, :cond_e

    invoke-interface {p1}, Lkw0/a;->a()Lmw0/f;

    move-result-object v1

    invoke-interface {v1}, Lmw0/f;->n()Ljava/lang/String;

    move-result-object v1

    iput-object v0, p0, Lqw0/w;->g:Ljava/lang/String;

    iput-object v1, p0, Lqw0/w;->h:Ljava/lang/String;

    :cond_e
    invoke-interface {p1, p0, p2}, Lkw0/a;->c(Lqw0/w;Ljava/lang/Object;)V

    return-void
.end method

.method public final i(Low0/w0;ID)V
    .locals 1

    const-string v0, "descriptor"

    invoke-static {p1, v0}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, p1, p2}, Lqw0/w;->D(Lmw0/f;I)V

    invoke-virtual {p0, p3, p4}, Lqw0/w;->c(D)V

    return-void
.end method

.method public final j(Lmw0/f;IJ)V
    .locals 1

    const-string v0, "descriptor"

    invoke-static {p1, v0}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, p1, p2}, Lqw0/w;->D(Lmw0/f;I)V

    invoke-virtual {p0, p3, p4}, Lqw0/w;->k(J)V

    return-void
.end method

.method public final k(J)V
    .locals 1

    iget-boolean v0, p0, Lqw0/w;->f:Z

    if-eqz v0, :cond_0

    invoke-static {p1, p2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lqw0/w;->B(Ljava/lang/String;)V

    return-void

    :cond_0
    iget-object p0, p0, Lqw0/w;->a:Lqw0/d;

    invoke-virtual {p0, p1, p2}, Lqw0/d;->e(J)V

    return-void
.end method

.method public final l(Low0/w0;IB)V
    .locals 1

    const-string v0, "descriptor"

    invoke-static {p1, v0}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, p1, p2}, Lqw0/w;->D(Lmw0/f;I)V

    invoke-virtual {p0, p3}, Lqw0/w;->d(B)V

    return-void
.end method

.method public final m(Low0/w0;I)Lnw0/e;
    .locals 1

    const-string v0, "descriptor"

    invoke-static {p1, v0}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, p1, p2}, Lqw0/w;->D(Lmw0/f;I)V

    invoke-virtual {p1, p2}, Low0/f0;->m(I)Lmw0/f;

    move-result-object p1

    invoke-virtual {p0, p1}, Lqw0/w;->A(Lmw0/f;)Lnw0/e;

    move-result-object p0

    return-object p0
.end method

.method public final n()V
    .locals 1

    iget-object p0, p0, Lqw0/w;->a:Lqw0/d;

    const-string v0, "null"

    invoke-virtual {p0, v0}, Lqw0/d;->f(Ljava/lang/String;)V

    return-void
.end method

.method public final o(Low0/w0;IC)V
    .locals 1

    const-string v0, "descriptor"

    invoke-static {p1, v0}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, p1, p2}, Lqw0/w;->D(Lmw0/f;I)V

    invoke-virtual {p0, p3}, Lqw0/w;->u(C)V

    return-void
.end method

.method public final p(Low0/w0;IF)V
    .locals 1

    const-string v0, "descriptor"

    invoke-static {p1, v0}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, p1, p2}, Lqw0/w;->D(Lmw0/f;I)V

    invoke-virtual {p0, p3}, Lqw0/w;->s(F)V

    return-void
.end method

.method public final q(S)V
    .locals 1

    iget-boolean v0, p0, Lqw0/w;->f:Z

    if-eqz v0, :cond_0

    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lqw0/w;->B(Ljava/lang/String;)V

    return-void

    :cond_0
    iget-object p0, p0, Lqw0/w;->a:Lqw0/d;

    invoke-virtual {p0, p1}, Lqw0/d;->g(S)V

    return-void
.end method

.method public final r(Z)V
    .locals 1

    iget-boolean v0, p0, Lqw0/w;->f:Z

    if-eqz v0, :cond_0

    invoke-static {p1}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lqw0/w;->B(Ljava/lang/String;)V

    return-void

    :cond_0
    iget-object p0, p0, Lqw0/w;->a:Lqw0/d;

    iget-object p0, p0, Lqw0/d;->a:Lqw0/q;

    invoke-static {p1}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lqw0/q;->d(Ljava/lang/String;)V

    return-void
.end method

.method public final s(F)V
    .locals 2

    iget-boolean v0, p0, Lqw0/w;->f:Z

    iget-object v1, p0, Lqw0/w;->a:Lqw0/d;

    if-eqz v0, :cond_0

    invoke-static {p1}, Ljava/lang/String;->valueOf(F)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lqw0/w;->B(Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    iget-object p0, v1, Lqw0/d;->a:Lqw0/q;

    invoke-static {p1}, Ljava/lang/String;->valueOf(F)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lqw0/q;->d(Ljava/lang/String;)V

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

    iget-object p1, v1, Lqw0/d;->a:Lqw0/q;

    invoke-virtual {p1}, Lqw0/q;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1, p0}, Lqw0/m;->a(Ljava/lang/String;Ljava/lang/Number;)Lqw0/k;

    move-result-object p0

    throw p0
.end method

.method public final t()Lcom/google/gson/internal/p;
    .locals 0

    iget-object p0, p0, Lqw0/w;->e:Lcom/google/gson/internal/p;

    return-object p0
.end method

.method public final u(C)V
    .locals 0

    invoke-static {p1}, Ljava/lang/String;->valueOf(C)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lqw0/w;->B(Ljava/lang/String;)V

    return-void
.end method

.method public final v(Lmw0/f;ILkw0/a;Ljava/lang/Object;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lmw0/f;",
            "I",
            "Lkw0/a;",
            "TT;)V"
        }
    .end annotation

    const-string v0, "descriptor"

    invoke-static {p1, v0}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "serializer"

    invoke-static {p3, v0}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "descriptor"

    invoke-static {p1, v0}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "serializer"

    invoke-static {p3, v0}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, p1, p2}, Lqw0/w;->D(Lmw0/f;I)V

    invoke-interface {p3}, Lkw0/a;->a()Lmw0/f;

    move-result-object p1

    invoke-interface {p1}, Lmw0/f;->h()Z

    move-result p1

    if-eqz p1, :cond_0

    invoke-interface {p0, p3, p4}, Lnw0/e;->h(Lkw0/a;Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    if-nez p4, :cond_1

    invoke-interface {p0}, Lnw0/e;->n()V

    goto :goto_0

    :cond_1
    invoke-interface {p0, p3, p4}, Lnw0/e;->h(Lkw0/a;Ljava/lang/Object;)V

    :goto_0
    return-void
.end method

.method public final w(Lmw0/f;ILjava/lang/String;)V
    .locals 1

    const-string v0, "descriptor"

    invoke-static {p1, v0}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "value"

    invoke-static {p3, v0}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, p1, p2}, Lqw0/w;->D(Lmw0/f;I)V

    invoke-virtual {p0, p3}, Lqw0/w;->B(Ljava/lang/String;)V

    return-void
.end method

.method public final x(Low0/w0;IZ)V
    .locals 1

    const-string v0, "descriptor"

    invoke-static {p1, v0}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, p1, p2}, Lqw0/w;->D(Lmw0/f;I)V

    invoke-virtual {p0, p3}, Lqw0/w;->r(Z)V

    return-void
.end method

.method public final y(I)V
    .locals 1

    iget-boolean v0, p0, Lqw0/w;->f:Z

    if-eqz v0, :cond_0

    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lqw0/w;->B(Ljava/lang/String;)V

    return-void

    :cond_0
    iget-object p0, p0, Lqw0/w;->a:Lqw0/d;

    invoke-virtual {p0, p1}, Lqw0/d;->d(I)V

    return-void
.end method

.method public final z(Lmw0/f;)Z
    .locals 0

    const-string p0, "descriptor"

    invoke-static {p1, p0}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 p0, 0x0

    return p0
.end method
