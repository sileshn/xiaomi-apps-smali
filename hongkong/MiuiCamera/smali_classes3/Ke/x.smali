.class public final synthetic LKe/x;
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

    iput p1, p0, LKe/x;->a:I

    iput-object p2, p0, LKe/x;->b:Ljava/lang/Object;

    iput-object p3, p0, LKe/x;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 10

    iget v0, p0, LKe/x;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, LKe/x;->b:Ljava/lang/Object;

    check-cast v0, Lcom/android/camera/features/mode/capture/O;

    iget-object v1, v0, Lcom/android/camera/features/mode/capture/O;->K0:LPz/f;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Landroid/widget/PopupWindow;->isShowing()Z

    move-result v1

    if-nez v1, :cond_5

    :cond_0
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v1

    if-eqz v1, :cond_5

    iget-object v1, v0, Lcom/android/camera/features/mode/capture/O;->z0:Landroid/widget/ImageView;

    if-eqz v1, :cond_5

    invoke-virtual {v1}, Landroid/view/View;->getVisibility()I

    move-result v1

    if-eqz v1, :cond_1

    goto/16 :goto_0

    :cond_1
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Landroid/view/View;->getTranslationY()F

    move-result v1

    const/4 v2, 0x0

    cmpl-float v1, v1, v2

    if-eqz v1, :cond_2

    goto :goto_0

    :cond_2
    invoke-static {}, Ln2/a;->g()LB2/e1;

    move-result-object v1

    const-string/jumbo v2, "pref_camera_first_cam_style_detail_hint_shown_key_bool"

    const/4 v3, 0x1

    invoke-virtual {v1, v2, v3}, Loj/a;->h(Ljava/lang/String;Z)Z

    move-result v1

    if-nez v1, :cond_3

    goto :goto_0

    :cond_3
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v1

    if-nez v1, :cond_4

    goto :goto_0

    :cond_4
    new-instance v2, LPz/f;

    invoke-direct {v2, v1}, LPz/f;-><init>(Landroid/content/Context;)V

    iput-object v2, v0, Lcom/android/camera/features/mode/capture/O;->K0:LPz/f;

    iput-boolean v3, v2, LPz/f;->j:Z

    const/16 v1, 0x11

    invoke-virtual {v2, v1}, LPz/c;->c(I)V

    iget-object v1, v0, Lcom/android/camera/features/mode/capture/O;->K0:LPz/f;

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Landroid/widget/PopupWindow;->setFocusable(Z)V

    iget-object v1, v0, Lcom/android/camera/features/mode/capture/O;->K0:LPz/f;

    invoke-virtual {v1, v3}, Landroid/widget/PopupWindow;->setOutsideTouchable(Z)V

    iget-object v1, v0, Lcom/android/camera/features/mode/capture/O;->K0:LPz/f;

    new-instance v3, Lcom/android/camera/features/mode/capture/F;

    invoke-direct {v3, v0}, Lcom/android/camera/features/mode/capture/F;-><init>(Lcom/android/camera/features/mode/capture/O;)V

    invoke-virtual {v1, v3}, Landroid/widget/PopupWindow;->setOnDismissListener(Landroid/widget/PopupWindow$OnDismissListener;)V

    new-instance v1, Landroid/widget/TextView;

    iget-object p0, p0, LKe/x;->c:Ljava/lang/Object;

    check-cast p0, Landroid/content/Context;

    invoke-direct {v1, p0}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setSingleLine(Z)V

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    const v3, 0x7f071427

    invoke-virtual {p0, v3}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p0

    invoke-virtual {v1, p0, p0, p0, p0}, Landroid/widget/TextView;->setPadding(IIII)V

    const p0, 0x7f140329

    invoke-virtual {v1, p0}, Landroid/widget/TextView;->setText(I)V

    iget-object p0, v0, Lcom/android/camera/features/mode/capture/O;->K0:LPz/f;

    invoke-virtual {p0, v1}, LPz/c;->setContentView(Landroid/view/View;)V

    iget-object p0, v0, Lcom/android/camera/features/mode/capture/O;->K0:LPz/f;

    iget-object v0, v0, Lcom/android/camera/features/mode/capture/O;->z0:Landroid/widget/ImageView;

    invoke-virtual {p0, v0, v2, v2, v2}, LPz/f;->j(Landroid/view/View;IIZ)V

    :cond_5
    :goto_0
    return-void

    :pswitch_0
    iget-object v0, p0, LKe/x;->b:Ljava/lang/Object;

    move-object v2, v0

    check-cast v2, LTz/f;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, LKe/x;->c:Ljava/lang/Object;

    check-cast p0, Ljava/util/ArrayList;

    invoke-virtual {p0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_8

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LTz/f$b;

    iget-object v3, v1, LTz/f$b;->a:Landroidx/recyclerview/widget/RecyclerView$C;

    iget-object v5, v3, Landroidx/recyclerview/widget/RecyclerView$C;->itemView:Landroid/view/View;

    iget v4, v1, LTz/f$b;->d:I

    iget v6, v1, LTz/f$b;->b:I

    sub-int/2addr v4, v6

    iget v6, v1, LTz/f$b;->e:I

    iget v1, v1, LTz/f$b;->c:I

    sub-int/2addr v6, v1

    const/4 v1, 0x0

    if-eqz v4, :cond_6

    invoke-virtual {v5}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v7

    invoke-virtual {v7, v1}, Landroid/view/ViewPropertyAnimator;->translationX(F)Landroid/view/ViewPropertyAnimator;

    :cond_6
    if-eqz v6, :cond_7

    invoke-virtual {v5}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v7

    invoke-virtual {v7, v1}, Landroid/view/ViewPropertyAnimator;->translationY(F)Landroid/view/ViewPropertyAnimator;

    :cond_7
    invoke-virtual {v5}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v7

    iget-object v1, v2, LTz/f;->p:Ljava/util/ArrayList;

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    sget-object v1, LTz/f;->t:Lmiuix/animation/utils/EaseManager$SpringInterpolator;

    invoke-virtual {v7, v1}, Landroid/view/ViewPropertyAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)Landroid/view/ViewPropertyAnimator;

    iget-wide v8, v2, Landroidx/recyclerview/widget/RecyclerView$l;->e:J

    invoke-virtual {v7, v8, v9}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    move-result-object v8

    new-instance v1, LTz/c;

    invoke-direct/range {v1 .. v7}, LTz/c;-><init>(LTz/f;Landroidx/recyclerview/widget/RecyclerView$C;ILandroid/view/View;ILandroid/view/ViewPropertyAnimator;)V

    invoke-virtual {v8, v1}, Landroid/view/ViewPropertyAnimator;->setListener(Landroid/animation/Animator$AnimatorListener;)Landroid/view/ViewPropertyAnimator;

    move-result-object v1

    invoke-virtual {v1}, Landroid/view/ViewPropertyAnimator;->start()V

    goto :goto_1

    :cond_8
    invoke-virtual {p0}, Ljava/util/ArrayList;->clear()V

    iget-object v0, v2, LTz/f;->m:Ljava/util/ArrayList;

    invoke-virtual {v0, p0}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    return-void

    :pswitch_1
    iget-object v0, p0, LKe/x;->b:Ljava/lang/Object;

    check-cast v0, LKe/D;

    iget-object p0, p0, LKe/x;->c:Ljava/lang/Object;

    check-cast p0, Ljava/lang/String;

    iget-object v0, v0, LKe/D;->h:LKe/v;

    iget-object v0, v0, LKe/v;->d:LMe/o;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v1, 0x400

    invoke-static {v1, p0}, LMe/e;->a(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    iget-object v1, v0, LMe/o;->g:Ljava/util/concurrent/atomic/AtomicMarkableReference;

    monitor-enter v1

    :try_start_0
    iget-object v2, v0, LMe/o;->g:Ljava/util/concurrent/atomic/AtomicMarkableReference;

    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicMarkableReference;->getReference()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    const/4 v3, 0x1

    if-nez p0, :cond_a

    if-nez v2, :cond_9

    move v2, v3

    goto :goto_2

    :cond_9
    const/4 v2, 0x0

    goto :goto_2

    :cond_a
    invoke-virtual {p0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    :goto_2
    if-eqz v2, :cond_b

    monitor-exit v1

    goto :goto_3

    :catchall_0
    move-exception v0

    move-object p0, v0

    goto :goto_4

    :cond_b
    iget-object v2, v0, LMe/o;->g:Ljava/util/concurrent/atomic/AtomicMarkableReference;

    invoke-virtual {v2, p0, v3}, Ljava/util/concurrent/atomic/AtomicMarkableReference;->set(Ljava/lang/Object;Z)V

    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object p0, v0, LMe/o;->b:LLe/f;

    iget-object p0, p0, LLe/f;->b:LLe/e;

    new-instance v1, LA8/W0;

    const/4 v2, 0x2

    invoke-direct {v1, v0, v2}, LA8/W0;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p0, v1}, LLe/e;->a(Ljava/lang/Runnable;)LNd/j;

    :goto_3
    return-void

    :goto_4
    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
