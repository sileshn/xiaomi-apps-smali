.class public final synthetic LB3/F0;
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

    iput p2, p0, LB3/F0;->a:I

    iput-object p1, p0, LB3/F0;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 5

    iget-object v0, p0, LB3/F0;->b:Ljava/lang/Object;

    iget p0, p0, LB3/F0;->a:I

    packed-switch p0, :pswitch_data_0

    check-cast v0, Lz6/e0;

    check-cast p1, LY6/u0;

    invoke-static {v0, p1}, Lz6/e0;->a(Lz6/e0;LY6/u0;)V

    return-void

    :pswitch_0
    check-cast v0, LB3/E0;

    invoke-virtual {v0, p1}, LB3/E0;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_1
    check-cast p1, Ls9/a;

    check-cast v0, Ls9/a0;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ls9/a;->q()Ls9/d;

    move-result-object p0

    invoke-virtual {p1}, Ls9/a;->C()Landroid/hardware/camera2/CaptureRequest$Builder;

    move-result-object p1

    iget-object v0, v0, Ls9/a0;->a:Ls9/b0;

    sget-object v1, Ls9/e0;->a:[Landroid/hardware/camera2/params/MeteringRectangle;

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    if-eqz p0, :cond_1

    sget-object v1, Lpa/B0;->M1:Lpa/E0;

    invoke-virtual {v1}, Lpa/E0;->b()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p0, v2}, Ls9/d;->S0(Ljava/lang/String;)Z

    move-result p0

    if-eqz p0, :cond_1

    iget-boolean p0, v0, Ls9/b0;->p1:Z

    const-string v0, "applySuperMoonEnable:"

    invoke-static {v0, p0}, LDw/m;->e(Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v0

    const/4 v2, 0x0

    new-array v3, v2, [Ljava/lang/Object;

    const-string v4, "CaptureRequestBuilder"

    invoke-static {v4, v0, v3}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    sget-object v0, Lw9/a$a;->a:Lw9/b;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    invoke-static {p1, v1, p0, v2}, Lpa/F0;->d(Landroid/hardware/camera2/CaptureRequest$Builder;Lpa/E0;Ljava/lang/Object;Z)V

    :cond_1
    :goto_0
    return-void

    :pswitch_2
    check-cast v0, LB3/E0;

    invoke-virtual {v0, p1}, LB3/E0;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_3
    check-cast v0, LG3/K0;

    invoke-virtual {v0, p1}, LG3/K0;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_4
    check-cast v0, Lcom/xiaomi/mimoji/common/module/MimojiVideoModule;

    check-cast p1, Landroidx/fragment/app/k;

    invoke-static {v0, p1}, Lcom/xiaomi/mimoji/common/module/MimojiVideoModule;->Ti(Lcom/xiaomi/mimoji/common/module/MimojiVideoModule;Landroidx/fragment/app/k;)V

    return-void

    :pswitch_5
    check-cast v0, LB3/E0;

    invoke-virtual {v0, p1}, LB3/E0;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_6
    check-cast v0, Lcom/android/camera/features/mode/idphoto/IdPhotoModule;

    check-cast p1, LY6/d;

    invoke-static {v0, p1}, Lcom/android/camera/features/mode/idphoto/IdPhotoModule;->os(Lcom/android/camera/features/mode/idphoto/IdPhotoModule;LY6/d;)V

    return-void

    :pswitch_7
    check-cast v0, LB3/B0;

    invoke-virtual {v0, p1}, LB3/B0;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_8
    check-cast p1, LY6/j0;

    check-cast v0, LT9/h;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 p0, 0x7

    const/16 v1, 0xfe

    invoke-interface {p1, p0, v1}, LY6/j0;->d(II)Z

    move-result p0

    if-eqz p0, :cond_2

    iget-object p0, v0, LT9/h;->l:LU9/c;

    const/4 p1, -0x1

    iput p1, p0, LY4/F;->e:I

    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$g;->notifyDataSetChanged()V

    invoke-virtual {v0}, LT9/h;->wr()V

    :cond_2
    return-void

    :pswitch_9
    check-cast v0, LB2/Q;

    invoke-virtual {v0, p1}, LB2/Q;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_a
    check-cast v0, LN3/j;

    check-cast p1, LY6/D;

    invoke-static {v0, p1}, LN3/j;->ws(LN3/j;LY6/D;)V

    return-void

    :pswitch_b
    check-cast p1, LY6/y0;

    check-cast v0, LE4/d0;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {p1}, LY6/y0;->L2()LC2/I0;

    move-result-object p0

    iput-object p0, v0, LE4/d0;->i:LC2/I0;

    return-void

    :pswitch_c
    check-cast v0, LB3/E0;

    invoke-virtual {v0, p1}, LB3/E0;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_data_0
    .packed-switch 0x0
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
