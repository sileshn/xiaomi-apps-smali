.class public final Lcom/android/soundrecorder/L0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/Comparator;


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Lcom/android/soundrecorder/L0;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final compare(Ljava/lang/Object;Ljava/lang/Object;)I
    .locals 8

    const-wide/16 v0, 0x0

    const/4 v2, 0x2

    const/4 v3, 0x0

    const/4 v4, -0x1

    const/4 v5, 0x1

    iget p0, p0, Lcom/android/soundrecorder/L0;->a:I

    packed-switch p0, :pswitch_data_0

    check-cast p1, Landroid/view/View;

    check-cast p2, Landroid/view/View;

    sget-object p0, Landroidx/core/view/S;->a:Ljava/util/WeakHashMap;

    invoke-static {p1}, Landroidx/core/view/I;->m(Landroid/view/View;)F

    move-result p0

    invoke-static {p2}, Landroidx/core/view/I;->m(Landroid/view/View;)F

    move-result p1

    cmpl-float p2, p0, p1

    if-lez p2, :cond_0

    move v3, v4

    goto :goto_0

    :cond_0
    cmpg-float p0, p0, p1

    if-gez p0, :cond_1

    move v3, v5

    :cond_1
    :goto_0
    return v3

    :pswitch_0
    check-cast p1, Lr/e;

    check-cast p2, Lr/e;

    iget p0, p1, Lr/e;->b:I

    iget p1, p2, Lr/e;->b:I

    sub-int/2addr p0, p1

    return p0

    :pswitch_1
    check-cast p1, Lmiuix/appcompat/internal/view/menu/h;

    check-cast p2, Lmiuix/appcompat/internal/view/menu/h;

    iget p0, p1, Lmiuix/appcompat/internal/view/menu/h;->x:I

    and-int/lit8 v0, p0, 0x2

    if-ne v0, v2, :cond_2

    move v0, v5

    goto :goto_1

    :cond_2
    move v0, v3

    :goto_1
    iget v1, p2, Lmiuix/appcompat/internal/view/menu/h;->x:I

    and-int/lit8 v6, v1, 0x2

    if-ne v6, v2, :cond_3

    move v6, v5

    goto :goto_2

    :cond_3
    move v6, v3

    :goto_2
    if-eq v0, v6, :cond_5

    and-int/2addr p0, v2

    if-ne p0, v2, :cond_4

    goto :goto_4

    :cond_4
    move v4, v5

    goto :goto_4

    :cond_5
    and-int/lit8 v0, p0, 0x1

    if-ne v0, v5, :cond_6

    move v0, v5

    goto :goto_3

    :cond_6
    move v0, v3

    :goto_3
    and-int/2addr v1, v5

    if-ne v1, v5, :cond_7

    move v3, v5

    :cond_7
    if-eq v0, v3, :cond_8

    and-int/2addr p0, v5

    if-ne p0, v5, :cond_4

    goto :goto_4

    :cond_8
    iget p0, p1, Lmiuix/appcompat/internal/view/menu/h;->c:I

    iget p1, p2, Lmiuix/appcompat/internal/view/menu/h;->c:I

    sub-int v4, p0, p1

    :goto_4
    return v4

    :pswitch_2
    check-cast p1, Lcom/android/soundrecorder/RecordFileInfo;

    check-cast p2, Lcom/android/soundrecorder/RecordFileInfo;

    invoke-virtual {p2}, Lcom/android/soundrecorder/RecordFileInfo;->getCreateTime()J

    move-result-wide v6

    invoke-virtual {p1}, Lcom/android/soundrecorder/RecordFileInfo;->getCreateTime()J

    move-result-wide p0

    sub-long/2addr v6, p0

    cmp-long p0, v6, v0

    if-lez p0, :cond_9

    move v3, v5

    goto :goto_5

    :cond_9
    if-gez p0, :cond_a

    move v3, v4

    :cond_a
    :goto_5
    return v3

    :pswitch_3
    check-cast p1, Landroid/view/View;

    check-cast p2, Landroid/view/View;

    invoke-virtual {p1}, Landroid/view/View;->getTop()I

    move-result p0

    invoke-virtual {p2}, Landroid/view/View;->getTop()I

    move-result p1

    sub-int/2addr p0, p1

    return p0

    :pswitch_4
    check-cast p1, Lcom/android/soundrecorder/RecordFileInfo;

    check-cast p2, Lcom/android/soundrecorder/RecordFileInfo;

    invoke-virtual {p2}, Lcom/android/soundrecorder/RecordFileInfo;->getCreateTime()J

    move-result-wide v6

    invoke-virtual {p1}, Lcom/android/soundrecorder/RecordFileInfo;->getCreateTime()J

    move-result-wide p0

    sub-long/2addr v6, p0

    cmp-long p0, v6, v0

    if-lez p0, :cond_b

    move v3, v5

    goto :goto_6

    :cond_b
    if-gez p0, :cond_c

    move v3, v4

    :cond_c
    :goto_6
    return v3

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
