.class public final synthetic LDq/m;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LCw/a;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LDq/m;->a:I

    iput-object p1, p0, LDq/m;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 12

    const/4 v0, 0x0

    iget-object v1, p0, LDq/m;->b:Ljava/lang/Object;

    iget p0, p0, LDq/m;->a:I

    packed-switch p0, :pswitch_data_0

    check-cast v1, Lxi/j;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    sget v1, Lhi/g;->shutter_halo_dark_gray:I

    invoke-virtual {p0, v1, v0}, Landroid/content/res/Resources;->getColor(ILandroid/content/res/Resources$Theme;)I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0

    :pswitch_0
    check-cast v1, Lwi/U;

    iget-object p0, v1, Lwi/U;->a:Ljava/util/List;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    const-class v2, Lqi/f;

    invoke-static {v2, v1}, Lcom/miui/camerainfra/router/Router;->getService(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lqi/f;

    if-eqz v1, :cond_0

    invoke-interface {v1}, Lqi/f;->a()Ljava/util/List;

    move-result-object v1

    goto :goto_1

    :cond_0
    sget-object v1, Low/v;->a:Low/v;

    :goto_1
    invoke-static {v1, v0}, Low/q;->C(Ljava/lang/Iterable;Ljava/util/Collection;)V

    goto :goto_0

    :cond_1
    return-object v0

    :pswitch_1
    check-cast v1, Lek/e;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v2

    const-string p0, "requireContext(...)"

    invoke-static {v2, p0}, LDw/n;->g(Ljava/lang/Object;Ljava/lang/String;)V

    sget-boolean p0, LVf/b;->j:Z

    sget-object p0, LVf/b$b;->a:LVf/b;

    invoke-virtual {p0}, LVf/b;->g0()V

    sget p0, LWj/g;->beauty_reset_params_beauty_item_title:I

    invoke-virtual {v1, p0}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v3

    sget p0, LWj/g;->beauty_reset_params_beauty_item_message:I

    invoke-virtual {v1, p0}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v4

    sget p0, LWj/g;->reset_manually_parameter_confirmed:I

    invoke-virtual {v1, p0}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v5

    new-instance v6, LA8/T;

    const/16 p0, 0x8

    invoke-direct {v6, v1, p0}, LA8/T;-><init>(Ljava/lang/Object;I)V

    const/high16 p0, 0x1040000

    invoke-virtual {v1, p0}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v9

    const/4 v8, 0x0

    const/4 v10, 0x0

    const/4 v7, 0x0

    const/16 v11, 0x260

    invoke-static/range {v2 .. v11}, Lct/A;->i(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Runnable;Ljava/lang/String;LA8/t;Ljava/lang/String;Ljava/lang/Runnable;I)Lmiuix/appcompat/app/h;

    sget-object p0, Lnw/A;->a:Lnw/A;

    return-object p0

    :pswitch_2
    new-instance p0, LGi/g;

    invoke-direct {p0}, LGi/g;-><init>()V

    check-cast v1, LVp/b;

    invoke-virtual {v1}, Lwi/l;->C()Lta/b;

    move-result-object v1

    check-cast v1, LTp/a;

    if-eqz v1, :cond_2

    iget-object v0, v1, Lta/b;->c:Lua/b;

    :cond_2
    iput-object v0, p0, LGi/g;->a:Lua/b;

    return-object p0

    :pswitch_3
    check-cast v1, LOp/i;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    sget v0, LKp/e;->pano_arrow_height:I

    invoke-virtual {p0, v0}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    move-result p0

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    sget v1, LKp/e;->pano_arrow_width:I

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    move-result v0

    sub-int/2addr p0, v0

    div-int/lit8 p0, p0, 0x2

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0

    :pswitch_4
    check-cast v1, Lcom/android/camera/panorama/MorphoPanoramaGP3;

    invoke-virtual {v1}, Lcom/android/camera/panorama/MorphoPanoramaGP3;->createNativeOutputInfo()I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0

    :pswitch_5
    sget p0, Lcom/android/camera/ui/reference/GradienterDrawerV2;->U:I

    check-cast v1, Lcom/android/camera/ui/reference/GradienterDrawerV2;

    invoke-virtual {v1}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    sget v0, LWs/c;->gradienter_line_paint_width:I

    invoke-virtual {p0, v0}, Landroid/content/res/Resources;->getDimension(I)F

    move-result p0

    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p0

    return-object p0

    :pswitch_6
    check-cast v1, LIn/f;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p0, LYx/a;->b:LYx/a;

    const/4 v0, 0x0

    const/4 v1, 0x1

    invoke-static {v0, v1, p0}, LZx/f0;->a(IILYx/a;)LZx/d0;

    move-result-object p0

    return-object p0

    :pswitch_7
    new-instance p0, LCq/c;

    check-cast v1, LDq/v;

    new-instance v2, LDq/v$e;

    iget-object v3, v1, Lwi/l;->r:LZx/n0;

    invoke-direct {v2, v3}, LDq/v$e;-><init>(LZx/n0;)V

    new-instance v3, LDq/v$d;

    invoke-direct {v3, v2}, LDq/v$d;-><init>(LDq/v$e;)V

    invoke-static {v1}, LCa/a;->a(Landroidx/lifecycle/c0;)LWx/E;

    move-result-object v1

    sget-object v2, LZx/j0$a;->a:LBg/a;

    invoke-static {v3, v1, v2, v0}, LJe/a;->u(LZx/g;LWx/E;LZx/j0;Ljava/lang/Object;)LZx/a0;

    move-result-object v0

    invoke-direct {p0, v0}, LCq/c;-><init>(LZx/a0;)V

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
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
