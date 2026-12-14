.class public final synthetic LA8/q;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LA8/q;->a:I

    iput-object p1, p0, LA8/q;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 0

    iget-object p1, p0, LA8/q;->b:Ljava/lang/Object;

    iget p0, p0, LA8/q;->a:I

    packed-switch p0, :pswitch_data_0

    check-cast p1, Lcom/xiaomi/mimoji/common/module/j;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LY6/D;->b()LY6/D;

    move-result-object p0

    if-eqz p0, :cond_0

    const/4 p1, 0x4

    invoke-interface {p0, p1}, LY6/D;->Bf(I)Z

    :cond_0
    return-void

    :pswitch_0
    check-cast p1, LN3/j;

    invoke-virtual {p1}, LN3/j;->Hs()V

    return-void

    :pswitch_1
    sget p0, Lcom/android/camera/ui/ConfirmBar;->L:I

    check-cast p1, Ljava/lang/Runnable;

    if-eqz p1, :cond_1

    invoke-interface {p1}, Ljava/lang/Runnable;->run()V

    :cond_1
    const-string p0, "ConfirmBar"

    const-string/jumbo p1, "onClick: btn_confirm"

    invoke-static {p0, p1}, Lcom/android/camera/log/LogU;->i(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
