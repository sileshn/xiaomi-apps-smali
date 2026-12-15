.class public final Lcr/g;
.super Landroidx/appcompat/widget/AppCompatImageView;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public C:Z

.field public I:Lmiuix/animation/base/AnimConfig;

.field public final J:Lcr/f;

.field public final d:Lcr/d;

.field public e:Ldr/b;

.field public f:Z

.field public g:Z

.field public h:F

.field public i:F

.field public j:F

.field public k:Ldr/i;

.field public l:I

.field public m:I

.field public final n:Lmiuix/animation/IStateStyle;

.field public o:Landroid/graphics/drawable/Drawable;

.field public p:F

.field public q:Ljava/lang/String;

.field public r:Lcom/miui/notes/page/y1;

.field public final s:Landroid/os/Handler;

.field public x:Z

.field public y:J


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcr/e;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcr/e;-><init>(Lkotlin/jvm/internal/f;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lcr/d;)V
    .locals 3

    const-string v0, "mPKTool"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    invoke-direct {p0, p1, v0}, Landroidx/appcompat/widget/AppCompatImageView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    iput-object p2, p0, Lcr/g;->d:Lcr/d;

    sget-object p2, Ldr/i;->a:Ldr/e;

    iput-object p2, p0, Lcr/g;->k:Ldr/i;

    const/4 p2, -0x1

    iput p2, p0, Lcr/g;->l:I

    iput p2, p0, Lcr/g;->m:I

    const-string p2, ""

    iput-object p2, p0, Lcr/g;->q:Ljava/lang/String;

    new-instance p2, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-direct {p2, v0}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object p2, p0, Lcr/g;->s:Landroid/os/Handler;

    const-wide/16 v0, 0x5dc

    iput-wide v0, p0, Lcr/g;->y:J

    new-instance p2, Lcr/f;

    const/4 v0, 0x0

    invoke-direct {p2, p0, v0}, Lcr/f;-><init>(Lcr/g;I)V

    iput-object p2, p0, Lcr/g;->J:Lcr/f;

    invoke-virtual {p0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    sget-object p2, Landroid/widget/ImageView$ScaleType;->FIT_CENTER:Landroid/widget/ImageView$ScaleType;

    invoke-virtual {p0, p2}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    new-instance p2, Landroid/view/ViewGroup$LayoutParams;

    const/4 v0, 0x1

    const/high16 v1, 0x42400000    # 48.0f

    const/high16 v2, 0x3f000000    # 0.5f

    invoke-static {p1, v0, v1, v2}, Lj9/u;->a(Landroid/content/Context;IFF)F

    move-result p1

    float-to-int p1, p1

    const/4 v0, -0x2

    invoke-direct {p2, p1, v0}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    invoke-virtual {p0, p2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-static {p0}, Lmiuix/animation/Folme;->use(Landroid/view/View;)Lmiuix/animation/IFolme;

    move-result-object p1

    invoke-interface {p1}, Lmiuix/animation/IFolme;->state()Lmiuix/animation/IStateStyle;

    move-result-object p1

    const-string p2, "use(this).state()"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcr/g;->n:Lmiuix/animation/IStateStyle;

    return-void
.end method

.method private final setMIsActive(Z)V
    .locals 1

    iget-boolean v0, p0, Lcr/g;->f:Z

    if-ne v0, p1, :cond_0

    return-void

    :cond_0
    iput-boolean p1, p0, Lcr/g;->f:Z

    const/16 p1, 0x800

    invoke-virtual {p0, p1}, Landroid/view/View;->sendAccessibilityEvent(I)V

    return-void
.end method


# virtual methods
.method public final c(ZLmiuix/animation/base/AnimConfig;)V
    .locals 3

    const/4 v0, 0x1

    const/4 v1, 0x0

    iget-boolean v2, p0, Lcr/g;->f:Z

    if-ne p1, v2, :cond_0

    goto :goto_0

    :cond_0
    invoke-direct {p0, p1}, Lcr/g;->setMIsActive(Z)V

    if-nez p1, :cond_1

    invoke-virtual {p0, v1}, Lcr/g;->f(Z)V

    :cond_1
    iget-boolean v2, p0, Lcr/g;->x:Z

    if-eqz v2, :cond_2

    if-eqz p1, :cond_2

    :goto_0
    return-void

    :cond_2
    new-instance v2, Lmiuix/animation/base/AnimConfig;

    invoke-direct {v2, p2}, Lmiuix/animation/base/AnimConfig;-><init>(Lmiuix/animation/base/AnimConfig;)V

    iput-object v2, p0, Lcr/g;->I:Lmiuix/animation/base/AnimConfig;

    iput-boolean v0, p0, Lcr/g;->g:Z

    iget-object p2, p0, Lcr/g;->J:Lcr/f;

    new-array v0, v0, [Lmiuix/animation/listener/TransitionListener;

    aput-object p2, v0, v1

    invoke-virtual {v2, v0}, Lmiuix/animation/base/AnimConfig;->addListeners([Lmiuix/animation/listener/TransitionListener;)Lmiuix/animation/base/AnimConfig;

    iget-object p2, p0, Lcr/g;->n:Lmiuix/animation/IStateStyle;

    if-eqz p1, :cond_3

    sget-object p1, Lmiuix/animation/property/ViewProperty;->TRANSLATION_X:Lmiuix/animation/property/ViewProperty;

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    sget-object v2, Lmiuix/animation/property/ViewProperty;->TRANSLATION_Y:Lmiuix/animation/property/ViewProperty;

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    iget-object p0, p0, Lcr/g;->I:Lmiuix/animation/base/AnimConfig;

    filled-new-array {p1, v1, v2, v0, p0}, [Ljava/lang/Object;

    move-result-object p0

    invoke-interface {p2, p0}, Lmiuix/animation/FolmeStyle;->to([Ljava/lang/Object;)Lmiuix/animation/IStateStyle;

    return-void

    :cond_3
    sget-object p1, Lmiuix/animation/property/ViewProperty;->TRANSLATION_X:Lmiuix/animation/property/ViewProperty;

    iget v0, p0, Lcr/g;->i:F

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    sget-object v1, Lmiuix/animation/property/ViewProperty;->TRANSLATION_Y:Lmiuix/animation/property/ViewProperty;

    iget v2, p0, Lcr/g;->h:F

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    iget-object p0, p0, Lcr/g;->I:Lmiuix/animation/base/AnimConfig;

    filled-new-array {p1, v0, v1, v2, p0}, [Ljava/lang/Object;

    move-result-object p0

    invoke-interface {p2, p0}, Lmiuix/animation/FolmeStyle;->to([Ljava/lang/Object;)Lmiuix/animation/IStateStyle;

    return-void
.end method

.method public final d()V
    .locals 2

    iget-object v0, p0, Lcr/g;->r:Lcom/miui/notes/page/y1;

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcr/g;->s:Landroid/os/Handler;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    const/4 v0, 0x0

    iput-object v0, p0, Lcr/g;->r:Lcom/miui/notes/page/y1;

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcr/g;->C:Z

    :cond_0
    return-void
.end method

.method public final e()Z
    .locals 1

    iget-object p0, p0, Lcr/g;->k:Ldr/i;

    sget-object v0, Ldr/i;->b:Ldr/h;

    if-eq p0, v0, :cond_1

    sget-object v0, Ldr/i;->c:Ldr/g;

    if-ne v0, p0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    return p0

    :cond_1
    :goto_0
    const/4 p0, 0x1

    return p0
.end method

.method public final f(Z)V
    .locals 4

    iget-boolean v0, p0, Lcr/g;->f:Z

    iget-object v1, p0, Lcr/g;->d:Lcr/d;

    if-eqz v0, :cond_0

    if-eqz p1, :cond_0

    const/4 p1, 0x2

    new-array v0, p1, [I

    invoke-virtual {p0, v0}, Landroid/view/View;->getLocationOnScreen([I)V

    const/4 v2, 0x0

    aget v2, v0, v2

    iget v3, p0, Lcr/g;->l:I

    div-int/2addr v3, p1

    add-int/2addr v3, v2

    const/4 p1, 0x1

    aget p1, v0, p1

    new-instance v0, Landroid/graphics/Point;

    invoke-direct {v0, v3, p1}, Landroid/graphics/Point;-><init>(II)V

    new-instance p1, Landroid/graphics/PointF;

    invoke-direct {p1, v0}, Landroid/graphics/PointF;-><init>(Landroid/graphics/Point;)V

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v1, Lcr/d;->d:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lgr/g;

    invoke-interface {v2, v1, p0, p1}, Lgr/g;->a(Lcr/d;Lcr/g;Landroid/graphics/PointF;)V

    goto :goto_0

    :cond_0
    if-eqz p1, :cond_1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p1, v1, Lcr/d;->d:Ljava/util/ArrayList;

    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lgr/g;

    invoke-interface {v0, v1, p0}, Lgr/g;->b(Lcr/d;Lcr/g;)V

    goto :goto_1

    :cond_1
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p1, v1, Lcr/d;->d:Ljava/util/ArrayList;

    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lgr/g;

    invoke-interface {v0, v1, p0}, Lgr/g;->c(Lcr/d;Lcr/g;)V

    goto :goto_2

    :cond_2
    return-void
.end method

.method public final getIdentifier()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcr/g;->q:Ljava/lang/String;

    return-object p0
.end method

.method public final getMIdentifier()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcr/g;->q:Ljava/lang/String;

    return-object p0
.end method

.method public final getMPKTool()Lcr/d;
    .locals 0

    iget-object p0, p0, Lcr/g;->d:Lcr/d;

    return-object p0
.end method

.method public final getOriginalDrawable()Landroid/graphics/drawable/Drawable;
    .locals 0

    iget-object p0, p0, Lcr/g;->o:Landroid/graphics/drawable/Drawable;

    return-object p0
.end method

.method public final getPKTool()Lcr/d;
    .locals 0

    iget-object p0, p0, Lcr/g;->d:Lcr/d;

    return-object p0
.end method

.method public getToolType()Ldr/b;
    .locals 0

    iget-object p0, p0, Lcr/g;->e:Ldr/b;

    return-object p0
.end method

.method public final onClick(Landroid/view/View;)V
    .locals 4

    iget-boolean p1, p0, Lcr/g;->C:Z

    if-eqz p1, :cond_0

    goto/16 :goto_2

    :cond_0
    iget-object p1, p0, Lcr/g;->d:Lcr/d;

    iget-boolean v0, p1, Lcr/d;->i:Z

    const/4 v1, 0x1

    if-eqz v0, :cond_6

    iget-boolean v0, p1, Lcr/d;->h:Z

    xor-int/2addr v0, v1

    invoke-virtual {p0, v0}, Lcr/g;->f(Z)V

    iget-boolean v2, p0, Lcr/g;->x:Z

    iget-object v3, p1, Lcr/d;->c:Ljava/util/ArrayList;

    if-eqz v2, :cond_4

    iput-boolean v0, p1, Lcr/d;->h:Z

    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_1
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcr/g;

    if-eq v2, p0, :cond_1

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v3, Lmiuix/animation/base/AnimConfig;

    invoke-direct {v3}, Lmiuix/animation/base/AnimConfig;-><init>()V

    invoke-virtual {v2, v0, v3}, Lcr/g;->c(ZLmiuix/animation/base/AnimConfig;)V

    goto :goto_0

    :cond_2
    invoke-virtual {p0}, Lcr/g;->d()V

    iput-boolean v1, p0, Lcr/g;->C:Z

    iput-boolean v1, p0, Lcr/g;->g:Z

    invoke-direct {p0, v0}, Lcr/g;->setMIsActive(Z)V

    new-instance p1, Lmiuix/animation/base/AnimConfig;

    invoke-direct {p1}, Lmiuix/animation/base/AnimConfig;-><init>()V

    const/4 v0, 0x0

    new-array v0, v0, [Lmiuix/animation/listener/TransitionListener;

    invoke-virtual {p1, v0}, Lmiuix/animation/base/AnimConfig;->addListeners([Lmiuix/animation/listener/TransitionListener;)Lmiuix/animation/base/AnimConfig;

    sget-object v0, Lmiuix/animation/property/ViewProperty;->TRANSLATION_X:Lmiuix/animation/property/ViewProperty;

    const/4 v1, 0x0

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    sget-object v2, Lmiuix/animation/property/ViewProperty;->TRANSLATION_Y:Lmiuix/animation/property/ViewProperty;

    filled-new-array {v0, v1, v2, v1, p1}, [Ljava/lang/Object;

    move-result-object p1

    iget-object v0, p0, Lcr/g;->n:Lmiuix/animation/IStateStyle;

    invoke-interface {v0, p1}, Lmiuix/animation/FolmeStyle;->to([Ljava/lang/Object;)Lmiuix/animation/IStateStyle;

    iget-boolean p1, p0, Lcr/g;->x:Z

    if-nez p1, :cond_3

    goto :goto_2

    :cond_3
    invoke-virtual {p0}, Lcr/g;->d()V

    new-instance p1, Lcom/miui/notes/page/y1;

    const/4 v0, 0x7

    invoke-direct {p1, p0, v0}, Lcom/miui/notes/page/y1;-><init>(Ljava/lang/Object;I)V

    iput-object p1, p0, Lcr/g;->r:Lcom/miui/notes/page/y1;

    iget-object v0, p0, Lcr/g;->s:Landroid/os/Handler;

    iget-wide v1, p0, Lcr/g;->y:J

    invoke-virtual {v0, p1, v1, v2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void

    :cond_4
    iput-boolean v0, p1, Lcr/d;->h:Z

    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p1

    if-eqz p1, :cond_5

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcr/g;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lmiuix/animation/base/AnimConfig;

    invoke-direct {v1}, Lmiuix/animation/base/AnimConfig;-><init>()V

    invoke-virtual {p1, v0, v1}, Lcr/g;->c(ZLmiuix/animation/base/AnimConfig;)V

    goto :goto_1

    :cond_5
    :goto_2
    return-void

    :cond_6
    invoke-virtual {p0, v1}, Lcr/g;->f(Z)V

    return-void
.end method

.method public final onDetachedFromWindow()V
    .locals 0

    invoke-super {p0}, Landroid/view/View;->onDetachedFromWindow()V

    invoke-virtual {p0}, Lcr/g;->d()V

    return-void
.end method

.method public final onDraw(Landroid/graphics/Canvas;)V
    .locals 5

    const-string v0, "canvas"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcr/g;->o:Landroid/graphics/drawable/Drawable;

    if-nez v0, :cond_0

    goto/16 :goto_3

    :cond_0
    iget v1, p0, Lcr/g;->l:I

    if-lez v1, :cond_5

    iget v1, p0, Lcr/g;->m:I

    if-gtz v1, :cond_1

    goto :goto_3

    :cond_1
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    iget v1, p0, Lcr/g;->p:F

    const/4 v2, 0x0

    cmpg-float v2, v1, v2

    if-nez v2, :cond_2

    goto :goto_0

    :cond_2
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v2

    int-to-float v2, v2

    const/high16 v3, 0x40000000    # 2.0f

    div-float/2addr v2, v3

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v4

    int-to-float v4, v4

    div-float/2addr v4, v3

    invoke-virtual {p1, v1, v2, v4}, Landroid/graphics/Canvas;->rotate(FFF)V

    :goto_0
    invoke-virtual {p0}, Lcr/g;->e()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v1

    goto :goto_1

    :cond_3
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v1

    :goto_1
    invoke-virtual {p0}, Lcr/g;->e()Z

    move-result v2

    if-eqz v2, :cond_4

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v2

    goto :goto_2

    :cond_4
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v2

    :goto_2
    int-to-float v1, v1

    iget v3, p0, Lcr/g;->l:I

    int-to-float v3, v3

    div-float/2addr v1, v3

    int-to-float v2, v2

    iget v3, p0, Lcr/g;->m:I

    int-to-float v3, v3

    div-float/2addr v2, v3

    invoke-static {v1, v2}, Ljava/lang/Math;->min(FF)F

    move-result v1

    iget v2, p0, Lcr/g;->l:I

    int-to-float v2, v2

    mul-float/2addr v2, v1

    float-to-int v2, v2

    iget v3, p0, Lcr/g;->m:I

    int-to-float v3, v3

    mul-float/2addr v3, v1

    float-to-int v1, v3

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v3

    sub-int/2addr v3, v2

    div-int/lit8 v3, v3, 0x2

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result p0

    sub-int/2addr p0, v1

    div-int/lit8 p0, p0, 0x2

    add-int/2addr v2, v3

    add-int/2addr v1, p0

    invoke-virtual {v0, v3, p0, v2, v1}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    invoke-virtual {v0, p1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    :cond_5
    :goto_3
    return-void
.end method

.method public final onInitializeAccessibilityNodeInfo(Landroid/view/accessibility/AccessibilityNodeInfo;)V
    .locals 1

    const-string v0, "info"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1}, Landroid/view/View;->onInitializeAccessibilityNodeInfo(Landroid/view/accessibility/AccessibilityNodeInfo;)V

    iget-boolean p0, p0, Lcr/g;->f:Z

    invoke-virtual {p1, p0}, Landroid/view/accessibility/AccessibilityNodeInfo;->setSelected(Z)V

    return-void
.end method

.method public final onMeasure(II)V
    .locals 4

    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result v0

    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getMode(I)I

    move-result v1

    invoke-static {p2}, Landroid/view/View$MeasureSpec;->getMode(I)I

    move-result v2

    const/high16 v3, 0x40000000    # 2.0f

    if-ne v1, v3, :cond_0

    if-ne v2, v3, :cond_0

    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result p1

    invoke-static {p2}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result p2

    invoke-virtual {p0, p1, p2}, Landroid/view/View;->setMeasuredDimension(II)V

    return-void

    :cond_0
    iget p1, p0, Lcr/g;->m:I

    int-to-float p1, p1

    iget p2, p0, Lcr/g;->l:I

    int-to-float p2, p2

    div-float/2addr p1, p2

    int-to-float p2, v0

    mul-float/2addr p2, p1

    float-to-int p1, p2

    invoke-virtual {p0}, Lcr/g;->e()Z

    move-result p2

    if-eqz p2, :cond_1

    move p2, p1

    goto :goto_0

    :cond_1
    move p2, v0

    :goto_0
    invoke-virtual {p0}, Lcr/g;->e()Z

    move-result v1

    if-eqz v1, :cond_2

    goto :goto_1

    :cond_2
    move v0, p1

    :goto_1
    invoke-static {p2, v3}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result p1

    invoke-static {v0, v3}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result p2

    invoke-super {p0, p1, p2}, Landroid/view/View;->onMeasure(II)V

    return-void
.end method

.method public final setDistance(F)V
    .locals 2

    iput p1, p0, Lcr/g;->j:F

    const/4 v0, 0x0

    iput v0, p0, Lcr/g;->i:F

    iput v0, p0, Lcr/g;->h:F

    iget-object v0, p0, Lcr/g;->k:Ldr/i;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    if-eqz v0, :cond_3

    const/4 v1, 0x1

    if-eq v0, v1, :cond_2

    const/4 v1, 0x2

    if-eq v0, v1, :cond_1

    const/4 v1, 0x3

    if-eq v0, v1, :cond_0

    goto :goto_0

    :cond_0
    iput p1, p0, Lcr/g;->i:F

    goto :goto_0

    :cond_1
    neg-float p1, p1

    iput p1, p0, Lcr/g;->h:F

    goto :goto_0

    :cond_2
    neg-float p1, p1

    iput p1, p0, Lcr/g;->i:F

    goto :goto_0

    :cond_3
    iput p1, p0, Lcr/g;->h:F

    :goto_0
    iget-boolean p1, p0, Lcr/g;->f:Z

    if-nez p1, :cond_4

    iget p1, p0, Lcr/g;->i:F

    invoke-virtual {p0, p1}, Landroid/view/View;->setTranslationX(F)V

    iget p1, p0, Lcr/g;->h:F

    invoke-virtual {p0, p1}, Landroid/view/View;->setTranslationY(F)V

    :cond_4
    return-void
.end method

.method public final setIdentifier(Ljava/lang/String;)V
    .locals 1

    const-string v0, "value"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcr/g;->q:Ljava/lang/String;

    return-void
.end method

.method public setImageDrawable(Landroid/graphics/drawable/Drawable;)V
    .locals 2

    iget-object v0, p0, Lcr/g;->o:Landroid/graphics/drawable/Drawable;

    if-ne v0, p1, :cond_0

    return-void

    :cond_0
    iput-object p1, p0, Lcr/g;->o:Landroid/graphics/drawable/Drawable;

    iget v0, p0, Lcr/g;->l:I

    const/4 v1, -0x1

    if-ne v0, v1, :cond_1

    iget v0, p0, Lcr/g;->m:I

    if-ne v0, v1, :cond_1

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    move-result v0

    iput v0, p0, Lcr/g;->l:I

    invoke-virtual {p1}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    move-result v0

    iput v0, p0, Lcr/g;->m:I

    :cond_1
    invoke-super {p0, p1}, Landroidx/appcompat/widget/AppCompatImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    return-void
.end method

.method public setImageResource(I)V
    .locals 1

    invoke-super {p0, p1}, Landroidx/appcompat/widget/AppCompatImageView;->setImageResource(I)V

    invoke-virtual {p0}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object p1

    iput-object p1, p0, Lcr/g;->o:Landroid/graphics/drawable/Drawable;

    iget p1, p0, Lcr/g;->l:I

    const/4 v0, -0x1

    if-ne p1, v0, :cond_0

    iget p1, p0, Lcr/g;->m:I

    if-ne p1, v0, :cond_0

    invoke-virtual {p0}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    move-result v0

    iput v0, p0, Lcr/g;->l:I

    invoke-virtual {p1}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    move-result p1

    iput p1, p0, Lcr/g;->m:I

    :cond_0
    return-void
.end method

.method public final setMIdentifier(Ljava/lang/String;)V
    .locals 1

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcr/g;->q:Ljava/lang/String;

    return-void
.end method

.method public final setToolOrientation(Ldr/i;)V
    .locals 1

    const-string v0, "value"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcr/g;->k:Ldr/i;

    if-ne v0, p1, :cond_0

    return-void

    :cond_0
    iput-object p1, p0, Lcr/g;->k:Ldr/i;

    invoke-virtual {p1}, Ldr/i;->a()I

    move-result p1

    int-to-float p1, p1

    iput p1, p0, Lcr/g;->p:F

    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    iget p1, p0, Lcr/g;->j:F

    invoke-virtual {p0, p1}, Lcr/g;->setDistance(F)V

    return-void
.end method

.method public setToolType(Ldr/b;)V
    .locals 0

    iput-object p1, p0, Lcr/g;->e:Ldr/b;

    return-void
.end method
