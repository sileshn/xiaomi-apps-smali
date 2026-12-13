.class public final Ls5/y;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final H:LX4/g;

.field public static final I:LX4/g;

.field public static final J:LX4/g;

.field public static final K:LX4/g;

.field public static final L:LX4/g;


# instance fields
.field public A:I

.field public B:I

.field public C:F

.field public D:F

.field public E:F

.field public F:F

.field public G:F

.field public a:I

.field public b:I

.field public c:I

.field public d:I

.field public e:I

.field public f:I

.field public g:F

.field public h:F

.field public i:F

.field public j:F

.field public k:I

.field public l:I

.field public m:I

.field public n:I

.field public o:F

.field public p:F

.field public q:I

.field public r:I

.field public s:I

.field public t:I

.field public u:I

.field public v:F

.field public w:F

.field public x:F

.field public y:F

.field public z:F


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, LX4/g;

    const-string v1, "fraction"

    const/16 v2, 0xb

    invoke-direct {v0, v1, v2}, LX4/g;-><init>(Ljava/lang/String;I)V

    sput-object v0, Ls5/y;->H:LX4/g;

    new-instance v0, LX4/g;

    const-string v1, "icon_material"

    const/16 v2, 0xc

    invoke-direct {v0, v1, v2}, LX4/g;-><init>(Ljava/lang/String;I)V

    sput-object v0, Ls5/y;->I:LX4/g;

    new-instance v0, LX4/g;

    const-string v1, "content_material"

    const/16 v2, 0xd

    invoke-direct {v0, v1, v2}, LX4/g;-><init>(Ljava/lang/String;I)V

    sput-object v0, Ls5/y;->J:LX4/g;

    new-instance v0, LX4/g;

    const-string v1, "container_center_x"

    const/high16 v2, 0x3f800000    # 1.0f

    const/16 v3, 0xe

    invoke-direct {v0, v2, v3, v1}, LX4/g;-><init>(FILjava/lang/String;)V

    sput-object v0, Ls5/y;->K:LX4/g;

    new-instance v0, LX4/g;

    const-string v1, "container_center_y"

    const/16 v3, 0xf

    invoke-direct {v0, v2, v3, v1}, LX4/g;-><init>(FILjava/lang/String;)V

    sput-object v0, Ls5/y;->L:LX4/g;

    return-void
.end method


# virtual methods
.method public final a(Lmiuix/view/h;)V
    .locals 5

    if-nez p1, :cond_0

    return-void

    :cond_0
    iget v0, p0, Ls5/y;->v:F

    iget v1, p0, Ls5/y;->g:F

    sub-float/2addr v0, v1

    invoke-static {v0}, Ljava/lang/Math;->round(F)I

    move-result v0

    iget v1, p0, Ls5/y;->w:F

    iget v2, p0, Ls5/y;->h:F

    sub-float/2addr v1, v2

    invoke-static {v1}, Ljava/lang/Math;->round(F)I

    move-result v1

    iget v2, p0, Ls5/y;->k:I

    add-int/2addr v2, v0

    iget v3, p0, Ls5/y;->l:I

    add-int/2addr v3, v1

    iget v4, p0, Ls5/y;->m:I

    add-int/2addr v4, v0

    iget v0, p0, Ls5/y;->n:I

    add-int/2addr v0, v1

    invoke-virtual {p1}, Landroid/view/View;->getLeft()I

    move-result v1

    sub-int v1, v2, v1

    int-to-float v1, v1

    invoke-virtual {p1, v1}, Landroid/view/View;->setTranslationX(F)V

    invoke-virtual {p1}, Landroid/view/View;->getTop()I

    move-result v1

    sub-int v1, v3, v1

    int-to-float v1, v1

    invoke-virtual {p1, v1}, Landroid/view/View;->setTranslationY(F)V

    iget v1, p0, Ls5/y;->C:F

    invoke-virtual {p1, v1}, Landroid/view/View;->setAlpha(F)V

    iget v1, p0, Ls5/y;->D:F

    invoke-virtual {p1, v1}, Landroid/view/View;->setScaleX(F)V

    sub-int/2addr v4, v2

    int-to-float v1, v4

    const/high16 v2, 0x40000000    # 2.0f

    div-float/2addr v1, v2

    invoke-virtual {p1, v1}, Landroid/view/View;->setPivotX(F)V

    sub-int/2addr v0, v3

    int-to-float v0, v0

    div-float/2addr v0, v2

    invoke-virtual {p1, v0}, Landroid/view/View;->setPivotY(F)V

    iget p0, p0, Ls5/y;->B:I

    const/4 v0, 0x0

    invoke-static {p1, p0, v0}, Lmiuix/core/util/k;->D(Landroid/view/View;ILjava/util/ArrayList;)V

    return-void
