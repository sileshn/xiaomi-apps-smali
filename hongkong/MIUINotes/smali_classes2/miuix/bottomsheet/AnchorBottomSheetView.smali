.class public Lmiuix/bottomsheet/AnchorBottomSheetView;
.super Landroid/widget/FrameLayout;
.source "SourceFile"

# interfaces
.implements Lmiuix/view/d;
.implements Lmiuix/view/g;


# static fields
.field public static final M:Lo00/d;


# instance fields
.field public C:F

.field public final I:Landroid/util/AttributeSet;

.field public J:I

.field public final K:Landroid/view/View;

.field public L:Z

.field public a:I

.field public b:I

.field public c:I

.field public d:Z

.field public final e:Z

.field public f:Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/v1;

.field public g:Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/v1;

.field public h:Landroid/widget/FrameLayout;

.field public i:Landroid/view/View;

.field public j:Landroid/view/View;

.field public k:Landroid/graphics/Path;

.field public final l:Z

.field public m:[F

.field public n:[F

.field public final o:Landroid/graphics/drawable/Drawable;

.field public p:Z

.field public final q:Lmiuix/view/m;

.field public r:Lxx/i;

.field public s:Lxx/h;

.field public x:Landroid/graphics/drawable/ColorDrawable;

.field public y:Z


# direct methods
.method static constructor <clinit>()V
    .locals 6

    new-instance v0, Llq/b;

    const/16 v1, 0xa

    const-string v2, "anchor-bottomsheet-default"

    const-string v3, "light"

    invoke-direct {v0, v1, v2, v3}, Llq/b;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    sget-object v3, Lo00/b;->o:Lo00/b;

    invoke-virtual {v0, v3}, Llq/b;->c0(Lo00/b;)V

    const/16 v3, 0x3c

    invoke-virtual {v0, v3}, Llq/b;->d0(I)V

    sget-object v4, Lo00/a;->b:[F

    invoke-virtual {v0, v4}, Llq/b;->b0([F)V

    iget-object v0, v0, Llq/b;->b:Ljava/lang/Object;

    check-cast v0, Lo00/e;

    new-instance v4, Llq/b;

    const-string v5, "dark"

    invoke-direct {v4, v1, v2, v5}, Llq/b;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    sget-object v1, Lo00/b;->p:Lo00/b;

    invoke-virtual {v4, v1}, Llq/b;->c0(Lo00/b;)V

    invoke-virtual {v4, v3}, Llq/b;->d0(I)V

    sget-object v1, Lo00/a;->d:[F

    invoke-virtual {v4, v1}, Llq/b;->b0([F)V

    iget-object v1, v4, Llq/b;->b:Ljava/lang/Object;

    check-cast v1, Lo00/e;

    new-instance v2, Lo00/d;

    invoke-direct {v2, v0, v1}, Lo00/d;-><init>(Lo00/e;Lo00/e;)V

    sput-object v2, Lmiuix/bottomsheet/AnchorBottomSheetView;->M:Lo00/d;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 9

    invoke-direct {p0, p1, p2}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    const/4 v0, -0x1

    iput v0, p0, Lmiuix/bottomsheet/AnchorBottomSheetView;->a:I

    const/4 v1, 0x1

    iput-boolean v1, p0, Lmiuix/bottomsheet/AnchorBottomSheetView;->d:Z

    const/4 v2, 0x0

    iput-boolean v2, p0, Lmiuix/bottomsheet/AnchorBottomSheetView;->p:Z

    iput-boolean v1, p0, Lmiuix/bottomsheet/AnchorBottomSheetView;->y:Z

    iput-boolean v2, p0, Lmiuix/bottomsheet/AnchorBottomSheetView;->L:Z

    sget-object v3, Ltx/p;->a:[I

    const v4, 0x7f0400a4

    invoke-virtual {p1, p2, v3, v4, v2}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[III)Landroid/content/res/TypedArray;

    move-result-object v3

    const/4 v4, 0x2

    invoke-virtual {v3, v4, v2}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result v4

    const/4 v5, 0x3

    invoke-virtual {v3, v5, v2}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result v5

    iput-boolean v5, p0, Lmiuix/bottomsheet/AnchorBottomSheetView;->e:Z

    invoke-virtual {v3}, Landroid/content/res/TypedArray;->recycle()V

    iget-boolean v3, p0, Lmiuix/bottomsheet/AnchorBottomSheetView;->e:Z

    if-eqz v3, :cond_0

    const v5, 0x7f0d01d5

    goto :goto_0

    :cond_0
    const v5, 0x7f0d01c8

    :goto_0
    const v6, 0x7f04047b

    if-eqz v3, :cond_3

    new-instance v3, Landroid/util/TypedValue;

    invoke-direct {v3}, Landroid/util/TypedValue;-><init>()V

    invoke-virtual {p1}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    move-result-object v7

    const v8, 0x7f040126

    invoke-virtual {v7, v8, v3, v1}, Landroid/content/res/Resources$Theme;->resolveAttribute(ILandroid/util/TypedValue;Z)Z

    move-result v7

    if-eqz v7, :cond_1

    iget v3, v3, Landroid/util/TypedValue;->resourceId:I

    if-eqz v3, :cond_1

    goto :goto_2

    :cond_1
    invoke-static {p1, v6, v1}, Lvy/c;->d(Landroid/content/Context;IZ)Z

    move-result v3

    if-eqz v3, :cond_2

    const v3, 0x7f130845

    goto :goto_1

    :cond_2
    const v3, 0x7f130843

    :goto_1
    new-instance v7, Landroid/view/ContextThemeWrapper;

    invoke-direct {v7, p1, v3}, Landroid/view/ContextThemeWrapper;-><init>(Landroid/content/Context;I)V

    goto :goto_3

    :cond_3
    :goto_2
    move-object v7, p1

    :goto_3
    invoke-static {v7}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v3

    invoke-virtual {v3, v5, p0, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v3

    iput-object v3, p0, Lmiuix/bottomsheet/AnchorBottomSheetView;->K:Landroid/view/View;

    if-eqz v4, :cond_4

    new-instance v4, Landroid/widget/FrameLayout$LayoutParams;

    invoke-direct {v4, v0, v0}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    invoke-virtual {p0, v3, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    goto :goto_4

    :cond_4
    new-instance v4, Landroid/widget/FrameLayout$LayoutParams;

    const/4 v5, -0x2

    invoke-direct {v4, v0, v5}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    invoke-virtual {p0, v3, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    :goto_4
    invoke-virtual {p0, v1}, Landroid/view/View;->setClipToOutline(Z)V

    iput-object p2, p0, Lmiuix/bottomsheet/AnchorBottomSheetView;->I:Landroid/util/AttributeSet;

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v3, 0x21

    if-lt v0, v3, :cond_5

    move v2, v1

    :cond_5
    iput-boolean v2, p0, Lmiuix/bottomsheet/AnchorBottomSheetView;->l:Z

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object p1

    iget p1, p1, Landroid/util/DisplayMetrics;->densityDpi:I

    int-to-float p1, p1

    iput p1, p0, Lmiuix/bottomsheet/AnchorBottomSheetView;->C:F

    invoke-virtual {p0, p2}, Lmiuix/bottomsheet/AnchorBottomSheetView;->b(Landroid/util/AttributeSet;)V

    invoke-static {}, Lxx/d;->b()Z

    move-result p1

    if-eqz p1, :cond_9

    invoke-virtual {p0}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object p1

    iput-object p1, p0, Lmiuix/bottomsheet/AnchorBottomSheetView;->o:Landroid/graphics/drawable/Drawable;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-static {p1, v6, v1}, Lvy/c;->d(Landroid/content/Context;IZ)Z

    move-result p1

    sget-object p2, Lmiuix/bottomsheet/AnchorBottomSheetView;->M:Lo00/d;

    invoke-static {p2}, Lxx/i;->a(Landroid/os/Parcelable;)Lxx/i;

    move-result-object p2

    iput-object p2, p0, Lmiuix/bottomsheet/AnchorBottomSheetView;->r:Lxx/i;

    if-eqz p2, :cond_6

    invoke-virtual {p2, p1}, Lxx/i;->b(Z)Lxx/h;

    move-result-object p1

    iput-object p1, p0, Lmiuix/bottomsheet/AnchorBottomSheetView;->s:Lxx/h;

    :cond_6
    new-instance v2, Lmiuix/view/m;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    new-instance v7, Ltx/d;

    invoke-direct {v7, p0}, Ltx/d;-><init>(Lmiuix/bottomsheet/AnchorBottomSheetView;)V

    const/4 v5, 0x0

    const/4 v6, 0x0

    move-object v4, p0

    invoke-direct/range {v2 .. v7}, Lmiuix/view/m;-><init>(Landroid/content/Context;Landroid/view/View;ZZLmiuix/view/l;)V

    iput-object v2, v4, Lmiuix/bottomsheet/AnchorBottomSheetView;->q:Lmiuix/view/m;

    invoke-virtual {v4, v1}, Lmiuix/bottomsheet/AnchorBottomSheetView;->setSupportBlur(Z)V

    invoke-virtual {v4}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p0

    invoke-static {p0}, Lxx/d;->a(Landroid/content/Context;)Z

    move-result p0

    invoke-virtual {v4, p0}, Lmiuix/bottomsheet/AnchorBottomSheetView;->setEnableBlur(Z)V

    iget-object p0, v4, Lmiuix/bottomsheet/AnchorBottomSheetView;->q:Lmiuix/view/m;

    iget-boolean p1, v4, Lmiuix/bottomsheet/AnchorBottomSheetView;->p:Z

    invoke-virtual {p0, p1}, Lmiuix/view/m;->applyBlur(Z)V

    iget-object p0, v4, Lmiuix/bottomsheet/AnchorBottomSheetView;->s:Lxx/h;

    if-eqz p0, :cond_8

    iget-boolean p1, v4, Lmiuix/bottomsheet/AnchorBottomSheetView;->p:Z

    if-eqz p1, :cond_8

    iget-object p0, p0, Lxx/h;->e:Lxx/f;

    if-eqz p0, :cond_7

    invoke-static {v4, p0}, Lxx/k;->B(Landroid/view/View;Lxx/f;)V

    return-void

    :cond_7
    invoke-static {v4}, Lxx/k;->c(Landroid/view/View;)Z

    :cond_8
    return-void

    :cond_9
    move-object v4, p0

    const/4 p0, 0x0

    iput-object p0, v4, Lmiuix/bottomsheet/AnchorBottomSheetView;->q:Lmiuix/view/m;

    return-void
.end method


# virtual methods
.method public final a()Z
    .locals 0

    iget-boolean p0, p0, Lmiuix/bottomsheet/AnchorBottomSheetView;->y:Z

    return p0
.end method

.method public final applyBlur(Z)V
    .locals 0

    iput-boolean p1, p0, Lmiuix/bottomsheet/AnchorBottomSheetView;->p:Z

    iget-object p0, p0, Lmiuix/bottomsheet/AnchorBottomSheetView;->q:Lmiuix/view/m;

    if-nez p0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0, p1}, Lmiuix/view/m;->applyBlur(Z)V

    return-void
.end method

.method public final b(Landroid/util/AttributeSet;)V
    .locals 18

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    const/4 v2, 0x7

    const/4 v3, 0x6

    const/4 v4, 0x5

    const/4 v5, 0x3

    const/4 v6, 0x2

    const/16 v7, 0x8

    const/4 v8, 0x4

    const/4 v9, 0x1

    const/4 v10, 0x0

    const/4 v11, 0x0

    invoke-virtual {v0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v12

    const v13, 0x7f070ad9

    invoke-virtual {v12, v13}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v13

    iput v13, v0, Lmiuix/bottomsheet/AnchorBottomSheetView;->b:I

    const v13, 0x7f070800

    invoke-virtual {v12, v13}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v12

    iput v12, v0, Lmiuix/bottomsheet/AnchorBottomSheetView;->c:I

    if-eqz v1, :cond_0

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v12

    sget-object v13, Ltx/p;->a:[I

    const v14, 0x7f0400a4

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

    iput-boolean v12, v0, Lmiuix/bottomsheet/AnchorBottomSheetView;->p:Z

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

    aput v1, v15, v5

    aput v11, v15, v8

    aput v11, v15, v4

    aput v11, v15, v3

    aput v11, v15, v2

    iput-object v15, v0, Lmiuix/bottomsheet/AnchorBottomSheetView;->m:[F

    iget v1, v0, Lmiuix/bottomsheet/AnchorBottomSheetView;->c:I

    int-to-float v11, v1

    int-to-float v12, v1

    int-to-float v13, v1

    int-to-float v14, v1

    int-to-float v15, v1

    move/from16 v16, v2

    int-to-float v2, v1

    move/from16 v17, v3

    int-to-float v3, v1

    int-to-float v1, v1

    new-array v7, v7, [F

    aput v11, v7, v10

    aput v12, v7, v9

    aput v13, v7, v6

    aput v14, v7, v5

    aput v15, v7, v8

    aput v2, v7, v4

    aput v3, v7, v17

    aput v1, v7, v16

    iput-object v7, v0, Lmiuix/bottomsheet/AnchorBottomSheetView;->n:[F

    return-void
.end method

.method public final c()V
    .locals 5

    iget-object v0, p0, Lmiuix/bottomsheet/AnchorBottomSheetView;->r:Lxx/i;

    if-nez v0, :cond_0

    goto/16 :goto_3

    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    const v1, 0x7f04047b

    const/4 v2, 0x1

    invoke-static {v0, v1, v2}, Lvy/c;->d(Landroid/content/Context;IZ)Z

    move-result v0

    iget v1, p0, Lmiuix/bottomsheet/AnchorBottomSheetView;->J:I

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
    iget-object v1, p0, Lmiuix/bottomsheet/AnchorBottomSheetView;->r:Lxx/i;

    invoke-virtual {v1, v0}, Lxx/i;->b(Z)Lxx/h;

    move-result-object v0

    iput-object v0, p0, Lmiuix/bottomsheet/AnchorBottomSheetView;->s:Lxx/h;

    if-eqz v0, :cond_8

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lxx/d;->a(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-virtual {p0, v2}, Lmiuix/bottomsheet/AnchorBottomSheetView;->setEnableBlur(Z)V

    iget-object v0, p0, Lmiuix/bottomsheet/AnchorBottomSheetView;->q:Lmiuix/view/m;

    if-eqz v0, :cond_5

    iget-object v1, p0, Lmiuix/bottomsheet/AnchorBottomSheetView;->s:Lxx/h;

    iget-object v1, v1, Lxx/h;->c:Lxx/g;

    if-eqz v1, :cond_5

    iget-boolean v1, v0, Lmiuix/view/m;->j:Z

    if-nez v1, :cond_4

    iget-boolean v1, p0, Lmiuix/bottomsheet/AnchorBottomSheetView;->p:Z

    if-eqz v1, :cond_4

    invoke-virtual {v0}, Lmiuix/view/m;->c()V

    iget-boolean v0, p0, Lmiuix/bottomsheet/AnchorBottomSheetView;->p:Z

    invoke-virtual {p0, v0}, Lmiuix/bottomsheet/AnchorBottomSheetView;->applyBlur(Z)V

    goto :goto_2

    :cond_4
    invoke-virtual {v0}, Lmiuix/view/m;->c()V

    iget-object v0, p0, Lmiuix/bottomsheet/AnchorBottomSheetView;->q:Lmiuix/view/m;

    invoke-virtual {v0}, Lmiuix/view/m;->d()V

    :cond_5
    :goto_2
    iget-boolean v0, p0, Lmiuix/bottomsheet/AnchorBottomSheetView;->p:Z

    if-eqz v0, :cond_7

    iget-object v0, p0, Lmiuix/bottomsheet/AnchorBottomSheetView;->s:Lxx/h;

    iget-object v0, v0, Lxx/h;->e:Lxx/f;

    if-eqz v0, :cond_6

    invoke-static {p0, v0}, Lxx/k;->B(Landroid/view/View;Lxx/f;)V

    return-void

    :cond_6
    invoke-static {p0}, Lxx/k;->c(Landroid/view/View;)Z

    :cond_7
    :goto_3
    return-void

    :cond_8
    iget-object v0, p0, Lmiuix/bottomsheet/AnchorBottomSheetView;->q:Lmiuix/view/m;

    if-eqz v0, :cond_9

    invoke-virtual {v0, v3}, Lmiuix/view/m;->applyBlur(Z)V

    :cond_9
    invoke-virtual {p0, v3}, Lmiuix/bottomsheet/AnchorBottomSheetView;->setEnableBlur(Z)V

    invoke-static {p0}, Lxx/k;->c(Landroid/view/View;)Z

    return-void
.end method

.method public final draw(Landroid/graphics/Canvas;)V
    .locals 1

    iget-boolean v0, p0, Lmiuix/bottomsheet/AnchorBottomSheetView;->l:Z

    if-eqz v0, :cond_0

    invoke-super {p0, p1}, Landroid/view/View;->draw(Landroid/graphics/Canvas;)V

    return-void

    :cond_0
    iget-object v0, p0, Lmiuix/bottomsheet/AnchorBottomSheetView;->k:Landroid/graphics/Path;

    if-nez v0, :cond_1

    invoke-super {p0, p1}, Landroid/view/View;->draw(Landroid/graphics/Canvas;)V

    return-void

    :cond_1
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    iget-object v0, p0, Lmiuix/bottomsheet/AnchorBottomSheetView;->k:Landroid/graphics/Path;

    invoke-virtual {p1, v0}, Landroid/graphics/Canvas;->clipPath(Landroid/graphics/Path;)Z

    invoke-super {p0, p1}, Landroid/view/View;->draw(Landroid/graphics/Canvas;)V

    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    return-void
.end method

.method public getContentView()Landroid/view/View;
    .locals 0

    iget-object p0, p0, Lmiuix/bottomsheet/AnchorBottomSheetView;->K:Landroid/view/View;

    return-object p0
.end method

.method public getCurrentMaterial()Lxx/h;
    .locals 0

    iget-object p0, p0, Lmiuix/bottomsheet/AnchorBottomSheetView;->s:Lxx/h;

    return-object p0
.end method

.method public getExtraHeight()I
    .locals 2

    iget-object v0, p0, Lmiuix/bottomsheet/AnchorBottomSheetView;->j:Landroid/view/View;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    const/16 v1, 0x8

    if-eq v0, v1, :cond_0

    iget-object p0, p0, Lmiuix/bottomsheet/AnchorBottomSheetView;->j:Landroid/view/View;

    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    move-result p0

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public getMaterial()Lxx/i;
    .locals 0

    iget-object p0, p0, Lmiuix/bottomsheet/AnchorBottomSheetView;->r:Lxx/i;

    return-object p0
.end method

.method public getPopupModeRadius()I
    .locals 0

    iget p0, p0, Lmiuix/bottomsheet/AnchorBottomSheetView;->c:I

    return p0
.end method

.method public getThemeType()I
    .locals 0

    iget p0, p0, Lmiuix/bottomsheet/AnchorBottomSheetView;->J:I

    return p0
.end method

.method public final onAttachedToWindow()V
    .locals 0

    invoke-super {p0}, Landroid/view/View;->onAttachedToWindow()V

    invoke-virtual {p0}, Lmiuix/bottomsheet/AnchorBottomSheetView;->c()V

    return-void
.end method

.method public final onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 3

    invoke-super {p0, p1}, Landroid/view/View;->onConfigurationChanged(Landroid/content/res/Configuration;)V

    iget p1, p1, Landroid/content/res/Configuration;->densityDpi:I

    int-to-float p1, p1

    iget v0, p0, Lmiuix/bottomsheet/AnchorBottomSheetView;->C:F

    cmpl-float v0, p1, v0

    if-eqz v0, :cond_1

    iput p1, p0, Lmiuix/bottomsheet/AnchorBottomSheetView;->C:F

    iget-object p1, p0, Lmiuix/bottomsheet/AnchorBottomSheetView;->I:Landroid/util/AttributeSet;

    invoke-virtual {p0, p1}, Lmiuix/bottomsheet/AnchorBottomSheetView;->b(Landroid/util/AttributeSet;)V

    iget-object p1, p0, Lmiuix/bottomsheet/AnchorBottomSheetView;->f:Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/v1;

    if-eqz p1, :cond_0

    new-instance p1, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/v1;

    iget v0, p0, Lmiuix/bottomsheet/AnchorBottomSheetView;->b:I

    int-to-float v0, v0

    const/16 v1, 0xb

    const/4 v2, 0x0

    invoke-direct {p1, v1, v2, v0}, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/v1;-><init>(IZF)V

    iput-object p1, p0, Lmiuix/bottomsheet/AnchorBottomSheetView;->f:Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/v1;

    :cond_0
    iget-object p1, p0, Lmiuix/bottomsheet/AnchorBottomSheetView;->g:Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/v1;

    if-eqz p1, :cond_1

    new-instance p1, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/v1;

    iget v0, p0, Lmiuix/bottomsheet/AnchorBottomSheetView;->c:I

    int-to-float v0, v0

    const/16 v1, 0xc

    const/4 v2, 0x0

    invoke-direct {p1, v1, v2, v0}, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/v1;-><init>(IZF)V

    iput-object p1, p0, Lmiuix/bottomsheet/AnchorBottomSheetView;->g:Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/v1;

    :cond_1
    invoke-virtual {p0}, Lmiuix/bottomsheet/AnchorBottomSheetView;->c()V

    return-void
.end method

.method public final onFinishInflate()V
    .locals 1

    invoke-super {p0}, Landroid/view/View;->onFinishInflate()V

    const v0, 0x7f0a0632

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/FrameLayout;

    iput-object v0, p0, Lmiuix/bottomsheet/AnchorBottomSheetView;->h:Landroid/widget/FrameLayout;

    const v0, 0x7f0a036b

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lmiuix/bottomsheet/AnchorBottomSheetView;->i:Landroid/view/View;

    const v0, 0x7f0a03c8

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lmiuix/bottomsheet/AnchorBottomSheetView;->j:Landroid/view/View;

    iget-boolean v0, p0, Lmiuix/bottomsheet/AnchorBottomSheetView;->d:Z

    if-nez v0, :cond_0

    iget-object p0, p0, Lmiuix/bottomsheet/AnchorBottomSheetView;->i:Landroid/view/View;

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

    iget-boolean p3, p0, Lmiuix/bottomsheet/AnchorBottomSheetView;->l:Z

    if-nez p3, :cond_3

    iget-object p3, p0, Lmiuix/bottomsheet/AnchorBottomSheetView;->k:Landroid/graphics/Path;

    if-nez p3, :cond_0

    new-instance p3, Landroid/graphics/Path;

    invoke-direct {p3}, Landroid/graphics/Path;-><init>()V

    iput-object p3, p0, Lmiuix/bottomsheet/AnchorBottomSheetView;->k:Landroid/graphics/Path;

    :cond_0
    iget p3, p0, Lmiuix/bottomsheet/AnchorBottomSheetView;->a:I

    const/4 p4, 0x0

    if-nez p3, :cond_1

    iget-object p3, p0, Lmiuix/bottomsheet/AnchorBottomSheetView;->k:Landroid/graphics/Path;

    invoke-virtual {p3}, Landroid/graphics/Path;->reset()V

    iget-object p3, p0, Lmiuix/bottomsheet/AnchorBottomSheetView;->k:Landroid/graphics/Path;

    new-instance v0, Landroid/graphics/RectF;

    int-to-float p1, p1

    int-to-float p2, p2

    invoke-direct {v0, p4, p4, p1, p2}, Landroid/graphics/RectF;-><init>(FFFF)V

    iget-object p0, p0, Lmiuix/bottomsheet/AnchorBottomSheetView;->m:[F

    sget-object p1, Landroid/graphics/Path$Direction;->CW:Landroid/graphics/Path$Direction;

    invoke-virtual {p3, v0, p0, p1}, Landroid/graphics/Path;->addRoundRect(Landroid/graphics/RectF;[FLandroid/graphics/Path$Direction;)V

    return-void

    :cond_1
    const/4 v0, 0x1

    if-ne p3, v0, :cond_2

    iget-object p3, p0, Lmiuix/bottomsheet/AnchorBottomSheetView;->k:Landroid/graphics/Path;

    invoke-virtual {p3}, Landroid/graphics/Path;->reset()V

    iget-object p3, p0, Lmiuix/bottomsheet/AnchorBottomSheetView;->k:Landroid/graphics/Path;

    new-instance v0, Landroid/graphics/RectF;

    int-to-float p1, p1

    int-to-float p2, p2

    invoke-direct {v0, p4, p4, p1, p2}, Landroid/graphics/RectF;-><init>(FFFF)V

    iget-object p0, p0, Lmiuix/bottomsheet/AnchorBottomSheetView;->n:[F

    sget-object p1, Landroid/graphics/Path$Direction;->CW:Landroid/graphics/Path$Direction;

    invoke-virtual {p3, v0, p0, p1}, Landroid/graphics/Path;->addRoundRect(Landroid/graphics/RectF;[FLandroid/graphics/Path$Direction;)V

    return-void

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
    return-void
.end method

.method public setBottomSheetMode(I)V
    .locals 3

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

    iget-boolean v1, p0, Lmiuix/bottomsheet/AnchorBottomSheetView;->l:Z

    if-eqz v1, :cond_5

    iget v1, p0, Lmiuix/bottomsheet/AnchorBottomSheetView;->a:I

    if-nez v1, :cond_2

    iget-object p1, p0, Lmiuix/bottomsheet/AnchorBottomSheetView;->f:Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/v1;

    if-nez p1, :cond_1

    new-instance p1, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/v1;

    iget v0, p0, Lmiuix/bottomsheet/AnchorBottomSheetView;->b:I

    int-to-float v0, v0

    const/16 v1, 0xb

    const/4 v2, 0x0

    invoke-direct {p1, v1, v2, v0}, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/v1;-><init>(IZF)V

    iput-object p1, p0, Lmiuix/bottomsheet/AnchorBottomSheetView;->f:Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/v1;

    :cond_1
    iget-object p1, p0, Lmiuix/bottomsheet/AnchorBottomSheetView;->f:Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/v1;

    invoke-virtual {p0, p1}, Landroid/view/View;->setOutlineProvider(Landroid/view/ViewOutlineProvider;)V

    return-void

    :cond_2
    if-ne v1, v0, :cond_4

    iget-object p1, p0, Lmiuix/bottomsheet/AnchorBottomSheetView;->g:Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/v1;

    if-nez p1, :cond_3

    new-instance p1, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/v1;

    iget v0, p0, Lmiuix/bottomsheet/AnchorBottomSheetView;->c:I

    int-to-float v0, v0

    const/16 v1, 0xc

    const/4 v2, 0x0

    invoke-direct {p1, v1, v2, v0}, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/v1;-><init>(IZF)V

    iput-object p1, p0, Lmiuix/bottomsheet/AnchorBottomSheetView;->g:Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/v1;

    :cond_3
    iget-object p1, p0, Lmiuix/bottomsheet/AnchorBottomSheetView;->g:Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/v1;

    invoke-virtual {p0, p1}, Landroid/view/View;->setOutlineProvider(Landroid/view/ViewOutlineProvider;)V

    return-void

    :cond_4
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string v0, "Unexpected bottom sheet mode: "

    invoke-static {p1, v0}, Lh50/a;->e(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_5
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    :cond_6
    return-void
.end method

.method public setDragHandleViewEnabled(Z)V
    .locals 0

    iput-boolean p1, p0, Lmiuix/bottomsheet/AnchorBottomSheetView;->d:Z

    if-nez p1, :cond_0

    iget-object p0, p0, Lmiuix/bottomsheet/AnchorBottomSheetView;->i:Landroid/view/View;

    if-eqz p0, :cond_0

    const/16 p1, 0x8

    invoke-virtual {p0, p1}, Landroid/view/View;->setVisibility(I)V

    :cond_0
    return-void
.end method

.method public setEnableBlur(Z)V
    .locals 0

    iget-object p0, p0, Lmiuix/bottomsheet/AnchorBottomSheetView;->q:Lmiuix/view/m;

    if-nez p0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0, p1}, Lmiuix/view/m;->e(Z)V

    return-void
.end method

.method public setExtraHeightEnabled(Z)V
    .locals 0

    iget-object p0, p0, Lmiuix/bottomsheet/AnchorBottomSheetView;->j:Landroid/view/View;

    if-eqz p0, :cond_1

    if-eqz p1, :cond_0

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Landroid/view/View;->setVisibility(I)V

    return-void

    :cond_0
    const/16 p1, 0x8

    invoke-virtual {p0, p1}, Landroid/view/View;->setVisibility(I)V

    :cond_1
    return-void
.end method

.method public setFenceEnabled(Z)V
    .locals 0

    iput-boolean p1, p0, Lmiuix/bottomsheet/AnchorBottomSheetView;->y:Z

    return-void
.end method

.method public setInterceptTouchEvent(Z)V
    .locals 0

    iput-boolean p1, p0, Lmiuix/bottomsheet/AnchorBottomSheetView;->L:Z

    return-void
.end method

.method public setMaterial(Lo00/d;)V
    .locals 0

    .line 2
    invoke-static {p1}, Lxx/i;->a(Landroid/os/Parcelable;)Lxx/i;

    move-result-object p1

    invoke-virtual {p0, p1}, Lmiuix/bottomsheet/AnchorBottomSheetView;->setMaterial(Lxx/i;)V

    return-void
.end method

.method public setMaterial(Lo00/e;)V
    .locals 1

    .line 1
    new-instance v0, Lo00/d;

    invoke-direct {v0, p1}, Lo00/d;-><init>(Lo00/e;)V

    invoke-static {v0}, Lxx/i;->a(Landroid/os/Parcelable;)Lxx/i;

    move-result-object p1

    invoke-virtual {p0, p1}, Lmiuix/bottomsheet/AnchorBottomSheetView;->setMaterial(Lxx/i;)V

    return-void
.end method

.method public setMaterial(Lxx/h;)V
    .locals 1

    .line 3
    new-instance v0, Lxx/i;

    invoke-direct {v0, p1}, Lxx/i;-><init>(Lxx/h;)V

    invoke-virtual {p0, v0}, Lmiuix/bottomsheet/AnchorBottomSheetView;->setMaterial(Lxx/i;)V

    return-void
.end method

.method public setMaterial(Lxx/i;)V
    .locals 3

    .line 4
    iput-object p1, p0, Lmiuix/bottomsheet/AnchorBottomSheetView;->r:Lxx/i;

    .line 5
    iget-object v0, p0, Lmiuix/bottomsheet/AnchorBottomSheetView;->q:Lmiuix/view/m;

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
    iput-object p1, p0, Lmiuix/bottomsheet/AnchorBottomSheetView;->r:Lxx/i;

    if-eqz v0, :cond_2

    .line 8
    invoke-virtual {v0, v1}, Lmiuix/view/m;->applyBlur(Z)V

    .line 9
    :cond_2
    invoke-static {p0}, Lxx/k;->c(Landroid/view/View;)Z

    return-void

    .line 10
    :cond_3
    iput-object p1, p0, Lmiuix/bottomsheet/AnchorBottomSheetView;->r:Lxx/i;

    .line 11
    invoke-virtual {p0}, Lmiuix/bottomsheet/AnchorBottomSheetView;->c()V

    return-void
.end method

.method public setPopupModeRadius(I)V
    .locals 0

    iput p1, p0, Lmiuix/bottomsheet/AnchorBottomSheetView;->c:I

    return-void
.end method

.method public setShadowEnabled(Z)V
    .locals 3

    sget-boolean v0, Lxx/j;->a:Z

    if-eqz v0, :cond_1

    if-eqz p1, :cond_0

    sget-object p1, Lo00/f;->e:Lo00/f;

    iget v0, p1, Lo00/f;->a:I

    const/4 v1, 0x0

    int-to-float v1, v1

    iget v2, p1, Lo00/f;->b:I

    int-to-float v2, v2

    iget p1, p1, Lo00/f;->c:I

    int-to-float p1, p1

    invoke-static {p0, v0, v1, v2, p1}, Lxx/j;->b(Landroid/view/View;IFFF)V

    return-void

    :cond_0
    invoke-static {p0}, Lxx/j;->a(Landroid/view/View;)V

    return-void

    :cond_1
    if-eqz p1, :cond_2

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    const/high16 v0, 0x40a00000    # 5.0f

    invoke-static {p1, v0}, Lxx/m;->b(Landroid/content/Context;F)I

    move-result p1

    int-to-float p1, p1

    invoke-virtual {p0, p1}, Landroid/view/View;->setElevation(F)V

    return-void

    :cond_2
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    const/4 v0, 0x0

    invoke-static {p1, v0}, Lxx/m;->b(Landroid/content/Context;F)I

    move-result p1

    int-to-float p1, p1

    invoke-virtual {p0, p1}, Landroid/view/View;->setElevation(F)V

    return-void
.end method

.method public setSupportBlur(Z)V
    .locals 1

    iget-object v0, p0, Lmiuix/bottomsheet/AnchorBottomSheetView;->q:Lmiuix/view/m;

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    iput-boolean p1, v0, Lmiuix/view/m;->g:Z

    if-eqz p1, :cond_1

    new-instance p1, Landroid/graphics/drawable/ColorDrawable;

    const/4 v0, 0x0

    invoke-direct {p1, v0}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    iput-object p1, p0, Lmiuix/bottomsheet/AnchorBottomSheetView;->x:Landroid/graphics/drawable/ColorDrawable;

    :cond_1
    :goto_0
    return-void
.end method

.method public setThemeType(I)V
    .locals 1

    iget v0, p0, Lmiuix/bottomsheet/AnchorBottomSheetView;->J:I

    if-eq v0, p1, :cond_0

    iput p1, p0, Lmiuix/bottomsheet/AnchorBottomSheetView;->J:I

    invoke-virtual {p0}, Lmiuix/bottomsheet/AnchorBottomSheetView;->c()V

    :cond_0
    return-void
.end method
