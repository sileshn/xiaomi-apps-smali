.class public final synthetic Lmiuix/appcompat/app/r1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lmiuix/appcompat/app/u1;


# direct methods
.method public synthetic constructor <init>(Lmiuix/appcompat/app/u1;I)V
    .locals 0

    iput p2, p0, Lmiuix/appcompat/app/r1;->a:I

    iput-object p1, p0, Lmiuix/appcompat/app/r1;->b:Lmiuix/appcompat/app/u1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget v0, p0, Lmiuix/appcompat/app/r1;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, Lmiuix/appcompat/app/r1;->b:Lmiuix/appcompat/app/u1;

    iget-boolean v0, p0, Lmiuix/appcompat/app/u1;->i:Z

    if-eqz v0, :cond_0

    goto :goto_1

    :cond_0
    invoke-virtual {p0}, Lmiuix/appcompat/app/u1;->d()I

    move-result v0

    iget-object v1, p0, Lmiuix/appcompat/app/u1;->f:Lmiuix/appcompat/app/w1;

    invoke-virtual {v1, v0}, Landroid/widget/PopupWindow;->setWidth(I)V

    const/high16 v2, 0x40000000    # 2.0f

    invoke-static {v0, v2}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v0

    const/4 v2, 0x0

    invoke-static {v2, v2}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v2

    iget-object p0, p0, Lmiuix/appcompat/app/u1;->b:Landroid/view/ViewGroup;

    invoke-virtual {p0, v0, v2}, Landroid/view/View;->measure(II)V

    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    move-result p0

    if-lez p0, :cond_1

    invoke-virtual {v1, p0}, Landroid/widget/PopupWindow;->setHeight(I)V

    goto :goto_0

    :cond_1
    const/4 p0, -0x2

    invoke-virtual {v1, p0}, Landroid/widget/PopupWindow;->setHeight(I)V

    :goto_0
    invoke-virtual {v1}, Landroid/widget/PopupWindow;->isShowing()Z

    move-result p0

    if-eqz p0, :cond_2

    invoke-virtual {v1}, Lmiuix/appcompat/app/w1;->update()V

    :cond_2
    :goto_1
    return-void

    :pswitch_0
    iget-object p0, p0, Lmiuix/appcompat/app/r1;->b:Lmiuix/appcompat/app/u1;

    iget-boolean v0, p0, Lmiuix/appcompat/app/u1;->i:Z

    if-nez v0, :cond_3

    iget-object v0, p0, Lmiuix/appcompat/app/u1;->a:Lmiuix/appcompat/app/a2;

    invoke-virtual {v0}, Landroid/view/View;->getWindowToken()Landroid/os/IBinder;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {p0}, Lmiuix/appcompat/app/u1;->f()V

    :cond_3
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
