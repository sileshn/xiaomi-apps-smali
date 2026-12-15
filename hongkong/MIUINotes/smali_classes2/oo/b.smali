.class public final synthetic Loo/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Loo/i;


# direct methods
.method public synthetic constructor <init>(Loo/i;I)V
    .locals 0

    iput p2, p0, Loo/b;->a:I

    iput-object p1, p0, Loo/b;->b:Loo/i;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 6

    iget v0, p0, Loo/b;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, Loo/b;->b:Loo/i;

    iget-boolean p1, p0, Loo/i;->R:Z

    if-nez p1, :cond_1

    iget-object p1, p0, Loo/i;->A:Lcom/miui/todo/feature/todoedit/TodoRichEditor;

    invoke-virtual {p1}, Landroidx/appcompat/widget/AppCompatEditText;->getText()Landroid/text/Editable;

    move-result-object v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Loo/i;->A:Lcom/miui/todo/feature/todoedit/TodoRichEditor;

    invoke-virtual {v0}, Landroidx/appcompat/widget/AppCompatEditText;->getText()Landroid/text/Editable;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    :goto_0
    invoke-virtual {p1, v0}, Landroid/widget/EditText;->setSelection(I)V

    iget-object p1, p0, Loo/i;->A:Lcom/miui/todo/feature/todoedit/TodoRichEditor;

    const/4 v0, 0x1

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setCursorVisible(Z)V

    iget-object p1, p0, Loo/i;->A:Lcom/miui/todo/feature/todoedit/TodoRichEditor;

    invoke-virtual {p1}, Landroid/view/View;->requestFocus()Z

    iget-object p1, p0, Loo/i;->A:Lcom/miui/todo/feature/todoedit/TodoRichEditor;

    iput-object p1, p0, Loo/i;->z:Landroid/view/View;

    invoke-static {p1}, Lqo/h;->h(Landroid/view/View;)V

    :cond_1
    return-void

    :pswitch_0
    iget-object p0, p0, Loo/b;->b:Loo/i;

    iget-object p1, p0, Loo/i;->f:Lin/a;

    if-eqz p1, :cond_2

    iget-object v0, p0, Loo/i;->u:Landroid/widget/LinearLayout;

    invoke-virtual {p1, v0}, Lin/a;->onClick(Landroid/view/View;)V

    const/4 p1, 0x0

    iput-object p1, p0, Loo/i;->f:Lin/a;

    :cond_2
    return-void

    :pswitch_1
    iget-object p0, p0, Loo/b;->b:Loo/i;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iget-wide v2, p0, Loo/i;->W:J

    sub-long v2, v0, v2

    invoke-static {v2, v3}, Ljava/lang/Math;->abs(J)J

    move-result-wide v2

    const-wide/16 v4, 0x1f4

    cmp-long v2, v2, v4

    if-gez v2, :cond_3

    iput-wide v0, p0, Loo/i;->W:J

    goto :goto_1

    :cond_3
    iput-wide v0, p0, Loo/i;->W:J

    iget-object p0, p0, Loo/i;->f:Lin/a;

    if-eqz p0, :cond_4

    invoke-virtual {p0, p1}, Lin/a;->onClick(Landroid/view/View;)V

    :cond_4
    :goto_1
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
