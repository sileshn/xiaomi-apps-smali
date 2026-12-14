.class public final LPz/z$d;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LPz/z;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "d"
.end annotation


# static fields
.field public static final N:LPz/z$d$a;

.field public static final O:LPz/z$d$b;

.field public static final P:LPz/z$d$c;

.field public static final Q:LPz/z$d$d;

.field public static final R:LPz/z$d$e;

.field public static final S:LPz/z$d$f;


# instance fields
.field public A:I

.field public B:I

.field public C:F

.field public D:F

.field public E:F

.field public F:F

.field public G:F

.field public H:F

.field public I:[F

.field public J:[F

.field public K:[I

.field public L:[I

.field public final M:[F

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
    .locals 3

    new-instance v0, LPz/z$d$a;

    const-string v1, "fraction"

    invoke-direct {v0, v1}, Lmiuix/animation/property/ValueProperty;-><init>(Ljava/lang/String;)V

    sput-object v0, LPz/z$d;->N:LPz/z$d$a;

    new-instance v0, LPz/z$d$b;

    const-string v1, "icon_material"

    invoke-direct {v0, v1}, Lmiuix/animation/property/ValueProperty;-><init>(Ljava/lang/String;)V

    sput-object v0, LPz/z$d;->O:LPz/z$d$b;

    new-instance v0, LPz/z$d$c;

    const-string v1, "content_material"

    invoke-direct {v0, v1}, Lmiuix/animation/property/ValueProperty;-><init>(Ljava/lang/String;)V

    sput-object v0, LPz/z$d;->P:LPz/z$d$c;

    new-instance v0, LPz/z$d$d;

    const-string v1, "container_center_x"

    const/high16 v2, 0x3f800000    # 1.0f

    invoke-direct {v0, v1, v2}, Lmiuix/animation/property/ValueProperty;-><init>(Ljava/lang/String;F)V

    sput-object v0, LPz/z$d;->Q:LPz/z$d$d;

    new-instance v0, LPz/z$d$e;

    const-string v1, "container_center_y"

    invoke-direct {v0, v1, v2}, Lmiuix/animation/property/ValueProperty;-><init>(Ljava/lang/String;F)V

    sput-object v0, LPz/z$d;->R:LPz/z$d$e;

    new-instance v0, LPz/z$d$f;

    const-string v1, "dim"

    invoke-direct {v0, v1}, Lmiuix/animation/property/ValueProperty;-><init>(Ljava/lang/String;)V

    sput-object v0, LPz/z$d;->S:LPz/z$d$f;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0x2a

    new-array v0, v0, [F

    iput-object v0, p0, LPz/z$d;->M:[F

    return-void
.end method


# virtual methods
.method public final a(Lmiuix/view/k;Lmiuix/view/k;)V
    .locals 0

    invoke-interface {p2}, Lmiuix/view/k;->getContainerView()Landroid/view/View;

    move-result-object p2

    invoke-interface {p1}, Lmiuix/view/k;->q()Z

    move-result p1

    if-nez p1, :cond_0

    iget p0, p0, LPz/z$d;->F:F

    invoke-virtual {p2, p0}, Landroid/view/View;->setAlpha(F)V

    return-void

    :cond_0
    const/high16 p0, 0x3f800000    # 1.0f

    invoke-virtual {p2, p0}, Landroid/view/View;->setAlpha(F)V

    return-void
.end method

.method public final b(Lmiuix/view/h;)V
    .locals 5

    if-nez p1, :cond_0

    return-void

    :cond_0
    iget v0, p0, LPz/z$d;->v:F

    iget v1, p0, LPz/z$d;->g:F

    sub-float/2addr v0, v1

    invoke-static {v0}, Ljava/lang/Math;->round(F)I

    move-result v0

    iget v1, p0, LPz/z$d;->w:F

    iget v2, p0, LPz/z$d;->h:F

    sub-float/2addr v1, v2

    invoke-static {v1}, Ljava/lang/Math;->round(F)I

    move-result v1

    iget v2, p0, LPz/z$d;->k:I

    add-int/2addr v2, v0

    iget v3, p0, LPz/z$d;->l:I

    add-int/2addr v3, v1

    iget v4, p0, LPz/z$d;->m:I

    add-int/2addr v4, v0

    iget v0, p0, LPz/z$d;->n:I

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

    iget v1, p0, LPz/z$d;->C:F

    invoke-virtual {p1, v1}, Landroid/view/View;->setAlpha(F)V

    iget v1, p0, LPz/z$d;->D:F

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

    iget p0, p0, LPz/z$d;->B:I

    const/4 v0, 0x0

    invoke-static {p1, p0, v0}, Ldz/i;->u(Landroid/view/View;ILjava/util/ArrayList;)V

    return-void
.end method

.method public final c(Lmiuix/view/k;)V
    .locals 9

    iget v0, p0, LPz/z$d;->v:F

    iget v1, p0, LPz/z$d;->o:F

    const/high16 v2, 0x40000000    # 2.0f

    div-float/2addr v1, v2

    sub-float/2addr v0, v1

    iget v1, p0, LPz/z$d;->w:F

    iget v3, p0, LPz/z$d;->p:F

    div-float/2addr v3, v2

    sub-float/2addr v1, v3

    invoke-static {v0}, Ljava/lang/Math;->round(F)I

    move-result v2

    iput v2, p0, LPz/z$d;->q:I

    invoke-static {v1}, Ljava/lang/Math;->round(F)I

    move-result v2

    iput v2, p0, LPz/z$d;->r:I

    iget v2, p0, LPz/z$d;->q:I

    int-to-float v2, v2

    iget v3, p0, LPz/z$d;->o:F

    add-float/2addr v2, v3

    invoke-static {v2}, Ljava/lang/Math;->round(F)I

    move-result v2

    iput v2, p0, LPz/z$d;->s:I

    iget v2, p0, LPz/z$d;->r:I

    int-to-float v2, v2

    iget v3, p0, LPz/z$d;->p:F

    add-float/2addr v2, v3

    invoke-static {v2}, Ljava/lang/Math;->round(F)I

    move-result v2

    iput v2, p0, LPz/z$d;->t:I

    invoke-interface {p1}, Lmiuix/view/k;->getContainerView()Landroid/view/View;

    move-result-object v2

    invoke-interface {p1}, Lmiuix/view/k;->getContentView()Landroid/view/View;

    move-result-object v3

    iget v4, p0, LPz/z$d;->q:I

    iget v5, p0, LPz/z$d;->r:I

    iget v6, p0, LPz/z$d;->s:I

    iget v7, p0, LPz/z$d;->t:I

    invoke-virtual {v2, v4, v5, v6, v7}, Landroid/view/View;->setLeftTopRightBottom(IIII)V

    iget v4, p0, LPz/z$d;->q:I

    int-to-float v4, v4

    sub-float/2addr v0, v4

    invoke-virtual {v3, v0}, Landroid/view/View;->setTranslationX(F)V

    iget v0, p0, LPz/z$d;->r:I

    int-to-float v0, v0

    sub-float/2addr v1, v0

    invoke-virtual {v3, v1}, Landroid/view/View;->setTranslationY(F)V

    iget v0, p0, LPz/z$d;->u:I

    int-to-float v0, v0

    invoke-interface {p1, v0}, Lmiuix/view/k;->setCornerRadius(F)V

    iget-object p1, p0, LPz/z$d;->I:[F

    const/4 v0, 0x0

    if-nez p1, :cond_0

    iget-object v1, p0, LPz/z$d;->J:[F

    if-eqz v1, :cond_3

    :cond_0
    iget-object v1, p0, LPz/z$d;->J:[F

    iget v3, p0, LPz/z$d;->F:F

    if-eqz p1, :cond_3

    if-nez v1, :cond_1

    goto :goto_1

    :cond_1
    array-length v4, p1

    array-length v5, v1

    invoke-static {v4, v5}, Ljava/lang/Math;->min(II)I

    move-result v4

    move v5, v0

    :goto_0
    iget-object v6, p0, LPz/z$d;->M:[F

    if-ge v5, v4, :cond_2

    aget v7, p1, v5

    aget v8, v1, v5

    invoke-static {v8, v7, v3, v7}, LI3/b;->d(FFFF)F

    move-result v7

    aput v7, v6, v5

    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    :cond_2
    invoke-static {v2, v6}, Ldz/i;->o(Landroid/view/View;[F)Z

    :cond_3
    :goto_1
    iget-object p1, p0, LPz/z$d;->K:[I

    if-eqz p1, :cond_4

    iget-object v1, p0, LPz/z$d;->L:[I

    if-eqz v1, :cond_4

    aget p1, p1, v0

    int-to-float v3, p1

    aget v0, v1, v0

    sub-int/2addr v0, p1

    int-to-float p1, v0

    iget v0, p0, LPz/z$d;->F:F

    mul-float/2addr p1, v0

    add-float/2addr p1, v3

    invoke-static {p1}, Ljava/lang/Math;->round(F)I

    move-result p1

    iget-object v0, p0, LPz/z$d;->K:[I

    const/4 v1, 0x1

    aget v0, v0, v1

    int-to-float v3, v0

    iget-object v4, p0, LPz/z$d;->L:[I

    aget v1, v4, v1

    sub-int/2addr v1, v0

    int-to-float v0, v1

    iget p0, p0, LPz/z$d;->F:F

    mul-float/2addr v0, p0

    add-float/2addr v0, v3

    invoke-static {v0}, Ljava/lang/Math;->round(F)I

    move-result p0

    invoke-static {p1, p0, v2}, Ldz/i;->q(IILandroid/view/View;)Z

    :cond_4
    return-void
.end method

.method public final d(Landroid/view/View;)V
    .locals 1

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Landroid/view/View;->setPivotX(F)V

    invoke-virtual {p1, v0}, Landroid/view/View;->setPivotY(F)V

    iget v0, p0, LPz/z$d;->x:F

    invoke-virtual {p1, v0}, Landroid/view/View;->setScaleX(F)V

    iget v0, p0, LPz/z$d;->y:F

    invoke-virtual {p1, v0}, Landroid/view/View;->setScaleY(F)V

    iget v0, p0, LPz/z$d;->z:F

    invoke-virtual {p1, v0}, Landroid/view/View;->setAlpha(F)V

    iget p0, p0, LPz/z$d;->A:I

    const/4 v0, 0x0

    invoke-static {p1, p0, v0}, Ldz/i;->u(Landroid/view/View;ILjava/util/ArrayList;)V

    return-void
.end method
