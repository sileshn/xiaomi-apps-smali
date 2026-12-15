.class public final Lgw/p;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ldw/e;


# instance fields
.field public final a:Lru/o;


# direct methods
.method public constructor <init>(Lgv/a;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {p1}, Lt6/y7;->g(Lgv/a;)Lru/o;

    move-result-object p1

    iput-object p1, p0, Lgw/p;->a:Lru/o;

    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/String;
    .locals 0

    invoke-virtual {p0}, Lgw/p;->b()Ldw/e;

    move-result-object p0

    invoke-interface {p0}, Ldw/e;->a()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final b()Ldw/e;
    .locals 0

    iget-object p0, p0, Lgw/p;->a:Lru/o;

    invoke-virtual {p0}, Lru/o;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ldw/e;

    return-object p0
.end method

.method public final c()Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public final d(Ljava/lang/String;)I
    .locals 1

    const-string v0, "name"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lgw/p;->b()Ldw/e;

    move-result-object p0

    invoke-interface {p0, p1}, Ldw/e;->d(Ljava/lang/String;)I

    move-result p0

    return p0
.end method

.method public final e()I
    .locals 0

    invoke-virtual {p0}, Lgw/p;->b()Ldw/e;

    move-result-object p0

    invoke-interface {p0}, Ldw/e;->e()I

    move-result p0

    return p0
.end method

.method public final f(I)Ljava/lang/String;
    .locals 0

    invoke-virtual {p0}, Lgw/p;->b()Ldw/e;

    move-result-object p0

    invoke-interface {p0, p1}, Ldw/e;->f(I)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final g(I)Ljava/util/List;
    .locals 0

    invoke-virtual {p0}, Lgw/p;->b()Ldw/e;

    move-result-object p0

    invoke-interface {p0, p1}, Ldw/e;->g(I)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public final getAnnotations()Ljava/util/List;
    .locals 0

    sget-object p0, Lsu/t;->a:Lsu/t;

    return-object p0
.end method

.method public final getKind()Lt6/k7;
    .locals 0

    invoke-virtual {p0}, Lgw/p;->b()Ldw/e;

    move-result-object p0

    invoke-interface {p0}, Ldw/e;->getKind()Lt6/k7;

    move-result-object p0

    return-object p0
.end method

.method public final h(I)Ldw/e;
    .locals 0

    invoke-virtual {p0}, Lgw/p;->b()Ldw/e;

    move-result-object p0

    invoke-interface {p0, p1}, Ldw/e;->h(I)Ldw/e;

    move-result-object p0

    return-object p0
.end method

.method public final i(I)Z
    .locals 0

    invoke-virtual {p0}, Lgw/p;->b()Ldw/e;

    move-result-object p0

    invoke-interface {p0, p1}, Ldw/e;->i(I)Z

    move-result p0

    return p0
.end method

.method public final isInline()Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method
