.class public final Lcom/android/soundrecorder/trashbox/b;
.super LN1/u;
.source "SourceFile"


# virtual methods
.method public final A(ILN1/t;Lcom/android/soundrecorder/RecordFileInfo;)V
    .locals 8

    invoke-super {p0, p1, p2, p3}, LN1/u;->A(ILN1/t;Lcom/android/soundrecorder/RecordFileInfo;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    check-cast p3, Lcom/android/soundrecorder/trashbox/TrashRecordFileInfo;

    invoke-virtual {p3}, Lcom/android/soundrecorder/trashbox/TrashRecordFileInfo;->getDeleteTime()J

    move-result-wide v2

    sub-long v4, v0, v2

    const-wide/32 v6, 0x5265c00

    div-long/2addr v4, v6

    const-wide/16 v6, 0x0

    invoke-static {v4, v5, v6, v7}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v4

    const-wide/16 v6, 0x1

    cmp-long p1, v4, v6

    if-gez p1, :cond_0

    cmp-long p1, v0, v2

    if-lez p1, :cond_0

    invoke-static {v2, v3}, Landroid/text/format/DateUtils;->isToday(J)Z

    move-result p1

    if-nez p1, :cond_0

    move-wide v4, v6

    :cond_0
    long-to-int p1, v4

    rsub-int/lit8 p1, p1, 0x1e

    const/4 p3, 0x1

    invoke-static {p1, p3}, Ljava/lang/Math;->max(II)I

    move-result p1

    iget-object p0, p0, LN1/u;->C:Landroid/content/Context;

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p3

    filled-new-array {p3}, [Ljava/lang/Object;

    move-result-object p3

    const v0, 0x7f100022

    invoke-virtual {p0, v0, p1, p3}, Landroid/content/res/Resources;->getQuantityString(II[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    iget-object p1, p2, LN1/t;->C:Landroid/widget/TextView;

    const/4 p3, 0x0

    invoke-virtual {p1, p3}, Landroid/view/View;->setVisibility(I)V

    iget-object p1, p2, LN1/t;->C:Landroid/widget/TextView;

    invoke-virtual {p1, p0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void
.end method
