.class public final Lcom/xiaomi/mediatranscode/d;
.super Landroid/os/Handler;
.source "SourceFile"


# instance fields
.field public final synthetic a:Lcom/xiaomi/mediatranscode/RecordRenderDrawer;


# direct methods
.method public constructor <init>(Lcom/xiaomi/mediatranscode/RecordRenderDrawer;)V
    .locals 0

    iput-object p1, p0, Lcom/xiaomi/mediatranscode/d;->a:Lcom/xiaomi/mediatranscode/RecordRenderDrawer;

    invoke-direct {p0}, Landroid/os/Handler;-><init>()V

    return-void
.end method


# virtual methods
.method public final handleMessage(Landroid/os/Message;)V
    .locals 2

    iget v0, p1, Landroid/os/Message;->what:I

    iget-object p0, p0, Lcom/xiaomi/mediatranscode/d;->a:Lcom/xiaomi/mediatranscode/RecordRenderDrawer;

    packed-switch v0, :pswitch_data_0

    return-void

    :pswitch_0
    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast p1, Lcom/xiaomi/mediatranscode/MoviePlayer$AudioFrame;

    invoke-static {p0, p1}, Lcom/xiaomi/mediatranscode/RecordRenderDrawer;->access$800(Lcom/xiaomi/mediatranscode/RecordRenderDrawer;Lcom/xiaomi/mediatranscode/MoviePlayer$AudioFrame;)V

    return-void

    :pswitch_1
    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast p1, Landroid/media/MediaFormat;

    invoke-static {p0, p1}, Lcom/xiaomi/mediatranscode/RecordRenderDrawer;->access$700(Lcom/xiaomi/mediatranscode/RecordRenderDrawer;Landroid/media/MediaFormat;)V

    return-void

    :pswitch_2
    invoke-static {p0}, Lcom/xiaomi/mediatranscode/RecordRenderDrawer;->access$600(Lcom/xiaomi/mediatranscode/RecordRenderDrawer;)V

    return-void

    :pswitch_3
    invoke-static {p0}, Lcom/xiaomi/mediatranscode/RecordRenderDrawer;->access$500(Lcom/xiaomi/mediatranscode/RecordRenderDrawer;)V

    return-void

    :pswitch_4
    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast p1, Ljava/lang/Long;

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    invoke-static {p0, v0, v1}, Lcom/xiaomi/mediatranscode/RecordRenderDrawer;->access$400(Lcom/xiaomi/mediatranscode/RecordRenderDrawer;J)V

    return-void

    :pswitch_5
    iget v0, p1, Landroid/os/Message;->arg1:I

    iget p1, p1, Landroid/os/Message;->arg2:I

    invoke-static {p0, v0, p1}, Lcom/xiaomi/mediatranscode/RecordRenderDrawer;->access$300(Lcom/xiaomi/mediatranscode/RecordRenderDrawer;II)V

    return-void

    :pswitch_6
    const-string v0, " TO update context"

    invoke-static {v0}, Lcom/xiaomi/mediatranscode/Logg;->LogI(Ljava/lang/String;)V

    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast p1, Lcom/xiaomi/mediatranscode/a;

    invoke-static {p0, p1}, Lcom/xiaomi/mediatranscode/RecordRenderDrawer;->access$200(Lcom/xiaomi/mediatranscode/RecordRenderDrawer;Lcom/xiaomi/mediatranscode/a;)V

    return-void

    :pswitch_7
    invoke-static {p0}, Lcom/xiaomi/mediatranscode/RecordRenderDrawer;->access$100(Lcom/xiaomi/mediatranscode/RecordRenderDrawer;)V

    return-void

    :pswitch_8
    iget-object v0, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast v0, Lcom/xiaomi/mediatranscode/a;

    iget v1, p1, Landroid/os/Message;->arg1:I

    iget p1, p1, Landroid/os/Message;->arg2:I

    invoke-static {p0, v0, v1, p1}, Lcom/xiaomi/mediatranscode/RecordRenderDrawer;->access$000(Lcom/xiaomi/mediatranscode/RecordRenderDrawer;Lcom/xiaomi/mediatranscode/a;II)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
