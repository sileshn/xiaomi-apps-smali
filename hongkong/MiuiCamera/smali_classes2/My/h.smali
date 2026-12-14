.class public final synthetic LMy/h;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Landroid/view/View;

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Lcom/android/camera/fragment/e$e;Landroid/view/View;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    iput v0, p0, LMy/h;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    check-cast p1, Lcom/android/camera/fragment/s;

    iput-object p1, p0, LMy/h;->c:Ljava/lang/Object;

    iput-object p2, p0, LMy/h;->b:Landroid/view/View;

    return-void
.end method

.method public synthetic constructor <init>(Lmiuix/appcompat/app/floatingactivity/a;Landroid/view/View;Lmiuix/appcompat/app/AppCompatActivity;)V
    .locals 0

    .line 2
    const/4 p1, 0x0

    iput p1, p0, LMy/h;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LMy/h;->b:Landroid/view/View;

    iput-object p3, p0, LMy/h;->c:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Lmiuix/miuixbasewidget/widget/FilterSortView;Landroid/view/ViewGroup$LayoutParams;)V
    .locals 1

    .line 3
    const/4 v0, 0x2

    iput v0, p0, LMy/h;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LMy/h;->b:Landroid/view/View;

    iput-object p2, p0, LMy/h;->c:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    const/4 v0, 0x0

    const/4 v1, 0x1

    iget-object v2, p0, LMy/h;->c:Ljava/lang/Object;

    iget-object v3, p0, LMy/h;->b:Landroid/view/View;

    iget p0, p0, LMy/h;->a:I

    packed-switch p0, :pswitch_data_0

    check-cast v3, Lmiuix/miuixbasewidget/widget/FilterSortView;

    check-cast v2, Landroid/view/ViewGroup$LayoutParams;

    if-eqz v2, :cond_0

    iget-object p0, v3, Lmiuix/miuixbasewidget/widget/FilterSortView;->s:Lmiuix/miuixbasewidget/widget/FilterSortView$TabView;

    invoke-virtual {p0, v2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    goto :goto_0

    :cond_0
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :goto_0
    return-void

    :pswitch_0
    check-cast v2, Lcom/android/camera/fragment/s;

    if-eqz v2, :cond_1

    invoke-interface {v2}, Lcom/android/camera/fragment/e$e;->isAdded()Z

    move-result p0

    if-eqz p0, :cond_1

    const/16 p0, 0x80

    invoke-virtual {v3, p0}, Landroid/view/View;->sendAccessibilityEvent(I)V

    invoke-virtual {v3, v1}, Landroid/view/View;->setFocusable(Z)V

    :cond_1
    return-void

    :pswitch_1
    check-cast v3, Landroid/view/ViewGroup;

    invoke-virtual {v3, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object p0

    if-eqz p0, :cond_2

    invoke-static {v0}, LMy/e;->c(I)Lmiuix/animation/base/AnimConfig;

    move-result-object v3

    new-instance v4, Lmiuix/appcompat/app/floatingactivity/a$a;

    invoke-direct {v4}, Lmiuix/animation/listener/TransitionListener;-><init>()V

    new-instance v5, Ljava/lang/ref/WeakReference;

    check-cast v2, Lmiuix/appcompat/app/AppCompatActivity;

    invoke-direct {v5, v2}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v5, v4, Lmiuix/appcompat/app/floatingactivity/a$a;->a:Ljava/lang/ref/WeakReference;

    new-array v1, v1, [Lmiuix/animation/listener/TransitionListener;

    aput-object v4, v1, v0

    invoke-virtual {v3, v1}, Lmiuix/animation/base/AnimConfig;->addListeners([Lmiuix/animation/listener/TransitionListener;)Lmiuix/animation/base/AnimConfig;

    invoke-static {p0, v3}, LMy/e;->a(Landroid/view/View;Lmiuix/animation/base/AnimConfig;)V

    :cond_2
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
