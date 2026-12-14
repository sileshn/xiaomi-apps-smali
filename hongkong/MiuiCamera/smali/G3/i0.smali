.class public final synthetic LG3/i0;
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

    iput p2, p0, LG3/i0;->a:I

    iput-object p1, p0, LG3/i0;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 3

    const/4 v0, 0x0

    iget-object v1, p0, LG3/i0;->b:Ljava/lang/Object;

    iget p0, p0, LG3/i0;->a:I

    packed-switch p0, :pswitch_data_0

    check-cast p1, LY6/p;

    check-cast v1, Lz6/A;

    iget-boolean p0, v1, Lz6/A;->a:Z

    invoke-static {}, Lcom/android/camera/data/data/i;->u0()Z

    move-result v1

    new-array v0, v0, [Ljava/lang/Object;

    const/16 v2, 0x27

    invoke-interface {p1, v2, p0, v1, v0}, LY6/p;->j6(IZZ[Ljava/lang/Object;)V

    return-void

    :pswitch_0
    check-cast v1, Ly5/t;

    invoke-virtual {v1, p1}, Ly5/t;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_1
    check-cast p1, LY6/D;

    check-cast v1, Lo4/n;

    iput-boolean v0, v1, Lo4/n;->f:Z

    const/16 p0, 0xb5

    invoke-interface {p1, p0}, LY6/D;->kk(I)V

    return-void

    :pswitch_2
    check-cast v1, LZh/b;

    invoke-virtual {v1, p1}, LZh/b;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_3
    check-cast v1, Lcom/android/camera/module/pano/PanoramaModule;

    check-cast p1, LY6/W0;

    invoke-static {v1, p1}, Lcom/android/camera/module/pano/PanoramaModule;->lg(Lcom/android/camera/module/pano/PanoramaModule;LY6/W0;)V

    return-void

    :pswitch_4
    check-cast v1, Lcom/android/camera/module/FunModule;

    check-cast p1, Landroidx/fragment/app/k;

    invoke-static {v1, p1}, Lcom/android/camera/module/FunModule;->dk(Lcom/android/camera/module/FunModule;Landroidx/fragment/app/k;)V

    return-void

    :pswitch_5
    check-cast v1, LG3/h0;

    invoke-static {v1, p1}, Lcom/android/camera/fragment/smartComposition/cloud/AiTunningParamV1Request;->c(LG3/h0;Ljava/lang/Object;)V

    return-void

    :pswitch_6
    check-cast v1, LG3/h0;

    invoke-virtual {v1, p1}, LG3/h0;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_7
    check-cast v1, Lcom/android/camera/features/mode/capture/p;

    invoke-virtual {v1, p1}, Lcom/android/camera/features/mode/capture/p;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_8
    check-cast v1, LG3/h0;

    invoke-virtual {v1, p1}, LG3/h0;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_9
    check-cast p1, LPv/t;

    check-cast v1, Landroid/graphics/Bitmap;

    invoke-interface {p1, v1}, LPv/t;->jn(Landroid/graphics/Bitmap;)V

    return-void

    :pswitch_a
    sget p0, Lcom/android/camera/features/mode/ai/FragmentAi;->i1:I

    check-cast v1, LG3/h0;

    invoke-virtual {v1, p1}, LG3/h0;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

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
