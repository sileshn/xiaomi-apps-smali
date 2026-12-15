.class public final Lcom/android/fileexplorer/util/PadListColumnRatio;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field private static final RATIO_170:[I

.field private static final RATIO_200:[I

.field private static final RATIO_LARGE:[I

.field private static final RATIO_MEDIUM:[I

.field private static final RATIO_NORMAL:[I

.field private static final TAG:Ljava/lang/String; = "PadListColumnRatio"


# direct methods
.method static constructor <clinit>()V
    .locals 5

    const/16 v0, 0xd

    const/16 v1, 0x9

    const/16 v2, 0x41

    filled-new-array {v2, v0, v1, v0}, [I

    move-result-object v0

    sput-object v0, Lcom/android/fileexplorer/util/PadListColumnRatio;->RATIO_NORMAL:[I

    const/16 v0, 0xe

    const/16 v1, 0x3d

    const/16 v2, 0xf

    const/16 v3, 0xa

    filled-new-array {v1, v2, v3, v0}, [I

    move-result-object v0

    sput-object v0, Lcom/android/fileexplorer/util/PadListColumnRatio;->RATIO_MEDIUM:[I

    const/16 v0, 0x11

    const/16 v1, 0x10

    const/16 v4, 0x39

    filled-new-array {v4, v0, v3, v1}, [I

    move-result-object v0

    sput-object v0, Lcom/android/fileexplorer/util/PadListColumnRatio;->RATIO_LARGE:[I

    const/16 v0, 0x13

    const/16 v1, 0x2c

    const/16 v3, 0x16

    filled-new-array {v1, v3, v2, v0}, [I

    move-result-object v0

    sput-object v0, Lcom/android/fileexplorer/util/PadListColumnRatio;->RATIO_170:[I

    const/16 v0, 0x1a

    const/16 v1, 0x12

    const/16 v2, 0x22

    filled-new-array {v2, v0, v1, v3}, [I

    move-result-object v0

    sput-object v0, Lcom/android/fileexplorer/util/PadListColumnRatio;->RATIO_200:[I

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static apply(Landroid/view/View;)Z
    .locals 6

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lcom/android/fileexplorer/util/FontUtils;->getFontScaleLevel(Landroid/content/Context;)I

    move-result v0

    const v1, 0x7f0a045d

    invoke-virtual {p0, v1}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    move-result-object v2

    instance-of v3, v2, Ljava/lang/Integer;

    const/4 v4, 0x0

    if-eqz v3, :cond_0

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    if-ne v2, v0, :cond_0

    return v4

    :cond_0
    invoke-static {v0}, Lcom/android/fileexplorer/util/PadListColumnRatio;->getRatioByLevel(I)[I

    move-result-object v2

    const v3, 0x7f0a045e

    invoke-virtual {p0, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    aget v4, v2, v4

    invoke-static {v3, v4}, Lcom/android/fileexplorer/util/PadListColumnRatio;->applyWeight(Landroid/view/View;I)Z

    move-result v3

    const v4, 0x7f0a0460

    invoke-virtual {p0, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    const/4 v5, 0x1

    aget v5, v2, v5

    invoke-static {v4, v5}, Lcom/android/fileexplorer/util/PadListColumnRatio;->applyWeight(Landroid/view/View;I)Z

    move-result v4

    or-int/2addr v3, v4

    const v4, 0x7f0a0461

    invoke-virtual {p0, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    const/4 v5, 0x2

    aget v5, v2, v5

    invoke-static {v4, v5}, Lcom/android/fileexplorer/util/PadListColumnRatio;->applyWeight(Landroid/view/View;I)Z

    move-result v4

    or-int/2addr v3, v4

    const v4, 0x7f0a045f

    invoke-virtual {p0, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    const/4 v5, 0x3

    aget v5, v2, v5

    invoke-static {v4, v5}, Lcom/android/fileexplorer/util/PadListColumnRatio;->applyWeight(Landroid/view/View;I)Z

    move-result v4

    or-int/2addr v3, v4

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-virtual {p0, v1, v4}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    new-instance p0, Ljava/lang/StringBuilder;

    const-string v1, "apply fontLevel="

    invoke-direct {p0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", ratio="

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v2}, Ljava/util/Arrays;->toString([I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string v0, "PadListColumnRatio"

    invoke-static {v0, p0}, Lcom/android/fileexplorer/util/DebugLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    return v3
.end method

.method private static applyWeight(Landroid/view/View;I)Z
    .locals 3

    const/4 v0, 0x0

    if-nez p0, :cond_0

    return v0

    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    instance-of v1, v1, Landroid/widget/LinearLayout$LayoutParams;

    if-nez v1, :cond_1

    return v0

    :cond_1
    invoke-virtual {p0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    check-cast v1, Landroid/widget/LinearLayout$LayoutParams;

    iget v2, v1, Landroid/widget/LinearLayout$LayoutParams;->weight:F

    int-to-float p1, p1

    cmpl-float v2, v2, p1

    if-nez v2, :cond_2

    return v0

    :cond_2
    iput p1, v1, Landroid/widget/LinearLayout$LayoutParams;->weight:F

    invoke-virtual {p0, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    const/4 p0, 0x1

    return p0
.end method

.method public static getRatio(Landroid/content/Context;)[I
    .locals 0

    invoke-static {p0}, Lcom/android/fileexplorer/util/FontUtils;->getFontScaleLevel(Landroid/content/Context;)I

    move-result p0

    invoke-static {p0}, Lcom/android/fileexplorer/util/PadListColumnRatio;->getRatioByLevel(I)[I

    move-result-object p0

    return-object p0
.end method

.method private static getRatioByLevel(I)[I
    .locals 0

    packed-switch p0, :pswitch_data_0

    :pswitch_0
    sget-object p0, Lcom/android/fileexplorer/util/PadListColumnRatio;->RATIO_NORMAL:[I

    return-object p0

    :pswitch_1
    sget-object p0, Lcom/android/fileexplorer/util/PadListColumnRatio;->RATIO_MEDIUM:[I

    return-object p0

    :pswitch_2
    sget-object p0, Lcom/android/fileexplorer/util/PadListColumnRatio;->RATIO_LARGE:[I

    return-object p0

    :pswitch_3
    sget-object p0, Lcom/android/fileexplorer/util/PadListColumnRatio;->RATIO_200:[I

    return-object p0

    :pswitch_4
    sget-object p0, Lcom/android/fileexplorer/util/PadListColumnRatio;->RATIO_170:[I

    return-object p0

    :pswitch_data_0
    .packed-switch 0x8
        :pswitch_4
        :pswitch_3
        :pswitch_0
        :pswitch_2
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_2
    .end packed-switch
.end method
