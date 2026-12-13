.class public final synthetic LB9/d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LB9/d;->a:I

    iput-object p1, p0, LB9/d;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 1

    iget v0, p0, LB9/d;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, LB9/d;->b:Ljava/lang/Object;

    check-cast p0, Lcom/xiaomi/microfilm/milive/mode/b;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string p0, "mi_live_click_speed"

    invoke-static {p0}, Lo8/a;->b(Ljava/lang/String;)V

    invoke-static {}, La7/j0;->a()Ljava/util/Optional;

    move-result-object p0

    new-instance p1, LA5/u0;

    const/16 v0, 0x16

    invoke-direct {p1, v0}, LA5/u0;-><init>(I)V

    invoke-virtual {p0, p1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    return-void

    :pswitch_0
    iget-object p0, p0, LB9/d;->b:Ljava/lang/Object;

    check-cast p0, Lcom/android/camera/features/mode/cinematic/d;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 p0, 0x0

    new-array p0, p0, [Ljava/lang/Object;

    const-string p1, "CinematicModeUI"

    const-string/jumbo v0, "showCinematicDollyPanel"

    invoke-static {p1, v0, p0}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {}, La7/y;->a()Ljava/util/Optional;

    move-result-object p0

    new-instance p1, LA6/L0;

    const/16 v0, 0x13

    invoke-direct {p1, v0}, LA6/L0;-><init>(I)V

    invoke-virtual {p0, p1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    return-void

    :pswitch_1
    iget-object p0, p0, LB9/d;->b:Ljava/lang/Object;

    check-cast p0, LZz/o;

    invoke-virtual {p0}, LZz/o;->d()V

    return-void

    :pswitch_2
    iget-object p0, p0, LB9/d;->b:Ljava/lang/Object;

    check-cast p0, Lcom/android/camera/features/mode/ai/FragmentAi;

    invoke-static {p0, p1}, Lcom/android/camera/features/mode/ai/FragmentAi;->As(Lcom/android/camera/features/mode/ai/FragmentAi;Landroid/view/View;)V

    return-void

    :pswitch_3
    iget-object p0, p0, LB9/d;->b:Ljava/lang/Object;

    check-cast p0, LB9/g;

    invoke-virtual {p0}, LB9/g;->jt()V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
