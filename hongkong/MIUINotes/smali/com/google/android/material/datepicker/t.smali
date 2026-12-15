.class public final Lcom/google/android/material/datepicker/t;
.super Landroidx/recyclerview/widget/c1;
.source "SourceFile"


# instance fields
.field public final synthetic q:I


# direct methods
.method public synthetic constructor <init>(Landroid/content/Context;I)V
    .locals 0

    iput p2, p0, Lcom/google/android/material/datepicker/t;->q:I

    invoke-direct {p0, p1}, Landroidx/recyclerview/widget/c1;-><init>(Landroid/content/Context;)V

    return-void
.end method


# virtual methods
.method public final h(Landroid/util/DisplayMetrics;)F
    .locals 0

    iget p0, p0, Lcom/google/android/material/datepicker/t;->q:I

    packed-switch p0, :pswitch_data_0

    iget p0, p1, Landroid/util/DisplayMetrics;->densityDpi:I

    int-to-float p0, p0

    const/high16 p1, 0x42c80000    # 100.0f

    div-float/2addr p1, p0

    return p1

    :pswitch_0
    iget p0, p1, Landroid/util/DisplayMetrics;->densityDpi:I

    int-to-float p0, p0

    const/high16 p1, 0x42c80000    # 100.0f

    div-float/2addr p1, p0

    return p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
