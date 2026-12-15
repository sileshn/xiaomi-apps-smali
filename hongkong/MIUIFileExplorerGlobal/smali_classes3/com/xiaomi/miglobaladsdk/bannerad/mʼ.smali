.class public Lcom/xiaomi/miglobaladsdk/bannerad/mʼ;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/xiaomi/miglobaladsdk/bannerad/mʼ$mʼ;
    }
.end annotation


# direct methods
.method public static mʻ(F)F
    .locals 1

    .line 24
    invoke-static {}, Landroid/content/res/Resources;->getSystem()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    .line 25
    iget v0, v0, Landroid/util/DisplayMetrics;->density:F

    mul-float/2addr p0, v0

    return p0
.end method

.method private static mʻ(I)I
    .locals 1

    packed-switch p0, :pswitch_data_0

    .line 1
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string v0, "Attempted to position ad with invalid ad position."

    invoke-direct {p0, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    :pswitch_0
    const/16 p0, 0x11

    goto :goto_0

    :pswitch_1
    const/16 p0, 0x55

    goto :goto_0

    :pswitch_2
    const/16 p0, 0x53

    goto :goto_0

    :pswitch_3
    const/16 p0, 0x35

    goto :goto_0

    :pswitch_4
    const/16 p0, 0x51

    goto :goto_0

    :pswitch_5
    const/16 p0, 0x31

    goto :goto_0

    :pswitch_6
    const/16 p0, 0x33

    :goto_0
    return p0

    :pswitch_data_0
    .packed-switch -0x1
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_6
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public static mʻ(Landroid/app/Activity;III)Landroid/widget/FrameLayout$LayoutParams;
    .locals 4

    .line 2
    new-instance v0, Landroid/widget/FrameLayout$LayoutParams;

    const/4 v1, -0x2

    invoke-direct {v0, v1, v1}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    .line 3
    invoke-static {p1}, Lcom/xiaomi/miglobaladsdk/bannerad/mʼ;->mʻ(I)I

    move-result v1

    iput v1, v0, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    .line 4
    invoke-static {p0}, Lcom/xiaomi/miglobaladsdk/bannerad/mʼ;->mʻ(Landroid/app/Activity;)Lcom/xiaomi/miglobaladsdk/bannerad/mʼ$mʼ;

    move-result-object p0

    .line 5
    iget v1, p0, Lcom/xiaomi/miglobaladsdk/bannerad/mʼ$mʼ;->mʽ:I

    .line 6
    iget v2, p0, Lcom/xiaomi/miglobaladsdk/bannerad/mʼ$mʼ;->mʻ:I

    .line 7
    iget v3, p0, Lcom/xiaomi/miglobaladsdk/bannerad/mʼ$mʼ;->mʼ:I

    iput v3, v0, Landroid/widget/FrameLayout$LayoutParams;->bottomMargin:I

    .line 8
    iget p0, p0, Lcom/xiaomi/miglobaladsdk/bannerad/mʼ$mʼ;->mʾ:I

    iput p0, v0, Landroid/widget/FrameLayout$LayoutParams;->rightMargin:I

    const/4 p0, -0x1

    if-ne p1, p0, :cond_2

    int-to-float p0, p2

    .line 9
    invoke-static {p0}, Lcom/xiaomi/miglobaladsdk/bannerad/mʼ;->mʻ(F)F

    move-result p0

    float-to-int p0, p0

    if-ge p0, v1, :cond_0

    goto :goto_0

    :cond_0
    move v1, p0

    :goto_0
    int-to-float p0, p3

    .line 10
    invoke-static {p0}, Lcom/xiaomi/miglobaladsdk/bannerad/mʼ;->mʻ(F)F

    move-result p0

    float-to-int p0, p0

    if-ge p0, v2, :cond_1

    goto :goto_1

    :cond_1
    move v2, p0

    .line 11
    :goto_1
    iput v1, v0, Landroid/widget/FrameLayout$LayoutParams;->leftMargin:I

    .line 12
    iput v2, v0, Landroid/widget/FrameLayout$LayoutParams;->topMargin:I

    goto :goto_2

    .line 13
    :cond_2
    iput v1, v0, Landroid/widget/FrameLayout$LayoutParams;->leftMargin:I

    if-eqz p1, :cond_3

    const/4 p0, 0x2

    if-eq p1, p0, :cond_3

    const/4 p0, 0x3

    if-ne p1, p0, :cond_4

    .line 14
    :cond_3
    iput v2, v0, Landroid/widget/FrameLayout$LayoutParams;->topMargin:I

    :cond_4
    :goto_2
    return-object v0
.end method

.method private static mʻ(Landroid/app/Activity;)Lcom/xiaomi/miglobaladsdk/bannerad/mʼ$mʼ;
    .locals 3

    .line 15
    new-instance v0, Lcom/xiaomi/miglobaladsdk/bannerad/mʼ$mʼ;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/xiaomi/miglobaladsdk/bannerad/mʼ$mʼ;-><init>(Lcom/xiaomi/miglobaladsdk/bannerad/mʼ$mʻ;)V

    .line 16
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v2, 0x1c

    if-ge v1, v2, :cond_0

    return-object v0

    .line 17
    :cond_0
    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object p0

    if-nez p0, :cond_1

    return-object v0

    .line 18
    :cond_1
    invoke-virtual {p0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object p0

    invoke-virtual {p0}, Landroid/view/View;->getRootWindowInsets()Landroid/view/WindowInsets;

    move-result-object p0

    if-nez p0, :cond_2

    return-object v0

    .line 19
    :cond_2
    invoke-static {p0}, Lcom/miui/gallery/glide/load/resource/bitmap/a;->p(Landroid/view/WindowInsets;)Landroid/view/DisplayCutout;

    move-result-object p0

    if-nez p0, :cond_3

    return-object v0

    .line 20
    :cond_3
    invoke-static {p0}, Lm0/c;->a(Landroid/view/DisplayCutout;)I

    move-result v1

    iput v1, v0, Lcom/xiaomi/miglobaladsdk/bannerad/mʼ$mʼ;->mʻ:I

    .line 21
    invoke-static {p0}, Lm0/c;->o(Landroid/view/DisplayCutout;)I

    move-result v1

    iput v1, v0, Lcom/xiaomi/miglobaladsdk/bannerad/mʼ$mʼ;->mʽ:I

    .line 22
    invoke-static {p0}, Lm0/c;->r(Landroid/view/DisplayCutout;)I

    move-result v1

    iput v1, v0, Lcom/xiaomi/miglobaladsdk/bannerad/mʼ$mʼ;->mʼ:I

    .line 23
    invoke-static {p0}, Lm0/c;->s(Landroid/view/DisplayCutout;)I

    move-result p0

    iput p0, v0, Lcom/xiaomi/miglobaladsdk/bannerad/mʼ$mʼ;->mʾ:I

    return-object v0
.end method
