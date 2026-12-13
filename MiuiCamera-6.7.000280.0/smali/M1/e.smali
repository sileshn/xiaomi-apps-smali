.class public final synthetic LM1/e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/content/DialogInterface$OnDismissListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LM1/e;->a:I

    iput-object p1, p0, LM1/e;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onDismiss(Landroid/content/DialogInterface;)V
    .locals 0

    iget-object p1, p0, LM1/e;->b:Ljava/lang/Object;

    iget p0, p0, LM1/e;->a:I

    packed-switch p0, :pswitch_data_0

    check-cast p1, Lea/E;

    const/4 p0, 0x0

    iput-object p0, p1, Lea/E;->c0:Lmiuix/appcompat/app/i;

    iput-object p0, p1, Lea/E;->b0:Landroid/widget/TextView;

    const/4 p0, 0x0

    invoke-virtual {p1, p0}, Lea/E;->lu(Z)V

    return-void

    :pswitch_0
    sget p0, Lcom/android/camera/a;->x1:I

    check-cast p1, Landroid/os/CountDownTimer;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Landroid/os/CountDownTimer;->cancel()V

    :cond_0
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
