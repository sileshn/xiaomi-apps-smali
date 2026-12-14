.class public final synthetic LC4/e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    iput p1, p0, LC4/e;->a:I

    iput-object p2, p0, LC4/e;->b:Ljava/lang/Object;

    iput-object p3, p0, LC4/e;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 8

    iget v0, p0, LC4/e;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, LC4/e;->c:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Runnable;

    iget-object p0, p0, LC4/e;->b:Ljava/lang/Object;

    check-cast p0, Lj/f$c;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :try_start_0
    invoke-interface {v0}, Ljava/lang/Runnable;->run()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {p0}, Lj/f$c;->a()V

    return-void

    :catchall_0
    move-exception v0

    invoke-virtual {p0}, Lj/f$c;->a()V

    throw v0

    :pswitch_0
    iget-object v0, p0, LC4/e;->b:Ljava/lang/Object;

    check-cast v0, Lha/J;

    iget-object v0, v0, Lha/J;->j:Lha/a;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v0, 0x80

    iget-object p0, p0, LC4/e;->c:Ljava/lang/Object;

    check-cast p0, Landroid/view/View;

    invoke-virtual {p0, v0}, Landroid/view/View;->sendAccessibilityEvent(I)V

    :cond_0
    return-void

    :pswitch_1
    iget-object v0, p0, LC4/e;->b:Ljava/lang/Object;

    check-cast v0, LdA/f;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, LC4/e;->c:Ljava/lang/Object;

    check-cast p0, Ljava/util/ArrayList;

    invoke-virtual {p0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroidx/recyclerview/widget/RecyclerView$C;

    iget-object v3, v2, Landroidx/recyclerview/widget/RecyclerView$C;->itemView:Landroid/view/View;

    invoke-virtual {v3}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v4

    iget-object v5, v0, LdA/f;->o:Ljava/util/ArrayList;

    invoke-virtual {v5, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    sget-object v5, LdA/f;->t:Lmiuix/animation/utils/EaseManager$SpringInterpolator;

    invoke-virtual {v4, v5}, Landroid/view/ViewPropertyAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)Landroid/view/ViewPropertyAnimator;

    const/high16 v5, 0x3f800000    # 1.0f

    invoke-virtual {v4, v5}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    move-result-object v5

    iget-wide v6, v0, Landroidx/recyclerview/widget/RecyclerView$l;->c:J

    invoke-virtual {v5, v6, v7}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    move-result-object v5

    new-instance v6, LdA/b;

    invoke-direct {v6, v3, v4, v2, v0}, LdA/b;-><init>(Landroid/view/View;Landroid/view/ViewPropertyAnimator;Landroidx/recyclerview/widget/RecyclerView$C;LdA/f;)V

    invoke-virtual {v5, v6}, Landroid/view/ViewPropertyAnimator;->setListener(Landroid/animation/Animator$AnimatorListener;)Landroid/view/ViewPropertyAnimator;

    move-result-object v2

    invoke-virtual {v2}, Landroid/view/ViewPropertyAnimator;->start()V

    goto :goto_0

    :cond_1
    invoke-virtual {p0}, Ljava/util/ArrayList;->clear()V

    iget-object v0, v0, LdA/f;->l:Ljava/util/ArrayList;

    invoke-virtual {v0, p0}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    return-void

    :pswitch_2
    iget-object v0, p0, LC4/e;->b:Ljava/lang/Object;

    check-cast v0, Lca/e;

    iget-object v0, v0, Lca/e;->r:Lca/g;

    if-eqz v0, :cond_2

    iget-object p0, p0, LC4/e;->c:Ljava/lang/Object;

    check-cast p0, Lj3/c;

    invoke-virtual {v0, p0}, Lca/g;->b(Lj3/c;)V

    :cond_2
    return-void

    :pswitch_3
    const-string/jumbo v0, "this$0"

    iget-object v1, p0, LC4/e;->b:Ljava/lang/Object;

    check-cast v1, Landroidx/fragment/app/c;

    invoke-static {v1, v0}, LNw/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "$operation"

    iget-object p0, p0, LC4/e;->c:Ljava/lang/Object;

    check-cast p0, Landroidx/fragment/app/Q$c;

    invoke-static {p0, v0}, LNw/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1, p0}, Landroidx/fragment/app/Q;->a(Landroidx/fragment/app/Q$c;)V

    return-void

    :pswitch_4
    iget-object v0, p0, LC4/e;->b:Ljava/lang/Object;

    check-cast v0, LKj/h;

    iget-object p0, p0, LC4/e;->c:Ljava/lang/Object;

    check-cast p0, Landroid/hardware/camera2/CameraDevice;

    iget-object v0, v0, LKj/h;->a:LQr/a$a;

    const/16 v1, 0xe1

    invoke-virtual {v0, p0, v1}, LQr/a$a;->c(Landroid/hardware/camera2/CameraDevice;I)V

    return-void

    :pswitch_5
    iget-object v0, p0, LC4/e;->b:Ljava/lang/Object;

    check-cast v0, LH4/e0;

    iget-object v0, v0, LH4/e0;->e:Lcom/android/camera/ui/CameraSnapView;

    iget-object p0, p0, LC4/e;->c:Ljava/lang/Object;

    check-cast p0, Ljava/lang/String;

    invoke-virtual {v0, p0}, Landroid/view/View;->announceForAccessibility(Ljava/lang/CharSequence;)V

    return-void

    :pswitch_6
    iget-object v0, p0, LC4/e;->b:Ljava/lang/Object;

    check-cast v0, LGz/h;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, LC4/e;->c:Ljava/lang/Object;

    check-cast p0, Landroid/view/View;

    invoke-virtual {p0}, Landroid/view/View;->getRootWindowInsets()Landroid/view/WindowInsets;

    move-result-object p0

    if-eqz p0, :cond_3

    iget-object v0, v0, LGz/h;->a:Lmiuix/internal/widget/a;

    invoke-virtual {v0, p0}, Lmiuix/internal/widget/a;->g(Landroid/view/WindowInsets;)V

    :cond_3
    return-void

    :pswitch_7
    iget-object v0, p0, LC4/e;->c:Ljava/lang/Object;

    check-cast v0, LU1/m;

    iget-object p0, p0, LC4/e;->b:Ljava/lang/Object;

    check-cast p0, LC4/l;

    invoke-static {p0, v0}, LC4/l;->Js(LC4/l;LU1/m;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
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
