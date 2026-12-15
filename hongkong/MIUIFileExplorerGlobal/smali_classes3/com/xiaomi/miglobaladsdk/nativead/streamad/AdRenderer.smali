.class public abstract Lcom/xiaomi/miglobaladsdk/nativead/streamad/AdRenderer;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final ADCARD:Ljava/lang/String; = "adCard"

.field protected static final STYLE_BOTTOM_LEFT:I = 0x3

.field protected static final STYLE_BOTTOM_RIGHT:I = 0x4

.field protected static final STYLE_DEFAULT:I = 0x0

.field protected static final STYLE_TOP_LEFT:I = 0x1

.field protected static final STYLE_TOP_RIGHT:I = 0x2


# instance fields
.field protected mAttributes:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lp5/o;",
            ">;"
        }
    .end annotation
.end field

.field protected mIsCarousel:Z


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private mʻ(Ljava/lang/String;F)Ljava/lang/String;
    .locals 1

    const/high16 v0, 0x3f800000    # 1.0f

    .line 70
    invoke-static {p2, v0}, Ljava/lang/Math;->min(FF)F

    move-result p2

    const/4 v0, 0x0

    invoke-static {p2, v0}, Ljava/lang/Math;->max(FF)F

    move-result p2

    .line 71
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    .line 72
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, p1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const/high16 p1, 0x437f0000    # 255.0f

    mul-float/2addr p2, p1

    float-to-int p1, p2

    .line 73
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    const-string p2, "%02X"

    invoke-static {p2, p1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    .line 74
    invoke-virtual {p1}, Ljava/lang/String;->toUpperCase()Ljava/lang/String;

    move-result-object p1

    const/4 p2, 0x1

    invoke-virtual {v0, p2, p1}, Ljava/lang/StringBuilder;->insert(ILjava/lang/String;)Ljava/lang/StringBuilder;

    .line 75
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    return-object p1

    :cond_0
    const/4 p1, 0x0

    return-object p1
.end method

.method private mʻ(Lp5/o;Lcom/xiaomi/miglobaladsdk/nativead/streamad/CardView;Landroid/view/View;)Ljava/lang/String;
    .locals 4

    const/4 v0, 0x0

    const-string v1, "AdRenderer"

    if-eqz p1, :cond_1

    if-nez p2, :cond_0

    goto :goto_0

    .line 109
    :cond_0
    :try_start_0
    invoke-virtual {p2}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v2

    .line 110
    new-instance v3, Lcom/xiaomi/miglobaladsdk/nativead/streamad/AdRenderer$2;

    invoke-direct {v3, p0, p2, p3, p1}, Lcom/xiaomi/miglobaladsdk/nativead/streamad/AdRenderer$2;-><init>(Lcom/xiaomi/miglobaladsdk/nativead/streamad/AdRenderer;Lcom/xiaomi/miglobaladsdk/nativead/streamad/CardView;Landroid/view/View;Lp5/o;)V

    invoke-virtual {v2, v3}, Landroid/view/ViewTreeObserver;->addOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    .line 111
    new-instance v2, Lcom/xiaomi/miglobaladsdk/nativead/streamad/AdRenderer$3;

    invoke-direct {v2, p0, p2, p1, p3}, Lcom/xiaomi/miglobaladsdk/nativead/streamad/AdRenderer$3;-><init>(Lcom/xiaomi/miglobaladsdk/nativead/streamad/AdRenderer;Lcom/xiaomi/miglobaladsdk/nativead/streamad/CardView;Lp5/o;Landroid/view/View;)V

    invoke-virtual {p2, v2}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 112
    iget-object p1, p1, Lp5/o;->k:Ljava/lang/String;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-object p1

    :catch_0
    move-exception p1

    .line 113
    const-string p2, "modifyMediaView exception"

    invoke-static {v1, p2, p1}, Lcom/miui/zeus/logger/MLog;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-object v0

    .line 114
    :cond_1
    :goto_0
    const-string p1, "MediaAttribute or MediaView is null"

    invoke-static {v1, p1}, Lcom/miui/zeus/logger/MLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    const/4 p1, 0x0

    .line 115
    invoke-virtual {p3, p1}, Landroid/view/View;->setVisibility(I)V

    return-object v0
.end method

.method private mʻ(Lcom/xiaomi/miglobaladsdk/nativead/streamad/CardView;Landroid/view/View;)V
    .locals 3

    const-string v0, "AdRenderer"

    if-nez p2, :cond_0

    .line 162
    :try_start_0
    const-string p1, "mainView is null"

    invoke-static {v0, p1}, Lcom/miui/zeus/logger/MLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :catch_0
    move-exception p1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    .line 163
    invoke-virtual {p2, v1}, Landroid/view/View;->setVisibility(I)V

    if-nez p1, :cond_1

    .line 164
    const-string p1, "MediaView is null"

    invoke-static {v0, p1}, Lcom/miui/zeus/logger/MLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 165
    :cond_1
    invoke-virtual {p1}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v1

    .line 166
    new-instance v2, Lcom/xiaomi/miglobaladsdk/nativead/streamad/AdRenderer$5;

    invoke-direct {v2, p0, p1, p2}, Lcom/xiaomi/miglobaladsdk/nativead/streamad/AdRenderer$5;-><init>(Lcom/xiaomi/miglobaladsdk/nativead/streamad/AdRenderer;Lcom/xiaomi/miglobaladsdk/nativead/streamad/CardView;Landroid/view/View;)V

    invoke-virtual {v1, v2}, Landroid/view/ViewTreeObserver;->addOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    .line 167
    :goto_0
    const-string p2, "OpenAd modifyMediaView exception"

    invoke-static {v0, p2, p1}, Lcom/miui/zeus/logger/MLog;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_1
    return-void
.end method

.method private mʻ(Lp5/o;Landroid/view/View;)V
    .locals 6

    const-string v0, "AdRenderer"

    if-eqz p1, :cond_5

    if-nez p2, :cond_0

    goto :goto_3

    .line 2
    :cond_0
    invoke-virtual {p2}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 3
    :try_start_0
    invoke-virtual {p2}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object v1

    check-cast v1, Landroid/graphics/drawable/GradientDrawable;

    if-nez v1, :cond_1

    .line 4
    new-instance v1, Landroid/graphics/drawable/GradientDrawable;

    invoke-direct {v1}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    goto :goto_0

    :catch_0
    move-exception p1

    goto :goto_1

    .line 5
    :cond_1
    :goto_0
    iget v2, p1, Lp5/o;->u:F

    .line 6
    invoke-virtual {p2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    invoke-virtual {p0, v3}, Lcom/xiaomi/miglobaladsdk/nativead/streamad/AdRenderer;->isDarkMode(Landroid/content/Context;)Z

    move-result v3

    if-eqz v3, :cond_2

    iget-object v3, p1, Lp5/o;->G:Ljava/lang/String;

    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_2

    .line 7
    iget-object v2, p1, Lp5/o;->G:Ljava/lang/String;

    invoke-static {v2}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    move-result v2

    .line 8
    :cond_2
    iget-object v3, p1, Lp5/o;->g:Ljava/lang/String;

    invoke-direct {p0, v3, v2}, Lcom/xiaomi/miglobaladsdk/nativead/streamad/AdRenderer;->mʻ(Ljava/lang/String;F)Ljava/lang/String;

    move-result-object v2

    .line 9
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_3

    .line 10
    invoke-static {v2}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v2

    invoke-virtual {v1, v2}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    .line 11
    :cond_3
    iget-object v2, p1, Lp5/o;->y:Ljava/lang/String;

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_4

    .line 12
    iget v2, p1, Lp5/o;->x:I

    iget-object v3, p1, Lp5/o;->y:Ljava/lang/String;

    .line 13
    invoke-static {v3}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v3

    .line 14
    invoke-virtual {v1, v2, v3}, Landroid/graphics/drawable/GradientDrawable;->setStroke(II)V

    .line 15
    :cond_4
    iget v2, p1, Lp5/o;->l:F

    invoke-virtual {v1, v2}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    .line 16
    iget p1, p1, Lp5/o;->l:F

    float-to-double v2, p1

    const-wide v4, 0x3fd3333333333333L    # 0.3

    mul-double/2addr v2, v4

    double-to-int p1, v2

    .line 17
    invoke-virtual {p2, p1, p1, p1, p1}, Landroid/view/View;->setPadding(IIII)V

    .line 18
    invoke-virtual {p2, v1}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_2

    .line 19
    :goto_1
    const-string p2, "modifyAdView exception"

    invoke-static {v0, p2, p1}, Lcom/miui/zeus/logger/MLog;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_2
    return-void

    .line 20
    :cond_5
    :goto_3
    const-string p1, "Attribute or View is null"

    invoke-static {v0, p1}, Lcom/miui/zeus/logger/MLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method private mʻ(Lp5/o;Landroid/view/ViewGroup;)V
    .locals 3

    const-string v0, "AdRenderer"

    if-eqz p1, :cond_2

    if-nez p2, :cond_0

    goto :goto_3

    .line 143
    :cond_0
    :try_start_0
    invoke-virtual {p2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p2

    check-cast p2, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 144
    invoke-virtual {p0}, Lcom/xiaomi/miglobaladsdk/nativead/streamad/AdRenderer;->getAdChoiceLocation()I

    move-result v1

    invoke-direct {p0, v1}, Lcom/xiaomi/miglobaladsdk/nativead/streamad/AdRenderer;->mʻ(I)Z

    move-result v1

    if-eqz v1, :cond_1

    const/4 v1, 0x0

    .line 145
    iput v1, p2, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    .line 146
    iput v1, p2, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    goto :goto_0

    :catch_0
    move-exception p1

    goto :goto_1

    .line 147
    :cond_1
    iget v1, p1, Lp5/o;->a:I

    iput v1, p2, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    .line 148
    iget v1, p1, Lp5/o;->b:I

    iput v1, p2, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    .line 149
    :goto_0
    iget v1, p1, Lp5/o;->c:I

    iput v1, p2, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    .line 150
    iget v2, p1, Lp5/o;->d:I

    iput v2, p2, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    .line 151
    invoke-virtual {p2, v1}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    .line 152
    iget p1, p1, Lp5/o;->d:I

    invoke-virtual {p2, p1}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginEnd(I)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_2

    .line 153
    :goto_1
    const-string p2, "modifyAdChoice error"

    invoke-static {v0, p2, p1}, Lcom/miui/zeus/logger/MLog;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_2
    return-void

    .line 154
    :cond_2
    :goto_3
    const-string p1, "Attribute or View is null"

    invoke-static {v0, p1}, Lcom/miui/zeus/logger/MLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method private mʻ(Lp5/o;Landroid/widget/TextView;)V
    .locals 8

    const-string v0, "AdRenderer"

    if-eqz p1, :cond_d

    if-eqz p2, :cond_d

    .line 116
    invoke-virtual {p2}, Landroid/view/View;->getVisibility()I

    move-result v1

    const/16 v2, 0x8

    if-ne v1, v2, :cond_0

    goto/16 :goto_4

    .line 117
    :cond_0
    :try_start_0
    invoke-virtual {p2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    check-cast v1, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 118
    iget v2, p1, Lp5/o;->a:I

    iput v2, v1, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    .line 119
    iget v2, p1, Lp5/o;->c:I

    iput v2, v1, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    .line 120
    iget v3, p1, Lp5/o;->b:I

    iput v3, v1, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    .line 121
    sget v3, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 122
    invoke-virtual {v1, v2}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    .line 123
    iget v1, p1, Lp5/o;->e:I

    int-to-float v1, v1

    const/4 v2, 0x1

    invoke-virtual {p2, v2, v1}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 124
    iget-object v1, p1, Lp5/o;->g:Ljava/lang/String;

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_1

    .line 125
    iget-object v1, p1, Lp5/o;->g:Ljava/lang/String;

    invoke-static {v1}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v1

    invoke-virtual {p2, v1}, Landroid/widget/TextView;->setTextColor(I)V

    goto :goto_0

    :catch_0
    move-exception p1

    goto/16 :goto_2

    .line 126
    :cond_1
    :goto_0
    invoke-virtual {p2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {p0, v1}, Lcom/xiaomi/miglobaladsdk/nativead/streamad/AdRenderer;->isDarkMode(Landroid/content/Context;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p1, Lp5/o;->D:Ljava/lang/String;

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_2

    .line 127
    iget-object v1, p1, Lp5/o;->D:Ljava/lang/String;

    invoke-static {v1}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v1

    invoke-virtual {p2, v1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 128
    :cond_2
    iget v1, p1, Lp5/o;->M:I
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    const/16 v4, 0x1c

    const/4 v5, 0x0

    if-eqz v1, :cond_9

    const-string v6, "sans-serif"

    if-eq v1, v2, :cond_7

    const/4 v7, 0x2

    if-eq v1, v7, :cond_5

    const/4 v5, 0x3

    if-eq v1, v5, :cond_3

    const/4 v1, 0x0

    goto :goto_1

    :cond_3
    if-lt v3, v4, :cond_4

    .line 129
    :try_start_1
    sget-object v1, Landroid/graphics/Typeface;->DEFAULT:Landroid/graphics/Typeface;

    invoke-static {v1}, Lcom/miui/gallery/glide/load/resource/bitmap/a;->f(Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    move-result-object v1

    goto :goto_1

    .line 130
    :cond_4
    invoke-static {v6, v2}, Landroid/graphics/Typeface;->create(Ljava/lang/String;I)Landroid/graphics/Typeface;

    move-result-object v1

    goto :goto_1

    :cond_5
    if-lt v3, v4, :cond_6

    .line 131
    sget-object v1, Landroid/graphics/Typeface;->DEFAULT:Landroid/graphics/Typeface;

    invoke-static {v1}, Lcom/miui/gallery/glide/load/resource/bitmap/a;->A(Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    move-result-object v1

    goto :goto_1

    .line 132
    :cond_6
    const-string v1, "sans-serif-medium"

    invoke-static {v1, v5}, Landroid/graphics/Typeface;->create(Ljava/lang/String;I)Landroid/graphics/Typeface;

    move-result-object v1

    goto :goto_1

    :cond_7
    if-lt v3, v4, :cond_8

    .line 133
    sget-object v1, Landroid/graphics/Typeface;->DEFAULT:Landroid/graphics/Typeface;

    invoke-static {v1}, Lcom/miui/gallery/glide/load/resource/bitmap/a;->C(Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    move-result-object v1

    goto :goto_1

    .line 134
    :cond_8
    invoke-static {v6, v5}, Landroid/graphics/Typeface;->create(Ljava/lang/String;I)Landroid/graphics/Typeface;

    move-result-object v1

    goto :goto_1

    :cond_9
    if-lt v3, v4, :cond_a

    .line 135
    sget-object v1, Landroid/graphics/Typeface;->DEFAULT:Landroid/graphics/Typeface;

    invoke-static {v1}, Lcom/miui/gallery/glide/load/resource/bitmap/a;->D(Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    move-result-object v1

    goto :goto_1

    .line 136
    :cond_a
    const-string v1, "sans-serif-light"

    invoke-static {v1, v5}, Landroid/graphics/Typeface;->create(Ljava/lang/String;I)Landroid/graphics/Typeface;

    move-result-object v1

    :goto_1
    if-eqz v1, :cond_b

    .line 137
    invoke-virtual {p2, v1}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    .line 138
    :cond_b
    iget v1, p1, Lp5/o;->N:I

    if-lez v1, :cond_c

    int-to-float v1, v1

    const/high16 v2, 0x3f800000    # 1.0f

    .line 139
    invoke-virtual {p2, v1, v2}, Landroid/widget/TextView;->setLineSpacing(FF)V

    .line 140
    :cond_c
    iget-boolean p1, p1, Lp5/o;->i:Z

    invoke-virtual {p2, p1}, Landroid/view/View;->setClickable(Z)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_3

    .line 141
    :goto_2
    const-string p2, "modifyText exception"

    invoke-static {v0, p2, p1}, Lcom/miui/zeus/logger/MLog;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_3
    return-void

    .line 142
    :cond_d
    :goto_4
    const-string p1, "Attribute or View is null"

    invoke-static {v0, p1}, Lcom/miui/zeus/logger/MLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method private mʻ(Lp5/o;Landroid/widget/TextView;I)V
    .locals 4

    const-string v0, "AdRenderer"

    if-eqz p1, :cond_4

    if-nez p2, :cond_0

    goto/16 :goto_5

    .line 76
    :cond_0
    :try_start_0
    invoke-virtual {p2}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    check-cast v1, Landroid/view/ViewGroup;

    .line 77
    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    check-cast v1, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 78
    invoke-virtual {p0}, Lcom/xiaomi/miglobaladsdk/nativead/streamad/AdRenderer;->getAdxLocation()I

    move-result v2

    invoke-direct {p0, v2}, Lcom/xiaomi/miglobaladsdk/nativead/streamad/AdRenderer;->mʻ(I)Z

    move-result v2

    const/4 v3, 0x0

    if-eqz v2, :cond_1

    .line 79
    iput v3, v1, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    .line 80
    iput v3, v1, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    goto :goto_0

    :catch_0
    move-exception p1

    goto :goto_3

    .line 81
    :cond_1
    iget v2, p1, Lp5/o;->a:I

    iput v2, v1, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    .line 82
    iget v2, p1, Lp5/o;->b:I

    iput v2, v1, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    .line 83
    :goto_0
    iget v2, p1, Lp5/o;->c:I

    iput v2, v1, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    .line 84
    invoke-virtual {p0}, Lcom/xiaomi/miglobaladsdk/nativead/streamad/AdRenderer;->getAdxLocation()I

    move-result v2

    if-nez v2, :cond_3

    .line 85
    iget p1, p1, Lp5/o;->d:I

    if-nez p1, :cond_2

    goto :goto_1

    :cond_2
    move p3, p1

    :goto_1
    iput p3, v1, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    goto :goto_2

    .line 86
    :cond_3
    iget p1, p1, Lp5/o;->d:I

    iput p1, v1, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    .line 87
    :goto_2
    iget p1, v1, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    invoke-virtual {v1, p1}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    .line 88
    iget p1, v1, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    invoke-virtual {v1, p1}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginEnd(I)V

    .line 89
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p3

    sget v1, Lcom/xiaomi/miglobaladsdk/R$string;->ad_flag_text:I

    invoke-virtual {p3, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p3

    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p3, " \u00d7"

    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    .line 90
    invoke-virtual {p2, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 91
    invoke-virtual {p2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object p1

    const/4 p3, 0x1

    const/high16 v1, 0x3f800000    # 1.0f

    .line 92
    invoke-static {p3, v1, p1}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    move-result p1

    float-to-int p1, p1

    const/16 v1, 0xc

    .line 93
    invoke-virtual {p2, v1, v3, v1, p1}, Landroid/widget/TextView;->setPadding(IIII)V

    .line 94
    invoke-virtual {p2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p1

    const/4 v1, -0x2

    .line 95
    iput v1, p1, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 96
    invoke-virtual {p2, p3}, Landroid/view/View;->setClickable(Z)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_4

    .line 97
    :goto_3
    const-string p2, "modifyImageView exception"

    invoke-static {v0, p2, p1}, Lcom/miui/zeus/logger/MLog;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_4
    return-void

    .line 98
    :cond_4
    :goto_5
    const-string p1, "Attribute or ImageView is null"

    invoke-static {v0, p1}, Lcom/miui/zeus/logger/MLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method private mʻ(Lp5/o;Lcom/xiaomi/miglobaladsdk/nativead/streamad/CardView;)V
    .locals 3

    const-string v0, "AdRenderer"

    if-eqz p1, :cond_1

    if-nez p2, :cond_0

    goto :goto_1

    .line 99
    :cond_0
    :try_start_0
    invoke-virtual {p2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    check-cast v1, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 100
    iget v2, p1, Lp5/o;->a:I

    iput v2, v1, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    .line 101
    iget v2, p1, Lp5/o;->b:I

    iput v2, v1, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    .line 102
    iget v2, p1, Lp5/o;->c:I

    iput v2, v1, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    .line 103
    invoke-virtual {v1, v2}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    .line 104
    iget v2, p1, Lp5/o;->e:I

    iput v2, v1, Landroid/view/ViewGroup$MarginLayoutParams;->width:I

    iput v2, v1, Landroid/view/ViewGroup$MarginLayoutParams;->height:I

    .line 105
    iget v1, p1, Lp5/o;->l:F

    invoke-virtual {p2, v1}, Lcom/xiaomi/miglobaladsdk/nativead/streamad/CardView;->setRadius(F)V

    .line 106
    iget-boolean p1, p1, Lp5/o;->i:Z

    invoke-virtual {p2, p1}, Landroid/view/View;->setClickable(Z)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    .line 107
    const-string p2, "modifyImageCardView exception"

    invoke-static {v0, p2, p1}, Lcom/miui/zeus/logger/MLog;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_0
    return-void

    .line 108
    :cond_1
    :goto_1
    const-string p1, "Attribute or ImageView is null"

    invoke-static {v0, p1}, Lcom/miui/zeus/logger/MLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method private mʻ(Lp5/o;Lp5/o;Landroid/widget/Button;I)V
    .locals 9

    const-string v0, "AdRenderer"

    if-eqz p1, :cond_c

    if-eqz p2, :cond_c

    if-eqz p3, :cond_c

    .line 21
    invoke-virtual {p3}, Landroid/view/View;->getVisibility()I

    move-result v1

    const/16 v2, 0x8

    if-ne v1, v2, :cond_0

    goto/16 :goto_5

    .line 22
    :cond_0
    :try_start_0
    invoke-virtual {p3}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    check-cast v1, Landroid/widget/RelativeLayout$LayoutParams;

    .line 23
    iget v2, p1, Lp5/o;->a:I

    iput v2, v1, Landroid/widget/RelativeLayout$LayoutParams;->topMargin:I

    .line 24
    iget v2, p1, Lp5/o;->b:I

    iput v2, v1, Landroid/widget/RelativeLayout$LayoutParams;->bottomMargin:I

    .line 25
    iget v2, p1, Lp5/o;->c:I

    iput v2, v1, Landroid/widget/RelativeLayout$LayoutParams;->leftMargin:I

    .line 26
    iget v3, p1, Lp5/o;->d:I

    if-gtz v3, :cond_1

    .line 27
    iput p4, v1, Landroid/widget/RelativeLayout$LayoutParams;->rightMargin:I

    goto :goto_0

    :catch_0
    move-exception p1

    goto/16 :goto_3

    .line 28
    :cond_1
    iput v3, v1, Landroid/widget/RelativeLayout$LayoutParams;->rightMargin:I

    .line 29
    :goto_0
    invoke-virtual {v1, v2}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    .line 30
    iget p4, v1, Landroid/widget/RelativeLayout$LayoutParams;->rightMargin:I

    invoke-virtual {v1, p4}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginEnd(I)V

    const/16 p4, 0x9

    .line 31
    invoke-virtual {v1, p4}, Landroid/widget/RelativeLayout$LayoutParams;->getRule(I)I

    move-result v2

    if-nez v2, :cond_2

    const/16 v2, 0xb

    .line 32
    invoke-virtual {v1, v2}, Landroid/widget/RelativeLayout$LayoutParams;->getRule(I)I

    move-result v3

    if-nez v3, :cond_2

    .line 33
    invoke-virtual {v1, p4}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(I)V

    .line 34
    invoke-virtual {v1, v2}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(I)V

    .line 35
    iget p4, v1, Landroid/widget/RelativeLayout$LayoutParams;->leftMargin:I

    iput p4, v1, Landroid/widget/RelativeLayout$LayoutParams;->rightMargin:I

    .line 36
    :cond_2
    iget p4, p1, Lp5/o;->o:I

    iget v2, p1, Lp5/o;->m:I

    iget v3, p1, Lp5/o;->p:I

    iget v4, p1, Lp5/o;->n:I

    invoke-virtual {p3, p4, v2, v3, v4}, Landroid/view/View;->setPadding(IIII)V

    .line 37
    iget p4, p1, Lp5/o;->e:I

    int-to-float p4, p4

    invoke-virtual {p3, p4}, Landroid/widget/TextView;->setTextSize(F)V

    .line 38
    iget-boolean p4, p1, Lp5/o;->h:Z

    if-eqz p4, :cond_3

    .line 39
    sget-object p4, Landroid/graphics/Typeface;->DEFAULT_BOLD:Landroid/graphics/Typeface;

    invoke-virtual {p3, p4}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    .line 40
    :cond_3
    iget-object p4, p1, Lp5/o;->q:Ljava/lang/String;

    invoke-static {p4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p4

    if-nez p4, :cond_4

    .line 41
    iget-object p4, p1, Lp5/o;->q:Ljava/lang/String;

    invoke-static {p4}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result p4

    invoke-virtual {p3, p4}, Landroid/widget/TextView;->setTextColor(I)V

    .line 42
    :cond_4
    invoke-virtual {p3}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p4

    invoke-virtual {p0, p4}, Lcom/xiaomi/miglobaladsdk/nativead/streamad/AdRenderer;->isDarkMode(Landroid/content/Context;)Z

    move-result p4

    if-eqz p4, :cond_5

    iget-object p4, p1, Lp5/o;->D:Ljava/lang/String;

    invoke-static {p4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p4

    if-nez p4, :cond_5

    .line 43
    iget-object p4, p1, Lp5/o;->D:Ljava/lang/String;

    invoke-static {p4}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result p4

    invoke-virtual {p3, p4}, Landroid/widget/TextView;->setTextColor(I)V

    .line 44
    :cond_5
    iget p4, p1, Lp5/o;->r:I

    iput p4, v1, Landroid/widget/RelativeLayout$LayoutParams;->width:I

    .line 45
    iget p4, p1, Lp5/o;->s:I

    iput p4, v1, Landroid/widget/RelativeLayout$LayoutParams;->height:I

    .line 46
    invoke-virtual {p3}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object p4

    if-eqz p4, :cond_6

    .line 47
    iget p4, p1, Lp5/o;->e:I

    int-to-float p4, p4

    invoke-static {p4}, Lcom/xiaomi/utils/mˉ;->mʻ(F)I

    move-result p4

    .line 48
    iget v2, p1, Lp5/o;->s:I

    iget v3, p1, Lp5/o;->e:I

    int-to-float v3, v3

    invoke-static {v3}, Lcom/xiaomi/utils/mˉ;->mʻ(F)I

    move-result v3

    if-ge v2, v3, :cond_6

    .line 49
    iput p4, v1, Landroid/widget/RelativeLayout$LayoutParams;->height:I

    .line 50
    iget v2, p1, Lp5/o;->a:I

    iget v3, p1, Lp5/o;->s:I

    sub-int/2addr p4, v3

    div-int/lit8 p4, p4, 0x2

    sub-int/2addr v2, p4

    iput v2, v1, Landroid/widget/RelativeLayout$LayoutParams;->topMargin:I

    .line 51
    :cond_6
    invoke-virtual {p3, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 52
    invoke-virtual {p3}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object p4

    move-object v6, p4

    check-cast v6, Landroid/graphics/drawable/GradientDrawable;

    .line 53
    invoke-virtual {p3}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p4

    invoke-virtual {p0, p4}, Lcom/xiaomi/miglobaladsdk/nativead/streamad/AdRenderer;->isDarkMode(Landroid/content/Context;)Z

    move-result p4

    if-eqz p4, :cond_8

    iget-object p4, p1, Lp5/o;->E:Ljava/lang/String;

    invoke-static {p4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p4

    if-nez p4, :cond_8

    .line 54
    iget-object p4, p1, Lp5/o;->E:Ljava/lang/String;

    iget v1, p1, Lp5/o;->v:F

    invoke-direct {p0, p4, v1}, Lcom/xiaomi/miglobaladsdk/nativead/streamad/AdRenderer;->mʻ(Ljava/lang/String;F)Ljava/lang/String;

    move-result-object p4

    .line 55
    invoke-static {p4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_7

    :goto_1
    move-object v5, p4

    goto :goto_2

    .line 56
    :cond_7
    iget-object p4, p1, Lp5/o;->E:Ljava/lang/String;

    goto :goto_1

    .line 57
    :cond_8
    iget-object p4, p1, Lp5/o;->t:Ljava/lang/String;

    iget v1, p1, Lp5/o;->v:F

    invoke-direct {p0, p4, v1}, Lcom/xiaomi/miglobaladsdk/nativead/streamad/AdRenderer;->mʻ(Ljava/lang/String;F)Ljava/lang/String;

    move-result-object p4

    .line 58
    invoke-static {p4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_9

    goto :goto_1

    .line 59
    :cond_9
    iget-object p4, p1, Lp5/o;->t:Ljava/lang/String;

    goto :goto_1

    .line 60
    :goto_2
    invoke-static {v5}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result p4

    invoke-virtual {v6, p4}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    .line 61
    iget p4, p1, Lp5/o;->w:I

    int-to-float p4, p4

    invoke-virtual {v6, p4}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    .line 62
    iget-object p4, p1, Lp5/o;->y:Ljava/lang/String;

    invoke-static {p4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p4

    if-nez p4, :cond_a

    .line 63
    iget p4, p1, Lp5/o;->x:I

    iget-object v1, p1, Lp5/o;->y:Ljava/lang/String;

    invoke-static {v1}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v1

    invoke-virtual {v6, p4, v1}, Landroid/graphics/drawable/GradientDrawable;->setStroke(II)V

    .line 64
    :cond_a
    invoke-virtual {p3}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p4

    invoke-virtual {p0, p4}, Lcom/xiaomi/miglobaladsdk/nativead/streamad/AdRenderer;->isDarkMode(Landroid/content/Context;)Z

    move-result p4

    if-eqz p4, :cond_b

    iget-object p4, p1, Lp5/o;->F:Ljava/lang/String;

    invoke-static {p4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p4

    if-nez p4, :cond_b

    .line 65
    iget p4, p1, Lp5/o;->x:I

    iget-object v1, p1, Lp5/o;->F:Ljava/lang/String;

    invoke-static {v1}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v1

    invoke-virtual {v6, p4, v1}, Landroid/graphics/drawable/GradientDrawable;->setStroke(II)V

    .line 66
    :cond_b
    invoke-virtual {p3}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object p4

    .line 67
    new-instance v8, Lcom/xiaomi/miglobaladsdk/nativead/streamad/AdRenderer$1;

    move-object v1, v8

    move-object v2, p0

    move-object v3, p3

    move-object v4, p2

    move-object v7, p1

    invoke-direct/range {v1 .. v7}, Lcom/xiaomi/miglobaladsdk/nativead/streamad/AdRenderer$1;-><init>(Lcom/xiaomi/miglobaladsdk/nativead/streamad/AdRenderer;Landroid/widget/Button;Lp5/o;Ljava/lang/String;Landroid/graphics/drawable/GradientDrawable;Lp5/o;)V

    invoke-virtual {p4, v8}, Landroid/view/ViewTreeObserver;->addOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_4

    .line 68
    :goto_3
    const-string p2, "modifyButton exception"

    invoke-static {v0, p2, p1}, Lcom/miui/zeus/logger/MLog;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_4
    return-void

    .line 69
    :cond_c
    :goto_5
    const-string p1, "Attribute or AnimationAttribute Cta is null"

    invoke-static {v0, p1}, Lcom/miui/zeus/logger/MLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method private mʻ()Z
    .locals 3

    .line 160
    invoke-virtual {p0}, Lcom/xiaomi/miglobaladsdk/nativead/streamad/AdRenderer;->getAppstoreInfo()Landroid/util/Pair;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    .line 161
    iget-object v2, v0, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v2, Ljava/lang/CharSequence;

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_0

    iget-object v0, v0, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    const/4 v1, 0x1

    :cond_1
    return v1
.end method

.method private mʻ(I)Z
    .locals 1

    .line 159
    invoke-direct {p0}, Lcom/xiaomi/miglobaladsdk/nativead/streamad/AdRenderer;->mʻ()Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v0, 0x4

    if-eq v0, p1, :cond_0

    const/4 v0, 0x3

    if-ne v0, p1, :cond_1

    :cond_0
    const/4 p1, 0x1

    goto :goto_0

    :cond_1
    const/4 p1, 0x0

    :goto_0
    return p1
.end method

.method public static synthetic mʻ(Lcom/xiaomi/miglobaladsdk/nativead/streamad/AdRenderer;)Z
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/xiaomi/miglobaladsdk/nativead/streamad/AdRenderer;->mʼ()Z

    move-result p0

    return p0
.end method

.method private mʻ(Ljava/lang/String;)Z
    .locals 3

    const/4 v0, 0x0

    .line 155
    :try_start_0
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_1

    iget-object v1, p0, Lcom/xiaomi/miglobaladsdk/nativead/streamad/AdRenderer;->mAttributes:Ljava/util/Map;

    if-nez v1, :cond_0

    goto :goto_0

    .line 156
    :cond_0
    invoke-interface {v1, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lp5/o;

    if-eqz p1, :cond_2

    .line 157
    iget-boolean p1, p1, Lp5/o;->i:Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return p1

    :catch_0
    move-exception p1

    goto :goto_1

    :cond_1
    :goto_0
    return v0

    .line 158
    :goto_1
    const-string v1, "AdRenderer"

    const-string v2, "IsClickable Exception"

    invoke-static {v1, v2, p1}, Lcom/miui/zeus/logger/MLog;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_2
    return v0
.end method

.method private mʼ(I)Landroid/widget/RelativeLayout$LayoutParams;
    .locals 5

    .line 1
    new-instance v0, Landroid/widget/RelativeLayout$LayoutParams;

    const/4 v1, -0x2

    invoke-direct {v0, v1, v1}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    const/4 v1, 0x1

    const/16 v2, 0xa

    const/16 v3, 0x14

    if-eq p1, v1, :cond_3

    const/4 v1, 0x2

    const/16 v4, 0x15

    if-eq p1, v1, :cond_2

    const/4 v1, 0x3

    const/16 v2, 0xc

    if-eq p1, v1, :cond_1

    const/4 v1, 0x4

    if-eq p1, v1, :cond_0

    goto :goto_0

    .line 2
    :cond_0
    invoke-virtual {v0, v4}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(I)V

    .line 3
    invoke-virtual {v0, v2}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(I)V

    goto :goto_0

    .line 4
    :cond_1
    invoke-virtual {v0, v3}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(I)V

    .line 5
    invoke-virtual {v0, v2}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(I)V

    goto :goto_0

    .line 6
    :cond_2
    invoke-virtual {v0, v4}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(I)V

    .line 7
    invoke-virtual {v0, v2}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(I)V

    goto :goto_0

    .line 8
    :cond_3
    invoke-virtual {v0, v3}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(I)V

    .line 9
    invoke-virtual {v0, v2}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(I)V

    :goto_0
    return-object v0
.end method

.method private mʼ()Z
    .locals 4

    const/4 v0, 0x0

    .line 10
    :try_start_0
    iget-object v1, p0, Lcom/xiaomi/miglobaladsdk/nativead/streamad/AdRenderer;->mAttributes:Ljava/util/Map;

    if-nez v1, :cond_0

    return v0

    .line 11
    :cond_0
    const-string v2, "adx"

    invoke-interface {v1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lp5/o;

    if-eqz v1, :cond_1

    .line 12
    iget-boolean v0, v1, Lp5/o;->i:Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return v0

    :catch_0
    move-exception v1

    .line 13
    const-string v2, "AdRenderer"

    const-string v3, "IsShowDialog Exception"

    invoke-static {v2, v3, v1}, Lcom/miui/zeus/logger/MLog;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_1
    return v0
.end method


# virtual methods
.method public abstract createAdView(Landroid/content/Context;Lcom/xiaomi/miglobaladsdk/nativead/streamad/NativeViewBinder;)Landroid/view/View;
.end method

.method public extraContentViewAdd(Lcom/xiaomi/miglobaladsdk/nativead/streamad/CardView;)Landroid/view/View;
    .locals 5

    const/4 v0, 0x0

    if-nez p1, :cond_0

    return-object v0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    :try_start_0
    invoke-virtual {p1}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v2

    if-ge v1, v2, :cond_2

    invoke-virtual {p1, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v2

    invoke-virtual {v2}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v3

    instance-of v3, v3, Ljava/lang/String;

    if-eqz v3, :cond_1

    const-string v3, "extraContentView"

    invoke-virtual {v2}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    if-eqz v3, :cond_1

    return-object v2

    :catch_0
    move-exception p1

    goto :goto_1

    :cond_1
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :goto_1
    const-string v1, "AdRenderer"

    const-string v2, "extraContentViewAdd error"

    invoke-static {v1, v2, p1}, Lcom/miui/zeus/logger/MLog;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_2
    return-object v0
.end method

.method public getAdChoiceLocation()I
    .locals 4

    iget-object v0, p0, Lcom/xiaomi/miglobaladsdk/nativead/streamad/AdRenderer;->mAttributes:Ljava/util/Map;

    const/4 v1, 0x2

    if-nez v0, :cond_0

    return v1

    :cond_0
    :try_start_0
    const-string v2, "adChoice"

    invoke-interface {v0, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lp5/o;

    if-eqz v0, :cond_1

    iget v0, v0, Lp5/o;->O:I
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return v0

    :catch_0
    move-exception v0

    const-string v2, "AdRenderer"

    const-string v3, "getAdxLocation Exception"

    invoke-static {v2, v3, v0}, Lcom/miui/zeus/logger/MLog;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_1
    return v1
.end method

.method public getAdxLocation()I
    .locals 4

    iget-object v0, p0, Lcom/xiaomi/miglobaladsdk/nativead/streamad/AdRenderer;->mAttributes:Ljava/util/Map;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    :cond_0
    :try_start_0
    const-string v2, "adx"

    invoke-interface {v0, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lp5/o;

    if-eqz v0, :cond_1

    iget v0, v0, Lp5/o;->O:I
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return v0

    :catch_0
    move-exception v0

    const-string v2, "AdRenderer"

    const-string v3, "getAdxLocation Exception"

    invoke-static {v2, v3, v0}, Lcom/miui/zeus/logger/MLog;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_1
    return v1
.end method

.method public getAppstoreInfo()Landroid/util/Pair;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroid/util/Pair<",
            "Ljava/lang/String;",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/xiaomi/miglobaladsdk/nativead/streamad/AdRenderer;->mAttributes:Ljava/util/Map;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return-object v1

    :cond_0
    :try_start_0
    const-string v2, "appstore_info"

    invoke-interface {v0, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lp5/o;

    if-eqz v0, :cond_1

    iget-object v2, v0, Lp5/o;->H:Ljava/lang/String;

    iget-boolean v0, v0, Lp5/o;->I:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v2, v0}, Landroid/util/Pair;->create(Ljava/lang/Object;Ljava/lang/Object;)Landroid/util/Pair;

    move-result-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-object v0

    :catch_0
    move-exception v0

    const-string v2, "AdRenderer"

    const-string v3, "getAppstoreInfo Exception"

    invoke-static {v2, v3, v0}, Lcom/miui/zeus/logger/MLog;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_1
    return-object v1
.end method

.method public getMediaMarginLeft()I
    .locals 4

    iget-object v0, p0, Lcom/xiaomi/miglobaladsdk/nativead/streamad/AdRenderer;->mAttributes:Ljava/util/Map;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    :cond_0
    :try_start_0
    const-string v2, "img"

    invoke-interface {v0, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lp5/o;

    if-eqz v0, :cond_1

    iget v0, v0, Lp5/o;->c:I
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return v0

    :catch_0
    move-exception v0

    const-string v2, "AdRenderer"

    const-string v3, "getAdxLocation Exception"

    invoke-static {v2, v3, v0}, Lcom/miui/zeus/logger/MLog;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_1
    return v1
.end method

.method public getMediaRadius()F
    .locals 4

    iget-object v0, p0, Lcom/xiaomi/miglobaladsdk/nativead/streamad/AdRenderer;->mAttributes:Ljava/util/Map;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    :cond_0
    :try_start_0
    const-string v2, "img"

    invoke-interface {v0, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lp5/o;

    if-eqz v0, :cond_1

    iget v0, v0, Lp5/o;->l:F
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return v0

    :catch_0
    move-exception v0

    const-string v2, "AdRenderer"

    const-string v3, "getAdxLocation Exception"

    invoke-static {v2, v3, v0}, Lcom/miui/zeus/logger/MLog;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_1
    return v1
.end method

.method public isDarkMode(Landroid/content/Context;)Z
    .locals 2

    invoke-static {}, Lcom/xiaomi/utils/Commons;->getDarkModeFromMedia()Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {}, Lcom/xiaomi/utils/Commons;->getDarkModeFromMedia()Ljava/lang/Boolean;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    return p1

    :cond_0
    sget v0, Lh5/a;->a:I

    const/4 v0, 0x0

    if-nez p1, :cond_1

    goto :goto_0

    :cond_1
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object p1

    iget p1, p1, Landroid/content/res/Configuration;->uiMode:I

    and-int/lit8 p1, p1, 0x30

    const/16 v1, 0x20

    if-ne p1, v1, :cond_2

    const/4 v0, 0x1

    :cond_2
    :goto_0
    return v0
.end method

.method public isIconClickable(Landroid/view/View;)Z
    .locals 0

    if-nez p1, :cond_0

    const/4 p1, 0x0

    return p1

    :cond_0
    const-string p1, "icon"

    invoke-direct {p0, p1}, Lcom/xiaomi/miglobaladsdk/nativead/streamad/AdRenderer;->mʻ(Ljava/lang/String;)Z

    move-result p1

    return p1
.end method

.method public isMediaClickable(Landroid/view/View;)Z
    .locals 0

    if-nez p1, :cond_0

    const/4 p1, 0x0

    return p1

    :cond_0
    const-string p1, "img"

    invoke-direct {p0, p1}, Lcom/xiaomi/miglobaladsdk/nativead/streamad/AdRenderer;->mʻ(Ljava/lang/String;)Z

    move-result p1

    return p1
.end method

.method public isSummaryClickable(Landroid/view/View;)Z
    .locals 0

    if-nez p1, :cond_0

    const/4 p1, 0x0

    return p1

    :cond_0
    const-string p1, "summary"

    invoke-direct {p0, p1}, Lcom/xiaomi/miglobaladsdk/nativead/streamad/AdRenderer;->mʻ(Ljava/lang/String;)Z

    move-result p1

    return p1
.end method

.method public isTitleClickable(Landroid/view/View;)Z
    .locals 0

    if-nez p1, :cond_0

    const/4 p1, 0x0

    return p1

    :cond_0
    const-string p1, "title"

    invoke-direct {p0, p1}, Lcom/xiaomi/miglobaladsdk/nativead/streamad/AdRenderer;->mʻ(Ljava/lang/String;)Z

    move-result p1

    return p1
.end method

.method public modifyLocation(Lcom/xiaomi/miglobaladsdk/nativead/streamad/NativeViewHolder;)V
    .locals 9

    const-string v0, "AdRenderer"

    :try_start_0
    invoke-virtual {p0}, Lcom/xiaomi/miglobaladsdk/nativead/streamad/AdRenderer;->getAdxLocation()I

    move-result v1

    invoke-virtual {p0}, Lcom/xiaomi/miglobaladsdk/nativead/streamad/AdRenderer;->getAdChoiceLocation()I

    move-result v2

    iget-object v3, p1, Lcom/xiaomi/miglobaladsdk/nativead/streamad/NativeViewHolder;->adView:Landroid/view/ViewGroup;

    if-nez v3, :cond_0

    return-void

    :cond_0
    iget-object v3, p1, Lcom/xiaomi/miglobaladsdk/nativead/streamad/NativeViewHolder;->adChoicesContainerView:Landroid/view/ViewGroup;

    if-eqz v3, :cond_1

    invoke-virtual {v3}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v3

    check-cast v3, Landroid/widget/RelativeLayout;

    goto :goto_0

    :catch_0
    move-exception p1

    goto/16 :goto_3

    :cond_1
    const/4 v3, 0x0

    :goto_0
    if-nez v3, :cond_2

    const-string v3, "layout adChoices parent is null"

    invoke-static {v0, v3}, Lcom/miui/zeus/logger/MLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v3, p1, Lcom/xiaomi/miglobaladsdk/nativead/streamad/NativeViewHolder;->adView:Landroid/view/ViewGroup;

    const/4 v4, 0x0

    invoke-virtual {v3, v4}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroid/widget/RelativeLayout;

    :cond_2
    if-nez v3, :cond_3

    const-string v3, "layout adView child is null"

    invoke-static {v0, v3}, Lcom/miui/zeus/logger/MLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v3, p1, Lcom/xiaomi/miglobaladsdk/nativead/streamad/NativeViewHolder;->adView:Landroid/view/ViewGroup;

    check-cast v3, Landroid/widget/RelativeLayout;

    :cond_3
    if-eqz v3, :cond_a

    new-instance v4, Landroid/widget/FrameLayout;

    invoke-virtual {v3}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v5

    invoke-direct {v4, v5}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    new-instance v5, Landroid/widget/FrameLayout;

    invoke-virtual {v3}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v6

    invoke-direct {v5, v6}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    const/16 v6, 0x2711

    invoke-virtual {v4, v6}, Landroid/view/View;->setId(I)V

    const/high16 v6, 0x41200000    # 10.0f

    invoke-virtual {v4, v6}, Landroid/view/View;->setElevation(F)V

    invoke-virtual {v5, v6}, Landroid/view/View;->setElevation(F)V

    invoke-virtual {v3, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    invoke-virtual {v3, v5}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    invoke-direct {p0, v1}, Lcom/xiaomi/miglobaladsdk/nativead/streamad/AdRenderer;->mʼ(I)Landroid/widget/RelativeLayout$LayoutParams;

    move-result-object v3

    invoke-direct {p0, v2}, Lcom/xiaomi/miglobaladsdk/nativead/streamad/AdRenderer;->mʼ(I)Landroid/widget/RelativeLayout$LayoutParams;

    move-result-object v6

    const/4 v7, 0x3

    if-eqz v1, :cond_5

    invoke-direct {p0, v1}, Lcom/xiaomi/miglobaladsdk/nativead/streamad/AdRenderer;->mʻ(I)Z

    move-result v8

    if-eqz v8, :cond_4

    iget-object v8, p1, Lcom/xiaomi/miglobaladsdk/nativead/streamad/NativeViewHolder;->adContainer:Landroid/view/ViewGroup;

    invoke-virtual {v8}, Landroid/view/View;->getId()I

    move-result v8

    invoke-virtual {v3, v7, v8}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(II)V

    :cond_4
    invoke-virtual {v4, v3}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {v4}, Landroid/view/ViewGroup;->removeAllViews()V

    iget-object v3, p1, Lcom/xiaomi/miglobaladsdk/nativead/streamad/NativeViewHolder;->dislikeAdContainerId:Landroid/view/ViewGroup;

    if-eqz v3, :cond_5

    invoke-virtual {v3}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v3

    check-cast v3, Landroid/view/ViewGroup;

    iget-object v8, p1, Lcom/xiaomi/miglobaladsdk/nativead/streamad/NativeViewHolder;->dislikeAdContainerId:Landroid/view/ViewGroup;

    invoke-virtual {v3, v8}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    iget-object v3, p1, Lcom/xiaomi/miglobaladsdk/nativead/streamad/NativeViewHolder;->dislikeAdContainerId:Landroid/view/ViewGroup;

    invoke-virtual {v4, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    :cond_5
    invoke-direct {p0, v2}, Lcom/xiaomi/miglobaladsdk/nativead/streamad/AdRenderer;->mʻ(I)Z

    move-result v3

    if-eqz v3, :cond_6

    iget-object v3, p1, Lcom/xiaomi/miglobaladsdk/nativead/streamad/NativeViewHolder;->adContainer:Landroid/view/ViewGroup;

    invoke-virtual {v3}, Landroid/view/View;->getId()I

    move-result v3

    invoke-virtual {v6, v7, v3}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(II)V

    :cond_6
    if-ne v1, v2, :cond_9

    const/4 v2, 0x2

    if-eq v2, v1, :cond_8

    const/4 v2, 0x4

    if-ne v2, v1, :cond_7

    goto :goto_1

    :cond_7
    const/16 v1, 0x14

    invoke-virtual {v6, v1}, Landroid/widget/RelativeLayout$LayoutParams;->removeRule(I)V

    invoke-virtual {v4}, Landroid/view/View;->getId()I

    move-result v1

    const/16 v2, 0x11

    invoke-virtual {v6, v2, v1}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(II)V

    goto :goto_2

    :cond_8
    :goto_1
    const/16 v1, 0x15

    invoke-virtual {v6, v1}, Landroid/widget/RelativeLayout$LayoutParams;->removeRule(I)V

    invoke-virtual {v4}, Landroid/view/View;->getId()I

    move-result v1

    const/16 v2, 0x10

    invoke-virtual {v6, v2, v1}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(II)V

    :cond_9
    :goto_2
    invoke-virtual {v5, v6}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {v5}, Landroid/view/ViewGroup;->removeAllViews()V

    iget-object v1, p1, Lcom/xiaomi/miglobaladsdk/nativead/streamad/NativeViewHolder;->adChoicesContainerView:Landroid/view/ViewGroup;

    if-eqz v1, :cond_a

    invoke-virtual {v1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    check-cast v1, Landroid/view/ViewGroup;

    iget-object v2, p1, Lcom/xiaomi/miglobaladsdk/nativead/streamad/NativeViewHolder;->adChoicesContainerView:Landroid/view/ViewGroup;

    invoke-virtual {v1, v2}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    iget-object p1, p1, Lcom/xiaomi/miglobaladsdk/nativead/streamad/NativeViewHolder;->adChoicesContainerView:Landroid/view/ViewGroup;

    invoke-virtual {v5, p1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_4

    :goto_3
    const-string v1, "modifyLocation exception"

    invoke-static {v0, v1, p1}, Lcom/miui/zeus/logger/MLog;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_a
    :goto_4
    return-void
.end method

.method public modifyOpenAdView(Lcom/xiaomi/miglobaladsdk/nativead/streamad/NativeViewHolder;Landroid/content/Context;)V
    .locals 3

    const-string v0, "AdRenderer"

    :try_start_0
    iget-object v1, p1, Lcom/xiaomi/miglobaladsdk/nativead/streamad/NativeViewHolder;->mediaView:Lcom/xiaomi/miglobaladsdk/nativead/streamad/CardView;

    iget-object v2, p1, Lcom/xiaomi/miglobaladsdk/nativead/streamad/NativeViewHolder;->mainView:Landroid/view/View;

    invoke-direct {p0, v1, v2}, Lcom/xiaomi/miglobaladsdk/nativead/streamad/AdRenderer;->mʻ(Lcom/xiaomi/miglobaladsdk/nativead/streamad/CardView;Landroid/view/View;)V

    if-nez p2, :cond_0

    const-string p1, "modifyOpenAdView context is null"

    invoke-static {v0, p1}, Lcom/miui/zeus/logger/MLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :catch_0
    move-exception p1

    goto/16 :goto_0

    :cond_0
    sget v1, Lh5/a;->a:I

    invoke-virtual {p2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v1

    const/16 v2, 0x353

    int-to-float v2, v2

    iget v1, v1, Landroid/util/DisplayMetrics;->density:F

    mul-float/2addr v2, v1

    invoke-static {v2}, Ljava/lang/Math;->round(F)I

    move-result v1

    invoke-static {p2}, Lh5/a;->c(Landroid/content/Context;)I

    move-result p2

    int-to-float p2, p2

    int-to-float v1, v1

    div-float/2addr p2, v1

    iget-object v1, p1, Lcom/xiaomi/miglobaladsdk/nativead/streamad/NativeViewHolder;->iconView:Lcom/xiaomi/miglobaladsdk/nativead/streamad/CardView;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    check-cast v1, Landroid/widget/RelativeLayout$LayoutParams;

    iget v2, v1, Landroid/widget/RelativeLayout$LayoutParams;->topMargin:I

    int-to-float v2, v2

    mul-float/2addr v2, p2

    float-to-int v2, v2

    iput v2, v1, Landroid/widget/RelativeLayout$LayoutParams;->topMargin:I

    iget v2, v1, Landroid/widget/RelativeLayout$LayoutParams;->bottomMargin:I

    int-to-float v2, v2

    mul-float/2addr v2, p2

    float-to-int v2, v2

    iput v2, v1, Landroid/widget/RelativeLayout$LayoutParams;->bottomMargin:I

    :cond_1
    iget-object v1, p1, Lcom/xiaomi/miglobaladsdk/nativead/streamad/NativeViewHolder;->titleView:Landroid/widget/TextView;

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    check-cast v1, Landroid/widget/RelativeLayout$LayoutParams;

    iget v2, v1, Landroid/widget/RelativeLayout$LayoutParams;->topMargin:I

    int-to-float v2, v2

    mul-float/2addr v2, p2

    float-to-int v2, v2

    iput v2, v1, Landroid/widget/RelativeLayout$LayoutParams;->topMargin:I

    iget v2, v1, Landroid/widget/RelativeLayout$LayoutParams;->bottomMargin:I

    int-to-float v2, v2

    mul-float/2addr v2, p2

    float-to-int v2, v2

    iput v2, v1, Landroid/widget/RelativeLayout$LayoutParams;->bottomMargin:I

    :cond_2
    iget-object v1, p1, Lcom/xiaomi/miglobaladsdk/nativead/streamad/NativeViewHolder;->summaryView:Landroid/widget/TextView;

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    check-cast v1, Landroid/widget/RelativeLayout$LayoutParams;

    iget v2, v1, Landroid/widget/RelativeLayout$LayoutParams;->topMargin:I

    int-to-float v2, v2

    mul-float/2addr v2, p2

    float-to-int v2, v2

    iput v2, v1, Landroid/widget/RelativeLayout$LayoutParams;->topMargin:I

    iget v2, v1, Landroid/widget/RelativeLayout$LayoutParams;->bottomMargin:I

    int-to-float v2, v2

    mul-float/2addr v2, p2

    float-to-int v2, v2

    iput v2, v1, Landroid/widget/RelativeLayout$LayoutParams;->bottomMargin:I

    :cond_3
    iget-object v1, p1, Lcom/xiaomi/miglobaladsdk/nativead/streamad/NativeViewHolder;->callToActionView:Landroid/widget/Button;

    if-eqz v1, :cond_4

    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    check-cast v1, Landroid/widget/RelativeLayout$LayoutParams;

    iget v2, v1, Landroid/widget/RelativeLayout$LayoutParams;->topMargin:I

    int-to-float v2, v2

    mul-float/2addr v2, p2

    float-to-int v2, v2

    iput v2, v1, Landroid/widget/RelativeLayout$LayoutParams;->topMargin:I

    iget v2, v1, Landroid/widget/RelativeLayout$LayoutParams;->bottomMargin:I

    int-to-float v2, v2

    mul-float/2addr v2, p2

    float-to-int v2, v2

    iput v2, v1, Landroid/widget/RelativeLayout$LayoutParams;->bottomMargin:I

    iget v2, v1, Landroid/widget/RelativeLayout$LayoutParams;->height:I

    int-to-float v2, v2

    mul-float/2addr v2, p2

    float-to-int v2, v2

    iput v2, v1, Landroid/widget/RelativeLayout$LayoutParams;->height:I

    :cond_4
    iget-object p1, p1, Lcom/xiaomi/miglobaladsdk/nativead/streamad/NativeViewHolder;->adx:Landroid/widget/TextView;

    if-eqz p1, :cond_5

    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p1

    check-cast p1, Landroid/widget/RelativeLayout$LayoutParams;

    iget v1, p1, Landroid/widget/RelativeLayout$LayoutParams;->topMargin:I

    int-to-float v1, v1

    mul-float/2addr v1, p2

    float-to-int v1, v1

    iput v1, p1, Landroid/widget/RelativeLayout$LayoutParams;->topMargin:I

    iget v1, p1, Landroid/widget/RelativeLayout$LayoutParams;->bottomMargin:I

    int-to-float v1, v1

    mul-float/2addr p2, v1

    float-to-int p2, p2

    iput p2, p1, Landroid/widget/RelativeLayout$LayoutParams;->bottomMargin:I
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :goto_0
    const-string p2, "modifyOpenAdView Exception"

    invoke-static {v0, p2, p1}, Lcom/miui/zeus/logger/MLog;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_5
    :goto_1
    return-void
.end method

.method public modifyViewAttributes(Lcom/xiaomi/miglobaladsdk/nativead/streamad/NativeViewHolder;)Ljava/lang/String;
    .locals 7

    iget-object v0, p0, Lcom/xiaomi/miglobaladsdk/nativead/streamad/AdRenderer;->mAttributes:Ljava/util/Map;

    if-eqz v0, :cond_4

    if-nez p1, :cond_0

    goto/16 :goto_2

    :cond_0
    const-string v1, "carousel"

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lp5/o;

    if-eqz v0, :cond_1

    iget-boolean v0, v0, Lp5/o;->P:Z

    iput-boolean v0, p0, Lcom/xiaomi/miglobaladsdk/nativead/streamad/AdRenderer;->mIsCarousel:Z

    :cond_1
    iget-object v0, p0, Lcom/xiaomi/miglobaladsdk/nativead/streamad/AdRenderer;->mAttributes:Ljava/util/Map;

    const-string v1, "title"

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lp5/o;

    iget-object v1, p1, Lcom/xiaomi/miglobaladsdk/nativead/streamad/NativeViewHolder;->titleView:Landroid/widget/TextView;

    invoke-direct {p0, v0, v1}, Lcom/xiaomi/miglobaladsdk/nativead/streamad/AdRenderer;->mʻ(Lp5/o;Landroid/widget/TextView;)V

    iget-object v0, p0, Lcom/xiaomi/miglobaladsdk/nativead/streamad/AdRenderer;->mAttributes:Ljava/util/Map;

    const-string v1, "summary"

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lp5/o;

    iget-object v1, p1, Lcom/xiaomi/miglobaladsdk/nativead/streamad/NativeViewHolder;->summaryView:Landroid/widget/TextView;

    invoke-direct {p0, v0, v1}, Lcom/xiaomi/miglobaladsdk/nativead/streamad/AdRenderer;->mʻ(Lp5/o;Landroid/widget/TextView;)V

    iget-object v0, p0, Lcom/xiaomi/miglobaladsdk/nativead/streamad/AdRenderer;->mAttributes:Ljava/util/Map;

    const-string v1, "img"

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lp5/o;

    iget-object v1, p1, Lcom/xiaomi/miglobaladsdk/nativead/streamad/NativeViewHolder;->mediaView:Lcom/xiaomi/miglobaladsdk/nativead/streamad/CardView;

    iget-object v2, p1, Lcom/xiaomi/miglobaladsdk/nativead/streamad/NativeViewHolder;->mainView:Landroid/view/View;

    invoke-direct {p0, v0, v1, v2}, Lcom/xiaomi/miglobaladsdk/nativead/streamad/AdRenderer;->mʻ(Lp5/o;Lcom/xiaomi/miglobaladsdk/nativead/streamad/CardView;Landroid/view/View;)Ljava/lang/String;

    move-result-object v1

    iget-object v2, p0, Lcom/xiaomi/miglobaladsdk/nativead/streamad/AdRenderer;->mAttributes:Ljava/util/Map;

    const-string v3, "cta"

    invoke-interface {v2, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lp5/o;

    iget-object v3, p0, Lcom/xiaomi/miglobaladsdk/nativead/streamad/AdRenderer;->mAttributes:Ljava/util/Map;

    const-string v4, "animation"

    invoke-interface {v3, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lp5/o;

    iget-object v4, p1, Lcom/xiaomi/miglobaladsdk/nativead/streamad/NativeViewHolder;->callToActionView:Landroid/widget/Button;

    const/4 v5, 0x0

    if-nez v0, :cond_2

    move v6, v5

    goto :goto_0

    :cond_2
    iget v6, v0, Lp5/o;->c:I

    :goto_0
    invoke-direct {p0, v2, v3, v4, v6}, Lcom/xiaomi/miglobaladsdk/nativead/streamad/AdRenderer;->mʻ(Lp5/o;Lp5/o;Landroid/widget/Button;I)V

    iget-object v2, p0, Lcom/xiaomi/miglobaladsdk/nativead/streamad/AdRenderer;->mAttributes:Ljava/util/Map;

    const-string v3, "adx"

    invoke-interface {v2, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lp5/o;

    iget-object v3, p1, Lcom/xiaomi/miglobaladsdk/nativead/streamad/NativeViewHolder;->adx:Landroid/widget/TextView;

    if-nez v0, :cond_3

    goto :goto_1

    :cond_3
    iget v5, v0, Lp5/o;->c:I

    :goto_1
    invoke-direct {p0, v2, v3, v5}, Lcom/xiaomi/miglobaladsdk/nativead/streamad/AdRenderer;->mʻ(Lp5/o;Landroid/widget/TextView;I)V

    iget-object v0, p0, Lcom/xiaomi/miglobaladsdk/nativead/streamad/AdRenderer;->mAttributes:Ljava/util/Map;

    const-string v2, "adCard"

    invoke-interface {v0, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lp5/o;

    iget-object v2, p1, Lcom/xiaomi/miglobaladsdk/nativead/streamad/NativeViewHolder;->adView:Landroid/view/ViewGroup;

    invoke-direct {p0, v0, v2}, Lcom/xiaomi/miglobaladsdk/nativead/streamad/AdRenderer;->mʻ(Lp5/o;Landroid/view/View;)V

    iget-object v0, p0, Lcom/xiaomi/miglobaladsdk/nativead/streamad/AdRenderer;->mAttributes:Ljava/util/Map;

    const-string v2, "icon"

    invoke-interface {v0, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lp5/o;

    iget-object v2, p1, Lcom/xiaomi/miglobaladsdk/nativead/streamad/NativeViewHolder;->iconView:Lcom/xiaomi/miglobaladsdk/nativead/streamad/CardView;

    invoke-direct {p0, v0, v2}, Lcom/xiaomi/miglobaladsdk/nativead/streamad/AdRenderer;->mʻ(Lp5/o;Lcom/xiaomi/miglobaladsdk/nativead/streamad/CardView;)V

    invoke-virtual {p0, p1}, Lcom/xiaomi/miglobaladsdk/nativead/streamad/AdRenderer;->modifyLocation(Lcom/xiaomi/miglobaladsdk/nativead/streamad/NativeViewHolder;)V

    iget-object v0, p0, Lcom/xiaomi/miglobaladsdk/nativead/streamad/AdRenderer;->mAttributes:Ljava/util/Map;

    const-string v2, "adChoice"

    invoke-interface {v0, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lp5/o;

    iget-object p1, p1, Lcom/xiaomi/miglobaladsdk/nativead/streamad/NativeViewHolder;->adChoicesContainerView:Landroid/view/ViewGroup;

    invoke-direct {p0, v0, p1}, Lcom/xiaomi/miglobaladsdk/nativead/streamad/AdRenderer;->mʻ(Lp5/o;Landroid/view/ViewGroup;)V

    return-object v1

    :cond_4
    :goto_2
    const-string p1, "AdRenderer"

    const-string v0, "Attributes ViewHolder is null"

    invoke-static {p1, v0}, Lcom/miui/zeus/logger/MLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    const/4 p1, 0x0

    return-object p1
.end method

.method public abstract renderAdView(Landroid/view/View;Lcom/xiaomi/miglobaladsdk/nativead/api/INativeAd;Ljava/util/Map;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/view/View;",
            "Lcom/xiaomi/miglobaladsdk/nativead/api/INativeAd;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lp5/o;",
            ">;)V"
        }
    .end annotation
.end method

.method public renderAdViewAndGetStatus(Landroid/view/View;Lcom/xiaomi/miglobaladsdk/nativead/api/INativeAd;Ljava/util/Map;)Lcom/xiaomi/miglobaladsdk/nativead/streamad/RendererStatus;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/view/View;",
            "Lcom/xiaomi/miglobaladsdk/nativead/api/INativeAd;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lp5/o;",
            ">;)",
            "Lcom/xiaomi/miglobaladsdk/nativead/streamad/RendererStatus;"
        }
    .end annotation

    invoke-static {}, Lcom/xiaomi/miglobaladsdk/nativead/streamad/RendererStatus;->createInstance()Lcom/xiaomi/miglobaladsdk/nativead/streamad/RendererStatus;

    move-result-object p1

    return-object p1
.end method

.method public setAdxClickListener(Landroid/content/Context;Lcom/xiaomi/miglobaladsdk/nativead/api/INativeAd;Lcom/xiaomi/miglobaladsdk/nativead/streamad/NativeViewHolder;)V
    .locals 1

    if-eqz p2, :cond_0

    if-eqz p3, :cond_0

    iget-object p3, p3, Lcom/xiaomi/miglobaladsdk/nativead/streamad/NativeViewHolder;->adx:Landroid/widget/TextView;

    if-eqz p3, :cond_0

    new-instance v0, Lcom/xiaomi/miglobaladsdk/nativead/streamad/AdRenderer$4;

    invoke-direct {v0, p0, p2, p1}, Lcom/xiaomi/miglobaladsdk/nativead/streamad/AdRenderer$4;-><init>(Lcom/xiaomi/miglobaladsdk/nativead/streamad/AdRenderer;Lcom/xiaomi/miglobaladsdk/nativead/api/INativeAd;Landroid/content/Context;)V

    invoke-virtual {p3, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_0
    return-void
.end method

.method public abstract supports(Lcom/xiaomi/miglobaladsdk/nativead/api/INativeAd;)Z
.end method
