.class public final synthetic Lpc/a;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lt50/c;


# direct methods
.method public synthetic constructor <init>(Lt50/c;I)V
    .locals 0

    iput p2, p0, Lpc/a;->a:I

    iput-object p1, p0, Lpc/a;->b:Lt50/c;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lcom/miui/libhandwritingpage/newbean/beanPageInfo/PageItemData;)V
    .locals 2

    iget v0, p0, Lpc/a;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, Lpc/a;->b:Lt50/c;

    const/4 v0, 0x1

    iput-boolean v0, p0, Lt50/c;->a:Z

    iget-object p0, p0, Lt50/c;->g:Ljava/lang/Object;

    check-cast p0, Lsc/b;

    iget-object p0, p0, Lsc/b;->b:Landroid/os/Handler;

    new-instance v0, Lsc/a;

    const/4 v1, 0x0

    invoke-direct {v0, v1, p1}, Lsc/a;-><init>(Lvc/o;Lcom/miui/libhandwritingpage/newbean/beanPageInfo/PageItemData;)V

    const/4 p1, 0x4

    const/4 v1, -0x1

    invoke-virtual {p0, p1, p1, v1, v0}, Landroid/os/Handler;->obtainMessage(IIILjava/lang/Object;)Landroid/os/Message;

    move-result-object p0

    invoke-virtual {p0}, Landroid/os/Message;->sendToTarget()V

    return-void

    :pswitch_0
    iget-object p0, p0, Lpc/a;->b:Lt50/c;

    const/4 v0, 0x1

    iput-boolean v0, p0, Lt50/c;->a:Z

    iget-object p0, p0, Lt50/c;->g:Ljava/lang/Object;

    check-cast p0, Lsc/b;

    iget-object p0, p0, Lsc/b;->b:Landroid/os/Handler;

    new-instance v0, Lsc/a;

    const/4 v1, 0x0

    invoke-direct {v0, v1, p1}, Lsc/a;-><init>(Lvc/o;Lcom/miui/libhandwritingpage/newbean/beanPageInfo/PageItemData;)V

    const/4 p1, 0x5

    const/4 v1, -0x1

    invoke-virtual {p0, p1, p1, v1, v0}, Landroid/os/Handler;->obtainMessage(IIILjava/lang/Object;)Landroid/os/Message;

    move-result-object p0

    invoke-virtual {p0}, Landroid/os/Message;->sendToTarget()V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
