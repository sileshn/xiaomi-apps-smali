.class public final synthetic Lcom/xiaomi/microfilm/dualcam/mode/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Landroidx/lifecycle/A;


# direct methods
.method public synthetic constructor <init>(Landroidx/lifecycle/A;I)V
    .locals 0

    iput p2, p0, Lcom/xiaomi/microfilm/dualcam/mode/c;->a:I

    iput-object p1, p0, Lcom/xiaomi/microfilm/dualcam/mode/c;->b:Landroidx/lifecycle/A;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 2

    iget v0, p0, Lcom/xiaomi/microfilm/dualcam/mode/c;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, Lcom/xiaomi/microfilm/dualcam/mode/c;->b:Landroidx/lifecycle/A;

    check-cast p0, Llp/c;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0}, LBx/a;->b(Landroidx/lifecycle/A;)Landroidx/lifecycle/t;

    move-result-object p1

    new-instance v0, Llp/e;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Llp/e;-><init>(Llp/c;Lrw/d;)V

    const/4 p0, 0x3

    invoke-static {p1, v1, v1, v0, p0}, LWx/f;->b(LWx/E;Lrw/f;LWx/G;LCw/p;I)LWx/E0;

    return-void

    :pswitch_0
    iget-object p0, p0, Lcom/xiaomi/microfilm/dualcam/mode/c;->b:Landroidx/lifecycle/A;

    check-cast p0, Lcom/xiaomi/microfilm/dualcam/mode/DualVideoGridModule;

    invoke-static {p0, p1}, Lcom/xiaomi/microfilm/dualcam/mode/DualVideoGridModule;->Os(Lcom/xiaomi/microfilm/dualcam/mode/DualVideoGridModule;Landroid/view/View;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
