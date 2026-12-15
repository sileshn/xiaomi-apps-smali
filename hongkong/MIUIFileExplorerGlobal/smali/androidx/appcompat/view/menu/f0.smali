.class public final Landroidx/appcompat/view/menu/f0;
.super Landroidx/appcompat/view/menu/v;
.source "SourceFile"

# interfaces
.implements Landroid/widget/PopupWindow$OnDismissListener;
.implements Landroid/view/View$OnKeyListener;


# static fields
.field public static final w:I


# instance fields
.field public final b:Landroid/content/Context;

.field public final c:Landroidx/appcompat/view/menu/n;

.field public final d:Landroidx/appcompat/view/menu/k;

.field public final e:Z

.field public final f:I

.field public final g:I

.field public final h:Landroidx/appcompat/widget/v2;

.field public final i:Landroidx/appcompat/view/menu/d;

.field public final j:Landroidx/appcompat/view/menu/e;

.field public k:Landroid/widget/PopupWindow$OnDismissListener;

.field public l:Landroid/view/View;

.field public m:Landroid/view/View;

.field public n:Landroidx/appcompat/view/menu/z;

.field public o:Landroid/view/ViewTreeObserver;

.field public p:Z

.field public q:Z

.field public r:I

.field public s:I

.field public v:Z


# direct methods
.method static constructor <clinit>()V
    .locals 1

    sget v0, Lh/g;->abc_popup_menu_item_layout:I

    sput v0, Landroidx/appcompat/view/menu/f0;->w:I

    return-void
.end method

