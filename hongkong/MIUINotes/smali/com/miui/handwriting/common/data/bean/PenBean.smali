.class public Lcom/miui/handwriting/common/data/bean/PenBean;
.super Lcom/miui/handwriting/common/data/bean/MiuiCurveProp;
.source "SourceFile"


# static fields
.field public static final BALLPOINT_DEFAULT_SIZE:I = 0x6

.field public static final BALLPOINT_MAX_SIZE:I = 0x16

.field public static final BALLPOINT_MIN_SIZE:I = 0x1

.field public static final CRITICAL_VALUE:I = 0xc80

.field private static final DEFAULT_SIZE_MAP:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Lr30/b;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public static final INK_DEFAULT_SIZE:I = 0xf

.field public static final INK_MAX_SIZE:I = 0x1e

.field public static final INK_MIN_SIZE:I = 0x1

.field public static final MARK_DEFAULT_SIZE:I = 0x1e

.field public static final MARK_MAX_SIZE:I = 0x41

.field public static final MARK_MIN_SIZE:I = 0x5

.field private static final MAX_SIZE_MAP:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Lr30/b;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field private static final MIN_SIZE_MAP:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Lr30/b;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public static final PENCIL_DEFAULT_SIZE:I = 0x3

.field public static final PENCIL_MAX_SIZE:I = 0x6

.field public static final PENCIL_MIN_SIZE:I = 0x1

.field public static final PEN_INK_TIP_SIZE:I = 0x1

.field public static final WATER_COLOR_DEFAULT_SIZE:I = 0x1e

.field public static final WATER_COLOR_MAX_SIZE:I = 0x41

.field public static final WATER_COLOR_MIN_SIZE:I = 0x5

.field public static defaultAlpha:I = 0x0

.field public static maxAlpha:I = 0x0

.field public static maxSensitivity:I = 0x0

.field public static maxTipSize:I = 0x4

.field public static minAlpha:I = 0x0

.field public static minAlphaValue:I = 0x0

.field public static minSensitivity:I = 0x0

.field public static minTipSize:I = 0x1


# instance fields
.field private mCheckedItemIndex:I

