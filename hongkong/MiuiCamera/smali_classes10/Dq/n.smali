.class public final synthetic LDq/n;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LCw/a;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LDq/n;->a:I

    iput-object p1, p0, LDq/n;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 6

    iget v0, p0, LDq/n;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, LDq/n;->b:Ljava/lang/Object;

    check-cast p0, Lxi/j;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    sget v0, Lhi/g;->shutter_background_color:I

    const/4 v1, 0x0

    invoke-virtual {p0, v0, v1}, Landroid/content/res/Resources;->getColor(ILandroid/content/res/Resources$Theme;)I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0

    :pswitch_0
    iget-object p0, p0, LDq/n;->b:Ljava/lang/Object;

    check-cast p0, LB3/m;

    const-string v0, "pref_camera_handle_snap"

    invoke-virtual {p0, v0}, LB3/m;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_1
    iget-object p0, p0, LDq/n;->b:Ljava/lang/Object;

    check-cast p0, LTo/n;

    invoke-virtual {p0}, Lwi/l;->x()Lqi/e;

    move-result-object p0

    const-class v0, LVk/a;

    invoke-virtual {p0, v0}, Lqi/e;->a(Ljava/lang/Class;)Lri/e;

    move-result-object p0

    check-cast p0, LVk/a;

    return-object p0

    :pswitch_2
    iget-object p0, p0, LDq/n;->b:Ljava/lang/Object;

    check-cast p0, LOp/i;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    sget v0, LKp/e;->pano_preview_line_margin:I

    invoke-virtual {p0, v0}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0

    :pswitch_3
    iget-object p0, p0, LDq/n;->b:Ljava/lang/Object;

    check-cast p0, LM4/c;

    iget-object p0, p0, LM4/c;->B:Landroid/content/Context;

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    const v0, 0x7f0716b1    # 1.795636E38f

    invoke-virtual {p0, v0}, Landroid/content/res/Resources;->getDimension(I)F

    move-result p0

    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p0

    return-object p0

    :pswitch_4
    iget-object p0, p0, LDq/n;->b:Ljava/lang/Object;

    check-cast p0, Lcom/android/camera/features/mode/ai/c;

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/android/camera/features/mode/ai/c;->e0:Z

    iput-boolean v0, p0, Lcom/android/camera/features/mode/ai/c;->f0:Z

    iget-object v1, p0, Lcom/android/camera/features/mode/ai/c;->S:Landroid/widget/ScrollView;

    const/16 v2, 0x8

    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {p0}, Lcom/android/camera/features/mode/ai/c;->H()V

    iget-object v1, p0, Lcom/android/camera/features/mode/ai/c;->P:Landroid/widget/TextView;

    const v2, 0x7fffffff

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setMaxWidth(I)V

    invoke-virtual {p0, v0}, Lcom/android/camera/features/mode/ai/c;->S(Z)V

    iget-object v2, p0, Lcom/android/camera/features/mode/ai/c;->R:Landroid/widget/ImageView;

    const/4 v3, 0x0

    invoke-virtual {v2, v3}, Landroid/view/View;->setTranslationX(F)V

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setMinWidth(I)V

    invoke-virtual {p0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    const/4 v2, -0x2

    iput v2, v1, Landroid/view/ViewGroup$LayoutParams;->width:I

    iput v2, v1, Landroid/view/ViewGroup$LayoutParams;->height:I

    invoke-virtual {p0, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v1, p0, Lcom/android/camera/features/mode/ai/c;->i0:Ljava/lang/String;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    move v1, v0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 v1, 0x1

    :goto_1
    if-nez v1, :cond_2

    const/4 v1, 0x3

    const/4 v2, 0x0

    invoke-static {p0, v2, v0, v1}, Lcom/android/camera/features/mode/ai/c;->M(Lcom/android/camera/features/mode/ai/c;Ljava/lang/String;ZI)V

    goto :goto_2

    :cond_2
    invoke-virtual {p0}, Lcom/android/camera/features/mode/ai/c;->R()V

    :goto_2
    sget-object p0, Lnw/A;->a:Lnw/A;

    return-object p0

    :pswitch_5
    iget-object p0, p0, LDq/n;->b:Ljava/lang/Object;

    check-cast p0, LDq/v;

    invoke-virtual {p0}, Lwi/l;->D()LZx/m0;

    move-result-object v0

    new-instance v1, LDq/a0;

    const/4 v2, 0x0

    invoke-direct {v1, v0, v2}, LDq/a0;-><init>(LZx/m0;I)V

    new-instance v0, LZx/P;

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, LZx/P;-><init>(LZx/g;I)V

    invoke-static {v0}, LJe/a;->j(LZx/g;)LZx/g;

    move-result-object v0

    invoke-static {p0}, LCa/a;->a(Landroidx/lifecycle/c0;)LWx/E;

    move-result-object v1

    new-instance v2, LDq/b0;

    const/4 v3, 0x0

    invoke-direct {v2, p0, v3}, LDq/b0;-><init>(LDq/v;Lrw/d;)V

    invoke-static {v0, v1, v3, v2}, Lct/P;->a(LZx/g;LWx/E;LWx/B;LCw/p;)LWx/E0;

    invoke-virtual {p0}, LK6/a;->h()LZx/Y;

    move-result-object v0

    new-instance v1, LDq/X;

    const/4 v2, 0x0

    invoke-direct {v1, v0, v2}, LDq/X;-><init>(LZx/m0;I)V

    invoke-static {v1}, LJe/a;->j(LZx/g;)LZx/g;

    move-result-object v0

    invoke-static {p0}, LCa/a;->a(Landroidx/lifecycle/c0;)LWx/E;

    move-result-object v1

    new-instance v2, LDq/Y;

    invoke-direct {v2, p0, v3}, LDq/Y;-><init>(LDq/v;Lrw/d;)V

    invoke-static {v0, v1, v3, v2}, Lct/P;->a(LZx/g;LWx/E;LWx/B;LCw/p;)LWx/E0;

    invoke-virtual {p0}, Lwi/l;->w()LZx/m0;

    move-result-object v0

    invoke-virtual {p0}, LK6/a;->h()LZx/Y;

    move-result-object v1

    new-instance v2, LDq/U;

    const/4 v4, 0x3

    invoke-direct {v2, v4, v3}, Ltw/h;-><init>(ILrw/d;)V

    new-instance v4, LZx/U;

    invoke-direct {v4, v0, v1, v2}, LZx/U;-><init>(LZx/g;LZx/g;LCw/q;)V

    invoke-static {v4}, LJe/a;->j(LZx/g;)LZx/g;

    move-result-object v0

    invoke-static {p0}, LCa/a;->a(Landroidx/lifecycle/c0;)LWx/E;

    move-result-object v1

    new-instance v2, LDq/V;

    invoke-direct {v2, p0, v3}, LDq/V;-><init>(LDq/v;Lrw/d;)V

    invoke-static {v0, v1, v3, v2}, Lct/P;->a(LZx/g;LWx/E;LWx/B;LCw/p;)LWx/E0;

    invoke-virtual {p0}, Lwi/l;->x()Lqi/e;

    move-result-object v0

    const-class v1, LYj/a;

    invoke-virtual {v0, v1}, Lqi/e;->a(Ljava/lang/Class;)Lri/e;

    move-result-object v0

    check-cast v0, LYj/a;

    if-eqz v0, :cond_3

    iget-object v0, v0, Lri/e;->d:LZx/Z;

    if-eqz v0, :cond_3

    invoke-static {p0}, LCa/a;->a(Landroidx/lifecycle/c0;)LWx/E;

    move-result-object v1

    new-instance v2, LDq/D;

    invoke-direct {v2, p0, v3}, LDq/D;-><init>(LDq/v;Lrw/d;)V

    invoke-static {v0, v1, v3, v2}, Lct/P;->a(LZx/g;LWx/E;LWx/B;LCw/p;)LWx/E0;

    :cond_3
    invoke-virtual {p0}, Lwi/l;->x()Lqi/e;

    move-result-object v0

    const-class v1, Lyk/a;

    invoke-virtual {v0, v1}, Lqi/e;->a(Ljava/lang/Class;)Lri/e;

    move-result-object v0

    check-cast v0, Lyk/a;

    if-eqz v0, :cond_4

    iget-object v0, v0, Lri/e;->d:LZx/Z;

    if-eqz v0, :cond_4

    invoke-static {p0}, LCa/a;->a(Landroidx/lifecycle/c0;)LWx/E;

    move-result-object v1

    new-instance v2, LDq/E;

    invoke-direct {v2, p0, v3}, LDq/E;-><init>(LDq/v;Lrw/d;)V

    invoke-static {v0, v1, v3, v2}, Lct/P;->a(LZx/g;LWx/E;LWx/B;LCw/p;)LWx/E0;

    :cond_4
    invoke-virtual {p0}, Lwi/l;->x()Lqi/e;

    move-result-object v0

    const-class v1, LVk/a;

    invoke-virtual {v0, v1}, Lqi/e;->a(Ljava/lang/Class;)Lri/e;

    move-result-object v0

    check-cast v0, LVk/a;

    if-eqz v0, :cond_5

    iget-object v0, v0, Lri/e;->d:LZx/Z;

    if-eqz v0, :cond_5

    invoke-static {p0}, LCa/a;->a(Landroidx/lifecycle/c0;)LWx/E;

    move-result-object v1

    new-instance v2, LDq/P;

    invoke-direct {v2, p0, v3}, LDq/P;-><init>(LDq/v;Lrw/d;)V

    invoke-static {v0, v1, v3, v2}, Lct/P;->a(LZx/g;LWx/E;LWx/B;LCw/p;)LWx/E0;

    :cond_5
    iget-object v0, p0, LDq/v;->h0:Lnw/n;

    invoke-virtual {v0}, Lnw/n;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LGk/d;

    if-eqz v0, :cond_6

    iget-object v0, v0, Lri/e;->d:LZx/Z;

    if-eqz v0, :cond_6

    invoke-static {p0}, LCa/a;->a(Landroidx/lifecycle/c0;)LWx/E;

    move-result-object v1

    new-instance v2, LDq/O;

    const/4 v4, 0x2

    invoke-direct {v2, v4, v3}, Ltw/h;-><init>(ILrw/d;)V

    invoke-static {v0, v1, v3, v2}, Lct/P;->a(LZx/g;LWx/E;LWx/B;LCw/p;)LWx/E0;

    :cond_6
    iget-object v0, p0, LDq/v;->i0:Lnw/n;

    invoke-virtual {v0}, Lnw/n;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lqk/a;

    if-eqz v1, :cond_7

    iget-object v1, v1, Lqk/a;->g:LZx/a0;

    if-eqz v1, :cond_7

    new-instance v2, LDq/M;

    const/4 v4, 0x0

    invoke-direct {v2, v1, v4}, LDq/M;-><init>(LZx/a0;I)V

    invoke-static {v2}, LJe/a;->j(LZx/g;)LZx/g;

    move-result-object v1

    if-eqz v1, :cond_7

    invoke-static {p0}, LCa/a;->a(Landroidx/lifecycle/c0;)LWx/E;

    move-result-object v2

    new-instance v4, LDq/N;

    invoke-direct {v4, p0, v3}, LDq/N;-><init>(LDq/v;Lrw/d;)V

    invoke-static {v1, v2, v3, v4}, Lct/P;->a(LZx/g;LWx/E;LWx/B;LCw/p;)LWx/E0;

    :cond_7
    invoke-virtual {p0}, LK6/a;->h()LZx/Y;

    move-result-object v1

    new-instance v2, LDq/S;

    const/4 v4, 0x0

    invoke-direct {v2, v1, v4}, LDq/S;-><init>(LZx/m0;I)V

    invoke-static {v2}, LJe/a;->j(LZx/g;)LZx/g;

    move-result-object v1

    invoke-static {p0}, LCa/a;->a(Landroidx/lifecycle/c0;)LWx/E;

    move-result-object v2

    new-instance v4, LDq/T;

    invoke-direct {v4, p0, v3}, LDq/T;-><init>(LDq/v;Lrw/d;)V

    invoke-static {v1, v2, v3, v4}, Lct/P;->a(LZx/g;LWx/E;LWx/B;LCw/p;)LWx/E0;

    invoke-virtual {p0}, LDq/v;->T()LWm/f;

    move-result-object v1

    if-nez v1, :cond_8

    goto :goto_3

    :cond_8
    invoke-virtual {v0}, Lnw/n;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lqk/a;

    if-eqz v0, :cond_9

    iget-object v0, v0, Lqk/a;->g:LZx/a0;

    if-eqz v0, :cond_9

    new-instance v2, LDq/d0;

    invoke-direct {v2, v0}, LDq/d0;-><init>(LZx/a0;)V

    invoke-virtual {p0}, Lwi/l;->u()LZx/m0;

    move-result-object v0

    new-instance v4, LDq/e0;

    invoke-direct {v4, v0}, LDq/e0;-><init>(LZx/m0;)V

    invoke-static {v4}, LJe/a;->j(LZx/g;)LZx/g;

    move-result-object v0

    invoke-static {p0}, LCa/a;->a(Landroidx/lifecycle/c0;)LWx/E;

    move-result-object v4

    new-instance v5, LDq/h0;

    invoke-direct {v5, v1, v2, v3}, LDq/h0;-><init>(LWm/f;LDq/d0;Lrw/d;)V

    invoke-static {v0, v4, v3, v5}, Lct/P;->a(LZx/g;LWx/E;LWx/B;LCw/p;)LWx/E0;

    new-instance v0, LDq/g0;

    iget-object v1, v1, LWm/f;->g:LZx/n0;

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, LDq/g0;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LJe/a;->j(LZx/g;)LZx/g;

    move-result-object v0

    invoke-static {p0}, LCa/a;->a(Landroidx/lifecycle/c0;)LWx/E;

    move-result-object v1

    new-instance v2, LDq/i0;

    invoke-direct {v2, p0, v3}, LDq/i0;-><init>(LDq/v;Lrw/d;)V

    invoke-static {v0, v1, v3, v2}, Lct/P;->a(LZx/g;LWx/E;LWx/B;LCw/p;)LWx/E0;

    :cond_9
    :goto_3
    invoke-virtual {p0}, LDq/v;->T()LWm/f;

    move-result-object v0

    if-nez v0, :cond_a

    goto :goto_4

    :cond_a
    invoke-static {p0}, LCa/a;->a(Landroidx/lifecycle/c0;)LWx/E;

    move-result-object v1

    new-instance v2, LDq/c0;

    invoke-direct {v2, v0, p0, v3}, LDq/c0;-><init>(LWm/f;LDq/v;Lrw/d;)V

    iget-object v0, v0, Lri/e;->d:LZx/Z;

    invoke-static {v0, v1, v3, v2}, Lct/P;->a(LZx/g;LWx/E;LWx/B;LCw/p;)LWx/E0;

    :goto_4
    invoke-virtual {p0}, LDq/v;->T()LWm/f;

    move-result-object v0

    if-nez v0, :cond_b

    goto :goto_5

    :cond_b
    invoke-virtual {p0}, LK6/a;->h()LZx/Y;

    move-result-object v1

    new-instance v2, LDq/G;

    const/4 v4, 0x0

    invoke-direct {v2, v1, v4}, LDq/G;-><init>(LZx/m0;I)V

    invoke-static {v2}, LJe/a;->j(LZx/g;)LZx/g;

    move-result-object v1

    invoke-static {p0}, LCa/a;->a(Landroidx/lifecycle/c0;)LWx/E;

    move-result-object v2

    new-instance v4, LDq/H;

    invoke-direct {v4, v0, v3}, LDq/H;-><init>(LWm/f;Lrw/d;)V

    invoke-static {v1, v2, v3, v4}, Lct/P;->a(LZx/g;LWx/E;LWx/B;LCw/p;)LWx/E0;

    :goto_5
    invoke-virtual {p0}, LDq/v;->U()Lun/e;

    move-result-object v0

    if-nez v0, :cond_c

    goto :goto_6

    :cond_c
    invoke-static {p0}, LCa/a;->a(Landroidx/lifecycle/c0;)LWx/E;

    move-result-object v1

    new-instance v2, LDq/j0;

    invoke-direct {v2, p0, v3}, LDq/j0;-><init>(LDq/v;Lrw/d;)V

    iget-object v0, v0, Lri/e;->d:LZx/Z;

    invoke-static {v0, v1, v3, v2}, Lct/P;->a(LZx/g;LWx/E;LWx/B;LCw/p;)LWx/E0;

    :goto_6
    invoke-virtual {p0}, LDq/v;->U()Lun/e;

    move-result-object v0

    if-nez v0, :cond_d

    goto :goto_7

    :cond_d
    invoke-virtual {p0}, LK6/a;->h()LZx/Y;

    move-result-object v1

    new-instance v2, LDq/J;

    const/4 v4, 0x0

    invoke-direct {v2, v1, v4}, LDq/J;-><init>(LZx/Y;I)V

    invoke-static {v2}, LJe/a;->j(LZx/g;)LZx/g;

    move-result-object v1

    invoke-static {p0}, LCa/a;->a(Landroidx/lifecycle/c0;)LWx/E;

    move-result-object p0

    new-instance v2, LDq/K;

    invoke-direct {v2, v0, v3}, LDq/K;-><init>(Lun/e;Lrw/d;)V

    invoke-static {v1, p0, v3, v2}, Lct/P;->a(LZx/g;LWx/E;LWx/B;LCw/p;)LWx/E0;

    :goto_7
    sget-object p0, Lnw/A;->a:Lnw/A;

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
