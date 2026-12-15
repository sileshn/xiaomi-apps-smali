.class public abstract Lfw/u0;
.super Lfw/n;
.source "SourceFile"


# instance fields
.field public final b:Lfw/t0;


# direct methods
.method public constructor <init>(Lbw/a;)V
    .locals 1

    const-string v0, "primitiveSerializer"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Lfw/n;-><init>(Lbw/a;)V

    new-instance v0, Lfw/t0;

    invoke-interface {p1}, Lbw/a;->getDescriptor()Ldw/e;

    move-result-object p1

    invoke-direct {v0, p1}, Lfw/t0;-><init>(Ldw/e;)V

    iput-object v0, p0, Lfw/u0;->b:Lfw/t0;

    return-void
.end method


# virtual methods
.method public final a(Lew/b;)Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0, p1}, Lfw/a;->h(Lew/b;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final c(Lhw/q;Ljava/lang/Object;)V
    .locals 3

    invoke-virtual {p0, p2}, Lfw/a;->g(Ljava/lang/Object;)I

    move-result v0

    const-string v1, "descriptor"

    iget-object v2, p0, Lfw/u0;->b:Lfw/t0;

    invoke-static {v2, v1}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1, v2}, Lhw/q;->a(Ldw/e;)Lhw/q;

    move-result-object p1

    invoke-virtual {p0, p1, p2, v0}, Lfw/u0;->n(Lhw/q;Ljava/lang/Object;I)V

    invoke-virtual {p1, v2}, Lhw/q;->u(Ldw/e;)V

    return-void
.end method

.method public final d()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lfw/u0;->m()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {p0, v0}, Lfw/a;->j(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lfw/s0;

    return-object p0
.end method

.method public final e(Ljava/lang/Object;)I
    .locals 0

    check-cast p1, Lfw/s0;

    const-string p0, "<this>"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lfw/s0;->d()I

    move-result p0

    return p0
.end method

.method public final f(Ljava/lang/Object;)Ljava/util/Iterator;
    .locals 0

    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "This method lead to boxing and must not be used, use writeContents instead"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final getDescriptor()Ldw/e;
    .locals 0

    iget-object p0, p0, Lfw/u0;->b:Lfw/t0;

    return-object p0
.end method

.method public final k(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lfw/s0;

    const-string p0, "<this>"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lfw/s0;->a()Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final l(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    check-cast p2, Lfw/s0;

    const-string p0, "<this>"

    invoke-static {p2, p0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "This method lead to boxing and must not be used, use Builder.append instead"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public abstract m()Ljava/lang/Object;
.end method

.method public abstract n(Lhw/q;Ljava/lang/Object;I)V
.end method
