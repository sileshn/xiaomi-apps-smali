.class public final synthetic LH3/T;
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

    iput p2, p0, LH3/T;->a:I

    iput-object p1, p0, LH3/T;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 1

    iget-object v0, p0, LH3/T;->b:Ljava/lang/Object;

    iget p0, p0, LH3/T;->a:I

    packed-switch p0, :pswitch_data_0

    sget p0, Lcom/android/camera/fragment/top/secondmenu/CvTypeSecondMenu;->e:I

    check-cast v0, LB6/k;

    invoke-virtual {v0, p1}, LB6/k;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_0
    check-cast p1, La7/Y0;

    check-cast v0, Lr9/e;

    iget p0, v0, Lr9/e;->l:F

    invoke-static {p0}, LI3/d;->j(F)F

    move-result p0

    invoke-interface {p1, p0}, La7/Y0;->setZoomRatio(F)V

    return-void

    :pswitch_1
    check-cast v0, LH3/S;

    invoke-virtual {v0, p1}, LH3/S;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_2
    check-cast v0, LB6/k;

    invoke-virtual {v0, p1}, LB6/k;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_3
    check-cast v0, LB6/k;

    invoke-virtual {v0, p1}, LB6/k;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_4
    check-cast v0, Lcom/xiaomi/camera/base/ui/fragments/b;

    invoke-virtual {v0, p1}, Lcom/xiaomi/camera/base/ui/fragments/b;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_5
    check-cast v0, Lha/V2;

    invoke-virtual {v0, p1}, Lha/V2;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_6
    check-cast v0, Lha/V2;

    invoke-virtual {v0, p1}, Lha/V2;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_7
    check-cast v0, Lcom/xiaomi/camera/base/ui/fragments/b;

    invoke-virtual {v0, p1}, Lcom/xiaomi/camera/base/ui/fragments/b;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_8
    check-cast p1, La7/o1;

    check-cast v0, [I

    invoke-interface {p1, v0}, La7/o1;->Y0([I)V

    return-void

    :pswitch_9
    check-cast v0, Lcom/xiaomi/microfilm/dualcam/mode/DualVideoModuleBase;

    check-cast p1, LX6/g;

    invoke-static {v0, p1}, Lcom/xiaomi/microfilm/dualcam/mode/DualVideoModuleBase;->rs(Lcom/xiaomi/microfilm/dualcam/mode/DualVideoModuleBase;LX6/g;)V

    return-void

    :pswitch_a
    check-cast v0, LY4/D;

    invoke-virtual {v0, p1}, LY4/D;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_b
    check-cast v0, LB6/k;

    invoke-static {v0, p1}, Lcom/android/camera/features/mode/underwater/UnderwaterVideoModule;->Wt(LB6/k;Ljava/lang/Object;)V

    return-void

    :pswitch_c
    check-cast p1, Landroid/widget/FrameLayout$LayoutParams;

    check-cast v0, LW9/f;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget p0, LS2/d;->g:I

    iput p0, p1, Landroid/widget/FrameLayout$LayoutParams;->width:I

    sget p0, LS2/d;->f:I

    iput p0, p1, Landroid/widget/FrameLayout$LayoutParams;->height:I

    iget-object p0, v0, LW9/f;->b:Landroid/view/View;

    invoke-virtual {p0, p1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    return-void

    :pswitch_d
    check-cast v0, LO3/j;

    check-cast p1, Lz2/x;

    invoke-static {v0, p1}, LO3/j;->Bs(LO3/j;Lz2/x;)V

    return-void

    :pswitch_e
    check-cast p1, Lm6/y;

    check-cast v0, Lcom/android/camera/a;

    iget-object p0, v0, Lcom/android/camera/a;->q0:Ljava/util/ArrayList;

    iget-object p1, p1, Lm6/y;->c:Landroid/net/Uri;

    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void

    :pswitch_f
    sget p0, Lcom/android/camera/features/mode/ai/FragmentAi;->d1:I

    check-cast v0, LH3/S;

    invoke-virtual {v0, p1}, LH3/S;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_data_0
    .packed-switch 0x0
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
