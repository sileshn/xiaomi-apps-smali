.class public Lcom/miui/handwriting/common/data/bean/ShapeEditBean;
.super Lcom/miui/handwriting/common/data/bean/MiuiShapeProp;
.source "SourceFile"


# static fields
.field public static final ARROW_SHAPE_FILL_ALPHA:I = 0xff

.field public static final ARROW_SHAPE_STROKE_ALPHA:I = 0xff

.field public static final ARROW_SHAPE_STROKE_SIZE:F = 0.0f

.field private static final ARROW_SHAPE_STROKE_TYPE:I = 0x0

.field public static final ARROW_STROKE_MAX_SIZE:F = 10.0f

.field public static final ARROW_STROKE_MIN_SIZE:F = 2.0f

.field public static final BIGARROW_SHAPE_FILL_ALPHA:I = 0xff

.field public static final BIGARROW_SHAPE_STROKE_ALPHA:I = 0xff

.field public static final BIGARROW_SHAPE_STROKE_SIZE:F = 0.0f

.field private static final BIGARROW_SHAPE_STROKE_TYPE:I = 0x0

.field public static final BIGARROW_STROKE_MAX_SIZE:F = 10.0f

.field public static final BIGARROW_STROKE_MIN_SIZE:F = 0.0f

.field public static final CIRCLE_SHAPE_FILL_ALPHA:I = 0xff

.field public static final CIRCLE_SHAPE_STROKE_ALPHA:I = 0xff

.field public static final CIRCLE_SHAPE_STROKE_SIZE:F = 0.0f

.field private static final CIRCLE_SHAPE_STROKE_TYPE:I = 0x0

.field public static final CIRCLE_STROKE_MAX_SIZE:F = 10.0f

.field public static final CIRCLE_STROKE_MIN_SIZE:F = 0.0f

.field private static final DEFAULT_SHAPE_FILL_ALPHA:I = 0xff

.field private static final DEFAULT_SHAPE_STROKE_ALPHA:I = 0xff

.field private static final DEFAULT_SHAPE_STROKE_MAX_SIZE:F = 10.0f

.field private static final DEFAULT_SHAPE_STROKE_MIN_SIZE:F = 0.0f

.field private static final DEFAULT_SHAPE_STROKE_SIZE:F = 0.0f

.field private static final DEFAULT_SHAPE_STROKE_TYPE:I = 0x0

.field public static final DEFAULT_STROKE_ENABLE_SIZE:I = 0x5

.field public static final LINE_SHAPE_FILL_ALPHA:I = 0xff

.field public static final LINE_SHAPE_STROKE_ALPHA:I = 0xff

.field public static final LINE_SHAPE_STROKE_SIZE:F = 0.0f

.field private static final LINE_SHAPE_STROKE_TYPE:I = 0x0

.field public static final LINE_STROKE_MAX_SIZE:F = 10.0f

.field public static final LINE_STROKE_MIN_SIZE:F = 0.0f

.field public static final MODE_EDIT_FILL:I = 0x0

.field public static final MODE_EDIT_STROKE:I = 0x1

.field public static final RECT_SHAPE_FILL_ALPHA:I = 0xff

.field public static final RECT_SHAPE_STROKE_ALPHA:I = 0xff

.field public static final RECT_SHAPE_STROKE_SIZE:F = 0.0f

.field private static final RECT_SHAPE_STROKE_TYPE:I = 0x0

.field public static final RECT_STROKE_MAX_SIZE:F = 10.0f

.field public static final RECT_STROKE_MIN_SIZE:F = 0.0f

.field private static final SHAPE_FILL_ALPHA_MAP:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field private static final SHAPE_STROKE_ALPHA_MAP:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field private static final SHAPE_STROKE_MAX_SIZE_MAP:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Ljava/lang/Float;",
            ">;"
        }
    .end annotation
.end field

.field private static final SHAPE_STROKE_MIN_SIZE_MAP:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Ljava/lang/Float;",
            ">;"
        }
    .end annotation
.end field

