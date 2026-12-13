.class public final synthetic LBk/b;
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

    iput p2, p0, LBk/b;->a:I

    iput-object p1, p0, LBk/b;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    const/4 v0, 0x0

    iget-object v1, p0, LBk/b;->b:Ljava/lang/Object;

    iget p0, p0, LBk/b;->a:I

    packed-switch p0, :pswitch_data_0

    sget-boolean p0, Lmiuix/appcompat/internal/app/widget/ActionBarOverlayLayout;->h1:Z

    check-cast v1, Lmiuix/appcompat/internal/app/widget/ActionBarOverlayLayout;

    invoke-virtual {v1}, Landroid/view/View;->isAttachedToWindow()Z

    move-result p0

    if-nez p0, :cond_0

    goto :goto_1

    :cond_0
    iget-object p0, v1, Lmiuix/appcompat/internal/app/widget/ActionBarOverlayLayout;->g:Lmiuix/appcompat/internal/app/widget/ActionBarContextView;

    if-eqz p0, :cond_1

    invoke-virtual {p0}, Lmiuix/appcompat/internal/app/widget/ActionBarContextView;->m()V

    :cond_1
    iget-object p0, v1, Lmiuix/appcompat/internal/app/widget/ActionBarOverlayLayout;->a:Lmiuix/appcompat/internal/app/widget/ActionBarView;

    if-eqz p0, :cond_2

    invoke-virtual {p0}, Lmiuix/appcompat/internal/app/widget/ActionBarView;->m()V

    :cond_2
    iget-object p0, v1, Lmiuix/appcompat/internal/app/widget/ActionBarOverlayLayout;->f0:Lhz/a;

    if-eqz p0, :cond_4

    iget-object p0, v1, Lmiuix/appcompat/internal/app/widget/ActionBarOverlayLayout;->k:Landroidx/lifecycle/z;

    if-eqz p0, :cond_3

    invoke-interface {p0}, Landroidx/lifecycle/z;->getLifecycle()Landroidx/lifecycle/q;

    move-result-object p0

    invoke-virtual {p0}, Landroidx/lifecycle/q;->b()Landroidx/lifecycle/q$b;

    move-result-object p0

    sget-object v0, Landroidx/lifecycle/q$b;->e:Landroidx/lifecycle/q$b;

    invoke-virtual {p0, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p0

    goto :goto_0

    :cond_3
    const/4 p0, 0x1

    :goto_0
    if-nez p0, :cond_4

    iget-object p0, v1, Lmiuix/appcompat/internal/app/widget/ActionBarOverlayLayout;->f0:Lhz/a;

    invoke-virtual {p0}, Lhz/a;->close()V

    :cond_4
    :goto_1
    return-void

    :pswitch_0
    check-cast v1, Lcom/android/camera/module/t;

    invoke-static {v1}, Lcom/android/camera/module/t;->xa(Lcom/android/camera/module/t;)V

    return-void

    :pswitch_1
    check-cast v1, Lcom/android/camera/features/mode/underwater/UnderwaterModule;

    invoke-static {v1}, Lcom/android/camera/features/mode/underwater/UnderwaterModule;->Rs(Lcom/android/camera/features/mode/underwater/UnderwaterModule;)V

    return-void

    :pswitch_2
    check-cast v1, Lb5/g;

    invoke-virtual {v1}, Lb5/g;->Fs()V

    return-void

    :pswitch_3
    check-cast v1, LZv/n;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string p0, "PreviewRenderEngine"

    const-string v0, "release start on GL Thread"

    invoke-static {p0, v0}, Lcom/xiaomi/renderengine/log/LogRE;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v1, LZv/n;->D:Law/a;

    const/4 v2, 0x0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Law/a;->c()V

    iput-object v2, v1, LZv/n;->D:Law/a;

    :cond_5
    iget-object v0, v1, LZv/n;->E:Law/b;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Law/b;->e()V

    iget-object v0, v1, LZv/n;->F:Law/b;

    invoke-virtual {v0}, Law/b;->e()V

    iput-object v2, v1, LZv/n;->E:Law/b;

    iput-object v2, v1, LZv/n;->F:Law/b;

    :cond_6
    iget-object v0, v1, LZv/n;->C:Liw/a;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Liw/a;->d()V

    iput-object v2, v1, LZv/n;->C:Liw/a;

    :cond_7
    iget-object v0, v1, LZv/n;->B:Liw/a;

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Liw/a;->d()V

    iput-object v2, v1, LZv/n;->B:Liw/a;

    :cond_8
    iget-object v0, v1, LZv/n;->H:Ljava/util/ArrayList;

    new-instance v3, LA5/W;

    const/16 v4, 0xb

    invoke-direct {v3, v4}, LA5/W;-><init>(I)V

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->forEach(Ljava/util/function/Consumer;)V

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    iget-object v0, v1, LZv/n;->M:Lkw/E;

    invoke-virtual {v0}, Lkw/E;->f()V

    iget-object v0, v1, LZv/n;->I:Ljava/util/ArrayList;

    new-instance v3, LA5/X;

    const/4 v4, 0x7

    invoke-direct {v3, v4}, LA5/X;-><init>(I)V

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->forEach(Ljava/util/function/Consumer;)V

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    iget-object v0, v1, LZv/n;->G:Lkw/y;

    invoke-virtual {v0}, Lkw/y;->a()V

    iget-object v0, v1, LZv/n;->v:Lmw/e;

    invoke-interface {v0}, Lmw/e;->release()V

    iget-object v0, v1, LZv/n;->d:Lio/reactivex/subjects/a;

    invoke-virtual {v0}, Lio/reactivex/subjects/a;->onComplete()V

    iput-object v2, v1, LZv/n;->j:Lew/c;

    const-string v0, "release end on GL Thread"

    invoke-static {p0, v0}, Lcom/xiaomi/renderengine/log/LogRE;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :pswitch_4
    check-cast v1, LY4/g;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-array p0, v0, [Ljava/lang/Object;

    const-string v2, "ManualWorkspaceManagement"

    const-string v3, "showDeleteDialog onClick positive"

    invoke-static {v2, v3, p0}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {v1}, Lea/E;->pt()V

    invoke-virtual {v1}, Lea/E;->Xt()Z

    iget-object p0, v1, LY4/g;->B0:Lea/j0;

    iget-boolean v2, p0, Lea/J;->n:Z

    const-string v3, "pref_camera_manual_workspace_used_index_key"

    if-eqz v2, :cond_9

    iget-object v2, v1, LY4/g;->y0:LZ4/x;

    invoke-virtual {v2, v0}, LZ4/x;->J(I)V

    goto :goto_2

    :cond_9
    iget-object v2, v1, Lea/E;->X:Lea/a;

    check-cast v2, Lea/h0;

    invoke-virtual {v2}, Lcom/xiaomi/microfilm/vlog/vv/v;->getList()Ljava/util/List;

    move-result-object v2

    invoke-interface {v2, p0}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result v2

    invoke-static {}, Lo2/a;->k()LF2/c;

    move-result-object v4

    invoke-virtual {v4, v3, v0}, Lzj/a;->j(Ljava/lang/String;I)I

    move-result v4

    if-ge v2, v4, :cond_a

    add-int/lit8 v4, v4, -0x1

    iget-object v2, v1, LY4/g;->y0:LZ4/x;

    invoke-virtual {v2, v4}, LZ4/x;->J(I)V

    :cond_a
    :goto_2
    invoke-static {}, Lo2/a;->k()LF2/c;

    move-result-object v2

    invoke-virtual {v2}, Lzj/a;->g()Lzj/a;

    iget-object v4, v1, LY4/g;->y0:LZ4/x;

    iget v4, v4, LZ4/x;->o:I

    invoke-virtual {v2, v4, v3}, Lzj/a;->p(ILjava/lang/String;)Lzj/a;

    invoke-virtual {v2}, Lzj/a;->c()V

    iget-object v2, v1, Lea/E;->X:Lea/a;

    check-cast v2, Lea/h0;

    invoke-virtual {v2, p0}, Lea/a;->H(Lea/J;)V

    iget-object p0, v1, LY4/g;->y0:LZ4/x;

    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$g;->notifyDataSetChanged()V

    iget-object p0, v1, Lea/E;->X:Lea/a;

    check-cast p0, Lea/h0;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string p0, "attr_delete_success"

    invoke-virtual {v1, p0}, Lea/Y;->Vu(Ljava/lang/String;)V

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object p0

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const v3, 0x7f140aa7

    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v3, 0x7f070bde

    invoke-virtual {v1, v3}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    invoke-static {p0, v2, v0}, LM1/B2;->a(Landroid/content/Context;Ljava/lang/String;Z)Lxw/z;

    return-void

    :pswitch_5
    check-cast v1, LU9/e;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lo2/a;->j()LD2/T0;

    move-result-object p0

    iget-boolean p0, p0, LD2/T0;->C:Z

    if-eqz p0, :cond_b

    invoke-static {}, La7/k1;->a()Ljava/util/Optional;

    move-result-object p0

    new-instance v2, LA6/S0;

    const/16 v3, 0xd

    invoke-direct {v2, v3}, LA6/S0;-><init>(I)V

    invoke-virtual {p0, v2}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    :cond_b
    invoke-static {}, La7/d;->a()Ljava/util/Optional;

    move-result-object p0

    new-instance v2, LA5/v;

    const/16 v3, 0x9

    invoke-direct {v2, v3}, LA5/v;-><init>(I)V

    invoke-virtual {p0, v2}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    invoke-virtual {v1}, LU9/e;->Hs()V

    invoke-virtual {v1, v0}, LU9/e;->Es(Z)V

    const-string p0, "click_exit_final"

    invoke-static {p0}, LU9/e;->Ks(Ljava/lang/String;)V

    return-void

    :pswitch_6
    check-cast v1, Landroid/net/Uri;

    invoke-static {v1}, Lcom/android/camera/features/mode/doc/DocModule;->As(Landroid/net/Uri;)V

    return-void

    :pswitch_7
    check-cast v1, Lcom/android/camera/Camera;

    iget-object p0, v1, Lcom/android/camera/Camera;->S1:Lcom/android/camera/module/loader/base/StartControl;

    invoke-virtual {v1, p0, v0}, Lcom/android/camera/Camera;->Pt(Lcom/android/camera/module/loader/base/StartControl;Z)V

    return-void

    :pswitch_8
    check-cast v1, LL8/h;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p0, Ljava/io/File;

    iget-object v0, v1, LL8/h;->b:Ljava/lang/String;

    invoke-direct {p0, v0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Ljava/io/File;->exists()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-static {p0}, LIw/k;->L(Ljava/io/File;)Z

    :cond_c
    return-void

    :pswitch_9
    sget p0, Lcom/android/camera/ui/HorizontalScopeZoomView;->p0:I

    check-cast v1, Lcom/android/camera/ui/HorizontalScopeZoomView;

    iget-object p0, v1, Lcom/android/camera/ui/a;->c:Lcom/android/camera/ui/a$b;

    sget-object v0, Lcom/android/camera/ui/a$b;->a:Lcom/android/camera/ui/a$b;

    if-eq p0, v0, :cond_d

    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p0

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    const v0, 0x7f071c95

    invoke-virtual {p0, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p0

    goto :goto_3

    :cond_d
    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p0

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    const v0, 0x7f071c94

    invoke-virtual {p0, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p0

    :goto_3
    iput p0, v1, Lcom/android/camera/ui/HorizontalScopeZoomView;->T:I

    iget-object p0, v1, Lcom/android/camera/ui/a;->b:Lcom/android/camera/ui/a$a;

    check-cast p0, LZ4/B;

    iget-object v0, v1, Lcom/android/camera/ui/HorizontalScopeZoomView;->i0:Ljava/lang/String;

    invoke-virtual {p0, v0}, LZ4/B;->i(Ljava/lang/String;)F

    move-result p0

    float-to-int p0, p0

    invoke-virtual {v1, p0}, Lcom/android/camera/ui/HorizontalScopeZoomView;->p(I)F

    move-result p0

    iput p0, v1, Lcom/android/camera/ui/HorizontalScopeZoomView;->d0:F

    iget-object p0, v1, Lcom/android/camera/ui/a;->b:Lcom/android/camera/ui/a$a;

    check-cast p0, LZ4/B;

    iget-object v0, v1, Lcom/android/camera/ui/HorizontalScopeZoomView;->j0:Ljava/lang/String;

    invoke-virtual {p0, v0}, LZ4/B;->i(Ljava/lang/String;)F

    move-result p0

    float-to-int p0, p0

    invoke-virtual {v1, p0}, Lcom/android/camera/ui/HorizontalScopeZoomView;->p(I)F

    move-result p0

    iput p0, v1, Lcom/android/camera/ui/HorizontalScopeZoomView;->e0:F

    invoke-virtual {v1}, Landroid/view/View;->invalidate()V

    return-void

    :pswitch_a
    check-cast v1, LBk/d;

    iget-object p0, v1, LBk/d;->d:LFk/j;

    if-eqz p0, :cond_e

    invoke-virtual {p0}, LFk/j;->invoke()Ljava/lang/Object;

    :cond_e
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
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
