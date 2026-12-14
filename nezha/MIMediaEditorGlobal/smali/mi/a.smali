.class public final synthetic Lmi/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, Lmi/a;->a:I

    iput-object p1, p0, Lmi/a;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget v0, p0, Lmi/a;->a:I

    iget-object p0, p0, Lmi/a;->b:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    check-cast p0, Landroidx/appcompat/app/u;

    invoke-virtual {p0}, Landroidx/appcompat/app/u;->dismiss()V

    return-void

    :pswitch_0
    check-cast p0, Lmi/g;

    iget-object v0, p0, Lmi/g;->g:Lfi/t;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lfi/t;->q0()V

    :cond_0
    sget-object v0, Lsm/b0;->k:Lsm/b0$a;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lsm/a0;->a(Landroidx/fragment/app/w;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    const-string v2, "binding"

    if-eqz v0, :cond_2

    iget-object p0, p0, Lmi/g;->f:Lpi/a;

    if-eqz p0, :cond_1

    iget-object p0, p0, Lpi/a;->d:Lcom/xiaomi/milab/videosdk/XmsTextureView;

    sget v0, Lsm/b0;->e:I

    sget v1, Lsm/b0;->g:I

    invoke-static {p0, v0, v1}, Lsm/b0;->b(Landroid/view/View;II)V

    goto :goto_0

    :cond_1
    invoke-static {v2}, Ldt0/l;->l(Ljava/lang/String;)V

    throw v1

    :cond_2
    iget-object p0, p0, Lmi/g;->f:Lpi/a;

    if-eqz p0, :cond_3

    iget-object p0, p0, Lpi/a;->d:Lcom/xiaomi/milab/videosdk/XmsTextureView;

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Landroid/view/View;->performHapticFeedback(I)Z

    :goto_0
    return-void

    :cond_3
    invoke-static {v2}, Ldt0/l;->l(Ljava/lang/String;)V

    throw v1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
