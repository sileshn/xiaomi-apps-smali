.class public final LPz/p;
.super Landroid/widget/FrameLayout;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LPz/p$g;
    }
.end annotation


# static fields
.field public static final j0:Lmiuix/theme/token/MaterialDayNightToken;

.field public static final k0:Z


# instance fields
.field public final H:Z

.field public L:Z

.field public M:Z

.field public N:LPz/p$f;

.field public final O:I

.field public final P:I

.field public final Q:I

.field public R:I

.field public S:LPz/p$g;

.field public T:LHe/b;

.field public U:Landroid/widget/AdapterView$OnItemClickListener;

.field public V:F

.field public final W:Ljava/lang/String;

.field public final a:Landroid/view/View;

.field public a0:Z

.field public final b:Landroid/view/View;

.field public b0:LPz/p$c;

.field public c:Landroid/view/View;

.field public c0:Z

.field public d:Lmiuix/springback/view/SpringBackLayout;

.field public d0:F

.field public e:Landroid/widget/BaseAdapter;

.field public e0:F

.field public final f:LMz/c;

.field public f0:I

.field public g:LAf/C;

.field public final g0:I

.field public final h:Landroid/content/Context;

.field public final h0:LPz/p$b;

.field public i:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Landroid/view/View;",
            ">;"
        }
    .end annotation
.end field

.field public final i0:LPz/p$e;

.field public j:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Landroid/view/View;",
            ">;"
        }
    .end annotation
.end field

.field public k:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Landroid/view/View;",
            ">;"
        }
    .end annotation
.end field

.field public l:LPz/k;

.field public m:Z

.field public final n:Z

.field public final o:I

.field public final p:I

.field public final q:I

.field public r:I

.field public s:Z

.field public t:I


