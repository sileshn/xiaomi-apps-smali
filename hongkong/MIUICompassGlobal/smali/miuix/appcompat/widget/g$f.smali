.class public Lmiuix/appcompat/widget/g$f;
.super Landroid/widget/FrameLayout;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lmiuix/appcompat/widget/g;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "f"
.end annotation


# instance fields
.field private d:Z

.field private final e:Landroid/graphics/RectF;

.field private final f:Landroid/graphics/Path;

.field private g:F

.field private h:I

.field private i:I

.field private j:I

.field private k:I

.field l:Landroid/window/OnBackInvokedDispatcher;

.field private m:Landroid/window/OnBackInvokedCallback;

.field private n:Z

.field final synthetic o:Lmiuix/appcompat/widget/g;


# direct methods
.method public constructor <init>(Lmiuix/appcompat/widget/g;Landroid/content/Context;)V
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-direct {p0, p1, p2, v0}, Lmiuix/appcompat/widget/g$f;-><init>(Lmiuix/appcompat/widget/g;Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Lmiuix/appcompat/widget/g;Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    const/4 v0, 0x0

    .line 2
    invoke-direct {p0, p1, p2, p3, v0}, Lmiuix/appcompat/widget/g$f;-><init>(Lmiuix/appcompat/widget/g;Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Lmiuix/appcompat/widget/g;Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0

    .line 3
    iput-object p1, p0, Lmiuix/appcompat/widget/g$f;->o:Lmiuix/appcompat/widget/g;

    .line 4
    invoke-direct {p0, p2, p3, p4}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const/4 p1, 0x0

    .line 5
    iput-boolean p1, p0, Lmiuix/appcompat/widget/g$f;->d:Z

    .line 6
    new-instance p1, Landroid/graphics/RectF;

    invoke-direct {p1}, Landroid/graphics/RectF;-><init>()V

    iput-object p1, p0, Lmiuix/appcompat/widget/g$f;->e:Landroid/graphics/RectF;

    .line 7
    new-instance p1, Landroid/graphics/Path;

    invoke-direct {p1}, Landroid/graphics/Path;-><init>()V

    iput-object p1, p0, Lmiuix/appcompat/widget/g$f;->f:Landroid/graphics/Path;

    return-void
.end method

.method public static synthetic a(Lmiuix/appcompat/widget/g;)V
    .locals 0

    invoke-static {p0}, Lmiuix/appcompat/widget/g$f;->i(Lmiuix/appcompat/widget/g;)V

    return-void
.end method

.method static synthetic b(Lmiuix/appcompat/widget/g$f;)I
    .locals 0

    iget p0, p0, Lmiuix/appcompat/widget/g$f;->h:I

    return p0
.end method

.method static synthetic c(Lmiuix/appcompat/widget/g$f;)I
    .locals 0

    iget p0, p0, Lmiuix/appcompat/widget/g$f;->i:I

    return p0
.end method

.method static synthetic d(Lmiuix/appcompat/widget/g$f;)I
    .locals 0

    iget p0, p0, Lmiuix/appcompat/widget/g$f;->j:I

    return p0
.end method

.method static synthetic e(Lmiuix/appcompat/widget/g$f;)I
    .locals 0

    iget p0, p0, Lmiuix/appcompat/widget/g$f;->k:I

    return p0
.end method

.method static synthetic f(Lmiuix/appcompat/widget/g$f;)F
    .locals 0

    iget p0, p0, Lmiuix/appcompat/widget/g$f;->g:F

    return p0
.end method

.method private static synthetic i(Lmiuix/appcompat/widget/g;)V
    .locals 0

    invoke-static {p0}, Lmiuix/appcompat/widget/g;->y0(Lmiuix/appcompat/widget/g;)V

    return-void
.end method


# virtual methods
.method public draw(Landroid/graphics/Canvas;)V
    .locals 1

    iget-boolean v0, p0, Lmiuix/appcompat/widget/g$f;->d:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lmiuix/appcompat/widget/g$f;->f:Landroid/graphics/Path;

    invoke-virtual {p1, v0}, Landroid/graphics/Canvas;->clipPath(Landroid/graphics/Path;)Z

    :cond_0
    invoke-super {p0, p1}, Landroid/view/View;->draw(Landroid/graphics/Canvas;)V

    return-void
.end method

.method public g()V
    .locals 4

    sget-boolean v0, LK0/h;->a:Z

    if-eqz v0, :cond_0

    sget-object v0, LO1/h;->g:LO1/h;

    iget v1, v0, LO1/h;->a:I

    iget v2, v0, LO1/h;->b:I

    int-to-float v2, v2

    iget v3, v0, LO1/h;->c:I

    int-to-float v3, v3

    iget v0, v0, LO1/h;->d:I

    int-to-float v0, v0

    invoke-static {p0, v1, v2, v3, v0}, LK0/h;->b(Landroid/view/View;IFFF)V

    goto :goto_0

    :cond_0
    const/high16 v0, 0x42a00000    # 80.0f

    invoke-super {p0, v0}, Landroid/view/View;->setElevation(F)V

    :goto_0
    return-void
.end method

.method public h()V
    .locals 1

    sget-boolean v0, LK0/h;->a:Z

    if-eqz v0, :cond_0

    invoke-static {p0}, LK0/h;->a(Landroid/view/View;)V

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    invoke-super {p0, v0}, Landroid/view/View;->setElevation(F)V

    :goto_0
    return-void
.end method

.method public j()V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, Lmiuix/appcompat/widget/g$f;->n:Z

    new-instance v0, Lmiuix/appcompat/widget/g$f$a;

    invoke-direct {v0, p0}, Lmiuix/appcompat/widget/g$f$a;-><init>(Lmiuix/appcompat/widget/g$f;)V

    invoke-virtual {p0, v0}, Landroid/view/View;->setOutlineProvider(Landroid/view/ViewOutlineProvider;)V

    return-void
.end method

.method public k()V
    .locals 4

    iget-object v0, p0, Lmiuix/appcompat/widget/g$f;->f:Landroid/graphics/Path;

    invoke-virtual {v0}, Landroid/graphics/Path;->reset()V

    iget-object v0, p0, Lmiuix/appcompat/widget/g$f;->f:Landroid/graphics/Path;

    iget-object v1, p0, Lmiuix/appcompat/widget/g$f;->e:Landroid/graphics/RectF;

    iget v2, p0, Lmiuix/appcompat/widget/g$f;->g:F

    sget-object v3, Landroid/graphics/Path$Direction;->CW:Landroid/graphics/Path$Direction;

    invoke-virtual {v0, v1, v2, v2, v3}, Landroid/graphics/Path;->addRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Path$Direction;)V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lmiuix/appcompat/widget/g$f;->d:Z

    return-void
.end method

.method public l(IIII)V
    .locals 5

    iget-object v0, p0, Lmiuix/appcompat/widget/g$f;->e:Landroid/graphics/RectF;

    int-to-float v1, p1

    int-to-float v2, p2

    int-to-float v3, p3

    int-to-float v4, p4

    invoke-virtual {v0, v1, v2, v3, v4}, Landroid/graphics/RectF;->set(FFFF)V

    iget-boolean v0, p0, Lmiuix/appcompat/widget/g$f;->n:Z

    if-eqz v0, :cond_0

    iput p1, p0, Lmiuix/appcompat/widget/g$f;->h:I

    iput p2, p0, Lmiuix/appcompat/widget/g$f;->i:I

    iput p3, p0, Lmiuix/appcompat/widget/g$f;->j:I

    iput p4, p0, Lmiuix/appcompat/widget/g$f;->k:I

    invoke-virtual {p0}, Landroid/view/View;->invalidateOutline()V

    :cond_0
    return-void
.end method

.method protected onAttachedToWindow()V
    .locals 3

    invoke-super {p0}, Landroid/view/View;->onAttachedToWindow()V

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x21

    if-lt v0, v1, :cond_0

    invoke-static {p0}, Lmiuix/appcompat/widget/h;->a(Lmiuix/appcompat/widget/g$f;)Landroid/window/OnBackInvokedDispatcher;

    move-result-object v0

    iput-object v0, p0, Lmiuix/appcompat/widget/g$f;->l:Landroid/window/OnBackInvokedDispatcher;

    iget-object v0, p0, Lmiuix/appcompat/widget/g$f;->o:Lmiuix/appcompat/widget/g;

    new-instance v1, Lmiuix/appcompat/widget/i;

    invoke-direct {v1, v0}, Lmiuix/appcompat/widget/i;-><init>(Lmiuix/appcompat/widget/g;)V

    iput-object v1, p0, Lmiuix/appcompat/widget/g$f;->m:Landroid/window/OnBackInvokedCallback;

    iget-object v0, p0, Lmiuix/appcompat/widget/g$f;->l:Landroid/window/OnBackInvokedDispatcher;

    if-eqz v0, :cond_0

    const v2, 0xf4240

    invoke-static {v0, v2, v1}, Landroidx/appcompat/app/k;->a(Landroid/window/OnBackInvokedDispatcher;ILandroid/window/OnBackInvokedCallback;)V

    :cond_0
    return-void
.end method

.method protected onDetachedFromWindow()V
    .locals 2

    invoke-super {p0}, Landroid/view/View;->onDetachedFromWindow()V

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x21

    if-lt v0, v1, :cond_0

    iget-object v0, p0, Lmiuix/appcompat/widget/g$f;->l:Landroid/window/OnBackInvokedDispatcher;

    if-eqz v0, :cond_0

    iget-object v1, p0, Lmiuix/appcompat/widget/g$f;->m:Landroid/window/OnBackInvokedCallback;

    invoke-static {v0, v1}, Landroidx/appcompat/app/i;->a(Landroid/window/OnBackInvokedDispatcher;Landroid/window/OnBackInvokedCallback;)V

    :cond_0
    return-void
.end method

.method public onInterceptHoverEvent(Landroid/view/MotionEvent;)Z
    .locals 0

    const/4 p1, 0x0

    return p1
.end method

.method public setRadius(F)V
    .locals 0

    iput p1, p0, Lmiuix/appcompat/widget/g$f;->g:F

    return-void
.end method
