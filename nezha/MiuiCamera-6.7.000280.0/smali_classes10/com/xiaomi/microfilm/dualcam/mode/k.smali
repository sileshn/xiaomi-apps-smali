.class public final synthetic Lcom/xiaomi/microfilm/dualcam/mode/k;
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

    iput p1, p0, Lcom/xiaomi/microfilm/dualcam/mode/k;->a:I

    iput-object p2, p0, Lcom/xiaomi/microfilm/dualcam/mode/k;->b:Ljava/lang/Object;

    iput-object p3, p0, Lcom/xiaomi/microfilm/dualcam/mode/k;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 2

    iget v0, p0, Lcom/xiaomi/microfilm/dualcam/mode/k;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object p1, p0, Lcom/xiaomi/microfilm/dualcam/mode/k;->b:Ljava/lang/Object;

    check-cast p1, Lm6/y;

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Lm6/y;->g(Ljava/util/concurrent/CompletableFuture;)V

    new-instance v0, LG4/o;

    iget-object p0, p0, Lcom/xiaomi/microfilm/dualcam/mode/k;->c:Ljava/lang/Object;

    check-cast p0, Landroid/widget/ImageView;

    const/4 v1, 0x3

    invoke-direct {v0, v1, p1, p0}, LG4/o;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {p0, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    return-void

    :pswitch_0
    iget-object v0, p0, Lcom/xiaomi/microfilm/dualcam/mode/k;->c:Ljava/lang/Object;

    check-cast v0, [I

    check-cast p1, Lu9/a;

    iget-object p0, p0, Lcom/xiaomi/microfilm/dualcam/mode/k;->b:Ljava/lang/Object;

    check-cast p0, Lcom/xiaomi/microfilm/dualcam/mode/DualVideoModuleBase;

    invoke-static {p0, v0, p1}, Lcom/xiaomi/microfilm/dualcam/mode/DualVideoModuleBase;->Os(Lcom/xiaomi/microfilm/dualcam/mode/DualVideoModuleBase;[ILu9/a;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
