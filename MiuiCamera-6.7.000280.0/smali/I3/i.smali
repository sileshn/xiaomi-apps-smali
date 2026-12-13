.class public final synthetic LI3/i;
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

    iput p2, p0, LI3/i;->a:I

    iput-object p1, p0, LI3/i;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    iget-object v0, p0, LI3/i;->b:Ljava/lang/Object;

    iget p0, p0, LI3/i;->a:I

    packed-switch p0, :pswitch_data_0

    sget-boolean p0, LZf/c;->k:Z

    sget-object p0, LZf/c$b;->a:LZf/c;

    invoke-virtual {p0}, LZf/c;->H0()Z

    move-result p0

    const/4 v1, 0x0

    if-eqz p0, :cond_0

    new-instance p0, Lcom/xiaomi/camera/mode/doc/ui/widgets/DocRegionView;

    check-cast v0, Lup/c;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v0

    const-string v2, "requireContext(...)"

    invoke-static {v0, v2}, LNw/m;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v2, 0xe

    invoke-direct {p0, v0, v1, v2}, Lcom/xiaomi/camera/mode/doc/ui/widgets/DocRegionView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    move-object v1, p0

    :cond_0
    return-object v1

    :pswitch_0
    check-cast v0, LH3/U;

    const-string p0, "pref_camera_handle_snap"

    invoke-virtual {v0, p0}, LH3/U;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_1
    check-cast v0, LWm/b;

    iget-object p0, v0, LWm/b;->l:Lxw/n;

    invoke-virtual {p0}, Lxw/n;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ldt/d;

    const-string v0, "displayRepo"

    invoke-static {p0, v0}, LNw/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, LWm/h;

    invoke-direct {v0, p0}, LWm/h;-><init>(Ldt/d;)V

    return-object v0

    :pswitch_2
    new-instance p0, Ljava/util/ArrayList;

    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    check-cast v0, LV9/c;

    iget-object v1, v0, Lmicamx/compat/ui/widget/seekbar/e$a;->c:Lmicamx/compat/ui/widget/seekbar/e;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Lmicamx/compat/ui/widget/seekbar/e;->getMSelectDrawData()LMy/a;

    move-result-object v1

    if-eqz v1, :cond_1

    const/4 v2, 0x0

    iput v2, v1, LMy/a;->a:I

    iget v2, v0, LZ4/C;->g:I

    const/4 v3, 0x1

    invoke-virtual {v0, v2, v3}, LV9/c;->o(IZ)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, LMy/a;->b:Ljava/lang/String;

    invoke-virtual {p0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_1
    return-object p0

    :pswitch_3
    check-cast v0, LI3/s;

    iget-object p0, v0, LI3/s;->d:LI3/t;

    invoke-interface {p0}, LI3/t;->cancel()V

    sget-object p0, Lxw/z;->a:Lxw/z;

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
