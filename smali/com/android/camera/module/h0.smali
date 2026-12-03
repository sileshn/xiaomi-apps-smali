.class public final synthetic Lcom/android/camera/module/h0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    iput p1, p0, Lcom/android/camera/module/h0;->a:I

    iput-object p2, p0, Lcom/android/camera/module/h0;->b:Ljava/lang/Object;

    iput-object p3, p0, Lcom/android/camera/module/h0;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget v0, p0, Lcom/android/camera/module/h0;->a:I

    packed-switch v0, :pswitch_data_0

    const/4 v0, 0x0

    iget-object v1, p0, Lcom/android/camera/module/h0;->b:Ljava/lang/Object;

    check-cast v1, Lq5/h;

    invoke-virtual {v1, v0}, Lq5/h;->Kp(Z)V

    invoke-static {}, La7/D;->a()Ljava/util/Optional;

    move-result-object v0

    new-instance v1, LA5/H;

    iget-object p0, p0, Lcom/android/camera/module/h0;->c:Ljava/lang/Object;

    check-cast p0, Ljava/lang/String;

    const/16 v2, 0x11

    invoke-direct {v1, p0, v2}, LA5/H;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v0, v1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    return-void

    :pswitch_0
    iget-object v0, p0, Lcom/android/camera/module/h0;->c:Ljava/lang/Object;

    check-cast v0, Ljava/util/UUID;

    invoke-virtual {v0}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "id.toString()"

    invoke-static {v0, v1}, LNw/m;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Lcom/android/camera/module/h0;->b:Ljava/lang/Object;

    check-cast p0, Ld1/Q;

    invoke-static {p0, v0}, LCw/f;->j(Ld1/Q;Ljava/lang/String;)V

    return-void

    :pswitch_1
    iget-object v0, p0, Lcom/android/camera/module/h0;->c:Ljava/lang/Object;

    check-cast v0, Landroid/graphics/Bitmap;

    iget-object p0, p0, Lcom/android/camera/module/h0;->b:Ljava/lang/Object;

    check-cast p0, La7/k0;

    invoke-static {p0, v0}, Lcom/android/camera/module/VideoBase;->Ch(La7/k0;Landroid/graphics/Bitmap;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
