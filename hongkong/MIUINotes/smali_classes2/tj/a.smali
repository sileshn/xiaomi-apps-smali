.class public final synthetic Ltj/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ltj/d;


# direct methods
.method public synthetic constructor <init>(Ltj/d;I)V
    .locals 0

    iput p2, p0, Ltj/a;->a:I

    iput-object p1, p0, Ltj/a;->b:Ltj/d;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget v0, p0, Ltj/a;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, Ltj/a;->b:Ltj/d;

    invoke-virtual {p0}, Ltj/d;->a()V

    iget-object v0, p0, Ltj/d;->h:Landroid/os/Handler;

    iget-object v1, p0, Ltj/d;->i:Ltj/a;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    const/4 v0, 0x0

    iput-object v0, p0, Ltj/d;->e:Ljava/lang/String;

    iget-object p0, p0, Ltj/d;->a:Loj/q7;

    invoke-virtual {p0}, Landroidx/fragment/app/m0;->isAdded()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Landroidx/fragment/app/m0;->requireContext()Landroid/content/Context;

    move-result-object p0

    sget v0, Lxh/n;->cross_device_photo_cancel_failed:I

    const/4 v1, 0x0

    invoke-static {p0, v0, v1}, Landroid/widget/Toast;->makeText(Landroid/content/Context;II)Landroid/widget/Toast;

    move-result-object p0

    invoke-virtual {p0}, Landroid/widget/Toast;->show()V

    :cond_0
    return-void

    :pswitch_0
    iget-object p0, p0, Ltj/a;->b:Ltj/d;

    invoke-virtual {p0}, Ltj/d;->a()V

    iget-object p0, p0, Ltj/d;->d:Loj/c0;

    invoke-virtual {p0}, Loj/c0;->invoke()Ljava/lang/Object;

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