.field private static final SHAPE_STROKE_SIZE_MAP:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Ljava/lang/Float;",
            ">;"
        }
    .end annotation
.end field

.field private static final SHAPE_STROKE_TYPE:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public static final STAR_SHAPE_FILL_ALPHA:I = 0xff

.field public static final STAR_SHAPE_STROKE_ALPHA:I = 0xff

.field public static final STAR_SHAPE_STROKE_SIZE:F = 0.0f

.field private static final STAR_SHAPE_STROKE_TYPE:I = 0x0

.field public static final STAR_STROKE_MAX_SIZE:F = 10.0f

.field public static final STAR_STROKE_MIN_SIZE:F = 0.0f

.field public static final TRIANGLE_SHAPE_FILL_ALPHA:I = 0xff

.field public static final TRIANGLE_SHAPE_STROKE_ALPHA:I = 0xff

.field public static final TRIANGLE_SHAPE_STROKE_SIZE:F = 0.0f

.field private static final TRIANGLE_SHAPE_STROKE_TYPE:I = 0x0

.field public static final TRIANGLE_STROKE_MAX_SIZE:F = 10.0f

.field public static final TRIANGLE_STROKE_MIN_SIZE:F

.field public static mDefaultColor:I


# instance fields
.field private mCheckedFillColorIndex:I

.field private mCheckedStrokeColorIndex:I

