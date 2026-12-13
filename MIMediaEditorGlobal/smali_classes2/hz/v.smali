.class public final synthetic Lhz/v;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lct0/a;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, Lhz/v;->a:I

    iput-object p1, p0, Lhz/v;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final d()Ljava/lang/Object;
    .locals 13

    iget v0, p0, Lhz/v;->a:I

    const/4 v1, 0x0

    iget-object p0, p0, Lhz/v;->b:Ljava/lang/Object;

    const/4 v2, 0x0

    packed-switch v0, :pswitch_data_0

    check-cast p0, Lk10/w;

    invoke-virtual {p0}, Lk10/w;->N0()Lk10/f0;

    move-result-object v0

    iget-object v0, v0, Lk10/f0;->i0:Lk10/g;

    sget-object v3, Lk10/g$a;->a:Lk10/g$a;

    invoke-static {v0, v3}, Ldt0/l;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    const-class v4, Lcom/miui/mediaeditor/algo/emote/processor/ExpressionEditorListProcessParam;

    if-eqz v3, :cond_0

    invoke-virtual {p0}, Lk10/w;->N0()Lk10/f0;

    move-result-object v0

    iget-object v0, v0, Lk10/f0;->g:Lft/c;

    invoke-interface {v0, v4}, Lft/c;->g(Ljava/lang/Class;)V

    invoke-virtual {p0}, Lk10/w;->O0()V

    invoke-virtual {p0, v2}, Lw10/j;->G0(Z)V

    goto/16 :goto_1

    :cond_0
    sget-object v2, Lk10/g$b;->a:Lk10/g$b;

    invoke-static {v0, v2}, Ldt0/l;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_4

    invoke-virtual {p0}, Lk10/w;->N0()Lk10/f0;

    move-result-object p0

    iget-object v0, p0, Lk10/f0;->g:Lft/c;

    iget-object v3, p0, Lk10/f0;->L:Landroidx/lifecycle/s0;

    new-instance v4, Lns0/n;

    iget v5, p0, Lk10/f0;->j0:I

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-direct {v4, v2, v5}, Lns0/n;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v3, v4}, Landroidx/lifecycle/LiveData;->l(Ljava/lang/Object;)V

    iget-object v2, p0, Lk10/f0;->h0:Ll10/a;

    if-eqz v2, :cond_3

    iget-object v3, v2, Ll10/a;->f:Landroid/graphics/Bitmap;

    if-nez v3, :cond_3

    iget-object v2, v2, Ll10/a;->a:Lk10/e;

    instance-of v2, v2, Lk10/e$g;

    if-eqz v2, :cond_1

    const-class v2, Lcom/miui/mediaeditor/algo/headreplace/processor/ExpressionEditorAvatarReplaceProcessParam;

    invoke-interface {v0, v2}, Lft/c;->g(Ljava/lang/Class;)V

    goto :goto_0

    :cond_1
    const-class v2, Lcom/miui/mediaeditor/algo/emote/processor/ExpressionEditorExpReplaceProcessParam;

    invoke-interface {v0, v2}, Lft/c;->g(Ljava/lang/Class;)V

    :goto_0
    iget-object v0, p0, Lk10/f0;->g0:Lyv0/g2;

    if-eqz v0, :cond_2

    invoke-virtual {v0, v1}, Lyv0/s1;->d(Ljava/util/concurrent/CancellationException;)V

    :cond_2
    iput-object v1, p0, Lk10/f0;->g0:Lyv0/g2;

    :cond_3
    invoke-virtual {p0}, Lk10/f0;->h0()V

    goto :goto_1

    :cond_4
    sget-object v2, Lk10/g$c;->a:Lk10/g$c;

    invoke-static {v0, v2}, Ldt0/l;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-virtual {p0}, Lk10/w;->N0()Lk10/f0;

    move-result-object p0

    iget-object v0, p0, Lk10/f0;->L:Landroidx/lifecycle/s0;

    new-instance v3, Lns0/n;

    iget v5, p0, Lk10/f0;->k0:I

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-direct {v3, v2, v5}, Lns0/n;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v0, v3}, Landroidx/lifecycle/LiveData;->l(Ljava/lang/Object;)V

    iget-object v0, p0, Lk10/f0;->p:Ljava/util/concurrent/ConcurrentHashMap;

    iget-object v2, p0, Lk10/f0;->n:Ll10/b;

    if-eqz v2, :cond_7

    invoke-virtual {v0, v2}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_6

    iget-object v0, p0, Lk10/f0;->f0:Lyv0/g2;

    if-eqz v0, :cond_5

    invoke-virtual {v0, v1}, Lyv0/s1;->d(Ljava/util/concurrent/CancellationException;)V

    :cond_5
    iput-object v1, p0, Lk10/f0;->f0:Lyv0/g2;

    iget-object v0, p0, Lk10/f0;->g:Lft/c;

    invoke-interface {v0, v4}, Lft/c;->g(Ljava/lang/Class;)V

    :cond_6
    invoke-virtual {p0}, Lk10/f0;->h0()V

    :goto_1
    sget-object p0, Lns0/d0;->a:Lns0/d0;

    goto :goto_2

    :cond_7
    const-string p0, "selectedFaceInfoData"

    invoke-static {p0}, Ldt0/l;->l(Ljava/lang/String;)V

    throw v1

    :cond_8
    sget-object p0, Lns0/d0;->a:Lns0/d0;

    :goto_2
    return-object p0

    :pswitch_0
    move-object v5, p0

    check-cast v5, Lcom/miui/mediaeditor/legendary/LegendaryActivity;

    sget p0, Lcom/miui/mediaeditor/legendary/LegendaryActivity;->U:I

    iget-object p0, v5, Lcom/miui/mediaeditor/legendary/LegendaryActivity;->h:Ltz/n;

    const-string v0, "legendaryBaseFragment"

    if-eqz p0, :cond_11

    sget-object v3, Lcom/miui/mediaeditor/legendary/f$c;->a:Lcom/miui/mediaeditor/legendary/f$c;

    invoke-virtual {p0, v3}, Ltz/n;->c1(Lcom/miui/mediaeditor/legendary/f;)V

    invoke-virtual {v5}, Lcom/miui/mediaeditor/legendary/LegendaryActivity;->y0()Lcom/miui/mediaeditor/legendary/j;

    move-result-object p0

    iget-object p0, p0, Lcom/miui/mediaeditor/legendary/j;->h:Lbw0/r1;

    new-instance v3, Lcom/miui/mediaeditor/legendary/c;

    invoke-direct {v3, v5, v1}, Lcom/miui/mediaeditor/legendary/c;-><init>(Lcom/miui/mediaeditor/legendary/LegendaryActivity;Lrs0/f;)V

    sget-object v4, Landroidx/lifecycle/y$b;->c:Landroidx/lifecycle/y$b;

    invoke-static {p0, v5, v4, v3}, Ly80/c;->a(Lbw0/g;Landroidx/lifecycle/i0;Landroidx/lifecycle/y$b;Lct0/p;)Lyv0/g2;

    invoke-virtual {v5}, Lcom/miui/mediaeditor/legendary/LegendaryActivity;->y0()Lcom/miui/mediaeditor/legendary/j;

    move-result-object p0

    iget-object p0, p0, Lcom/miui/mediaeditor/legendary/j;->i:Landroidx/lifecycle/s0;

    new-instance v3, Lhz/y;

    invoke-direct {v3, v5, v2}, Lhz/y;-><init>(Ljava/lang/Object;I)V

    new-instance v4, Lcom/miui/mediaeditor/legendary/LegendaryActivity$f;

    invoke-direct {v4, v3}, Lcom/miui/mediaeditor/legendary/LegendaryActivity$f;-><init>(Lct0/l;)V

    invoke-virtual {p0, v5, v4}, Landroidx/lifecycle/LiveData;->f(Landroidx/lifecycle/i0;Landroidx/lifecycle/t0;)V

    invoke-virtual {v5}, Lcom/miui/mediaeditor/legendary/LegendaryActivity;->y0()Lcom/miui/mediaeditor/legendary/j;

    move-result-object p0

    iget-object p0, p0, Lcom/miui/mediaeditor/legendary/j;->j:Landroidx/lifecycle/s0;

    new-instance v3, Lhz/z;

    invoke-direct {v3, v5, v2}, Lhz/z;-><init>(Ljava/lang/Object;I)V

    new-instance v4, Lcom/miui/mediaeditor/legendary/LegendaryActivity$f;

    invoke-direct {v4, v3}, Lcom/miui/mediaeditor/legendary/LegendaryActivity$f;-><init>(Lct0/l;)V

    invoke-virtual {p0, v5, v4}, Landroidx/lifecycle/LiveData;->f(Landroidx/lifecycle/i0;Landroidx/lifecycle/t0;)V

    invoke-virtual {v5}, Lcom/miui/mediaeditor/legendary/LegendaryActivity;->y0()Lcom/miui/mediaeditor/legendary/j;

    move-result-object p0

    iget-object p0, p0, Lcom/miui/mediaeditor/legendary/j;->k:Landroidx/lifecycle/s0;

    new-instance v3, Lhz/a;

    invoke-direct {v3, v5}, Lhz/a;-><init>(Lcom/miui/mediaeditor/legendary/LegendaryActivity;)V

    new-instance v4, Lcom/miui/mediaeditor/legendary/LegendaryActivity$f;

    invoke-direct {v4, v3}, Lcom/miui/mediaeditor/legendary/LegendaryActivity$f;-><init>(Lct0/l;)V

    invoke-virtual {p0, v5, v4}, Landroidx/lifecycle/LiveData;->f(Landroidx/lifecycle/i0;Landroidx/lifecycle/t0;)V

    invoke-virtual {v5}, Lcom/miui/mediaeditor/legendary/LegendaryActivity;->y0()Lcom/miui/mediaeditor/legendary/j;

    move-result-object p0

    iget-object p0, p0, Lcom/miui/mediaeditor/legendary/j;->p:Landroidx/lifecycle/s0;

    new-instance v3, Lhz/b;

    invoke-direct {v3, v5}, Lhz/b;-><init>(Lcom/miui/mediaeditor/legendary/LegendaryActivity;)V

    new-instance v4, Lcom/miui/mediaeditor/legendary/LegendaryActivity$f;

    invoke-direct {v4, v3}, Lcom/miui/mediaeditor/legendary/LegendaryActivity$f;-><init>(Lct0/l;)V

    invoke-virtual {p0, v5, v4}, Landroidx/lifecycle/LiveData;->f(Landroidx/lifecycle/i0;Landroidx/lifecycle/t0;)V

    invoke-virtual {v5}, Lcom/miui/mediaeditor/legendary/LegendaryActivity;->y0()Lcom/miui/mediaeditor/legendary/j;

    move-result-object p0

    iget-object p0, p0, Lcom/miui/mediaeditor/legendary/j;->q:Landroidx/lifecycle/s0;

    new-instance v3, Lhz/c;

    invoke-direct {v3, v5}, Lhz/c;-><init>(Lcom/miui/mediaeditor/legendary/LegendaryActivity;)V

    new-instance v4, Lcom/miui/mediaeditor/legendary/LegendaryActivity$f;

    invoke-direct {v4, v3}, Lcom/miui/mediaeditor/legendary/LegendaryActivity$f;-><init>(Lct0/l;)V

    invoke-virtual {p0, v5, v4}, Landroidx/lifecycle/LiveData;->f(Landroidx/lifecycle/i0;Landroidx/lifecycle/t0;)V

    invoke-virtual {v5}, Lcom/miui/mediaeditor/legendary/LegendaryActivity;->x0()Lx70/c;

    move-result-object p0

    iget-object p0, p0, Lx70/c;->n:Landroidx/lifecycle/s0;

    new-instance v3, Lhz/g;

    invoke-direct {v3, v5}, Lhz/g;-><init>(Lcom/miui/mediaeditor/legendary/LegendaryActivity;)V

    new-instance v4, Lcom/miui/mediaeditor/legendary/LegendaryActivity$f;

    invoke-direct {v4, v3}, Lcom/miui/mediaeditor/legendary/LegendaryActivity$f;-><init>(Lct0/l;)V

    invoke-virtual {p0, v5, v4}, Landroidx/lifecycle/LiveData;->f(Landroidx/lifecycle/i0;Landroidx/lifecycle/t0;)V

    invoke-virtual {v5}, Lcom/miui/mediaeditor/legendary/LegendaryActivity;->x0()Lx70/c;

    move-result-object p0

    iget-object p0, p0, Lx70/c;->p:Landroidx/lifecycle/s0;

    new-instance v3, Lhz/h;

    invoke-direct {v3, v5}, Lhz/h;-><init>(Lcom/miui/mediaeditor/legendary/LegendaryActivity;)V

    new-instance v4, Lcom/miui/mediaeditor/legendary/LegendaryActivity$f;

    invoke-direct {v4, v3}, Lcom/miui/mediaeditor/legendary/LegendaryActivity$f;-><init>(Lct0/l;)V

    invoke-virtual {p0, v5, v4}, Landroidx/lifecycle/LiveData;->f(Landroidx/lifecycle/i0;Landroidx/lifecycle/t0;)V

    invoke-virtual {v5}, Lcom/miui/mediaeditor/legendary/LegendaryActivity;->x0()Lx70/c;

    move-result-object p0

    iget-object p0, p0, Lx70/c;->s:Landroidx/lifecycle/s0;

    new-instance v3, Lhz/i;

    invoke-direct {v3, v5, v2}, Lhz/i;-><init>(Ljava/lang/Object;I)V

    new-instance v4, Lcom/miui/mediaeditor/legendary/LegendaryActivity$f;

    invoke-direct {v4, v3}, Lcom/miui/mediaeditor/legendary/LegendaryActivity$f;-><init>(Lct0/l;)V

    invoke-virtual {p0, v5, v4}, Landroidx/lifecycle/LiveData;->f(Landroidx/lifecycle/i0;Landroidx/lifecycle/t0;)V

    invoke-virtual {v5}, Lcom/miui/mediaeditor/legendary/LegendaryActivity;->x0()Lx70/c;

    move-result-object p0

    iget-object p0, p0, Lx70/c;->M:Landroidx/lifecycle/s0;

    new-instance v3, Lc00/o1;

    const/4 v10, 0x1

    invoke-direct {v3, v5, v10}, Lc00/o1;-><init>(Ljava/lang/Object;I)V

    new-instance v4, Lcom/miui/mediaeditor/legendary/LegendaryActivity$f;

    invoke-direct {v4, v3}, Lcom/miui/mediaeditor/legendary/LegendaryActivity$f;-><init>(Lct0/l;)V

    invoke-virtual {p0, v5, v4}, Landroidx/lifecycle/LiveData;->f(Landroidx/lifecycle/i0;Landroidx/lifecycle/t0;)V

    iget-object p0, v5, Lcom/miui/mediaeditor/legendary/LegendaryActivity;->r:Lsz/f;

    if-eqz p0, :cond_10

    iget-object v3, v5, Lcom/miui/mediaeditor/legendary/LegendaryActivity;->h:Ltz/n;

    if-eqz v3, :cond_f

    invoke-virtual {v3}, Ltz/n;->D0()Lcom/miui/mediaeditor/photo/widgets/ProtectiveCompareGestureView;

    move-result-object v3

    iget-object v4, p0, Lsz/f;->p:Ljava/lang/String;

    invoke-virtual {v3, v4}, Landroid/view/View;->setTransitionName(Ljava/lang/String;)V

    iget-object v3, v5, Lcom/miui/mediaeditor/legendary/LegendaryActivity;->h:Ltz/n;

    if-eqz v3, :cond_e

    iget-object v4, v3, Ltz/n;->x:Landroid/widget/RelativeLayout;

    const-string v6, "menuArea"

    if-eqz v4, :cond_d

    new-array v7, v10, [Landroid/view/View;

    aput-object v4, v7, v2

    iput-object v7, p0, Lsz/f;->m:[Landroid/view/View;

    if-eqz v3, :cond_c

    if-eqz v4, :cond_b

    iget-object v0, p0, Lsz/f;->q:Ljava/lang/String;

    invoke-virtual {v4, v0}, Landroid/view/View;->setTransitionName(Ljava/lang/String;)V

    new-instance v3, Lhz/e0;

    const-string v8, "notifyTransitionEnd()V"

    const/4 v9, 0x0

    const/4 v4, 0x0

    const-class v6, Lcom/miui/mediaeditor/legendary/LegendaryActivity;

    const-string v7, "notifyTransitionEnd"

    invoke-direct/range {v3 .. v9}, Ldt0/j;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    iget-object v0, p0, Lsz/f;->f:Lsz/e;

    iget-object v4, p0, Lsz/f;->d:Landroid/os/Handler;

    iget-object v6, p0, Lsz/f;->a:Lcom/miui/mediaeditor/legendary/LegendaryActivity;

    iget-boolean v7, p0, Lsz/f;->b:Z

    const-string v8, "TransitionManager"

    if-nez v7, :cond_9

    const-string p0, "postActivityCreate skip, mDoTransition=false"

    invoke-static {v8, p0}, Lqg0/f;->r(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_3

    :cond_9
    invoke-virtual {v6}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v7

    const-string v9, "extra_image_width"

    invoke-virtual {v7, v9, v2}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v9

    iput v9, p0, Lsz/f;->g:I

    const-string v9, "extra_image_height"

    invoke-virtual {v7, v9, v2}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v2

    iput v2, p0, Lsz/f;->h:I

    const-string v2, "extra_image_matrix"

    invoke-virtual {v7, v2}, Landroid/content/Intent;->getFloatArrayExtra(Ljava/lang/String;)[F

    move-result-object v2

    new-instance v7, Landroid/graphics/Matrix;

    invoke-direct {v7}, Landroid/graphics/Matrix;-><init>()V

    invoke-virtual {v7, v2}, Landroid/graphics/Matrix;->setValues([F)V

    iput-object v7, p0, Lsz/f;->i:Landroid/graphics/Matrix;

    iget v7, p0, Lsz/f;->g:I

    iget v9, p0, Lsz/f;->h:I

    if-eqz v2, :cond_a

    const/16 v1, 0x3f

    invoke-static {v2, v1}, Los0/o;->B([FI)Ljava/lang/String;

    move-result-object v1

    :cond_a
    const-string v2, "x"

    const-string v11, ", matrix="

    const-string v12, "postActivityCreate, imageSize="

    invoke-static {v7, v12, v9, v2, v11}, Landroidx/recyclerview/widget/r;->a(ILjava/lang/String;ILjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v8, v1}, Lqg0/f;->a(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v6}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v2, 0x7f0705f7

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    move-result v2

    iput v2, p0, Lsz/f;->j:I

    const v2, 0x7f0c003a

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getInteger(I)I

    move-result v2

    iput v2, p0, Lsz/f;->k:I

    const v2, 0x7f0c003b

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getInteger(I)I

    move-result v1

    iput v1, p0, Lsz/f;->l:I

    iput-object v3, p0, Lsz/f;->e:Lhz/e0;

    invoke-virtual {v6}, Landroid/app/Activity;->postponeEnterTransition()V

    iput-boolean v10, p0, Lsz/f;->c:Z

    invoke-virtual {v4, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    const-wide/16 v1, 0xbb8

    invoke-virtual {v4, v0, v1, v2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    goto :goto_3

    :cond_b
    invoke-static {v6}, Ldt0/l;->l(Ljava/lang/String;)V

    throw v1

    :cond_c
    invoke-static {v0}, Ldt0/l;->l(Ljava/lang/String;)V

    throw v1

    :cond_d
    invoke-static {v6}, Ldt0/l;->l(Ljava/lang/String;)V

    throw v1

    :cond_e
    invoke-static {v0}, Ldt0/l;->l(Ljava/lang/String;)V

    throw v1

    :cond_f
    invoke-static {v0}, Ldt0/l;->l(Ljava/lang/String;)V

    throw v1

    :cond_10
    :goto_3
    invoke-virtual {v5}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object p0

    const-string v0, "getIntent(...)"

    invoke-static {p0, v0}, Ldt0/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v5, p0}, Lcom/miui/mediaeditor/legendary/LegendaryActivity;->A0(Landroid/content/Intent;)V

    sget-object p0, Lns0/d0;->a:Lns0/d0;

    return-object p0

    :cond_11
    invoke-static {v0}, Ldt0/l;->l(Ljava/lang/String;)V

    throw v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
