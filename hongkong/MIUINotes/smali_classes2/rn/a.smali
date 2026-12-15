.class public abstract Lrn/a;
.super Lcom/miui/richeditor/base/FloatingCompatEditText;
.source "SourceFile"


# virtual methods
.method public final append(Ljava/lang/CharSequence;II)V
    .locals 0

    invoke-super {p0, p1, p2, p3}, Landroid/widget/TextView;->append(Ljava/lang/CharSequence;II)V

    invoke-virtual {p0}, Landroid/widget/TextView;->getAutoLinkMask()I

    move-result p1

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Landroid/widget/TextView;->getAutoLinkMask()I

    move-result p1

    invoke-static {p0, p1}, Lmiuix/text/util/b;->a(Landroid/widget/TextView;I)V

    :cond_0
    return-void
.end method

.method public final setText(Ljava/lang/CharSequence;Landroid/widget/TextView$BufferType;)V
    .locals 0

    invoke-super {p0, p1, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;Landroid/widget/TextView$BufferType;)V

    invoke-virtual {p0}, Landroid/widget/TextView;->getAutoLinkMask()I

    move-result p1

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Landroid/widget/TextView;->getAutoLinkMask()I

    move-result p1

    invoke-static {p0, p1}, Lmiuix/text/util/b;->a(Landroid/widget/TextView;I)V

    :cond_0
    return-void
.end method