.end method

.method public final b(Lmiuix/view/k;)V
    .locals 8

    iget v0, p0, Ls5/y;->v:F

    iget v1, p0, Ls5/y;->o:F

    const/high16 v2, 0x40000000    # 2.0f

    div-float/2addr v1, v2

    sub-float/2addr v0, v1

    iget v1, p0, Ls5/y;->w:F

    iget v3, p0, Ls5/y;->p:F

    div-float/2addr v3, v2

    sub-float/2addr v1, v3

    invoke-static {v0}, Ljava/lang/Math;->round(F)I

    move-result v2

    iput v2, p0, Ls5/y;->q:I

    invoke-static {v1}, Ljava/lang/Math;->round(F)I

    move-result v2

    iput v2, p0, Ls5/y;->r:I

    iget v2, p0, Ls5/y;->q:I

    int-to-float v2, v2

    iget v3, p0, Ls5/y;->o:F

    add-float/2addr v2, v3

    invoke-static {v2}, Ljava/lang/Math;->round(F)I

    move-result v2

    iput v2, p0, Ls5/y;->s:I

    iget v2, p0, Ls5/y;->r:I

    int-to-float v2, v2

    iget v3, p0, Ls5/y;->p:F

    add-float/2addr v2, v3

    invoke-static {v2}, Ljava/lang/Math;->round(F)I

    move-result v2

    iput v2, p0, Ls5/y;->t:I

    invoke-interface {p1}, Lmiuix/view/k;->getContainerView()Landroid/view/View;

    move-result-object v2

    invoke-interface {p1}, Lmiuix/view/k;->getContentView()Landroid/view/View;

    move-result-object v3

    iget v4, p0, Ls5/y;->q:I

    iget v5, p0, Ls5/y;->r:I

    iget v6, p0, Ls5/y;->s:I

    iget v7, p0, Ls5/y;->t:I

    invoke-virtual {v2, v4, v5, v6, v7}, Landroid/view/View;->setLeftTopRightBottom(IIII)V

    iget v2, p0, Ls5/y;->q:I

    int-to-float v2, v2

    sub-float/2addr v0, v2

    invoke-virtual {v3, v0}, Landroid/view/View;->setTranslationX(F)V

    iget v0, p0, Ls5/y;->r:I

    int-to-float v0, v0

    sub-float/2addr v1, v0

    invoke-virtual {v3, v1}, Landroid/view/View;->setTranslationY(F)V

    iget p0, p0, Ls5/y;->u:I

    int-to-float p0, p0

    invoke-interface {p1, p0}, Lmiuix/view/k;->setCornerRadius(F)V

    return-void
.end method

.method public final c(Landroid/view/View;)V
    .locals 1

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Landroid/view/View;->setPivotX(F)V

    invoke-virtual {p1, v0}, Landroid/view/View;->setPivotY(F)V

    iget v0, p0, Ls5/y;->x:F

    invoke-virtual {p1, v0}, Landroid/view/View;->setScaleX(F)V

    iget v0, p0, Ls5/y;->y:F

    invoke-virtual {p1, v0}, Landroid/view/View;->setScaleY(F)V

    iget v0, p0, Ls5/y;->z:F

    invoke-virtual {p1, v0}, Landroid/view/View;->setAlpha(F)V

    iget p0, p0, Ls5/y;->A:I

    const/4 v0, 0x0

    invoke-static {p1, p0, v0}, Lmiuix/core/util/k;->D(Landroid/view/View;ILjava/util/ArrayList;)V

    return-void
.end method
