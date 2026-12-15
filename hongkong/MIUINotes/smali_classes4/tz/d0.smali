.class public final Ltz/d0;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final H:Lcz/j;

.field public static final I:Lcz/j;

.field public static final J:Lcz/j;

.field public static final K:Lcz/j;

.field public static final L:Lcz/j;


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

    new-instance v0, Lcz/j;

    const-string v1, "fraction"

    const/4 v2, 0x7

    invoke-direct {v0, v1, v2}, Lcz/j;-><init>(Ljava/lang/String;I)V

    sput-object v0, Ltz/d0;->H:Lcz/j;

    new-instance v0, Lcz/j;

    const-string v1, "icon_material"

    const/16 v2, 0x8

    invoke-direct {v0, v1, v2}, Lcz/j;-><init>(Ljava/lang/String;I)V

    sput-object v0, Ltz/d0;->I:Lcz/j;

    new-instance v0, Lcz/j;

    const-string v1, "content_material"

    const/16 v2, 0x9

    invoke-direct {v0, v1, v2}, Lcz/j;-><init>(Ljava/lang/String;I)V

    sput-object v0, Ltz/d0;->J:Lcz/j;

    new-instance v0, Lcz/j;

    const-string v1, "container_center_x"

    const/high16 v2, 0x3f800000    # 1.0f

    const/16 v3, 0xa

    invoke-direct {v0, v1, v3, v2}, Lcz/j;-><init>(Ljava/lang/String;IF)V

    sput-object v0, Ltz/d0;->K:Lcz/j;

    new-instance v0, Lcz/j;

    const-string v1, "container_center_y"

    const/16 v3, 0xb

    invoke-direct {v0, v1, v3, v2}, Lcz/j;-><init>(Ljava/lang/String;IF)V

    sput-object v0, Ltz/d0;->L:Lcz/j;

    return-void
.end method


# virtual methods
.method public final a(Lmiuix/view/h;)V
    .locals 5

    if-nez p1, :cond_0

    return-void

    :cond_0
    iget v0, p0, Ltz/d0;->v:F

    iget v1, p0, Ltz/d0;->g:F

    sub-float/2addr v0, v1

    invoke-static {v0}, Ljava/lang/Math;->round(F)I

    move-result v0

    iget v1, p0, Ltz/d0;->w:F

    iget v2, p0, Ltz/d0;->h:F

    sub-float/2addr v1, v2

    invoke-static {v1}, Ljava/lang/Math;->round(F)I

    move-result v1

    iget v2, p0, Ltz/d0;->k:I

    add-int/2addr v2, v0

    iget v3, p0, Ltz/d0;->l:I

    add-int/2addr v3, v1

    iget v4, p0, Ltz/d0;->m:I

    add-int/2addr v4, v0

    iget v0, p0, Ltz/d0;->n:I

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

    iget v1, p0, Ltz/d0;->C:F

    invoke-virtual {p1, v1}, Landroid/view/View;->setAlpha(F)V

    iget v1, p0, Ltz/d0;->D:F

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

    iget p0, p0, Ltz/d0;->B:I

    const/4 v0, 0x0

    invoke-static {p1, p0, v0}, Lxx/k;->I(Landroid/view/View;ILjava/util/ArrayList;)V

    return-void
.end method

.method public final b(Lmiuix/view/k;)V
    .locals 8

    iget v0, p0, Ltz/d0;->v:F

    iget v1, p0, Ltz/d0;->o:F

    const/high16 v2, 0x40000000    # 2.0f

    div-float/2addr v1, v2

    sub-float/2addr v0, v1

    iget v1, p0, Ltz/d0;->w:F

    iget v3, p0, Ltz/d0;->p:F

    div-float/2addr v3, v2

    sub-float/2addr v1, v3

    invoke-static {v0}, Ljava/lang/Math;->round(F)I

    move-result v2

    iput v2, p0, Ltz/d0;->q:I

    invoke-static {v1}, Ljava/lang/Math;->round(F)I

    move-result v2

    iput v2, p0, Ltz/d0;->r:I

    iget v2, p0, Ltz/d0;->q:I

    int-to-float v2, v2

    iget v3, p0, Ltz/d0;->o:F

    add-float/2addr v2, v3

    invoke-static {v2}, Ljava/lang/Math;->round(F)I

    move-result v2

    iput v2, p0, Ltz/d0;->s:I

    iget v2, p0, Ltz/d0;->r:I

    int-to-float v2, v2

    iget v3, p0, Ltz/d0;->p:F

    add-float/2addr v2, v3

    invoke-static {v2}, Ljava/lang/Math;->round(F)I

    move-result v2

    iput v2, p0, Ltz/d0;->t:I

    invoke-interface {p1}, Lmiuix/view/k;->getContainerView()Landroid/view/View;

    move-result-object v2

    invoke-interface {p1}, Lmiuix/view/k;->getContentView()Landroid/view/View;

    move-result-object v3

    iget v4, p0, Ltz/d0;->q:I

    iget v5, p0, Ltz/d0;->r:I

    iget v6, p0, Ltz/d0;->s:I

    iget v7, p0, Ltz/d0;->t:I

    invoke-virtual {v2, v4, v5, v6, v7}, Landroid/view/View;->setLeftTopRightBottom(IIII)V

    iget v2, p0, Ltz/d0;->q:I

    int-to-float v2, v2

    sub-float/2addr v0, v2

    invoke-virtual {v3, v0}, Landroid/view/View;->setTranslationX(F)V

    iget v0, p0, Ltz/d0;->r:I

    int-to-float v0, v0

    sub-float/2addr v1, v0

    invoke-virtual {v3, v1}, Landroid/view/View;->setTranslationY(F)V

    iget p0, p0, Ltz/d0;->u:I

    int-to-float p0, p0

    invoke-interface {p1, p0}, Lmiuix/view/k;->setCornerRadius(F)V

    return-void
.end method

.method public final c(Landroid/view/View;)V
    .locals 1

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Landroid/view/View;->setPivotX(F)V

    invoke-virtual {p1, v0}, Landroid/view/View;->setPivotY(F)V

    iget v0, p0, Ltz/d0;->x:F

    invoke-virtual {p1, v0}, Landroid/view/View;->setScaleX(F)V

    iget v0, p0, Ltz/d0;->y:F

    invoke-virtual {p1, v0}, Landroid/view/View;->setScaleY(F)V

    iget v0, p0, Ltz/d0;->z:F

    invoke-virtual {p1, v0}, Landroid/view/View;->setAlpha(F)V

    iget p0, p0, Ltz/d0;->A:I

    const/4 v0, 0x0

    invoke-static {p1, p0, v0}, Lxx/k;->I(Landroid/view/View;ILjava/util/ArrayList;)V

    return-void
.end method
