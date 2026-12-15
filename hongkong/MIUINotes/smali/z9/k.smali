.class public final Lz9/k;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lz9/n;

.field public b:F

.field public c:F

.field public d:Z

.field public final e:Z

.field public f:F

.field public g:F

.field public h:F

.field public i:Z

.field public j:I

.field public k:I

.field public l:F

.field public m:F

.field public n:I

.field public final o:Landroid/view/GestureDetector;

.field public p:Z


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lz9/j;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lz9/j;-><init>(Lkotlin/jvm/internal/f;)V

    return-void
.end method

.method public constructor <init>(Landroid/app/Application;Lz9/n;)V
    .locals 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lz9/k;->a:Lz9/n;

    invoke-static {p1}, Landroid/view/ViewConfiguration;->get(Landroid/content/Context;)Landroid/view/ViewConfiguration;

    move-result-object p2

    invoke-virtual {p2}, Landroid/view/ViewConfiguration;->getScaledTouchSlop()I

    move-result p2

    mul-int/lit8 p2, p2, 0x2

    iput p2, p0, Lz9/k;->j:I

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p2

    const v0, 0x7f07021a

    invoke-virtual {p2, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p2

    iput p2, p0, Lz9/k;->k:I

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationInfo()Landroid/content/pm/ApplicationInfo;

    move-result-object p2

    iget p2, p2, Landroid/content/pm/ApplicationInfo;->targetSdkVersion:I

    const/16 v0, 0x12

    const/4 v1, 0x1

    if-le p2, v0, :cond_0

    iput-boolean v1, p0, Lz9/k;->d:Z

    iget-object v0, p0, Lz9/k;->o:Landroid/view/GestureDetector;

    if-nez v0, :cond_0

    new-instance v0, Lex/d;

    const/4 v2, 0x5

    invoke-direct {v0, p0, v2}, Lex/d;-><init>(Ljava/lang/Object;I)V

    new-instance v2, Landroid/view/GestureDetector;

    const/4 v3, 0x0

    invoke-direct {v2, p1, v0, v3}, Landroid/view/GestureDetector;-><init>(Landroid/content/Context;Landroid/view/GestureDetector$OnGestureListener;Landroid/os/Handler;)V

    iput-object v2, p0, Lz9/k;->o:Landroid/view/GestureDetector;

    :cond_0
    const/16 p1, 0x16

    if-le p2, p1, :cond_1

    iput-boolean v1, p0, Lz9/k;->e:Z

    :cond_1
    return-void
.end method


# virtual methods
.method public final a()F
    .locals 5

    invoke-virtual {p0}, Lz9/k;->b()Z

    move-result v0

    const/4 v1, 0x0

    const/high16 v2, 0x3f800000    # 1.0f

    if-nez v0, :cond_1

    iget v0, p0, Lz9/k;->g:F

    cmpl-float v1, v0, v1

    if-lez v1, :cond_0

    iget p0, p0, Lz9/k;->f:F

    div-float/2addr p0, v0

    return p0

    :cond_0
    return v2

    :cond_1
    iget-boolean v0, p0, Lz9/k;->p:Z

    if-eqz v0, :cond_2

    iget v3, p0, Lz9/k;->f:F

    iget v4, p0, Lz9/k;->g:F

    cmpg-float v3, v3, v4

    if-ltz v3, :cond_3

    :cond_2
    if-nez v0, :cond_4

    iget v0, p0, Lz9/k;->f:F

    iget v3, p0, Lz9/k;->g:F

    cmpl-float v0, v0, v3

    if-lez v0, :cond_4

    :cond_3
    const/4 v0, 0x1

    goto :goto_0

    :cond_4
    const/4 v0, 0x0

    :goto_0
    iget v3, p0, Lz9/k;->f:F

    iget v4, p0, Lz9/k;->g:F

    div-float/2addr v3, v4

    sub-float v3, v2, v3

    invoke-static {v3}, Ljava/lang/Math;->abs(F)F

    move-result v3

    const/high16 v4, 0x3f000000    # 0.5f

    mul-float/2addr v3, v4

    iget p0, p0, Lz9/k;->g:F

    cmpg-float p0, p0, v1

    if-gtz p0, :cond_5

    return v2

    :cond_5
    if-eqz v0, :cond_6

    add-float/2addr v3, v2

    return v3

    :cond_6
    sub-float/2addr v2, v3

    return v2
.end method

.method public final b()Z
    .locals 0

    iget p0, p0, Lz9/k;->n:I

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method
