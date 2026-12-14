.class public final synthetic LB6/P;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/function/Consumer;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    iput p1, p0, LB6/P;->a:I

    iput-object p2, p0, LB6/P;->b:Ljava/lang/Object;

    iput-object p3, p0, LB6/P;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 2

    iget v0, p0, LB6/P;->a:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, Lz2/U;

    iget-object v0, p0, LB6/P;->b:Ljava/lang/Object;

    check-cast v0, Lha/J;

    iget-object v1, v0, Lha/J;->n:Lcom/android/camera2/compat/theme/custom/mm/top/topbarview/TopBarView;

    if-eqz v1, :cond_0

    invoke-virtual {p1}, Lz2/U;->f()Z

    move-result v1

    if-eqz v1, :cond_0

    const/16 v1, 0xd2

    iget-object p0, p0, LB6/P;->c:Ljava/lang/Object;

    check-cast p0, Landroid/view/View;

    invoke-virtual {v0, p1, p0, v1}, Lha/J;->ik(Lcom/android/camera/data/data/c;Landroid/view/View;I)V

    goto :goto_0

    :cond_0
    iget p0, v0, Lha/J;->k:I

    invoke-virtual {p1, p0}, Lz2/U;->m(I)Ljava/lang/String;

    move-result-object p0

    invoke-static {}, Lo2/a;->a()Lz2/l1;

    move-result-object p1

    const-class v1, Lz2/U;

    invoke-virtual {p1, v1}, Lzj/b;->u(Ljava/lang/Class;)Ljava/util/Optional;

    move-result-object p1

    new-instance v1, Lha/x;

    invoke-direct {v1, v0, p0}, Lha/x;-><init>(Lha/J;Ljava/lang/String;)V

    invoke-virtual {p1, v1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    :goto_0
    return-void

    :pswitch_0
    check-cast p1, Ljava/lang/Class;

    iget-object v0, p0, LB6/P;->b:Ljava/lang/Object;

    check-cast v0, LC2/D0;

    invoke-virtual {v0, p1}, Lzj/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p1

    instance-of v0, p1, Lcom/android/camera/data/data/m;

    if-eqz v0, :cond_1

    check-cast p1, Lcom/android/camera/data/data/m;

    iget-object p0, p0, LB6/P;->c:Ljava/lang/Object;

    check-cast p0, Lcom/android/camera/data/data/z;

    invoke-interface {p1, p0}, Lcom/android/camera/data/data/v;->P(Ljava/lang/Object;)V

    :cond_1
    return-void

    :pswitch_1
    check-cast p1, La7/D;

    iget-object v0, p0, LB6/P;->b:Ljava/lang/Object;

    check-cast v0, LB6/Q;

    iget-object p0, p0, LB6/P;->c:Ljava/lang/Object;

    check-cast p0, Lz2/x;

    invoke-static {v0, p0, p1}, LB6/Q;->b(LB6/Q;Lz2/x;La7/D;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
