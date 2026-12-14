.class public final Lwa0/k$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements La90/k;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lwa0/k;->t(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:La90/d;

.field public final c:Landroid/graphics/RectF;

.field public final d:Landroid/graphics/RectF;

.field public final e:Landroid/graphics/RectF;

.field public final f:Landroid/graphics/RectF;

.field public final g:Landroid/graphics/Matrix;

.field public final h:Landroid/graphics/Matrix;

.field public final i:Landroid/graphics/Matrix;

.field public final j:Landroid/graphics/Matrix;


# direct methods
.method public constructor <init>(La90/k;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-interface {p1}, La90/k;->Q0()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lwa0/k$a;->a:Ljava/lang/String;

    invoke-interface {p1}, La90/k;->getIndex()La90/d;

    move-result-object v0

    iput-object v0, p0, Lwa0/k$a;->b:La90/d;

    new-instance v0, Landroid/graphics/RectF;

    invoke-interface {p1}, La90/k;->q0()Landroid/graphics/RectF;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/graphics/RectF;-><init>(Landroid/graphics/RectF;)V

    iput-object v0, p0, Lwa0/k$a;->c:Landroid/graphics/RectF;

    new-instance v0, Landroid/graphics/RectF;

    invoke-interface {p1}, La90/k;->L0()Landroid/graphics/RectF;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/graphics/RectF;-><init>(Landroid/graphics/RectF;)V

    iput-object v0, p0, Lwa0/k$a;->d:Landroid/graphics/RectF;

    new-instance v0, Landroid/graphics/RectF;

    invoke-interface {p1}, La90/k;->l0()Landroid/graphics/RectF;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/graphics/RectF;-><init>(Landroid/graphics/RectF;)V

    iput-object v0, p0, Lwa0/k$a;->e:Landroid/graphics/RectF;

    new-instance v0, Landroid/graphics/RectF;

    invoke-interface {p1}, La90/k;->N()Landroid/graphics/RectF;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/graphics/RectF;-><init>(Landroid/graphics/RectF;)V

    iput-object v0, p0, Lwa0/k$a;->f:Landroid/graphics/RectF;

    new-instance v0, Landroid/graphics/Matrix;

    invoke-interface {p1}, La90/k;->N0()Landroid/graphics/Matrix;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/graphics/Matrix;-><init>(Landroid/graphics/Matrix;)V

    iput-object v0, p0, Lwa0/k$a;->g:Landroid/graphics/Matrix;

    new-instance v0, Landroid/graphics/Matrix;

    invoke-interface {p1}, La90/k;->c0()Landroid/graphics/Matrix;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/graphics/Matrix;-><init>(Landroid/graphics/Matrix;)V

    iput-object v0, p0, Lwa0/k$a;->h:Landroid/graphics/Matrix;

    new-instance v0, Landroid/graphics/Matrix;

    invoke-interface {p1}, La90/k;->v()Landroid/graphics/Matrix;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/graphics/Matrix;-><init>(Landroid/graphics/Matrix;)V

    iput-object v0, p0, Lwa0/k$a;->i:Landroid/graphics/Matrix;

    new-instance v0, Landroid/graphics/Matrix;

    invoke-interface {p1}, La90/k;->m()Landroid/graphics/Matrix;

    move-result-object p1

    invoke-direct {v0, p1}, Landroid/graphics/Matrix;-><init>(Landroid/graphics/Matrix;)V

    iput-object v0, p0, Lwa0/k$a;->j:Landroid/graphics/Matrix;

    return-void
.end method


# virtual methods
.method public final L0()Landroid/graphics/RectF;
    .locals 0

    iget-object p0, p0, Lwa0/k$a;->d:Landroid/graphics/RectF;

    return-object p0
.end method

.method public final N()Landroid/graphics/RectF;
    .locals 0

    iget-object p0, p0, Lwa0/k$a;->f:Landroid/graphics/RectF;

    return-object p0
.end method

.method public final N0()Landroid/graphics/Matrix;
    .locals 0

    iget-object p0, p0, Lwa0/k$a;->g:Landroid/graphics/Matrix;

    return-object p0
.end method

.method public final Q0()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lwa0/k$a;->a:Ljava/lang/String;

    return-object p0
.end method

.method public final c0()Landroid/graphics/Matrix;
    .locals 0

    iget-object p0, p0, Lwa0/k$a;->h:Landroid/graphics/Matrix;

    return-object p0
.end method

.method public final getIndex()La90/d;
    .locals 0

    iget-object p0, p0, Lwa0/k$a;->b:La90/d;

    return-object p0
.end method

.method public final l0()Landroid/graphics/RectF;
    .locals 0

    iget-object p0, p0, Lwa0/k$a;->e:Landroid/graphics/RectF;

    return-object p0
.end method

.method public final m()Landroid/graphics/Matrix;
    .locals 0

    iget-object p0, p0, Lwa0/k$a;->j:Landroid/graphics/Matrix;

    return-object p0
.end method

.method public final q0()Landroid/graphics/RectF;
    .locals 0

    iget-object p0, p0, Lwa0/k$a;->c:Landroid/graphics/RectF;

    return-object p0
.end method

.method public final v()Landroid/graphics/Matrix;
    .locals 0

    iget-object p0, p0, Lwa0/k$a;->i:Landroid/graphics/Matrix;

    return-object p0
.end method
