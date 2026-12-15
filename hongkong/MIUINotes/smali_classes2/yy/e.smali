.class public final Lyy/e;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public A:I

.field public final B:Landroid/graphics/Rect;

.field public final C:Landroid/graphics/Point;

.field public final D:Landroid/graphics/Point;

.field public final E:Ljava/util/HashMap;

.field public F:Z

.field public G:I

.field public H:Z

.field public final I:Lah/a;

.field public J:Z

.field public K:Z

.field public L:Z

.field public M:Z

.field public N:Z

.field public O:Lmiuix/springback/view/SpringBackLayout;

.field public P:Z

.field public Q:Z

.field public R:Landroid/content/DialogInterface$OnShowListener;

.field public S:Landroid/content/DialogInterface$OnDismissListener;

.field public T:Landroid/content/DialogInterface$OnKeyListener;

.field public U:Lmiuix/appcompat/app/o;

.field public final V:Lyy/c;

.field public final W:I

.field public final a:Landroid/content/Context;

.field public final b:Lmiuix/appcompat/app/q;

.field public final c:Landroid/view/Window;

.field public d:Lmiuix/internal/widget/ActionSheetRootView;

.field public e:Landroid/view/View;

.field public f:Landroid/view/ViewGroup;

.field public g:Lmiuix/core/widget/NestedScrollView;

.field public h:Landroid/widget/LinearLayout;

.field public i:Landroid/widget/LinearLayout;

.field public j:Landroid/widget/ListView;

.field public k:Landroid/widget/ListAdapter;

.field public l:Landroid/widget/TextView;

.field public m:Ljava/lang/CharSequence;

.field public n:Landroid/widget/Button;

.field public o:Ljava/lang/CharSequence;

