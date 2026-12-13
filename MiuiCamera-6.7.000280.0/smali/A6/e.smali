.class public final synthetic LA6/e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/function/Consumer;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Z

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Z)V
    .locals 0

    iput p1, p0, LA6/e;->a:I

    iput-object p2, p0, LA6/e;->c:Ljava/lang/Object;

    iput-boolean p3, p0, LA6/e;->b:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 5

    iget v0, p0, LA6/e;->a:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, La7/u0;

    iget-object v0, p0, LA6/e;->c:Ljava/lang/Object;

    check-cast v0, Lcom/android/camera/module/Camera2Module;

    iget-boolean p0, p0, LA6/e;->b:Z

    invoke-static {v0, p0, p1}, Lcom/android/camera/module/Camera2Module;->rn(Lcom/android/camera/module/Camera2Module;ZLa7/u0;)V

    return-void

    :pswitch_0
    check-cast p1, La7/V0;

    iget-object v0, p0, LA6/e;->c:Ljava/lang/Object;

    check-cast v0, Lz2/D0;

    iget-boolean p0, p0, LA6/e;->b:Z

    invoke-interface {p1, v0, p0}, La7/V0;->k1(Lcom/android/camera/data/data/c;Z)V

    return-void

    :pswitch_1
    check-cast p1, Lcom/android/camera/module/W;

    iget-object v0, p0, LA6/e;->c:Ljava/lang/Object;

    check-cast v0, LD2/C0;

    iget-object v0, v0, LD2/C0;->b:Lm2/j;

    invoke-interface {p1}, Lcom/android/camera/module/W;->getCameraManager()Lt6/k;

    move-result-object v1

    invoke-interface {v1}, Lt6/k;->L0()Lu9/e0;

    move-result-object v1

    iget-object v1, v1, Lu9/e0;->a:Lu9/f0;

    iget v2, v0, Lm2/j;->c:I

    const/16 v3, 0xb

    if-ne v2, v3, :cond_0

    const/4 v2, 0x0

    :cond_0
    const/16 v3, 0xc

    invoke-static {v3}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    move-result-object v3

    sget-object v4, Ljava/nio/ByteOrder;->LITTLE_ENDIAN:Ljava/nio/ByteOrder;

    invoke-virtual {v3, v4}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    move-result-object v3

    iget v4, v0, Lm2/j;->a:I

    invoke-virtual {v3, v4}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    move-result-object v3

    iget v0, v0, Lm2/j;->b:I

    invoke-virtual {v3, v0}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    move-result-object v0

    invoke-virtual {v0, v2}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    move-result-object v0

    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->array()[B

    move-result-object v0

    iput-object v0, v1, Lu9/f0;->Q3:[B

    invoke-interface {p1}, Lcom/android/camera/module/W;->getCameraManager()Lt6/k;

    move-result-object v0

    invoke-interface {v0}, Lt6/k;->L0()Lu9/e0;

    move-result-object v0

    invoke-virtual {v0}, Lu9/e0;->d()Ljava/util/Optional;

    move-result-object v1

    new-instance v2, Lu9/K;

    const/4 v3, 0x0

    invoke-direct {v2, v0, v3}, Lu9/K;-><init>(Lu9/e0;I)V

    invoke-virtual {v1, v2}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    iget-boolean p0, p0, LA6/e;->b:Z

    if-nez p0, :cond_1

    invoke-interface {p1}, Lcom/android/camera/module/W;->getUserEventMgr()Lt6/j;

    move-result-object p0

    const/16 v0, 0x5e

    filled-new-array {v0}, [I

    move-result-object v0

    invoke-interface {p0, v0}, Lt6/j;->updatePreferenceInWorkThread([I)V

    invoke-interface {p1}, Lcom/android/camera/module/W;->getUserEventMgr()Lt6/j;

    move-result-object p0

    const/16 p1, 0x3d

    filled-new-array {p1}, [I

    move-result-object p1

    invoke-interface {p0, p1}, Lt6/j;->updatePreferenceInWorkThread([I)V

    :cond_1
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