.field private mDefaultFillColorArray:[I

.field private mDefaultStrokeColorArray:[I

.field private mEditMode:I

.field private maxSize:F

.field private minSize:F


# direct methods
.method static constructor <clinit>()V
    .locals 14

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    sput-object v0, Lcom/miui/handwriting/common/data/bean/ShapeEditBean;->SHAPE_STROKE_SIZE_MAP:Ljava/util/Map;

    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    sput-object v1, Lcom/miui/handwriting/common/data/bean/ShapeEditBean;->SHAPE_STROKE_ALPHA_MAP:Ljava/util/Map;

    new-instance v2, Ljava/util/HashMap;

    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    sput-object v2, Lcom/miui/handwriting/common/data/bean/ShapeEditBean;->SHAPE_FILL_ALPHA_MAP:Ljava/util/Map;

    new-instance v3, Ljava/util/HashMap;

    invoke-direct {v3}, Ljava/util/HashMap;-><init>()V

    sput-object v3, Lcom/miui/handwriting/common/data/bean/ShapeEditBean;->SHAPE_STROKE_TYPE:Ljava/util/Map;

    new-instance v4, Ljava/util/HashMap;

    invoke-direct {v4}, Ljava/util/HashMap;-><init>()V

    sput-object v4, Lcom/miui/handwriting/common/data/bean/ShapeEditBean;->SHAPE_STROKE_MIN_SIZE_MAP:Ljava/util/Map;

    new-instance v5, Ljava/util/HashMap;

    invoke-direct {v5}, Ljava/util/HashMap;-><init>()V

    sput-object v5, Lcom/miui/handwriting/common/data/bean/ShapeEditBean;->SHAPE_STROKE_MAX_SIZE_MAP:Ljava/util/Map;

    const/4 v6, 0x1

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    const/4 v7, 0x0

    invoke-static {v7}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v7

    invoke-interface {v0, v6, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v8, 0x2

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-interface {v0, v8, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v9, 0x3

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    invoke-interface {v0, v9, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v10, 0x4

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    invoke-interface {v0, v10, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v11, 0x6

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    invoke-interface {v0, v11, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v12, 0x5

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    invoke-interface {v0, v12, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v13, 0x7

    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    invoke-interface {v0, v13, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/16 v0, 0xff

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v6, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v1, v8, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v1, v9, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v1, v10, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v1, v11, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v1, v12, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v1, v13, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v2, v6, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v2, v8, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v2, v9, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v2, v10, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v2, v11, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v2, v12, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v2, v13, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v3, v6, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v3, v8, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v3, v9, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v3, v10, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v3, v11, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v3, v12, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v3, v13, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v4, v6, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/high16 v0, 0x40000000    # 2.0f

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-interface {v4, v8, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v4, v9, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v4, v10, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v4, v12, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v4, v11, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v4, v13, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/high16 v0, 0x41200000    # 10.0f

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-interface {v5, v6, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v5, v8, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v5, v9, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v5, v10, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v5, v12, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v5, v11, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v5, v13, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const v0, -0xbf5601

    sput v0, Lcom/miui/handwriting/common/data/bean/ShapeEditBean;->mDefaultColor:I

    return-void
.end method

.method public constructor <init>(I)V
    .locals 8

    sget v2, Lcom/miui/handwriting/common/data/bean/ShapeEditBean;->mDefaultColor:I

    invoke-static {p1}, Lcom/miui/handwriting/common/data/bean/ShapeEditBean;->getStrokeSize(I)F

    move-result v3

    invoke-static {p1}, Lcom/miui/handwriting/common/data/bean/ShapeEditBean;->getStrokeAlpha(I)I

    move-result v4

    sget v5, Lcom/miui/handwriting/common/data/bean/ShapeEditBean;->mDefaultColor:I

    invoke-static {p1}, Lcom/miui/handwriting/common/data/bean/ShapeEditBean;->getFillAlpha(I)I

    move-result v6

    invoke-static {p1}, Lcom/miui/handwriting/common/data/bean/ShapeEditBean;->getStrokeType(I)I

    move-result v7

    move-object v0, p0

    move v1, p1

    invoke-direct/range {v0 .. v7}, Lcom/miui/handwriting/common/data/bean/MiuiShapeProp;-><init>(IIFIIII)V

    const/4 p0, 0x0

    const/16 p1, 0x9

    new-array v2, p1, [I

    fill-array-data v2, :array_0

    iput-object v2, v0, Lcom/miui/handwriting/common/data/bean/ShapeEditBean;->mDefaultFillColorArray:[I

    new-array p1, p1, [I

    fill-array-data p1, :array_1

    iput-object p1, v0, Lcom/miui/handwriting/common/data/bean/ShapeEditBean;->mDefaultStrokeColorArray:[I

    iput p0, v0, Lcom/miui/handwriting/common/data/bean/ShapeEditBean;->mEditMode:I

    invoke-static {v1}, Lcom/miui/handwriting/common/data/bean/ShapeEditBean;->getMinStrokeSize(I)F

    move-result p0

    iput p0, v0, Lcom/miui/handwriting/common/data/bean/ShapeEditBean;->minSize:F

    invoke-static {v1}, Lcom/miui/handwriting/common/data/bean/ShapeEditBean;->getMaxStrokeSize(I)F

    move-result p0

    iput p0, v0, Lcom/miui/handwriting/common/data/bean/ShapeEditBean;->maxSize:F

    return-void

    nop

    :array_0
    .array-data 4
        -0xbf5601
        -0xb2b1
        -0x56c0
        -0x13c3
        -0x8c2ec3
        -0x2c5209
        -0x1
        -0x1000000
        0x0
    .end array-data

    :array_1
    .array-data 4
        -0xf69227
        -0x30ecde
        -0x2b94f8
        -0x2b4efa
        -0xc761f3
        -0xace255
        -0x1
        -0x1000000
        0x0
    .end array-data
.end method

.method public static getFillAlpha(I)I
    .locals 2

    sget-object v0, Lcom/miui/handwriting/common/data/bean/ShapeEditBean;->SHAPE_FILL_ALPHA_MAP:Ljava/util/Map;

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    const/16 v1, 0xff

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v0, p0, v1}, Ljava/util/Map;->getOrDefault(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Integer;

    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result p0

    return p0
.end method

.method public static getMaxStrokeSize(I)F
    .locals 2

    sget-object v0, Lcom/miui/handwriting/common/data/bean/ShapeEditBean;->SHAPE_STROKE_MAX_SIZE_MAP:Ljava/util/Map;

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    const/high16 v1, 0x41200000    # 10.0f

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    invoke-interface {v0, p0, v1}, Ljava/util/Map;->getOrDefault(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Float;

    invoke-virtual {p0}, Ljava/lang/Float;->floatValue()F

    move-result p0

    return p0
.end method

.method public static getMinStrokeSize(I)F
    .locals 2

    sget-object v0, Lcom/miui/handwriting/common/data/bean/ShapeEditBean;->SHAPE_STROKE_MIN_SIZE_MAP:Ljava/util/Map;

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    const/4 v1, 0x0

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    invoke-interface {v0, p0, v1}, Ljava/util/Map;->getOrDefault(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Float;

    invoke-virtual {p0}, Ljava/lang/Float;->floatValue()F

    move-result p0

    return p0
.end method

.method public static getShapeEditBeanFromLocal(Landroid/content/Context;I)Lcom/miui/handwriting/common/data/bean/ShapeEditBean;
    .locals 2

    const-string v0, "creation_shpref"

    const/4 v1, 0x0

    invoke-virtual {p0, v0, v1}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object p0

    const-string v0, ""

    packed-switch p1, :pswitch_data_0

    const-string p1, "shape_bigarrow"

    invoke-interface {p0, p1, v0}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    goto :goto_0

    :pswitch_0
    const-string p1, "shape_star"

    invoke-interface {p0, p1, v0}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    goto :goto_0

    :pswitch_1
    const-string p1, "shape_circle"

    invoke-interface {p0, p1, v0}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    goto :goto_0

    :pswitch_2
    const-string p1, "shape_triangle"

    invoke-interface {p0, p1, v0}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    goto :goto_0

    :pswitch_3
    const-string p1, "shape_rect"

    invoke-interface {p0, p1, v0}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    goto :goto_0

    :pswitch_4
    const-string p1, "shape_arrow"

    invoke-interface {p0, p1, v0}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    goto :goto_0

    :pswitch_5
    const-string p1, "shape_line"

    invoke-interface {p0, p1, v0}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    :goto_0
    sget-object p1, Lrb/a;->a:Lcom/google/gson/Gson;

    const-class v0, Lcom/miui/handwriting/common/data/bean/ShapeEditBean;

    invoke-virtual {p1, p0, v0}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/miui/handwriting/common/data/bean/ShapeEditBean;

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public static getStrokeAlpha(I)I
    .locals 2

    sget-object v0, Lcom/miui/handwriting/common/data/bean/ShapeEditBean;->SHAPE_STROKE_ALPHA_MAP:Ljava/util/Map;

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    const/16 v1, 0xff

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v0, p0, v1}, Ljava/util/Map;->getOrDefault(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Integer;

    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result p0

    return p0
.end method

.method public static getStrokeSize(I)F
    .locals 2

    sget-object v0, Lcom/miui/handwriting/common/data/bean/ShapeEditBean;->SHAPE_STROKE_SIZE_MAP:Ljava/util/Map;

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    const/4 v1, 0x0

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    invoke-interface {v0, p0, v1}, Ljava/util/Map;->getOrDefault(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Float;

    invoke-virtual {p0}, Ljava/lang/Float;->floatValue()F

    move-result p0

    return p0
.end method

.method public static getStrokeType(I)I
    .locals 2

    sget-object v0, Lcom/miui/handwriting/common/data/bean/ShapeEditBean;->SHAPE_STROKE_TYPE:Ljava/util/Map;

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    const/4 v1, 0x0

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v0, p0, v1}, Ljava/util/Map;->getOrDefault(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Integer;

    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result p0

    return p0
.end method


# virtual methods
.method public convert()La40/a;
    .locals 8

    new-instance v0, La40/a;

    iget v1, p0, Lcom/miui/handwriting/common/data/bean/MiuiShapeProp;->shapeType:I

    iget v2, p0, Lcom/miui/handwriting/common/data/bean/MiuiShapeProp;->strokeColor:I

    iget v3, p0, Lcom/miui/handwriting/common/data/bean/MiuiShapeProp;->strokeSize:F

    iget v4, p0, Lcom/miui/handwriting/common/data/bean/MiuiShapeProp;->strokeAlpha:I

    iget v5, p0, Lcom/miui/handwriting/common/data/bean/MiuiShapeProp;->fillColor:I

    iget v6, p0, Lcom/miui/handwriting/common/data/bean/MiuiShapeProp;->fillAlpha:I

    iget v7, p0, Lcom/miui/handwriting/common/data/bean/MiuiShapeProp;->strokeType:I

    invoke-direct/range {v0 .. v7}, La40/a;-><init>(IIFIIII)V

    return-object v0
.end method

.method public convertAttr()Lz40/d;
    .locals 2

    new-instance v0, Lz40/d;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iget v1, p0, Lcom/miui/handwriting/common/data/bean/MiuiShapeProp;->strokeSize:F

    iput v1, v0, Lz40/d;->d:F

    iget v1, p0, Lcom/miui/handwriting/common/data/bean/MiuiShapeProp;->strokeColor:I

    iput v1, v0, Lz40/d;->c:I

    iget v1, p0, Lcom/miui/handwriting/common/data/bean/MiuiShapeProp;->strokeAlpha:I

    iput v1, v0, Lz40/d;->f:I

    iget v1, p0, Lcom/miui/handwriting/common/data/bean/MiuiShapeProp;->fillColor:I

    iput v1, v0, Lz40/d;->a:I

    iget v1, p0, Lcom/miui/handwriting/common/data/bean/MiuiShapeProp;->fillAlpha:I

    iput v1, v0, Lz40/d;->e:I

    iget p0, p0, Lcom/miui/handwriting/common/data/bean/MiuiShapeProp;->strokeType:I

    iput p0, v0, Lz40/d;->b:I

    return-object v0
.end method

.method public getCheckedFillColorIndex()I
    .locals 0

    iget p0, p0, Lcom/miui/handwriting/common/data/bean/ShapeEditBean;->mCheckedFillColorIndex:I

    return p0
.end method

.method public getCheckedStrokeColorIndex()I
    .locals 0

    iget p0, p0, Lcom/miui/handwriting/common/data/bean/ShapeEditBean;->mCheckedStrokeColorIndex:I

    return p0
.end method

.method public getDefaultFillColorArray()[I
    .locals 0

    iget-object p0, p0, Lcom/miui/handwriting/common/data/bean/ShapeEditBean;->mDefaultFillColorArray:[I

    return-object p0
.end method

.method public getDefaultStrokeColorArray()[I
    .locals 0

    iget-object p0, p0, Lcom/miui/handwriting/common/data/bean/ShapeEditBean;->mDefaultStrokeColorArray:[I

    return-object p0
.end method

.method public getEditMode()I
    .locals 0

    iget p0, p0, Lcom/miui/handwriting/common/data/bean/ShapeEditBean;->mEditMode:I

    return p0
.end method

.method public getMaxSize()F
    .locals 0

    iget p0, p0, Lcom/miui/handwriting/common/data/bean/ShapeEditBean;->maxSize:F

    return p0
.end method

.method public getMinSize()F
    .locals 0

    iget p0, p0, Lcom/miui/handwriting/common/data/bean/ShapeEditBean;->minSize:F

    return p0
.end method

.method public setCheckedFillColorIndex(I)V
    .locals 0

    iput p1, p0, Lcom/miui/handwriting/common/data/bean/ShapeEditBean;->mCheckedFillColorIndex:I

    return-void
.end method

.method public setCheckedStrokeColorIndex(I)V
    .locals 0

    iput p1, p0, Lcom/miui/handwriting/common/data/bean/ShapeEditBean;->mCheckedStrokeColorIndex:I

    return-void
.end method

.method public setDefaultFillColorArray(II)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/miui/handwriting/common/data/bean/ShapeEditBean;->mDefaultFillColorArray:[I

    aput p2, p0, p1

    return-void
.end method

.method public setDefaultFillColorArray([I)V
    .locals 0

    .line 2
    iput-object p1, p0, Lcom/miui/handwriting/common/data/bean/ShapeEditBean;->mDefaultFillColorArray:[I

    return-void
.end method

.method public setDefaultStrokeColorArray(II)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/miui/handwriting/common/data/bean/ShapeEditBean;->mDefaultStrokeColorArray:[I

    aput p2, p0, p1

    return-void
.end method

.method public setDefaultStrokeColorArray([I)V
    .locals 0

    .line 2
    iput-object p1, p0, Lcom/miui/handwriting/common/data/bean/ShapeEditBean;->mDefaultStrokeColorArray:[I

    return-void
.end method

.method public setEditMode(I)V
    .locals 0

    iput p1, p0, Lcom/miui/handwriting/common/data/bean/ShapeEditBean;->mEditMode:I

    return-void
.end method

.method public setMaxSize(F)V
    .locals 0

    iput p1, p0, Lcom/miui/handwriting/common/data/bean/ShapeEditBean;->maxSize:F

    return-void
.end method

.method public setMinSize(F)V
    .locals 0

    iput p1, p0, Lcom/miui/handwriting/common/data/bean/ShapeEditBean;->minSize:F

    return-void
.end method

.method public setShapeDefaultFillColor()V
    .locals 2

    iget-object v0, p0, Lcom/miui/handwriting/common/data/bean/ShapeEditBean;->mDefaultFillColorArray:[I

    if-eqz v0, :cond_0

    array-length v1, v0

    if-lez v1, :cond_0

    const/4 v1, 0x0

    iput v1, p0, Lcom/miui/handwriting/common/data/bean/ShapeEditBean;->mCheckedStrokeColorIndex:I

    aget v0, v0, v1

    invoke-virtual {p0, v0}, Lcom/miui/handwriting/common/data/bean/MiuiShapeProp;->setFillColor(I)V

    :cond_0
    return-void
.end method

.method public setShapeDefaultStrokeColor()V
    .locals 2

    iget-object v0, p0, Lcom/miui/handwriting/common/data/bean/ShapeEditBean;->mDefaultStrokeColorArray:[I

    if-eqz v0, :cond_0

    array-length v1, v0

    if-lez v1, :cond_0

    const/4 v1, 0x0

    iput v1, p0, Lcom/miui/handwriting/common/data/bean/ShapeEditBean;->mCheckedStrokeColorIndex:I

    aget v0, v0, v1

    invoke-virtual {p0, v0}, Lcom/miui/handwriting/common/data/bean/MiuiShapeProp;->setStrokeColor(I)V

    :cond_0
    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "ShapeEditBean{fillColor="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v1, p0, Lcom/miui/handwriting/common/data/bean/MiuiShapeProp;->fillColor:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", fillAlpha="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/miui/handwriting/common/data/bean/MiuiShapeProp;->fillAlpha:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", strokeColor="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/miui/handwriting/common/data/bean/MiuiShapeProp;->strokeColor:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", strokeSize="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/miui/handwriting/common/data/bean/MiuiShapeProp;->strokeSize:F

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v1, ", strokeAlpha="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/miui/handwriting/common/data/bean/MiuiShapeProp;->strokeAlpha:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", fillColorWheel="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/miui/handwriting/common/data/bean/MiuiShapeProp;->fillColorWheel:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", strokeType="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget p0, p0, Lcom/miui/handwriting/common/data/bean/MiuiShapeProp;->strokeType:I

    const/16 v1, 0x7d

    invoke-static {v0, p0, v1}, La3/a;->r(Ljava/lang/StringBuilder;IC)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public update(La40/a;)V
    .locals 2

    .line 19
    invoke-virtual {p0}, Lcom/miui/handwriting/common/data/bean/ShapeEditBean;->getCheckedStrokeColorIndex()I

    move-result v0

    .line 20
    iget v1, p1, Lx30/c;->b:I

    .line 21
    invoke-virtual {p0, v0, v1}, Lcom/miui/handwriting/common/data/bean/ShapeEditBean;->setDefaultStrokeColorArray(II)V

    .line 22
    invoke-virtual {p0}, Lcom/miui/handwriting/common/data/bean/ShapeEditBean;->getCheckedFillColorIndex()I

    move-result v0

    .line 23
    iget v1, p1, La40/a;->i:I

    .line 24
    invoke-virtual {p0, v0, v1}, Lcom/miui/handwriting/common/data/bean/ShapeEditBean;->setDefaultFillColorArray(II)V

    .line 25
    invoke-virtual {p1}, La40/a;->c()F

    move-result v0

    invoke-virtual {p0, v0}, Lcom/miui/handwriting/common/data/bean/MiuiShapeProp;->setStrokeSize(F)V

    .line 26
    iget v0, p1, Lx30/c;->b:I

    .line 27
    invoke-virtual {p0, v0}, Lcom/miui/handwriting/common/data/bean/MiuiShapeProp;->setStrokeColor(I)V

    .line 28
    iget v0, p1, Lx30/c;->d:I

    .line 29
    invoke-virtual {p0, v0}, Lcom/miui/handwriting/common/data/bean/MiuiShapeProp;->setStrokeAlpha(I)V

    .line 30
    iget v0, p1, La40/a;->i:I

    .line 31
    invoke-virtual {p0, v0}, Lcom/miui/handwriting/common/data/bean/MiuiShapeProp;->setFillColor(I)V

    .line 32
    iget v0, p1, La40/a;->j:I

    .line 33
    invoke-virtual {p0, v0}, Lcom/miui/handwriting/common/data/bean/MiuiShapeProp;->setFillAlpha(I)V

    .line 34
    iget p1, p1, La40/a;->l:I

    .line 35
    invoke-virtual {p0, p1}, Lcom/miui/handwriting/common/data/bean/MiuiShapeProp;->setStrokeType(I)V

    return-void
.end method

.method public update(Lz40/d;)V
    .locals 2

    .line 1
    iget v0, p1, Lz40/d;->d:F

    const/4 v1, 0x0

    cmpl-float v0, v0, v1

    if-eqz v0, :cond_0

    .line 2
    invoke-virtual {p0}, Lcom/miui/handwriting/common/data/bean/ShapeEditBean;->getCheckedFillColorIndex()I

    move-result v0

    .line 3
    iget v1, p1, Lz40/d;->a:I

    .line 4
    invoke-virtual {p0, v0, v1}, Lcom/miui/handwriting/common/data/bean/ShapeEditBean;->setDefaultFillColorArray(II)V

    .line 5
    invoke-virtual {p0}, Lcom/miui/handwriting/common/data/bean/ShapeEditBean;->getCheckedStrokeColorIndex()I

    move-result v0

    .line 6
    iget v1, p1, Lz40/d;->c:I

    .line 7
    invoke-virtual {p0, v0, v1}, Lcom/miui/handwriting/common/data/bean/ShapeEditBean;->setDefaultStrokeColorArray(II)V

    .line 8
    :cond_0
    iget v0, p1, Lz40/d;->d:F

    .line 9
    invoke-virtual {p0, v0}, Lcom/miui/handwriting/common/data/bean/MiuiShapeProp;->setStrokeSize(F)V

    .line 10
    iget v0, p1, Lz40/d;->c:I

    .line 11
    invoke-virtual {p0, v0}, Lcom/miui/handwriting/common/data/bean/MiuiShapeProp;->setStrokeColor(I)V

    .line 12
    iget v0, p1, Lz40/d;->f:I

    .line 13
    invoke-virtual {p0, v0}, Lcom/miui/handwriting/common/data/bean/MiuiShapeProp;->setStrokeAlpha(I)V

    .line 14
    iget v0, p1, Lz40/d;->a:I

    .line 15
    invoke-virtual {p0, v0}, Lcom/miui/handwriting/common/data/bean/MiuiShapeProp;->setFillColor(I)V

    .line 16
    iget p1, p1, Lz40/d;->e:I

    .line 17
    invoke-virtual {p0, p1}, Lcom/miui/handwriting/common/data/bean/MiuiShapeProp;->setFillAlpha(I)V

    const/4 p1, 0x0

    .line 18
    invoke-virtual {p0, p1}, Lcom/miui/handwriting/common/data/bean/MiuiShapeProp;->setStrokeType(I)V

    return-void
.end method
