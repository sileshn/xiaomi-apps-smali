.class public final Llc/k;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnKeyListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, Llc/k;->a:I

    iput-object p1, p0, Llc/k;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onKey(Landroid/view/View;ILandroid/view/KeyEvent;)Z
    .locals 2

    iget p1, p0, Llc/k;->a:I

    packed-switch p1, :pswitch_data_0

    invoke-virtual {p3}, Landroid/view/KeyEvent;->getAction()I

    move-result p1

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    goto :goto_0

    :cond_0
    iget-object p0, p0, Llc/k;->b:Ljava/lang/Object;

    check-cast p0, Landroidx/preference/SeekBarPreference;

    iget-boolean p1, p0, Landroidx/preference/SeekBarPreference;->h0:Z

    if-nez p1, :cond_1

    const/16 p1, 0x15

    if-eq p2, p1, :cond_4

    const/16 p1, 0x16

    if-ne p2, p1, :cond_1

    goto :goto_0

    :cond_1
    const/16 p1, 0x17

    if-eq p2, p1, :cond_4

    const/16 p1, 0x42

    if-ne p2, p1, :cond_2

    goto :goto_0

    :cond_2
    iget-object p0, p0, Landroidx/preference/SeekBarPreference;->f0:Landroid/widget/SeekBar;

    if-nez p0, :cond_3

    const-string p0, "SeekBarPreference"

    const-string p1, "SeekBar view is null and hence cannot be adjusted."

    invoke-static {p0, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_0

    :cond_3
    invoke-virtual {p0, p2, p3}, Landroid/view/View;->onKeyDown(ILandroid/view/KeyEvent;)Z

    move-result v0

    :cond_4
    :goto_0
    return v0

    :pswitch_0
    const-string p1, "mOnKeyListener onKey keyCode="

    const-string v0, ",event.getKeyCode="

    invoke-static {p2, p1, v0}, La3/a;->u(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p3}, Landroid/view/KeyEvent;->getKeyCode()I

    move-result v0

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", event.getAction"

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Landroid/view/KeyEvent;->getAction()I

    move-result v0

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", event.getRepeatCount()="

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Landroid/view/KeyEvent;->getRepeatCount()I

    move-result v0

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "MiuiToolBoxView"

    invoke-static {v0, p1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    invoke-virtual {p3}, Landroid/view/KeyEvent;->getAction()I

    move-result p1

    const/4 v0, 0x0

    const/4 v1, 0x1

    if-ne p1, v1, :cond_5

    goto/16 :goto_2

    :cond_5
    invoke-virtual {p3}, Landroid/view/KeyEvent;->getAction()I

    move-result p1

    iget-object p0, p0, Llc/k;->b:Ljava/lang/Object;

    check-cast p0, Llc/o;

    if-nez p1, :cond_b

    const/16 p1, 0x5d

    if-ne p2, p1, :cond_b

    iget-boolean p1, p0, Llc/o;->d:Z

    if-eqz p1, :cond_b

    invoke-virtual {p0}, Llc/o;->F()Z

    move-result p1

    if-eqz p1, :cond_6

    iget-object p1, p0, Llc/o;->g:Lac/e0;

    invoke-virtual {p1}, Landroid/widget/PopupWindow;->isShowing()Z

    move-result p1

    if-eqz p1, :cond_9

    iget-object p1, p0, Llc/o;->g:Lac/e0;

    invoke-virtual {p1}, Landroid/widget/PopupWindow;->dismiss()V

    goto :goto_1

    :cond_6
    iget-object p1, p0, Llc/o;->h:Lac/q;

    invoke-virtual {p1}, Landroid/widget/PopupWindow;->isShowing()Z

    move-result p1

    if-eqz p1, :cond_7

    iget-object p1, p0, Llc/o;->h:Lac/q;

    invoke-virtual {p1}, Landroid/widget/PopupWindow;->dismiss()V

    :cond_7
    iget-object p1, p0, Llc/o;->l:Lac/d1;

    invoke-virtual {p1}, Landroid/widget/PopupWindow;->isShowing()Z

    move-result p1

    if-eqz p1, :cond_8

    iget-object p1, p0, Llc/o;->l:Lac/d1;

    invoke-virtual {p1}, Lac/d1;->dismiss()V

    :cond_8
    iget-object p1, p0, Llc/o;->m:Lac/d1;

    invoke-virtual {p1}, Landroid/widget/PopupWindow;->isShowing()Z

    move-result p1

    if-eqz p1, :cond_9

    iget-object p1, p0, Llc/o;->m:Lac/d1;

    invoke-virtual {p1}, Lac/d1;->dismiss()V

    :cond_9
    :goto_1
    iget-object p1, p0, Llc/o;->r:Lf/l;

    if-eqz p1, :cond_a

    invoke-virtual {p1}, Landroid/app/Dialog;->isShowing()Z

    move-result p1

    if-eqz p1, :cond_a

    iget-object p1, p0, Llc/o;->r:Lf/l;

    invoke-virtual {p1}, Lf/f0;->dismiss()V

    :cond_a
    iget-object p1, p0, Llc/o;->C:Lac/k0;

    if-eqz p1, :cond_d

    invoke-virtual {p1}, Landroid/widget/PopupWindow;->isShowing()Z

    move-result p1

    if-eqz p1, :cond_d

    iget-object p0, p0, Llc/o;->C:Lac/k0;

    invoke-virtual {p0}, Landroid/widget/PopupWindow;->dismiss()V

    goto :goto_2

    :cond_b
    invoke-virtual {p3}, Landroid/view/KeyEvent;->getRepeatCount()I

    move-result p1

    if-nez p1, :cond_c

    iput-boolean v0, p0, Llc/o;->d:Z

    goto :goto_2

    :cond_c
    iput-boolean v1, p0, Llc/o;->d:Z

    :cond_d
    :goto_2
    return v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
