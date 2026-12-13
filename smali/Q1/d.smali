.class public final LQ1/d;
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

    iput p2, p0, LQ1/d;->a:I

    iput-object p1, p0, LQ1/d;->b:Ljava/lang/Object;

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


# virtual methods
.method public final onViewAttachedToWindow(Landroid/view/View;)V
    .locals 1

    iget-object p1, p0, LQ1/d;->b:Ljava/lang/Object;

    iget v0, p0, LQ1/d;->a:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, Ls5/u;

    iget-object v0, p1, Ls5/u;->b:Landroid/view/View;

    invoke-static {v0}, Lmiuix/core/util/k;->z(Landroid/view/View;)V

    iget-object p1, p1, Ls5/u;->b:Landroid/view/View;

    invoke-virtual {p1, p0}, Landroid/view/View;->removeOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    return-void

    :pswitch_0
    check-cast p1, Lmiuix/appcompat/widget/o;

    iget-object p0, p1, Lmiuix/appcompat/widget/o;->a:Lmiuix/smooth/SmoothFrameLayout2;

    invoke-static {p0}, Lmiuix/core/util/k;->z(Landroid/view/View;)V

    :pswitch_1
    return-void

    :pswitch_2
    check-cast p1, Lcom/google/android/material/textfield/k;

    iget-object p0, p1, Lcom/google/android/material/textfield/k;->y:LD1/g;

    if-eqz p0, :cond_0

    iget-object p0, p1, Lcom/google/android/material/textfield/k;->x:Landroid/view/accessibility/AccessibilityManager;

    if-eqz p0, :cond_0

    sget-object v0, Landroidx/core/view/S;->a:Ljava/util/WeakHashMap;

    invoke-virtual {p1}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p1, p1, Lcom/google/android/material/textfield/k;->y:LD1/g;

    new-instance v0, LL/b;

    invoke-direct {v0, p1}, LL/b;-><init>(LD1/g;)V

    invoke-virtual {p0, v0}, Landroid/view/accessibility/AccessibilityManager;->addTouchExplorationStateChangeListener(Landroid/view/accessibility/AccessibilityManager$TouchExplorationStateChangeListener;)Z

    :cond_0
    :pswitch_3
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final onViewDetachedFromWindow(Landroid/view/View;)V
    .locals 2

    iget v0, p0, LQ1/d;->a:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    return-void

    :pswitch_1
    iget-object v0, p0, LQ1/d;->b:Ljava/lang/Object;

    check-cast v0, Lj/A;

    iget-object v1, v0, Lj/A;->p:Landroid/view/ViewTreeObserver;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Landroid/view/ViewTreeObserver;->isAlive()Z

    move-result v1

    if-nez v1, :cond_0

    invoke-virtual {p1}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v1

    iput-object v1, v0, Lj/A;->p:Landroid/view/ViewTreeObserver;

    :cond_0
    iget-object v1, v0, Lj/A;->p:Landroid/view/ViewTreeObserver;

    iget-object v0, v0, Lj/A;->j:LU4/k;

    invoke-virtual {v1, v0}, Landroid/view/ViewTreeObserver;->removeGlobalOnLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    :cond_1
    invoke-virtual {p1, p0}, Landroid/view/View;->removeOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    return-void

    :pswitch_2
    iget-object v0, p0, LQ1/d;->b:Ljava/lang/Object;

    check-cast v0, Lj/d;

    iget-object v1, v0, Lj/d;->M:Landroid/view/ViewTreeObserver;

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Landroid/view/ViewTreeObserver;->isAlive()Z

    move-result v1

    if-nez v1, :cond_2

    invoke-virtual {p1}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v1

    iput-object v1, v0, Lj/d;->M:Landroid/view/ViewTreeObserver;

    :cond_2
    iget-object v1, v0, Lj/d;->M:Landroid/view/ViewTreeObserver;

    iget-object v0, v0, Lj/d;->j:LU4/k;

    invoke-virtual {v1, v0}, Landroid/view/ViewTreeObserver;->removeGlobalOnLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    :cond_3
    invoke-virtual {p1, p0}, Landroid/view/View;->removeOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    return-void

    :pswitch_3
    iget-object p0, p0, LQ1/d;->b:Ljava/lang/Object;

    check-cast p0, Lcom/google/android/material/textfield/k;

    iget-object p1, p0, Lcom/google/android/material/textfield/k;->y:LD1/g;

    if-eqz p1, :cond_4

    iget-object p0, p0, Lcom/google/android/material/textfield/k;->x:Landroid/view/accessibility/AccessibilityManager;

    if-eqz p0, :cond_4

    new-instance v0, LL/b;

    invoke-direct {v0, p1}, LL/b;-><init>(LD1/g;)V

    invoke-virtual {p0, v0}, Landroid/view/accessibility/AccessibilityManager;->removeTouchExplorationStateChangeListener(Landroid/view/accessibility/AccessibilityManager$TouchExplorationStateChangeListener;)Z

    :cond_4
    return-void

    :pswitch_4
    iget-object p0, p0, LQ1/d;->b:Ljava/lang/Object;

    check-cast p0, LQ1/j;

    invoke-virtual {p0}, LQ1/j;->c()V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
