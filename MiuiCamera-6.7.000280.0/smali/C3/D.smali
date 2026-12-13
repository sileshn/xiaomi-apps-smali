.class public final synthetic LC3/D;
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

    iput p2, p0, LC3/D;->a:I

    iput-object p1, p0, LC3/D;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 2

    iget v0, p0, LC3/D;->a:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, La7/H0;

    sget v0, Lmp/i;->module_name_capture:I

    iget-object p0, p0, LC3/D;->b:Ljava/lang/Object;

    check-cast p0, Lwp/j;

    invoke-virtual {p0, v0}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object p0

    const/4 v0, 0x0

    const/16 v1, 0xa3

    invoke-interface {p1, v1, p0, v0}, La7/H0;->r8(ILjava/lang/String;Z)V

    return-void

    :pswitch_0
    iget-object p0, p0, LC3/D;->b:Ljava/lang/Object;

    check-cast p0, Lha/e3;

    invoke-virtual {p0, p1}, Lha/e3;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_1
    iget-object p0, p0, LC3/D;->b:Ljava/lang/Object;

    check-cast p0, LIq/a;

    invoke-virtual {p0, p1}, LIq/a;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_2
    iget-object p0, p0, LC3/D;->b:Ljava/lang/Object;

    check-cast p0, Lcom/xiaomi/microfilm/dualcam/mode/DualVideoModuleBase;

    check-cast p1, La7/d;

    invoke-static {p0, p1}, Lcom/xiaomi/microfilm/dualcam/mode/DualVideoModuleBase;->ll(Lcom/xiaomi/microfilm/dualcam/mode/DualVideoModuleBase;La7/d;)V

    return-void

    :pswitch_3
    iget-object p0, p0, LC3/D;->b:Ljava/lang/Object;

    check-cast p0, Lcom/android/camera/module/VideoBase;

    check-cast p1, Landroidx/fragment/app/m;

    invoke-static {p0, p1}, Lcom/android/camera/module/VideoBase;->sd(Lcom/android/camera/module/VideoBase;Landroidx/fragment/app/m;)V

    return-void

    :pswitch_4
    iget-object p0, p0, LC3/D;->b:Ljava/lang/Object;

    check-cast p0, Lcom/android/camera/module/FilmDreamModule;

    check-cast p1, Landroidx/fragment/app/m;

    invoke-static {p0, p1}, Lcom/android/camera/module/FilmDreamModule;->re(Lcom/android/camera/module/FilmDreamModule;Landroidx/fragment/app/m;)V

    return-void

    :pswitch_5
    iget-object p0, p0, LC3/D;->b:Ljava/lang/Object;

    check-cast p0, Lcom/android/camera/module/Camera2Module;

    check-cast p1, La7/k1;

    invoke-static {p0, p1}, Lcom/android/camera/module/Camera2Module;->Ql(Lcom/android/camera/module/Camera2Module;La7/k1;)V

    return-void

    :pswitch_6
    iget-object p0, p0, LC3/D;->b:Ljava/lang/Object;

    check-cast p0, Landroid/net/Uri;

    check-cast p1, La7/t1;

    invoke-static {p0, p1}, Lcom/android/camera/module/t;->V9(Landroid/net/Uri;La7/t1;)V

    return-void

    :pswitch_7
    check-cast p1, La7/z0;

    iget-object p0, p0, LC3/D;->b:Ljava/lang/Object;

    check-cast p0, LW6/v;

    iget-object p0, p0, LW6/v;->b:Lz2/i1;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget p0, Ltj/e;->pref_camera_whitebalance_title_abbr:I

    const-string v0, "0"

    invoke-interface {p1, p0, v0}, LY4/Y;->Pd(ILjava/lang/String;)V

    return-void

    :pswitch_8
    iget-object p0, p0, LC3/D;->b:Ljava/lang/Object;

    check-cast p0, Lcom/android/camera/module/X;

    check-cast p1, Landroid/net/Uri;

    invoke-static {p0, p1}, Lcom/android/camera/features/mode/doc/DocModule;->Ms(Lcom/android/camera/module/X;Landroid/net/Uri;)V

    return-void

    :pswitch_9
    iget-object p0, p0, LC3/D;->b:Ljava/lang/Object;

    check-cast p0, LC3/C;

    invoke-virtual {p0, p1}, LC3/C;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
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
