.class public final Lpw0/o;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lmw0/f;


# instance fields
.field public final a:Lns0/r;


# direct methods
.method public constructor <init>(Lct0/a;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lct0/a<",
            "+",
            "Lmw0/f;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {p1}, Lns0/j;->c(Lct0/a;)Lns0/r;

    move-result-object p1

    iput-object p1, p0, Lpw0/o;->a:Lns0/r;

    return-void
.end method


# virtual methods
.method public final a()Lmw0/f;
    .locals 0

    iget-object p0, p0, Lpw0/o;->a:Lns0/r;

    invoke-virtual {p0}, Lns0/r;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lmw0/f;

    return-object p0
.end method

.method public final g()Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public final getAnnotations()Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/annotation/Annotation;",
            ">;"
        }
    .end annotation

    sget-object p0, Los0/z;->a:Los0/z;

    return-object p0
.end method

.method public final getKind()Lmw0/i;
    .locals 0

    invoke-virtual {p0}, Lpw0/o;->a()Lmw0/f;

    move-result-object p0

    invoke-interface {p0}, Lmw0/f;->getKind()Lmw0/i;

    move-result-object p0

    return-object p0
.end method

.method public final h()Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public final i(Ljava/lang/String;)I
    .locals 1

    const-string v0, "name"

    invoke-static {p1, v0}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lpw0/o;->a()Lmw0/f;

    move-result-object p0

    invoke-interface {p0, p1}, Lmw0/f;->i(Ljava/lang/String;)I

    move-result p0

    return p0
.end method

.method public final j()I
    .locals 0

    invoke-virtual {p0}, Lpw0/o;->a()Lmw0/f;

    move-result-object p0

    invoke-interface {p0}, Lmw0/f;->j()I

    move-result p0

    return p0
.end method

.method public final k(I)Ljava/lang/String;
    .locals 0

    invoke-virtual {p0}, Lpw0/o;->a()Lmw0/f;

    move-result-object p0

    invoke-interface {p0, p1}, Lmw0/f;->k(I)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final l(I)Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)",
            "Ljava/util/List<",
            "Ljava/lang/annotation/Annotation;",
            ">;"
        }
    .end annotation

    invoke-virtual {p0}, Lpw0/o;->a()Lmw0/f;

    move-result-object p0

    invoke-interface {p0, p1}, Lmw0/f;->l(I)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public final m(I)Lmw0/f;
    .locals 0

    invoke-virtual {p0}, Lpw0/o;->a()Lmw0/f;

    move-result-object p0

    invoke-interface {p0, p1}, Lmw0/f;->m(I)Lmw0/f;

    move-result-object p0

    return-object p0
.end method

.method public final n()Ljava/lang/String;
    .locals 0

    invoke-virtual {p0}, Lpw0/o;->a()Lmw0/f;

    move-result-object p0

    invoke-interface {p0}, Lmw0/f;->n()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
