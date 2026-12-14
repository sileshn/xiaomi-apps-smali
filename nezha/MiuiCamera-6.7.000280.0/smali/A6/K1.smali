.class public final synthetic LA6/K1;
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

    iput p2, p0, LA6/K1;->a:I

    iput-object p1, p0, LA6/K1;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 2

    iget-object v0, p0, LA6/K1;->b:Ljava/lang/Object;

    iget p0, p0, LA6/K1;->a:I

    packed-switch p0, :pswitch_data_0

    check-cast v0, LC3/c;

    invoke-static {v0, p1}, Lcom/android/camera/features/mode/sticker/StickerModule;->tt(LC3/c;Ljava/lang/Object;)V

    return-void

    :pswitch_0
    check-cast v0, Lv6/E;

    invoke-virtual {v0, p1}, Lv6/E;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_1
    check-cast p1, Lu9/a;

    check-cast v0, Lu9/e0;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Lu9/a;->C()Landroid/hardware/camera2/CaptureRequest$Builder;

    move-result-object p0

    iget-object p1, v0, Lu9/e0;->a:Lu9/f0;

    invoke-static {p0, p1}, Lu9/i0;->M0(Landroid/hardware/camera2/CaptureRequest$Builder;Lu9/f0;)V

    return-void

    :pswitch_2
    check-cast p1, Lm3/T;

    check-cast v0, Lm3/S;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {p1}, Lm3/T;->e()Ln3/i;

    move-result-object p0

    sget-object v1, Ln3/i;->b:Ln3/i;

    if-ne p0, v1, :cond_0

    invoke-interface {p1}, Lm3/T;->h()V

    invoke-virtual {v0}, Lm3/S;->s()V

    const/4 p0, 0x0

    invoke-virtual {v0, p0}, Lm3/S;->f(Z)V

    :cond_0
    return-void

    :pswitch_3
    check-cast p1, Lm3/T$a;

    check-cast v0, Lm3/b;

    iget-object p0, v0, Lm3/b;->a:Ln3/i;

    invoke-interface {p1}, Lm3/T$a;->a()V

    return-void

    :pswitch_4
    check-cast v0, LDo/O;

    invoke-virtual {v0, p1}, LDo/O;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_5
    check-cast v0, LC3/c;

    invoke-virtual {v0, p1}, LC3/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_6
    check-cast v0, Lha/m2;

    invoke-virtual {v0, p1}, Lha/m2;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_7
    check-cast v0, Lcom/xiaomi/mimoji/common/module/MimojiModule;

    check-cast p1, Landroidx/fragment/app/m;

    invoke-static {v0, p1}, Lcom/xiaomi/mimoji/common/module/MimojiModule;->mh(Lcom/xiaomi/mimoji/common/module/MimojiModule;Landroidx/fragment/app/m;)V

    return-void

    :pswitch_8
    check-cast v0, Lcom/android/camera/module/VideoModule;

    check-cast p1, Landroidx/fragment/app/m;

    invoke-static {v0, p1}, Lcom/android/camera/module/VideoModule;->Hs(Lcom/android/camera/module/VideoModule;Landroidx/fragment/app/m;)V

    return-void

    :pswitch_9
    check-cast p1, Landroid/widget/FrameLayout$LayoutParams;

    check-cast v0, LW9/i;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget p0, LS2/d;->k:I

    iput p0, p1, Landroid/widget/FrameLayout$LayoutParams;->height:I

    sget p0, LS2/d;->g:I

    iput p0, p1, Landroid/widget/FrameLayout$LayoutParams;->width:I

    iget-object p0, v0, LW9/i;->a:Landroid/view/View;

    invoke-virtual {p0, p1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    return-void

    :pswitch_a
    sget p0, Lcom/android/camera/MenuEditorActivity;->U:I

    check-cast v0, LC3/c;

    invoke-virtual {v0, p1}, LC3/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_b
    check-cast p1, La7/W0;

    check-cast v0, Lcom/android/camera/Camera;

    iget-object p0, v0, Lcom/android/camera/Camera;->F1:Lcom/android/camera/ui/suspendshutter/V9SuspendShutterButton;

    invoke-interface {p1, p0}, La7/W0;->d0(LQ8/c;)V

    return-void

    :pswitch_c
    sget p0, Lcom/android/camera/features/mode/ai/FragmentAi;->d1:I

    check-cast v0, LH3/Z;

    invoke-virtual {v0, p1}, LH3/Z;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_d
    check-cast v0, LC3/c;

    invoke-virtual {v0, p1}, LC3/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_e
    check-cast p1, Lc7/f;

    check-cast v0, LD2/D0;

    iget-boolean p0, v0, LD2/D0;->e:Z

    invoke-interface {p1, p0}, Lc7/f;->zq(Z)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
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
