.class public final synthetic LFs/h;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LMw/l;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LFs/h;->a:I

    iput-object p1, p0, LFs/h;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    iget v0, p0, LFs/h;->a:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, Lz2/h0;

    const-string v0, "it"

    invoke-static {p1, v0}, LNw/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p1, Lz2/h0;->g:Lz2/j0;

    invoke-interface {p1}, Lcom/android/camera/data/data/w;->f()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, La7/s1;->a()Ljava/util/Optional;

    move-result-object v0

    new-instance v1, La4/c;

    iget-object p0, p0, LFs/h;->b:Ljava/lang/Object;

    check-cast p0, Landroid/view/View;

    const/4 v2, 0x1

    invoke-direct {v1, v2, p1, p0}, La4/c;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    new-instance p0, LB6/K0;

    const/4 p1, 0x6

    invoke-direct {p0, v1, p1}, LB6/K0;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v0, p0}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    goto :goto_0

    :cond_0
    invoke-static {}, Lo2/a;->g()LC2/D0;

    move-result-object p0

    iget v0, p0, LC2/D0;->u:I

    invoke-virtual {p0, v0}, LC2/D0;->D(I)I

    move-result p0

    iget-object v0, p1, Lz2/j0;->a:Lz2/h0;

    invoke-virtual {v0, p0}, Lz2/h0;->t(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, p0}, Lz2/j0;->k(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object p0, Lxw/z;->a:Lxw/z;

    goto :goto_1

    :cond_1
    invoke-static {}, Lo2/a;->a()Lz2/l1;

    move-result-object v0

    const-class v2, Lz2/h0;

    invoke-virtual {v0, v2}, Lzj/b;->u(Ljava/lang/Class;)Ljava/util/Optional;

    move-result-object v0

    new-instance v2, Lha/o3;

    invoke-direct {v2, p0}, Lha/o3;-><init>(I)V

    new-instance v3, Lha/p3;

    const/4 v4, 0x0

    invoke-direct {v3, v2, v4}, Lha/p3;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v0, v3}, Ljava/util/Optional;->map(Ljava/util/function/Function;)Ljava/util/Optional;

    move-result-object v0

    const-string v2, ""

    invoke-virtual {v0, v2}, Ljava/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {p0, v1, v0}, Lrj/b;->c(ILjava/lang/String;Ljava/lang/String;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    invoke-static {p0, v0}, Lcom/android/camera/data/data/u;->i1(IZ)V

    invoke-virtual {p1, p0, v1}, Lz2/j0;->setComponentValue(ILjava/lang/String;)V

    invoke-static {}, La7/D;->a()Ljava/util/Optional;

    move-result-object v0

    new-instance v2, Lha/q3;

    const/4 v3, 0x0

    invoke-direct {v2, v1, v3}, Lha/q3;-><init>(Ljava/lang/String;I)V

    new-instance v1, LC2/N;

    const/16 v3, 0xc

    invoke-direct {v1, v2, v3}, LC2/N;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v0, v1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    invoke-virtual {p1, p0}, Lz2/j0;->l(I)Ljava/lang/String;

    move-result-object p0

    const-string p1, "click"

    const-string v0, "panel_menu"

    const-string v1, "attr_video_quality"

    invoke-static {v1, p0, p1, v0}, Las/c;->h(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    sget-object p0, Lxw/z;->a:Lxw/z;

    :goto_1
    return-object p0

    :pswitch_0
    check-cast p1, La7/m1;

    const-string v0, "it"

    invoke-static {p1, v0}, LNw/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, LFs/h;->b:Ljava/lang/Object;

    check-cast p0, Lcom/android/camera/fragment/e0;

    iget p0, p0, Lcom/android/camera/fragment/e0;->q:I

    int-to-float p0, p0

    neg-float p0, p0

    const/4 v0, 0x0

    invoke-interface {p1, p0, v0, v0}, La7/m1;->V6(FZZ)V

    sget-object p0, Lxw/z;->a:Lxw/z;

    return-object p0

    :pswitch_1
    check-cast p1, Ljava/lang/Float;

    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    move-result p1

    iget-object p0, p0, LFs/h;->b:Ljava/lang/Object;

    check-cast p0, Lcom/xiaomi/camera/ui/base/shutter/ShutterView;

    iput p1, p0, Lcom/xiaomi/camera/ui/base/shutter/ShutterView;->e:F

    iget-object v0, p0, Lcom/xiaomi/camera/ui/base/shutter/ShutterView;->b:LKs/a;

    if-eqz v0, :cond_2

    iput p1, v0, LIs/a;->g:F

    invoke-virtual {v0}, LIs/a;->c()V

    :cond_2
    iget-object p0, p0, Lcom/xiaomi/camera/ui/base/shutter/ShutterView;->c:LJs/a;

    if-eqz p0, :cond_3

    iput p1, p0, LIs/a;->g:F

    invoke-virtual {p0}, LIs/a;->c()V

    :cond_3
    sget-object p0, Lxw/z;->a:Lxw/z;

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
