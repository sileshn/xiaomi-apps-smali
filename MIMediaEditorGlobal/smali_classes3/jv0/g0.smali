.class public final Ljv0/g0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljv0/h1;
.implements Lmv0/d;


# instance fields
.field public a:Ljv0/h0;

.field public final b:Ljava/util/LinkedHashSet;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/LinkedHashSet<",
            "Ljv0/h0;",
            ">;"
        }
    .end annotation
.end field

.field public final c:I


# direct methods
.method public constructor <init>()V
    .locals 0

    const/4 p0, 0x0

    throw p0
.end method

.method public constructor <init>(Ljava/util/AbstractCollection;)V
    .locals 1

    const-string v0, "typesToIntersect"

    invoke-static {p1, v0}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    .line 3
    new-instance v0, Ljava/util/LinkedHashSet;

    invoke-direct {v0, p1}, Ljava/util/LinkedHashSet;-><init>(Ljava/util/Collection;)V

    iput-object v0, p0, Ljv0/g0;->b:Ljava/util/LinkedHashSet;

    .line 4
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result p1

    iput p1, p0, Ljv0/g0;->c:I

    return-void
.end method


# virtual methods
.method public final c()Ljv0/q0;
    .locals 7

    sget-object v0, Ljv0/e1;->b:Ljv0/e1$a;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Ljv0/e1;->c:Ljv0/e1;

    const-string v0, "member scope for intersection type"

    iget-object v2, p0, Ljv0/g0;->b:Ljava/util/LinkedHashSet;

    invoke-static {v2, v0}, Lcv0/y$a;->a(Ljava/util/Collection;Ljava/lang/String;)Lcv0/l;

    move-result-object v5

    new-instance v6, Ljv0/f0;

    invoke-direct {v6, p0}, Ljv0/f0;-><init>(Ljv0/g0;)V

    sget-object v3, Los0/z;->a:Los0/z;

    const/4 v4, 0x0

    move-object v2, p0

    invoke-static/range {v1 .. v6}, Ljv0/k0;->e(Ljv0/e1;Ljv0/h1;Ljava/util/List;ZLcv0/l;Lct0/l;)Ljv0/q0;

    move-result-object p0

    return-object p0
.end method

.method public final d(Lct0/l;)Ljava/lang/String;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lct0/l<",
            "-",
            "Ljv0/h0;",
            "+",
            "Ljava/lang/Object;",
            ">;)",
            "Ljava/lang/String;"
        }
    .end annotation

    const-string v0, "getProperTypeRelatedToStringify"

    invoke-static {p1, v0}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Ljv0/g0$a;

    invoke-direct {v0, p1}, Ljv0/g0$a;-><init>(Lct0/l;)V

    iget-object p0, p0, Ljv0/g0;->b:Ljava/util/LinkedHashSet;

    invoke-static {p0, v0}, Los0/x;->e0(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    move-result-object v1

    new-instance v5, Ljv0/d0;

    invoke-direct {v5, p1}, Ljv0/d0;-><init>(Lct0/l;)V

    const/16 v6, 0x18

    const-string v2, " & "

    const-string v3, "{"

    const-string v4, "}"

    invoke-static/range {v1 .. v6}, Los0/x;->M(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lct0/l;I)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    if-ne p0, p1, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    instance-of v0, p1, Ljv0/g0;

    if-nez v0, :cond_1

    const/4 p0, 0x0

    return p0

    :cond_1
    check-cast p1, Ljv0/g0;

    iget-object p1, p1, Ljv0/g0;->b:Ljava/util/LinkedHashSet;

    iget-object p0, p0, Ljv0/g0;->b:Ljava/util/LinkedHashSet;

    invoke-static {p0, p1}, Ldt0/l;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method public final g()Ljava/util/Collection;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Collection<",
            "Ljv0/h0;",
            ">;"
        }
    .end annotation

    iget-object p0, p0, Ljv0/g0;->b:Ljava/util/LinkedHashSet;

    return-object p0
.end method

.method public final hashCode()I
    .locals 0

    iget p0, p0, Ljv0/g0;->c:I

    return p0
.end method

.method public final m()Lqt0/l;
    .locals 1

    iget-object p0, p0, Ljv0/g0;->b:Ljava/util/LinkedHashSet;

    invoke-virtual {p0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljv0/h0;

    invoke-virtual {p0}, Ljv0/h0;->R0()Ljv0/h1;

    move-result-object p0

    invoke-interface {p0}, Ljv0/h1;->m()Lqt0/l;

    move-result-object p0

    const-string v0, "getBuiltIns(...)"

    invoke-static {p0, v0}, Ldt0/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p0
.end method

.method public final n()Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ltt0/d1;",
            ">;"
        }
    .end annotation

    sget-object p0, Los0/z;->a:Los0/z;

    return-object p0
.end method

.method public final o()Ltt0/h;
    .locals 0

    const/4 p0, 0x0

    return-object p0
.end method

.method public final p()Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 1

    sget-object v0, Ljv0/e0;->a:Ljv0/e0;

    invoke-virtual {p0, v0}, Ljv0/g0;->d(Lct0/l;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
