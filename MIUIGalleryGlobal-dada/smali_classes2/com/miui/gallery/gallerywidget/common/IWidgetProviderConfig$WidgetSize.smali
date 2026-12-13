.class public final enum Lcom/miui/gallery/gallerywidget/common/IWidgetProviderConfig$WidgetSize;
.super Ljava/lang/Enum;
.source "IWidgetProviderConfig.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/miui/gallery/gallerywidget/common/IWidgetProviderConfig;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "WidgetSize"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/miui/gallery/gallerywidget/common/IWidgetProviderConfig$WidgetSize;",
        ">;"
    }
.end annotation


# static fields
.field public static final synthetic $VALUES:[Lcom/miui/gallery/gallerywidget/common/IWidgetProviderConfig$WidgetSize;

.field public static final enum SIZE_2_2:Lcom/miui/gallery/gallerywidget/common/IWidgetProviderConfig$WidgetSize;

.field public static final enum SIZE_2_3:Lcom/miui/gallery/gallerywidget/common/IWidgetProviderConfig$WidgetSize;

.field public static final enum SIZE_4_2:Lcom/miui/gallery/gallerywidget/common/IWidgetProviderConfig$WidgetSize;

.field public static final enum SIZE_4_4:Lcom/miui/gallery/gallerywidget/common/IWidgetProviderConfig$WidgetSize;

.field public static final enum SIZE_8_4:Lcom/miui/gallery/gallerywidget/common/IWidgetProviderConfig$WidgetSize;


# instance fields
.field private final padWidgetHeightDimenResId:I

.field private final padWidgetWidthDimenResId:I

.field private final value:I

.field private final widgetHeightDimenResId:I

.field private final widgetWidthDimenResId:I


# direct methods
.method public static synthetic $values()[Lcom/miui/gallery/gallerywidget/common/IWidgetProviderConfig$WidgetSize;
    .locals 5

    .line 13
    sget-object v0, Lcom/miui/gallery/gallerywidget/common/IWidgetProviderConfig$WidgetSize;->SIZE_2_2:Lcom/miui/gallery/gallerywidget/common/IWidgetProviderConfig$WidgetSize;

    sget-object v1, Lcom/miui/gallery/gallerywidget/common/IWidgetProviderConfig$WidgetSize;->SIZE_4_2:Lcom/miui/gallery/gallerywidget/common/IWidgetProviderConfig$WidgetSize;

    sget-object v2, Lcom/miui/gallery/gallerywidget/common/IWidgetProviderConfig$WidgetSize;->SIZE_4_4:Lcom/miui/gallery/gallerywidget/common/IWidgetProviderConfig$WidgetSize;

    sget-object v3, Lcom/miui/gallery/gallerywidget/common/IWidgetProviderConfig$WidgetSize;->SIZE_2_3:Lcom/miui/gallery/gallerywidget/common/IWidgetProviderConfig$WidgetSize;

    sget-object v4, Lcom/miui/gallery/gallerywidget/common/IWidgetProviderConfig$WidgetSize;->SIZE_8_4:Lcom/miui/gallery/gallerywidget/common/IWidgetProviderConfig$WidgetSize;

    filled-new-array {v0, v1, v2, v3, v4}, [Lcom/miui/gallery/gallerywidget/common/IWidgetProviderConfig$WidgetSize;

    move-result-object v0

    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 17

    .line 14
    new-instance v8, Lcom/miui/gallery/gallerywidget/common/IWidgetProviderConfig$WidgetSize;

    const v6, 0x7f0707cc

    const v7, 0x7f0707ca

    const-string v1, "SIZE_2_2"

    const/4 v2, 0x0

    const/4 v3, 0x1

    const v4, 0x7f0707cb

    const v5, 0x7f0707c9

    move-object v0, v8

    invoke-direct/range {v0 .. v7}, Lcom/miui/gallery/gallerywidget/common/IWidgetProviderConfig$WidgetSize;-><init>(Ljava/lang/String;IIIIII)V

    sput-object v8, Lcom/miui/gallery/gallerywidget/common/IWidgetProviderConfig$WidgetSize;->SIZE_2_2:Lcom/miui/gallery/gallerywidget/common/IWidgetProviderConfig$WidgetSize;

    .line 15
    new-instance v0, Lcom/miui/gallery/gallerywidget/common/IWidgetProviderConfig$WidgetSize;

    const v15, 0x7f0707d4

    const v16, 0x7f0707d2

    const-string v10, "SIZE_4_2"

    const/4 v11, 0x1

    const/4 v12, 0x2

    const v13, 0x7f0707d3

    const v14, 0x7f0707d1

    move-object v9, v0

    invoke-direct/range {v9 .. v16}, Lcom/miui/gallery/gallerywidget/common/IWidgetProviderConfig$WidgetSize;-><init>(Ljava/lang/String;IIIIII)V

    sput-object v0, Lcom/miui/gallery/gallerywidget/common/IWidgetProviderConfig$WidgetSize;->SIZE_4_2:Lcom/miui/gallery/gallerywidget/common/IWidgetProviderConfig$WidgetSize;

    .line 16
    new-instance v0, Lcom/miui/gallery/gallerywidget/common/IWidgetProviderConfig$WidgetSize;

    const v7, 0x7f0707d8

    const v8, 0x7f0707d6

    const-string v2, "SIZE_4_4"

    const/4 v3, 0x2

    const/4 v4, 0x3

    const v5, 0x7f0707d7

    const v6, 0x7f0707d5

    move-object v1, v0

    invoke-direct/range {v1 .. v8}, Lcom/miui/gallery/gallerywidget/common/IWidgetProviderConfig$WidgetSize;-><init>(Ljava/lang/String;IIIIII)V

    sput-object v0, Lcom/miui/gallery/gallerywidget/common/IWidgetProviderConfig$WidgetSize;->SIZE_4_4:Lcom/miui/gallery/gallerywidget/common/IWidgetProviderConfig$WidgetSize;

    .line 17
    new-instance v0, Lcom/miui/gallery/gallerywidget/common/IWidgetProviderConfig$WidgetSize;

    const v15, 0x7f0707d0

    const v16, 0x7f0707ce

    const-string v10, "SIZE_2_3"

    const/4 v11, 0x3

    const/4 v12, 0x4

    const v13, 0x7f0707cf

    const v14, 0x7f0707cd

    move-object v9, v0

    invoke-direct/range {v9 .. v16}, Lcom/miui/gallery/gallerywidget/common/IWidgetProviderConfig$WidgetSize;-><init>(Ljava/lang/String;IIIIII)V

    sput-object v0, Lcom/miui/gallery/gallerywidget/common/IWidgetProviderConfig$WidgetSize;->SIZE_2_3:Lcom/miui/gallery/gallerywidget/common/IWidgetProviderConfig$WidgetSize;

    .line 18
    new-instance v0, Lcom/miui/gallery/gallerywidget/common/IWidgetProviderConfig$WidgetSize;

    const v7, 0x7f0707d4

    const v8, 0x7f0707d2

    const-string v2, "SIZE_8_4"

    const/4 v3, 0x4

    const/4 v4, 0x5

    const v5, 0x7f0707d3

    const v6, 0x7f0707d1

    move-object v1, v0

    invoke-direct/range {v1 .. v8}, Lcom/miui/gallery/gallerywidget/common/IWidgetProviderConfig$WidgetSize;-><init>(Ljava/lang/String;IIIIII)V

    sput-object v0, Lcom/miui/gallery/gallerywidget/common/IWidgetProviderConfig$WidgetSize;->SIZE_8_4:Lcom/miui/gallery/gallerywidget/common/IWidgetProviderConfig$WidgetSize;

    .line 13
    invoke-static {}, Lcom/miui/gallery/gallerywidget/common/IWidgetProviderConfig$WidgetSize;->$values()[Lcom/miui/gallery/gallerywidget/common/IWidgetProviderConfig$WidgetSize;

    move-result-object v0

    sput-object v0, Lcom/miui/gallery/gallerywidget/common/IWidgetProviderConfig$WidgetSize;->$VALUES:[Lcom/miui/gallery/gallerywidget/common/IWidgetProviderConfig$WidgetSize;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;IIIIII)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(IIIII)V"
        }
    .end annotation

    .line 25
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 26
    iput p3, p0, Lcom/miui/gallery/gallerywidget/common/IWidgetProviderConfig$WidgetSize;->value:I

    .line 27
    iput p4, p0, Lcom/miui/gallery/gallerywidget/common/IWidgetProviderConfig$WidgetSize;->widgetWidthDimenResId:I

    .line 28
    iput p5, p0, Lcom/miui/gallery/gallerywidget/common/IWidgetProviderConfig$WidgetSize;->widgetHeightDimenResId:I

    .line 29
    iput p6, p0, Lcom/miui/gallery/gallerywidget/common/IWidgetProviderConfig$WidgetSize;->padWidgetWidthDimenResId:I

    .line 30
    iput p7, p0, Lcom/miui/gallery/gallerywidget/common/IWidgetProviderConfig$WidgetSize;->padWidgetHeightDimenResId:I

    return-void
.end method

.method public static getWidgetSizeByValue(I)Lcom/miui/gallery/gallerywidget/common/IWidgetProviderConfig$WidgetSize;
    .locals 5

    .line 34
    invoke-static {}, Lcom/miui/gallery/gallerywidget/common/IWidgetProviderConfig$WidgetSize;->values()[Lcom/miui/gallery/gallerywidget/common/IWidgetProviderConfig$WidgetSize;

    move-result-object v0

    array-length v1, v0

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_1

    aget-object v3, v0, v2

    .line 35
    iget v4, v3, Lcom/miui/gallery/gallerywidget/common/IWidgetProviderConfig$WidgetSize;->value:I

    if-ne v4, p0, :cond_0

    return-object v3

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    const/4 p0, 0x0

    return-object p0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/miui/gallery/gallerywidget/common/IWidgetProviderConfig$WidgetSize;
    .locals 1

    .line 13
    const-class v0, Lcom/miui/gallery/gallerywidget/common/IWidgetProviderConfig$WidgetSize;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/miui/gallery/gallerywidget/common/IWidgetProviderConfig$WidgetSize;

    return-object p0
.end method

.method public static valueOfIgnoreCase(Ljava/lang/String;)Lcom/miui/gallery/gallerywidget/common/IWidgetProviderConfig$WidgetSize;
    .locals 0

    .line 70
    :try_start_0
    invoke-virtual {p0}, Ljava/lang/String;->toUpperCase()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lcom/miui/gallery/gallerywidget/common/IWidgetProviderConfig$WidgetSize;->valueOf(Ljava/lang/String;)Lcom/miui/gallery/gallerywidget/common/IWidgetProviderConfig$WidgetSize;

    move-result-object p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    .line 72
    :catch_0
    sget-object p0, Lcom/miui/gallery/gallerywidget/common/IWidgetProviderConfig$WidgetSize;->SIZE_2_2:Lcom/miui/gallery/gallerywidget/common/IWidgetProviderConfig$WidgetSize;

    return-object p0
.end method

.method public static values()[Lcom/miui/gallery/gallerywidget/common/IWidgetProviderConfig$WidgetSize;
    .locals 1

    .line 13
    sget-object v0, Lcom/miui/gallery/gallerywidget/common/IWidgetProviderConfig$WidgetSize;->$VALUES:[Lcom/miui/gallery/gallerywidget/common/IWidgetProviderConfig$WidgetSize;

    invoke-virtual {v0}, [Lcom/miui/gallery/gallerywidget/common/IWidgetProviderConfig$WidgetSize;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/miui/gallery/gallerywidget/common/IWidgetProviderConfig$WidgetSize;

    return-object v0
.end method


# virtual methods
.method public getRealHeight(Landroid/content/Context;)I
    .locals 1

    .line 51
    invoke-static {}, Lcom/miui/gallery/util/BaseBuildUtil;->isPad()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 52
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    iget p0, p0, Lcom/miui/gallery/gallerywidget/common/IWidgetProviderConfig$WidgetSize;->padWidgetHeightDimenResId:I

    invoke-virtual {p1, p0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p0

    return p0

    .line 54
    :cond_0
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    iget p0, p0, Lcom/miui/gallery/gallerywidget/common/IWidgetProviderConfig$WidgetSize;->widgetHeightDimenResId:I

    invoke-virtual {p1, p0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p0

    return p0
.end method

.method public getRealWidth(Landroid/content/Context;)I
    .locals 1

    .line 43
    invoke-static {}, Lcom/miui/gallery/util/BaseBuildUtil;->isPad()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 44
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    iget p0, p0, Lcom/miui/gallery/gallerywidget/common/IWidgetProviderConfig$WidgetSize;->padWidgetWidthDimenResId:I

    invoke-virtual {p1, p0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p0

    return p0

    .line 46
    :cond_0
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    iget p0, p0, Lcom/miui/gallery/gallerywidget/common/IWidgetProviderConfig$WidgetSize;->widgetWidthDimenResId:I

    invoke-virtual {p1, p0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p0

    return p0
.end method

.method public getValue()I
    .locals 0

    .line 65
    iget p0, p0, Lcom/miui/gallery/gallerywidget/common/IWidgetProviderConfig$WidgetSize;->value:I

    return p0
.end method
