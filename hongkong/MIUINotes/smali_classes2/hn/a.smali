.class public final Lhn/a;
.super Lpo/l;
.source "SourceFile"


# virtual methods
.method public final h(Ljava/lang/String;Ljava/lang/String;)Landroid/text/SpannableStringBuilder;
    .locals 0

    invoke-static {p1, p2}, Lt6/j5;->c(Ljava/lang/CharSequence;Ljava/lang/String;)Landroid/text/SpannableStringBuilder;

    move-result-object p0

    return-object p0
.end method

.method public final i(Z)V
    .locals 0

    if-eqz p1, :cond_0

    iget-object p0, p0, Lpo/l;->f:Lcom/miui/common/view/StrikeTextView/StrikeTextView;

    const p1, 0x7f060c5a

    invoke-static {p1}, Lqo/h;->b(I)I

    move-result p1

    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setTextColor(I)V

    return-void

    :cond_0
    iget-object p0, p0, Lpo/l;->f:Lcom/miui/common/view/StrikeTextView/StrikeTextView;

    const p1, 0x7f060c59

    invoke-static {p1}, Lqo/h;->b(I)I

    move-result p1

    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setTextColor(I)V

    return-void
.end method
