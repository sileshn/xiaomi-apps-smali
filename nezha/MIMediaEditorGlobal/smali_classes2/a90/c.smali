.class public final La90/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements La90/k;


# instance fields
.field public final a:Lu80/d;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lu80/d<",
            "La90/k;",
            ">;"
        }
    .end annotation
.end field

.field public final b:La90/k;

.field public final c:La90/d;

.field public final d:Ljava/lang/String;

.field public final e:Landroid/graphics/RectF;

.field public final f:Landroid/graphics/RectF;

.field public final g:Landroid/graphics/RectF;

.field public final h:Landroid/graphics/RectF;

.field public final i:Landroid/graphics/Matrix;

.field public final j:Landroid/graphics/Matrix;

.field public final k:Landroid/graphics/Matrix;

.field public final l:Landroid/graphics/Matrix;


# direct methods
.method public constructor <init>(Lu80/d;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lu80/d<",
            "+",
            "La90/k;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, La90/c;->a:Lu80/d;

    iget-object p1, p1, Lu80/d;->c:La90/l;

    check-cast p1, La90/k;

    iput-object p1, p0, La90/c;->b:La90/k;

    invoke-interface {p1}, La90/k;->getIndex()La90/d;

    move-result-object v0

    iput-object v0, p0, La90/c;->c:La90/d;

    invoke-interface {p1}, La90/k;->Q0()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, La90/c;->d:Ljava/lang/String;

    new-instance v0, Landroid/graphics/RectF;

    invoke-interface {p1}, La90/k;->q0()Landroid/graphics/RectF;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/graphics/RectF;-><init>(Landroid/graphics/RectF;)V

    iput-object v0, p0, La90/c;->e:Landroid/graphics/RectF;

    new-instance v0, Landroid/graphics/RectF;

    invoke-interface {p1}, La90/k;->L0()Landroid/graphics/RectF;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/graphics/RectF;-><init>(Landroid/graphics/RectF;)V

    iput-object v0, p0, La90/c;->f:Landroid/graphics/RectF;

    new-instance v0, Landroid/graphics/RectF;

    invoke-interface {p1}, La90/k;->l0()Landroid/graphics/RectF;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/graphics/RectF;-><init>(Landroid/graphics/RectF;)V

    iput-object v0, p0, La90/c;->g:Landroid/graphics/RectF;

    new-instance v0, Landroid/graphics/RectF;

    invoke-interface {p1}, La90/k;->N()Landroid/graphics/RectF;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/graphics/RectF;-><init>(Landroid/graphics/RectF;)V

    iput-object v0, p0, La90/c;->h:Landroid/graphics/RectF;

    new-instance v0, Landroid/graphics/Matrix;

    invoke-interface {p1}, La90/k;->N0()Landroid/graphics/Matrix;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/graphics/Matrix;-><init>(Landroid/graphics/Matrix;)V

    iput-object v0, p0, La90/c;->i:Landroid/graphics/Matrix;

    new-instance v0, Landroid/graphics/Matrix;

    invoke-interface {p1}, La90/k;->c0()Landroid/graphics/Matrix;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/graphics/Matrix;-><init>(Landroid/graphics/Matrix;)V

    iput-object v0, p0, La90/c;->j:Landroid/graphics/Matrix;

    new-instance v0, Landroid/graphics/Matrix;

    invoke-interface {p1}, La90/k;->v()Landroid/graphics/Matrix;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/graphics/Matrix;-><init>(Landroid/graphics/Matrix;)V

    iput-object v0, p0, La90/c;->k:Landroid/graphics/Matrix;

    new-instance v0, Landroid/graphics/Matrix;

    invoke-interface {p1}, La90/k;->m()Landroid/graphics/Matrix;

    move-result-object p1

    invoke-direct {v0, p1}, Landroid/graphics/Matrix;-><init>(Landroid/graphics/Matrix;)V

    iput-object v0, p0, La90/c;->l:Landroid/graphics/Matrix;

    return-void
.end method


# virtual methods
.method public final L0()Landroid/graphics/RectF;
    .locals 0

    iget-object p0, p0, La90/c;->f:Landroid/graphics/RectF;

    return-object p0
.end method

.method public final N()Landroid/graphics/RectF;
    .locals 0

    iget-object p0, p0, La90/c;->h:Landroid/graphics/RectF;

    return-object p0
.end method

.method public final N0()Landroid/graphics/Matrix;
    .locals 0

    iget-object p0, p0, La90/c;->i:Landroid/graphics/Matrix;

    return-object p0
.end method

.method public final Q0()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, La90/c;->d:Ljava/lang/String;

    return-object p0
.end method

.method public final c0()Landroid/graphics/Matrix;
    .locals 0

    iget-object p0, p0, La90/c;->j:Landroid/graphics/Matrix;

    return-object p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 3

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, La90/c;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, La90/c;

    iget-object p0, p0, La90/c;->a:Lu80/d;

    iget-object p1, p1, La90/c;->a:Lu80/d;

    invoke-static {p0, p1}, Ldt0/l;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_2

    return v2

    :cond_2
    return v0
.end method

.method public final getIndex()La90/d;
    .locals 0

    iget-object p0, p0, La90/c;->c:La90/d;

    return-object p0
.end method

.method public final hashCode()I
    .locals 0

    iget-object p0, p0, La90/c;->a:Lu80/d;

    invoke-virtual {p0}, Lu80/d;->hashCode()I

    move-result p0

    return p0
.end method

.method public final l0()Landroid/graphics/RectF;
    .locals 0

    iget-object p0, p0, La90/c;->g:Landroid/graphics/RectF;

    return-object p0
.end method

.method public final m()Landroid/graphics/Matrix;
    .locals 0

    iget-object p0, p0, La90/c;->l:Landroid/graphics/Matrix;

    return-object p0
.end method

.method public final q0()Landroid/graphics/RectF;
    .locals 0

    iget-object p0, p0, La90/c;->e:Landroid/graphics/RectF;

    return-object p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "AttributeDataDelegate(wrapperOp="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object p0, p0, La90/c;->a:Lu80/d;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final v()Landroid/graphics/Matrix;
    .locals 0

    iget-object p0, p0, La90/c;->k:Landroid/graphics/Matrix;

    return-object p0
.end method
