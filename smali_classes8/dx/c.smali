.class public final Ldx/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ldx/c0;


# instance fields
.field public final a:Ldx/c0;

.field public final b:Ldx/i;

.field public final c:I


# direct methods
.method public constructor <init>(Ldx/c0;Ldx/i;I)V
    .locals 1

    const-string v0, "declarationDescriptor"

    invoke-static {p2, v0}, LNw/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ldx/c;->a:Ldx/c0;

    iput-object p2, p0, Ldx/c;->b:Ldx/i;

    iput p3, p0, Ldx/c;->c:I

    return-void
.end method


# virtual methods
.method public final B()Z
    .locals 0

    iget-object p0, p0, Ldx/c;->a:Ldx/c0;

    invoke-interface {p0}, Ldx/c0;->B()Z

    move-result p0

    return p0
.end method

.method public final F()I
    .locals 0

    iget-object p0, p0, Ldx/c;->a:Ldx/c0;

    invoke-interface {p0}, Ldx/c0;->F()I

    move-result p0

    return p0
.end method

.method public final Q()LSx/m;
    .locals 0

    iget-object p0, p0, Ldx/c;->a:Ldx/c0;

    invoke-interface {p0}, Ldx/c0;->Q()LSx/m;

    move-result-object p0

    return-object p0
.end method

.method public final U()Z
    .locals 0

    const/4 p0, 0x1

    return p0
.end method

.method public final a()Ldx/c0;
    .locals 0

    .line 3
    iget-object p0, p0, Ldx/c;->a:Ldx/c0;

    invoke-interface {p0}, Ldx/c0;->a()Ldx/c0;

    move-result-object p0

    return-object p0
.end method

.method public final a()Ldx/h;
    .locals 0

    .line 1
    iget-object p0, p0, Ldx/c;->a:Ldx/c0;

    invoke-interface {p0}, Ldx/c0;->a()Ldx/c0;

    move-result-object p0

    return-object p0
.end method

.method public final a()Ldx/k;
    .locals 0

    .line 2
    iget-object p0, p0, Ldx/c;->a:Ldx/c0;

    invoke-interface {p0}, Ldx/c0;->a()Ldx/c0;

    move-result-object p0

    return-object p0
.end method

.method public final e()Ldx/k;
    .locals 0

    iget-object p0, p0, Ldx/c;->b:Ldx/i;

    return-object p0
.end method

.method public final getName()LCx/f;
    .locals 0

    iget-object p0, p0, Ldx/c;->a:Ldx/c0;

    invoke-interface {p0}, Ldx/k;->getName()LCx/f;

    move-result-object p0

    return-object p0
.end method

.method public final getUpperBounds()Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "LTx/C;",
            ">;"
        }
    .end annotation

    iget-object p0, p0, Ldx/c;->a:Ldx/c0;

    invoke-interface {p0}, Ldx/c0;->getUpperBounds()Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public final j()Ldx/X;
    .locals 0

    iget-object p0, p0, Ldx/c;->a:Ldx/c0;

    invoke-interface {p0}, Ldx/n;->j()Ldx/X;

    move-result-object p0

    return-object p0
.end method

.method public final k()Lex/g;
    .locals 0

    iget-object p0, p0, Ldx/c;->a:Ldx/c0;

    invoke-interface {p0}, Lex/a;->k()Lex/g;

    move-result-object p0

    return-object p0
.end method

.method public final l()I
    .locals 1

    iget-object v0, p0, Ldx/c;->a:Ldx/c0;

    invoke-interface {v0}, Ldx/c0;->l()I

    move-result v0

    iget p0, p0, Ldx/c;->c:I

    add-int/2addr v0, p0

    return v0
.end method

.method public final n()LTx/a0;
    .locals 0

    iget-object p0, p0, Ldx/c;->a:Ldx/c0;

    invoke-interface {p0}, Ldx/c0;->n()LTx/a0;

    move-result-object p0

    return-object p0
.end method

.method public final p0(Ldx/m;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<R:",
            "Ljava/lang/Object;",
            "D:",
            "Ljava/lang/Object;",
            ">(",
            "Ldx/m<",
            "TR;TD;>;TD;)TR;"
        }
    .end annotation

    iget-object p0, p0, Ldx/c;->a:Ldx/c0;

    invoke-interface {p0, p1, p2}, Ldx/k;->p0(Ldx/m;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final s()LTx/K;
    .locals 0

    iget-object p0, p0, Ldx/c;->a:Ldx/c0;

    invoke-interface {p0}, Ldx/h;->s()LTx/K;

    move-result-object p0

    return-object p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 1

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iget-object p0, p0, Ldx/c;->a:Ldx/c0;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, "[inner-copy]"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
