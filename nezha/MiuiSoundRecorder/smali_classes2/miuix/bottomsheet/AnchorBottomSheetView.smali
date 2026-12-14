.class public Lmiuix/bottomsheet/AnchorBottomSheetView;
.super Landroid/widget/FrameLayout;
.source "SourceFile"

# interfaces
.implements Lmiuix/view/d;
.implements Lmiuix/view/g;


# static fields
.field public static final M:Lmiuix/theme/token/MaterialDayNightToken;


# instance fields
.field public C:I

.field public final K:Landroid/view/View;

.field public L:Z

.field public a:I

.field public b:I

.field public c:I

.field public d:Z

.field public e:Ly4/e;

.field public f:Ly4/e;

.field public g:Landroid/view/View;

.field public h:Landroid/view/View;

.field public i:Landroid/graphics/Path;

.field public final j:Z

.field public k:[F

.field public l:[F

.field public final m:Landroid/graphics/drawable/Drawable;

.field public n:Z

.field public final o:Lmiuix/view/m;

.field public p:Lmiuix/core/util/i;

.field public q:Lmiuix/core/util/h;

.field public r:Landroid/graphics/drawable/ColorDrawable;

.field public s:Z

.field public x:F

.field public final y:Landroid/util/AttributeSet;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, LT5/x;

    const/16 v1, 0xa

    const-string v2, "anchor-bottomsheet-default"

    const-string v3, "light"

    invoke-direct {v0, v1, v2, v3}, LT5/x;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    sget-object v3, LM5/b;->u:LM5/b;

    invoke-virtual {v0, v3}, LT5/x;->s(LM5/b;)V

    invoke-virtual {v0}, LT5/x;->t()V

    sget-object v3, LM5/a;->c:[F

    invoke-virtual {v0, v3}, LT5/x;->r([F)V

    iget-object v0, v0, LT5/x;->b:Ljava/lang/Object;

    check-cast v0, Lmiuix/theme/token/MaterialToken;

    new-instance v3, LT5/x;

    const-string v4, "dark"

    invoke-direct {v3, v1, v2, v4}, LT5/x;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    sget-object v1, LM5/b;->v:LM5/b;

    invoke-virtual {v3, v1}, LT5/x;->s(LM5/b;)V

    invoke-virtual {v3}, LT5/x;->t()V

    sget-object v1, LM5/a;->f:[F

    invoke-virtual {v3, v1}, LT5/x;->r([F)V

    iget-object v1, v3, LT5/x;->b:Ljava/lang/Object;

    check-cast v1, Lmiuix/theme/token/MaterialToken;

    new-instance v2, Lmiuix/theme/token/MaterialDayNightToken;

    invoke-direct {v2, v0, v1}, Lmiuix/theme/token/MaterialDayNightToken;-><init>(Lmiuix/theme/token/MaterialToken;Lmiuix/theme/token/MaterialToken;)V

    sput-object v2, Lmiuix/bottomsheet/AnchorBottomSheetView;->M:Lmiuix/theme/token/MaterialDayNightToken;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 8

    invoke-direct {p0, p1, p2}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    const/4 v0, -0x1

    iput v0, p0, Lmiuix/bottomsheet/AnchorBottomSheetView;->a:I

    const/4 v1, 0x1

    iput-boolean v1, p0, Lmiuix/bottomsheet/AnchorBottomSheetView;->d:Z

    const/4 v2, 0x0

    iput-boolean v2, p0, Lmiuix/bottomsheet/AnchorBottomSheetView;->n:Z

    iput-boolean v1, p0, Lmiuix/bottomsheet/AnchorBottomSheetView;->s:Z

    iput-boolean v2, p0, Lmiuix/bottomsheet/AnchorBottomSheetView;->L:Z

    sget-object v3, Ly4/n;->a:[I

    const v4, 0x7f040098

    invoke-virtual {p1, p2, v3, v4, v2}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[III)Landroid/content/res/TypedArray;

    move-result-object v3

    const/4 v4, 0x2

    invoke-virtual {v3, v4, v2}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result v4

    invoke-virtual {v3}, Landroid/content/res/TypedArray;->recycle()V

    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v3

    const v5, 0x7f0d010a

    invoke-virtual {v3, v5, p0, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v2

    iput-object v2, p0, Lmiuix/bottomsheet/AnchorBottomSheetView;->K:Landroid/view/View;

    if-eqz v4, :cond_0

    new-instance v3, Landroid/widget/FrameLayout$LayoutParams;

    invoke-direct {v3, v0, v0}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    invoke-virtual {p0, v2, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    goto :goto_0

    :cond_0
    new-instance v3, Landroid/widget/FrameLayout$LayoutParams;

    const/4 v4, -0x2

    invoke-direct {v3, v0, v4}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    invoke-virtual {p0, v2, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    :goto_0
    invoke-virtual {p0, v1}, Landroid/view/View;->setClipToOutline(Z)V

    iput-object p2, p0, Lmiuix/bottomsheet/AnchorBottomSheetView;->y:Landroid/util/AttributeSet;

    iput-boolean v1, p0, Lmiuix/bottomsheet/AnchorBottomSheetView;->j:Z

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object p1

    iget p1, p1, Landroid/util/DisplayMetrics;->densityDpi:I

    int-to-float p1, p1

    iput p1, p0, Lmiuix/bottomsheet/AnchorBottomSheetView;->x:F

    invoke-virtual {p0, p2}, Lmiuix/bottomsheet/AnchorBottomSheetView;->b(Landroid/util/AttributeSet;)V

    sget-boolean p1, Lmiuix/core/util/c;->a:Z

    if-eqz p1, :cond_3

    invoke-virtual {p0}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object p1

    iput-object p1, p0, Lmiuix/bottomsheet/AnchorBottomSheetView;->m:Landroid/graphics/drawable/Drawable;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    const p2, 0x7f040420

    invoke-static {p1, p2, v1}, LS4/d;->d(Landroid/content/Context;IZ)Z

    move-result p1

    sget-object p2, Lmiuix/bottomsheet/AnchorBottomSheetView;->M:Lmiuix/theme/token/MaterialDayNightToken;

    invoke-static {p2}, Lmiuix/core/util/i;->a(Landroid/os/Parcelable;)Lmiuix/core/util/i;

    move-result-object p2

    iput-object p2, p0, Lmiuix/bottomsheet/AnchorBottomSheetView;->p:Lmiuix/core/util/i;

    if-eqz p2, :cond_1

    invoke-virtual {p2, p1}, Lmiuix/core/util/i;->b(Z)Lmiuix/core/util/h;

    move-result-object p1

    iput-object p1, p0, Lmiuix/bottomsheet/AnchorBottomSheetView;->q:Lmiuix/core/util/h;

    :cond_1
    new-instance p1, Lmiuix/view/m;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    new-instance v7, Ly4/d;

    invoke-direct {v7, p0}, Ly4/d;-><init>(Lmiuix/bottomsheet/AnchorBottomSheetView;)V

    const/4 v5, 0x0

    const/4 v6, 0x0

    move-object v2, p1

    move-object v4, p0

    invoke-direct/range {v2 .. v7}, Lmiuix/view/m;-><init>(Landroid/content/Context;Landroid/view/View;ZZLmiuix/view/l;)V

    iput-object p1, p0, Lmiuix/bottomsheet/AnchorBottomSheetView;->o:Lmiuix/view/m;

    invoke-virtual {p0, v1}, Lmiuix/bottomsheet/AnchorBottomSheetView;->setSupportBlur(Z)V

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-static {p1}, Lmiuix/core/util/c;->a(Landroid/content/Context;)Z

    move-result p1

    invoke-virtual {p0, p1}, Lmiuix/bottomsheet/AnchorBottomSheetView;->setEnableBlur(Z)V

    iget-object p1, p0, Lmiuix/bottomsheet/AnchorBottomSheetView;->o:Lmiuix/view/m;

    iget-boolean p2, p0, Lmiuix/bottomsheet/AnchorBottomSheetView;->n:Z

    invoke-virtual {p1, p2}, Lmiuix/view/m;->c(Z)V

    iget-object p1, p0, Lmiuix/bottomsheet/AnchorBottomSheetView;->q:Lmiuix/core/util/h;

    if-eqz p1, :cond_4

    iget-boolean p2, p0, Lmiuix/bottomsheet/AnchorBottomSheetView;->n:Z

    if-eqz p2, :cond_4

    iget-object p1, p1, Lmiuix/core/util/h;->e:Lmiuix/core/util/e;

    if-eqz p1, :cond_2

    invoke-static {p0, p1}, Lmiuix/core/util/k;->x(Landroid/view/View;Lmiuix/core/util/e;)V

    goto :goto_1

    :cond_2
    invoke-static {p0}, Lmiuix/core/util/k;->c(Landroid/view/View;)Z

    goto :goto_1

    :cond_3
    const/4 p1, 0x0

    iput-object p1, p0, Lmiuix/bottomsheet/AnchorBottomSheetView;->o:Lmiuix/view/m;

    :cond_4
    :goto_1
    return-void
.end method


# virtual methods
.method public final a()Z
    .locals 0

    iget-boolean p0, p0, Lmiuix/bottomsheet/AnchorBottomSheetView;->s:Z

    return p0
.end method

.method public final b(Landroid/util/AttributeSet;)V
    .locals 16

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    const/4 v2, 0x7

    const/4 v3, 0x6

    const/4 v4, 0x5

    const/4 v5, 0x4

    const/4 v6, 0x2

    const/16 v7, 0x8

    const/4 v8, 0x3

    const/4 v9, 0x1

    const/4 v10, 0x0

    const/4 v11, 0x0

    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v12

    const v13, 0x7f0705ee

    invoke-virtual {v12, v13}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v13

    iput v13, v0, Lmiuix/bottomsheet/AnchorBottomSheetView;->b:I

    const v13, 0x7f070316

    invoke-virtual {v12, v13}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v12

    iput v12, v0, Lmiuix/bottomsheet/AnchorBottomSheetView;->c:I

    if-eqz v1, :cond_0

    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v12

    sget-object v13, Ly4/n;->a:[I

    const v14, 0x7f040098

    invoke-virtual {v12, v1, v13, v14, v10}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[III)Landroid/content/res/TypedArray;

    move-result-object v1

    iget v12, v0, Lmiuix/bottomsheet/AnchorBottomSheetView;->b:I

    invoke-virtual {v1, v9, v12}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result v12

    iput v12, v0, Lmiuix/bottomsheet/AnchorBottomSheetView;->b:I

    iget v12, v0, Lmiuix/bottomsheet/AnchorBottomSheetView;->c:I

    invoke-virtual {v1, v8, v12}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result v12

    iput v12, v0, Lmiuix/bottomsheet/AnchorBottomSheetView;->c:I

    invoke-virtual {v1, v10, v10}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result v12

    iput-boolean v12, v0, Lmiuix/bottomsheet/AnchorBottomSheetView;->n:Z

    invoke-virtual {v1}, Landroid/content/res/TypedArray;->recycle()V

    :cond_0
    iget v1, v0, Lmiuix/bottomsheet/AnchorBottomSheetView;->b:I

    int-to-float v12, v1

    int-to-float v13, v1

    int-to-float v14, v1

    int-to-float v1, v1

    new-array v15, v7, [F

    aput v12, v15, v10

    aput v13, v15, v9

    aput v14, v15, v6

    aput v1, v15, v8

    aput v11, v15, v5

    aput v11, v15, v4

    aput v11, v15, v3

    aput v11, v15, v2

    iput-object v15, v0, Lmiuix/bottomsheet/AnchorBottomSheetView;->k:[F

    iget v1, v0, Lmiuix/bottomsheet/AnchorBottomSheetView;->c:I

    int-to-float v11, v1

    int-to-float v12, v1

    int-to-float v13, v1

    int-to-float v14, v1

    int-to-float v15, v1

    int-to-float v2, v1

    int-to-float v3, v1

    int-to-float v1, v1

    new-array v7, v7, [F

    aput v11, v7, v10

    aput v12, v7, v9

    aput v13, v7, v6

    aput v14, v7, v8

    aput v15, v7, v5

    aput v2, v7, v4

    const/4 v2, 0x6

    aput v3, v7, v2

    const/4 v2, 0x7

    aput v1, v7, v2

    iput-object v7, v0, Lmiuix/bottomsheet/AnchorBottomSheetView;->l:[F

    return-void
.end method

.method public final c(Z)V
    .locals 0

    iput-boolean p1, p0, Lmiuix/bottomsheet/AnchorBottomSheetView;->n:Z

    iget-object p0, p0, Lmiuix/bottomsheet/AnchorBottomSheetView;->o:Lmiuix/view/m;

    if-nez p0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0, p1}, Lmiuix/view/m;->c(Z)V

    return-void
.end method

.method public final d()V
    .locals 5

    iget-object v0, p0, Lmiuix/bottomsheet/AnchorBottomSheetView;->p:Lmiuix/core/util/i;

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    const v1, 0x7f040420

    const/4 v2, 0x1

    invoke-static {v0, v1, v2}, LS4/d;->d(Landroid/content/Context;IZ)Z

    move-result v0

    iget v1, p0, Lmiuix/bottomsheet/AnchorBottomSheetView;->C:I

    const/4 v3, 0x0

    if-lez v1, :cond_1

    move v4, v2

    goto :goto_0

    :cond_1
    move v4, v3

    :goto_0
    if-eqz v4, :cond_3

    if-ne v1, v2, :cond_2

    move v0, v2

    goto :goto_1

    :cond_2
    move v0, v3

    :cond_3
    :goto_1
    iget-object v1, p0, Lmiuix/bottomsheet/AnchorBottomSheetView;->p:Lmiuix/core/util/i;

    invoke-virtual {v1, v0}, Lmiuix/core/util/i;->b(Z)Lmiuix/core/util/h;

    move-result-object v0

    iput-object v0, p0, Lmiuix/bottomsheet/AnchorBottomSheetView;->q:Lmiuix/core/util/h;

    if-eqz v0, :cond_7

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lmiuix/core/util/c;->a(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-virtual {p0, v2}, Lmiuix/bottomsheet/AnchorBottomSheetView;->setEnableBlur(Z)V

    iget-object v0, p0, Lmiuix/bottomsheet/AnchorBottomSheetView;->o:Lmiuix/view/m;

    if-eqz v0, :cond_5

    iget-object v1, p0, Lmiuix/bottomsheet/AnchorBottomSheetView;->q:Lmiuix/core/util/h;

    iget-object v1, v1, Lmiuix/core/util/h;->c:Lmiuix/core/util/f;

    if-eqz v1, :cond_5

    iget-boolean v1, v0, Lmiuix/view/m;->j:Z

    if-nez v1, :cond_4

    iget-boolean v1, p0, Lmiuix/bottomsheet/AnchorBottomSheetView;->n:Z

    if-eqz v1, :cond_4

    invoke-virtual {v0}, Lmiuix/view/m;->d()V

    iget-boolean v0, p0, Lmiuix/bottomsheet/AnchorBottomSheetView;->n:Z

    invoke-virtual {p0, v0}, Lmiuix/bottomsheet/AnchorBottomSheetView;->c(Z)V

    goto :goto_2

    :cond_4
    invoke-virtual {v0}, Lmiuix/view/m;->d()V

    iget-object v0, p0, Lmiuix/bottomsheet/AnchorBottomSheetView;->o:Lmiuix/view/m;

    invoke-virtual {v0}, Lmiuix/view/m;->e()V

    :cond_5
    :goto_2
    iget-boolean v0, p0, Lmiuix/bottomsheet/AnchorBottomSheetView;->n:Z

    if-eqz v0, :cond_9

    iget-object v0, p0, Lmiuix/bottomsheet/AnchorBottomSheetView;->q:Lmiuix/core/util/h;

    iget-object v0, v0, Lmiuix/core/util/h;->e:Lmiuix/core/util/e;

    if-eqz v0, :cond_6

    invoke-static {p0, v0}, Lmiuix/core/util/k;->x(Landroid/view/View;Lmiuix/core/util/e;)V

    goto :goto_3

    :cond_6
    invoke-static {p0}, Lmiuix/core/util/k;->c(Landroid/view/View;)Z

    goto :goto_3

    :cond_7
    iget-object v0, p0, Lmiuix/bottomsheet/AnchorBottomSheetView;->o:Lmiuix/view/m;

    if-eqz v0, :cond_8

    invoke-virtual {v0, v3}, Lmiuix/view/m;->c(Z)V

    :cond_8
    invoke-virtual {p0, v3}, Lmiuix/bottomsheet/AnchorBottomSheetView;->setEnableBlur(Z)V

    invoke-static {p0}, Lmiuix/core/util/k;->c(Landroid/view/View;)Z

    :cond_9
    :goto_3
    return-void
.end method

.method public final draw(Landroid/graphics/Canvas;)V
    .locals 1

    iget-boolean v0, p0, Lmiuix/bottomsheet/AnchorBottomSheetView;->j:Z

    if-eqz v0, :cond_0

    invoke-super {p0, p1}, Landroid/view/View;->draw(Landroid/graphics/Canvas;)V

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lmiuix/bottomsheet/AnchorBottomSheetView;->i:Landroid/graphics/Path;

    if-nez v0, :cond_1

    invoke-super {p0, p1}, Landroid/view/View;->draw(Landroid/graphics/Canvas;)V

    goto :goto_0

    :cond_1
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    iget-object v0, p0, Lmiuix/bottomsheet/AnchorBottomSheetView;->i:Landroid/graphics/Path;

    invoke-virtual {p1, v0}, Landroid/graphics/Canvas;->clipPath(Landroid/graphics/Path;)Z

    invoke-super {p0, p1}, Landroid/view/View;->draw(Landroid/graphics/Canvas;)V

    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    :goto_0
    return-void
.end method

.method public getContentView()Landroid/view/View;
    .locals 0

    iget-object p0, p0, Lmiuix/bottomsheet/AnchorBottomSheetView;->K:Landroid/view/View;

    return-object p0
.end method

.method public getCurrentMaterial()Lmiuix/core/util/h;
    .locals 0

    iget-object p0, p0, Lmiuix/bottomsheet/AnchorBottomSheetView;->q:Lmiuix/core/util/h;

    return-object p0
.end method

.method public getExtraHeight()I
    .locals 2

    iget-object v0, p0, Lmiuix/bottomsheet/AnchorBottomSheetView;->h:Landroid/view/View;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    const/16 v1, 0x8

    if-eq v0, v1, :cond_0

    iget-object p0, p0, Lmiuix/bottomsheet/AnchorBottomSheetView;->h:Landroid/view/View;

    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    move-result p0

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public getMaterial()Lmiuix/core/util/i;
    .locals 0

    iget-object p0, p0, Lmiuix/bottomsheet/AnchorBottomSheetView;->p:Lmiuix/core/util/i;

    return-object p0
.end method

.method public getPopupModeRadius()I
    .locals 0

    iget p0, p0, Lmiuix/bottomsheet/AnchorBottomSheetView;->c:I

    return p0
.end method

.method public getThemeType()I
    .locals 0

    iget p0, p0, Lmiuix/bottomsheet/AnchorBottomSheetView;->C:I

    return p0
.end method

.method public final onAttachedToWindow()V
    .locals 0

    invoke-super {p0}, Landroid/view/View;->onAttachedToWindow()V

    invoke-virtual {p0}, Lmiuix/bottomsheet/AnchorBottomSheetView;->d()V

    return-void
.end method

.method public final onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 2

    invoke-super {p0, p1}, Landroid/view/View;->onConfigurationChanged(Landroid/content/res/Configuration;)V

    iget p1, p1, Landroid/content/res/Configuration;->densityDpi:I

    int-to-float p1, p1

    iget v0, p0, Lmiuix/bottomsheet/AnchorBottomSheetView;->x:F

    cmpl-float v0, p1, v0

    if-eqz v0, :cond_1

    iput p1, p0, Lmiuix/bottomsheet/AnchorBottomSheetView;->x:F

    iget-object p1, p0, Lmiuix/bottomsheet/AnchorBottomSheetView;->y:Landroid/util/AttributeSet;

    invoke-virtual {p0, p1}, Lmiuix/bottomsheet/AnchorBottomSheetView;->b(Landroid/util/AttributeSet;)V

    iget-object p1, p0, Lmiuix/bottomsheet/AnchorBottomSheetView;->e:Ly4/e;

    if-eqz p1, :cond_0

    new-instance p1, Ly4/e;

    iget v0, p0, Lmiuix/bottomsheet/AnchorBottomSheetView;->b:I

    int-to-float v0, v0

    const/4 v1, 0x0

    invoke-direct {p1, v1, v0}, Ly4/e;-><init>(IF)V

    iput-object p1, p0, Lmiuix/bottomsheet/AnchorBottomSheetView;->e:Ly4/e;

    :cond_0
    iget-object p1, p0, Lmiuix/bottomsheet/AnchorBottomSheetView;->f:Ly4/e;

    if-eqz p1, :cond_1

    new-instance p1, Ly4/e;

    iget v0, p0, Lmiuix/bottomsheet/AnchorBottomSheetView;->c:I

    int-to-float v0, v0

    const/4 v1, 0x1

    invoke-direct {p1, v1, v0}, Ly4/e;-><init>(IF)V

    iput-object p1, p0, Lmiuix/bottomsheet/AnchorBottomSheetView;->f:Ly4/e;

    :cond_1
    invoke-virtual {p0}, Lmiuix/bottomsheet/AnchorBottomSheetView;->d()V

    return-void
.end method

.method public final onFinishInflate()V
    .locals 1

    invoke-super {p0}, Landroid/view/View;->onFinishInflate()V

    const v0, 0x7f0a0307

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/FrameLayout;

    const v0, 0x7f0a019a

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lmiuix/bottomsheet/AnchorBottomSheetView;->g:Landroid/view/View;

    const v0, 0x7f0a01c8

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lmiuix/bottomsheet/AnchorBottomSheetView;->h:Landroid/view/View;

    iget-boolean v0, p0, Lmiuix/bottomsheet/AnchorBottomSheetView;->d:Z

    if-nez v0, :cond_0

    iget-object p0, p0, Lmiuix/bottomsheet/AnchorBottomSheetView;->g:Landroid/view/View;

    if-eqz p0, :cond_0

    const/16 v0, 0x8

    invoke-virtual {p0, v0}, Landroid/view/View;->setVisibility(I)V

    :cond_0
    return-void
.end method

.method public final onInterceptTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 0

    iget-boolean p0, p0, Lmiuix/bottomsheet/AnchorBottomSheetView;->L:Z

    return p0
.end method

.method public final onSizeChanged(IIII)V
    .locals 1

    invoke-super {p0, p1, p2, p3, p4}, Landroid/view/View;->onSizeChanged(IIII)V

    iget-boolean p3, p0, Lmiuix/bottomsheet/AnchorBottomSheetView;->j:Z

    if-nez p3, :cond_3

    iget-object p3, p0, Lmiuix/bottomsheet/AnchorBottomSheetView;->i:Landroid/graphics/Path;

    if-nez p3, :cond_0

    new-instance p3, Landroid/graphics/Path;

    invoke-direct {p3}, Landroid/graphics/Path;-><init>()V

    iput-object p3, p0, Lmiuix/bottomsheet/AnchorBottomSheetView;->i:Landroid/graphics/Path;

    :cond_0
    iget p3, p0, Lmiuix/bottomsheet/AnchorBottomSheetView;->a:I

    const/4 p4, 0x0

    if-nez p3, :cond_1

    iget-object p3, p0, Lmiuix/bottomsheet/AnchorBottomSheetView;->i:Landroid/graphics/Path;

    invoke-virtual {p3}, Landroid/graphics/Path;->reset()V

    iget-object p3, p0, Lmiuix/bottomsheet/AnchorBottomSheetView;->i:Landroid/graphics/Path;

    new-instance v0, Landroid/graphics/RectF;

    int-to-float p1, p1

    int-to-float p2, p2

    invoke-direct {v0, p4, p4, p1, p2}, Landroid/graphics/RectF;-><init>(FFFF)V

    iget-object p0, p0, Lmiuix/bottomsheet/AnchorBottomSheetView;->k:[F

    sget-object p1, Landroid/graphics/Path$Direction;->CW:Landroid/graphics/Path$Direction;

    invoke-virtual {p3, v0, p0, p1}, Landroid/graphics/Path;->addRoundRect(Landroid/graphics/RectF;[FLandroid/graphics/Path$Direction;)V

    goto :goto_0

    :cond_1
    const/4 v0, 0x1

    if-ne p3, v0, :cond_2

    iget-object p3, p0, Lmiuix/bottomsheet/AnchorBottomSheetView;->i:Landroid/graphics/Path;

    invoke-virtual {p3}, Landroid/graphics/Path;->reset()V

    iget-object p3, p0, Lmiuix/bottomsheet/AnchorBottomSheetView;->i:Landroid/graphics/Path;

    new-instance v0, Landroid/graphics/RectF;

    int-to-float p1, p1

    int-to-float p2, p2

    invoke-direct {v0, p4, p4, p1, p2}, Landroid/graphics/RectF;-><init>(FFFF)V

    iget-object p0, p0, Lmiuix/bottomsheet/AnchorBottomSheetView;->l:[F

    sget-object p1, Landroid/graphics/Path$Direction;->CW:Landroid/graphics/Path$Direction;

    invoke-virtual {p3, v0, p0, p1}, Landroid/graphics/Path;->addRoundRect(Landroid/graphics/RectF;[FLandroid/graphics/Path$Direction;)V

    goto :goto_0

    :cond_2
    new-instance p1, Ljava/lang/IllegalArgumentException;

    new-instance p2, Ljava/lang/StringBuilder;

    const-string p3, "Unexpected bottom sheet mode: "

    invoke-direct {p2, p3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget p0, p0, Lmiuix/bottomsheet/AnchorBottomSheetView;->a:I

    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_3
    :goto_0
    return-void
.end method

.method public setBottomSheetMode(I)V
    .locals 2

    iget v0, p0, Lmiuix/bottomsheet/AnchorBottomSheetView;->a:I

    if-eq v0, p1, :cond_6

    iput p1, p0, Lmiuix/bottomsheet/AnchorBottomSheetView;->a:I

    const/4 v0, 0x1

    if-ne p1, v0, :cond_0

    move v1, v0

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    invoke-virtual {p0, v1}, Lmiuix/bottomsheet/AnchorBottomSheetView;->setShadowEnabled(Z)V

    iget-boolean v1, p0, Lmiuix/bottomsheet/AnchorBottomSheetView;->j:Z

    if-eqz v1, :cond_5

    iget v1, p0, Lmiuix/bottomsheet/AnchorBottomSheetView;->a:I

    if-nez v1, :cond_2

    iget-object p1, p0, Lmiuix/bottomsheet/AnchorBottomSheetView;->e:Ly4/e;

    if-nez p1, :cond_1

    new-instance p1, Ly4/e;

    iget v0, p0, Lmiuix/bottomsheet/AnchorBottomSheetView;->b:I

    int-to-float v0, v0

    const/4 v1, 0x0

    invoke-direct {p1, v1, v0}, Ly4/e;-><init>(IF)V

    iput-object p1, p0, Lmiuix/bottomsheet/AnchorBottomSheetView;->e:Ly4/e;

    :cond_1
    iget-object p1, p0, Lmiuix/bottomsheet/AnchorBottomSheetView;->e:Ly4/e;

    invoke-virtual {p0, p1}, Landroid/view/View;->setOutlineProvider(Landroid/view/ViewOutlineProvider;)V

    goto :goto_1

    :cond_2
    if-ne v1, v0, :cond_4

    iget-object p1, p0, Lmiuix/bottomsheet/AnchorBottomSheetView;->f:Ly4/e;

    if-nez p1, :cond_3

    new-instance p1, Ly4/e;

    iget v0, p0, Lmiuix/bottomsheet/AnchorBottomSheetView;->c:I

    int-to-float v0, v0

    const/4 v1, 0x1

    invoke-direct {p1, v1, v0}, Ly4/e;-><init>(IF)V

    iput-object p1, p0, Lmiuix/bottomsheet/AnchorBottomSheetView;->f:Ly4/e;

    :cond_3
    iget-object p1, p0, Lmiuix/bottomsheet/AnchorBottomSheetView;->f:Ly4/e;

    invoke-virtual {p0, p1}, Landroid/view/View;->setOutlineProvider(Landroid/view/ViewOutlineProvider;)V

    goto :goto_1

    :cond_4
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string v0, "Unexpected bottom sheet mode: "

    invoke-static {p1, v0}, Lcom/xiaomi/accounts/a;->f(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_5
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    :cond_6
    :goto_1
    return-void
.end method

.method public setDragHandleViewEnabled(Z)V
    .locals 0

    iput-boolean p1, p0, Lmiuix/bottomsheet/AnchorBottomSheetView;->d:Z

    if-nez p1, :cond_0

    iget-object p0, p0, Lmiuix/bottomsheet/AnchorBottomSheetView;->g:Landroid/view/View;

    if-eqz p0, :cond_0

    const/16 p1, 0x8

    invoke-virtual {p0, p1}, Landroid/view/View;->setVisibility(I)V

    :cond_0
    return-void
.end method

.method public setEnableBlur(Z)V
    .locals 0

    iget-object p0, p0, Lmiuix/bottomsheet/AnchorBottomSheetView;->o:Lmiuix/view/m;

    if-nez p0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0, p1}, Lmiuix/view/m;->f(Z)V

    return-void
.end method

.method public setExtraHeightEnabled(Z)V
    .locals 0

    iget-object p0, p0, Lmiuix/bottomsheet/AnchorBottomSheetView;->h:Landroid/view/View;

    if-eqz p0, :cond_1

    if-eqz p1, :cond_0

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Landroid/view/View;->setVisibility(I)V

    goto :goto_0

    :cond_0
    const/16 p1, 0x8

    invoke-virtual {p0, p1}, Landroid/view/View;->setVisibility(I)V

    :cond_1
    :goto_0
    return-void
.end method

.method public setFenceEnabled(Z)V
    .locals 0

    iput-boolean p1, p0, Lmiuix/bottomsheet/AnchorBottomSheetView;->s:Z

    return-void
.end method

.method public setInterceptTouchEvent(Z)V
    .locals 0

    iput-boolean p1, p0, Lmiuix/bottomsheet/AnchorBottomSheetView;->L:Z

    return-void
.end method

.method public setMaterial(Lmiuix/core/util/h;)V
    .locals 1

    .line 3
    new-instance v0, Lmiuix/core/util/i;

    invoke-direct {v0, p1}, Lmiuix/core/util/i;-><init>(Lmiuix/core/util/h;)V

    invoke-virtual {p0, v0}, Lmiuix/bottomsheet/AnchorBottomSheetView;->setMaterial(Lmiuix/core/util/i;)V

    return-void
.end method

.method public setMaterial(Lmiuix/core/util/i;)V
    .locals 3

    .line 4
    iput-object p1, p0, Lmiuix/bottomsheet/AnchorBottomSheetView;->p:Lmiuix/core/util/i;

    .line 5
    iget-object v0, p0, Lmiuix/bottomsheet/AnchorBottomSheetView;->o:Lmiuix/view/m;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    move v2, v1

    goto :goto_0

    .line 6
    :cond_0
    iget-boolean v2, v0, Lmiuix/view/m;->g:Z

    :goto_0
    if-nez v2, :cond_1

    return-void

    :cond_1
    if-nez p1, :cond_3

    const/4 p1, 0x0

    .line 7
    iput-object p1, p0, Lmiuix/bottomsheet/AnchorBottomSheetView;->p:Lmiuix/core/util/i;

    if-eqz v0, :cond_2

    .line 8
    invoke-virtual {v0, v1}, Lmiuix/view/m;->c(Z)V

    .line 9
    :cond_2
    invoke-static {p0}, Lmiuix/core/util/k;->c(Landroid/view/View;)Z

    return-void

    .line 10
    :cond_3
    iput-object p1, p0, Lmiuix/bottomsheet/AnchorBottomSheetView;->p:Lmiuix/core/util/i;

    .line 11
    invoke-virtual {p0}, Lmiuix/bottomsheet/AnchorBottomSheetView;->d()V

    return-void
.end method

.method public setMaterial(Lmiuix/theme/token/MaterialDayNightToken;)V
    .locals 0

    .line 2
    invoke-static {p1}, Lmiuix/core/util/i;->a(Landroid/os/Parcelable;)Lmiuix/core/util/i;

    move-result-object p1

    invoke-virtual {p0, p1}, Lmiuix/bottomsheet/AnchorBottomSheetView;->setMaterial(Lmiuix/core/util/i;)V

    return-void
.end method

.method public setMaterial(Lmiuix/theme/token/MaterialToken;)V
    .locals 1

    .line 1
    new-instance v0, Lmiuix/theme/token/MaterialDayNightToken;

    invoke-direct {v0, p1}, Lmiuix/theme/token/MaterialDayNightToken;-><init>(Lmiuix/theme/token/MaterialToken;)V

    invoke-static {v0}, Lmiuix/core/util/i;->a(Landroid/os/Parcelable;)Lmiuix/core/util/i;

    move-result-object p1

    invoke-virtual {p0, p1}, Lmiuix/bottomsheet/AnchorBottomSheetView;->setMaterial(Lmiuix/core/util/i;)V

    return-void
.end method

.method public setPopupModeRadius(I)V
    .locals 0

    iput p1, p0, Lmiuix/bottomsheet/AnchorBottomSheetView;->c:I

    return-void
.end method

.method public setShadowEnabled(Z)V
    .locals 3

    sget-boolean v0, Lmiuix/core/util/j;->a:Z

    if-eqz v0, :cond_1

    if-eqz p1, :cond_0

    sget-object p1, LM5/d;->e:LM5/d;

    iget v0, p1, LM5/d;->a:I

    const/4 v1, 0x0

    int-to-float v1, v1

    iget v2, p1, LM5/d;->b:I

    int-to-float v2, v2

    iget p1, p1, LM5/d;->c:I

    int-to-float p1, p1

    invoke-static {p0, v0, v1, v2, p1}, Lmiuix/core/util/j;->b(Landroid/view/View;IFFF)V

    goto :goto_0

    :cond_0
    invoke-static {p0}, Lmiuix/core/util/j;->a(Landroid/view/View;)V

    goto :goto_0

    :cond_1
    if-eqz p1, :cond_2

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    const/high16 v0, 0x40a00000    # 5.0f

    invoke-static {p1, v0}, Lmiuix/core/util/m;->b(Landroid/content/Context;F)I

    move-result p1

    int-to-float p1, p1

    invoke-virtual {p0, p1}, Landroid/view/View;->setElevation(F)V

    goto :goto_0

    :cond_2
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    const/4 v0, 0x0

    invoke-static {p1, v0}, Lmiuix/core/util/m;->b(Landroid/content/Context;F)I

    move-result p1

    int-to-float p1, p1

    invoke-virtual {p0, p1}, Landroid/view/View;->setElevation(F)V

    :goto_0
    return-void
.end method

.method public setSupportBlur(Z)V
    .locals 1

    iget-object v0, p0, Lmiuix/bottomsheet/AnchorBottomSheetView;->o:Lmiuix/view/m;

    if-nez v0, :cond_0

    return-void

    :cond_0
    iput-boolean p1, v0, Lmiuix/view/m;->g:Z

    if-eqz p1, :cond_1

    new-instance p1, Landroid/graphics/drawable/ColorDrawable;

    const/4 v0, 0x0

    invoke-direct {p1, v0}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    iput-object p1, p0, Lmiuix/bottomsheet/AnchorBottomSheetView;->r:Landroid/graphics/drawable/ColorDrawable;

    :cond_1
    return-void
.end method

.method public setThemeType(I)V
    .locals 1

    iget v0, p0, Lmiuix/bottomsheet/AnchorBottomSheetView;->C:I

    if-eq v0, p1, :cond_0

    iput p1, p0, Lmiuix/bottomsheet/AnchorBottomSheetView;->C:I

    invoke-virtual {p0}, Lmiuix/bottomsheet/AnchorBottomSheetView;->d()V

    :cond_0
    return-void
.end method
