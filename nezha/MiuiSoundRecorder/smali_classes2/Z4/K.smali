.class public final LZ4/K;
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

.field public final synthetic i:Landroid/widget/ImageView;

.field public final synthetic j:I

.field public final synthetic k:I

.field public final synthetic l:I

.field public final synthetic m:I

.field public final synthetic n:Landroid/widget/ImageView;

.field public final synthetic o:Landroid/widget/ImageView;


# direct methods
.method public constructor <init>(IIIIIIIILandroid/widget/ImageView;IIIILandroid/widget/ImageView;Landroid/widget/ImageView;)V
    .locals 0

    iput p1, p0, LZ4/K;->a:I

    iput p2, p0, LZ4/K;->b:I

    iput p3, p0, LZ4/K;->c:I

    iput p4, p0, LZ4/K;->d:I

    iput p5, p0, LZ4/K;->e:I

    iput p6, p0, LZ4/K;->f:I

    iput p7, p0, LZ4/K;->g:I

    iput p8, p0, LZ4/K;->h:I

    iput-object p9, p0, LZ4/K;->i:Landroid/widget/ImageView;

    iput p10, p0, LZ4/K;->j:I

    iput p11, p0, LZ4/K;->k:I

    iput p12, p0, LZ4/K;->l:I

    iput p13, p0, LZ4/K;->m:I

    iput-object p14, p0, LZ4/K;->n:Landroid/widget/ImageView;

    iput-object p15, p0, LZ4/K;->o:Landroid/widget/ImageView;

    invoke-direct {p0}, Lmiuix/animation/listener/TransitionListener;-><init>()V

    return-void
.end method


# virtual methods
.method public final onCancel(Ljava/lang/Object;)V
    .locals 4

    iget p1, p0, LZ4/K;->l:I

    iget v0, p0, LZ4/K;->m:I

    iget-object v1, p0, LZ4/K;->i:Landroid/widget/ImageView;

    iget v2, p0, LZ4/K;->j:I

    iget v3, p0, LZ4/K;->k:I

    invoke-virtual {v1, v2, v3, p1, v0}, Landroid/view/View;->setLeftTopRightBottom(IIII)V

    invoke-static {v1}, Lmiuix/navigator/MiuixNavigationLayout;->y(Landroid/view/View;)V

    iget-object p1, p0, LZ4/K;->n:Landroid/widget/ImageView;

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setVisibility(I)V

    iget-object p0, p0, LZ4/K;->o:Landroid/widget/ImageView;

    invoke-virtual {p0, v0}, Landroid/widget/ImageView;->setVisibility(I)V

    return-void
.end method

.method public final onComplete(Ljava/lang/Object;)V
    .locals 4

    iget p1, p0, LZ4/K;->l:I

    iget v0, p0, LZ4/K;->m:I

    iget-object v1, p0, LZ4/K;->i:Landroid/widget/ImageView;

    iget v2, p0, LZ4/K;->j:I

    iget v3, p0, LZ4/K;->k:I

    invoke-virtual {v1, v2, v3, p1, v0}, Landroid/view/View;->setLeftTopRightBottom(IIII)V

    invoke-static {v1}, Lmiuix/navigator/MiuixNavigationLayout;->y(Landroid/view/View;)V

    iget-object p1, p0, LZ4/K;->n:Landroid/widget/ImageView;

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setVisibility(I)V

    iget-object p0, p0, LZ4/K;->o:Landroid/widget/ImageView;

    invoke-virtual {p0, v0}, Landroid/widget/ImageView;->setVisibility(I)V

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

    iget p2, p0, LZ4/K;->a:I

    int-to-float v0, p2

    iget v1, p0, LZ4/K;->b:I

    sub-int/2addr v1, p2

    int-to-float p2, v1

    mul-float/2addr p2, p1

    add-float/2addr p2, v0

    float-to-int p2, p2

    iget v0, p0, LZ4/K;->c:I

    int-to-float v1, v0

    iget v2, p0, LZ4/K;->d:I

    sub-int/2addr v2, v0

    int-to-float v0, v2

    mul-float/2addr v0, p1

    add-float/2addr v0, v1

    float-to-int v0, v0

    iget v1, p0, LZ4/K;->e:I

    int-to-float v2, v1

    iget v3, p0, LZ4/K;->f:I

    sub-int/2addr v3, v1

    int-to-float v1, v3

    mul-float/2addr v1, p1

    add-float/2addr v1, v2

    float-to-int v1, v1

    iget v2, p0, LZ4/K;->g:I

    int-to-float v3, v2

    iget v4, p0, LZ4/K;->h:I

    sub-int/2addr v4, v2

    int-to-float v2, v4

    mul-float/2addr v2, p1

    add-float/2addr v2, v3

    float-to-int p1, v2

    iget-object p0, p0, LZ4/K;->i:Landroid/widget/ImageView;

    invoke-virtual {p0, p2, v0, v1, p1}, Landroid/view/View;->setLeftTopRightBottom(IIII)V

    return-void
.end method
