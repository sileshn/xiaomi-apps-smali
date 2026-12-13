.class public final Lmiuix/pickerwidget/widget/l;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public b:I

.field public c:I

.field public final synthetic d:Lmiuix/pickerwidget/widget/NumberPicker;


# direct methods
.method public synthetic constructor <init>(Lmiuix/pickerwidget/widget/NumberPicker;I)V
    .locals 0

    iput p2, p0, Lmiuix/pickerwidget/widget/l;->a:I

    iput-object p1, p0, Lmiuix/pickerwidget/widget/l;->d:Lmiuix/pickerwidget/widget/NumberPicker;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a()V
    .locals 4

    const/4 v0, 0x0

    iput v0, p0, Lmiuix/pickerwidget/widget/l;->c:I

    iput v0, p0, Lmiuix/pickerwidget/widget/l;->b:I

    iget-object v1, p0, Lmiuix/pickerwidget/widget/l;->d:Lmiuix/pickerwidget/widget/NumberPicker;

    invoke-virtual {v1, p0}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    iget-boolean p0, v1, Lmiuix/pickerwidget/widget/NumberPicker;->o0:Z

    if-eqz p0, :cond_0

    iput-boolean v0, v1, Lmiuix/pickerwidget/widget/NumberPicker;->o0:Z

    iget p0, v1, Lmiuix/pickerwidget/widget/NumberPicker;->n0:I

    invoke-virtual {v1}, Landroid/view/View;->getRight()I

    move-result v2

    invoke-virtual {v1}, Landroid/view/View;->getBottom()I

    move-result v3

    invoke-virtual {v1, v0, p0, v2, v3}, Landroid/view/View;->invalidate(IIII)V

    :cond_0
    iget-boolean p0, v1, Lmiuix/pickerwidget/widget/NumberPicker;->p0:Z

    if-eqz p0, :cond_1

    iput-boolean v0, v1, Lmiuix/pickerwidget/widget/NumberPicker;->p0:Z

    invoke-virtual {v1}, Landroid/view/View;->getRight()I

    move-result p0

    iget v2, v1, Lmiuix/pickerwidget/widget/NumberPicker;->m0:I

    invoke-virtual {v1, v0, v0, p0, v2}, Landroid/view/View;->invalidate(IIII)V

    :cond_1
    return-void
.end method

.method public final run()V
    .locals 5

    iget v0, p0, Lmiuix/pickerwidget/widget/l;->a:I

    packed-switch v0, :pswitch_data_0

    iget v0, p0, Lmiuix/pickerwidget/widget/l;->c:I

    iget-object v1, p0, Lmiuix/pickerwidget/widget/l;->d:Lmiuix/pickerwidget/widget/NumberPicker;

    iget-object v2, v1, Lmiuix/pickerwidget/widget/NumberPicker;->e:Landroid/widget/EditText;

    invoke-virtual {v2}, Landroid/widget/TextView;->length()I

    move-result v2

    if-ge v0, v2, :cond_0

    iget-object v0, v1, Lmiuix/pickerwidget/widget/NumberPicker;->e:Landroid/widget/EditText;

    iget v1, p0, Lmiuix/pickerwidget/widget/l;->b:I

    iget p0, p0, Lmiuix/pickerwidget/widget/l;->c:I

    invoke-virtual {v0, v1, p0}, Landroid/widget/EditText;->setSelection(II)V

    :cond_0
    return-void

    :pswitch_0
    iget v0, p0, Lmiuix/pickerwidget/widget/l;->c:I

    const/4 v1, 0x2

    const/4 v2, 0x0

    const/4 v3, 0x1

    iget-object v4, p0, Lmiuix/pickerwidget/widget/l;->d:Lmiuix/pickerwidget/widget/NumberPicker;

    if-eq v0, v3, :cond_6

    if-eq v0, v1, :cond_1

    goto :goto_0

    :cond_1
    iget v0, p0, Lmiuix/pickerwidget/widget/l;->b:I

    if-eq v0, v3, :cond_4

    if-eq v0, v1, :cond_2

    goto :goto_0

    :cond_2
    iget-boolean v0, v4, Lmiuix/pickerwidget/widget/NumberPicker;->p0:Z

    if-nez v0, :cond_3

    invoke-static {}, Landroid/view/ViewConfiguration;->getPressedStateDuration()I

    move-result v0

    int-to-long v0, v0

    invoke-virtual {v4, p0, v0, v1}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_3
    iget-boolean p0, v4, Lmiuix/pickerwidget/widget/NumberPicker;->p0:Z

    xor-int/2addr p0, v3

    int-to-byte p0, p0

    iput-boolean p0, v4, Lmiuix/pickerwidget/widget/NumberPicker;->p0:Z

    invoke-virtual {v4}, Landroid/view/View;->getRight()I

    move-result p0

    iget v0, v4, Lmiuix/pickerwidget/widget/NumberPicker;->m0:I

    invoke-virtual {v4, v2, v2, p0, v0}, Landroid/view/View;->invalidate(IIII)V

    goto :goto_0

    :cond_4
    iget-boolean v0, v4, Lmiuix/pickerwidget/widget/NumberPicker;->o0:Z

    if-nez v0, :cond_5

    invoke-static {}, Landroid/view/ViewConfiguration;->getPressedStateDuration()I

    move-result v0

    int-to-long v0, v0

    invoke-virtual {v4, p0, v0, v1}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_5
    iget-boolean p0, v4, Lmiuix/pickerwidget/widget/NumberPicker;->o0:Z

    xor-int/2addr p0, v3

    int-to-byte p0, p0

    iput-boolean p0, v4, Lmiuix/pickerwidget/widget/NumberPicker;->o0:Z

    iget p0, v4, Lmiuix/pickerwidget/widget/NumberPicker;->n0:I

    invoke-virtual {v4}, Landroid/view/View;->getRight()I

    move-result v0

    invoke-virtual {v4}, Landroid/view/View;->getBottom()I

    move-result v1

    invoke-virtual {v4, v2, p0, v0, v1}, Landroid/view/View;->invalidate(IIII)V

    goto :goto_0

    :cond_6
    iget p0, p0, Lmiuix/pickerwidget/widget/l;->b:I

    if-eq p0, v3, :cond_8

    if-eq p0, v1, :cond_7

    goto :goto_0

    :cond_7
    iput-boolean v3, v4, Lmiuix/pickerwidget/widget/NumberPicker;->p0:Z

    invoke-virtual {v4}, Landroid/view/View;->getRight()I

    move-result p0

    iget v0, v4, Lmiuix/pickerwidget/widget/NumberPicker;->m0:I

    invoke-virtual {v4, v2, v2, p0, v0}, Landroid/view/View;->invalidate(IIII)V

    goto :goto_0

    :cond_8
    iput-boolean v3, v4, Lmiuix/pickerwidget/widget/NumberPicker;->o0:Z

    iget p0, v4, Lmiuix/pickerwidget/widget/NumberPicker;->n0:I

    invoke-virtual {v4}, Landroid/view/View;->getRight()I

    move-result v0

    invoke-virtual {v4}, Landroid/view/View;->getBottom()I

    move-result v1

    invoke-virtual {v4, v2, p0, v0, v1}, Landroid/view/View;->invalidate(IIII)V

    :goto_0
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