# direct methods
.method static constructor <clinit>()V
    .locals 6

    new-instance v0, Lmiuix/theme/token/MaterialToken$b;

    const/16 v1, 0x1e

    const-string v2, "popupview-glass"

    const-string v3, "light"

    invoke-direct {v0, v1, v2, v3}, Lmiuix/theme/token/MaterialToken$b;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    sget-object v3, LoA/f;->Pured_Thin_Glass_Light:LoA/f;

    invoke-virtual {v0, v3}, Lmiuix/theme/token/MaterialToken$b;->b(LoA/f;)V

    const/16 v3, 0x3c

    invoke-virtual {v0, v3}, Lmiuix/theme/token/MaterialToken$b;->d(I)V

    sget-object v4, LoA/a;->Glass_Stroke_Middle_Light:[F

    invoke-virtual {v0, v4}, Lmiuix/theme/token/MaterialToken$b;->a([F)V

    sget-object v4, LoA/i;->Regular:LoA/i;

    invoke-virtual {v0, v4}, Lmiuix/theme/token/MaterialToken$b;->e(LoA/i;)V

    sget-object v4, LoA/h;->e:Lmiuix/theme/token/a;

    invoke-virtual {v0, v4}, Lmiuix/theme/token/MaterialToken$b;->c(Lmiuix/theme/token/a;)V

    iget-object v0, v0, Lmiuix/theme/token/MaterialToken$b;->a:Lmiuix/theme/token/MaterialToken;

    new-instance v4, Lmiuix/theme/token/MaterialToken$b;

    const-string v5, "dark"

    invoke-direct {v4, v1, v2, v5}, Lmiuix/theme/token/MaterialToken$b;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    sget-object v1, LoA/f;->Pured_Thin_Glass_Dark:LoA/f;

    invoke-virtual {v4, v1}, Lmiuix/theme/token/MaterialToken$b;->b(LoA/f;)V

    invoke-virtual {v4, v3}, Lmiuix/theme/token/MaterialToken$b;->d(I)V

    sget-object v1, LoA/a;->Glass_Stroke_Middle_Dark:[F

    invoke-virtual {v4, v1}, Lmiuix/theme/token/MaterialToken$b;->a([F)V

    sget-object v1, LoA/i;->Regular:LoA/i;

    invoke-virtual {v4, v1}, Lmiuix/theme/token/MaterialToken$b;->e(LoA/i;)V

    sget-object v1, LoA/h;->f:Lmiuix/theme/token/a;

    invoke-virtual {v4, v1}, Lmiuix/theme/token/MaterialToken$b;->c(Lmiuix/theme/token/a;)V

    iget-object v1, v4, Lmiuix/theme/token/MaterialToken$b;->a:Lmiuix/theme/token/MaterialToken;

    new-instance v2, Lmiuix/theme/token/MaterialDayNightToken;

    invoke-direct {v2, v0, v1}, Lmiuix/theme/token/MaterialDayNightToken;-><init>(Lmiuix/theme/token/MaterialToken;Lmiuix/theme/token/MaterialToken;)V

    sput-object v2, LPz/p;->j0:Lmiuix/theme/token/MaterialDayNightToken;

    :try_start_0
    const-string v0, "miuix.material.menu"

    invoke-static {v0}, Lmiuix/animation/utils/CommonUtils;->readProp(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "true"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    const/4 v0, 0x0

    :goto_0
    sput-boolean v0, LPz/p;->k0:Z

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 6

    const/4 v0, 0x0

    const/4 v1, 0x0

    invoke-direct {p0, p1, v0, v1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const/4 v2, 0x1

    iput-boolean v2, p0, LPz/p;->n:Z

    iput v1, p0, LPz/p;->r:I

    const/4 v3, -0x1

    iput v3, p0, LPz/p;->t:I

    iput-boolean v2, p0, LPz/p;->H:Z

    iput-boolean v1, p0, LPz/p;->L:Z

    iput-boolean v1, p0, LPz/p;->a0:Z

    iput-boolean v1, p0, LPz/p;->c0:Z

    iput v3, p0, LPz/p;->f0:I

    new-instance v3, LPz/p$a;

    invoke-direct {v3, p0}, LPz/p$a;-><init>(LPz/p;)V

    new-instance v4, LPz/p$b;

    invoke-direct {v4, p0}, LPz/p$b;-><init>(LPz/p;)V

    iput-object v4, p0, LPz/p;->h0:LPz/p$b;

    new-instance v4, LPz/p$e;

    invoke-direct {v4, p0}, LPz/p$e;-><init>(LPz/p;)V

    iput-object v4, p0, LPz/p;->i0:LPz/p$e;

    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v4

    sget v5, LLz/f;->miuix_appcompat_popup_menu_view:I

    invoke-virtual {v4, v5, p0, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v4

    sget v5, LLz/g;->miuix_popup_show_description:I

    invoke-virtual {v4, v5}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v4

    iput-object v4, p0, LPz/p;->W:Ljava/lang/String;

    iput-object p1, p0, LPz/p;->h:Landroid/content/Context;

    new-instance p1, LMz/c;

    invoke-direct {p1}, LMz/c;-><init>()V

    iput-object p1, p0, LPz/p;->f:LMz/c;

    new-instance p1, LAf/C;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LPz/p;->g:LAf/C;

    invoke-virtual {p0}, LPz/p;->getDecorView()Landroid/view/View;

    move-result-object p1

    iget-object v4, p0, LPz/p;->h:Landroid/content/Context;

    invoke-virtual {v4}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v4

    iget-object v5, p0, LPz/p;->h:Landroid/content/Context;

    invoke-static {v5, v0}, Ldz/a;->e(Landroid/content/Context;Landroid/content/res/Configuration;)Ldz/n;

    move-result-object v0

    iget-object v0, v0, Ldz/n;->c:Landroid/graphics/Point;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    move-result v5

    goto :goto_0

    :cond_0
    iget v5, v0, Landroid/graphics/Point;->x:I

    :goto_0
    if-eqz p1, :cond_1

    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    move-result p1

    goto :goto_1

    :cond_1
    iget p1, v0, Landroid/graphics/Point;->y:I

    :goto_1
    sget v0, LLz/c;->miuix_popup_window_max_width:I

    invoke-virtual {v4, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    invoke-static {v5, v0}, Ljava/lang/Math;->min(II)I

    move-result v0

    iput v0, p0, LPz/p;->O:I

    sget v0, LLz/c;->miuix_popup_window_min_width:I

    invoke-virtual {v4, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    invoke-static {v5, v0}, Ljava/lang/Math;->min(II)I

    move-result v0

    iput v0, p0, LPz/p;->P:I

    sget v0, LLz/c;->miuix_popup_window_max_height:I

    invoke-virtual {v4, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    invoke-static {p1, v0}, Ljava/lang/Math;->min(II)I

    move-result p1

    iput p1, p0, LPz/p;->Q:I

    iget-object p1, p0, LPz/p;->h:Landroid/content/Context;

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    iget-object v0, p0, LPz/p;->g:LAf/C;

    invoke-interface {v0}, LMz/b;->h()I

    move-result v0

    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p1

    iput p1, p0, LPz/p;->R:I

    sget p1, LLz/e;->miuix_popupwidget_popup_offset_anim_container:I

    invoke-virtual {p0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    iput-object p1, p0, LPz/p;->b:Landroid/view/View;

    sget p1, LLz/e;->content_view:I

    invoke-virtual {p0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    iput-object p1, p0, LPz/p;->a:Landroid/view/View;

    new-instance p1, LI9/a;

    const/4 v0, 0x1

    invoke-direct {p1, p0, v0}, LI9/a;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p0, p1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object p1, p0, LPz/p;->h:Landroid/content/Context;

    sget v0, LLz/a;->immersionWindowBackground:I

    invoke-static {p1, v0}, Luz/e;->g(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object p1

    iget-object v0, p0, LPz/p;->a:Landroid/view/View;

    invoke-virtual {v0, p1}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    iget-object p1, p0, LPz/p;->h:Landroid/content/Context;

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    sget v0, LLz/c;->miuix_appcompat_drop_down_menu_radius:I

    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getDimension(I)F

    move-result p1

    iput p1, p0, LPz/p;->V:F

    iget-object p1, p0, LPz/p;->h:Landroid/content/Context;

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    sget v0, LLz/c;->miuix_popup_window_vertical_padding:I

    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p1

    iput p1, p0, LPz/p;->g0:I

    iget-object p1, p0, LPz/p;->a:Landroid/view/View;

    invoke-virtual {p1, v3}, Landroid/view/View;->setOutlineProvider(Landroid/view/ViewOutlineProvider;)V

    iget-object p1, p0, LPz/p;->h:Landroid/content/Context;

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object p1

    iget p1, p1, Landroid/util/DisplayMetrics;->density:F

    iget-object v0, p0, LPz/p;->h:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    sget v3, LLz/b;->miuix_appcompat_drop_down_menu_spot_shadow_color:I

    invoke-virtual {v0, v3}, Landroid/content/res/Resources;->getColor(I)I

    move-result v0

    iput v0, p0, LPz/p;->q:I

    sget-boolean v0, Ldz/h;->a:Z

    if-eqz v0, :cond_2

    const/high16 v0, 0x42000000    # 32.0f

    mul-float/2addr p1, v0

    float-to-int p1, p1

    iput p1, p0, LPz/p;->o:I

    goto :goto_2

    :cond_2
    iget-object p1, p0, LPz/p;->h:Landroid/content/Context;

    sget v0, LLz/a;->popupWindowElevation:I

    invoke-static {p1, v0}, Luz/e;->f(Landroid/content/Context;I)I

    move-result p1

    iput p1, p0, LPz/p;->o:I

    iget-object p1, p0, LPz/p;->h:Landroid/content/Context;

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    sget v0, LLz/c;->miuix_appcompat_menu_popup_extra_elevation:I

    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p1

    iput p1, p0, LPz/p;->p:I

    :goto_2
    iget-object p1, p0, LPz/p;->b:Landroid/view/View;

    iget v0, p0, LPz/p;->o:I

    iget v3, p0, LPz/p;->p:I

    add-int/2addr v0, v3

    int-to-float v0, v0

    invoke-virtual {p1, v0}, Landroid/view/View;->setElevation(F)V

    invoke-virtual {p0, v1}, Landroid/view/ViewGroup;->setClipChildren(Z)V

    invoke-virtual {p0, v1}, Landroid/view/View;->setClipToOutline(Z)V

    invoke-virtual {p0, v2}, Landroid/view/View;->setFocusable(Z)V

    invoke-virtual {p0, v2}, Landroid/view/View;->setFocusableInTouchMode(Z)V

    return-void
.end method

.method public static b(IILandroid/graphics/Rect;Landroid/graphics/Rect;)I
    .locals 3

    invoke-static {p0, p1}, Landroid/view/Gravity;->getAbsoluteGravity(II)I

    move-result p0

    and-int/lit8 p0, p0, 0x70

    invoke-virtual {p3}, Landroid/graphics/Rect;->centerY()I

    move-result p1

    invoke-virtual {p2}, Landroid/graphics/Rect;->centerY()I

    move-result v0

    sub-int/2addr p1, v0

    invoke-static {p1}, Ljava/lang/Math;->abs(I)I

    move-result p1

    const/16 v0, 0x30

    const/16 v1, 0x50

    const/16 v2, 0xa

    if-le p1, v2, :cond_1

    invoke-virtual {p3}, Landroid/graphics/Rect;->centerY()I

    move-result p0

    invoke-virtual {p2}, Landroid/graphics/Rect;->centerY()I

    move-result p1

    if-le p0, p1, :cond_0

    goto :goto_1

    :cond_0
    :goto_0
    move v0, v1

    goto :goto_1

    :cond_1
    if-ne p0, v1, :cond_2

    goto :goto_0

    :cond_2
    :goto_1
    invoke-virtual {p3}, Landroid/graphics/Rect;->centerX()I

    move-result p0

    invoke-virtual {p2}, Landroid/graphics/Rect;->centerX()I

    move-result p1

    sub-int/2addr p0, p1

    invoke-static {p0}, Ljava/lang/Math;->abs(I)I

    move-result p0

    if-le p0, v2, :cond_4

    invoke-virtual {p3}, Landroid/graphics/Rect;->centerX()I

    move-result p0

    invoke-virtual {p2}, Landroid/graphics/Rect;->centerX()I

    move-result p1

    if-le p0, p1, :cond_3

    or-int/lit8 p0, v0, 0x3

    return p0

    :cond_3
    or-int/lit8 p0, v0, 0x5

    return p0

    :cond_4
    return v0
.end method

.method private getActivity()Landroid/app/Activity;
    .locals 1

    iget-object p0, p0, LPz/p;->h:Landroid/content/Context;

    :goto_0
    instance-of v0, p0, Landroid/content/ContextWrapper;

    if-eqz v0, :cond_1

    instance-of v0, p0, Landroid/app/Activity;

    if-eqz v0, :cond_0

    check-cast p0, Landroid/app/Activity;

    return-object p0

    :cond_0
    check-cast p0, Landroid/content/ContextWrapper;

    invoke-virtual {p0}, Landroid/content/ContextWrapper;->getBaseContext()Landroid/content/Context;

    move-result-object p0

    goto :goto_0

    :cond_1
    const/4 p0, 0x0

    return-object p0
.end method

.method private getViewLayer()Landroid/view/ViewGroup;
    .locals 2

    invoke-virtual {p0}, LPz/p;->getAnchor()Landroid/view/View;

    move-result-object p0

    const/4 v0, 0x0

    if-nez p0, :cond_0

    return-object v0

    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getRootView()Landroid/view/View;

    move-result-object p0

    instance-of v1, p0, Landroid/view/ViewGroup;

    if-eqz v1, :cond_1

    check-cast p0, Landroid/view/ViewGroup;

    return-object p0

    :cond_1
    return-object v0
.end method


# virtual methods
.method public final a()V
    .locals 2

    iget-object v0, p0, LPz/p;->a:Landroid/view/View;

    invoke-static {v0}, Ldz/d;->b(Landroid/view/View;)V

    iget-object v0, p0, LPz/p;->a:Landroid/view/View;

    const/4 v1, 0x0

    invoke-static {v0, v1}, Ldz/i;->t(Landroid/view/View;Z)Z

    iget-object v0, p0, LPz/p;->b:Landroid/view/View;

    invoke-static {v0}, Ldz/i;->c(Landroid/view/View;)V

    iget-object v0, p0, LPz/p;->a:Landroid/view/View;

    invoke-static {v1, v0}, Ldz/i;->w(ILandroid/view/View;)Z

    iget-object v0, p0, LPz/p;->a:Landroid/view/View;

    invoke-static {v0}, Ldz/i;->b(Landroid/view/View;)V

    iget-object v0, p0, LPz/p;->a:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    if-eqz v0, :cond_0

    const/16 v1, 0xff

    invoke-virtual {v0, v1}, Landroid/graphics/drawable/Drawable;->setAlpha(I)V

    :cond_0
    invoke-virtual {p0}, LPz/p;->g()V

    return-void
.end method

.method public final c()V
    .locals 17

    move-object/from16 v0, p0

    iget-object v1, v0, LPz/p;->e:Landroid/widget/BaseAdapter;

    if-eqz v1, :cond_3

    iget-object v2, v0, LPz/p;->f:LMz/c;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    iget-object v4, v0, LPz/p;->f:LMz/c;

    iget v4, v4, LMz/c;->a:I

    iget-object v5, v0, LPz/p;->a:Landroid/view/View;

    invoke-virtual {v5}, Landroid/view/View;->getPaddingLeft()I

    move-result v5

    sub-int/2addr v4, v5

    iget-object v5, v0, LPz/p;->a:Landroid/view/View;

    invoke-virtual {v5}, Landroid/view/View;->getPaddingRight()I

    move-result v5

    sub-int/2addr v4, v5

    const/high16 v5, -0x80000000

    invoke-static {v4, v5}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v4

    const/4 v5, 0x0

    invoke-static {v5, v5}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v6

    invoke-interface {v1}, Landroid/widget/Adapter;->getCount()I

    move-result v7

    const/4 v8, 0x2

    new-array v9, v8, [I

    const/4 v10, 0x1

    aput v8, v9, v10

    aput v7, v9, v5

    sget-object v8, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    invoke-static {v8, v9}, Ljava/lang/reflect/Array;->newInstance(Ljava/lang/Class;[I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, [[I

    const/4 v9, 0x0

    move v11, v5

    move v12, v11

    move-object v13, v9

    move-object v14, v13

    :goto_0
    if-ge v11, v7, :cond_2

    invoke-interface {v1, v11}, Landroid/widget/Adapter;->getItemViewType(I)I

    move-result v15

    if-eq v15, v12, :cond_0

    move-object v14, v9

    move v12, v15

    :cond_0
    if-nez v13, :cond_1

    new-instance v13, Landroid/widget/FrameLayout;

    invoke-direct {v13, v3}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    :cond_1
    invoke-interface {v1, v11, v14, v13}, Landroid/widget/Adapter;->getView(ILandroid/view/View;Landroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v14

    invoke-virtual {v14, v4, v6}, Landroid/view/View;->measure(II)V

    aget-object v15, v8, v11

    invoke-virtual {v14}, Landroid/view/View;->getMeasuredWidth()I

    move-result v16

    aput v16, v15, v5

    aget-object v15, v8, v11

    invoke-virtual {v14}, Landroid/view/View;->getMeasuredHeight()I

    move-result v16

    aput v16, v15, v10

    add-int/lit8 v11, v11, 0x1

    goto :goto_0

    :cond_2
    iput-object v8, v2, LMz/c;->n:[[I

    :cond_3
    iget-object v1, v0, LPz/p;->f:LMz/c;

    iget v2, v0, LPz/p;->g0:I

    iput v2, v1, LMz/c;->t:I

    iput v2, v1, LMz/c;->H:I

    iget-object v0, v0, LPz/p;->g:LAf/C;

    invoke-interface {v0, v1}, LMz/b;->e(LMz/c;)V

    return-void
.end method

.method public final d()V
    .locals 1

    iget-boolean v0, p0, LPz/p;->L:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    iput-boolean v0, p0, LPz/p;->L:Z

    invoke-virtual {p0}, LPz/p;->getAnchor()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v0

    iget-object p0, p0, LPz/p;->i0:LPz/p$e;

    invoke-virtual {v0, p0}, Landroid/view/ViewTreeObserver;->removeOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    :cond_0
    return-void
.end method

.method public final dispatchKeyEvent(Landroid/view/KeyEvent;)Z
    .locals 2

    invoke-virtual {p1}, Landroid/view/KeyEvent;->getKeyCode()I

    move-result v0

    const/4 v1, 0x4

    if-ne v0, v1, :cond_1

    iget-boolean v0, p0, LPz/p;->m:Z

    if-eqz v0, :cond_1

    iget-boolean v0, p0, LPz/p;->M:Z

    if-nez v0, :cond_1

    invoke-virtual {p1}, Landroid/view/KeyEvent;->getAction()I

    move-result v0

    const/4 v1, 0x1

    if-nez v0, :cond_0

    return v1

    :cond_0
    invoke-virtual {p1}, Landroid/view/KeyEvent;->getAction()I

    move-result v0

    if-ne v0, v1, :cond_1

    invoke-virtual {p0}, LPz/p;->e()V

    return v1

    :cond_1
    invoke-super {p0, p1}, Landroid/view/View;->dispatchKeyEvent(Landroid/view/KeyEvent;)Z

    move-result p0

    return p0
.end method

.method public final e()V
    .locals 6

    iget-object v0, p0, LPz/p;->N:LPz/p$f;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ld/q;->e()V

    iput-object v1, p0, LPz/p;->N:LPz/p$f;

    :cond_0
    iget-boolean v0, p0, LPz/p;->m:Z

    if-nez v0, :cond_1

    return-void

    :cond_1
    const v0, 0x102000a

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ListView;

    const/4 v2, 0x0

    if-nez v0, :cond_2

    goto :goto_1

    :cond_2
    const/16 v3, 0x80

    invoke-virtual {v0, v3, v1}, Landroid/view/View;->performAccessibilityAction(ILandroid/os/Bundle;)Z

    move v4, v2

    :goto_0
    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v5

    if-ge v4, v5, :cond_3

    invoke-virtual {v0, v4}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v5

    invoke-virtual {v5, v3, v1}, Landroid/view/View;->performAccessibilityAction(ILandroid/os/Bundle;)Z

    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_3
    :goto_1
    iget-object v0, p0, LPz/p;->T:LHe/b;

    if-eqz v0, :cond_4

    iget-object v0, v0, LHe/b;->b:Ljava/lang/Object;

    check-cast v0, Lmiuix/appcompat/widget/r;

    iget-object v0, v0, Lmiuix/appcompat/widget/r;->c:Lmiuix/appcompat/widget/s;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_4
    iput-boolean v2, p0, LPz/p;->m:Z

    const/4 v0, 0x1

    iput-boolean v0, p0, LPz/p;->M:Z

    iput-boolean v0, p0, LPz/p;->a0:Z

    iget-object v0, p0, LPz/p;->l:LPz/k;

    if-nez v0, :cond_5

    iput-boolean v2, p0, LPz/p;->M:Z

    invoke-virtual {p0}, LPz/p;->j()V

    return-void

    :cond_5
    new-instance v1, LPz/p$c;

    invoke-direct {v1, p0}, LPz/p$c;-><init>(LPz/p;)V

    iput-object v1, p0, LPz/p;->b0:LPz/p$c;

    invoke-virtual {v0, v1}, LPz/k;->b(LPz/l;)V

    iget-object v0, p0, LPz/p;->c:Landroid/view/View;

    if-nez v0, :cond_6

    goto :goto_2

    :cond_6
    new-instance v0, Lmiuix/animation/base/AnimConfig;

    invoke-direct {v0}, Lmiuix/animation/base/AnimConfig;-><init>()V

    const-wide/16 v1, 0x96

    invoke-static {v1, v2}, Lmiuix/animation/FolmeEase;->sinOut(J)Lmiuix/animation/utils/EaseManager$EaseStyle;

    move-result-object v1

    invoke-virtual {v0, v1}, Lmiuix/animation/base/AnimConfig;->setEase(Lmiuix/animation/utils/EaseManager$EaseStyle;)Lmiuix/animation/base/AnimConfig;

    move-result-object v0

    iget-object v1, p0, LPz/p;->c:Landroid/view/View;

    invoke-static {v1}, Lmiuix/animation/Folme;->use(Landroid/view/View;)Lmiuix/animation/IFolme;

    move-result-object v1

    sget-object v2, Lmiuix/animation/property/ViewProperty;->ALPHA:Lmiuix/animation/property/ViewProperty;

    const/4 v3, 0x0

    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    filled-new-array {v2, v3, v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v1, v0}, Lmiuix/animation/FolmeStyle;->to([Ljava/lang/Object;)Lmiuix/animation/IStateStyle;

    :goto_2
    iget-object p0, p0, LPz/p;->l:LPz/k;

    invoke-virtual {p0}, LPz/k;->d()V

    return-void
.end method

.method public final f()Z
    .locals 3

    invoke-static {}, Lc1/O;->i()I

    move-result v0

    const/4 v1, 0x4

    const/4 v2, 0x0

    if-ge v0, v1, :cond_0

    return v2

    :cond_0
    iget-object v0, p0, LPz/p;->h:Landroid/content/Context;

    invoke-static {v0}, Ldz/d;->f(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_1

    return v2

    :cond_1
    sget-boolean v0, LPz/p;->k0:Z

    if-eqz v0, :cond_2

    const/4 p0, 0x1

    return p0

    :cond_2
    iget-boolean p0, p0, LPz/p;->s:Z

    return p0
.end method

.method public final g()V
    .locals 4

    invoke-virtual {p0}, LPz/p;->l()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    sget-boolean v0, Ldz/h;->a:Z

    if-eqz v0, :cond_1

    iget-object p0, p0, LPz/p;->a:Landroid/view/View;

    sget-object v0, LoA/i;->Regular:LoA/i;

    iget v1, v0, LoA/i;->color:I

    iget v2, v0, LoA/i;->offsetX:I

    int-to-float v2, v2

    iget v3, v0, LoA/i;->offsetY:I

    int-to-float v3, v3

    iget v0, v0, LoA/i;->radius:I

    int-to-float v0, v0

    invoke-static {p0, v1, v2, v3, v0}, Ldz/h;->c(Landroid/view/View;IFFF)V

    return-void

    :cond_1
    iget-object v0, p0, LPz/p;->a:Landroid/view/View;

    iget v1, p0, LPz/p;->o:I

    int-to-float v1, v1

    invoke-virtual {v0, v1}, Landroid/view/View;->setElevation(F)V

    iget-object v0, p0, LPz/p;->a:Landroid/view/View;

    invoke-virtual {p0, v0}, LPz/p;->setPopupShadowAlpha(Landroid/view/View;)V

    return-void
.end method

.method public getAnchor()Landroid/view/View;
    .locals 0

    iget-object p0, p0, LPz/p;->j:Ljava/lang/ref/WeakReference;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/view/View;

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public getContentView()Landroid/view/View;
    .locals 0

    iget-object p0, p0, LPz/p;->a:Landroid/view/View;

    return-object p0
.end method

.method public getDecorView()Landroid/view/View;
    .locals 1

    iget-object v0, p0, LPz/p;->i:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object p0, p0, LPz/p;->i:Ljava/lang/ref/WeakReference;

    invoke-virtual {p0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/view/View;

    return-object p0

    :cond_1
    :goto_0
    iget-object p0, p0, LPz/p;->j:Ljava/lang/ref/WeakReference;

    if-eqz p0, :cond_2

    invoke-virtual {p0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/view/View;

    invoke-virtual {p0}, Landroid/view/View;->getRootView()Landroid/view/View;

    move-result-object p0

    return-object p0

    :cond_2
    const/4 p0, 0x0

    return-object p0
.end method

.method public final h()V
    .locals 7

    iget-object v0, p0, LPz/p;->h:Landroid/content/Context;

    invoke-static {v0}, Ldz/d;->c(Landroid/content/Context;)I

    move-result v0

    iput v0, p0, LPz/p;->t:I

    invoke-virtual {p0}, LPz/p;->f()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-virtual {p0}, LPz/p;->a()V

    iget-object v0, p0, LPz/p;->h:Landroid/content/Context;

    invoke-static {v0}, Ldz/l;->o(Landroid/content/Context;)Z

    move-result v0

    sget-object v1, LPz/p;->j0:Lmiuix/theme/token/MaterialDayNightToken;

    invoke-static {v1}, Ldz/g;->a(Landroid/os/Parcelable;)Ldz/g;

    move-result-object v1

    invoke-virtual {v1, v0}, Ldz/g;->b(Z)Ldz/f;

    move-result-object v0

    if-eqz v0, :cond_6

    iget-object v1, p0, LPz/p;->h:Landroid/content/Context;

    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v1

    iget v1, v1, Landroid/util/DisplayMetrics;->density:F

    iget-object v2, p0, LPz/p;->h:Landroid/content/Context;

    invoke-virtual {v2}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v2

    iget-object v3, v0, Ldz/f;->f:Ldz/f$d;

    const/4 v4, 0x0

    if-eqz v3, :cond_1

    invoke-static {}, Ldz/d;->k()Z

    move-result v5

    if-eqz v5, :cond_1

    iget-object v5, p0, LPz/p;->h:Landroid/content/Context;

    invoke-static {v5}, Ldz/d;->e(Landroid/content/Context;)Z

    move-result v5

    if-eqz v5, :cond_1

    iget-object v5, p0, LPz/p;->a:Landroid/view/View;

    const/16 v6, 0x8

    invoke-static {v6, v5, v2}, Ldz/d;->d(ILandroid/view/View;Ljava/lang/String;)Z

    move-result v5

    if-eqz v5, :cond_1

    iget-object v1, p0, LPz/p;->a:Landroid/view/View;

    invoke-virtual {v1}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v1, v4}, Landroid/graphics/drawable/Drawable;->setAlpha(I)V

    :cond_0
    iget-object v1, p0, LPz/p;->a:Landroid/view/View;

    invoke-static {v1, v3}, Ldz/d;->l(Landroid/view/View;Ldz/f$d;)V

    iget-object v0, v0, Ldz/f;->d:Ldz/f$e;

    if-eqz v0, :cond_6

    iget-object p0, p0, LPz/p;->a:Landroid/view/View;

    invoke-static {p0, v0}, Ldz/h;->e(Landroid/view/View;Ldz/f$e;)V

    return-void

    :cond_1
    iget-object v3, p0, LPz/p;->a:Landroid/view/View;

    const/4 v5, 0x2

    invoke-static {v5, v3, v2}, Ldz/d;->d(ILandroid/view/View;Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_6

    iget-object v2, p0, LPz/p;->a:Landroid/view/View;

    invoke-virtual {v2}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object v2

    if-eqz v2, :cond_2

    invoke-virtual {v2, v4}, Landroid/graphics/drawable/Drawable;->setAlpha(I)V

    :cond_2
    iget-object v2, v0, Ldz/f;->c:Ldz/f$b;

    if-eqz v2, :cond_3

    iget v2, v2, Ldz/f$b;->d:I

    if-lez v2, :cond_3

    int-to-float v2, v2

    mul-float/2addr v2, v1

    const/high16 v1, 0x3f000000    # 0.5f

    add-float/2addr v2, v1

    float-to-int v1, v2

    iget-object v2, p0, LPz/p;->b:Landroid/view/View;

    invoke-static {v1, v2}, Ldz/i;->m(ILandroid/view/View;)V

    :cond_3
    iget-object v1, p0, LPz/p;->a:Landroid/view/View;

    const/4 v2, 0x1

    invoke-static {v2, v1}, Ldz/i;->w(ILandroid/view/View;)Z

    iget-object v1, v0, Ldz/f;->a:Ldz/f$c;

    if-eqz v1, :cond_4

    iget-object v2, p0, LPz/p;->a:Landroid/view/View;

    iget-object v3, v1, Ldz/f$c;->b:[I

    iget-object v1, v1, Ldz/f$c;->a:[I

    invoke-static {v2, v1, v3}, Ldz/i;->g(Landroid/view/View;[I[I)V

    :cond_4
    iget-object v1, v0, Ldz/f;->e:Ldz/f$a;

    if-eqz v1, :cond_5

    iget-object v2, p0, LPz/p;->a:Landroid/view/View;

    invoke-static {v2, v1}, Ldz/c;->c(Landroid/view/View;Ldz/f$a;)V

    :cond_5
    iget-object v0, v0, Ldz/f;->d:Ldz/f$e;

    if-eqz v0, :cond_6

    iget-object p0, p0, LPz/p;->a:Landroid/view/View;

    invoke-static {p0, v0}, Ldz/h;->e(Landroid/view/View;Ldz/f$e;)V

    :cond_6
    return-void

    :cond_7
    invoke-virtual {p0}, LPz/p;->a()V

    return-void
.end method

.method public final i(Landroid/view/View;)Z
    .locals 4

    const/4 v0, 0x0

    if-nez p1, :cond_0

    const-string p0, "PopupView"

    const-string p1, "show: anchor is null"

    invoke-static {p0, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    return v0

    :cond_0
    new-instance v1, Landroid/graphics/Rect;

    invoke-direct {v1}, Landroid/graphics/Rect;-><init>()V

    invoke-virtual {p1, v1}, Landroid/view/View;->getLocalVisibleRect(Landroid/graphics/Rect;)Z

    move-result v1

    if-nez v1, :cond_1

    goto/16 :goto_0

    :cond_1
    new-instance v1, Ljava/lang/ref/WeakReference;

    invoke-direct {v1, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v1, p0, LPz/p;->j:Ljava/lang/ref/WeakReference;

    iget-object v1, p0, LPz/p;->f:LMz/c;

    invoke-virtual {p0, v1}, LPz/p;->n(LMz/c;)V

    iget-object v1, p0, LPz/p;->f:LMz/c;

    iget v2, v1, LMz/c;->b:I

    if-lez v2, :cond_6

    iget v2, v1, LMz/c;->a:I

    if-lez v2, :cond_6

    iget v1, v1, LMz/c;->c:I

    if-gtz v1, :cond_2

    goto :goto_0

    :cond_2
    invoke-virtual {p0}, LPz/p;->g()V

    const v1, 0x102000a

    invoke-virtual {p0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/ListView;

    iget-object v2, p0, LPz/p;->a:Landroid/view/View;

    sget v3, LLz/e;->miuix_popupwidget_popup_anim_container:I

    invoke-virtual {v2, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Lmiuix/springback/view/SpringBackLayout;

    iput-object v2, p0, LPz/p;->d:Lmiuix/springback/view/SpringBackLayout;

    iget-object v2, p0, LPz/p;->a:Landroid/view/View;

    new-instance v3, LPz/q;

    invoke-direct {v3, p0, v1}, LPz/q;-><init>(LPz/p;Landroid/widget/ListView;)V

    invoke-virtual {v2, v3}, Landroid/view/View;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    if-eqz v1, :cond_3

    iget-object v2, p0, LPz/p;->e:Landroid/widget/BaseAdapter;

    invoke-virtual {v1, v2}, Landroid/widget/ListView;->setAdapter(Landroid/widget/ListAdapter;)V

    new-instance v2, LPz/r;

    invoke-direct {v2, v1}, LPz/r;-><init>(Landroid/widget/ListView;)V

    invoke-virtual {v1, v2}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    new-instance v2, LPz/n;

    invoke-direct {v2, p0, v1}, LPz/n;-><init>(LPz/p;Landroid/widget/ListView;)V

    invoke-virtual {v1, v2}, Landroid/widget/AdapterView;->setOnItemClickListener(Landroid/widget/AdapterView$OnItemClickListener;)V

    :cond_3
    invoke-virtual {p0}, LPz/p;->c()V

    invoke-virtual {p1}, Landroid/view/View;->getWindowToken()Landroid/os/IBinder;

    move-result-object p1

    iget-boolean v1, p0, LPz/p;->H:Z

    if-eqz v1, :cond_4

    iget-object v1, p0, LPz/p;->h:Landroid/content/Context;

    invoke-virtual {v1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    const-string v2, "input_method"

    invoke-virtual {v1, v2}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/view/inputmethod/InputMethodManager;

    invoke-virtual {v1, p1, v0}, Landroid/view/inputmethod/InputMethodManager;->hideSoftInputFromWindow(Landroid/os/IBinder;I)Z

    :cond_4
    invoke-virtual {p0}, LPz/p;->h()V

    invoke-virtual {p0}, LPz/p;->getAnchor()Landroid/view/View;

    move-result-object p1

    iget-object v0, p0, LPz/p;->l:LPz/k;

    if-nez v0, :cond_5

    if-eqz p1, :cond_5

    new-instance v0, LPz/k;

    iget-object v1, p0, LPz/p;->a:Landroid/view/View;

    iget-object v2, p0, LPz/p;->h0:LPz/p$b;

    invoke-direct {v0, v1, p1, v2}, LPz/k;-><init>(Landroid/view/View;Landroid/view/View;Lmiuix/view/k;)V

    iput-object v0, p0, LPz/p;->l:LPz/k;

    iget-object p0, v0, LPz/k;->a:Ljava/lang/Object;

    check-cast p0, LPz/g;

    invoke-interface {p0}, LPz/g;->g()V

    :cond_5
    const/4 p0, 0x1

    return p0

    :cond_6
    :goto_0
    return v0
.end method

.method public final j()V
    .locals 4

    const/4 v0, 0x0

    iput-boolean v0, p0, LPz/p;->a0:Z

    iget-object v1, p0, LPz/p;->l:LPz/k;

    if-eqz v1, :cond_1

    iget-object v1, v1, LPz/k;->a:Ljava/lang/Object;

    check-cast v1, LPz/g;

    instance-of v2, v1, LPz/z;

    if-eqz v2, :cond_1

    check-cast v1, LPz/z;

    iget-object v1, v1, LPz/z;->a:Lmiuix/view/k;

    invoke-interface {v1}, Lmiuix/view/k;->getContentView()Landroid/view/View;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-virtual {v2, v0}, Landroid/view/View;->setVisibility(I)V

    :cond_0
    invoke-interface {v1}, Lmiuix/view/k;->s()V

    :cond_1
    iput-boolean v0, p0, LPz/p;->m:Z

    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    instance-of v2, v1, Landroid/view/ViewGroup;

    if-eqz v2, :cond_3

    check-cast v1, Landroid/view/ViewGroup;

    move v2, v0

    :goto_0
    invoke-virtual {v1}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v3

    if-ge v2, v3, :cond_3

    invoke-virtual {v1, v2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v3

    if-eq v3, p0, :cond_2

    invoke-virtual {v3, v0}, Landroid/view/View;->setImportantForAccessibility(I)V

    :cond_2
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_3
    invoke-virtual {p0}, LPz/p;->d()V

    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    instance-of v0, v0, Landroid/view/ViewGroup;

    if-eqz v0, :cond_4

    new-instance v0, LAl/k;

    const/4 v1, 0x6

    invoke-direct {v0, p0, v1}, LAl/k;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p0, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    :cond_4
    iget-object p0, p0, LPz/p;->S:LPz/p$g;

    if-eqz p0, :cond_5

    invoke-interface {p0}, LPz/p$g;->onDismiss()V

    :cond_5
    return-void
.end method

.method public final k()V
    .locals 2

    invoke-direct {p0}, LPz/p;->getActivity()Landroid/app/Activity;

    move-result-object v0

    instance-of v1, v0, Ld/i;

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    iget-object v1, p0, LPz/p;->N:LPz/p$f;

    if-eqz v1, :cond_1

    :goto_0
    return-void

    :cond_1
    new-instance v1, LPz/p$f;

    invoke-direct {v1, p0}, LPz/p$f;-><init>(LPz/p;)V

    iput-object v1, p0, LPz/p;->N:LPz/p$f;

    check-cast v0, Ld/i;

    invoke-virtual {v0}, Ld/i;->lf()Ld/t;

    move-result-object v0

    iget-object p0, p0, LPz/p;->N:LPz/p$f;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "onBackPressedCallback"

    invoke-static {p0, v1}, LDw/n;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Ld/t;->b(Ld/q;)Ld/t$d;

    return-void
.end method

.method public final l()Z
    .locals 4

    iget-object v0, p0, LPz/p;->h:Landroid/content/Context;

    const-string v1, "accessibility"

    invoke-virtual {v0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/accessibility/AccessibilityManager;

    invoke-virtual {v0}, Landroid/view/accessibility/AccessibilityManager;->isEnabled()Z

    move-result v1

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eqz v1, :cond_0

    invoke-virtual {v0}, Landroid/view/accessibility/AccessibilityManager;->isTouchExplorationEnabled()Z

    move-result v0

    if-eqz v0, :cond_0

    move v0, v3

    goto :goto_0

    :cond_0
    move v0, v2

    :goto_0
    iget-boolean p0, p0, LPz/p;->n:Z

    if-eqz p0, :cond_2

    sget p0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1d

    if-gt p0, v1, :cond_1

    if-eqz v0, :cond_2

    :cond_1
    return v3

    :cond_2
    return v2
.end method

.method public final m()V
    .locals 10

    invoke-virtual {p0}, LPz/p;->getDecorView()Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup;

    invoke-direct {p0}, LPz/p;->getViewLayer()Landroid/view/ViewGroup;

    move-result-object v1

    invoke-virtual {p0}, LPz/p;->getAnchor()Landroid/view/View;

    move-result-object v2

    invoke-virtual {p0, v2}, LPz/p;->i(Landroid/view/View;)Z

    move-result v2

    if-eqz v2, :cond_d

    if-eqz v0, :cond_d

    if-nez v1, :cond_0

    goto/16 :goto_7

    :cond_0
    iget-object v2, p0, LPz/p;->g:LAf/C;

    iget-object v3, p0, LPz/p;->f:LMz/c;

    invoke-interface {v2, v3}, LMz/b;->f(LMz/c;)I

    move-result v2

    iget-object v3, p0, LPz/p;->g:LAf/C;

    iget-object v4, p0, LPz/p;->f:LMz/c;

    invoke-interface {v3, v4}, LMz/b;->g(LMz/c;)I

    move-result v3

    iget-object v4, p0, LPz/p;->f:LMz/c;

    iget v5, v4, LMz/c;->g:I

    iget v4, v4, LMz/c;->h:I

    new-instance v6, Landroid/widget/FrameLayout$LayoutParams;

    const/4 v7, -0x1

    invoke-direct {v6, v7, v7}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v1, p0, v6}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v1, p0, LPz/p;->a:Landroid/view/View;

    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    check-cast v1, Landroid/widget/FrameLayout$LayoutParams;

    iput v5, v1, Landroid/widget/FrameLayout$LayoutParams;->width:I

    iput v4, v1, Landroid/widget/FrameLayout$LayoutParams;->height:I

    iget-object v1, p0, LPz/p;->b:Landroid/view/View;

    add-int/lit8 v6, v2, -0x80

    int-to-float v6, v6

    invoke-virtual {v1, v6}, Landroid/view/View;->setTranslationX(F)V

    iget-object v1, p0, LPz/p;->b:Landroid/view/View;

    add-int/lit8 v6, v3, -0x80

    int-to-float v6, v6

    invoke-virtual {v1, v6}, Landroid/view/View;->setTranslationY(F)V

    new-instance v1, Landroid/graphics/Rect;

    invoke-direct {v1}, Landroid/graphics/Rect;-><init>()V

    iget-object v6, p0, LPz/p;->f:LMz/c;

    iget-object v6, v6, LMz/c;->p:Landroid/graphics/Rect;

    iget v8, v6, Landroid/graphics/Rect;->left:I

    iget v6, v6, Landroid/graphics/Rect;->top:I

    const/4 v9, 0x0

    invoke-virtual {v1, v9, v9, v5, v4}, Landroid/graphics/Rect;->set(IIII)V

    add-int/2addr v2, v8

    add-int/2addr v3, v6

    invoke-virtual {v1, v2, v3}, Landroid/graphics/Rect;->offsetTo(II)V

    iget-boolean v2, p0, LPz/p;->m:Z

    if-nez v2, :cond_1

    sget v2, Lmiuix/view/i;->A:I

    sget v3, Lmiuix/view/i;->n:I

    invoke-static {v2, v3, p0}, Lmiuix/view/HapticCompat;->d(IILandroid/view/View;)V

    :cond_1
    iget v2, p0, LPz/p;->r:I

    if-eqz v2, :cond_2

    goto :goto_0

    :cond_2
    iget-object v2, p0, LPz/p;->f:LMz/c;

    iget-object v3, v2, LMz/c;->q:Landroid/graphics/Rect;

    iget v2, v2, LMz/c;->i:I

    invoke-virtual {v0}, Landroid/view/View;->getLayoutDirection()I

    move-result v0

    invoke-static {v2, v0, v3, v1}, LPz/p;->b(IILandroid/graphics/Rect;Landroid/graphics/Rect;)I

    move-result v2

    :goto_0
    iget-object v0, p0, LPz/p;->l:LPz/k;

    if-eqz v0, :cond_7

    iget-object v0, v0, LPz/k;->a:Ljava/lang/Object;

    check-cast v0, LPz/g;

    invoke-interface {v0}, LPz/g;->g()V

    iget-object v0, p0, LPz/p;->l:LPz/k;

    iget-object v1, p0, LPz/p;->b:Landroid/view/View;

    iget-object v0, v0, LPz/k;->a:Ljava/lang/Object;

    check-cast v0, LPz/g;

    invoke-interface {v0, v1}, LPz/g;->i(Landroid/view/View;)V

    invoke-static {}, Lc1/O;->i()I

    move-result v0

    const/4 v1, 0x4

    if-ge v0, v1, :cond_6

    iget-object v0, p0, LPz/p;->h:Landroid/content/Context;

    invoke-static {v0}, Luz/h;->d(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_3

    sget v0, LQh/f;->b:F

    goto :goto_1

    :cond_3
    sget v0, LQh/f;->a:F

    :goto_1
    const/4 v1, 0x0

    cmpg-float v3, v0, v1

    if-gtz v3, :cond_4

    goto :goto_2

    :cond_4
    iget-object v3, p0, LPz/p;->c:Landroid/view/View;

    if-nez v3, :cond_5

    new-instance v3, Landroid/view/View;

    iget-object v4, p0, LPz/p;->h:Landroid/content/Context;

    invoke-direct {v3, v4}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    iput-object v3, p0, LPz/p;->c:Landroid/view/View;

    const/high16 v4, -0x1000000

    invoke-virtual {v3, v4}, Landroid/view/View;->setBackgroundColor(I)V

    iget-object v3, p0, LPz/p;->c:Landroid/view/View;

    invoke-virtual {v3, v1}, Landroid/view/View;->setAlpha(F)V

    iget-object v3, p0, LPz/p;->c:Landroid/view/View;

    const/4 v4, 0x2

    invoke-virtual {v3, v4}, Landroid/view/View;->setImportantForAccessibility(I)V

    iget-object v3, p0, LPz/p;->c:Landroid/view/View;

    new-instance v4, Landroid/widget/FrameLayout$LayoutParams;

    invoke-direct {v4, v7, v7}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    invoke-virtual {p0, v3, v9, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;)V

    :cond_5
    iget-object v3, p0, LPz/p;->c:Landroid/view/View;

    invoke-virtual {v3, v1}, Landroid/view/View;->setAlpha(F)V

    new-instance v1, Lmiuix/animation/base/AnimConfig;

    invoke-direct {v1}, Lmiuix/animation/base/AnimConfig;-><init>()V

    const-wide/16 v3, 0x12c

    invoke-static {v3, v4}, Lmiuix/animation/FolmeEase;->sinOut(J)Lmiuix/animation/utils/EaseManager$EaseStyle;

    move-result-object v3

    invoke-virtual {v1, v3}, Lmiuix/animation/base/AnimConfig;->setEase(Lmiuix/animation/utils/EaseManager$EaseStyle;)Lmiuix/animation/base/AnimConfig;

    move-result-object v1

    iget-object v3, p0, LPz/p;->c:Landroid/view/View;

    invoke-static {v3}, Lmiuix/animation/Folme;->use(Landroid/view/View;)Lmiuix/animation/IFolme;

    move-result-object v3

    sget-object v4, Lmiuix/animation/property/ViewProperty;->ALPHA:Lmiuix/animation/property/ViewProperty;

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    filled-new-array {v4, v0, v1}, [Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v3, v0}, Lmiuix/animation/FolmeStyle;->to([Ljava/lang/Object;)Lmiuix/animation/IStateStyle;

    :cond_6
    :goto_2
    iget-object v0, p0, LPz/p;->l:LPz/k;

    new-instance v1, LPz/s;

    invoke-direct {v1, p0}, LPz/s;-><init>(LPz/p;)V

    invoke-virtual {v0, v1}, LPz/k;->b(LPz/l;)V

    iget-object v0, p0, LPz/p;->l:LPz/k;

    iget-object v0, v0, LPz/k;->a:Ljava/lang/Object;

    check-cast v0, LPz/g;

    invoke-interface {v0, v2}, LPz/g;->f(I)V

    iget-object v0, p0, LPz/p;->l:LPz/k;

    iget-object v0, v0, LPz/k;->a:Ljava/lang/Object;

    check-cast v0, LPz/g;

    invoke-interface {v0}, LPz/g;->e()V

    :cond_7
    iget-object v0, p0, LPz/p;->a:Landroid/view/View;

    iget-object v1, p0, LPz/p;->W:Ljava/lang/String;

    invoke-static {v0, v1}, Lh0/L;->k(Landroid/view/View;Ljava/lang/CharSequence;)V

    const/4 v0, 0x1

    iput-boolean v0, p0, LPz/p;->m:Z

    invoke-virtual {p0}, LPz/p;->k()V

    invoke-virtual {p0}, Landroid/view/View;->getRootView()Landroid/view/View;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Landroid/view/View;->findFocus()Landroid/view/View;

    move-result-object v0

    goto :goto_3

    :cond_8
    move-object v0, v1

    :goto_3
    if-eqz v0, :cond_c

    move-object v2, v0

    :goto_4
    if-eqz v2, :cond_b

    if-ne v2, p0, :cond_9

    goto :goto_5

    :cond_9
    invoke-virtual {v2}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v2

    instance-of v3, v2, Landroid/view/View;

    if-eqz v3, :cond_a

    check-cast v2, Landroid/view/View;

    goto :goto_4

    :cond_a
    move-object v2, v1

    goto :goto_4

    :cond_b
    new-instance v1, Ljava/lang/ref/WeakReference;

    invoke-direct {v1, v0}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v1, p0, LPz/p;->k:Ljava/lang/ref/WeakReference;

    goto :goto_6

    :cond_c
    :goto_5
    iput-object v1, p0, LPz/p;->k:Ljava/lang/ref/WeakReference;

    :goto_6
    invoke-virtual {p0}, Landroid/view/View;->requestFocus()Z

    :cond_d
    :goto_7
    return-void
.end method

.method public final n(LMz/c;)V
    .locals 13

    invoke-virtual {p0}, LPz/p;->getAnchor()Landroid/view/View;

    move-result-object v0

    invoke-virtual {p0}, LPz/p;->getDecorView()Landroid/view/View;

    move-result-object v1

    if-eqz v0, :cond_4

    if-nez v1, :cond_0

    goto/16 :goto_1

    :cond_0
    iget-object v2, p0, LPz/p;->h:Landroid/content/Context;

    iget v3, p0, LPz/p;->R:I

    new-instance v4, Landroid/graphics/Rect;

    invoke-direct {v4}, Landroid/graphics/Rect;-><init>()V

    const/4 v5, 0x0

    invoke-virtual {v4, v3, v5, v3, v3}, Landroid/graphics/Rect;->set(IIII)V

    new-instance v6, Landroid/graphics/Rect;

    invoke-direct {v6}, Landroid/graphics/Rect;-><init>()V

    invoke-static {v1, v6}, Luz/h;->b(Landroid/view/View;Landroid/graphics/Rect;)V

    sget v7, Landroid/os/Build$VERSION;->SDK_INT:I

    invoke-virtual {v1}, Landroid/view/View;->getRootWindowInsets()Landroid/view/WindowInsets;

    move-result-object v8

    if-eqz v8, :cond_3

    const/16 v9, 0x1e

    if-lt v7, v9, :cond_1

    invoke-static {}, LL1/h0;->a()I

    move-result v7

    invoke-static {}, Ld2/a;->a()I

    move-result v9

    or-int/2addr v7, v9

    invoke-static {v8, v7}, Lh0/l0;->a(Landroid/view/WindowInsets;I)Landroid/graphics/Insets;

    move-result-object v7

    iget v8, v7, Landroid/graphics/Insets;->left:I

    iget v9, v7, Landroid/graphics/Insets;->top:I

    iget v10, v7, Landroid/graphics/Insets;->right:I

    iget v7, v7, Landroid/graphics/Insets;->bottom:I

    invoke-virtual {v4, v8, v9, v10, v7}, Landroid/graphics/Rect;->set(IIII)V

    goto :goto_0

    :cond_1
    new-instance v7, Landroid/graphics/Rect;

    invoke-direct {v7}, Landroid/graphics/Rect;-><init>()V

    invoke-virtual {v8}, Landroid/view/WindowInsets;->getDisplayCutout()Landroid/view/DisplayCutout;

    move-result-object v9

    if-eqz v9, :cond_2

    invoke-virtual {v9}, Landroid/view/DisplayCutout;->getSafeInsetLeft()I

    move-result v10

    invoke-virtual {v9}, Landroid/view/DisplayCutout;->getSafeInsetTop()I

    move-result v11

    invoke-virtual {v9}, Landroid/view/DisplayCutout;->getSafeInsetRight()I

    move-result v12

    invoke-virtual {v9}, Landroid/view/DisplayCutout;->getSafeInsetBottom()I

    move-result v9

    invoke-virtual {v7, v10, v11, v12, v9}, Landroid/graphics/Rect;->set(IIII)V

    :cond_2
    iget v9, v7, Landroid/graphics/Rect;->left:I

    invoke-virtual {v8}, Landroid/view/WindowInsets;->getSystemWindowInsetLeft()I

    move-result v10

    invoke-static {v9, v10}, Ljava/lang/Math;->max(II)I

    move-result v9

    iget v10, v7, Landroid/graphics/Rect;->top:I

    invoke-virtual {v8}, Landroid/view/WindowInsets;->getSystemWindowInsetTop()I

    move-result v11

    invoke-static {v10, v11}, Ljava/lang/Math;->max(II)I

    move-result v10

    iget v11, v7, Landroid/graphics/Rect;->right:I

    invoke-virtual {v8}, Landroid/view/WindowInsets;->getSystemWindowInsetRight()I

    move-result v12

    invoke-static {v11, v12}, Ljava/lang/Math;->max(II)I

    move-result v11

    iget v7, v7, Landroid/graphics/Rect;->bottom:I

    invoke-virtual {v8}, Landroid/view/WindowInsets;->getSystemWindowInsetBottom()I

    move-result v8

    invoke-static {v7, v8}, Ljava/lang/Math;->max(II)I

    move-result v7

    invoke-virtual {v4, v9, v10, v11, v7}, Landroid/graphics/Rect;->set(IIII)V

    :cond_3
    :goto_0
    const/4 v7, 0x0

    invoke-static {v2, v7}, Ldz/a;->e(Landroid/content/Context;Landroid/content/res/Configuration;)Ldz/n;

    move-result-object v2

    iget v7, v4, Landroid/graphics/Rect;->left:I

    iget v8, v6, Landroid/graphics/Rect;->left:I

    sub-int/2addr v7, v8

    invoke-static {v3, v7}, Ljava/lang/Math;->max(II)I

    move-result v7

    iput v7, v4, Landroid/graphics/Rect;->left:I

    iget v7, v4, Landroid/graphics/Rect;->right:I

    iget-object v2, v2, Ldz/n;->c:Landroid/graphics/Point;

    iget v8, v2, Landroid/graphics/Point;->x:I

    iget v9, v6, Landroid/graphics/Rect;->right:I

    sub-int/2addr v8, v9

    invoke-static {v5, v8}, Ljava/lang/Math;->max(II)I

    move-result v8

    sub-int/2addr v7, v8

    invoke-static {v3, v7}, Ljava/lang/Math;->max(II)I

    move-result v7

    iput v7, v4, Landroid/graphics/Rect;->right:I

    iget v7, v4, Landroid/graphics/Rect;->top:I

    iget v8, v6, Landroid/graphics/Rect;->top:I

    sub-int/2addr v7, v8

    invoke-static {v3, v7}, Ljava/lang/Math;->max(II)I

    move-result v7

    iput v7, v4, Landroid/graphics/Rect;->top:I

    iget v7, v4, Landroid/graphics/Rect;->bottom:I

    iget v2, v2, Landroid/graphics/Point;->y:I

    iget v6, v6, Landroid/graphics/Rect;->bottom:I

    sub-int/2addr v2, v6

    invoke-static {v5, v2}, Ljava/lang/Math;->max(II)I

    move-result v2

    sub-int/2addr v7, v2

    invoke-static {v3, v7}, Ljava/lang/Math;->max(II)I

    move-result v2

    iput v2, v4, Landroid/graphics/Rect;->bottom:I

    iget-object v2, p1, LMz/c;->p:Landroid/graphics/Rect;

    invoke-static {v1, v2}, Luz/h;->b(Landroid/view/View;Landroid/graphics/Rect;)V

    iget-object v2, p1, LMz/c;->q:Landroid/graphics/Rect;

    invoke-static {v0, v2}, Luz/h;->b(Landroid/view/View;Landroid/graphics/Rect;)V

    iget-object v0, p1, LMz/c;->p:Landroid/graphics/Rect;

    iget-object v2, p0, LPz/p;->h:Landroid/content/Context;

    invoke-static {v2}, Ldz/a;->f(Landroid/content/Context;)Landroid/graphics/Point;

    move-result-object v2

    iget v3, v0, Landroid/graphics/Rect;->left:I

    invoke-static {v5, v3}, Ljava/lang/Math;->max(II)I

    move-result v3

    iget v6, v0, Landroid/graphics/Rect;->top:I

    invoke-static {v5, v6}, Ljava/lang/Math;->max(II)I

    move-result v5

    iget v6, v2, Landroid/graphics/Point;->x:I

    iget v7, v0, Landroid/graphics/Rect;->right:I

    invoke-static {v6, v7}, Ljava/lang/Math;->min(II)I

    move-result v6

    iget v2, v2, Landroid/graphics/Point;->y:I

    iget v7, v0, Landroid/graphics/Rect;->bottom:I

    invoke-static {v2, v7}, Ljava/lang/Math;->min(II)I

    move-result v2

    invoke-virtual {v0, v3, v5, v6, v2}, Landroid/graphics/Rect;->set(IIII)V

    iget v2, p0, LPz/p;->O:I

    invoke-virtual {v0}, Landroid/graphics/Rect;->width()I

    move-result v3

    iget v5, v4, Landroid/graphics/Rect;->left:I

    sub-int/2addr v3, v5

    iget v5, v4, Landroid/graphics/Rect;->right:I

    sub-int/2addr v3, v5

    invoke-static {v2, v3}, Ljava/lang/Math;->min(II)I

    move-result v2

    iget v3, p0, LPz/p;->P:I

    invoke-virtual {v0}, Landroid/graphics/Rect;->width()I

    move-result v5

    iget v6, v4, Landroid/graphics/Rect;->left:I

    sub-int/2addr v5, v6

    iget v6, v4, Landroid/graphics/Rect;->right:I

    sub-int/2addr v5, v6

    invoke-static {v3, v5}, Ljava/lang/Math;->min(II)I

    move-result v3

    iget p0, p0, LPz/p;->Q:I

    invoke-virtual {v0}, Landroid/graphics/Rect;->height()I

    move-result v0

    iget v5, v4, Landroid/graphics/Rect;->top:I

    sub-int/2addr v0, v5

    iget v5, v4, Landroid/graphics/Rect;->bottom:I

    sub-int/2addr v0, v5

    invoke-static {p0, v0}, Ljava/lang/Math;->min(II)I

    move-result p0

    iput-object v4, p1, LMz/c;->r:Landroid/graphics/Rect;

    iput v2, p1, LMz/c;->a:I

    iput v3, p1, LMz/c;->b:I

    iput p0, p1, LMz/c;->c:I

    invoke-virtual {v1}, Landroid/view/View;->getLayoutDirection()I

    move-result p0

    iput p0, p1, LMz/c;->s:I

    :cond_4
    :goto_1
    return-void
.end method

.method public final onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 1

    invoke-super {p0, p1}, Landroid/view/View;->onConfigurationChanged(Landroid/content/res/Configuration;)V

    invoke-virtual {p0}, LPz/p;->getAnchor()Landroid/view/View;

    move-result-object p1

    if-eqz p1, :cond_0

    iget-boolean v0, p0, LPz/p;->L:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, LPz/p;->L:Z

    invoke-virtual {p1}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object p1

    iget-object v0, p0, LPz/p;->i0:LPz/p$e;

    invoke-virtual {p1, v0}, Landroid/view/ViewTreeObserver;->addOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    :cond_0
    iget-boolean p1, p0, LPz/p;->m:Z

    if-eqz p1, :cond_1

    invoke-virtual {p0}, LPz/p;->h()V

    :cond_1
    return-void
.end method

.method public final onDetachedFromWindow()V
    .locals 1

    iget-object v0, p0, LPz/p;->N:LPz/p$f;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ld/q;->e()V

    const/4 v0, 0x0

    iput-object v0, p0, LPz/p;->N:LPz/p$f;

    :cond_0
    invoke-virtual {p0}, LPz/p;->d()V

    invoke-super {p0}, Landroid/view/View;->onDetachedFromWindow()V

    return-void
.end method

.method public final onInterceptTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 0

    iget-boolean p0, p0, LPz/p;->a0:Z

    return p0
.end method

.method public final onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 5

    iget-boolean v0, p0, LPz/p;->M:Z

    if-eqz v0, :cond_8

    iget-object v0, p0, LPz/p;->l:LPz/k;

    if-eqz v0, :cond_8

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_7

    const/4 v2, 0x0

    if-eq v0, v1, :cond_1

    const/4 p1, 0x3

    if-eq v0, p1, :cond_0

    goto/16 :goto_1

    :cond_0
    iput-boolean v2, p0, LPz/p;->c0:Z

    return v1

    :cond_1
    iget-boolean v0, p0, LPz/p;->c0:Z

    if-eqz v0, :cond_3

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawX()F

    move-result v0

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawY()F

    move-result v3

    iget v4, p0, LPz/p;->f0:I

    if-gez v4, :cond_2

    iget-object v4, p0, LPz/p;->h:Landroid/content/Context;

    invoke-static {v4}, Landroid/view/ViewConfiguration;->get(Landroid/content/Context;)Landroid/view/ViewConfiguration;

    move-result-object v4

    invoke-virtual {v4}, Landroid/view/ViewConfiguration;->getScaledTouchSlop()I

    move-result v4

    iput v4, p0, LPz/p;->f0:I

    :cond_2
    iget v4, p0, LPz/p;->d0:F

    sub-float/2addr v0, v4

    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v0

    iget v4, p0, LPz/p;->f0:I

    int-to-float v4, v4

    cmpg-float v0, v0, v4

    if-gtz v0, :cond_3

    iget v0, p0, LPz/p;->e0:F

    sub-float/2addr v3, v0

    invoke-static {v3}, Ljava/lang/Math;->abs(F)F

    move-result v0

    iget v3, p0, LPz/p;->f0:I

    int-to-float v3, v3

    cmpg-float v0, v0, v3

    if-gtz v0, :cond_3

    iget-object v0, p0, LPz/p;->l:LPz/k;

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawX()F

    move-result v3

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawY()F

    move-result p1

    iget-object v0, v0, LPz/k;->a:Ljava/lang/Object;

    check-cast v0, LPz/g;

    invoke-interface {v0, v3, p1}, LPz/g;->k(FF)Z

    move-result p1

    if-eqz p1, :cond_3

    move p1, v1

    goto :goto_0

    :cond_3
    move p1, v2

    :goto_0
    iput-boolean v2, p0, LPz/p;->c0:Z

    if-eqz p1, :cond_6

    iget-boolean p1, p0, LPz/p;->M:Z

    if-eqz p1, :cond_6

    iget-object p1, p0, LPz/p;->l:LPz/k;

    if-nez p1, :cond_4

    goto :goto_1

    :cond_4
    iget-object v0, p0, LPz/p;->b0:LPz/p$c;

    if-eqz v0, :cond_5

    invoke-virtual {p1, v0}, LPz/k;->e(LPz/l;)V

    const/4 p1, 0x0

    iput-object p1, p0, LPz/p;->b0:LPz/p$c;

    :cond_5
    iput-boolean v2, p0, LPz/p;->M:Z

    iput-boolean v2, p0, LPz/p;->a0:Z

    iput-boolean v1, p0, LPz/p;->m:Z

    invoke-virtual {p0}, LPz/p;->k()V

    iget-object p1, p0, LPz/p;->l:LPz/k;

    iget-object p1, p1, LPz/k;->a:Ljava/lang/Object;

    check-cast p1, LPz/g;

    invoke-interface {p1}, LPz/g;->a()V

    invoke-virtual {p0}, Landroid/view/View;->requestFocus()Z

    :cond_6
    :goto_1
    return v1

    :cond_7
    iget-object v0, p0, LPz/p;->l:LPz/k;

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawX()F

    move-result v2

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawY()F

    move-result v3

    iget-object v0, v0, LPz/k;->a:Ljava/lang/Object;

    check-cast v0, LPz/g;

    invoke-interface {v0, v2, v3}, LPz/g;->k(FF)Z

    move-result v0

    iput-boolean v0, p0, LPz/p;->c0:Z

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawX()F

    move-result v0

    iput v0, p0, LPz/p;->d0:F

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawY()F

    move-result p1

    iput p1, p0, LPz/p;->e0:F

    return v1

    :cond_8
    invoke-super {p0, p1}, Landroid/view/View;->onTouchEvent(Landroid/view/MotionEvent;)Z

    move-result p0

    return p0
.end method

.method public final onWindowFocusChanged(Z)V
    .locals 1

    invoke-super {p0, p1}, Landroid/view/View;->onWindowFocusChanged(Z)V

    if-eqz p1, :cond_0

    iget-boolean p1, p0, LPz/p;->m:Z

    if-eqz p1, :cond_0

    invoke-static {}, Ldz/d;->j()Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p1, p0, LPz/p;->h:Landroid/content/Context;

    invoke-static {p1}, Ldz/d;->c(Landroid/content/Context;)I

    move-result p1

    iget v0, p0, LPz/p;->t:I

    if-eq v0, p1, :cond_0

    iput p1, p0, LPz/p;->t:I

    const-class p1, Ldz/d;

    monitor-enter p1

    monitor-exit p1

    iget-object p1, p0, LPz/p;->h:Landroid/content/Context;

    invoke-static {p1}, Ldz/d;->g(Landroid/content/Context;)Z

    invoke-virtual {p0}, LPz/p;->h()V

    :cond_0
    return-void
.end method

.method public setAnimationGravity(I)V
    .locals 0

    iput p1, p0, LPz/p;->r:I

    return-void
.end method

.method public setOutsideTouchable(Z)V
    .locals 1

    if-eqz p1, :cond_0

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Landroid/view/View;->setClickable(Z)V

    return-void

    :cond_0
    new-instance p1, LPz/m;

    const/4 v0, 0x0

    invoke-direct {p1, p0, v0}, LPz/m;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p0, p1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const/4 p1, 0x1

    invoke-virtual {p0, p1}, Landroid/view/View;->setClickable(Z)V

    return-void
.end method

.method public setPassWindowBlurEnabled(Z)V
    .locals 0

    return-void
.end method

.method public setPopupShadowAlpha(Landroid/view/View;)V
    .locals 1

    iget-object v0, p0, LPz/p;->h:Landroid/content/Context;

    invoke-static {v0}, Ldz/a;->g(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 p0, 0x0

    invoke-virtual {p1, p0}, Landroid/view/View;->setOutlineProvider(Landroid/view/ViewOutlineProvider;)V

    return-void

    :cond_0
    new-instance v0, LPz/p$d;

    invoke-direct {v0}, Landroid/view/ViewOutlineProvider;-><init>()V

    invoke-virtual {p1, v0}, Landroid/view/View;->setOutlineProvider(Landroid/view/ViewOutlineProvider;)V

    iget-object p0, p0, LPz/p;->h:Landroid/content/Context;

    sget v0, LLz/b;->miuix_appcompat_drop_down_menu_spot_shadow_color:I

    invoke-virtual {p0, v0}, Landroid/content/Context;->getColor(I)I

    move-result p0

    invoke-virtual {p1, p0}, Landroid/view/View;->setOutlineSpotShadowColor(I)V

    return-void
.end method
