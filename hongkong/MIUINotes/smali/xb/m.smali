.class public final Lxb/m;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lxb/n;


# direct methods
.method public synthetic constructor <init>(Lxb/n;I)V
    .locals 0

    iput p2, p0, Lxb/m;->a:I

    iput-object p1, p0, Lxb/m;->b:Lxb/n;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget v0, p0, Lxb/m;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, Lxb/m;->b:Lxb/n;

    iget-object p0, p0, Lxb/n;->n:Lmiuix/appcompat/app/p1;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lmiuix/appcompat/app/q;->dismiss()V

    :cond_0
    return-void

    :pswitch_0
    iget-object p0, p0, Lxb/m;->b:Lxb/n;

    iget-object v0, p0, Lxb/n;->n:Lmiuix/appcompat/app/p1;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lmiuix/appcompat/app/q;->show()V

    iget-object p0, p0, Lxb/n;->n:Lmiuix/appcompat/app/p1;

    invoke-virtual {p0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object p0

    if-eqz p0, :cond_1

    invoke-virtual {p0}, Landroid/view/Window;->getAttributes()Landroid/view/WindowManager$LayoutParams;

    move-result-object v0

    if-eqz v0, :cond_1

    const/high16 v1, 0x3f800000    # 1.0f

    iput v1, v0, Landroid/view/WindowManager$LayoutParams;->alpha:F

    invoke-virtual {p0, v0}, Landroid/view/Window;->setAttributes(Landroid/view/WindowManager$LayoutParams;)V

    :cond_1
    return-void

    :pswitch_1
    iget-object p0, p0, Lxb/m;->b:Lxb/n;

    iget-object v0, p0, Lxb/n;->v:Lac/j1;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/widget/PopupWindow;->isShowing()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lxb/n;->v:Lac/j1;

    invoke-virtual {v0}, Landroid/widget/PopupWindow;->dismiss()V

    :cond_2
    iget-object v0, p0, Lxb/n;->w:Lac/l1;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Landroid/widget/PopupWindow;->isShowing()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object p0, p0, Lxb/n;->w:Lac/l1;

    invoke-virtual {p0}, Landroid/widget/PopupWindow;->dismiss()V

    :cond_3
    return-void

    :pswitch_2
    iget-object p0, p0, Lxb/m;->b:Lxb/n;

    iget-object p0, p0, Lxb/n;->r:Lva/d;

    if-eqz p0, :cond_4

    invoke-virtual {p0}, Lva/d;->a()V

    :cond_4
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
