.class public final synthetic Lcom/xiaomi/microfilm/dualcam/mode/s;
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

    iput p1, p0, Lcom/xiaomi/microfilm/dualcam/mode/s;->a:I

    iput-object p2, p0, Lcom/xiaomi/microfilm/dualcam/mode/s;->b:Ljava/lang/Object;

    iput-object p3, p0, Lcom/xiaomi/microfilm/dualcam/mode/s;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 1

    iget v0, p0, Lcom/xiaomi/microfilm/dualcam/mode/s;->a:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, Ljava/lang/Class;

    iget-object v0, p0, Lcom/xiaomi/microfilm/dualcam/mode/s;->b:Ljava/lang/Object;

    check-cast v0, Lz2/l1;

    invoke-virtual {v0, p1}, Lzj/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p1

    instance-of v0, p1, Lcom/android/camera/data/data/m;

    if-eqz v0, :cond_0

    check-cast p1, Lcom/android/camera/data/data/m;

    iget-object p0, p0, Lcom/xiaomi/microfilm/dualcam/mode/s;->c:Ljava/lang/Object;

    check-cast p0, Lcom/android/camera/data/data/z;

    invoke-interface {p1, p0}, Lcom/android/camera/data/data/v;->P(Ljava/lang/Object;)V

    :cond_0
    return-void

    :pswitch_0
    check-cast p1, Lk3/a;

    iget-object v0, p0, Lcom/xiaomi/microfilm/dualcam/mode/s;->b:Ljava/lang/Object;

    check-cast v0, Lcom/xiaomi/microfilm/dualcam/mode/DualVideoModuleBase;

    iget-object p0, p0, Lcom/xiaomi/microfilm/dualcam/mode/s;->c:Ljava/lang/Object;

    check-cast p0, Lj3/c;

    invoke-static {v0, p0, p1}, Lcom/xiaomi/microfilm/dualcam/mode/DualVideoModuleBase;->us(Lcom/xiaomi/microfilm/dualcam/mode/DualVideoModuleBase;Lj3/c;Lk3/a;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
