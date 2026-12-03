.class public final synthetic LA9/F;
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

    iput p2, p0, LA9/F;->a:I

    iput-object p1, p0, LA9/F;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 3

    iget-object v0, p0, LA9/F;->b:Ljava/lang/Object;

    iget p0, p0, LA9/F;->a:I

    packed-switch p0, :pswitch_data_0

    check-cast v0, Lha/x3;

    invoke-virtual {v0, p1}, Lha/x3;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_0
    check-cast v0, Lha/X2;

    invoke-virtual {v0, p1}, Lha/X2;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_1
    check-cast v0, Lha/X2;

    invoke-virtual {v0, p1}, Lha/X2;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_2
    check-cast v0, Lha/M1;

    invoke-virtual {v0, p1}, Lha/M1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_3
    check-cast v0, Lha/M1;

    invoke-virtual {v0, p1}, Lha/M1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_4
    check-cast v0, Lcom/android/camera/module/pano/PanoramaModuleBase;

    check-cast p1, Lcom/android/camera/module/X;

    invoke-static {v0, p1}, Lcom/android/camera/module/pano/PanoramaModuleBase;->Td(Lcom/android/camera/module/pano/PanoramaModuleBase;Lcom/android/camera/module/X;)V

    return-void

    :pswitch_5
    check-cast v0, Lcom/android/camera/module/VideoModule;

    check-cast p1, Landroidx/fragment/app/m;

    invoke-static {v0, p1}, Lcom/android/camera/module/VideoModule;->nt(Lcom/android/camera/module/VideoModule;Landroidx/fragment/app/m;)V

    return-void

    :pswitch_6
    check-cast v0, LH3/G0;

    invoke-virtual {v0, p1}, LH3/G0;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_7
    check-cast p1, Landroid/widget/FrameLayout$LayoutParams;

    check-cast v0, LW9/i;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget p0, LS2/d;->k:I

    invoke-static {}, LS2/b;->H()I

    move-result v1

    sub-int/2addr p0, v1

    invoke-static {}, LS2/b;->E()I

    move-result v1

    sub-int/2addr p0, v1

    iput p0, p1, Landroid/widget/FrameLayout$LayoutParams;->height:I

    sget p0, LS2/d;->g:I

    iput p0, p1, Landroid/widget/FrameLayout$LayoutParams;->width:I

    invoke-static {}, LS2/b;->E()I

    move-result p0

    invoke-static {}, LS2/b;->H()I

    move-result v1

    add-int/2addr v1, p0

    iput v1, p1, Landroid/widget/FrameLayout$LayoutParams;->topMargin:I

    iget-object p0, v0, LW9/i;->a:Landroid/view/View;

    invoke-virtual {p0, p1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    return-void

    :pswitch_8
    sget-object p0, LS4/t;->j0:LBA/g;

    check-cast v0, LS4/g;

    invoke-virtual {v0, p1}, LS4/g;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_9
    check-cast v0, LA9/E;

    invoke-virtual {v0, p1}, LA9/E;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_a
    check-cast v0, LA9/E;

    invoke-virtual {v0, p1}, LA9/E;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_b
    check-cast v0, LH3/G0;

    invoke-virtual {v0, p1}, LH3/G0;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_c
    check-cast p1, Ln3/k;

    new-instance p0, LA6/M5;

    const/4 v1, 0x3

    invoke-direct {p0, p1, v1}, LA6/M5;-><init>(Ljava/lang/Object;I)V

    check-cast v0, Ljava/util/Optional;

    invoke-virtual {v0, p0}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    return-void

    :pswitch_d
    check-cast p1, La7/p;

    check-cast v0, LB6/X;

    iget-boolean p0, v0, LB6/X;->a:Z

    invoke-static {}, Lcom/android/camera/data/data/i;->u0()Z

    move-result v0

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    const/16 v2, 0x27

    invoke-interface {p1, v2, p0, v0, v1}, La7/p;->g6(IZZ[Ljava/lang/Object;)V

    return-void

    :pswitch_e
    check-cast v0, LA9/E;

    invoke-virtual {v0, p1}, LA9/E;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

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
