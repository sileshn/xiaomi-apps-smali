.class public Lcom/zeus/gmc/sdk/mobileads/columbus/util/ccoc2oic;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field private static final coo2iico:Ljava/lang/String; = "PrivacyViewUtils"


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static coi222o222(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Landroid/view/View;
    .locals 6

    const/4 v4, 0x1

    const/4 v5, 0x0

    const/4 v3, 0x1

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    invoke-static/range {v0 .. v5}, Lcom/zeus/gmc/sdk/mobileads/columbus/util/ccoc2oic;->coo2iico(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;IZZ)Landroid/view/View;

    move-result-object p0

    return-object p0
.end method

.method public static coo2iico(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Landroid/view/View;
    .locals 6

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v3, 0x1

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    .line 1
    invoke-static/range {v0 .. v5}, Lcom/zeus/gmc/sdk/mobileads/columbus/util/ccoc2oic;->coo2iico(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;IZZ)Landroid/view/View;

    move-result-object p0

    return-object p0
.end method

.method public static coo2iico(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;I)Landroid/view/View;
    .locals 6

    const/4 v4, 0x0

    const/4 v5, 0x0

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move v3, p3

    .line 3
    invoke-static/range {v0 .. v5}, Lcom/zeus/gmc/sdk/mobileads/columbus/util/ccoc2oic;->coo2iico(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;IZZ)Landroid/view/View;

    move-result-object p0

    return-object p0
.end method

.method public static coo2iico(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;IZZ)Landroid/view/View;
    .locals 3

    const/4 v0, 0x0

    const-string v1, "PrivacyViewUtils"

    if-nez p0, :cond_0

    .line 4
    const-string p0, "context is null"

    invoke-static {v1, p0}, Lcom/zeus/gmc/sdk/mobileads/columbus/util/MLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-object v0

    .line 5
    :cond_0
    :try_start_0
    invoke-static {p0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v2

    if-eqz p4, :cond_1

    .line 6
    sget p4, Lcom/zeus/gmc/sdk/mobileads/columbus/R$layout;->columbus_privacy_token_left_layout:I

    goto :goto_0

    :catch_0
    move-exception p0

    goto :goto_1

    .line 7
    :cond_1
    sget p4, Lcom/zeus/gmc/sdk/mobileads/columbus/R$layout;->columbus_privacy_token_bottom_layout:I

    .line 8
    :goto_0
    invoke-virtual {v2, p4, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object p4

    .line 9
    invoke-static {p4, p3}, Lcom/zeus/gmc/sdk/mobileads/columbus/util/ccoc2oic;->coo2iico(Landroid/view/View;I)V

    .line 10
    invoke-static {p0}, Lcom/zeus/gmc/sdk/mobileads/columbus/util/AndroidUtils;->isRegionRU(Landroid/content/Context;)Z

    move-result p3

    if-nez p3, :cond_2

    .line 11
    const-string p0, "not ru"

    invoke-static {v1, p0}, Lcom/zeus/gmc/sdk/mobileads/columbus/util/MLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-object p4

    .line 12
    :cond_2
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p3

    if-eqz p3, :cond_3

    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p3

    if-eqz p3, :cond_3

    .line 13
    const-string p0, "token && url is null"

    invoke-static {v1, p0}, Lcom/zeus/gmc/sdk/mobileads/columbus/util/MLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-object p4

    .line 14
    :cond_3
    invoke-static {p0, p4, p1, p2, p5}, Lcom/zeus/gmc/sdk/mobileads/columbus/util/ccoc2oic;->coo2iico(Landroid/content/Context;Landroid/view/View;Ljava/lang/String;Ljava/lang/String;Z)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-object p4

    .line 15
    :goto_1
    const-string p1, "createPrivacyView error"

    invoke-static {v1, p1, p0}, Lcom/zeus/gmc/sdk/mobileads/columbus/util/MLog;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-object v0
.end method

.method public static coo2iico(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Z)Landroid/view/View;
    .locals 6

    const/4 v3, 0x1

    const/4 v4, 0x0

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move v5, p3

    .line 2
    invoke-static/range {v0 .. v5}, Lcom/zeus/gmc/sdk/mobileads/columbus/util/ccoc2oic;->coo2iico(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;IZZ)Landroid/view/View;

    move-result-object p0

    return-object p0
.end method

.method private static coo2iico(Landroid/content/Context;Landroid/view/View;Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 2

    .line 18
    sget v0, Lcom/zeus/gmc/sdk/mobileads/columbus/R$id;->columbus_privacy_info:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    .line 19
    sget v1, Lcom/zeus/gmc/sdk/mobileads/columbus/R$id;->columbus_privacy_token:I

    invoke-virtual {p1, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/PrivacyContentView;

    const/4 v1, 0x0

    .line 20
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    const/4 v1, 0x4

    .line 21
    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    .line 22
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_0

    .line 23
    invoke-virtual {p1, p2}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/PrivacyContentView;->startPrivacyToken(Ljava/lang/String;)V

    .line 24
    new-instance p2, Lcom/zeus/gmc/sdk/mobileads/columbus/util/ccoc2oic$coo2iico;

    invoke-direct {p2, p1}, Lcom/zeus/gmc/sdk/mobileads/columbus/util/ccoc2oic$coo2iico;-><init>(Lcom/zeus/gmc/sdk/mobileads/columbus/ad/PrivacyContentView;)V

    invoke-virtual {v0, p2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    goto :goto_0

    .line 25
    :cond_0
    invoke-static {p3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p2

    if-nez p2, :cond_1

    .line 26
    new-instance p2, Lcom/zeus/gmc/sdk/mobileads/columbus/util/ccoc2oic$coi222o222;

    invoke-direct {p2, p3, p0}, Lcom/zeus/gmc/sdk/mobileads/columbus/util/ccoc2oic$coi222o222;-><init>(Ljava/lang/String;Landroid/content/Context;)V

    invoke-virtual {v0, p2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_1
    :goto_0
    if-eqz p4, :cond_2

    .line 27
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p2

    sget p3, Lcom/zeus/gmc/sdk/mobileads/columbus/R$dimen;->columbus_privacy_info_small_size:I

    invoke-virtual {p2, p3}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p2

    .line 28
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p3

    sget p4, Lcom/zeus/gmc/sdk/mobileads/columbus/R$dimen;->columbus_privacy_info_margin:I

    invoke-virtual {p3, p4}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p3

    .line 29
    new-instance p4, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {p4, p2, p2}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 30
    invoke-virtual {p4, p3}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginEnd(I)V

    .line 31
    invoke-virtual {v0, p4}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 32
    sget p2, Lcom/zeus/gmc/sdk/mobileads/columbus/R$drawable;->columbus_token_bubble_bottom_half:I

    invoke-static {p0, p2}, Landroidx/core/content/ContextCompat;->getDrawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object p0

    invoke-virtual {p1, p0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    const/4 p0, 0x1

    const/high16 p2, 0x41000000    # 8.0f

    .line 33
    invoke-virtual {p1, p0, p2}, Landroid/widget/TextView;->setTextSize(IF)V

    :cond_2
    return-void
.end method

.method private static coo2iico(Landroid/view/View;I)V
    .locals 1

    .line 16
    sget v0, Lcom/zeus/gmc/sdk/mobileads/columbus/R$id;->columbus_privacy_ad_os:I

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p0

    check-cast p0, Landroid/widget/TextView;

    if-nez p1, :cond_0

    const/4 p1, 0x0

    .line 17
    invoke-virtual {p0, p1}, Landroid/view/View;->setVisibility(I)V

    :cond_0
    return-void
.end method