.field private mDefaultColorArray:[I

.field private mDefaultHSLArray:[Lcom/miui/handwriting/common/tools/HSLColor;

.field private mHslColor:Lcom/miui/handwriting/common/tools/HSLColor;

.field private maxSize:I

.field private minSize:I

.field public penName:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 11

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    sput-object v0, Lcom/miui/handwriting/common/data/bean/PenBean;->MIN_SIZE_MAP:Ljava/util/Map;

    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    sput-object v1, Lcom/miui/handwriting/common/data/bean/PenBean;->MAX_SIZE_MAP:Ljava/util/Map;

    new-instance v2, Ljava/util/HashMap;

    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    sput-object v2, Lcom/miui/handwriting/common/data/bean/PenBean;->DEFAULT_SIZE_MAP:Ljava/util/Map;

    sget-object v3, Lr30/b;->c:Lr30/b;

    const/4 v4, 0x1

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-interface {v0, v3, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v6, Lr30/b;->d:Lr30/b;

    invoke-interface {v0, v6, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v7, Lr30/b;->b:Lr30/b;

    invoke-interface {v0, v7, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v5, Lr30/b;->e:Lr30/b;

    const/4 v8, 0x5

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-interface {v0, v5, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v9, Lr30/b;->f:Lr30/b;

    invoke-interface {v0, v9, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/16 v0, 0x16

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v3, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v0, 0x6

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v6, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/16 v8, 0x1e

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-interface {v1, v7, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/16 v10, 0x41

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    invoke-interface {v1, v5, v10}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v1, v9, v10}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v2, v3, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v0, 0x3

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v2, v6, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/16 v1, 0xf

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v2, v7, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v2, v5, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v2, v9, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/16 v1, 0xff

    sput v1, Lcom/miui/handwriting/common/data/bean/PenBean;->maxAlpha:I

    const/4 v2, 0x0

    sput v2, Lcom/miui/handwriting/common/data/bean/PenBean;->minAlpha:I

    sput v0, Lcom/miui/handwriting/common/data/bean/PenBean;->minAlphaValue:I

    sput v4, Lcom/miui/handwriting/common/data/bean/PenBean;->maxSensitivity:I

    sput v2, Lcom/miui/handwriting/common/data/bean/PenBean;->minSensitivity:I

    sput v1, Lcom/miui/handwriting/common/data/bean/PenBean;->defaultAlpha:I

    return-void
.end method

.method public constructor <init>(Lr30/b;)V
    .locals 4

    invoke-static {p1}, Lcom/miui/handwriting/common/data/bean/PenBean;->getDefaultPenSize(Lr30/b;)I

    move-result v0

    int-to-float v0, v0

    sget v1, Lcom/miui/handwriting/common/data/bean/PenBean;->defaultAlpha:I

    const/high16 v2, -0x1000000

    invoke-direct {p0, p1, v2, v0, v1}, Lcom/miui/handwriting/common/data/bean/MiuiCurveProp;-><init>(Lr30/b;IFI)V

    new-instance v0, Lcom/miui/handwriting/common/tools/HSLColor;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/miui/handwriting/common/tools/HSLColor;-><init>(I)V

    iput-object v0, p0, Lcom/miui/handwriting/common/data/bean/PenBean;->mHslColor:Lcom/miui/handwriting/common/tools/HSLColor;

    const v0, -0xbf5601

    const/16 v1, -0x3ac3

    const v2, -0x85bb

    filled-new-array {v0, v1, v2}, [I

    move-result-object v3

    iput-object v3, p0, Lcom/miui/handwriting/common/data/bean/PenBean;->mDefaultColorArray:[I

    new-instance v3, Lcom/miui/handwriting/common/tools/HSLColor;

    invoke-direct {v3, v0}, Lcom/miui/handwriting/common/tools/HSLColor;-><init>(I)V

    new-instance v0, Lcom/miui/handwriting/common/tools/HSLColor;

    invoke-direct {v0, v1}, Lcom/miui/handwriting/common/tools/HSLColor;-><init>(I)V

    new-instance v1, Lcom/miui/handwriting/common/tools/HSLColor;

    invoke-direct {v1, v2}, Lcom/miui/handwriting/common/tools/HSLColor;-><init>(I)V

    filled-new-array {v3, v0, v1}, [Lcom/miui/handwriting/common/tools/HSLColor;

    move-result-object v0

    iput-object v0, p0, Lcom/miui/handwriting/common/data/bean/PenBean;->mDefaultHSLArray:[Lcom/miui/handwriting/common/tools/HSLColor;

    invoke-static {p1}, Lcom/miui/handwriting/common/data/bean/PenBean;->getMinPenSize(Lr30/b;)I

    move-result v0

    iput v0, p0, Lcom/miui/handwriting/common/data/bean/PenBean;->minSize:I

    invoke-static {p1}, Lcom/miui/handwriting/common/data/bean/PenBean;->getMaxPenSize(Lr30/b;)I

    move-result p1

    iput p1, p0, Lcom/miui/handwriting/common/data/bean/PenBean;->maxSize:I

    return-void
.end method

.method public static getDefaultPenSize(Lr30/b;)I
    .locals 2

    sget-object v0, Lcom/miui/handwriting/common/data/bean/PenBean;->DEFAULT_SIZE_MAP:Ljava/util/Map;

    const/4 v1, 0x3

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v0, p0, v1}, Ljava/util/Map;->getOrDefault(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Integer;

    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result p0

    return p0
.end method

.method public static getInkPenTipSize()I
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public static getMaxPenSize(Lr30/b;)I
    .locals 2

    sget-object v0, Lcom/miui/handwriting/common/data/bean/PenBean;->MAX_SIZE_MAP:Ljava/util/Map;

    const/4 v1, 0x6

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v0, p0, v1}, Ljava/util/Map;->getOrDefault(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Integer;

    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result p0

    return p0
.end method

.method public static getMaxScreen()I
    .locals 4

    new-instance v0, Landroid/util/DisplayMetrics;

    invoke-direct {v0}, Landroid/util/DisplayMetrics;-><init>()V

    sget-object v1, Lua/b;->a:Landroid/app/Application;

    if-eqz v1, :cond_0

    const/4 v1, 0x1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    const-string v2, "getApplication: "

    const-string v3, "HandWritingViewApplication"

    invoke-static {v2, v3, v1}, Ls/c;->o(Ljava/lang/String;Ljava/lang/String;Z)V

    sget-object v1, Lua/b;->a:Landroid/app/Application;

    if-eqz v1, :cond_1

    const-string v2, "window"

    invoke-virtual {v1, v2}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/view/WindowManager;

    invoke-interface {v1}, Landroid/view/WindowManager;->getDefaultDisplay()Landroid/view/Display;

    move-result-object v1

    invoke-virtual {v1, v0}, Landroid/view/Display;->getMetrics(Landroid/util/DisplayMetrics;)V

    iget v1, v0, Landroid/util/DisplayMetrics;->widthPixels:I

    iget v0, v0, Landroid/util/DisplayMetrics;->heightPixels:I

    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    return v0

    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "you mast init HandWritingViewApplication in process application"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static getMinPenSize(Lr30/b;)I
    .locals 2

    sget-object v0, Lcom/miui/handwriting/common/data/bean/PenBean;->MIN_SIZE_MAP:Ljava/util/Map;

    const/4 v1, 0x1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v0, p0, v1}, Ljava/util/Map;->getOrDefault(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Integer;

    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result p0

    return p0
.end method

.method public static isBigScreen()Z
    .locals 2

    invoke-static {}, Lcom/miui/handwriting/common/data/bean/PenBean;->getMaxScreen()I

    move-result v0

    const/16 v1, 0xc80

    if-lt v0, v1, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method


# virtual methods
.method public convert()Lx30/c;
    .locals 5

    new-instance v0, Lx30/c;

    iget-object v1, p0, Lcom/miui/handwriting/common/data/bean/MiuiCurveProp;->penType:Lr30/b;

    iget v2, p0, Lcom/miui/handwriting/common/data/bean/MiuiCurveProp;->penColor:I

    iget v3, p0, Lcom/miui/handwriting/common/data/bean/MiuiCurveProp;->penSize:F

    iget v4, p0, Lcom/miui/handwriting/common/data/bean/MiuiCurveProp;->penAlpha:I

    invoke-direct {v0, v1, v2, v3, v4}, Lx30/c;-><init>(Lr30/b;IFI)V

    iget v1, p0, Lcom/miui/handwriting/common/data/bean/MiuiCurveProp;->sensitivity:F

    iput v1, v0, Lx30/c;->f:F

    iget v1, p0, Lcom/miui/handwriting/common/data/bean/MiuiCurveProp;->tipSize:F

    invoke-virtual {v0, v1}, Lx30/c;->e(F)V

    iget p0, p0, Lcom/miui/handwriting/common/data/bean/MiuiCurveProp;->penColorWheel:I

    iput p0, v0, Lx30/c;->e:I

    return-object v0
.end method

.method public getCheckedItemIndex()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/miui/handwriting/common/data/bean/PenBean;->mCheckedItemIndex:I

    return p0
.end method

.method public getCheckedItemIndex(I)I
    .locals 4

    .line 2
    iget-object v0, p0, Lcom/miui/handwriting/common/data/bean/PenBean;->mDefaultColorArray:[I

    const/4 v1, -0x1

    if-nez v0, :cond_0

    return v1

    :cond_0
    const/4 v0, 0x0

    .line 3
    :goto_0
    iget-object v2, p0, Lcom/miui/handwriting/common/data/bean/PenBean;->mDefaultColorArray:[I

    array-length v3, v2

    if-ge v0, v3, :cond_2

    .line 4
    aget v2, v2, v0

    if-ne v2, p1, :cond_1

    return v0

    :cond_1
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_2
    return v1
.end method

.method public getCurrentColor()I
    .locals 1

    iget-object v0, p0, Lcom/miui/handwriting/common/data/bean/PenBean;->mDefaultColorArray:[I

    iget p0, p0, Lcom/miui/handwriting/common/data/bean/PenBean;->mCheckedItemIndex:I

    aget p0, v0, p0

    return p0
.end method

.method public getDefaultColorArray()[I
    .locals 0

    iget-object p0, p0, Lcom/miui/handwriting/common/data/bean/PenBean;->mDefaultColorArray:[I

    return-object p0
.end method

.method public getDefaultHSLArray()[Lcom/miui/handwriting/common/tools/HSLColor;
    .locals 0

    iget-object p0, p0, Lcom/miui/handwriting/common/data/bean/PenBean;->mDefaultHSLArray:[Lcom/miui/handwriting/common/tools/HSLColor;

    return-object p0
.end method

.method public getHSLColor()Lcom/miui/handwriting/common/tools/HSLColor;
    .locals 0

    iget-object p0, p0, Lcom/miui/handwriting/common/data/bean/PenBean;->mHslColor:Lcom/miui/handwriting/common/tools/HSLColor;

    return-object p0
.end method

.method public getMaxSize()I
    .locals 0

    iget p0, p0, Lcom/miui/handwriting/common/data/bean/PenBean;->maxSize:I

    return p0
.end method

.method public getMinSize()I
    .locals 0

    iget p0, p0, Lcom/miui/handwriting/common/data/bean/PenBean;->minSize:I

    return p0
.end method

.method public getPenColor()I
    .locals 0

    iget-object p0, p0, Lcom/miui/handwriting/common/data/bean/PenBean;->mHslColor:Lcom/miui/handwriting/common/tools/HSLColor;

    invoke-virtual {p0}, Lcom/miui/handwriting/common/tools/HSLColor;->getColor()I

    move-result p0

    return p0
.end method

.method public getPenName()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/miui/handwriting/common/data/bean/PenBean;->penName:Ljava/lang/String;

    return-object p0
.end method

.method public setCheckedItemIndex(I)V
    .locals 0

    iput p1, p0, Lcom/miui/handwriting/common/data/bean/PenBean;->mCheckedItemIndex:I

    return-void
.end method

.method public setDefaultColorArray(II)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/miui/handwriting/common/data/bean/PenBean;->mDefaultColorArray:[I

    aput p2, p0, p1

    return-void
.end method

.method public setDefaultColorArray([I)V
    .locals 0

    .line 2
    iput-object p1, p0, Lcom/miui/handwriting/common/data/bean/PenBean;->mDefaultColorArray:[I

    .line 3
    invoke-virtual {p0, p1}, Lcom/miui/handwriting/common/data/bean/PenBean;->setDefaultHSLArray([I)V

    return-void
.end method

.method public setDefaultHSLArray(ILcom/miui/handwriting/common/tools/HSLColor;)V
    .locals 0

    .line 7
    iget-object p0, p0, Lcom/miui/handwriting/common/data/bean/PenBean;->mDefaultHSLArray:[Lcom/miui/handwriting/common/tools/HSLColor;

    aput-object p2, p0, p1

    return-void
.end method

.method public setDefaultHSLArray([I)V
    .locals 4

    const/4 v0, 0x0

    if-nez p1, :cond_0

    const/4 p1, 0x3

    .line 1
    new-array p1, p1, [I

    const v1, -0xbf5601

    aput v1, p1, v0

    const/16 v1, -0x3ac3

    const/4 v2, 0x1

    aput v1, p1, v2

    const/4 v1, 0x2

    const v2, -0x85bb

    aput v2, p1, v1

    .line 2
    :cond_0
    iget-object v1, p0, Lcom/miui/handwriting/common/data/bean/PenBean;->mDefaultHSLArray:[Lcom/miui/handwriting/common/tools/HSLColor;

    if-nez v1, :cond_1

    .line 3
    array-length v1, p1

    new-array v1, v1, [Lcom/miui/handwriting/common/tools/HSLColor;

    iput-object v1, p0, Lcom/miui/handwriting/common/data/bean/PenBean;->mDefaultHSLArray:[Lcom/miui/handwriting/common/tools/HSLColor;

    .line 4
    :cond_1
    :goto_0
    array-length v1, p1

    const/16 v2, 0xff

    if-ge v0, v1, :cond_2

    .line 5
    new-instance v1, Lcom/miui/handwriting/common/tools/HSLColor;

    aget v3, p1, v0

    invoke-static {v2, v3}, Lt6/i7;->b(II)I

    move-result v2

    invoke-direct {v1, v2}, Lcom/miui/handwriting/common/tools/HSLColor;-><init>(I)V

    invoke-virtual {p0, v0, v1}, Lcom/miui/handwriting/common/data/bean/PenBean;->setDefaultHSLArray(ILcom/miui/handwriting/common/tools/HSLColor;)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    .line 6
    :cond_2
    new-instance p1, Lcom/miui/handwriting/common/tools/HSLColor;

    invoke-virtual {p0}, Lcom/miui/handwriting/common/data/bean/PenBean;->getCurrentColor()I

    move-result v0

    invoke-static {v2, v0}, Lt6/i7;->b(II)I

    move-result v0

    invoke-direct {p1, v0}, Lcom/miui/handwriting/common/tools/HSLColor;-><init>(I)V

    invoke-virtual {p0, p1}, Lcom/miui/handwriting/common/data/bean/PenBean;->setHSLColor(Lcom/miui/handwriting/common/tools/HSLColor;)V

    return-void
.end method

.method public setHSLColor(Lcom/miui/handwriting/common/tools/HSLColor;)V
    .locals 1

    invoke-virtual {p1}, Lcom/miui/handwriting/common/tools/HSLColor;->getColor()I

    move-result v0

    iput v0, p0, Lcom/miui/handwriting/common/data/bean/MiuiCurveProp;->penColor:I

    iput-object p1, p0, Lcom/miui/handwriting/common/data/bean/PenBean;->mHslColor:Lcom/miui/handwriting/common/tools/HSLColor;

    return-void
.end method

.method public setMaxSize(I)V
    .locals 0

    iput p1, p0, Lcom/miui/handwriting/common/data/bean/PenBean;->maxSize:I

    return-void
.end method

.method public setMinSize(I)V
    .locals 0

    iput p1, p0, Lcom/miui/handwriting/common/data/bean/PenBean;->minSize:I

    return-void
.end method

.method public setPenDefaultColor()V
    .locals 2

    iget-object v0, p0, Lcom/miui/handwriting/common/data/bean/PenBean;->mDefaultHSLArray:[Lcom/miui/handwriting/common/tools/HSLColor;

    if-eqz v0, :cond_0

    array-length v1, v0

    if-lez v1, :cond_0

    const/4 v1, 0x0

    aget-object v0, v0, v1

    invoke-virtual {p0, v0}, Lcom/miui/handwriting/common/data/bean/PenBean;->setHSLColor(Lcom/miui/handwriting/common/tools/HSLColor;)V

    :cond_0
    return-void
.end method

.method public setPenName(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/miui/handwriting/common/data/bean/PenBean;->penName:Ljava/lang/String;

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "PenBean{minSize="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v1, p0, Lcom/miui/handwriting/common/data/bean/PenBean;->minSize:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", maxSize="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/miui/handwriting/common/data/bean/PenBean;->maxSize:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", mDefaultColorArray="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/miui/handwriting/common/data/bean/PenBean;->mDefaultColorArray:[I

    invoke-static {v1}, Ljava/util/Arrays;->toString([I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", mDefaultHSLArray="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/miui/handwriting/common/data/bean/PenBean;->mDefaultHSLArray:[Lcom/miui/handwriting/common/tools/HSLColor;

    invoke-static {v1}, Ljava/util/Arrays;->toString([Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", mCheckedItemIndex="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/miui/handwriting/common/data/bean/PenBean;->mCheckedItemIndex:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", penName=\'"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/miui/handwriting/common/data/bean/PenBean;->penName:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "\', penType="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/miui/handwriting/common/data/bean/MiuiCurveProp;->penType:Lr30/b;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", penColor="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/miui/handwriting/common/data/bean/MiuiCurveProp;->penColor:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", penSize="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/miui/handwriting/common/data/bean/MiuiCurveProp;->penSize:F

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v1, ", penAlpha="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/miui/handwriting/common/data/bean/MiuiCurveProp;->penAlpha:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", penColorWheel="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/miui/handwriting/common/data/bean/MiuiCurveProp;->penColorWheel:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", sensitivity="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/miui/handwriting/common/data/bean/MiuiCurveProp;->sensitivity:F

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v1, ", tipSize="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget p0, p0, Lcom/miui/handwriting/common/data/bean/MiuiCurveProp;->tipSize:F

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const/16 p0, 0x7d

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
