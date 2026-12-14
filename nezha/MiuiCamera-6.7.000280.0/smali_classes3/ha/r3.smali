.class public final synthetic Lha/r3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LMw/l;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    iput p1, p0, Lha/r3;->a:I

    iput-object p2, p0, Lha/r3;->b:Ljava/lang/Object;

    iput-object p3, p0, Lha/r3;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget v0, p0, Lha/r3;->a:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, Lwa/t;

    const-string v0, "it"

    invoke-static {p1, v0}, LNw/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lha/r3;->b:Ljava/lang/Object;

    check-cast v0, Landroid/hardware/camera2/CaptureRequest;

    iget-object p0, p0, Lha/r3;->c:Ljava/lang/Object;

    check-cast p0, Landroid/hardware/camera2/CaptureFailure;

    invoke-interface {p1, v0, p0}, Lwa/t;->k0(Landroid/hardware/camera2/CaptureRequest;Landroid/hardware/camera2/CaptureFailure;)V

    sget-object p0, Lxw/z;->a:Lxw/z;

    return-object p0

    :pswitch_0
    check-cast p1, La7/s1;

    const-string v0, "p"

    invoke-static {p1, v0}, LNw/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lha/r3;->b:Ljava/lang/Object;

    check-cast v0, Lz2/V;

    invoke-interface {v0}, Lcom/android/camera/data/data/w;->f()Z

    move-result v1

    if-eqz v1, :cond_0

    const/16 v1, 0xed

    iget-object p0, p0, Lha/r3;->c:Ljava/lang/Object;

    check-cast p0, Landroid/view/View;

    invoke-interface {p1, v0, p0, v1}, La7/s1;->L3(Lcom/android/camera/data/data/c;Landroid/view/View;I)V

    goto :goto_0

    :cond_0
    invoke-static {}, Lo2/a;->g()LC2/D0;

    move-result-object p0

    iget p1, p0, LC2/D0;->u:I

    invoke-virtual {p0, p1}, LC2/D0;->D(I)I

    move-result p0

    invoke-static {}, Lo2/a;->a()Lz2/l1;

    move-result-object p1

    const-class v0, Lz2/V;

    invoke-virtual {p1, v0}, Lzj/b;->u(Ljava/lang/Class;)Ljava/util/Optional;

    move-result-object p1

    new-instance v0, Lha/M3;

    invoke-direct {v0, p0}, Lha/M3;-><init>(I)V

    new-instance p0, LC3/q0;

    const/16 v1, 0xa

    invoke-direct {p0, v0, v1}, LC3/q0;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p1, p0}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    :goto_0
    sget-object p0, Lxw/z;->a:Lxw/z;

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
