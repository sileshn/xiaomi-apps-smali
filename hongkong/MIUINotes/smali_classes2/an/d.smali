.class public final Lan/d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnAttachStateChangeListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, Lan/d;->a:I

    iput-object p1, p0, Lan/d;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private final a(Landroid/view/View;)V
    .locals 0

    return-void
.end method

.method private final b(Landroid/view/View;)V
    .locals 0

    return-void
.end method

.method private final c(Landroid/view/View;)V
    .locals 0

    return-void
.end method

.method private final d(Landroid/view/View;)V
    .locals 0

    return-void
.end method

.method private final e(Landroid/view/View;)V
    .locals 0

    return-void
.end method

.method private final f(Landroid/view/View;)V
    .locals 0

    return-void
.end method

.method private final g(Landroid/view/View;)V
    .locals 0

    return-void
.end method

.method private final h(Landroid/view/View;)V
    .locals 0

    return-void
.end method

.method private final i(Landroid/view/View;)V
    .locals 0

    return-void
.end method

.method private final j(Landroid/view/View;)V
    .locals 0

    return-void
.end method

.method private final k(Landroid/view/View;)V
    .locals 0

    return-void
.end method


# virtual methods
.method public final onViewAttachedToWindow(Landroid/view/View;)V
    .locals 6

    const/4 v0, 0x1

    const/16 v1, 0x11

    const/4 v2, 0x0

    const-string/jumbo v3, "v"

    iget-object v4, p0, Lan/d;->b:Ljava/lang/Object;

    iget v5, p0, Lan/d;->a:I

    packed-switch v5, :pswitch_data_0

    return-void

    :pswitch_0
    check-cast v4, Lbg/a;

    invoke-virtual {v4}, Lbg/a;->l()V

    return-void

    :pswitch_1
    invoke-static {p1, v3}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance p0, Lwj/b;

    check-cast v4, Lwj/s;

    invoke-direct {p0, v4, v1}, Lwj/b;-><init>(Lwj/s;I)V

    invoke-virtual {p1, p0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    return-void

    :pswitch_2
    invoke-static {p1, v3}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance p0, Lvj/c1;

    check-cast v4, Lvj/t1;

    invoke-direct {p0, v4, v1}, Lvj/c1;-><init>(Lvj/t1;I)V

    invoke-virtual {p1, p0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    return-void

    :pswitch_3
    check-cast v4, Lv7/l;

    iget-object p0, v4, Lv7/l;->y:Lmiuix/appcompat/internal/app/widget/e;

    if-eqz p0, :cond_0

    iget-object p0, v4, Lv7/l;->x:Landroid/view/accessibility/AccessibilityManager;

    if-eqz p0, :cond_0

    sget-object p1, Lx0/u0;->a:Ljava/util/WeakHashMap;

    invoke-virtual {v4}, Landroid/view/View;->isAttachedToWindow()Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p1, v4, Lv7/l;->y:Lmiuix/appcompat/internal/app/widget/e;

    new-instance v0, Ly0/b;

    invoke-direct {v0, p1}, Ly0/b;-><init>(Lmiuix/appcompat/internal/app/widget/e;)V

    invoke-virtual {p0, v0}, Landroid/view/accessibility/AccessibilityManager;->addTouchExplorationStateChangeListener(Landroid/view/accessibility/AccessibilityManager$TouchExplorationStateChangeListener;)Z

    :cond_0
    :pswitch_4
    return-void

    :pswitch_5
    check-cast v4, Ltz/z;

    iget-object p1, v4, Ltz/z;->b:Landroid/view/View;

    invoke-static {p1}, Lxx/k;->E(Landroid/view/View;)V

    iget-object p1, v4, Ltz/z;->b:Landroid/view/View;

    invoke-virtual {p1, p0}, Landroid/view/View;->removeOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    return-void

    :pswitch_6
    check-cast v4, Ltz/m;

    invoke-static {p1}, Ltz/m;->c(Landroid/view/View;)Landroid/graphics/Rect;

    move-result-object p0

    const/4 p1, 0x0

    invoke-virtual {v4, p0, p1}, Ltz/m;->a(Landroid/graphics/Rect;Landroid/view/WindowInsets;)V

    return-void

    :pswitch_7
    check-cast v4, Lqa/e;

    iget-object p0, v4, Lqa/e;->U:Lcom/miui/todo/feature/todoedit/TodoRichEditor;

    invoke-virtual {p0, v2}, Landroid/widget/TextView;->setCursorVisible(Z)V

    iget-object p0, v4, Lqa/e;->U:Lcom/miui/todo/feature/todoedit/TodoRichEditor;

    invoke-virtual {p0, v0}, Landroid/widget/TextView;->setCursorVisible(Z)V

    return-void

    :pswitch_8
    check-cast v4, Lpo/h;

    iget-object p0, v4, Lpo/h;->h:Lcom/miui/todo/feature/todolist/SubTodoRichEditor;

    invoke-virtual {p0, v2}, Landroid/widget/TextView;->setCursorVisible(Z)V

    iget-object p0, v4, Lpo/h;->h:Lcom/miui/todo/feature/todolist/SubTodoRichEditor;

    invoke-virtual {p0, v0}, Landroid/widget/TextView;->setCursorVisible(Z)V

    return-void

    :pswitch_9
    check-cast v4, Lmy/d;

    iput-boolean v2, v4, Lmy/d;->c:Z

    return-void

    :pswitch_a
    check-cast v4, Lmiuix/appcompat/widget/o;

    iget-object p0, v4, Lmiuix/appcompat/widget/o;->a:Lmiuix/smooth/SmoothFrameLayout2;

    invoke-static {p0}, Lxx/k;->E(Landroid/view/View;)V

    return-void

    :pswitch_b
    check-cast v4, Lmiuix/appcompat/widget/s;

    iget-boolean p0, v4, Lmiuix/appcompat/widget/s;->p0:Z

    if-eqz p0, :cond_1

    iput-boolean v2, v4, Lmiuix/appcompat/widget/s;->p0:Z

    iget-object p0, v4, Ltz/z;->a:Ltz/k;

    sget p1, Lmiuix/view/i;->A:I

    sget v0, Lmiuix/view/i;->n:I

    invoke-static {p0, p1, v0}, Lmiuix/view/HapticCompat;->c(Landroid/view/View;II)V

    :cond_1
    return-void

    :pswitch_c
    invoke-static {p1, v3}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    :pswitch_d
    return-void

    :pswitch_e
    invoke-static {p1, v3}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1, p0}, Landroid/view/View;->removeOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    check-cast v4, Lii/i1;

    invoke-virtual {v4}, Lii/i1;->k()V

    return-void

    :pswitch_f
    invoke-static {p1, v3}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance p0, Lek/z1;

    check-cast v4, Lek/o2;

    const/4 v0, 0x7

    invoke-direct {p0, v4, v0}, Lek/z1;-><init>(Lek/o2;I)V

    invoke-virtual {p1, p0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    :pswitch_10
    return-void

    :pswitch_11
    invoke-static {p1, v3}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final onViewDetachedFromWindow(Landroid/view/View;)V
    .locals 2

    iget v0, p0, Lan/d;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, Lan/d;->b:Ljava/lang/Object;

    check-cast p0, Lyg/v;

    iget-object p0, p0, Lyg/v;->i:Lqm/i;

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Lqm/i;->j(Landroidx/recyclerview/widget/u1;)V

    return-void

    :pswitch_0
    iget-object p0, p0, Lan/d;->b:Ljava/lang/Object;

    check-cast p0, Lbg/a;

    invoke-virtual {p0}, Lbg/a;->m()V

    return-void

    :pswitch_1
    const-string/jumbo p0, "v"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    return-void

    :pswitch_2
    const-string/jumbo p0, "v"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    return-void

    :pswitch_3
    iget-object p0, p0, Lan/d;->b:Ljava/lang/Object;

    check-cast p0, Lv7/l;

    iget-object p1, p0, Lv7/l;->y:Lmiuix/appcompat/internal/app/widget/e;

    if-eqz p1, :cond_0

    iget-object p0, p0, Lv7/l;->x:Landroid/view/accessibility/AccessibilityManager;

    if-eqz p0, :cond_0

    new-instance v0, Ly0/b;

    invoke-direct {v0, p1}, Ly0/b;-><init>(Lmiuix/appcompat/internal/app/widget/e;)V

    invoke-virtual {p0, v0}, Landroid/view/accessibility/AccessibilityManager;->removeTouchExplorationStateChangeListener(Landroid/view/accessibility/AccessibilityManager$TouchExplorationStateChangeListener;)Z

    :cond_0
    return-void

    :pswitch_4
    iget-object p0, p0, Lan/d;->b:Ljava/lang/Object;

    check-cast p0, Luf/g;

    iget-object p0, p0, Luf/g;->h:Lqm/i;

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Lqm/i;->j(Landroidx/recyclerview/widget/u1;)V

    :pswitch_5
    return-void

    :pswitch_6
    iget-object p0, p0, Lan/d;->b:Ljava/lang/Object;

    check-cast p0, Lmy/d;

    const/4 p1, 0x1

    iput-boolean p1, p0, Lmy/d;->c:Z

    :pswitch_7
    return-void

    :pswitch_8
    const-string/jumbo v0, "v"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/ViewTreeObserver;->isAlive()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v0

    iget-object v1, p0, Lan/d;->b:Ljava/lang/Object;

    check-cast v1, Lll/a0;

    invoke-virtual {v0, v1}, Landroid/view/ViewTreeObserver;->removeOnScrollChangedListener(Landroid/view/ViewTreeObserver$OnScrollChangedListener;)V

    :cond_1
    invoke-virtual {p1, p0}, Landroid/view/View;->removeOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    return-void

    :pswitch_9
    iget-object v0, p0, Lan/d;->b:Ljava/lang/Object;

    check-cast v0, Lj/b0;

    iget-object v1, v0, Lj/b0;->o:Landroid/view/ViewTreeObserver;

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Landroid/view/ViewTreeObserver;->isAlive()Z

    move-result v1

    if-nez v1, :cond_2

    invoke-virtual {p1}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v1

    iput-object v1, v0, Lj/b0;->o:Landroid/view/ViewTreeObserver;

    :cond_2
    iget-object v1, v0, Lj/b0;->o:Landroid/view/ViewTreeObserver;

    iget-object v0, v0, Lj/b0;->i:Lcz/o;

    invoke-virtual {v1, v0}, Landroid/view/ViewTreeObserver;->removeGlobalOnLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    :cond_3
    invoke-virtual {p1, p0}, Landroid/view/View;->removeOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    return-void

    :pswitch_a
    iget-object v0, p0, Lan/d;->b:Ljava/lang/Object;

    check-cast v0, Lj/f;

    iget-object v1, v0, Lj/f;->J:Landroid/view/ViewTreeObserver;

    if-eqz v1, :cond_5

    invoke-virtual {v1}, Landroid/view/ViewTreeObserver;->isAlive()Z

    move-result v1

    if-nez v1, :cond_4

    invoke-virtual {p1}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v1

    iput-object v1, v0, Lj/f;->J:Landroid/view/ViewTreeObserver;

    :cond_4
    iget-object v1, v0, Lj/f;->J:Landroid/view/ViewTreeObserver;

    iget-object v0, v0, Lj/f;->i:Lcz/o;

    invoke-virtual {v1, v0}, Landroid/view/ViewTreeObserver;->removeGlobalOnLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    :cond_5
    invoke-virtual {p1, p0}, Landroid/view/View;->removeOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    return-void

    :pswitch_b
    const-string/jumbo p0, "v"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    return-void

    :pswitch_c
    const-string/jumbo p0, "v"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    return-void

    :pswitch_d
    iget-object p0, p0, Lan/d;->b:Ljava/lang/Object;

    check-cast p0, Lcom/miui/notes/page/b0;

    iget-object p0, p0, Lcom/miui/notes/page/b0;->X:Lqm/i;

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Lqm/i;->j(Landroidx/recyclerview/widget/u1;)V

    return-void

    :pswitch_e
    const-string/jumbo v0, "v"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Lan/d;->b:Ljava/lang/Object;

    check-cast p0, Lan/f;

    invoke-virtual {p0}, Lan/f;->a()V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
