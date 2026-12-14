.class public final synthetic LT9/k;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/function/Consumer;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:I

.field public final synthetic c:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/String;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    iput v0, p0, LT9/k;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, LT9/k;->b:I

    iput-object p2, p0, LT9/k;->c:Ljava/lang/String;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;II)V
    .locals 0

    .line 2
    iput p3, p0, LT9/k;->a:I

    iput-object p1, p0, LT9/k;->c:Ljava/lang/String;

    iput p2, p0, LT9/k;->b:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 4

    iget v0, p0, LT9/k;->a:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, Lcom/android/camera/module/f0;

    invoke-interface {p1}, Lcom/android/camera/module/f0;->getCameraManager()Lr6/j;

    move-result-object v0

    invoke-interface {v0}, Lr6/j;->R()Ls9/a;

    move-result-object v0

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    invoke-interface {p1}, Lcom/android/camera/module/f0;->getCameraManager()Lr6/j;

    move-result-object v0

    invoke-interface {v0}, Lr6/j;->R()Ls9/a;

    move-result-object v0

    const-string v2, "0"

    iget-object v3, p0, LT9/k;->c:Ljava/lang/String;

    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    xor-int/2addr v2, v1

    invoke-virtual {v0, v2}, Ls9/a;->r0(Z)V

    :cond_0
    invoke-static {}, Ln2/a;->a()Ly2/m1;

    move-result-object v0

    const-class v2, Ly2/c0;

    invoke-virtual {v0, v2}, Loj/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ly2/c0;

    invoke-virtual {v0}, Ly2/c0;->n()Z

    move-result v0

    if-eqz v0, :cond_1

    iget p0, p0, LT9/k;->b:I

    invoke-static {p0}, Lcom/android/camera/data/data/x;->r0(I)Z

    move-result p0

    if-eqz p0, :cond_1

    goto :goto_0

    :cond_1
    const/4 v1, 0x0

    :goto_0
    invoke-interface {p1}, Lcom/android/camera/module/f0;->getCameraManager()Lr6/j;

    move-result-object p0

    invoke-interface {p0}, Lr6/j;->K0()Ls9/a0;

    move-result-object p0

    invoke-virtual {p0}, Ls9/a0;->d()Ljava/util/Optional;

    move-result-object p1

    new-instance v0, Lcom/android/camera/fragment/n0;

    const/4 v2, 0x1

    invoke-direct {v0, v2, p0, v1}, Lcom/android/camera/fragment/n0;-><init>(ILjava/lang/Object;Z)V

    invoke-virtual {p1, v0}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    return-void

    :pswitch_0
    check-cast p1, LY6/H0;

    const/4 v0, 0x0

    iget v1, p0, LT9/k;->b:I

    iget-object p0, p0, LT9/k;->c:Ljava/lang/String;

    invoke-interface {p1, v1, p0, v0}, LY6/H0;->g8(ILjava/lang/String;Z)V

    return-void

    :pswitch_1
    check-cast p1, LY6/C0;

    iget-object v0, p0, LT9/k;->c:Ljava/lang/String;

    iget p0, p0, LT9/k;->b:I

    invoke-interface {p1, p0, v0, v0}, LY6/C0;->fh(ILjava/lang/String;Ljava/lang/String;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
