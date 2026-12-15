.class public abstract Lfw/n;
.super Lfw/a;
.source "SourceFile"


# instance fields
.field public final a:Lbw/a;


# direct methods
.method public constructor <init>(Lbw/a;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lfw/n;->a:Lbw/a;

    return-void
.end method


# virtual methods
.method public c(Lhw/q;Ljava/lang/Object;)V
    .locals 6

    invoke-virtual {p0, p2}, Lfw/a;->g(Ljava/lang/Object;)I

    move-result v0

    invoke-interface {p0}, Lbw/a;->getDescriptor()Ldw/e;

    move-result-object v1

    const-string v2, "descriptor"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1, v1}, Lhw/q;->a(Ldw/e;)Lhw/q;

    move-result-object p1

    invoke-virtual {p0, p2}, Lfw/a;->f(Ljava/lang/Object;)Ljava/util/Iterator;

    move-result-object p2

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v0, :cond_0

    invoke-interface {p0}, Lbw/a;->getDescriptor()Ldw/e;

    move-result-object v3

    iget-object v4, p0, Lfw/n;->a:Lbw/a;

    check-cast v4, Lbw/a;

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    invoke-virtual {p1, v3, v2, v4, v5}, Lhw/q;->p(Ldw/e;ILbw/a;Ljava/lang/Object;)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    invoke-virtual {p1, v1}, Lhw/q;->u(Ldw/e;)V

    return-void
.end method

.method public i(Lew/a;ILjava/lang/Object;)V
    .locals 3

    invoke-interface {p0}, Lbw/a;->getDescriptor()Ldw/e;

    move-result-object v0

    iget-object v1, p0, Lfw/n;->a:Lbw/a;

    check-cast v1, Lbw/a;

    const/4 v2, 0x0

    invoke-interface {p1, v0, p2, v1, v2}, Lew/a;->c(Ldw/e;ILbw/a;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {p0, p2, p3, p1}, Lfw/n;->l(ILjava/lang/Object;Ljava/lang/Object;)V

    return-void
.end method

.method public abstract l(ILjava/lang/Object;Ljava/lang/Object;)V
.end method
