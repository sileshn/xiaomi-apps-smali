.class public final Lba/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/content/DialogInterface$OnShowListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, Lba/c;->a:I

    iput-object p1, p0, Lba/c;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onShow(Landroid/content/DialogInterface;)V
    .locals 2

    iget v0, p0, Lba/c;->a:I

    packed-switch v0, :pswitch_data_0

    instance-of v0, p1, Lyy/h;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lyy/h;

    iget-boolean v0, v0, Lyy/h;->k:Z

    goto :goto_0

    :cond_0
    instance-of v0, p1, Lyy/g;

    if-eqz v0, :cond_1

    move-object v0, p1

    check-cast v0, Lyy/g;

    iget-boolean v0, v0, Lyy/g;->q:Z

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    :goto_0
    iget-object p0, p0, Lba/c;->b:Ljava/lang/Object;

    check-cast p0, Lyy/e;

    iget-object p0, p0, Lyy/e;->R:Landroid/content/DialogInterface$OnShowListener;

    if-eqz p0, :cond_2

    if-nez v0, :cond_2

    invoke-interface {p0, p1}, Landroid/content/DialogInterface$OnShowListener;->onShow(Landroid/content/DialogInterface;)V

    :cond_2
    return-void

    :pswitch_0
    iget-object p1, p0, Lba/c;->b:Ljava/lang/Object;

    check-cast p1, Lqa/s;

    iget-object p1, p1, Lqa/s;->m:Lro/d;

    invoke-virtual {p1}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object p1

    const v0, 0x7f0a0806

    invoke-virtual {p1, v0}, Landroid/view/Window;->findViewById(I)Landroid/view/View;

    move-result-object p1

    if-eqz p1, :cond_3

    new-instance v0, Lqa/r;

    const/4 v1, 0x0

    invoke-direct {v0, v1, p0, p1}, Lqa/r;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {p1, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    :cond_3
    return-void

    :pswitch_1
    iget-object p0, p0, Lba/c;->b:Ljava/lang/Object;

    check-cast p0, Lfa/a;

    iget-object p1, p0, Lfa/a;->k:Landroid/widget/EditText;

    invoke-virtual {p1}, Landroid/view/View;->requestFocus()Z

    new-instance p1, Lac/i;

    const/16 v0, 0xe

    invoke-direct {p1, p0, v0}, Lac/i;-><init>(Ljava/lang/Object;I)V

    const-wide/16 v0, 0x64

    iget-object p0, p0, Lfa/a;->k:Landroid/widget/EditText;

    invoke-virtual {p0, p1, v0, v1}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