.method public constructor <init>(ILandroid/content/Context;Landroid/view/View;Landroidx/appcompat/view/menu/n;Z)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Landroidx/appcompat/view/menu/d;

    const/4 v1, 0x1

    invoke-direct {v0, p0, v1}, Landroidx/appcompat/view/menu/d;-><init>(Landroidx/appcompat/view/menu/v;I)V

    iput-object v0, p0, Landroidx/appcompat/view/menu/f0;->i:Landroidx/appcompat/view/menu/d;

    new-instance v0, Landroidx/appcompat/view/menu/e;

    invoke-direct {v0, p0, v1}, Landroidx/appcompat/view/menu/e;-><init>(Landroidx/appcompat/view/menu/v;I)V

    iput-object v0, p0, Landroidx/appcompat/view/menu/f0;->j:Landroidx/appcompat/view/menu/e;

    const/4 v0, 0x0

    iput v0, p0, Landroidx/appcompat/view/menu/f0;->s:I

    iput-object p2, p0, Landroidx/appcompat/view/menu/f0;->b:Landroid/content/Context;

    iput-object p4, p0, Landroidx/appcompat/view/menu/f0;->c:Landroidx/appcompat/view/menu/n;

    iput-boolean p5, p0, Landroidx/appcompat/view/menu/f0;->e:Z

    invoke-static {p2}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v0

    new-instance v1, Landroidx/appcompat/view/menu/k;

    sget v2, Landroidx/appcompat/view/menu/f0;->w:I

    invoke-direct {v1, p4, v0, p5, v2}, Landroidx/appcompat/view/menu/k;-><init>(Landroidx/appcompat/view/menu/n;Landroid/view/LayoutInflater;ZI)V

    iput-object v1, p0, Landroidx/appcompat/view/menu/f0;->d:Landroidx/appcompat/view/menu/k;

    iput p1, p0, Landroidx/appcompat/view/menu/f0;->g:I

    invoke-virtual {p2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p5

    invoke-virtual {p5}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v0, v0, Landroid/util/DisplayMetrics;->widthPixels:I

    div-int/lit8 v0, v0, 0x2

    sget v1, Lh/d;->abc_config_prefDialogWidth:I

    invoke-virtual {p5, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p5

    invoke-static {v0, p5}, Ljava/lang/Math;->max(II)I

    move-result p5

    iput p5, p0, Landroidx/appcompat/view/menu/f0;->f:I

    iput-object p3, p0, Landroidx/appcompat/view/menu/f0;->l:Landroid/view/View;

    new-instance p3, Landroidx/appcompat/widget/v2;

    const/4 p5, 0x0

    invoke-direct {p3, p2, p5, p1}, Landroidx/appcompat/widget/p2;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    iput-object p3, p0, Landroidx/appcompat/view/menu/f0;->h:Landroidx/appcompat/widget/v2;

    invoke-virtual {p4, p0, p2}, Landroidx/appcompat/view/menu/n;->addMenuPresenter(Landroidx/appcompat/view/menu/a0;Landroid/content/Context;)V

    return-void
.end method


# virtual methods
.method public final a(Landroidx/appcompat/view/menu/n;)V
    .locals 0

    return-void
.end method

.method public final c(Landroid/view/View;)V
    .locals 0

    iput-object p1, p0, Landroidx/appcompat/view/menu/f0;->l:Landroid/view/View;

    return-void
.end method

.method public final d(Z)V
    .locals 1

    iget-object v0, p0, Landroidx/appcompat/view/menu/f0;->d:Landroidx/appcompat/view/menu/k;

    iput-boolean p1, v0, Landroidx/appcompat/view/menu/k;->c:Z

    return-void
.end method

.method public final dismiss()V
    .locals 1

    invoke-virtual {p0}, Landroidx/appcompat/view/menu/f0;->isShowing()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Landroidx/appcompat/view/menu/f0;->h:Landroidx/appcompat/widget/v2;

    invoke-virtual {v0}, Landroidx/appcompat/widget/p2;->dismiss()V

    :cond_0
    return-void
.end method

.method public final e(I)V
    .locals 0

    iput p1, p0, Landroidx/appcompat/view/menu/f0;->s:I

    return-void
.end method

.method public final f(I)V
    .locals 1

    iget-object v0, p0, Landroidx/appcompat/view/menu/f0;->h:Landroidx/appcompat/widget/v2;

    iput p1, v0, Landroidx/appcompat/widget/p2;->f:I

    return-void
.end method

.method public final flagActionItems()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final g(Z)V
    .locals 0

    iput-boolean p1, p0, Landroidx/appcompat/view/menu/f0;->v:Z

    return-void
.end method

.method public final getListView()Landroidx/appcompat/widget/b2;
    .locals 1

    iget-object v0, p0, Landroidx/appcompat/view/menu/f0;->h:Landroidx/appcompat/widget/v2;

    iget-object v0, v0, Landroidx/appcompat/widget/p2;->c:Landroidx/appcompat/widget/b2;

    return-object v0
.end method

.method public final h(I)V
    .locals 1

    iget-object v0, p0, Landroidx/appcompat/view/menu/f0;->h:Landroidx/appcompat/widget/v2;

    invoke-virtual {v0, p1}, Landroidx/appcompat/widget/p2;->setVerticalOffset(I)V

    return-void
.end method

.method public final isShowing()Z
    .locals 1

    iget-boolean v0, p0, Landroidx/appcompat/view/menu/f0;->p:Z

    if-nez v0, :cond_0

    iget-object v0, p0, Landroidx/appcompat/view/menu/f0;->h:Landroidx/appcompat/widget/v2;

    iget-object v0, v0, Landroidx/appcompat/widget/p2;->E:Landroidx/appcompat/widget/f0;

    invoke-virtual {v0}, Landroid/widget/PopupWindow;->isShowing()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public final onCloseMenu(Landroidx/appcompat/view/menu/n;Z)V
    .locals 1

    iget-object v0, p0, Landroidx/appcompat/view/menu/f0;->c:Landroidx/appcompat/view/menu/n;

    if-eq p1, v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, Landroidx/appcompat/view/menu/f0;->dismiss()V

    iget-object v0, p0, Landroidx/appcompat/view/menu/f0;->n:Landroidx/appcompat/view/menu/z;

    if-eqz v0, :cond_1

    invoke-interface {v0, p1, p2}, Landroidx/appcompat/view/menu/z;->onCloseMenu(Landroidx/appcompat/view/menu/n;Z)V

    :cond_1
    return-void
.end method

.method public final onDismiss()V
    .locals 2

    const/4 v0, 0x1

    iput-boolean v0, p0, Landroidx/appcompat/view/menu/f0;->p:Z

    iget-object v0, p0, Landroidx/appcompat/view/menu/f0;->c:Landroidx/appcompat/view/menu/n;

    invoke-virtual {v0}, Landroidx/appcompat/view/menu/n;->close()V

    iget-object v0, p0, Landroidx/appcompat/view/menu/f0;->o:Landroid/view/ViewTreeObserver;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/view/ViewTreeObserver;->isAlive()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Landroidx/appcompat/view/menu/f0;->m:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v0

    iput-object v0, p0, Landroidx/appcompat/view/menu/f0;->o:Landroid/view/ViewTreeObserver;

    :cond_0
    iget-object v0, p0, Landroidx/appcompat/view/menu/f0;->o:Landroid/view/ViewTreeObserver;

    iget-object v1, p0, Landroidx/appcompat/view/menu/f0;->i:Landroidx/appcompat/view/menu/d;

    invoke-virtual {v0, v1}, Landroid/view/ViewTreeObserver;->removeGlobalOnLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    const/4 v0, 0x0

    iput-object v0, p0, Landroidx/appcompat/view/menu/f0;->o:Landroid/view/ViewTreeObserver;

    :cond_1
    iget-object v0, p0, Landroidx/appcompat/view/menu/f0;->m:Landroid/view/View;

    iget-object v1, p0, Landroidx/appcompat/view/menu/f0;->j:Landroidx/appcompat/view/menu/e;

    invoke-virtual {v0, v1}, Landroid/view/View;->removeOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    iget-object v0, p0, Landroidx/appcompat/view/menu/f0;->k:Landroid/widget/PopupWindow$OnDismissListener;

    if-eqz v0, :cond_2

    invoke-interface {v0}, Landroid/widget/PopupWindow$OnDismissListener;->onDismiss()V

    :cond_2
    return-void
.end method

.method public final onKey(Landroid/view/View;ILandroid/view/KeyEvent;)Z
    .locals 0

    invoke-virtual {p3}, Landroid/view/KeyEvent;->getAction()I

    move-result p1

    const/4 p3, 0x1

    if-ne p1, p3, :cond_0

    const/16 p1, 0x52

    if-ne p2, p1, :cond_0

    invoke-virtual {p0}, Landroidx/appcompat/view/menu/f0;->dismiss()V

    return p3

    :cond_0
    const/4 p1, 0x0

    return p1
.end method

.method public final onRestoreInstanceState(Landroid/os/Parcelable;)V
    .locals 0

    return-void
.end method

.method public final onSaveInstanceState()Landroid/os/Parcelable;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final onSubMenuSelected(Landroidx/appcompat/view/menu/g0;)Z
    .locals 9

    const/4 v0, 0x1

    invoke-virtual {p1}, Landroidx/appcompat/view/menu/n;->hasVisibleItems()Z

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_8

    new-instance v1, Landroidx/appcompat/view/menu/y;

    iget-object v6, p0, Landroidx/appcompat/view/menu/f0;->m:Landroid/view/View;

    iget-object v5, p0, Landroidx/appcompat/view/menu/f0;->b:Landroid/content/Context;

    iget-boolean v8, p0, Landroidx/appcompat/view/menu/f0;->e:Z

    iget v4, p0, Landroidx/appcompat/view/menu/f0;->g:I

    move-object v3, v1

    move-object v7, p1

    invoke-direct/range {v3 .. v8}, Landroidx/appcompat/view/menu/y;-><init>(ILandroid/content/Context;Landroid/view/View;Landroidx/appcompat/view/menu/n;Z)V

    iget-object v3, p0, Landroidx/appcompat/view/menu/f0;->n:Landroidx/appcompat/view/menu/z;

    iput-object v3, v1, Landroidx/appcompat/view/menu/y;->h:Landroidx/appcompat/view/menu/z;

    iget-object v4, v1, Landroidx/appcompat/view/menu/y;->i:Landroidx/appcompat/view/menu/v;

    if-eqz v4, :cond_0

    invoke-interface {v4, v3}, Landroidx/appcompat/view/menu/a0;->setCallback(Landroidx/appcompat/view/menu/z;)V

    :cond_0
    invoke-virtual {p1}, Landroidx/appcompat/view/menu/n;->size()I

    move-result v3

    move v4, v2

    :goto_0
    if-ge v4, v3, :cond_2

    invoke-virtual {p1, v4}, Landroidx/appcompat/view/menu/n;->getItem(I)Landroid/view/MenuItem;

    move-result-object v5

    invoke-interface {v5}, Landroid/view/MenuItem;->isVisible()Z

    move-result v6

    if-eqz v6, :cond_1

    invoke-interface {v5}, Landroid/view/MenuItem;->getIcon()Landroid/graphics/drawable/Drawable;

    move-result-object v5

    if-eqz v5, :cond_1

    move v3, v0

    goto :goto_1

    :cond_1
    add-int/2addr v4, v0

    goto :goto_0

    :cond_2
    move v3, v2

    :goto_1
    iput-boolean v3, v1, Landroidx/appcompat/view/menu/y;->g:Z

    iget-object v4, v1, Landroidx/appcompat/view/menu/y;->i:Landroidx/appcompat/view/menu/v;

    if-eqz v4, :cond_3

    invoke-virtual {v4, v3}, Landroidx/appcompat/view/menu/v;->d(Z)V

    :cond_3
    iget-object v3, p0, Landroidx/appcompat/view/menu/f0;->k:Landroid/widget/PopupWindow$OnDismissListener;

    invoke-virtual {v1, v3}, Landroidx/appcompat/view/menu/y;->setOnDismissListener(Landroid/widget/PopupWindow$OnDismissListener;)V

    const/4 v3, 0x0

    iput-object v3, p0, Landroidx/appcompat/view/menu/f0;->k:Landroid/widget/PopupWindow$OnDismissListener;

    iget-object v3, p0, Landroidx/appcompat/view/menu/f0;->c:Landroidx/appcompat/view/menu/n;

    invoke-virtual {v3, v2}, Landroidx/appcompat/view/menu/n;->close(Z)V

    iget-object v3, p0, Landroidx/appcompat/view/menu/f0;->h:Landroidx/appcompat/widget/v2;

    iget v4, v3, Landroidx/appcompat/widget/p2;->f:I

    invoke-virtual {v3}, Landroidx/appcompat/widget/p2;->getVerticalOffset()I

    move-result v3

    iget v5, p0, Landroidx/appcompat/view/menu/f0;->s:I

    iget-object v6, p0, Landroidx/appcompat/view/menu/f0;->l:Landroid/view/View;

    sget-object v7, Ll0/k1;->a:Ljava/util/WeakHashMap;

    invoke-static {v6}, Ll0/t0;->d(Landroid/view/View;)I

    move-result v6

    invoke-static {v5, v6}, Landroid/view/Gravity;->getAbsoluteGravity(II)I

    move-result v5

    and-int/lit8 v5, v5, 0x7

    const/4 v6, 0x5

    if-ne v5, v6, :cond_4

    iget-object v5, p0, Landroidx/appcompat/view/menu/f0;->l:Landroid/view/View;

    invoke-virtual {v5}, Landroid/view/View;->getWidth()I

    move-result v5

    add-int/2addr v4, v5

    :cond_4
    invoke-virtual {v1}, Landroidx/appcompat/view/menu/y;->b()Z

    move-result v5

    if-eqz v5, :cond_5

    goto :goto_2

    :cond_5
    iget-object v5, v1, Landroidx/appcompat/view/menu/y;->e:Landroid/view/View;

    if-nez v5, :cond_6

    goto :goto_3

    :cond_6
    invoke-virtual {v1, v4, v3, v0, v0}, Landroidx/appcompat/view/menu/y;->d(IIZZ)V

    :goto_2
    iget-object v1, p0, Landroidx/appcompat/view/menu/f0;->n:Landroidx/appcompat/view/menu/z;

    if-eqz v1, :cond_7

    invoke-interface {v1, p1}, Landroidx/appcompat/view/menu/z;->c(Landroidx/appcompat/view/menu/n;)Z

    :cond_7
    return v0

    :cond_8
    :goto_3
    return v2
.end method

.method public final setCallback(Landroidx/appcompat/view/menu/z;)V
    .locals 0

    iput-object p1, p0, Landroidx/appcompat/view/menu/f0;->n:Landroidx/appcompat/view/menu/z;

    return-void
.end method

.method public setOnDismissListener(Landroid/widget/PopupWindow$OnDismissListener;)V
    .locals 0

    iput-object p1, p0, Landroidx/appcompat/view/menu/f0;->k:Landroid/widget/PopupWindow$OnDismissListener;

    return-void
.end method

.method public final show()V
    .locals 8

    invoke-virtual {p0}, Landroidx/appcompat/view/menu/f0;->isShowing()Z

    move-result v0

    if-eqz v0, :cond_0

    goto/16 :goto_2

    :cond_0
    iget-boolean v0, p0, Landroidx/appcompat/view/menu/f0;->p:Z

    if-nez v0, :cond_7

    iget-object v0, p0, Landroidx/appcompat/view/menu/f0;->l:Landroid/view/View;

    if-eqz v0, :cond_7

    iput-object v0, p0, Landroidx/appcompat/view/menu/f0;->m:Landroid/view/View;

    iget-object v0, p0, Landroidx/appcompat/view/menu/f0;->h:Landroidx/appcompat/widget/v2;

    invoke-virtual {v0, p0}, Landroidx/appcompat/widget/p2;->setOnDismissListener(Landroid/widget/PopupWindow$OnDismissListener;)V

    invoke-virtual {v0, p0}, Landroidx/appcompat/widget/p2;->setOnItemClickListener(Landroid/widget/AdapterView$OnItemClickListener;)V

    const/4 v1, 0x1

    iput-boolean v1, v0, Landroidx/appcompat/widget/p2;->C:Z

    iget-object v2, v0, Landroidx/appcompat/widget/p2;->E:Landroidx/appcompat/widget/f0;

    invoke-virtual {v2, v1}, Landroid/widget/PopupWindow;->setFocusable(Z)V

    iget-object v2, p0, Landroidx/appcompat/view/menu/f0;->m:Landroid/view/View;

    iget-object v3, p0, Landroidx/appcompat/view/menu/f0;->o:Landroid/view/ViewTreeObserver;

    const/4 v4, 0x0

    if-nez v3, :cond_1

    move v3, v1

    goto :goto_0

    :cond_1
    move v3, v4

    :goto_0
    invoke-virtual {v2}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v5

    iput-object v5, p0, Landroidx/appcompat/view/menu/f0;->o:Landroid/view/ViewTreeObserver;

    if-eqz v3, :cond_2

    iget-object v3, p0, Landroidx/appcompat/view/menu/f0;->i:Landroidx/appcompat/view/menu/d;

    invoke-virtual {v5, v3}, Landroid/view/ViewTreeObserver;->addOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    :cond_2
    iget-object v3, p0, Landroidx/appcompat/view/menu/f0;->j:Landroidx/appcompat/view/menu/e;

    invoke-virtual {v2, v3}, Landroid/view/View;->addOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    iput-object v2, v0, Landroidx/appcompat/widget/p2;->o:Landroid/view/View;

    iget v2, p0, Landroidx/appcompat/view/menu/f0;->s:I

    iput v2, v0, Landroidx/appcompat/widget/p2;->l:I

    iget-boolean v2, p0, Landroidx/appcompat/view/menu/f0;->q:Z

    iget-object v3, p0, Landroidx/appcompat/view/menu/f0;->b:Landroid/content/Context;

    iget-object v5, p0, Landroidx/appcompat/view/menu/f0;->d:Landroidx/appcompat/view/menu/k;

    if-nez v2, :cond_3

    iget v2, p0, Landroidx/appcompat/view/menu/f0;->f:I

    invoke-static {v5, v3, v2}, Landroidx/appcompat/view/menu/v;->b(Landroid/widget/ListAdapter;Landroid/content/Context;I)I

    move-result v2

    iput v2, p0, Landroidx/appcompat/view/menu/f0;->r:I

    iput-boolean v1, p0, Landroidx/appcompat/view/menu/f0;->q:Z

    :cond_3
    iget v1, p0, Landroidx/appcompat/view/menu/f0;->r:I

    invoke-virtual {v0, v1}, Landroidx/appcompat/widget/p2;->c(I)V

    const/4 v1, 0x2

    iget-object v2, v0, Landroidx/appcompat/widget/p2;->E:Landroidx/appcompat/widget/f0;

    invoke-virtual {v2, v1}, Landroid/widget/PopupWindow;->setInputMethodMode(I)V

    iget-object v1, p0, Landroidx/appcompat/view/menu/v;->a:Landroid/graphics/Rect;

    const/4 v2, 0x0

    if-eqz v1, :cond_4

    new-instance v6, Landroid/graphics/Rect;

    invoke-direct {v6, v1}, Landroid/graphics/Rect;-><init>(Landroid/graphics/Rect;)V

    goto :goto_1

    :cond_4
    move-object v6, v2

    :goto_1
    iput-object v6, v0, Landroidx/appcompat/widget/p2;->z:Landroid/graphics/Rect;

    invoke-virtual {v0}, Landroidx/appcompat/widget/p2;->show()V

    iget-object v1, v0, Landroidx/appcompat/widget/p2;->c:Landroidx/appcompat/widget/b2;

    invoke-virtual {v1, p0}, Landroid/view/View;->setOnKeyListener(Landroid/view/View$OnKeyListener;)V

    iget-boolean v6, p0, Landroidx/appcompat/view/menu/f0;->v:Z

    if-eqz v6, :cond_6

    iget-object v6, p0, Landroidx/appcompat/view/menu/f0;->c:Landroidx/appcompat/view/menu/n;

    invoke-virtual {v6}, Landroidx/appcompat/view/menu/n;->getHeaderTitle()Ljava/lang/CharSequence;

    move-result-object v7

    if-eqz v7, :cond_6

    invoke-static {v3}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v3

    sget v7, Lh/g;->abc_popup_menu_header_item_layout:I

    invoke-virtual {v3, v7, v1, v4}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroid/widget/FrameLayout;

    const v7, 0x1020016

    invoke-virtual {v3, v7}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v7

    check-cast v7, Landroid/widget/TextView;

    if-eqz v7, :cond_5

    invoke-virtual {v6}, Landroidx/appcompat/view/menu/n;->getHeaderTitle()Ljava/lang/CharSequence;

    move-result-object v6

    invoke-virtual {v7, v6}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_5
    invoke-virtual {v3, v4}, Landroid/view/View;->setEnabled(Z)V

    invoke-virtual {v1, v3, v2, v4}, Landroid/widget/ListView;->addHeaderView(Landroid/view/View;Ljava/lang/Object;Z)V

    :cond_6
    invoke-virtual {v0, v5}, Landroidx/appcompat/widget/p2;->setAdapter(Landroid/widget/ListAdapter;)V

    invoke-virtual {v0}, Landroidx/appcompat/widget/p2;->show()V

    :goto_2
    return-void

    :cond_7
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "StandardMenuPopup cannot be used without an anchor"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final updateMenuView(Z)V
    .locals 0

    const/4 p1, 0x0

    iput-boolean p1, p0, Landroidx/appcompat/view/menu/f0;->q:Z

    iget-object p1, p0, Landroidx/appcompat/view/menu/f0;->d:Landroidx/appcompat/view/menu/k;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Landroidx/appcompat/view/menu/k;->notifyDataSetChanged()V

    :cond_0
    return-void
.end method
