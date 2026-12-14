.class public final synthetic LA6/u;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/function/Consumer;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:I

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(IILjava/lang/Object;)V
    .locals 0

    iput p2, p0, LA6/u;->a:I

    iput-object p3, p0, LA6/u;->c:Ljava/lang/Object;

    iput p1, p0, LA6/u;->b:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 4

    iget v0, p0, LA6/u;->a:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, La7/H0;

    iget-object v0, p0, LA6/u;->c:Ljava/lang/Object;

    check-cast v0, Lcom/android/camera/features/mode/idcard/IdCardModule;

    iget p0, p0, LA6/u;->b:I

    invoke-static {v0, p0, p1}, Lcom/android/camera/features/mode/idcard/IdCardModule;->Gs(Lcom/android/camera/features/mode/idcard/IdCardModule;ILa7/H0;)V

    return-void

    :pswitch_0
    check-cast p1, Lcom/android/camera/module/W;

    invoke-interface {p1}, Lcom/android/camera/module/W;->getCameraManager()Lt6/k;

    move-result-object v0

    invoke-interface {v0}, Lt6/k;->U()Lu9/a;

    move-result-object v0

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    invoke-interface {p1}, Lcom/android/camera/module/W;->getCameraManager()Lt6/k;

    move-result-object v0

    invoke-interface {v0}, Lt6/k;->U()Lu9/a;

    move-result-object v0

    const-string v2, "0"

    iget-object v3, p0, LA6/u;->c:Ljava/lang/Object;

    check-cast v3, Ljava/lang/String;

    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    xor-int/2addr v2, v1

    invoke-virtual {v0, v2}, Lu9/a;->r0(Z)V

    :cond_0
    invoke-static {}, Lo2/a;->a()Lz2/l1;

    move-result-object v0

    const-class v2, Lz2/c0;

    invoke-virtual {v0, v2}, Lzj/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lz2/c0;

    invoke-virtual {v0}, Lz2/c0;->k()Z

    move-result v0

    if-eqz v0, :cond_1

    iget p0, p0, LA6/u;->b:I

    invoke-static {p0}, Lcom/android/camera/data/data/u;->s0(I)Z

    move-result p0

    if-eqz p0, :cond_1

    goto :goto_0

    :cond_1
    const/4 v1, 0x0

    :goto_0
    invoke-interface {p1}, Lcom/android/camera/module/W;->getCameraManager()Lt6/k;

    move-result-object p0

    invoke-interface {p0}, Lt6/k;->L0()Lu9/e0;

    move-result-object p0

    invoke-virtual {p0}, Lu9/e0;->d()Ljava/util/Optional;

    move-result-object p1

    new-instance v0, Lu9/X;

    invoke-direct {v0, p0, v1}, Lu9/X;-><init>(Lu9/e0;Z)V

    invoke-virtual {p1, v0}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
