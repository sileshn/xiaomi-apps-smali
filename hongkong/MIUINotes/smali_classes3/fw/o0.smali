.class public final Lfw/o0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lbw/a;


# instance fields
.field public final a:Ljava/lang/Object;


# direct methods
.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Lru/g;->b:Lru/g;

    new-instance v1, Lag/a;

    const/16 v2, 0x1a

    invoke-direct {v1, p0, v2}, Lag/a;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0, v1}, Lt6/y7;->f(Lru/g;Lgv/a;)Lru/f;

    move-result-object v0

    iput-object v0, p0, Lfw/o0;->a:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final a(Lew/b;)Ljava/lang/Object;
    .locals 2

    invoke-virtual {p0}, Lfw/o0;->getDescriptor()Ldw/e;

    move-result-object v0

    invoke-interface {p1, v0}, Lew/b;->i(Ldw/e;)Lew/a;

    move-result-object p1

    invoke-virtual {p0}, Lfw/o0;->getDescriptor()Ldw/e;

    move-result-object p0

    invoke-interface {p1, p0}, Lew/a;->f(Ldw/e;)I

    move-result p0

    const/4 v1, -0x1

    if-ne p0, v1, :cond_0

    invoke-interface {p1, v0}, Lew/a;->p(Ldw/e;)V

    sget-object p0, Lru/e0;->a:Lru/e0;

    return-object p0

    :cond_0
    new-instance p1, Lbw/d;

    const-string v0, "Unexpected index "

    invoke-static {p0, v0}, Lh50/a;->e(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final c(Lhw/q;Ljava/lang/Object;)V
    .locals 1

    const-string v0, "value"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lfw/o0;->getDescriptor()Ldw/e;

    move-result-object p2

    invoke-virtual {p1, p2}, Lhw/q;->a(Ldw/e;)Lhw/q;

    move-result-object p1

    invoke-virtual {p0}, Lfw/o0;->getDescriptor()Ldw/e;

    move-result-object p0

    invoke-virtual {p1, p0}, Lhw/q;->u(Ldw/e;)V

    return-void
.end method

.method public final getDescriptor()Ldw/e;
    .locals 0

    iget-object p0, p0, Lfw/o0;->a:Ljava/lang/Object;

    invoke-interface {p0}, Lru/f;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ldw/e;

    return-object p0
.end method
