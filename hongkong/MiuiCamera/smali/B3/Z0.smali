.class public final synthetic LB3/Z0;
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

    iput p2, p0, LB3/Z0;->a:I

    iput-object p1, p0, LB3/Z0;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 1

    iget-object v0, p0, LB3/Z0;->b:Ljava/lang/Object;

    iget p0, p0, LB3/Z0;->a:I

    packed-switch p0, :pswitch_data_0

    check-cast p1, LY6/u0;

    check-cast v0, Ly8/f;

    invoke-interface {p1, v0}, LY6/u0;->Zj(Ly8/f;)V

    return-void

    :pswitch_0
    sget p0, Lcom/android/camera/fragment/top/secondmenu/CvTypeSecondMenu;->e:I

    check-cast v0, LG3/P0;

    invoke-virtual {v0, p1}, LG3/P0;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_1
    check-cast p1, Ls9/a;

    check-cast v0, Ls9/a0;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ls9/a;->C()Landroid/hardware/camera2/CaptureRequest$Builder;

    move-result-object p0

    invoke-virtual {p1}, Ls9/a;->q()Ls9/d;

    move-result-object p1

    iget-object v0, v0, Ls9/a0;->a:Ls9/b0;

    invoke-static {p0, p1, v0}, Ls9/e0;->i1(Landroid/hardware/camera2/CaptureRequest$Builder;Ls9/d;Ls9/b0;)V

    return-void

    :pswitch_2
    check-cast v0, Lfa/d;

    invoke-virtual {v0, p1}, Lfa/d;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_3
    check-cast v0, Lcom/android/camera/fragment/smartComposition/cloud/a;

    invoke-static {v0, p1}, Lcom/android/camera/fragment/smartComposition/cloud/AIPoseRequest;->c(Lcom/android/camera/fragment/smartComposition/cloud/a;Ljava/lang/Object;)V

    return-void

    :pswitch_4
    sget p0, Lcom/android/camera/features/mode/ai/FragmentAi;->i1:I

    check-cast v0, LG3/P0;

    invoke-virtual {v0, p1}, LG3/P0;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_5
    check-cast v0, LB3/Y0;

    invoke-virtual {v0, p1}, LB3/Y0;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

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
