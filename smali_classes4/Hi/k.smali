.class public final synthetic LHi/k;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LMw/a;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LHi/k;->a:I

    iput-object p1, p0, LHi/k;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    iget-object v0, p0, LHi/k;->b:Ljava/lang/Object;

    iget p0, p0, LHi/k;->a:I

    packed-switch p0, :pswitch_data_0

    check-cast v0, LH3/U;

    const-string p0, "pref_camera_handle_button_lite"

    invoke-virtual {v0, p0}, LH3/U;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0
    check-cast v0, LUo/d;

    iget-object p0, v0, LUo/d;->a:LUo/b;

    iget-object p0, p0, LUo/b;->b:LUo/e;

    iget-object p0, p0, LZo/b;->b:LZo/k;

    iget-object p0, p0, LZo/k;->a:Ljava/util/Map;

    invoke-interface {p0}, Ljava/util/Map;->clear()V

    sget-object p0, Lxw/z;->a:Lxw/z;

    return-object p0

    :pswitch_1
    new-instance p0, LPk/e;

    check-cast v0, LOk/l;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v0}, LOk/e;->Ds()Ljava/util/List;

    move-result-object v2

    invoke-virtual {v0}, Lms/b;->qs()Landroidx/lifecycle/b0;

    move-result-object v3

    check-cast v3, LOk/q;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-boolean v3, LZf/c;->k:Z

    sget-object v3, LZf/c$b;->a:LZf/c;

    iget-object v3, v3, LZf/c;->e:L䏖䏚䏘䎛䏘䏜䎛䏑䏐䏃䏜䏖䏐䎛䏖䏚䏘䏘䏚䏛䎛䏶䏚䏘䏘䏚䏛;

    invoke-virtual {v3}, L䏖䏚䏘䎛䏘䏜䎛䏑䏐䏃䏜䏖䏐䎛䏖䏚䏘䏘䏚䏛䎛䏶䏚䏘䏘䏚䏛;->U8()Z

    move-result v3

    invoke-virtual {v0}, LOk/l;->Ls()Lew/k;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lew/k;->a()Lew/c;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    invoke-direct {p0, v1, v2}, LPk/b;-><init>(Landroid/content/Context;Ljava/util/List;)V

    const/4 v1, 0x0

    iput v1, p0, LPk/d;->g:I

    iput-boolean v3, p0, LPk/e;->h:Z

    iput-object v0, p0, LPk/e;->i:Lew/c;

    return-object p0

    :pswitch_2
    invoke-static {}, Lpt/d;->o()Lzw/b;

    move-result-object p0

    check-cast v0, LHi/B;

    invoke-virtual {v0}, LHi/B;->x()Lq7/g;

    move-result-object v1

    invoke-virtual {v1}, Lp7/a;->c()Lky/Z;

    move-result-object v1

    invoke-virtual {p0, v1}, Lzw/b;->add(Ljava/lang/Object;)Z

    iget-object v0, v0, LHi/B;->l:Lxw/n;

    invoke-virtual {v0}, Lxw/n;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lq7/o;

    invoke-virtual {v0}, Lp7/a;->c()Lky/Z;

    move-result-object v0

    invoke-virtual {p0, v0}, Lzw/b;->add(Ljava/lang/Object;)Z

    invoke-static {p0}, Lpt/d;->a(Ljava/util/List;)Lzw/b;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
