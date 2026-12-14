.class public final synthetic Ly6/d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/function/Consumer;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Z

.field public final synthetic c:Lcom/android/camera/data/data/c;


# direct methods
.method public synthetic constructor <init>(ILcom/android/camera/data/data/c;Z)V
    .locals 0

    iput p1, p0, Ly6/d;->a:I

    iput-object p2, p0, Ly6/d;->c:Lcom/android/camera/data/data/c;

    iput-boolean p3, p0, Ly6/d;->b:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 5

    iget v0, p0, Ly6/d;->a:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, LY6/V0;

    iget-object v0, p0, Ly6/d;->c:Lcom/android/camera/data/data/c;

    check-cast v0, Ly2/D0;

    iget-boolean p0, p0, Ly6/d;->b:Z

    invoke-interface {p1, v0, p0}, LY6/V0;->m1(Lcom/android/camera/data/data/c;Z)V

    return-void

    :pswitch_0
    check-cast p1, Lcom/android/camera/module/f0;

    iget-object v0, p0, Ly6/d;->c:Lcom/android/camera/data/data/c;

    check-cast v0, LC2/L0;

    iget-object v0, v0, LC2/L0;->b:Ll2/j;

    invoke-interface {p1}, Lcom/android/camera/module/f0;->getCameraManager()Lr6/j;

    move-result-object v1

    invoke-interface {v1}, Lr6/j;->K0()Ls9/a0;

    move-result-object v1

    iget-object v1, v1, Ls9/a0;->a:Ls9/b0;

    iget v2, v0, Ll2/j;->c:I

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

    iget v4, v0, Ll2/j;->a:I

    invoke-virtual {v3, v4}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    move-result-object v3

    iget v0, v0, Ll2/j;->b:I

    invoke-virtual {v3, v0}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    move-result-object v0

    invoke-virtual {v0, v2}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    move-result-object v0

    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->array()[B

    move-result-object v0

    iput-object v0, v1, Ls9/b0;->O3:[B

    invoke-interface {p1}, Lcom/android/camera/module/f0;->getCameraManager()Lr6/j;

    move-result-object v0

    invoke-interface {v0}, Lr6/j;->K0()Ls9/a0;

    move-result-object v0

    invoke-virtual {v0}, Ls9/a0;->d()Ljava/util/Optional;

    move-result-object v1

    new-instance v2, Ls9/K;

    const/4 v3, 0x0

    invoke-direct {v2, v0, v3}, Ls9/K;-><init>(Ls9/a0;I)V

    invoke-virtual {v1, v2}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    iget-boolean p0, p0, Ly6/d;->b:Z

    if-nez p0, :cond_1

    invoke-interface {p1}, Lcom/android/camera/module/f0;->getUserEventMgr()Lr6/i;

    move-result-object p0

    const/16 v0, 0x5e

    filled-new-array {v0}, [I

    move-result-object v0

    invoke-interface {p0, v0}, Lr6/i;->updatePreferenceInWorkThread([I)V

    invoke-interface {p1}, Lcom/android/camera/module/f0;->getUserEventMgr()Lr6/i;

    move-result-object p0

    const/16 p1, 0x3d

    filled-new-array {p1}, [I

    move-result-object p1

    invoke-interface {p0, p1}, Lr6/i;->updatePreferenceInWorkThread([I)V

    :cond_1
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
