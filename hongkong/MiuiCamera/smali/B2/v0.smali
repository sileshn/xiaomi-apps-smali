.class public final synthetic LB2/v0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/function/Consumer;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LB2/v0;->a:I

    iput-object p1, p0, LB2/v0;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 4

    iget-object v0, p0, LB2/v0;->b:Ljava/lang/Object;

    iget p0, p0, LB2/v0;->a:I

    packed-switch p0, :pswitch_data_0

    check-cast v0, Lsa/c;

    invoke-virtual {v0, p1}, Lsa/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_0
    check-cast v0, Lx4/b;

    invoke-virtual {v0, p1}, Lx4/b;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_1
    check-cast v0, LG3/J0;

    invoke-static {v0, p1}, Lcom/android/camera/features/mode/sticker/StickerModule;->Ss(LG3/J0;Ljava/lang/Object;)V

    return-void

    :pswitch_2
    check-cast p1, Ls9/a;

    check-cast v0, Ls9/a0;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ls9/a;->C()Landroid/hardware/camera2/CaptureRequest$Builder;

    move-result-object p0

    invoke-virtual {p1}, Ls9/a;->q()Ls9/d;

    move-result-object p1

    iget-object v0, v0, Ls9/a0;->a:Ls9/b0;

    invoke-static {p0, p1, v0}, Ls9/e0;->e1(Landroid/hardware/camera2/CaptureRequest$Builder;Ls9/d;Ls9/b0;)V

    return-void

    :pswitch_3
    check-cast p1, LY6/m1;

    invoke-interface {p1}, LY6/m1;->Y6()V

    sget-boolean p0, LVf/b;->j:Z

    sget-object p0, LVf/b$b;->a:LVf/b;

    invoke-virtual {p0}, LVf/b;->q1()Z

    move-result p0

    const/4 v1, 0x1

    if-eqz p0, :cond_0

    check-cast v0, Lcom/xiaomi/mimoji/common/bean/AvatarItem;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/xiaomi/mimoji/common/bean/AvatarItem;->X()Z

    move-result p0

    if-eqz p0, :cond_0

    const/16 p0, 0x202

    invoke-interface {p1, p0, v1}, LY6/m1;->Lp(IZ)V

    :cond_0
    invoke-interface {p1, v1}, LY6/m1;->Ij(Z)V

    return-void

    :pswitch_4
    check-cast p1, Lmp/f;

    check-cast v0, Landroid/text/Editable;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    sget v0, Lmp/f;->e0:I

    invoke-virtual {p1, p0}, Lmp/f;->fs(Ljava/lang/String;)I

    move-result p0

    iget-object v0, p1, Lmp/f;->Y:Landroid/widget/TextView;

    sget v1, Lbp/i;->watermark_count_format:I

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {p1}, Lmp/f;->Mr()I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    filled-new-array {v2, v3}, [Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {p1, v1, v2}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    sget-object v0, LL1/y1;->f:LL1/y1;

    iget-boolean v0, v0, LL1/y1;->d:Z

    if-eqz v0, :cond_1

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    sget v1, Lbp/h;->accessibility_watermark_characters_inputted:I

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    filled-new-array {v2}, [Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v0, v1, p0, v2}, Landroid/content/res/Resources;->getQuantityString(II[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    sget v1, Lbp/h;->accessibility_watermark_characters_max:I

    invoke-virtual {p1}, Lmp/f;->Mr()I

    move-result v2

    invoke-virtual {p1}, Lmp/f;->Mr()I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    filled-new-array {v3}, [Ljava/lang/Object;

    move-result-object v3

    invoke-virtual {v0, v1, v2, v3}, Landroid/content/res/Resources;->getQuantityString(II[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    iget-object v1, p1, Lmp/f;->Y:Landroid/widget/TextView;

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    sget v2, Lbp/i;->accessibility_watermark_count_tip:I

    filled-new-array {p0, v0}, [Ljava/lang/Object;

    move-result-object p0

    invoke-virtual {p1, v2, p0}, Landroid/content/res/Resources;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v1, p0}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    :cond_1
    return-void

    :pswitch_5
    check-cast p1, LWn/d;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {p1, v0}, LWn/d;->b(Ljava/util/ArrayList;)V

    invoke-virtual {p1}, LWn/d;->f()Z

    return-void

    :pswitch_6
    check-cast v0, LG3/J0;

    invoke-virtual {v0, p1}, LG3/J0;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_7
    check-cast v0, Lea/q3;

    invoke-virtual {v0, p1}, Lea/q3;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_8
    check-cast v0, Lea/l2;

    invoke-virtual {v0, p1}, Lea/l2;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_9
    check-cast v0, Lcom/android/camera/module/video/SlowMotionModule;

    check-cast p1, LY6/b1;

    invoke-static {v0, p1}, Lcom/android/camera/module/video/SlowMotionModule;->Nt(Lcom/android/camera/module/video/SlowMotionModule;LY6/b1;)V

    return-void

    :pswitch_a
    check-cast v0, Landroid/net/Uri;

    check-cast p1, LY6/t1;

    invoke-static {v0, p1}, Lcom/android/camera/module/y;->Eb(Landroid/net/Uri;LY6/t1;)V

    return-void

    :pswitch_b
    check-cast p1, LY6/D;

    invoke-static {}, LY6/u0;->a()Ljava/util/Optional;

    move-result-object p0

    new-instance v1, LE4/E0;

    const/4 v2, 0x4

    invoke-direct {v1, v2}, LE4/E0;-><init>(I)V

    invoke-virtual {p0, v1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    check-cast v0, [I

    invoke-interface {p1, v0}, LY6/D;->updatePreferenceInWorkThread([I)V

    return-void

    :pswitch_c
    check-cast v0, LX9/e;

    check-cast p1, LY6/j0;

    invoke-static {v0, p1}, LX9/e;->vs(LX9/e;LY6/j0;)V

    return-void

    :pswitch_d
    check-cast v0, LG3/J0;

    invoke-virtual {v0, p1}, LG3/J0;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_e
    sget p0, Lcom/android/camera/features/mode/ai/FragmentAi;->i1:I

    check-cast v0, LG3/J0;

    invoke-virtual {v0, p1}, LG3/J0;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_f
    check-cast p1, LF4/e;

    check-cast v0, LF4/C;

    iget-object p0, v0, LF4/C;->k:Landroid/view/View;

    invoke-virtual {p1, p0}, LF4/e;->U(Landroid/view/View;)V

    return-void

    :pswitch_10
    check-cast v0, LB2/s0;

    invoke-virtual {v0, p1}, LB2/s0;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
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
