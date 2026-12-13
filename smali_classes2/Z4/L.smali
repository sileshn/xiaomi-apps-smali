.class public final LZ4/L;
.super Lmiuix/animation/listener/TransitionListener;
.source "SourceFile"


# instance fields
.field public final synthetic a:I

.field public final synthetic b:I

.field public final synthetic c:I

.field public final synthetic d:I

.field public final synthetic e:I

.field public final synthetic f:I

.field public final synthetic g:I

.field public final synthetic h:I

.field public final synthetic i:Landroid/view/View;

.field public final synthetic j:Landroid/view/ViewGroup;

.field public final synthetic k:Landroid/graphics/drawable/Drawable;

.field public final synthetic l:I

.field public final synthetic m:Landroid/graphics/drawable/Drawable;

.field public final synthetic n:I

.field public final synthetic o:LZ4/M;


# direct methods
.method public constructor <init>(LZ4/M;IIIIIIIILandroid/view/View;Landroid/view/ViewGroup;Landroid/graphics/drawable/Drawable;ILandroid/graphics/drawable/Drawable;I)V
    .locals 0

    iput-object p1, p0, LZ4/L;->o:LZ4/M;

    iput p2, p0, LZ4/L;->a:I

    iput p3, p0, LZ4/L;->b:I

    iput p4, p0, LZ4/L;->c:I

    iput p5, p0, LZ4/L;->d:I

    iput p6, p0, LZ4/L;->e:I

    iput p7, p0, LZ4/L;->f:I

    iput p8, p0, LZ4/L;->g:I

    iput p9, p0, LZ4/L;->h:I

    iput-object p10, p0, LZ4/L;->i:Landroid/view/View;

    iput-object p11, p0, LZ4/L;->j:Landroid/view/ViewGroup;

    iput-object p12, p0, LZ4/L;->k:Landroid/graphics/drawable/Drawable;

    iput p13, p0, LZ4/L;->l:I

    iput-object p14, p0, LZ4/L;->m:Landroid/graphics/drawable/Drawable;

    iput p15, p0, LZ4/L;->n:I

    invoke-direct {p0}, Lmiuix/animation/listener/TransitionListener;-><init>()V

    return-void
.end method


# virtual methods
.method public final onCancel(Ljava/lang/Object;)V
    .locals 1

    iget-object p1, p0, LZ4/L;->j:Landroid/view/ViewGroup;

    iget-object v0, p0, LZ4/L;->i:Landroid/view/View;

    invoke-virtual {p1, v0}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    iget-object p1, p0, LZ4/L;->k:Landroid/graphics/drawable/Drawable;

    if-eqz p1, :cond_0

    iget v0, p0, LZ4/L;->l:I

    if-ltz v0, :cond_0

    invoke-virtual {p1, v0}, Landroid/graphics/drawable/Drawable;->setAlpha(I)V

    :cond_0
    iget-object p1, p0, LZ4/L;->o:LZ4/M;

    iget-object v0, p0, LZ4/L;->m:Landroid/graphics/drawable/Drawable;

    if-eqz v0, :cond_1

    iget p0, p0, LZ4/L;->n:I

    if-ltz p0, :cond_1

    invoke-virtual {v0, p0}, Landroid/graphics/drawable/Drawable;->setAlpha(I)V

    :cond_1
    const/4 p0, 0x0

    iput-boolean p0, p1, LZ4/M;->p:Z

    return-void
.end method

.method public final onComplete(Ljava/lang/Object;)V
    .locals 1

    iget-object p1, p0, LZ4/L;->j:Landroid/view/ViewGroup;

    iget-object v0, p0, LZ4/L;->i:Landroid/view/View;

    invoke-virtual {p1, v0}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    iget-object p1, p0, LZ4/L;->k:Landroid/graphics/drawable/Drawable;

    if-eqz p1, :cond_0

    iget v0, p0, LZ4/L;->l:I

    if-ltz v0, :cond_0

    invoke-virtual {p1, v0}, Landroid/graphics/drawable/Drawable;->setAlpha(I)V

    :cond_0
    iget-object p1, p0, LZ4/L;->o:LZ4/M;

    iget-object v0, p0, LZ4/L;->m:Landroid/graphics/drawable/Drawable;

    if-eqz v0, :cond_1

    iget p0, p0, LZ4/L;->n:I

    if-ltz p0, :cond_1

    invoke-virtual {v0, p0}, Landroid/graphics/drawable/Drawable;->setAlpha(I)V

    :cond_1
    const/4 p0, 0x0

    iput-boolean p0, p1, LZ4/M;->p:Z

    return-void
.end method

.method public final onUpdate(Ljava/lang/Object;Ljava/util/Collection;)V
    .locals 5

    const-string p1, "fraction"

    invoke-static {p2, p1}, Lmiuix/animation/listener/UpdateInfo;->findByName(Ljava/util/Collection;Ljava/lang/String;)Lmiuix/animation/listener/UpdateInfo;

    move-result-object p1

    if-nez p1, :cond_0

    return-void

    :cond_0
    invoke-virtual {p1}, Lmiuix/animation/listener/UpdateInfo;->getFloatValue()F

    move-result p1

    iget p2, p0, LZ4/L;->a:I

    int-to-float v0, p2

    iget v1, p0, LZ4/L;->b:I

    sub-int/2addr v1, p2

    int-to-float p2, v1

    mul-float/2addr p2, p1

    add-float/2addr p2, v0

    float-to-int p2, p2

    iget v0, p0, LZ4/L;->c:I

    int-to-float v1, v0

    iget v2, p0, LZ4/L;->d:I

    sub-int/2addr v2, v0

    int-to-float v0, v2

    mul-float/2addr v0, p1

    add-float/2addr v0, v1

    float-to-int v0, v0

    iget v1, p0, LZ4/L;->e:I

    int-to-float v2, v1

    iget v3, p0, LZ4/L;->f:I

    sub-int/2addr v3, v1

    int-to-float v1, v3

    mul-float/2addr v1, p1

    add-float/2addr v1, v2

    float-to-int v1, v1

    iget v2, p0, LZ4/L;->g:I

    int-to-float v3, v2

    iget v4, p0, LZ4/L;->h:I

    sub-int/2addr v4, v2

    int-to-float v2, v4

    mul-float/2addr v2, p1

    add-float/2addr v2, v3

    float-to-int p1, v2

    iget-object p0, p0, LZ4/L;->i:Landroid/view/View;

    invoke-virtual {p0, p2, v0, v1, p1}, Landroid/view/View;->layout(IIII)V

    return-void
.end method
