.class public final Lk/p1;
.super Landroid/database/DataSetObserver;
.source "SourceFile"


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, Lk/p1;->a:I

    iput-object p1, p0, Lk/p1;->b:Ljava/lang/Object;

    invoke-direct {p0}, Landroid/database/DataSetObserver;-><init>()V

    return-void
.end method


# virtual methods
.method public final onChanged()V
    .locals 3

    iget v0, p0, Lk/p1;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lk/p1;->b:Ljava/lang/Object;

    check-cast v0, Ltz/z;

    iget-object v1, v0, Ltz/z;->m:Le6/g;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Landroid/widget/PopupWindow;->isShowing()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-virtual {v0}, Ltz/z;->w()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_0

    new-instance v1, Lrc/c;

    const/16 v2, 0x9

    invoke-direct {v1, v2, p0, v0}, Lrc/c;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    :cond_0
    return-void

    :pswitch_0
    iget-object p0, p0, Lk/p1;->b:Ljava/lang/Object;

    check-cast p0, Lk/s1;

    iget-object v0, p0, Lk/s1;->L:Lk/v;

    invoke-virtual {v0}, Landroid/widget/PopupWindow;->isShowing()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lk/s1;->a()V

    :cond_1
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public onInvalidated()V
    .locals 1

    iget v0, p0, Lk/p1;->a:I

    packed-switch v0, :pswitch_data_0

    invoke-super {p0}, Landroid/database/DataSetObserver;->onInvalidated()V

    return-void

    :pswitch_0
    iget-object p0, p0, Lk/p1;->b:Ljava/lang/Object;

    check-cast p0, Lk/s1;

    invoke-virtual {p0}, Lk/s1;->dismiss()V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
