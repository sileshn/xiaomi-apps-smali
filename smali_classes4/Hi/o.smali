.class public final synthetic LHi/o;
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

    iput p2, p0, LHi/o;->a:I

    iput-object p1, p0, LHi/o;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    iget v0, p0, LHi/o;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, LHi/o;->b:Ljava/lang/Object;

    check-cast p0, LH3/U;

    const-string v0, "pref_camera_handle_zoom"

    invoke-virtual {p0, v0}, LH3/U;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0
    iget-object p0, p0, LHi/o;->b:Ljava/lang/Object;

    check-cast p0, LZp/h;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    sget v0, LVp/f;->pano_preview_line_margin_far:I

    invoke-virtual {p0, v0}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0

    :pswitch_1
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iget-object p0, p0, LHi/o;->b:Ljava/lang/Object;

    check-cast p0, LZ4/r;

    iget-object v1, p0, Lmicamx/compat/ui/widget/seekbar/e$a;->c:Lmicamx/compat/ui/widget/seekbar/e;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lmicamx/compat/ui/widget/seekbar/e;->getMSelectDrawData()LMy/a;

    move-result-object v1

    if-eqz v1, :cond_0

    const/4 v2, 0x0

    iput v2, v1, LMy/a;->a:I

    iget v2, p0, LZ4/C;->g:I

    const/4 v3, 0x1

    invoke-virtual {p0, v2, v3}, LZ4/r;->o(IZ)Ljava/lang/String;

    move-result-object p0

    iput-object p0, v1, LMy/a;->b:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_0
    return-object v0

    :pswitch_2
    sget-object v0, Lz9/a;->a:Lz9/b;

    invoke-interface {v0}, Lz9/b;->q()LA9/Q;

    move-result-object v0

    iget-object p0, p0, LHi/o;->b:Ljava/lang/Object;

    check-cast p0, LT4/e;

    iget-object p0, p0, LT4/e;->j:Landroid/content/Context;

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    invoke-interface {v0, p0}, LA9/Q;->q(Landroid/content/res/Resources;)F

    move-result p0

    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p0

    return-object p0

    :pswitch_3
    new-instance v0, LNs/b;

    iget-object p0, p0, LHi/o;->b:Ljava/lang/Object;

    check-cast p0, LNs/d;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, LNs/b;-><init>(LNs/d;LBw/e;)V

    invoke-static {v0}, Lhy/f;->c(LMw/p;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/xiaomi/camera/ui/base/top/data/model/TopItemUIConfig;

    return-object p0

    :pswitch_4
    iget-object p0, p0, LHi/o;->b:Ljava/lang/Object;

    check-cast p0, LHi/B;

    new-instance v0, LHi/B$h;

    iget-object v1, p0, LHi/B;->r:Lky/o0;

    invoke-direct {v0, v1}, LHi/B$h;-><init>(Lky/o0;)V

    invoke-static {v0}, LDt/b;->j(Lky/g;)Lky/g;

    move-result-object v0

    invoke-static {p0}, LA9/N;->j(Landroidx/lifecycle/b0;)Lhy/E;

    move-result-object p0

    sget-object v1, Lky/k0$a;->a:LKf/b;

    sget-object v2, LHi/q0;->b:LHi/q0;

    invoke-static {v0, p0, v1, v2}, LDt/b;->v(Lky/g;Lhy/E;Lky/k0;Ljava/lang/Object;)Lky/b0;

    move-result-object p0

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
