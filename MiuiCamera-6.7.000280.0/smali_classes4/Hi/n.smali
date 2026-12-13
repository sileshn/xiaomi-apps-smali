.class public final synthetic LHi/n;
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

    iput p2, p0, LHi/n;->a:I

    iput-object p1, p0, LHi/n;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, LHi/n;->b:Ljava/lang/Object;

    iget p0, p0, LHi/n;->a:I

    packed-switch p0, :pswitch_data_0

    sget p0, Lcom/xiaomi/camera/CameraActivity;->m0:I

    const-string p0, "<this>"

    check-cast v0, Lcom/xiaomi/camera/CameraActivity;

    invoke-static {v0, p0}, LNw/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance p0, Landroidx/lifecycle/e0;

    invoke-direct {p0, v0}, Landroidx/lifecycle/e0;-><init>(Landroidx/lifecycle/h0;)V

    const-class v0, Ldt/e;

    invoke-virtual {p0, v0}, Landroidx/lifecycle/e0;->a(Ljava/lang/Class;)Landroidx/lifecycle/b0;

    move-result-object p0

    check-cast p0, Ldt/e;

    iget-object p0, p0, Ldt/e;->d:Ldt/d;

    return-object p0

    :pswitch_0
    invoke-static {}, Lo2/a;->g()LC2/D0;

    move-result-object p0

    const-string v1, "unknown"

    check-cast v0, Ljava/lang/String;

    invoke-virtual {p0, v0, v1}, Lzj/a;->m(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :pswitch_1
    check-cast v0, LZp/h;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    sget v0, LVp/f;->pano_preview_line_margin:I

    invoke-virtual {p0, v0}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0

    :pswitch_2
    sget-object p0, Lz9/a;->a:Lz9/b;

    invoke-interface {p0}, Lz9/b;->q()LA9/Q;

    move-result-object p0

    check-cast v0, LZ4/r;

    iget-object v0, v0, LZ4/r;->j:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-interface {p0, v0}, LA9/Q;->f(Landroid/content/res/Resources;)F

    move-result p0

    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p0

    return-object p0

    :pswitch_3
    check-cast v0, LHi/B;

    new-instance p0, LHi/B$g;

    iget-object v0, v0, LHi/B;->r:Lky/o0;

    invoke-direct {p0, v0}, LHi/B$g;-><init>(Lky/o0;)V

    invoke-static {p0}, LDt/b;->j(Lky/g;)Lky/g;

    move-result-object p0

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
