.class public final synthetic LVs/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LVs/a;->a:I

    iput-object p1, p0, LVs/a;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 5

    const/4 p1, 0x0

    iget-object v0, p0, LVs/a;->b:Ljava/lang/Object;

    iget p0, p0, LVs/a;->a:I

    packed-switch p0, :pswitch_data_0

    check-cast v0, Lw5/n;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lc7/c;->l()Z

    move-result p0

    if-eqz p0, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {}, LZa/l;->d()Z

    move-result p0

    if-eqz p0, :cond_1

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/k;

    move-result-object p0

    invoke-static {p0}, LZa/l;->b(Landroid/app/Activity;)Lio/reactivex/internal/operators/single/a;

    move-result-object p0

    new-instance p1, LRu/d;

    const/16 v1, 0x8

    invoke-direct {p1, v0, v1}, LRu/d;-><init>(Ljava/lang/Object;I)V

    new-instance v1, LC5/I;

    const/4 v2, 0x6

    invoke-direct {v1, v0, v2}, LC5/I;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p0, p1, v1}, Lio/reactivex/w;->subscribe(Lio/reactivex/functions/d;Lio/reactivex/functions/d;)Lio/reactivex/disposables/c;

    goto :goto_0

    :cond_1
    invoke-static {}, LY6/s1;->a()Ljava/util/Optional;

    move-result-object p0

    new-instance p1, LE4/u;

    const/16 v0, 0x10

    invoke-direct {p1, v0}, LE4/u;-><init>(I)V

    invoke-virtual {p0, p1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    invoke-static {}, Lgu/f;->a()Ljava/util/Optional;

    move-result-object p0

    new-instance p1, LG4/l0;

    const/4 v0, 0x5

    invoke-direct {p1, v0}, LG4/l0;-><init>(I)V

    invoke-virtual {p0, p1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    :goto_0
    return-void

    :pswitch_0
    check-cast v0, Lcom/android/camera/features/mode/aiwatermark/a;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LY6/D;->b()LY6/D;

    move-result-object p0

    if-eqz p0, :cond_2

    invoke-interface {p0}, LY6/D;->zn()V

    :cond_2
    return-void

    :pswitch_1
    check-cast v0, LVs/b;

    invoke-virtual {v0}, LVs/b;->b()LXs/b;

    move-result-object p0

    iget-object p0, p0, LXs/b;->a:Landroidx/cardview/widget/CardView;

    iget-object v1, v0, LVs/b;->h:Lnw/n;

    invoke-virtual {v1}, Lnw/n;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Runnable;

    invoke-virtual {p0, v1}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    invoke-virtual {v0}, LVs/b;->b()LXs/b;

    move-result-object p0

    iget-object p0, p0, LXs/b;->a:Landroidx/cardview/widget/CardView;

    const/4 v1, 0x1

    new-array v1, v1, [Landroid/view/View;

    aput-object p0, v1, p1

    iget-object p0, v0, LVs/b;->f:Lnw/n;

    invoke-virtual {p0}, Lnw/n;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LVs/b$b;

    new-instance v2, Ldt/a;

    const/4 v3, 0x3

    const/4 v4, 0x0

    invoke-direct {v2, v4, p0, v1, v3}, Ldt/a;-><init>(LrA/j;Ldt/b;[Landroid/view/View;I)V

    invoke-static {v2, p1}, Ldt/f;->d(Ldt/a;Z)Landroid/animation/ValueAnimator;

    move-result-object p0

    iput-object p0, v0, LVs/b;->i:Landroid/animation/ValueAnimator;

    iget-object p0, v0, LVs/b;->b:Ljava/lang/Runnable;

    invoke-interface {p0}, Ljava/lang/Runnable;->run()V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