.field public p:[Ljava/lang/CharSequence;

.field public q:Landroid/content/DialogInterface$OnClickListener;

.field public r:Landroid/content/DialogInterface$OnClickListener;

.field public s:Landroid/content/DialogInterface$OnCancelListener;

.field public t:Lyy/b;

.field public final u:I

.field public final v:I

.field public final w:I

.field public final x:Landroid/view/WindowManager;

.field public y:I

.field public z:I


# direct methods
.method public constructor <init>(Landroid/content/Context;Lmiuix/appcompat/app/q;Landroid/view/Window;I)V
    .locals 5

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    iput-object v0, p0, Lyy/e;->B:Landroid/graphics/Rect;

    new-instance v0, Landroid/graphics/Point;

    invoke-direct {v0}, Landroid/graphics/Point;-><init>()V

    iput-object v0, p0, Lyy/e;->C:Landroid/graphics/Point;

    new-instance v0, Landroid/graphics/Point;

    invoke-direct {v0}, Landroid/graphics/Point;-><init>()V

    iput-object v0, p0, Lyy/e;->D:Landroid/graphics/Point;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lyy/e;->E:Ljava/util/HashMap;

    const/4 v0, 0x0

    iput v0, p0, Lyy/e;->G:I

    new-instance v1, Lah/a;

    const/4 v2, 0x0

    invoke-direct {v1, v2}, Lah/a;-><init>(B)V

    iput-object v1, p0, Lyy/e;->I:Lah/a;

    iput-boolean v0, p0, Lyy/e;->L:Z

    const/4 v1, 0x1

    iput-boolean v1, p0, Lyy/e;->N:Z

    iput-boolean v0, p0, Lyy/e;->P:Z

    iput-boolean v0, p0, Lyy/e;->Q:Z

    new-instance v2, Lba/c;

    const/4 v3, 0x2

    invoke-direct {v2, p0, v3}, Lba/c;-><init>(Ljava/lang/Object;I)V

    new-instance v3, Lcom/miui/notes/page/m1;

    const/4 v4, 0x3

    invoke-direct {v3, p0, v4}, Lcom/miui/notes/page/m1;-><init>(Ljava/lang/Object;I)V

    new-instance v4, Lyy/c;

    invoke-direct {v4, p0}, Lyy/c;-><init>(Lyy/e;)V

    iput-object v4, p0, Lyy/e;->V:Lyy/c;

    iput p4, p0, Lyy/e;->W:I

    iput-object p1, p0, Lyy/e;->a:Landroid/content/Context;

    iput-object p2, p0, Lyy/e;->b:Lmiuix/appcompat/app/q;

    iput-object p3, p0, Lyy/e;->c:Landroid/view/Window;

    const-string/jumbo p3, "window"

    invoke-virtual {p1, p3}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Landroid/view/WindowManager;

    iput-object p3, p0, Lyy/e;->x:Landroid/view/WindowManager;

    iput-boolean v1, p0, Lyy/e;->K:Z

    sget-boolean p3, Lhz/a;->g:Z

    if-eqz p3, :cond_0

    invoke-static {p1}, Lhz/b;->c(Landroid/content/Context;)Z

    move-result p3

    :cond_0
    if-ne p4, v1, :cond_1

    const p3, 0x7f04007f

    goto :goto_0

    :cond_1
    const p3, 0x7f040080

    :goto_0
    sget-object p4, Lbx/c;->e:[I

    const/4 v4, 0x0

    invoke-virtual {p1, v4, p4, p3, v0}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[III)Landroid/content/res/TypedArray;

    move-result-object p1

    const p3, 0x7f0d0159

    invoke-virtual {p1, v1, p3}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result p3

    iput p3, p0, Lyy/e;->u:I

    const p3, 0x7f0d0156

    invoke-virtual {p1, v0, p3}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result p3

    iput p3, p0, Lyy/e;->v:I

    const/4 p3, 0x2

    const p4, 0x7f0d015a

    invoke-virtual {p1, p3, p4}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result p3

    iput p3, p0, Lyy/e;->w:I

    invoke-virtual {p1}, Landroid/content/res/TypedArray;->recycle()V

    invoke-virtual {p2, v2}, Landroid/app/Dialog;->setOnShowListener(Landroid/content/DialogInterface$OnShowListener;)V

    invoke-virtual {p2, v3}, Landroid/app/Dialog;->setOnDismissListener(Landroid/content/DialogInterface$OnDismissListener;)V

    return-void
.end method

.method public static a(Landroid/view/View;)V
    .locals 3

    instance-of v0, p0, Lmiuix/appcompat/internal/widget/DialogParentPanel2;

    if-nez v0, :cond_0

    if-eqz p0, :cond_0

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Landroid/view/View;->setFitsSystemWindows(Z)V

    instance-of v1, p0, Landroid/view/ViewGroup;

    if-eqz v1, :cond_0

    :goto_0
    move-object v1, p0

    check-cast v1, Landroid/view/ViewGroup;

    invoke-virtual {v1}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v2

    if-ge v0, v2, :cond_0

    invoke-virtual {v1, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v1

    invoke-static {v1}, Lyy/e;->a(Landroid/view/View;)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method public static c(ILandroid/app/Activity;)Z
    .locals 2

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    if-nez v0, :cond_0

    goto :goto_1

    :cond_0
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1e

    if-lt v0, v1, :cond_2

    invoke-virtual {p1}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object p1

    invoke-virtual {p1}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object p1

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Landroid/view/View;->getRootWindowInsets()Landroid/view/WindowInsets;

    move-result-object p1

    goto :goto_0

    :cond_1
    const/4 p1, 0x0

    :goto_0
    if-eqz p1, :cond_2

    invoke-static {p1, p0}, Lx0/d1;->m(Landroid/view/WindowInsets;I)Z

    move-result p0

    return p0

    :cond_2
    :goto_1
    const/4 p0, 0x1

    return p0
.end method


# virtual methods
.method public final b(Lmiuix/appcompat/app/j;)V
    .locals 4

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/4 v1, 0x0

    const/16 v2, 0x1e

    iget-object v3, p0, Lyy/e;->c:Landroid/view/Window;

    if-lt v0, v2, :cond_0

    iget-boolean v0, p0, Lyy/e;->F:Z

    if-eqz v0, :cond_0

    invoke-virtual {v3}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v0

    invoke-static {v0}, Ln9/e;->m(Landroid/view/View;)V

    invoke-virtual {v3}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v0

    const/4 v2, 0x0

    invoke-virtual {v0, v2}, Landroid/view/View;->setOnApplyWindowInsetsListener(Landroid/view/View$OnApplyWindowInsetsListener;)V

    iput-boolean v1, p0, Lyy/e;->F:Z

    :cond_0
    iget-object v0, p0, Lyy/e;->f:Landroid/view/ViewGroup;

    if-nez v0, :cond_1

    if-eqz p1, :cond_5

    iget-object p0, p1, Lmiuix/appcompat/app/j;->a:Lmiuix/appcompat/app/q;

    invoke-static {p0}, Lmiuix/appcompat/app/q;->e(Lmiuix/appcompat/app/q;)V

    return-void

    :cond_1
    invoke-virtual {v0}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {v3}, Landroid/view/Window;->getCurrentFocus()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/view/View;->clearFocus()V

    :cond_2
    iget-object v0, p0, Lyy/e;->f:Landroid/view/ViewGroup;

    sget-boolean v2, Lhz/a;->b:Z

    if-eqz v2, :cond_3

    const/4 v2, 0x2

    iget v3, p0, Lyy/e;->W:I

    if-ne v3, v2, :cond_3

    const/4 v1, 0x1

    :cond_3
    iget-object v2, p0, Lyy/e;->e:Landroid/view/View;

    iget-object p0, p0, Lyy/e;->I:Lah/a;

    invoke-virtual {p0, v0, v1, v2, p1}, Lah/a;->P(Landroid/view/View;ZLandroid/view/View;Lmiuix/appcompat/app/j;)V

    return-void

    :cond_4
    const-string p1, "ActionSheetController"

    const-string v0, "dialog is not attached to window when dismiss is invoked"

    invoke-static {p1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :try_start_0
    iget-object p0, p0, Lyy/e;->b:Lmiuix/appcompat/app/q;

    invoke-virtual {p0}, Lmiuix/appcompat/app/q;->p()V
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p0

    const-string v0, "Not catch the dialog will throw the illegalArgumentException (In Case cause the crash , we expect it should be caught)"

    invoke-static {p1, v0, p0}, Landroid/util/Log;->wtf(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :cond_5
    return-void
.end method

.method public final d()I
    .locals 2

    iget-object p0, p0, Lyy/e;->x:Landroid/view/WindowManager;

    if-nez p0, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    invoke-interface {p0}, Landroid/view/WindowManager;->getDefaultDisplay()Landroid/view/Display;

    move-result-object p0

    invoke-virtual {p0}, Landroid/view/Display;->getRotation()I

    move-result p0

    const/4 v0, 0x1

    if-eq p0, v0, :cond_2

    const/4 v1, 0x3

    if-ne p0, v1, :cond_1

    goto :goto_0

    :cond_1
    return v0

    :cond_2
    :goto_0
    const/4 p0, 0x2

    return p0
.end method

.method public final e()Z
    .locals 1

    iget-boolean v0, p0, Lyy/e;->K:Z

    if-eqz v0, :cond_0

    iget-boolean p0, p0, Lyy/e;->J:Z

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final f(Z)V
    .locals 11

    const/4 v0, 0x1

    iget-object v1, p0, Lyy/e;->t:Lyy/b;

    if-eqz v1, :cond_23

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    iget-object v2, p0, Lyy/e;->c:Landroid/view/Window;

    invoke-virtual {v2}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v2

    invoke-virtual {v2}, Landroid/view/View;->getRootWindowInsets()Landroid/view/WindowInsets;

    move-result-object v2

    iget-object v3, p0, Lyy/e;->f:Landroid/view/ViewGroup;

    const/4 v4, 0x0

    iget-object v5, p0, Lyy/e;->a:Landroid/content/Context;

    if-nez v3, :cond_0

    invoke-static {v5}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v3

    iget v6, p0, Lyy/e;->v:I

    iget-object v7, p0, Lyy/e;->d:Lmiuix/internal/widget/ActionSheetRootView;

    invoke-virtual {v3, v6, v7, v4}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroid/view/ViewGroup;

    iput-object v3, p0, Lyy/e;->f:Landroid/view/ViewGroup;

    :cond_0
    iget-object v3, p0, Lyy/e;->f:Landroid/view/ViewGroup;

    instance-of v6, v3, Lmiuix/internal/widget/ArrowActionSheetPanel;

    if-eqz v6, :cond_1

    check-cast v3, Lmiuix/internal/widget/ArrowActionSheetPanel;

    iget-object v6, p0, Lyy/e;->t:Lyy/b;

    invoke-interface {v6}, Lyy/b;->l()Lyy/a;

    move-result-object v6

    invoke-virtual {v3, v6}, Lmiuix/internal/widget/ArrowActionSheetPanel;->setArrowMode(Lyy/a;)V

    iget-object v6, p0, Lyy/e;->b:Lmiuix/appcompat/app/q;

    instance-of v7, v6, Lyy/h;

    if-eqz v7, :cond_1

    check-cast v6, Lyy/h;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v3, v4}, Lmiuix/internal/widget/ArrowActionSheetPanel;->setArrowVisible(Z)V

    :cond_1
    iget-object v3, p0, Lyy/e;->t:Lyy/b;

    iget-object v6, p0, Lyy/e;->C:Landroid/graphics/Point;

    iget v7, v6, Landroid/graphics/Point;->x:I

    invoke-interface {v3, v5, v7, v2}, Lyy/b;->d(Landroid/content/Context;ILandroid/view/WindowInsets;)I

    move-result v3

    iput v3, p0, Lyy/e;->y:I

    iget-object v3, p0, Lyy/e;->t:Lyy/b;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v3, -0x2

    iput v3, p0, Lyy/e;->z:I

    iget-object v3, p0, Lyy/e;->t:Lyy/b;

    iget v7, v6, Landroid/graphics/Point;->x:I

    invoke-interface {v3, v5, v7, v2}, Lyy/b;->g(Landroid/content/Context;ILandroid/view/WindowInsets;)[I

    move-result-object v3

    aget v7, v3, v4

    iget-object v8, p0, Lyy/e;->B:Landroid/graphics/Rect;

    iput v7, v8, Landroid/graphics/Rect;->left:I

    aget v3, v3, v0

    iput v3, v8, Landroid/graphics/Rect;->right:I

    iget v9, p0, Lyy/e;->y:I

    const/4 v10, -0x1

    if-ne v9, v10, :cond_2

    iget v9, v6, Landroid/graphics/Point;->x:I

    add-int/2addr v7, v3

    sub-int/2addr v9, v7

    iput v9, p0, Lyy/e;->y:I

    :cond_2
    const/16 v3, 0x1e

    if-lt v1, v3, :cond_3

    iget-object v1, p0, Lyy/e;->t:Lyy/b;

    invoke-interface {v1, v5, v2}, Lyy/b;->e(Landroid/content/Context;Landroid/view/WindowInsets;)[I

    move-result-object v1

    aget v2, v1, v4

    iput v2, v8, Landroid/graphics/Rect;->top:I

    aget v1, v1, v0

    iput v1, v8, Landroid/graphics/Rect;->bottom:I

    iget v2, p0, Lyy/e;->A:I

    if-nez v2, :cond_3

    iput v1, p0, Lyy/e;->A:I

    :cond_3
    iget-object v1, p0, Lyy/e;->d:Lmiuix/internal/widget/ActionSheetRootView;

    invoke-virtual {v1, v8}, Lmiuix/internal/widget/ActionSheetRootView;->setContentPanelExtraBounds(Landroid/graphics/Rect;)V

    iget-object v1, p0, Lyy/e;->f:Landroid/view/ViewGroup;

    if-eqz v1, :cond_4

    invoke-virtual {v1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    if-nez v1, :cond_4

    new-instance v1, Landroid/widget/FrameLayout$LayoutParams;

    iget v2, p0, Lyy/e;->y:I

    iget v3, p0, Lyy/e;->z:I

    invoke-direct {v1, v2, v3}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    goto :goto_0

    :cond_4
    iget-object v1, p0, Lyy/e;->f:Landroid/view/ViewGroup;

    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    check-cast v1, Landroid/widget/FrameLayout$LayoutParams;

    iget v2, p0, Lyy/e;->y:I

    iput v2, v1, Landroid/widget/FrameLayout$LayoutParams;->width:I

    iget v2, p0, Lyy/e;->z:I

    iput v2, v1, Landroid/widget/FrameLayout$LayoutParams;->height:I

    :goto_0
    iget v2, v8, Landroid/graphics/Rect;->top:I

    iput v2, v1, Landroid/widget/FrameLayout$LayoutParams;->topMargin:I

    iget v2, v8, Landroid/graphics/Rect;->bottom:I

    iput v2, v1, Landroid/widget/FrameLayout$LayoutParams;->bottomMargin:I

    iget v2, v8, Landroid/graphics/Rect;->left:I

    iput v2, v1, Landroid/widget/FrameLayout$LayoutParams;->leftMargin:I

    iget v2, v8, Landroid/graphics/Rect;->right:I

    iput v2, v1, Landroid/widget/FrameLayout$LayoutParams;->rightMargin:I

    iget-object v2, p0, Lyy/e;->f:Landroid/view/ViewGroup;

    invoke-virtual {v2, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v1, p0, Lyy/e;->f:Landroid/view/ViewGroup;

    if-eqz v1, :cond_5

    invoke-virtual {v1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    if-nez v1, :cond_5

    iget-object v1, p0, Lyy/e;->d:Lmiuix/internal/widget/ActionSheetRootView;

    iget-object v2, p0, Lyy/e;->f:Landroid/view/ViewGroup;

    invoke-virtual {v1, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    :cond_5
    iget v1, p0, Lyy/e;->W:I

    if-ne v1, v0, :cond_8

    iget-object v2, p0, Lyy/e;->f:Landroid/view/ViewGroup;

    if-nez v2, :cond_6

    goto :goto_1

    :cond_6
    const v3, 0x7f0a0088

    invoke-virtual {v2, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Lmiuix/smooth/SmoothFrameLayout2;

    if-nez v2, :cond_7

    goto :goto_1

    :cond_7
    iget v3, p0, Lyy/e;->A:I

    int-to-float v3, v3

    invoke-static {v5, v3}, Lxx/m;->i(Landroid/content/Context;F)F

    move-result v3

    invoke-virtual {v2, v3}, Lmiuix/smooth/SmoothFrameLayout2;->setCornerRadius(F)V

    :cond_8
    :goto_1
    const/16 v2, 0x8

    if-nez p1, :cond_13

    iget-object p1, p0, Lyy/e;->f:Landroid/view/ViewGroup;

    if-nez p1, :cond_9

    goto/16 :goto_4

    :cond_9
    if-ne v1, v0, :cond_a

    const v3, 0x7f0a0036

    invoke-virtual {p1, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Lmiuix/core/widget/NestedScrollView;

    iput-object p1, p0, Lyy/e;->g:Lmiuix/core/widget/NestedScrollView;

    iget-object p1, p0, Lyy/e;->f:Landroid/view/ViewGroup;

    const v3, 0x7f0a00fb

    invoke-virtual {p1, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/LinearLayout;

    iput-object p1, p0, Lyy/e;->h:Landroid/widget/LinearLayout;

    :cond_a
    iget-object p1, p0, Lyy/e;->f:Landroid/view/ViewGroup;

    const v3, 0x7f0a0089

    invoke-virtual {p1, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/LinearLayout;

    iput-object p1, p0, Lyy/e;->i:Landroid/widget/LinearLayout;

    iget-object p1, p0, Lyy/e;->f:Landroid/view/ViewGroup;

    const v3, 0x7f0a008d

    invoke-virtual {p1, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    iput-object p1, p0, Lyy/e;->l:Landroid/widget/TextView;

    iget-object p1, p0, Lyy/e;->m:Ljava/lang/CharSequence;

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-eqz p1, :cond_b

    sget p1, Lbx/b;->miuix_appcompat_action_sheet_default_message:I

    invoke-virtual {v5, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lyy/e;->m:Ljava/lang/CharSequence;

    :cond_b
    iget-object p1, p0, Lyy/e;->m:Ljava/lang/CharSequence;

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-nez p1, :cond_c

    iget-object p1, p0, Lyy/e;->l:Landroid/widget/TextView;

    if-eqz p1, :cond_c

    iget-object v3, p0, Lyy/e;->m:Ljava/lang/CharSequence;

    invoke-virtual {p1, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object p1, p0, Lyy/e;->l:Landroid/widget/TextView;

    invoke-virtual {p1}, Landroid/view/View;->getVisibility()I

    move-result p1

    if-ne p1, v2, :cond_d

    iget-object p1, p0, Lyy/e;->l:Landroid/widget/TextView;

    invoke-virtual {p1, v4}, Landroid/view/View;->setVisibility(I)V

    goto :goto_2

    :cond_c
    iget-object p1, p0, Lyy/e;->l:Landroid/widget/TextView;

    if-eqz p1, :cond_d

    invoke-virtual {p1}, Landroid/view/View;->getVisibility()I

    move-result p1

    if-nez p1, :cond_d

    iget-object p1, p0, Lyy/e;->l:Landroid/widget/TextView;

    invoke-virtual {p1, v2}, Landroid/view/View;->setVisibility(I)V

    :cond_d
    :goto_2
    iget-object p1, p0, Lyy/e;->f:Landroid/view/ViewGroup;

    if-nez p1, :cond_e

    goto :goto_3

    :cond_e
    const v3, 0x7f0a0037

    invoke-virtual {p1, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Lmiuix/springback/view/SpringBackLayout;

    iput-object p1, p0, Lyy/e;->O:Lmiuix/springback/view/SpringBackLayout;

    iget-object p1, p0, Lyy/e;->f:Landroid/view/ViewGroup;

    const v3, 0x7f0a008c

    invoke-virtual {p1, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/ListView;

    iput-object p1, p0, Lyy/e;->j:Landroid/widget/ListView;

    iget-object v3, p0, Lyy/e;->q:Landroid/content/DialogInterface$OnClickListener;

    if-eqz v3, :cond_f

    new-instance v3, Lac/v;

    const/4 v7, 0x7

    invoke-direct {v3, p0, v7}, Lac/v;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p1, v3}, Landroid/widget/AdapterView;->setOnItemClickListener(Landroid/widget/AdapterView$OnItemClickListener;)V

    :cond_f
    iget-object p1, p0, Lyy/e;->k:Landroid/widget/ListAdapter;

    if-nez p1, :cond_10

    new-instance p1, Lf/j;

    iget v3, p0, Lyy/e;->w:I

    iget-object v7, p0, Lyy/e;->p:[Ljava/lang/CharSequence;

    iget-object v8, p0, Lyy/e;->E:Ljava/util/HashMap;

    invoke-direct {p1, v5, v3, v7, v8}, Lf/j;-><init>(Landroid/content/Context;I[Ljava/lang/CharSequence;Ljava/util/HashMap;)V

    :cond_10
    iget-object v3, p0, Lyy/e;->j:Landroid/widget/ListView;

    invoke-virtual {v3, p1}, Landroid/widget/ListView;->setAdapter(Landroid/widget/ListAdapter;)V

    :goto_3
    if-ne v1, v0, :cond_11

    iget-object p1, p0, Lyy/e;->f:Landroid/view/ViewGroup;

    const v3, 0x7f0a0087

    invoke-virtual {p1, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/Button;

    iput-object p1, p0, Lyy/e;->n:Landroid/widget/Button;

    :cond_11
    iget-object p1, p0, Lyy/e;->o:Ljava/lang/CharSequence;

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-eqz p1, :cond_12

    sget p1, Lbx/b;->miuix_appcompat_cancel_description:I

    invoke-virtual {v5, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lyy/e;->o:Ljava/lang/CharSequence;

    :cond_12
    iget-object p1, p0, Lyy/e;->n:Landroid/widget/Button;

    if-eqz p1, :cond_13

    iget-object v3, p0, Lyy/e;->o:Ljava/lang/CharSequence;

    invoke-virtual {p1, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object p1, p0, Lyy/e;->n:Landroid/widget/Button;

    new-instance v3, Lyy/d;

    invoke-direct {v3, p0, v0}, Lyy/d;-><init>(Lyy/e;I)V

    invoke-virtual {p1, v3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_13
    :goto_4
    iget-object p1, p0, Lyy/e;->O:Lmiuix/springback/view/SpringBackLayout;

    if-eqz p1, :cond_15

    iget-object p1, p0, Lyy/e;->j:Landroid/widget/ListView;

    if-nez p1, :cond_14

    goto :goto_5

    :cond_14
    new-instance v3, Lxq/j;

    const/4 v7, 0x4

    invoke-direct {v3, p0, v7}, Lxq/j;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p1, v3}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    :cond_15
    :goto_5
    if-ne v1, v0, :cond_22

    iget-object p1, p0, Lyy/e;->l:Landroid/widget/TextView;

    const/high16 v1, 0x3f800000    # 1.0f

    if-nez p1, :cond_16

    goto :goto_7

    :cond_16
    invoke-static {v5}, Lxx/a;->c(Landroid/content/Context;)Landroid/graphics/Point;

    move-result-object p1

    sget-boolean v3, Lhz/a;->b:Z

    if-nez v3, :cond_17

    iget v3, p1, Landroid/graphics/Point;->y:I

    iget v7, p1, Landroid/graphics/Point;->x:I

    if-le v3, v7, :cond_17

    move v3, v0

    goto :goto_6

    :cond_17
    move v3, v4

    :goto_6
    iget v7, v6, Landroid/graphics/Point;->y:I

    int-to-float v7, v7

    mul-float/2addr v7, v1

    iget p1, p1, Landroid/graphics/Point;->y:I

    invoke-static {p1, v0}, Ljava/lang/Math;->max(II)I

    move-result p1

    int-to-float p1, p1

    div-float/2addr v7, p1

    invoke-static {v5}, Lxx/m;->e(Landroid/content/Context;)I

    move-result p1

    const/4 v8, 0x2

    if-ne p1, v8, :cond_18

    move v8, v0

    :cond_18
    if-eqz v3, :cond_19

    const p1, 0x3ea8f5c3    # 0.33f

    cmpg-float p1, v7, p1

    if-gez p1, :cond_19

    iget-object p1, p0, Lyy/e;->l:Landroid/widget/TextView;

    invoke-virtual {p1, v8}, Landroid/widget/TextView;->setMaxLines(I)V

    goto :goto_7

    :cond_19
    iget-object p1, p0, Lyy/e;->l:Landroid/widget/TextView;

    const/4 v3, 0x3

    invoke-virtual {p1, v3}, Landroid/widget/TextView;->setMaxLines(I)V

    :goto_7
    iget-object p1, p0, Lyy/e;->g:Lmiuix/core/widget/NestedScrollView;

    if-eqz p1, :cond_22

    iget-object p1, p0, Lyy/e;->h:Landroid/widget/LinearLayout;

    if-eqz p1, :cond_22

    iget-object p1, p0, Lyy/e;->j:Landroid/widget/ListView;

    if-eqz p1, :cond_22

    iget-object p1, p0, Lyy/e;->i:Landroid/widget/LinearLayout;

    if-nez p1, :cond_1a

    goto :goto_9

    :cond_1a
    invoke-static {v5}, Lxx/a;->c(Landroid/content/Context;)Landroid/graphics/Point;

    move-result-object p1

    iget v3, v6, Landroid/graphics/Point;->y:I

    int-to-float v3, v3

    mul-float/2addr v3, v1

    iget v1, p1, Landroid/graphics/Point;->y:I

    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    move-result v1

    int-to-float v1, v1

    div-float/2addr v3, v1

    sget-boolean v1, Lhz/a;->b:Z

    if-nez v1, :cond_1e

    iget v1, p1, Landroid/graphics/Point;->y:I

    iget p1, p1, Landroid/graphics/Point;->x:I

    if-le v1, p1, :cond_1e

    const p1, 0x3eb33333    # 0.35f

    cmpg-float p1, v3, p1

    if-gez p1, :cond_1e

    iget-object p1, p0, Lyy/e;->g:Lmiuix/core/widget/NestedScrollView;

    invoke-virtual {p1, v4}, Landroid/view/View;->setVisibility(I)V

    iget-object p1, p0, Lyy/e;->j:Landroid/widget/ListView;

    sget-object v1, Lx0/u0;->a:Ljava/util/WeakHashMap;

    invoke-static {p1, v0}, Lx0/m0;->l(Landroid/view/View;Z)V

    iget-object p1, p0, Lyy/e;->h:Landroid/widget/LinearLayout;

    iget-object p0, p0, Lyy/e;->g:Lmiuix/core/widget/NestedScrollView;

    if-nez p1, :cond_1b

    goto :goto_9

    :cond_1b
    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup;

    if-ne v0, p0, :cond_1c

    goto :goto_9

    :cond_1c
    if-eqz v0, :cond_1d

    invoke-virtual {v0, p1}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    :cond_1d
    invoke-virtual {p0, p1}, Lmiuix/core/widget/NestedScrollView;->addView(Landroid/view/View;)V

    return-void

    :cond_1e
    iget-object p1, p0, Lyy/e;->j:Landroid/widget/ListView;

    sget-object v0, Lx0/u0;->a:Ljava/util/WeakHashMap;

    invoke-static {p1, v4}, Lx0/m0;->l(Landroid/view/View;Z)V

    iget-object p1, p0, Lyy/e;->h:Landroid/widget/LinearLayout;

    iget-object v0, p0, Lyy/e;->i:Landroid/widget/LinearLayout;

    if-nez p1, :cond_1f

    goto :goto_8

    :cond_1f
    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    check-cast v1, Landroid/view/ViewGroup;

    if-ne v1, v0, :cond_20

    goto :goto_8

    :cond_20
    if-eqz v1, :cond_21

    invoke-virtual {v1, p1}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    :cond_21
    invoke-virtual {v0, p1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    :goto_8
    iget-object p0, p0, Lyy/e;->g:Lmiuix/core/widget/NestedScrollView;

    invoke-virtual {p0, v2}, Landroid/view/View;->setVisibility(I)V

    :cond_22
    :goto_9
    return-void

    :cond_23
    new-instance p0, Ljava/lang/RuntimeException;

    const-string p1, "action sheet require set contentController"

    invoke-direct {p0, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final g(Landroid/view/WindowInsets;)V
    .locals 8

    iget-object v0, p0, Lyy/e;->d:Lmiuix/internal/widget/ActionSheetRootView;

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v0

    iget-object v1, p0, Lyy/e;->C:Landroid/graphics/Point;

    if-nez v0, :cond_0

    iget v0, v1, Landroid/graphics/Point;->x:I

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lyy/e;->d:Lmiuix/internal/widget/ActionSheetRootView;

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v0

    :goto_0
    iget-object v2, p0, Lyy/e;->d:Lmiuix/internal/widget/ActionSheetRootView;

    invoke-virtual {v2}, Landroid/view/View;->getHeight()I

    move-result v2

    if-nez v2, :cond_1

    iget v1, v1, Landroid/graphics/Point;->y:I

    goto :goto_1

    :cond_1
    iget-object v1, p0, Lyy/e;->d:Lmiuix/internal/widget/ActionSheetRootView;

    invoke-virtual {v1}, Landroid/view/View;->getHeight()I

    :goto_1
    iget-object v1, p0, Lyy/e;->t:Lyy/b;

    iget-object v2, p0, Lyy/e;->a:Landroid/content/Context;

    invoke-interface {v1, v2, p1}, Lyy/b;->e(Landroid/content/Context;Landroid/view/WindowInsets;)[I

    move-result-object v1

    iget-object v3, p0, Lyy/e;->t:Lyy/b;

    invoke-interface {v3, v2, v0, p1}, Lyy/b;->g(Landroid/content/Context;ILandroid/view/WindowInsets;)[I

    move-result-object v3

    iget-object v4, p0, Lyy/e;->t:Lyy/b;

    invoke-interface {v4, v2, v0, p1}, Lyy/b;->d(Landroid/content/Context;ILandroid/view/WindowInsets;)I

    move-result p1

    iget-object v0, p0, Lyy/e;->t:Lyy/b;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lyy/e;->f:Landroid/view/ViewGroup;

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    check-cast v0, Landroid/widget/FrameLayout$LayoutParams;

    iget v2, v0, Landroid/widget/FrameLayout$LayoutParams;->width:I

    const/4 v4, 0x0

    const/4 v5, 0x1

    if-eq v2, p1, :cond_2

    iput p1, v0, Landroid/widget/FrameLayout$LayoutParams;->width:I

    move p1, v5

    goto :goto_2

    :cond_2
    move p1, v4

    :goto_2
    iget v2, v0, Landroid/widget/FrameLayout$LayoutParams;->height:I

    const/4 v6, -0x2

    if-eq v2, v6, :cond_3

    iput v6, v0, Landroid/widget/FrameLayout$LayoutParams;->height:I

    move p1, v5

    :cond_3
    iget v2, v0, Landroid/widget/FrameLayout$LayoutParams;->topMargin:I

    aget v6, v1, v4

    iget-object v7, p0, Lyy/e;->B:Landroid/graphics/Rect;

    if-eq v2, v6, :cond_4

    iput v6, v0, Landroid/widget/FrameLayout$LayoutParams;->topMargin:I

    iput v6, v7, Landroid/graphics/Rect;->top:I

    move p1, v5

    :cond_4
    iget v2, v0, Landroid/widget/FrameLayout$LayoutParams;->bottomMargin:I

    aget v1, v1, v5

    if-eq v2, v1, :cond_5

    iput v1, v0, Landroid/widget/FrameLayout$LayoutParams;->bottomMargin:I

    iput v1, v7, Landroid/graphics/Rect;->bottom:I

    move p1, v5

    :cond_5
    iget v1, v0, Landroid/widget/FrameLayout$LayoutParams;->leftMargin:I

    aget v2, v3, v4

    if-eq v1, v2, :cond_6

    iput v2, v0, Landroid/widget/FrameLayout$LayoutParams;->leftMargin:I

    iput v2, v7, Landroid/graphics/Rect;->left:I

    move p1, v5

    :cond_6
    iget v1, v0, Landroid/widget/FrameLayout$LayoutParams;->rightMargin:I

    aget v2, v3, v5

    if-eq v1, v2, :cond_7

    iput v2, v0, Landroid/widget/FrameLayout$LayoutParams;->rightMargin:I

    iput v2, v7, Landroid/graphics/Rect;->right:I

    goto :goto_3

    :cond_7
    move v5, p1

    :goto_3
    iget-object p1, p0, Lyy/e;->d:Lmiuix/internal/widget/ActionSheetRootView;

    invoke-virtual {p1, v7}, Lmiuix/internal/widget/ActionSheetRootView;->setContentPanelExtraBounds(Landroid/graphics/Rect;)V

    if-eqz v5, :cond_8

    iget-object p0, p0, Lyy/e;->f:Landroid/view/ViewGroup;

    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    :cond_8
    return-void
.end method

.method public final h()V
    .locals 4

    const/4 v0, 0x0

    iget-object v1, p0, Lyy/e;->a:Landroid/content/Context;

    invoke-static {v1, v0}, Lxx/a;->f(Landroid/content/Context;Landroid/content/res/Configuration;)Lxx/s;

    move-result-object v0

    iget-object v1, p0, Lyy/e;->C:Landroid/graphics/Point;

    iget-object v2, v0, Lxx/s;->c:Landroid/graphics/Point;

    iget v3, v2, Landroid/graphics/Point;->x:I

    iput v3, v1, Landroid/graphics/Point;->x:I

    iget v2, v2, Landroid/graphics/Point;->y:I

    iput v2, v1, Landroid/graphics/Point;->y:I

    iget-object p0, p0, Lyy/e;->D:Landroid/graphics/Point;

    iget-object v0, v0, Lxx/s;->d:Landroid/graphics/Point;

    iget v1, v0, Landroid/graphics/Point;->x:I

    iput v1, p0, Landroid/graphics/Point;->x:I

    iget v0, v0, Landroid/graphics/Point;->y:I

    iput v0, p0, Landroid/graphics/Point;->y:I

    return-void
.end method

.method public final i()V
    .locals 6

    invoke-virtual {p0}, Lyy/e;->d()I

    move-result v0

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v2, 0x1e

    if-le v1, v2, :cond_4

    iget v1, p0, Lyy/e;->G:I

    if-eq v1, v0, :cond_4

    iput v0, p0, Lyy/e;->G:I

    iget-object v1, p0, Lyy/e;->b:Lmiuix/appcompat/app/q;

    invoke-virtual {v1}, Lmiuix/appcompat/app/q;->k()Landroid/app/Activity;

    move-result-object v2

    const/4 v3, 0x2

    iget-object v4, p0, Lyy/e;->x:Landroid/view/WindowManager;

    iget-object v5, p0, Lyy/e;->c:Landroid/view/Window;

    if-eqz v2, :cond_2

    invoke-virtual {v2}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object p0

    invoke-virtual {p0}, Landroid/view/Window;->getAttributes()Landroid/view/WindowManager$LayoutParams;

    move-result-object p0

    iget p0, p0, Landroid/view/WindowManager$LayoutParams;->layoutInDisplayCutoutMode:I

    if-nez p0, :cond_1

    if-ne v0, v3, :cond_0

    goto :goto_0

    :cond_0
    const/4 v3, 0x1

    goto :goto_0

    :cond_1
    move v3, p0

    :goto_0
    invoke-virtual {v5}, Landroid/view/Window;->getAttributes()Landroid/view/WindowManager$LayoutParams;

    move-result-object p0

    iget p0, p0, Landroid/view/WindowManager$LayoutParams;->layoutInDisplayCutoutMode:I

    if-eq p0, v3, :cond_4

    invoke-virtual {v5}, Landroid/view/Window;->getAttributes()Landroid/view/WindowManager$LayoutParams;

    move-result-object p0

    iput v3, p0, Landroid/view/WindowManager$LayoutParams;->layoutInDisplayCutoutMode:I

    invoke-virtual {v5}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object p0

    invoke-virtual {v1}, Landroid/app/Dialog;->isShowing()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {p0}, Landroid/view/View;->isAttachedToWindow()Z

    move-result p0

    if-eqz p0, :cond_4

    invoke-virtual {v5}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object p0

    invoke-virtual {v5}, Landroid/view/Window;->getAttributes()Landroid/view/WindowManager$LayoutParams;

    move-result-object v0

    invoke-interface {v4, p0, v0}, Landroid/view/ViewManager;->updateViewLayout(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    return-void

    :cond_2
    invoke-virtual {p0}, Lyy/e;->d()I

    move-result p0

    if-ne p0, v3, :cond_3

    goto :goto_1

    :cond_3
    const/4 v3, 0x3

    :goto_1
    invoke-virtual {v5}, Landroid/view/Window;->getAttributes()Landroid/view/WindowManager$LayoutParams;

    move-result-object p0

    iget p0, p0, Landroid/view/WindowManager$LayoutParams;->layoutInDisplayCutoutMode:I

    if-eq p0, v3, :cond_4

    invoke-virtual {v5}, Landroid/view/Window;->getAttributes()Landroid/view/WindowManager$LayoutParams;

    move-result-object p0

    iput v3, p0, Landroid/view/WindowManager$LayoutParams;->layoutInDisplayCutoutMode:I

    invoke-virtual {v5}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object p0

    invoke-virtual {v1}, Landroid/app/Dialog;->isShowing()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {p0}, Landroid/view/View;->isAttachedToWindow()Z

    move-result p0

    if-eqz p0, :cond_4

    invoke-virtual {v5}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object p0

    invoke-virtual {v5}, Landroid/view/Window;->getAttributes()Landroid/view/WindowManager$LayoutParams;

    move-result-object v0

    invoke-interface {v4, p0, v0}, Landroid/view/ViewManager;->updateViewLayout(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    :cond_4
    return-void
.end method
