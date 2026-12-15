.class public Lmiuix/bottomsheet/AnchorBottomSheetView;
.super Landroid/widget/FrameLayout;
.source "SourceFile"

# interfaces
.implements Lmiuix/view/c;
.implements Lmiuix/view/i;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lmiuix/bottomsheet/AnchorBottomSheetView$b;,
        Lmiuix/bottomsheet/AnchorBottomSheetView$c;
    }
.end annotation


# static fields
.field public static final C:LO1/g;

.field public static final D:LO1/g;

.field public static final E:LO1/f;


# instance fields
.field private A:Landroid/view/View;

.field private B:Z

.field private d:I

.field private e:I

.field private f:I

.field private g:Z

.field private h:Lmiuix/bottomsheet/AnchorBottomSheetView$b;

.field private i:Lmiuix/bottomsheet/AnchorBottomSheetView$c;

.field private j:Landroid/widget/FrameLayout;

.field private k:Landroid/view/View;

.field private l:Landroid/view/View;

.field private m:Landroid/graphics/Path;

.field private n:Z

.field private o:[F

.field private p:[F

.field private q:Landroid/graphics/drawable/Drawable;

.field private r:Z

.field private s:Lmiuix/view/u;

.field private t:LK0/g;

.field private u:LK0/f;

.field private v:Landroid/graphics/drawable/Drawable;

.field private w:Z

.field private x:F

.field private y:Landroid/util/AttributeSet;

.field private z:I


# direct methods
.method static constructor <clinit>()V
    .locals 6

    new-instance v0, LO1/g$b;

    const-string v1, "light"

    const/16 v2, 0xa

    const-string v3, "anchor-bottomsheet-default"

    invoke-direct {v0, v2, v3, v1}, LO1/g$b;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    sget-object v1, LO1/c;->S:LO1/c;

    invoke-virtual {v0, v1}, LO1/g$b;->d(LO1/c;)LO1/g$b;

    move-result-object v0

    const/16 v1, 0x3c

    invoke-virtual {v0, v1}, LO1/g$b;->e(I)LO1/g$b;

    move-result-object v0

    sget-object v4, LO1/b;->a:[F

    invoke-virtual {v0, v4}, LO1/g$b;->b([F)LO1/g$b;

    move-result-object v0

    invoke-virtual {v0}, LO1/g$b;->a()LO1/g;

    move-result-object v0

    sput-object v0, Lmiuix/bottomsheet/AnchorBottomSheetView;->C:LO1/g;

    new-instance v4, LO1/g$b;

    const-string v5, "dark"

    invoke-direct {v4, v2, v3, v5}, LO1/g$b;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    sget-object v2, LO1/c;->T:LO1/c;

    invoke-virtual {v4, v2}, LO1/g$b;->d(LO1/c;)LO1/g$b;

    move-result-object v2

    invoke-virtual {v2, v1}, LO1/g$b;->e(I)LO1/g$b;

    move-result-object v1

    sget-object v2, LO1/b;->d:[F

    invoke-virtual {v1, v2}, LO1/g$b;->b([F)LO1/g$b;

    move-result-object v1

    invoke-virtual {v1}, LO1/g$b;->a()LO1/g;

    move-result-object v1

    sput-object v1, Lmiuix/bottomsheet/AnchorBottomSheetView;->D:LO1/g;

    new-instance v2, LO1/f;

    invoke-direct {v2, v0, v1}, LO1/f;-><init>(LO1/g;LO1/g;)V

    sput-object v2, Lmiuix/bottomsheet/AnchorBottomSheetView;->E:LO1/f;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 2

    invoke-direct {p0, p1, p2}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    const/4 v0, -0x1

    iput v0, p0, Lmiuix/bottomsheet/AnchorBottomSheetView;->d:I

    const/4 v0, 0x1

    iput-boolean v0, p0, Lmiuix/bottomsheet/AnchorBottomSheetView;->g:Z

    const/4 v1, 0x0

    iput-boolean v1, p0, Lmiuix/bottomsheet/AnchorBottomSheetView;->r:Z

    iput-boolean v0, p0, Lmiuix/bottomsheet/AnchorBottomSheetView;->w:Z

    iput-boolean v1, p0, Lmiuix/bottomsheet/AnchorBottomSheetView;->B:Z

    invoke-direct {p0, p1, p2}, Lmiuix/bottomsheet/AnchorBottomSheetView;->i(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method static synthetic c(Lmiuix/bottomsheet/AnchorBottomSheetView;)I
    .locals 0

    iget p0, p0, Lmiuix/bottomsheet/AnchorBottomSheetView;->z:I

    return p0
.end method

.method static synthetic d(Lmiuix/bottomsheet/AnchorBottomSheetView;)LK0/g;
    .locals 0

    iget-object p0, p0, Lmiuix/bottomsheet/AnchorBottomSheetView;->t:LK0/g;

    return-object p0
.end method

.method static synthetic e(Lmiuix/bottomsheet/AnchorBottomSheetView;)Landroid/graphics/drawable/Drawable;
    .locals 0

    iget-object p0, p0, Lmiuix/bottomsheet/AnchorBottomSheetView;->v:Landroid/graphics/drawable/Drawable;

    return-object p0
.end method

.method static synthetic f(Lmiuix/bottomsheet/AnchorBottomSheetView;)Landroid/graphics/drawable/Drawable;
    .locals 0

    iget-object p0, p0, Lmiuix/bottomsheet/AnchorBottomSheetView;->q:Landroid/graphics/drawable/Drawable;

    return-object p0
.end method

.method private i(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 8

    sget-object v0, Lmiuix/bottomsheet/o;->i:[I

    sget v1, Lmiuix/bottomsheet/h;->a:I

    const/4 v2, 0x0

    invoke-virtual {p1, p2, v0, v1, v2}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[III)Landroid/content/res/TypedArray;

    move-result-object v0

    sget v1, Lmiuix/bottomsheet/o;->l:I

    invoke-virtual {v0, v1, v2}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result v1

    invoke-virtual {v0}, Landroid/content/res/TypedArray;->recycle()V

    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v0

    sget v3, Lmiuix/bottomsheet/l;->a:I

    invoke-virtual {v0, v3, p0, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lmiuix/bottomsheet/AnchorBottomSheetView;->A:Landroid/view/View;

    const/4 v3, -0x1

    if-eqz v1, :cond_0

    new-instance v1, Landroid/widget/FrameLayout$LayoutParams;

    invoke-direct {v1, v3, v3}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    invoke-virtual {p0, v0, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    goto :goto_0

    :cond_0
    new-instance v1, Landroid/widget/FrameLayout$LayoutParams;

    const/4 v4, -0x2

    invoke-direct {v1, v3, v4}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    invoke-virtual {p0, v0, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    :goto_0
    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Landroid/view/View;->setClipToOutline(Z)V

    iput-object p2, p0, Lmiuix/bottomsheet/AnchorBottomSheetView;->y:Landroid/util/AttributeSet;

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v3, 0x21

    if-lt v1, v3, :cond_1

    move v2, v0

    :cond_1
    iput-boolean v2, p0, Lmiuix/bottomsheet/AnchorBottomSheetView;->n:Z

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object p1

    iget p1, p1, Landroid/util/DisplayMetrics;->densityDpi:I

    int-to-float p1, p1

    iput p1, p0, Lmiuix/bottomsheet/AnchorBottomSheetView;->x:F

    invoke-direct {p0, p2}, Lmiuix/bottomsheet/AnchorBottomSheetView;->m(Landroid/util/AttributeSet;)V

    invoke-static {}, LK0/d;->i()Z

    move-result p1

    if-eqz p1, :cond_4

    invoke-virtual {p0}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object p1

    iput-object p1, p0, Lmiuix/bottomsheet/AnchorBottomSheetView;->q:Landroid/graphics/drawable/Drawable;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    sget p2, Lmiuix/bottomsheet/h;->d:I

    invoke-static {p1, p2, v0}, Lc1/f;->d(Landroid/content/Context;IZ)Z

    move-result p1

    sget-object p2, Lmiuix/bottomsheet/AnchorBottomSheetView;->E:LO1/f;

    invoke-static {p2}, LK0/g;->a(Landroid/os/Parcelable;)LK0/g;

    move-result-object p2

    iput-object p2, p0, Lmiuix/bottomsheet/AnchorBottomSheetView;->t:LK0/g;

    if-eqz p2, :cond_2

    invoke-virtual {p2, p1}, LK0/g;->b(Z)LK0/f;

    move-result-object p1

    iput-object p1, p0, Lmiuix/bottomsheet/AnchorBottomSheetView;->u:LK0/f;

    :cond_2
    new-instance p1, Lmiuix/view/u;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    new-instance v7, Lmiuix/bottomsheet/AnchorBottomSheetView$a;

    invoke-direct {v7, p0}, Lmiuix/bottomsheet/AnchorBottomSheetView$a;-><init>(Lmiuix/bottomsheet/AnchorBottomSheetView;)V

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    move-object v1, p1

    move-object v3, p0

    invoke-direct/range {v1 .. v7}, Lmiuix/view/u;-><init>(Landroid/content/Context;Landroid/view/View;ZZZLmiuix/view/u$a;)V

    iput-object p1, p0, Lmiuix/bottomsheet/AnchorBottomSheetView;->s:Lmiuix/view/u;

    invoke-virtual {p0, v0}, Lmiuix/bottomsheet/AnchorBottomSheetView;->setSupportBlur(Z)V

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-static {p1}, LK0/d;->j(Landroid/content/Context;)Z

    move-result p1

    invoke-virtual {p0, p1}, Lmiuix/bottomsheet/AnchorBottomSheetView;->setEnableBlur(Z)V

    iget-object p1, p0, Lmiuix/bottomsheet/AnchorBottomSheetView;->s:Lmiuix/view/u;

    iget-boolean p2, p0, Lmiuix/bottomsheet/AnchorBottomSheetView;->r:Z

    invoke-virtual {p1, p2}, Lmiuix/view/u;->a(Z)V

    iget-object p1, p0, Lmiuix/bottomsheet/AnchorBottomSheetView;->u:LK0/f;

    if-eqz p1, :cond_5

    iget-boolean p2, p0, Lmiuix/bottomsheet/AnchorBottomSheetView;->r:Z

    if-eqz p2, :cond_5

    invoke-virtual {p1}, LK0/f;->a()LK0/f$a;

    move-result-object p1

    if-eqz p1, :cond_3

    invoke-static {p0, p1}, LK0/c;->c(Landroid/view/View;LK0/f$a;)Z

    goto :goto_1

    :cond_3
    invoke-static {p0}, LK0/c;->a(Landroid/view/View;)Z

    goto :goto_1

    :cond_4
    const/4 p1, 0x0

    iput-object p1, p0, Lmiuix/bottomsheet/AnchorBottomSheetView;->s:Lmiuix/view/u;

    :cond_5
    :goto_1
    return-void
.end method

.method private m(Landroid/util/AttributeSet;)V
    .locals 16

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    const/4 v2, 0x7

    const/4 v3, 0x6

    const/4 v4, 0x5

    const/4 v5, 0x4

    const/4 v6, 0x3

    const/4 v7, 0x2

    const/4 v8, 0x1

    const/16 v9, 0x8

    const/4 v10, 0x0

    const/4 v11, 0x0

    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v12

    sget v13, Lmiuix/bottomsheet/j;->o:I

    invoke-virtual {v12, v13}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v13

    iput v13, v0, Lmiuix/bottomsheet/AnchorBottomSheetView;->e:I

    sget v13, Lmiuix/bottomsheet/j;->a:I

    invoke-virtual {v12, v13}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v12

    iput v12, v0, Lmiuix/bottomsheet/AnchorBottomSheetView;->f:I

    if-eqz v1, :cond_0

    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v12

    sget-object v13, Lmiuix/bottomsheet/o;->i:[I

    sget v14, Lmiuix/bottomsheet/h;->a:I

    invoke-virtual {v12, v1, v13, v14, v10}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[III)Landroid/content/res/TypedArray;

    move-result-object v1

    sget v12, Lmiuix/bottomsheet/o;->k:I

    iget v13, v0, Lmiuix/bottomsheet/AnchorBottomSheetView;->e:I

    invoke-virtual {v1, v12, v13}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result v12

    iput v12, v0, Lmiuix/bottomsheet/AnchorBottomSheetView;->e:I

    sget v12, Lmiuix/bottomsheet/o;->m:I

    iget v13, v0, Lmiuix/bottomsheet/AnchorBottomSheetView;->f:I

    invoke-virtual {v1, v12, v13}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result v12

    iput v12, v0, Lmiuix/bottomsheet/AnchorBottomSheetView;->f:I

    sget v12, Lmiuix/bottomsheet/o;->j:I

    invoke-virtual {v1, v12, v10}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result v12

    iput-boolean v12, v0, Lmiuix/bottomsheet/AnchorBottomSheetView;->r:Z

    invoke-virtual {v1}, Landroid/content/res/TypedArray;->recycle()V

    :cond_0
    iget v1, v0, Lmiuix/bottomsheet/AnchorBottomSheetView;->e:I

    int-to-float v12, v1

    int-to-float v13, v1

    int-to-float v14, v1

    int-to-float v1, v1

    new-array v15, v9, [F

    aput v12, v15, v10

    aput v13, v15, v8

    aput v14, v15, v7

    aput v1, v15, v6

    aput v11, v15, v5

    aput v11, v15, v4

    aput v11, v15, v3

    aput v11, v15, v2

    iput-object v15, v0, Lmiuix/bottomsheet/AnchorBottomSheetView;->o:[F

    iget v1, v0, Lmiuix/bottomsheet/AnchorBottomSheetView;->f:I

    int-to-float v11, v1

    int-to-float v12, v1

    int-to-float v13, v1

    int-to-float v14, v1

    int-to-float v15, v1

    int-to-float v2, v1

    int-to-float v3, v1

    int-to-float v1, v1

    new-array v9, v9, [F

    aput v11, v9, v10

    aput v12, v9, v8

    aput v13, v9, v7

    aput v14, v9, v6

    aput v15, v9, v5

    aput v2, v9, v4

    const/4 v2, 0x6

    aput v3, v9, v2

    const/4 v2, 0x7

    aput v1, v9, v2

    iput-object v9, v0, Lmiuix/bottomsheet/AnchorBottomSheetView;->p:[F

    return-void
.end method


# virtual methods
.method public a(Z)V
    .locals 1

    iput-boolean p1, p0, Lmiuix/bottomsheet/AnchorBottomSheetView;->r:Z

    iget-object v0, p0, Lmiuix/bottomsheet/AnchorBottomSheetView;->s:Lmiuix/view/u;

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {v0, p1}, Lmiuix/view/u;->a(Z)V

    return-void
.end method

.method public b()Z
    .locals 1

    iget-boolean v0, p0, Lmiuix/bottomsheet/AnchorBottomSheetView;->w:Z

    return v0
.end method

.method public draw(Landroid/graphics/Canvas;)V
    .locals 1

    iget-boolean v0, p0, Lmiuix/bottomsheet/AnchorBottomSheetView;->n:Z

    if-eqz v0, :cond_0

    invoke-super {p0, p1}, Landroid/view/View;->draw(Landroid/graphics/Canvas;)V

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lmiuix/bottomsheet/AnchorBottomSheetView;->m:Landroid/graphics/Path;

    if-nez v0, :cond_1

    invoke-super {p0, p1}, Landroid/view/View;->draw(Landroid/graphics/Canvas;)V

    goto :goto_0

    :cond_1
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    iget-object v0, p0, Lmiuix/bottomsheet/AnchorBottomSheetView;->m:Landroid/graphics/Path;

    invoke-virtual {p1, v0}, Landroid/graphics/Canvas;->clipPath(Landroid/graphics/Path;)Z

    invoke-super {p0, p1}, Landroid/view/View;->draw(Landroid/graphics/Canvas;)V

    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    :goto_0
    return-void
.end method

.method public g()Z
    .locals 1

    iget v0, p0, Lmiuix/bottomsheet/AnchorBottomSheetView;->z:I

    if-lez v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public getContentView()Landroid/view/View;
    .locals 1

    iget-object v0, p0, Lmiuix/bottomsheet/AnchorBottomSheetView;->A:Landroid/view/View;

    return-object v0
.end method

.method public getCurrentMaterial()LK0/f;
    .locals 1

    iget-object v0, p0, Lmiuix/bottomsheet/AnchorBottomSheetView;->u:LK0/f;

    return-object v0
.end method

.method getExtraHeight()I
    .locals 2

    iget-object v0, p0, Lmiuix/bottomsheet/AnchorBottomSheetView;->l:Landroid/view/View;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    const/16 v1, 0x8

    if-eq v0, v1, :cond_0

    iget-object v0, p0, Lmiuix/bottomsheet/AnchorBottomSheetView;->l:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public getMaterial()LK0/g;
    .locals 1

    iget-object v0, p0, Lmiuix/bottomsheet/AnchorBottomSheetView;->t:LK0/g;

    return-object v0
.end method

.method public getPopupModeRadius()I
    .locals 1

    iget v0, p0, Lmiuix/bottomsheet/AnchorBottomSheetView;->f:I

    return v0
.end method

.method public getThemeType()I
    .locals 1

    iget v0, p0, Lmiuix/bottomsheet/AnchorBottomSheetView;->z:I

    return v0
.end method

.method public h()V
    .locals 2

    iget-object v0, p0, Lmiuix/bottomsheet/AnchorBottomSheetView;->k:Landroid/view/View;

    if-eqz v0, :cond_0

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    :cond_0
    return-void
.end method

.method public j()Z
    .locals 1

    iget-object v0, p0, Lmiuix/bottomsheet/AnchorBottomSheetView;->s:Lmiuix/view/u;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    invoke-virtual {v0}, Lmiuix/view/u;->n()Z

    move-result v0

    return v0
.end method

.method public k()Z
    .locals 1

    iget-boolean v0, p0, Lmiuix/bottomsheet/AnchorBottomSheetView;->g:Z

    return v0
.end method

.method public l()Z
    .locals 1

    iget-object v0, p0, Lmiuix/bottomsheet/AnchorBottomSheetView;->s:Lmiuix/view/u;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    invoke-virtual {v0}, Lmiuix/view/u;->p()Z

    move-result v0

    return v0
.end method

.method public n()V
    .locals 2

    iget-boolean v0, p0, Lmiuix/bottomsheet/AnchorBottomSheetView;->g:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lmiuix/bottomsheet/AnchorBottomSheetView;->k:Landroid/view/View;

    if-eqz v0, :cond_0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    :cond_0
    return-void
.end method

.method public o()V
    .locals 4

    iget-object v0, p0, Lmiuix/bottomsheet/AnchorBottomSheetView;->t:LK0/g;

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    sget v1, Lmiuix/bottomsheet/h;->d:I

    const/4 v2, 0x1

    invoke-static {v0, v1, v2}, Lc1/f;->d(Landroid/content/Context;IZ)Z

    move-result v0

    invoke-virtual {p0}, Lmiuix/bottomsheet/AnchorBottomSheetView;->g()Z

    move-result v1

    const/4 v3, 0x0

    if-eqz v1, :cond_2

    iget v0, p0, Lmiuix/bottomsheet/AnchorBottomSheetView;->z:I

    if-ne v0, v2, :cond_1

    move v0, v2

    goto :goto_0

    :cond_1
    move v0, v3

    :cond_2
    :goto_0
    iget-object v1, p0, Lmiuix/bottomsheet/AnchorBottomSheetView;->t:LK0/g;

    invoke-virtual {v1, v0}, LK0/g;->b(Z)LK0/f;

    move-result-object v0

    iput-object v0, p0, Lmiuix/bottomsheet/AnchorBottomSheetView;->u:LK0/f;

    if-eqz v0, :cond_6

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LK0/d;->j(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-virtual {p0, v2}, Lmiuix/bottomsheet/AnchorBottomSheetView;->setEnableBlur(Z)V

    iget-object v0, p0, Lmiuix/bottomsheet/AnchorBottomSheetView;->s:Lmiuix/view/u;

    if-eqz v0, :cond_4

    iget-object v0, p0, Lmiuix/bottomsheet/AnchorBottomSheetView;->u:LK0/f;

    invoke-virtual {v0}, LK0/f;->b()LK0/f$b;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {p0}, Lmiuix/bottomsheet/AnchorBottomSheetView;->j()Z

    move-result v0

    if-nez v0, :cond_3

    iget-boolean v0, p0, Lmiuix/bottomsheet/AnchorBottomSheetView;->r:Z

    if-eqz v0, :cond_3

    iget-object v0, p0, Lmiuix/bottomsheet/AnchorBottomSheetView;->s:Lmiuix/view/u;

    invoke-virtual {v0}, Lmiuix/view/u;->q()V

    iget-boolean v0, p0, Lmiuix/bottomsheet/AnchorBottomSheetView;->r:Z

    invoke-virtual {p0, v0}, Lmiuix/bottomsheet/AnchorBottomSheetView;->a(Z)V

    goto :goto_1

    :cond_3
    iget-object v0, p0, Lmiuix/bottomsheet/AnchorBottomSheetView;->s:Lmiuix/view/u;

    invoke-virtual {v0}, Lmiuix/view/u;->q()V

    iget-object v0, p0, Lmiuix/bottomsheet/AnchorBottomSheetView;->s:Lmiuix/view/u;

    invoke-virtual {v0}, Lmiuix/view/u;->r()V

    :cond_4
    :goto_1
    iget-boolean v0, p0, Lmiuix/bottomsheet/AnchorBottomSheetView;->r:Z

    if-eqz v0, :cond_8

    iget-object v0, p0, Lmiuix/bottomsheet/AnchorBottomSheetView;->u:LK0/f;

    invoke-virtual {v0}, LK0/f;->a()LK0/f$a;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-static {p0, v0}, LK0/c;->c(Landroid/view/View;LK0/f$a;)Z

    goto :goto_2

    :cond_5
    invoke-static {p0}, LK0/c;->a(Landroid/view/View;)Z

    goto :goto_2

    :cond_6
    iget-object v0, p0, Lmiuix/bottomsheet/AnchorBottomSheetView;->s:Lmiuix/view/u;

    if-eqz v0, :cond_7

    invoke-virtual {v0, v3}, Lmiuix/view/u;->a(Z)V

    :cond_7
    invoke-virtual {p0, v3}, Lmiuix/bottomsheet/AnchorBottomSheetView;->setEnableBlur(Z)V

    invoke-static {p0}, LK0/c;->a(Landroid/view/View;)Z

    :cond_8
    :goto_2
    return-void
.end method

.method protected onAttachedToWindow()V
    .locals 0

    invoke-super {p0}, Landroid/view/View;->onAttachedToWindow()V

    invoke-virtual {p0}, Lmiuix/bottomsheet/AnchorBottomSheetView;->o()V

    return-void
.end method

.method protected onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 1

    invoke-super {p0, p1}, Landroid/view/View;->onConfigurationChanged(Landroid/content/res/Configuration;)V

    iget p1, p1, Landroid/content/res/Configuration;->densityDpi:I

    int-to-float p1, p1

    iget v0, p0, Lmiuix/bottomsheet/AnchorBottomSheetView;->x:F

    cmpl-float v0, p1, v0

    if-eqz v0, :cond_1

    iput p1, p0, Lmiuix/bottomsheet/AnchorBottomSheetView;->x:F

    iget-object p1, p0, Lmiuix/bottomsheet/AnchorBottomSheetView;->y:Landroid/util/AttributeSet;

    invoke-direct {p0, p1}, Lmiuix/bottomsheet/AnchorBottomSheetView;->m(Landroid/util/AttributeSet;)V

    iget-object p1, p0, Lmiuix/bottomsheet/AnchorBottomSheetView;->h:Lmiuix/bottomsheet/AnchorBottomSheetView$b;

    if-eqz p1, :cond_0

    new-instance p1, Lmiuix/bottomsheet/AnchorBottomSheetView$b;

    iget v0, p0, Lmiuix/bottomsheet/AnchorBottomSheetView;->e:I

    int-to-float v0, v0

    invoke-direct {p1, v0}, Lmiuix/bottomsheet/AnchorBottomSheetView$b;-><init>(F)V

    iput-object p1, p0, Lmiuix/bottomsheet/AnchorBottomSheetView;->h:Lmiuix/bottomsheet/AnchorBottomSheetView$b;

    :cond_0
    iget-object p1, p0, Lmiuix/bottomsheet/AnchorBottomSheetView;->i:Lmiuix/bottomsheet/AnchorBottomSheetView$c;

    if-eqz p1, :cond_1

    new-instance p1, Lmiuix/bottomsheet/AnchorBottomSheetView$c;

    iget v0, p0, Lmiuix/bottomsheet/AnchorBottomSheetView;->f:I

    int-to-float v0, v0

    invoke-direct {p1, v0}, Lmiuix/bottomsheet/AnchorBottomSheetView$c;-><init>(F)V

    iput-object p1, p0, Lmiuix/bottomsheet/AnchorBottomSheetView;->i:Lmiuix/bottomsheet/AnchorBottomSheetView$c;

    :cond_1
    invoke-virtual {p0}, Lmiuix/bottomsheet/AnchorBottomSheetView;->o()V

    return-void
.end method

.method protected onFinishInflate()V
    .locals 1

    invoke-super {p0}, Landroid/view/View;->onFinishInflate()V

    sget v0, Lmiuix/bottomsheet/k;->c:I

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/FrameLayout;

    iput-object v0, p0, Lmiuix/bottomsheet/AnchorBottomSheetView;->j:Landroid/widget/FrameLayout;

    sget v0, Lmiuix/bottomsheet/k;->a:I

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lmiuix/bottomsheet/AnchorBottomSheetView;->k:Landroid/view/View;

    sget v0, Lmiuix/bottomsheet/k;->b:I

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lmiuix/bottomsheet/AnchorBottomSheetView;->l:Landroid/view/View;

    iget-boolean v0, p0, Lmiuix/bottomsheet/AnchorBottomSheetView;->g:Z

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lmiuix/bottomsheet/AnchorBottomSheetView;->h()V

    :cond_0
    return-void
.end method

.method public onInterceptTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 0

    iget-boolean p1, p0, Lmiuix/bottomsheet/AnchorBottomSheetView;->B:Z

    return p1
.end method

.method protected onSizeChanged(IIII)V
    .locals 1

    invoke-super {p0, p1, p2, p3, p4}, Landroid/view/View;->onSizeChanged(IIII)V

    iget-boolean p3, p0, Lmiuix/bottomsheet/AnchorBottomSheetView;->n:Z

    if-nez p3, :cond_3

    iget-object p3, p0, Lmiuix/bottomsheet/AnchorBottomSheetView;->m:Landroid/graphics/Path;

    if-nez p3, :cond_0

    new-instance p3, Landroid/graphics/Path;

    invoke-direct {p3}, Landroid/graphics/Path;-><init>()V

    iput-object p3, p0, Lmiuix/bottomsheet/AnchorBottomSheetView;->m:Landroid/graphics/Path;

    :cond_0
    iget p3, p0, Lmiuix/bottomsheet/AnchorBottomSheetView;->d:I

    const/4 p4, 0x0

    if-nez p3, :cond_1

    iget-object p3, p0, Lmiuix/bottomsheet/AnchorBottomSheetView;->m:Landroid/graphics/Path;

    invoke-virtual {p3}, Landroid/graphics/Path;->reset()V

    iget-object p3, p0, Lmiuix/bottomsheet/AnchorBottomSheetView;->m:Landroid/graphics/Path;

    new-instance v0, Landroid/graphics/RectF;

    int-to-float p1, p1

    int-to-float p2, p2

    invoke-direct {v0, p4, p4, p1, p2}, Landroid/graphics/RectF;-><init>(FFFF)V

    iget-object p1, p0, Lmiuix/bottomsheet/AnchorBottomSheetView;->o:[F

    sget-object p2, Landroid/graphics/Path$Direction;->CW:Landroid/graphics/Path$Direction;

    invoke-virtual {p3, v0, p1, p2}, Landroid/graphics/Path;->addRoundRect(Landroid/graphics/RectF;[FLandroid/graphics/Path$Direction;)V

    goto :goto_0

    :cond_1
    const/4 v0, 0x1

    if-ne p3, v0, :cond_2

    iget-object p3, p0, Lmiuix/bottomsheet/AnchorBottomSheetView;->m:Landroid/graphics/Path;

    invoke-virtual {p3}, Landroid/graphics/Path;->reset()V

    iget-object p3, p0, Lmiuix/bottomsheet/AnchorBottomSheetView;->m:Landroid/graphics/Path;

    new-instance v0, Landroid/graphics/RectF;

    int-to-float p1, p1

    int-to-float p2, p2

    invoke-direct {v0, p4, p4, p1, p2}, Landroid/graphics/RectF;-><init>(FFFF)V

    iget-object p1, p0, Lmiuix/bottomsheet/AnchorBottomSheetView;->p:[F

    sget-object p2, Landroid/graphics/Path$Direction;->CW:Landroid/graphics/Path$Direction;

    invoke-virtual {p3, v0, p1, p2}, Landroid/graphics/Path;->addRoundRect(Landroid/graphics/RectF;[FLandroid/graphics/Path$Direction;)V

    goto :goto_0

    :cond_2
    new-instance p1, Ljava/lang/IllegalArgumentException;

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string p3, "Unexpected bottom sheet mode: "

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget p3, p0, Lmiuix/bottomsheet/AnchorBottomSheetView;->d:I

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_3
    :goto_0
    return-void
.end method

.method setBottomSheetMode(I)V
    .locals 3

    iget v0, p0, Lmiuix/bottomsheet/AnchorBottomSheetView;->d:I

    if-eq v0, p1, :cond_6

    iput p1, p0, Lmiuix/bottomsheet/AnchorBottomSheetView;->d:I

    const/4 v0, 0x1

    if-ne p1, v0, :cond_0

    move v1, v0

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    invoke-virtual {p0, v1}, Lmiuix/bottomsheet/AnchorBottomSheetView;->setShadowEnabled(Z)V

    iget-boolean v1, p0, Lmiuix/bottomsheet/AnchorBottomSheetView;->n:Z

    if-eqz v1, :cond_5

    iget v1, p0, Lmiuix/bottomsheet/AnchorBottomSheetView;->d:I

    if-nez v1, :cond_2

    iget-object p1, p0, Lmiuix/bottomsheet/AnchorBottomSheetView;->h:Lmiuix/bottomsheet/AnchorBottomSheetView$b;

    if-nez p1, :cond_1

    new-instance p1, Lmiuix/bottomsheet/AnchorBottomSheetView$b;

    iget v0, p0, Lmiuix/bottomsheet/AnchorBottomSheetView;->e:I

    int-to-float v0, v0

    invoke-direct {p1, v0}, Lmiuix/bottomsheet/AnchorBottomSheetView$b;-><init>(F)V

    iput-object p1, p0, Lmiuix/bottomsheet/AnchorBottomSheetView;->h:Lmiuix/bottomsheet/AnchorBottomSheetView$b;

    :cond_1
    iget-object p1, p0, Lmiuix/bottomsheet/AnchorBottomSheetView;->h:Lmiuix/bottomsheet/AnchorBottomSheetView$b;

    invoke-virtual {p0, p1}, Landroid/view/View;->setOutlineProvider(Landroid/view/ViewOutlineProvider;)V

    goto :goto_1

    :cond_2
    if-ne v1, v0, :cond_4

    iget-object p1, p0, Lmiuix/bottomsheet/AnchorBottomSheetView;->i:Lmiuix/bottomsheet/AnchorBottomSheetView$c;

    if-nez p1, :cond_3

    new-instance p1, Lmiuix/bottomsheet/AnchorBottomSheetView$c;

    iget v0, p0, Lmiuix/bottomsheet/AnchorBottomSheetView;->f:I

    int-to-float v0, v0

    invoke-direct {p1, v0}, Lmiuix/bottomsheet/AnchorBottomSheetView$c;-><init>(F)V

    iput-object p1, p0, Lmiuix/bottomsheet/AnchorBottomSheetView;->i:Lmiuix/bottomsheet/AnchorBottomSheetView$c;

    :cond_3
    iget-object p1, p0, Lmiuix/bottomsheet/AnchorBottomSheetView;->i:Lmiuix/bottomsheet/AnchorBottomSheetView$c;

    invoke-virtual {p0, p1}, Landroid/view/View;->setOutlineProvider(Landroid/view/ViewOutlineProvider;)V

    goto :goto_1

    :cond_4
    new-instance v0, Ljava/lang/IllegalArgumentException;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "Unexpected bottom sheet mode: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_5
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    :cond_6
    :goto_1
    return-void
.end method

.method public setDragHandleViewEnabled(Z)V
    .locals 0

    iput-boolean p1, p0, Lmiuix/bottomsheet/AnchorBottomSheetView;->g:Z

    if-nez p1, :cond_0

    invoke-virtual {p0}, Lmiuix/bottomsheet/AnchorBottomSheetView;->h()V

    :cond_0
    return-void
.end method

.method public setEnableBlur(Z)V
    .locals 1

    iget-object v0, p0, Lmiuix/bottomsheet/AnchorBottomSheetView;->s:Lmiuix/view/u;

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {v0, p1}, Lmiuix/view/u;->u(Z)V

    return-void
.end method

.method setExtraHeightEnabled(Z)V
    .locals 1

    iget-object v0, p0, Lmiuix/bottomsheet/AnchorBottomSheetView;->l:Landroid/view/View;

    if-eqz v0, :cond_1

    if-eqz p1, :cond_0

    const/4 p1, 0x0

    invoke-virtual {v0, p1}, Landroid/view/View;->setVisibility(I)V

    goto :goto_0

    :cond_0
    const/16 p1, 0x8

    invoke-virtual {v0, p1}, Landroid/view/View;->setVisibility(I)V

    :cond_1
    :goto_0
    return-void
.end method

.method public setFenceEnabled(Z)V
    .locals 0

    iput-boolean p1, p0, Lmiuix/bottomsheet/AnchorBottomSheetView;->w:Z

    return-void
.end method

.method public setInterceptTouchEvent(Z)V
    .locals 0

    iput-boolean p1, p0, Lmiuix/bottomsheet/AnchorBottomSheetView;->B:Z

    return-void
.end method

.method public setMaterial(LK0/f;)V
    .locals 1

    .line 3
    new-instance v0, LK0/g;

    invoke-direct {v0, p1}, LK0/g;-><init>(LK0/f;)V

    invoke-virtual {p0, v0}, Lmiuix/bottomsheet/AnchorBottomSheetView;->setMaterial(LK0/g;)V

    return-void
.end method

.method public setMaterial(LK0/g;)V
    .locals 1

    .line 4
    iput-object p1, p0, Lmiuix/bottomsheet/AnchorBottomSheetView;->t:LK0/g;

    .line 5
    invoke-virtual {p0}, Lmiuix/bottomsheet/AnchorBottomSheetView;->l()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    if-nez p1, :cond_2

    const/4 p1, 0x0

    .line 6
    iput-object p1, p0, Lmiuix/bottomsheet/AnchorBottomSheetView;->t:LK0/g;

    .line 7
    iget-object p1, p0, Lmiuix/bottomsheet/AnchorBottomSheetView;->s:Lmiuix/view/u;

    if-eqz p1, :cond_1

    const/4 v0, 0x0

    .line 8
    invoke-virtual {p1, v0}, Lmiuix/view/u;->a(Z)V

    .line 9
    :cond_1
    invoke-static {p0}, LK0/c;->a(Landroid/view/View;)Z

    return-void

    .line 10
    :cond_2
    iput-object p1, p0, Lmiuix/bottomsheet/AnchorBottomSheetView;->t:LK0/g;

    .line 11
    invoke-virtual {p0}, Lmiuix/bottomsheet/AnchorBottomSheetView;->o()V

    return-void
.end method

.method public setMaterial(LO1/f;)V
    .locals 0

    .line 2
    invoke-static {p1}, LK0/g;->a(Landroid/os/Parcelable;)LK0/g;

    move-result-object p1

    invoke-virtual {p0, p1}, Lmiuix/bottomsheet/AnchorBottomSheetView;->setMaterial(LK0/g;)V

    return-void
.end method

.method public setMaterial(LO1/g;)V
    .locals 1

    .line 1
    new-instance v0, LO1/f;

    invoke-direct {v0, p1}, LO1/f;-><init>(LO1/g;)V

    invoke-static {v0}, LK0/g;->a(Landroid/os/Parcelable;)LK0/g;

    move-result-object p1

    invoke-virtual {p0, p1}, Lmiuix/bottomsheet/AnchorBottomSheetView;->setMaterial(LK0/g;)V

    return-void
.end method

.method public setPopupModeRadius(I)V
    .locals 0

    iput p1, p0, Lmiuix/bottomsheet/AnchorBottomSheetView;->f:I

    return-void
.end method

.method setShadowEnabled(Z)V
    .locals 3

    sget-boolean v0, LK0/h;->a:Z

    if-eqz v0, :cond_1

    if-eqz p1, :cond_0

    sget-object p1, LO1/h;->h:LO1/h;

    iget v0, p1, LO1/h;->a:I

    iget v1, p1, LO1/h;->b:I

    int-to-float v1, v1

    iget v2, p1, LO1/h;->c:I

    int-to-float v2, v2

    iget p1, p1, LO1/h;->d:I

    int-to-float p1, p1

    invoke-static {p0, v0, v1, v2, p1}, LK0/h;->b(Landroid/view/View;IFFF)V

    goto :goto_0

    :cond_0
    invoke-static {p0}, LK0/h;->a(Landroid/view/View;)V

    goto :goto_0

    :cond_1
    if-eqz p1, :cond_2

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    const/high16 v0, 0x40a00000    # 5.0f

    invoke-static {p1, v0}, LK0/o;->d(Landroid/content/Context;F)I

    move-result p1

    int-to-float p1, p1

    invoke-virtual {p0, p1}, Landroid/view/View;->setElevation(F)V

    goto :goto_0

    :cond_2
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    const/4 v0, 0x0

    invoke-static {p1, v0}, LK0/o;->d(Landroid/content/Context;F)I

    move-result p1

    int-to-float p1, p1

    invoke-virtual {p0, p1}, Landroid/view/View;->setElevation(F)V

    :goto_0
    return-void
.end method

.method public setSupportBlur(Z)V
    .locals 1

    iget-object v0, p0, Lmiuix/bottomsheet/AnchorBottomSheetView;->s:Lmiuix/view/u;

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {v0, p1}, Lmiuix/view/u;->w(Z)V

    if-eqz p1, :cond_1

    new-instance p1, Landroid/graphics/drawable/ColorDrawable;

    const/4 v0, 0x0

    invoke-direct {p1, v0}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    iput-object p1, p0, Lmiuix/bottomsheet/AnchorBottomSheetView;->v:Landroid/graphics/drawable/Drawable;

    :cond_1
    return-void
.end method

.method public setThemeType(I)V
    .locals 1

    iget v0, p0, Lmiuix/bottomsheet/AnchorBottomSheetView;->z:I

    if-eq v0, p1, :cond_0

    iput p1, p0, Lmiuix/bottomsheet/AnchorBottomSheetView;->z:I

    invoke-virtual {p0}, Lmiuix/bottomsheet/AnchorBottomSheetView;->o()V

    :cond_0
    return-void
.end method
