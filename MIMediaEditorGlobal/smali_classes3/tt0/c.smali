.class public final Ltt0/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ltt0/d1;


# instance fields
.field public final a:Ltt0/d1;

.field public final b:Ltt0/i;

.field public final c:I


# direct methods
.method public constructor <init>(Ltt0/d1;Ltt0/i;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ltt0/c;->a:Ltt0/d1;

    iput-object p2, p0, Ltt0/c;->b:Ltt0/i;

    iput p3, p0, Ltt0/c;->c:I

    return-void
.end method


# virtual methods
.method public final A()Z
    .locals 0

    iget-object p0, p0, Ltt0/c;->a:Ltt0/d1;

    invoke-interface {p0}, Ltt0/d1;->A()Z

    move-result p0

    return p0
.end method

.method public final D()Ljv0/a2;
    .locals 1

    iget-object p0, p0, Ltt0/c;->a:Ltt0/d1;

    invoke-interface {p0}, Ltt0/d1;->D()Ljv0/a2;

    move-result-object p0

    const-string v0, "getVariance(...)"

    invoke-static {p0, v0}, Ldt0/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p0
.end method

.method public final P()Liv0/o;
    .locals 1

    iget-object p0, p0, Ltt0/c;->a:Ltt0/d1;

    invoke-interface {p0}, Ltt0/d1;->P()Liv0/o;

    move-result-object p0

    const-string v0, "getStorageManager(...)"

    invoke-static {p0, v0}, Ldt0/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p0
.end method

.method public final T()Z
    .locals 0

    const/4 p0, 0x1

    return p0
.end method

.method public final W(Ltt0/m;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<R:",
            "Ljava/lang/Object;",
            "D:",
            "Ljava/lang/Object;",
            ">(",
            "Ltt0/m<",
            "TR;TD;>;TD;)TR;"
        }
    .end annotation

    iget-object p0, p0, Ltt0/c;->a:Ltt0/d1;

    invoke-interface {p0, p1, p2}, Ltt0/k;->W(Ltt0/m;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final a()Ltt0/d1;
    .locals 0

    .line 3
    iget-object p0, p0, Ltt0/c;->a:Ltt0/d1;

    invoke-interface {p0}, Ltt0/d1;->a()Ltt0/d1;

    move-result-object p0

    return-object p0
.end method

.method public final a()Ltt0/h;
    .locals 0

    .line 1
    iget-object p0, p0, Ltt0/c;->a:Ltt0/d1;

    invoke-interface {p0}, Ltt0/d1;->a()Ltt0/d1;

    move-result-object p0

    return-object p0
.end method

.method public final a()Ltt0/k;
    .locals 0

    .line 2
    iget-object p0, p0, Ltt0/c;->a:Ltt0/d1;

    invoke-interface {p0}, Ltt0/d1;->a()Ltt0/d1;

    move-result-object p0

    return-object p0
.end method

.method public final e()Ltt0/k;
    .locals 0

    iget-object p0, p0, Ltt0/c;->b:Ltt0/i;

    return-object p0
.end method

.method public final getAnnotations()Lut0/h;
    .locals 0

    iget-object p0, p0, Ltt0/c;->a:Ltt0/d1;

    invoke-interface {p0}, Lut0/a;->getAnnotations()Lut0/h;

    move-result-object p0

    return-object p0
.end method

.method public final getIndex()I
    .locals 1

    iget-object v0, p0, Ltt0/c;->a:Ltt0/d1;

    invoke-interface {v0}, Ltt0/d1;->getIndex()I

    move-result v0

    iget p0, p0, Ltt0/c;->c:I

    add-int/2addr v0, p0

    return v0
.end method

.method public final getName()Lsu0/f;
    .locals 1

    iget-object p0, p0, Ltt0/c;->a:Ltt0/d1;

    invoke-interface {p0}, Ltt0/k;->getName()Lsu0/f;

    move-result-object p0

    const-string v0, "getName(...)"

    invoke-static {p0, v0}, Ldt0/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p0
.end method

.method public final getUpperBounds()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljv0/h0;",
            ">;"
        }
    .end annotation

    iget-object p0, p0, Ltt0/c;->a:Ltt0/d1;

    invoke-interface {p0}, Ltt0/d1;->getUpperBounds()Ljava/util/List;

    move-result-object p0

    const-string v0, "getUpperBounds(...)"

    invoke-static {p0, v0}, Ldt0/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p0
.end method

.method public final k()Ljv0/h1;
    .locals 1

    iget-object p0, p0, Ltt0/c;->a:Ltt0/d1;

    invoke-interface {p0}, Ltt0/d1;->k()Ljv0/h1;

    move-result-object p0

    const-string v0, "getTypeConstructor(...)"

    invoke-static {p0, v0}, Ldt0/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p0
.end method

.method public final p()Ljv0/q0;
    .locals 1

    iget-object p0, p0, Ltt0/c;->a:Ltt0/d1;

    invoke-interface {p0}, Ltt0/h;->p()Ljv0/q0;

    move-result-object p0

    const-string v0, "getDefaultType(...)"

    invoke-static {p0, v0}, Ldt0/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p0
.end method

.method public final r()Ltt0/y0;
    .locals 1

    iget-object p0, p0, Ltt0/c;->a:Ltt0/d1;

    invoke-interface {p0}, Ltt0/l;->r()Ltt0/y0;

    move-result-object p0

    const-string v0, "getSource(...)"

    invoke-static {p0, v0}, Ldt0/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 1

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iget-object p0, p0, Ltt0/c;->a:Ltt0/d1;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, "[inner-copy]"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
