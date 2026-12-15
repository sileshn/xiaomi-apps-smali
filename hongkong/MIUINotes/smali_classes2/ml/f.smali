.class public final Lml/f;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Landroid/graphics/Typeface;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const-string v0, "sans-serif"

    const/4 v1, 0x0

    invoke-static {v0, v1}, Landroid/graphics/Typeface;->create(Ljava/lang/String;I)Landroid/graphics/Typeface;

    move-result-object v0

    sput-object v0, Lml/f;->a:Landroid/graphics/Typeface;

    return-void
.end method

.method public static final a(Lkotlin/jvm/internal/q;Landroid/view/View;Lan/o;Lkotlin/jvm/internal/u;Ljava/util/List;)V
    .locals 1

    iget-boolean v0, p0, Lkotlin/jvm/internal/q;->a:Z

    if-eqz v0, :cond_0

    goto :goto_1

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, p0, Lkotlin/jvm/internal/q;->a:Z

    invoke-virtual {p1, p2}, Landroid/view/View;->removeOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    iget-object p0, p3, Lkotlin/jvm/internal/u;->a:Ljava/lang/Object;

    check-cast p0, Landroid/view/View$OnAttachStateChangeListener;

    if-eqz p0, :cond_1

    check-cast p4, Ljava/lang/Iterable;

    invoke-interface {p4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Landroid/view/View;

    invoke-virtual {p2, p0}, Landroid/view/View;->removeOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    goto :goto_0

    :cond_1
    :goto_1
    return-void
.end method

.method public static b(Lmiuix/appcompat/widget/d;Landroid/graphics/Rect;IZII)V
    .locals 6

    and-int/lit8 p5, p5, 0x10

    if-eqz p5, :cond_0

    const/4 p4, 0x0

    :cond_0
    move v5, p4

    new-instance v0, Lml/b;

    new-instance v2, Landroid/graphics/Rect;

    invoke-direct {v2, p1}, Landroid/graphics/Rect;-><init>(Landroid/graphics/Rect;)V

    move-object v1, p0

    move v3, p2

    move v4, p3

    invoke-direct/range {v0 .. v5}, Lml/b;-><init>(Lmiuix/appcompat/widget/d;Landroid/graphics/Rect;IZI)V

    iget-object p0, v1, Lmiuix/appcompat/widget/d;->e:Lmiuix/appcompat/widget/s;

    invoke-virtual {p0, v0}, Lmiuix/appcompat/widget/s;->G(Lqz/a;)V

    return-void
.end method

.method public static c(Lmiuix/appcompat/widget/d;)V
    .locals 7

    :try_start_0
    invoke-static {p0}, Lml/f;->g(Lmiuix/appcompat/widget/d;)Lmiuix/appcompat/widget/s;

    move-result-object p0

    if-nez p0, :cond_0

    goto/16 :goto_2

    :cond_0
    iget-object p0, p0, Lmiuix/appcompat/widget/s;->Y:Lmiuix/appcompat/widget/o;

    iget-object p0, p0, Lmiuix/appcompat/widget/o;->a:Lmiuix/smooth/SmoothFrameLayout2;

    if-nez p0, :cond_1

    goto/16 :goto_2

    :cond_1
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    if-nez v0, :cond_2

    goto/16 :goto_2

    :cond_2
    invoke-static {v0}, Lxx/d;->a(Landroid/content/Context;)Z

    move-result v1

    if-nez v1, :cond_3

    goto/16 :goto_2

    :cond_3
    invoke-virtual {v0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v1

    invoke-static {p0, v1}, Lxx/k;->p(Landroid/view/View;Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_4

    goto/16 :goto_2

    :cond_4
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v1

    invoke-static {v1}, Lvy/e;->f(Landroid/content/res/Configuration;)Z

    move-result v1

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v0, v0, Landroid/util/DisplayMetrics;->density:F

    if-nez v1, :cond_5

    sget-object v2, Lo00/b;->m:Lo00/b;

    goto :goto_0

    :cond_5
    sget-object v2, Lo00/b;->n:Lo00/b;

    :goto_0
    if-nez v1, :cond_6

    sget-object v1, Lo00/a;->a:[F

    goto :goto_1

    :cond_6
    sget-object v1, Lo00/a;->c:[F

    :goto_1
    sget-object v3, Lo00/f;->d:Lo00/f;

    invoke-virtual {p0}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object v4

    const/4 v5, 0x0

    if-eqz v4, :cond_7

    invoke-virtual {v4, v5}, Landroid/graphics/drawable/Drawable;->setAlpha(I)V

    :cond_7
    const/4 v4, 0x1

    invoke-static {p0, v4}, Lxx/k;->H(Landroid/view/View;Z)Z

    const/16 v6, 0x3c

    int-to-float v6, v6

    mul-float/2addr v6, v0

    const/high16 v0, 0x3f000000    # 0.5f

    add-float/2addr v6, v0

    float-to-int v0, v6

    invoke-static {p0, v0}, Lxx/k;->z(Landroid/view/View;I)V

    invoke-static {p0, v4}, Lxx/k;->K(Landroid/view/View;I)Z

    iget-object v0, v2, Lo00/b;->a:[I

    iget-object v2, v2, Lo00/b;->b:[I

    invoke-static {p0, v0, v2}, Lxx/k;->t(Landroid/view/View;[I[I)V

    invoke-static {p0, v1}, Lxx/k;->C(Landroid/view/View;[F)V

    iget v0, v3, Lo00/f;->a:I

    int-to-float v1, v5

    iget v2, v3, Lo00/f;->b:I

    int-to-float v2, v2

    iget v3, v3, Lo00/f;->c:I

    int-to-float v3, v3

    invoke-static {p0, v0, v1, v2, v3}, Lxx/j;->b(Landroid/view/View;IFFF)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    :catchall_0
    move-exception p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p0

    const-string v1, "applyPopupGlassMaterial failed: "

    const-string v2, ": "

    const-string v3, "msg"

    invoke-static {v1, v0, v2, p0, v3}, Lh50/a;->h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    const-string v0, "[AgenticNote][HyperPopupMenuHelper] "

    invoke-virtual {v0, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    const-string v0, "AgenticNote"

    invoke-static {v0, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    :goto_2
    return-void
.end method

.method public static d(Lmiuix/appcompat/widget/d;)V
    .locals 1

    invoke-static {p0}, Lml/f;->g(Lmiuix/appcompat/widget/d;)Lmiuix/appcompat/widget/s;

    move-result-object p0

    if-eqz p0, :cond_0

    const/4 v0, 0x0

    iput-boolean v0, p0, Ltz/z;->C:Z

    invoke-virtual {p0, v0}, Landroid/widget/PopupWindow;->setFocusable(Z)V

    :cond_0
    return-void
.end method

.method public static e(Landroid/view/View;Lak/c;)V
    .locals 4

    instance-of v0, p0, Landroid/widget/ListView;

    if-eqz v0, :cond_0

    invoke-virtual {p1, p0}, Lak/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_0
    instance-of v0, p0, Landroid/view/ViewGroup;

    if-nez v0, :cond_1

    goto :goto_1

    :cond_1
    check-cast p0, Landroid/view/ViewGroup;

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_2

    invoke-virtual {p0, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v2

    const-string v3, "getChildAt(...)"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v2, p1}, Lml/f;->e(Landroid/view/View;Lak/c;)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_2
    :goto_1
    return-void
.end method

.method public static f(Lmiuix/appcompat/widget/d;Z)V
    .locals 1

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Lmiuix/appcompat/widget/d;->b()Landroid/view/Menu;

    move-result-object p1

    const v0, 0x7f0a05de

    invoke-interface {p1, v0}, Landroid/view/Menu;->removeItem(I)V

    invoke-virtual {p0}, Lmiuix/appcompat/widget/d;->e()V

    :cond_0
    return-void
.end method

.method public static g(Lmiuix/appcompat/widget/d;)Lmiuix/appcompat/widget/s;
    .locals 2

    :try_start_0
    const-class v0, Lmiuix/appcompat/widget/d;

    const-string v1, "e"

    invoke-virtual {v0, v1}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v0

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    invoke-virtual {v0, p0}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    instance-of v0, p0, Lmiuix/appcompat/widget/s;

    if-eqz v0, :cond_0

    check-cast p0, Lmiuix/appcompat/widget/s;
    :try_end_0
    .catch Ljava/lang/NoSuchFieldException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method
