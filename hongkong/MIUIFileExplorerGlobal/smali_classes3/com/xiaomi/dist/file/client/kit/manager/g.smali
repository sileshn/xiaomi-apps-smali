.class public final synthetic Lcom/xiaomi/dist/file/client/kit/manager/g;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/xiaomi/dist/file/client/kit/bind/DistClientServiceExecutor$ServiceOperationWithReceiver;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/xiaomi/dist/file/client/kit/manager/VFile;


# direct methods
.method public synthetic constructor <init>(Lcom/xiaomi/dist/file/client/kit/manager/VFile;I)V
    .locals 0

    iput p2, p0, Lcom/xiaomi/dist/file/client/kit/manager/g;->a:I

    iput-object p1, p0, Lcom/xiaomi/dist/file/client/kit/manager/g;->b:Lcom/xiaomi/dist/file/client/kit/manager/VFile;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final execute(Ljava/lang/Object;Landroid/os/ResultReceiver;)V
    .locals 1

    iget v0, p0, Lcom/xiaomi/dist/file/client/kit/manager/g;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lcom/xiaomi/dist/file/client/kit/manager/g;->b:Lcom/xiaomi/dist/file/client/kit/manager/VFile;

    check-cast p1, Lcom/xiaomi/dist/file/client/common/IDistFileClientKit;

    invoke-static {v0, p1, p2}, Lcom/xiaomi/dist/file/client/kit/manager/VFile;->c(Lcom/xiaomi/dist/file/client/kit/manager/VFile;Lcom/xiaomi/dist/file/client/common/IDistFileClientKit;Landroid/os/ResultReceiver;)V

    return-void

    :pswitch_0
    iget-object v0, p0, Lcom/xiaomi/dist/file/client/kit/manager/g;->b:Lcom/xiaomi/dist/file/client/kit/manager/VFile;

    check-cast p1, Lcom/xiaomi/dist/file/client/common/IDistFileClientKit;

    invoke-static {v0, p1, p2}, Lcom/xiaomi/dist/file/client/kit/manager/VFile;->g(Lcom/xiaomi/dist/file/client/kit/manager/VFile;Lcom/xiaomi/dist/file/client/common/IDistFileClientKit;Landroid/os/ResultReceiver;)V

    return-void

    :pswitch_1
    iget-object v0, p0, Lcom/xiaomi/dist/file/client/kit/manager/g;->b:Lcom/xiaomi/dist/file/client/kit/manager/VFile;

    check-cast p1, Lcom/xiaomi/dist/file/client/common/IDistFileClientKit;

    invoke-static {v0, p1, p2}, Lcom/xiaomi/dist/file/client/kit/manager/VFile;->h(Lcom/xiaomi/dist/file/client/kit/manager/VFile;Lcom/xiaomi/dist/file/client/common/IDistFileClientKit;Landroid/os/ResultReceiver;)V

    return-void

    :pswitch_2
    iget-object v0, p0, Lcom/xiaomi/dist/file/client/kit/manager/g;->b:Lcom/xiaomi/dist/file/client/kit/manager/VFile;

    check-cast p1, Lcom/xiaomi/dist/file/client/common/IDistFileClientKit;

    invoke-static {v0, p1, p2}, Lcom/xiaomi/dist/file/client/kit/manager/VFile;->a(Lcom/xiaomi/dist/file/client/kit/manager/VFile;Lcom/xiaomi/dist/file/client/common/IDistFileClientKit;Landroid/os/ResultReceiver;)V

    return-void

    :pswitch_3
    iget-object v0, p0, Lcom/xiaomi/dist/file/client/kit/manager/g;->b:Lcom/xiaomi/dist/file/client/kit/manager/VFile;

    check-cast p1, Lcom/xiaomi/dist/file/client/common/IDistFileClientKit;

    invoke-static {v0, p1, p2}, Lcom/xiaomi/dist/file/client/kit/manager/VFile;->l(Lcom/xiaomi/dist/file/client/kit/manager/VFile;Lcom/xiaomi/dist/file/client/common/IDistFileClientKit;Landroid/os/ResultReceiver;)V

    return-void

    :pswitch_4
    iget-object v0, p0, Lcom/xiaomi/dist/file/client/kit/manager/g;->b:Lcom/xiaomi/dist/file/client/kit/manager/VFile;

    check-cast p1, Lcom/xiaomi/dist/file/client/common/IDistFileClientKit;

    invoke-static {v0, p1, p2}, Lcom/xiaomi/dist/file/client/kit/manager/VFile;->i(Lcom/xiaomi/dist/file/client/kit/manager/VFile;Lcom/xiaomi/dist/file/client/common/IDistFileClientKit;Landroid/os/ResultReceiver;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
