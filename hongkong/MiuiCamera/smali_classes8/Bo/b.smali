.class public final synthetic LBo/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LBo/b;->a:I

    iput-object p1, p0, LBo/b;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    const/4 v0, 0x1

    const/4 v1, 0x0

    const/4 v2, 0x0

    iget v3, p0, LBo/b;->a:I

    packed-switch v3, :pswitch_data_0

    iget-object p0, p0, LBo/b;->b:Ljava/lang/Object;

    check-cast p0, Lwz/n;

    iget-object p0, p0, Lmiuix/appcompat/app/h;->j:Lmiuix/appcompat/app/g;

    throw v1

    :pswitch_0
    iget-object p0, p0, LBo/b;->b:Ljava/lang/Object;

    check-cast p0, Lw5/N;

    invoke-virtual {p0}, Lw5/N;->Fs()V

    return-void

    :pswitch_1
    iget-object p0, p0, LBo/b;->b:Ljava/lang/Object;

    check-cast p0, Ls9/i1;

    iget-object v0, p0, Ls9/i1;->A:Landroid/media/Image;

    if-eqz v0, :cond_0

    iget-object v0, p0, Ls9/D0;->a:Ljava/lang/String;

    const-string v3, "closeQuickViewImage: mPictureName\uff1a "

    invoke-static {v3, v1}, LBe/h;->f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    new-array v2, v2, [Ljava/lang/Object;

    invoke-static {v0, v3, v2}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, Ls9/i1;->A:Landroid/media/Image;

    invoke-virtual {v0}, Landroid/media/Image;->close()V

    invoke-static {}, Lcom/xiaomi/camera/imagecodec/ImagePool;->getHalPoolInstance()Lcom/xiaomi/camera/imagecodec/ImagePool;

    move-result-object v0

    iget-object v2, p0, Ls9/i1;->A:Landroid/media/Image;

    invoke-virtual {v0, v2}, Lcom/xiaomi/camera/imagecodec/ImagePool;->releaseImage(Landroid/media/Image;)V

    iput-object v1, p0, Ls9/i1;->A:Landroid/media/Image;

    :cond_0
    return-void

    :pswitch_2
    sget v0, Lmiuix/appcompat/app/GroupButtonsPanel;->i:I

    iget-object p0, p0, LBo/b;->b:Ljava/lang/Object;

    check-cast p0, Lmiuix/appcompat/app/GroupButtonsPanel;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lh0/L;->a:Ljava/util/WeakHashMap;

    invoke-static {p0}, Lh0/L$e;->a(Landroid/view/View;)Lh0/i0;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {p0}, Ldz/l;->m(Landroid/view/View;)Z

    move-result v1

    if-eqz v1, :cond_1

    iget-object v0, v0, Lh0/i0;->a:Lh0/i0$j;

    const/4 v1, 0x7

    invoke-virtual {v0, v1}, Lh0/i0$j;->f(I)LY/d;

    move-result-object v0

    iget v2, v0, LY/d;->d:I

    :cond_1
    iget v0, p0, Lmiuix/appcompat/app/GroupButtonsPanel;->e:I

    add-int/2addr v0, v2

    invoke-static {v0, p0}, Luz/h;->f(ILandroid/view/View;)V

    return-void

    :pswitch_3
    iget-object p0, p0, LBo/b;->b:Ljava/lang/Object;

    check-cast p0, Lea/Q;

    iget-object v3, p0, Lea/S;->j:Ljava/util/ArrayList;

    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    const-string v4, "iterator(...)"

    invoke-static {v3, v4}, LDw/n;->g(Ljava/lang/Object;Ljava/lang/String;)V

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_2

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/view/View;

    invoke-virtual {v4, v0}, Landroid/view/View;->setEnabled(Z)V

    goto :goto_0

    :cond_2
    iget-object v0, p0, Lea/S;->d:Lcom/android/camera2/compat/theme/custom/mm/top/MenuExpendViewMM;

    if-eqz v0, :cond_3

    const/16 v3, 0x8

    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, Lea/S;->d:Lcom/android/camera2/compat/theme/custom/mm/top/MenuExpendViewMM;

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v0, p0, Lea/S;->e:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0, v2}, Landroid/view/View;->setImportantForAccessibility(I)V

    :cond_3
    iget-object v0, p0, Lea/S;->j:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    iput-object v1, p0, Lea/S;->d:Lcom/android/camera2/compat/theme/custom/mm/top/MenuExpendViewMM;

    iput-boolean v2, p0, Lea/S;->h:Z

    return-void

    :pswitch_4
    iget-object p0, p0, LBo/b;->b:Ljava/lang/Object;

    check-cast p0, Lcom/android/camera/module/SuperMoonModule;

    invoke-virtual {p0}, Lcom/android/camera/module/SuperMoonModule;->tryRemoveCountDownMessage()V

    return-void

    :pswitch_5
    iget-object p0, p0, LBo/b;->b:Ljava/lang/Object;

    check-cast p0, LY6/C;

    invoke-static {p0}, Lcom/android/camera/module/CloneModule;->mg(LY6/C;)V

    return-void

    :pswitch_6
    iget-object p0, p0, LBo/b;->b:Ljava/lang/Object;

    check-cast p0, Lcom/android/camera/module/Camera2Module;

    invoke-static {p0}, Lcom/android/camera/module/Camera2Module;->Ph(Lcom/android/camera/module/Camera2Module;)V

    return-void

    :pswitch_7
    iget-object p0, p0, LBo/b;->b:Ljava/lang/Object;

    check-cast p0, Lcom/android/camera/fragment/m;

    iget-object v0, p0, Lcom/android/camera/fragment/m;->e:La9/a;

    iget-object v1, p0, Lcom/android/camera/fragment/m;->f:Landroidx/recyclerview/widget/LinearLayoutManager;

    invoke-virtual {v1}, Landroidx/recyclerview/widget/LinearLayoutManager;->findFirstVisibleItemPosition()I

    move-result v1

    iget-object v3, p0, Lcom/android/camera/fragment/m;->f:Landroidx/recyclerview/widget/LinearLayoutManager;

    invoke-virtual {v3}, Landroidx/recyclerview/widget/LinearLayoutManager;->findLastVisibleItemPosition()I

    move-result v3

    iget-object v4, p0, Lcom/android/camera/fragment/m;->d:LY8/a;

    invoke-virtual {v4, v0, v1, v3}, LY8/a;->g(La9/a;II)V

    sget-object v0, LL1/y1;->f:LL1/y1;

    iget-boolean v0, v0, LL1/y1;->d:Z

    if-eqz v0, :cond_4

    iget-object v0, p0, Lcom/android/camera/fragment/m;->a:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0, v2}, Landroidx/recyclerview/widget/RecyclerView;->findViewHolderForAdapterPosition(I)Landroidx/recyclerview/widget/RecyclerView$C;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result p0

    if-eqz p0, :cond_4

    iget-object p0, v0, Landroidx/recyclerview/widget/RecyclerView$C;->itemView:Landroid/view/View;

    const/16 v0, 0x80

    invoke-virtual {p0, v0}, Landroid/view/View;->sendAccessibilityEvent(I)V

    :cond_4
    return-void

    :pswitch_8
    const-string v0, "pref_first_pixel_200m_guide_shown_key"

    invoke-static {v0, v2}, LL1/i3;->c(Ljava/lang/String;Z)V

    iget-object p0, p0, LBo/b;->b:Ljava/lang/Object;

    check-cast p0, LZ5/D;

    invoke-virtual {p0}, LZ5/D;->run()V

    return-void

    :pswitch_9
    iget-object p0, p0, LBo/b;->b:Ljava/lang/Object;

    check-cast p0, Lcom/android/camera/fragment/clone/DoubleSlideSeekBar;

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return-void

    :pswitch_a
    iget-object p0, p0, LBo/b;->b:Ljava/lang/Object;

    check-cast p0, LY6/m1;

    invoke-interface {p0}, LY6/m1;->hideAlert()V

    return-void

    :pswitch_b
    iget-object p0, p0, LBo/b;->b:Ljava/lang/Object;

    check-cast p0, Lcom/xiaomi/camera/main/ui/view/ModeSelectView;

    iput-boolean v0, p0, Lcom/xiaomi/camera/main/ui/view/ModeSelectView;->h:Z

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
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
