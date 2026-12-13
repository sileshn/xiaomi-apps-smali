.class public final synthetic LJ4/d;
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

    iput p2, p0, LJ4/d;->a:I

    iput-object p1, p0, LJ4/d;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 4

    const/4 p1, 0x7

    iget-object v0, p0, LJ4/d;->b:Ljava/lang/Object;

    iget p0, p0, LJ4/d;->a:I

    packed-switch p0, :pswitch_data_0

    check-cast v0, Lcom/android/camera/fragment/top/secondmenu/WatermarkSecondMenu;

    iget-object p0, v0, Lcom/android/camera/fragment/top/secondmenu/WatermarkSecondMenu;->m:Lx5/Y;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lx5/Y;->c()V

    :cond_0
    iget-object p0, v0, Lcom/android/camera/fragment/top/secondmenu/WatermarkSecondMenu;->m:Lx5/Y;

    if-eqz p0, :cond_5

    sget-boolean p1, LZf/c;->k:Z

    sget-object p1, LZf/c$b;->a:LZf/c;

    invoke-virtual {p1}, LZf/c;->G1()Z

    move-result p1

    if-eqz p1, :cond_1

    const-class p1, Lcom/android/camera/fragment/watermark/wmSettingV2/WmGalleryActivity;

    goto :goto_0

    :cond_1
    const-class p1, Lcom/android/camera/fragment/settings/PreferenceExtraActivity;

    :goto_0
    const-class v1, Lcom/android/camera/fragment/watermark/wmSettingV2/WmGalleryFragment;

    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    iget-object v2, p0, Lx5/Y;->a:Landroidx/fragment/app/Fragment;

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/m;

    move-result-object v2

    instance-of v2, v2, Lcom/android/camera/a;

    if-eqz v2, :cond_2

    iget-object v2, p0, Lx5/Y;->a:Landroidx/fragment/app/Fragment;

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/m;

    move-result-object v2

    check-cast v2, Lcom/android/camera/a;

    goto :goto_1

    :cond_2
    const/4 v2, 0x0

    :goto_1
    if-nez v2, :cond_3

    goto :goto_2

    :cond_3
    sget-object v3, Lrj/d;->c:Lrj/d;

    invoke-virtual {v2, v3}, Lcom/android/camera/a;->Q1(Lrj/d;)V

    new-instance v3, Landroid/content/Intent;

    invoke-direct {v3, v2, p1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const-string/jumbo p1, "target_tag"

    invoke-virtual {v3, p1, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    invoke-virtual {v2}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object p1

    invoke-static {p1}, Lpt/l;->q(Landroid/content/Intent;)Z

    move-result p1

    if-eqz p1, :cond_4

    const-string p1, "StartActivityWhenLocked"

    const/4 v1, 0x1

    invoke-virtual {v3, p1, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    :cond_4
    const-string p1, "from_where"

    invoke-virtual {v2}, Lcom/android/camera/a;->rn()I

    move-result v1

    invoke-virtual {v3, p1, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    const-string p1, "is_video_watermark"

    invoke-static {}, Lcom/android/camera/data/data/i;->G1()Z

    move-result v1

    invoke-virtual {v3, p1, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    const/4 p1, 0x0

    new-array p1, p1, [Ljava/lang/Object;

    const-string v1, "WatermarkTopMenu"

    const-string v2, "WatermarkTopMenu->startActivity->go to WmGalleryFragment"

    invoke-static {v1, v2, p1}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object p0, p0, Lx5/Y;->a:Landroidx/fragment/app/Fragment;

    invoke-virtual {p0, v3}, Landroidx/fragment/app/Fragment;->startActivity(Landroid/content/Intent;)V

    const-string p0, "click"

    const-string p1, "panel_menu"

    const-string v1, "attr_select_watermark"

    const-string v2, "more"

    invoke-static {v1, v2, p0, p1}, Las/c;->h(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    :cond_5
    :goto_2
    iget-object p0, v0, Lcom/android/camera/fragment/top/secondmenu/WatermarkSecondMenu;->m:Lx5/Y;

    if-eqz p0, :cond_6

    invoke-virtual {p0}, Lx5/Y;->b()V

    :cond_6
    return-void

    :pswitch_0
    check-cast v0, Lx5/p;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Le7/a;->k()Z

    move-result p0

    if-eqz p0, :cond_7

    goto :goto_3

    :cond_7
    invoke-static {}, Lcb/l;->d()Z

    move-result p0

    if-eqz p0, :cond_8

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/m;

    move-result-object p0

    invoke-static {p0}, Lcb/l;->b(Landroid/app/Activity;)Lio/reactivex/internal/operators/single/a;

    move-result-object p0

    new-instance v1, Lcom/xiaomi/microfilm/dualcam/mode/j;

    invoke-direct {v1, v0, p1}, Lcom/xiaomi/microfilm/dualcam/mode/j;-><init>(Ljava/lang/Object;I)V

    new-instance v2, Lcm/d;

    invoke-direct {v2, v0, p1}, Lcm/d;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p0, v1, v2}, Lio/reactivex/w;->subscribe(Lio/reactivex/functions/d;Lio/reactivex/functions/d;)Lio/reactivex/disposables/b;

    goto :goto_3

    :cond_8
    invoke-static {}, La7/s1;->a()Ljava/util/Optional;

    move-result-object p0

    new-instance p1, LA6/r1;

    const/16 v0, 0x14

    invoke-direct {p1, v0}, LA6/r1;-><init>(I)V

    invoke-virtual {p0, p1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    invoke-static {}, Lqu/f;->a()Ljava/util/Optional;

    move-result-object p0

    new-instance p1, LA6/X;

    const/16 v0, 0x15

    invoke-direct {p1, v0}, LA6/X;-><init>(I)V

    invoke-virtual {p0, p1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    :goto_3
    return-void

    :pswitch_1
    check-cast v0, Lcom/android/camera/fragment/n;

    invoke-static {v0}, Lcom/android/camera/fragment/n;->As(Lcom/android/camera/fragment/n;)V

    return-void

    :pswitch_2
    sget p0, Lcom/android/camera/fragment/cai/InputEditActivity;->g0:I

    check-cast v0, Lcom/android/camera/fragment/cai/InputEditActivity;

    invoke-virtual {v0}, Lcom/android/camera/fragment/cai/InputEditActivity;->Do()V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
