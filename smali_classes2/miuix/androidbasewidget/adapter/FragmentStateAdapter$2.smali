.class Lmiuix/androidbasewidget/adapter/FragmentStateAdapter$2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/lifecycle/t;


# instance fields
.field public final synthetic a:Lmiuix/androidbasewidget/adapter/e;

.field public final synthetic b:Lmiuix/androidbasewidget/adapter/d;


# direct methods
.method public constructor <init>(Lmiuix/androidbasewidget/adapter/d;Lmiuix/androidbasewidget/adapter/e;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmiuix/androidbasewidget/adapter/FragmentStateAdapter$2;->b:Lmiuix/androidbasewidget/adapter/d;

    iput-object p2, p0, Lmiuix/androidbasewidget/adapter/FragmentStateAdapter$2;->a:Lmiuix/androidbasewidget/adapter/e;

    return-void
.end method


# virtual methods
.method public final a(Landroidx/lifecycle/v;Landroidx/lifecycle/Lifecycle$Event;)V
    .locals 1

    iget-object p2, p0, Lmiuix/androidbasewidget/adapter/FragmentStateAdapter$2;->b:Lmiuix/androidbasewidget/adapter/d;

    iget-object v0, p2, Lmiuix/androidbasewidget/adapter/d;->e:Landroidx/fragment/app/FragmentManager;

    invoke-virtual {v0}, Landroidx/fragment/app/FragmentManager;->M()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    invoke-interface {p1}, Landroidx/lifecycle/v;->getLifecycle()Landroidx/lifecycle/o;

    move-result-object p1

    invoke-virtual {p1, p0}, Landroidx/lifecycle/o;->b(Landroidx/lifecycle/u;)V

    iget-object p0, p0, Lmiuix/androidbasewidget/adapter/FragmentStateAdapter$2;->a:Lmiuix/androidbasewidget/adapter/e;

    iget-object p1, p0, Landroidx/recyclerview/widget/i0;->a:Landroid/view/View;

    check-cast p1, Landroid/widget/FrameLayout;

    sget-object v0, Landroidx/core/view/S;->a:Ljava/util/WeakHashMap;

    invoke-virtual {p1}, Landroid/view/View;->isAttachedToWindow()Z

    move-result p1

    if-eqz p1, :cond_1

    invoke-virtual {p2, p0}, Lmiuix/androidbasewidget/adapter/d;->A(Lmiuix/androidbasewidget/adapter/e;)V

    :cond_1
    return-void
.end method
