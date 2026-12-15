.class Lmiuix/popupwidget/widget/TransformAnimation$AnimationOptions;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lmiuix/popupwidget/widget/TransformAnimation;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "AnimationOptions"
.end annotation


# static fields
.field private static final CONTAINER_CENTER_X:Lmiuix/animation/property/ValueProperty;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lmiuix/animation/property/ValueProperty<",
            "Lmiuix/popupwidget/widget/TransformAnimation$AnimationOptions;",
            ">;"
        }
    .end annotation
.end field

.field private static final CONTAINER_CENTER_Y:Lmiuix/animation/property/ValueProperty;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lmiuix/animation/property/ValueProperty<",
            "Lmiuix/popupwidget/widget/TransformAnimation$AnimationOptions;",
            ">;"
        }
    .end annotation
.end field

.field private static final CONTENT_MATERIAL:Lmiuix/animation/property/ValueProperty;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lmiuix/animation/property/ValueProperty<",
            "Lmiuix/popupwidget/widget/TransformAnimation$AnimationOptions;",
            ">;"
        }
    .end annotation
.end field

.field private static final ICON_MATERIAL:Lmiuix/animation/property/ValueProperty;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lmiuix/animation/property/ValueProperty<",
            "Lmiuix/popupwidget/widget/TransformAnimation$AnimationOptions;",
            ">;"
        }
    .end annotation
.end field

.field private static final POPUP_FRACTION:Lmiuix/animation/property/ValueProperty;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lmiuix/animation/property/ValueProperty<",
            "Lmiuix/popupwidget/widget/TransformAnimation$AnimationOptions;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field private bottom:I

.field private centerX:F

.field private centerY:F

.field private containerHeight:F

.field private containerWidth:F

.field private contentAlpha:F

.field private contentBlur:I

.field private contentMaterialFraction:F

.field private contentScaleX:F

.field private contentScaleY:F

.field private endCenterX:F

.field private endCenterY:F

.field private final endContentAlpha:F

.field private final endContentBlur:I

.field private final endFromContentAlpha:F

.field private final endFromContentBlur:I

.field private endHeight:I

.field private endRadius:I

.field private endWidth:I

.field private fraction:F

.field private fromContentAlpha:F

.field private fromContentBlur:I

.field private fromContentScaleX:F

.field private fromGlassBlurRadius:[I

.field private fromGlassParams:[F

.field private final glassInterpolateBuffer:[F

.field private iconMaterialFraction:F

.field private left:I

.field private radius:I

.field private right:I

.field private startCenterX:F

.field private startCenterY:F

.field private final startContentAlpha:F

.field private final startContentBlur:I

.field private final startFromContentAlpha:F

.field private final startFromContentBlur:I

.field private startFromContentBottom:I

.field private startFromContentLeft:I

.field private startFromContentRight:I

.field private startFromContentTop:I

.field private startHeight:I

.field private startRadius:I

.field private startWidth:I

.field private toGlassBlurRadius:[I

.field private toGlassParams:[F

.field private top:I


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lmiuix/popupwidget/widget/TransformAnimation$AnimationOptions$1;

    const-string v1, "fraction"

    invoke-direct {v0, v1}, Lmiuix/popupwidget/widget/TransformAnimation$AnimationOptions$1;-><init>(Ljava/lang/String;)V

    sput-object v0, Lmiuix/popupwidget/widget/TransformAnimation$AnimationOptions;->POPUP_FRACTION:Lmiuix/animation/property/ValueProperty;

    new-instance v0, Lmiuix/popupwidget/widget/TransformAnimation$AnimationOptions$2;

    const-string v1, "icon_material"

    invoke-direct {v0, v1}, Lmiuix/popupwidget/widget/TransformAnimation$AnimationOptions$2;-><init>(Ljava/lang/String;)V

    sput-object v0, Lmiuix/popupwidget/widget/TransformAnimation$AnimationOptions;->ICON_MATERIAL:Lmiuix/animation/property/ValueProperty;

    new-instance v0, Lmiuix/popupwidget/widget/TransformAnimation$AnimationOptions$3;

    const-string v1, "content_material"

    invoke-direct {v0, v1}, Lmiuix/popupwidget/widget/TransformAnimation$AnimationOptions$3;-><init>(Ljava/lang/String;)V

    sput-object v0, Lmiuix/popupwidget/widget/TransformAnimation$AnimationOptions;->CONTENT_MATERIAL:Lmiuix/animation/property/ValueProperty;

    new-instance v0, Lmiuix/popupwidget/widget/TransformAnimation$AnimationOptions$4;

    const-string v1, "container_center_x"

    const/high16 v2, 0x3f800000    # 1.0f

    invoke-direct {v0, v1, v2}, Lmiuix/popupwidget/widget/TransformAnimation$AnimationOptions$4;-><init>(Ljava/lang/String;F)V

    sput-object v0, Lmiuix/popupwidget/widget/TransformAnimation$AnimationOptions;->CONTAINER_CENTER_X:Lmiuix/animation/property/ValueProperty;

    new-instance v0, Lmiuix/popupwidget/widget/TransformAnimation$AnimationOptions$5;

    const-string v1, "container_center_y"

    invoke-direct {v0, v1, v2}, Lmiuix/popupwidget/widget/TransformAnimation$AnimationOptions$5;-><init>(Ljava/lang/String;F)V

    sput-object v0, Lmiuix/popupwidget/widget/TransformAnimation$AnimationOptions;->CONTAINER_CENTER_Y:Lmiuix/animation/property/ValueProperty;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput v0, p0, Lmiuix/popupwidget/widget/TransformAnimation$AnimationOptions;->startContentAlpha:F

    const/high16 v1, 0x3f800000    # 1.0f

    iput v1, p0, Lmiuix/popupwidget/widget/TransformAnimation$AnimationOptions;->endContentAlpha:F

    iput v1, p0, Lmiuix/popupwidget/widget/TransformAnimation$AnimationOptions;->startFromContentAlpha:F

    iput v0, p0, Lmiuix/popupwidget/widget/TransformAnimation$AnimationOptions;->endFromContentAlpha:F

    const/16 v0, 0x32

    iput v0, p0, Lmiuix/popupwidget/widget/TransformAnimation$AnimationOptions;->startContentBlur:I

    const/4 v1, 0x0

    iput v1, p0, Lmiuix/popupwidget/widget/TransformAnimation$AnimationOptions;->endContentBlur:I

    iput v1, p0, Lmiuix/popupwidget/widget/TransformAnimation$AnimationOptions;->startFromContentBlur:I

    iput v0, p0, Lmiuix/popupwidget/widget/TransformAnimation$AnimationOptions;->endFromContentBlur:I

    const/16 v0, 0x2a

    new-array v0, v0, [F

    iput-object v0, p0, Lmiuix/popupwidget/widget/TransformAnimation$AnimationOptions;->glassInterpolateBuffer:[F

    return-void
.end method

.method public static synthetic access$000()Lmiuix/animation/property/ValueProperty;
    .locals 1

    sget-object v0, Lmiuix/popupwidget/widget/TransformAnimation$AnimationOptions;->CONTENT_MATERIAL:Lmiuix/animation/property/ValueProperty;

    return-object v0
.end method

.method public static synthetic access$100()Lmiuix/animation/property/ValueProperty;
    .locals 1

    sget-object v0, Lmiuix/popupwidget/widget/TransformAnimation$AnimationOptions;->ICON_MATERIAL:Lmiuix/animation/property/ValueProperty;

    return-object v0
.end method

.method public static synthetic access$1000(Lmiuix/popupwidget/widget/TransformAnimation$AnimationOptions;)F
    .locals 0

    iget p0, p0, Lmiuix/popupwidget/widget/TransformAnimation$AnimationOptions;->endCenterX:F

    return p0
.end method

.method public static synthetic access$1002(Lmiuix/popupwidget/widget/TransformAnimation$AnimationOptions;F)F
    .locals 0

    iput p1, p0, Lmiuix/popupwidget/widget/TransformAnimation$AnimationOptions;->endCenterX:F

    return p1
.end method

.method public static synthetic access$1100(Lmiuix/popupwidget/widget/TransformAnimation$AnimationOptions;)F
    .locals 0

    iget p0, p0, Lmiuix/popupwidget/widget/TransformAnimation$AnimationOptions;->endCenterY:F

    return p0
.end method

.method public static synthetic access$1102(Lmiuix/popupwidget/widget/TransformAnimation$AnimationOptions;F)F
    .locals 0

    iput p1, p0, Lmiuix/popupwidget/widget/TransformAnimation$AnimationOptions;->endCenterY:F

    return p1
.end method

.method public static synthetic access$1200(Lmiuix/popupwidget/widget/TransformAnimation$AnimationOptions;)I
    .locals 0

    iget p0, p0, Lmiuix/popupwidget/widget/TransformAnimation$AnimationOptions;->startRadius:I

    return p0
.end method

.method public static synthetic access$1202(Lmiuix/popupwidget/widget/TransformAnimation$AnimationOptions;I)I
    .locals 0

    iput p1, p0, Lmiuix/popupwidget/widget/TransformAnimation$AnimationOptions;->startRadius:I

    return p1
.end method

.method public static synthetic access$1300(Lmiuix/popupwidget/widget/TransformAnimation$AnimationOptions;)I
    .locals 0

    iget p0, p0, Lmiuix/popupwidget/widget/TransformAnimation$AnimationOptions;->endRadius:I

    return p0
.end method

.method public static synthetic access$1302(Lmiuix/popupwidget/widget/TransformAnimation$AnimationOptions;I)I
    .locals 0

    iput p1, p0, Lmiuix/popupwidget/widget/TransformAnimation$AnimationOptions;->endRadius:I

    return p1
.end method

.method public static synthetic access$1400(Lmiuix/popupwidget/widget/TransformAnimation$AnimationOptions;)F
    .locals 0

    iget p0, p0, Lmiuix/popupwidget/widget/TransformAnimation$AnimationOptions;->containerWidth:F

    return p0
.end method

.method public static synthetic access$1402(Lmiuix/popupwidget/widget/TransformAnimation$AnimationOptions;F)F
    .locals 0

    iput p1, p0, Lmiuix/popupwidget/widget/TransformAnimation$AnimationOptions;->containerWidth:F

    return p1
.end method

.method public static synthetic access$1502(Lmiuix/popupwidget/widget/TransformAnimation$AnimationOptions;F)F
    .locals 0

    iput p1, p0, Lmiuix/popupwidget/widget/TransformAnimation$AnimationOptions;->containerHeight:F

    return p1
.end method

.method public static synthetic access$1600(Lmiuix/popupwidget/widget/TransformAnimation$AnimationOptions;)F
    .locals 0

    iget p0, p0, Lmiuix/popupwidget/widget/TransformAnimation$AnimationOptions;->centerX:F

    return p0
.end method

.method public static synthetic access$1602(Lmiuix/popupwidget/widget/TransformAnimation$AnimationOptions;F)F
    .locals 0

    iput p1, p0, Lmiuix/popupwidget/widget/TransformAnimation$AnimationOptions;->centerX:F

    return p1
.end method

.method public static synthetic access$1700(Lmiuix/popupwidget/widget/TransformAnimation$AnimationOptions;)F
    .locals 0

    iget p0, p0, Lmiuix/popupwidget/widget/TransformAnimation$AnimationOptions;->centerY:F

    return p0
.end method

.method public static synthetic access$1702(Lmiuix/popupwidget/widget/TransformAnimation$AnimationOptions;F)F
    .locals 0

    iput p1, p0, Lmiuix/popupwidget/widget/TransformAnimation$AnimationOptions;->centerY:F

    return p1
.end method

.method public static synthetic access$1802(Lmiuix/popupwidget/widget/TransformAnimation$AnimationOptions;I)I
    .locals 0

    iput p1, p0, Lmiuix/popupwidget/widget/TransformAnimation$AnimationOptions;->left:I

    return p1
.end method

.method public static synthetic access$1902(Lmiuix/popupwidget/widget/TransformAnimation$AnimationOptions;I)I
    .locals 0

    iput p1, p0, Lmiuix/popupwidget/widget/TransformAnimation$AnimationOptions;->top:I

    return p1
.end method

.method public static synthetic access$200()Lmiuix/animation/property/ValueProperty;
    .locals 1

    sget-object v0, Lmiuix/popupwidget/widget/TransformAnimation$AnimationOptions;->CONTAINER_CENTER_Y:Lmiuix/animation/property/ValueProperty;

    return-object v0
.end method

.method public static synthetic access$2002(Lmiuix/popupwidget/widget/TransformAnimation$AnimationOptions;I)I
    .locals 0

    iput p1, p0, Lmiuix/popupwidget/widget/TransformAnimation$AnimationOptions;->right:I

    return p1
.end method

.method public static synthetic access$2102(Lmiuix/popupwidget/widget/TransformAnimation$AnimationOptions;I)I
    .locals 0

    iput p1, p0, Lmiuix/popupwidget/widget/TransformAnimation$AnimationOptions;->bottom:I

    return p1
.end method

.method public static synthetic access$2202(Lmiuix/popupwidget/widget/TransformAnimation$AnimationOptions;I)I
    .locals 0

    iput p1, p0, Lmiuix/popupwidget/widget/TransformAnimation$AnimationOptions;->radius:I

    return p1
.end method

.method public static synthetic access$2302(Lmiuix/popupwidget/widget/TransformAnimation$AnimationOptions;[F)[F
    .locals 0

    iput-object p1, p0, Lmiuix/popupwidget/widget/TransformAnimation$AnimationOptions;->fromGlassParams:[F

    return-object p1
.end method

.method public static synthetic access$2402(Lmiuix/popupwidget/widget/TransformAnimation$AnimationOptions;[F)[F
    .locals 0

    iput-object p1, p0, Lmiuix/popupwidget/widget/TransformAnimation$AnimationOptions;->toGlassParams:[F

    return-object p1
.end method

.method public static synthetic access$2502(Lmiuix/popupwidget/widget/TransformAnimation$AnimationOptions;[I)[I
    .locals 0

    iput-object p1, p0, Lmiuix/popupwidget/widget/TransformAnimation$AnimationOptions;->fromGlassBlurRadius:[I

    return-object p1
.end method

.method public static synthetic access$2602(Lmiuix/popupwidget/widget/TransformAnimation$AnimationOptions;[I)[I
    .locals 0

    iput-object p1, p0, Lmiuix/popupwidget/widget/TransformAnimation$AnimationOptions;->toGlassBlurRadius:[I

    return-object p1
.end method

.method public static synthetic access$2700(Lmiuix/popupwidget/widget/TransformAnimation$AnimationOptions;)I
    .locals 0

    iget p0, p0, Lmiuix/popupwidget/widget/TransformAnimation$AnimationOptions;->startFromContentLeft:I

    return p0
.end method

.method public static synthetic access$2702(Lmiuix/popupwidget/widget/TransformAnimation$AnimationOptions;I)I
    .locals 0

    iput p1, p0, Lmiuix/popupwidget/widget/TransformAnimation$AnimationOptions;->startFromContentLeft:I

    return p1
.end method

.method public static synthetic access$2800(Lmiuix/popupwidget/widget/TransformAnimation$AnimationOptions;)I
    .locals 0

    iget p0, p0, Lmiuix/popupwidget/widget/TransformAnimation$AnimationOptions;->startFromContentTop:I

    return p0
.end method

.method public static synthetic access$2802(Lmiuix/popupwidget/widget/TransformAnimation$AnimationOptions;I)I
    .locals 0

    iput p1, p0, Lmiuix/popupwidget/widget/TransformAnimation$AnimationOptions;->startFromContentTop:I

    return p1
.end method

.method public static synthetic access$2902(Lmiuix/popupwidget/widget/TransformAnimation$AnimationOptions;I)I
    .locals 0

    iput p1, p0, Lmiuix/popupwidget/widget/TransformAnimation$AnimationOptions;->startFromContentRight:I

    return p1
.end method

.method public static synthetic access$300()Lmiuix/animation/property/ValueProperty;
    .locals 1

    sget-object v0, Lmiuix/popupwidget/widget/TransformAnimation$AnimationOptions;->CONTAINER_CENTER_X:Lmiuix/animation/property/ValueProperty;

    return-object v0
.end method

.method public static synthetic access$3002(Lmiuix/popupwidget/widget/TransformAnimation$AnimationOptions;I)I
    .locals 0

    iput p1, p0, Lmiuix/popupwidget/widget/TransformAnimation$AnimationOptions;->startFromContentBottom:I

    return p1
.end method

.method public static synthetic access$3100()Lmiuix/animation/property/ValueProperty;
    .locals 1

    sget-object v0, Lmiuix/popupwidget/widget/TransformAnimation$AnimationOptions;->POPUP_FRACTION:Lmiuix/animation/property/ValueProperty;

    return-object v0
.end method

.method public static synthetic access$400(Lmiuix/popupwidget/widget/TransformAnimation$AnimationOptions;)I
    .locals 0

    iget p0, p0, Lmiuix/popupwidget/widget/TransformAnimation$AnimationOptions;->startWidth:I

    return p0
.end method

.method public static synthetic access$402(Lmiuix/popupwidget/widget/TransformAnimation$AnimationOptions;I)I
    .locals 0

    iput p1, p0, Lmiuix/popupwidget/widget/TransformAnimation$AnimationOptions;->startWidth:I

    return p1
.end method

.method public static synthetic access$4400(Lmiuix/popupwidget/widget/TransformAnimation$AnimationOptions;)F
    .locals 0

    iget p0, p0, Lmiuix/popupwidget/widget/TransformAnimation$AnimationOptions;->fraction:F

    return p0
.end method

.method public static synthetic access$4402(Lmiuix/popupwidget/widget/TransformAnimation$AnimationOptions;F)F
    .locals 0

    iput p1, p0, Lmiuix/popupwidget/widget/TransformAnimation$AnimationOptions;->fraction:F

    return p1
.end method

.method public static synthetic access$4900(Lmiuix/popupwidget/widget/TransformAnimation$AnimationOptions;)F
    .locals 0

    iget p0, p0, Lmiuix/popupwidget/widget/TransformAnimation$AnimationOptions;->contentScaleX:F

    return p0
.end method

.method public static synthetic access$4902(Lmiuix/popupwidget/widget/TransformAnimation$AnimationOptions;F)F
    .locals 0

    iput p1, p0, Lmiuix/popupwidget/widget/TransformAnimation$AnimationOptions;->contentScaleX:F

    return p1
.end method

.method public static synthetic access$500(Lmiuix/popupwidget/widget/TransformAnimation$AnimationOptions;)I
    .locals 0

    iget p0, p0, Lmiuix/popupwidget/widget/TransformAnimation$AnimationOptions;->startHeight:I

    return p0
.end method

.method public static synthetic access$5002(Lmiuix/popupwidget/widget/TransformAnimation$AnimationOptions;F)F
    .locals 0

    iput p1, p0, Lmiuix/popupwidget/widget/TransformAnimation$AnimationOptions;->contentScaleY:F

    return p1
.end method

.method public static synthetic access$502(Lmiuix/popupwidget/widget/TransformAnimation$AnimationOptions;I)I
    .locals 0

    iput p1, p0, Lmiuix/popupwidget/widget/TransformAnimation$AnimationOptions;->startHeight:I

    return p1
.end method

.method public static synthetic access$5102(Lmiuix/popupwidget/widget/TransformAnimation$AnimationOptions;F)F
    .locals 0

    iput p1, p0, Lmiuix/popupwidget/widget/TransformAnimation$AnimationOptions;->fromContentScaleX:F

    return p1
.end method

.method public static synthetic access$5200(Lmiuix/popupwidget/widget/TransformAnimation$AnimationOptions;)F
    .locals 0

    iget p0, p0, Lmiuix/popupwidget/widget/TransformAnimation$AnimationOptions;->iconMaterialFraction:F

    return p0
.end method

.method public static synthetic access$5202(Lmiuix/popupwidget/widget/TransformAnimation$AnimationOptions;F)F
    .locals 0

    iput p1, p0, Lmiuix/popupwidget/widget/TransformAnimation$AnimationOptions;->iconMaterialFraction:F

    return p1
.end method

.method public static synthetic access$5302(Lmiuix/popupwidget/widget/TransformAnimation$AnimationOptions;F)F
    .locals 0

    iput p1, p0, Lmiuix/popupwidget/widget/TransformAnimation$AnimationOptions;->fromContentAlpha:F

    return p1
.end method

.method public static synthetic access$5402(Lmiuix/popupwidget/widget/TransformAnimation$AnimationOptions;I)I
    .locals 0

    iput p1, p0, Lmiuix/popupwidget/widget/TransformAnimation$AnimationOptions;->fromContentBlur:I

    return p1
.end method

.method public static synthetic access$5500(Lmiuix/popupwidget/widget/TransformAnimation$AnimationOptions;)F
    .locals 0

    iget p0, p0, Lmiuix/popupwidget/widget/TransformAnimation$AnimationOptions;->contentMaterialFraction:F

    return p0
.end method

.method public static synthetic access$5502(Lmiuix/popupwidget/widget/TransformAnimation$AnimationOptions;F)F
    .locals 0

    iput p1, p0, Lmiuix/popupwidget/widget/TransformAnimation$AnimationOptions;->contentMaterialFraction:F

    return p1
.end method

.method public static synthetic access$5602(Lmiuix/popupwidget/widget/TransformAnimation$AnimationOptions;F)F
    .locals 0

    iput p1, p0, Lmiuix/popupwidget/widget/TransformAnimation$AnimationOptions;->contentAlpha:F

    return p1
.end method

.method public static synthetic access$5702(Lmiuix/popupwidget/widget/TransformAnimation$AnimationOptions;I)I
    .locals 0

    iput p1, p0, Lmiuix/popupwidget/widget/TransformAnimation$AnimationOptions;->contentBlur:I

    return p1
.end method

.method public static synthetic access$600(Lmiuix/popupwidget/widget/TransformAnimation$AnimationOptions;)I
    .locals 0

    iget p0, p0, Lmiuix/popupwidget/widget/TransformAnimation$AnimationOptions;->endWidth:I

    return p0
.end method

.method public static synthetic access$602(Lmiuix/popupwidget/widget/TransformAnimation$AnimationOptions;I)I
    .locals 0

    iput p1, p0, Lmiuix/popupwidget/widget/TransformAnimation$AnimationOptions;->endWidth:I

    return p1
.end method

.method public static synthetic access$700(Lmiuix/popupwidget/widget/TransformAnimation$AnimationOptions;)I
    .locals 0

    iget p0, p0, Lmiuix/popupwidget/widget/TransformAnimation$AnimationOptions;->endHeight:I

    return p0
.end method

.method public static synthetic access$702(Lmiuix/popupwidget/widget/TransformAnimation$AnimationOptions;I)I
    .locals 0

    iput p1, p0, Lmiuix/popupwidget/widget/TransformAnimation$AnimationOptions;->endHeight:I

    return p1
.end method

.method public static synthetic access$800(Lmiuix/popupwidget/widget/TransformAnimation$AnimationOptions;)F
    .locals 0

    iget p0, p0, Lmiuix/popupwidget/widget/TransformAnimation$AnimationOptions;->startCenterX:F

    return p0
.end method

.method public static synthetic access$802(Lmiuix/popupwidget/widget/TransformAnimation$AnimationOptions;F)F
    .locals 0

    iput p1, p0, Lmiuix/popupwidget/widget/TransformAnimation$AnimationOptions;->startCenterX:F

    return p1
.end method

.method public static synthetic access$900(Lmiuix/popupwidget/widget/TransformAnimation$AnimationOptions;)F
    .locals 0

    iget p0, p0, Lmiuix/popupwidget/widget/TransformAnimation$AnimationOptions;->startCenterY:F

    return p0
.end method

.method public static synthetic access$902(Lmiuix/popupwidget/widget/TransformAnimation$AnimationOptions;F)F
    .locals 0

    iput p1, p0, Lmiuix/popupwidget/widget/TransformAnimation$AnimationOptions;->startCenterY:F

    return p1
.end method

.method private applyGlassInterpolation(Landroid/view/View;[F[FF)V
    .locals 5

    if-eqz p2, :cond_2

    if-nez p3, :cond_0

    goto :goto_1

    :cond_0
    array-length v0, p2

    array-length v1, p3

    invoke-static {v0, v1}, Ljava/lang/Math;->min(II)I

    move-result v0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_1

    aget v2, p2, v1

    aget v3, p3, v1

    iget-object v4, p0, Lmiuix/popupwidget/widget/TransformAnimation$AnimationOptions;->glassInterpolateBuffer:[F

    invoke-static {v3, v2, p4, v2}, Lcom/xiaomi/onetrack/a;->a(FFFF)F

    move-result v2

    aput v2, v4, v1

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    iget-object p2, p0, Lmiuix/popupwidget/widget/TransformAnimation$AnimationOptions;->glassInterpolateBuffer:[F

    invoke-static {p1, p2}, Lmiuix/core/util/MiuiBlurUtils;->setGlass(Landroid/view/View;[F)Z

    :cond_2
    :goto_1
    return-void
.end method


# virtual methods
.method public updateFloatingAlpha(Lmiuix/view/ITransformableView;Lmiuix/view/ITransformableView;)V
    .locals 0

    invoke-interface {p2}, Lmiuix/view/ITransformableView;->getContainerView()Landroid/view/View;

    move-result-object p2

    invoke-interface {p1}, Lmiuix/view/ITransformableView;->isFloating()Z

    move-result p1

    if-nez p1, :cond_0

    iget p1, p0, Lmiuix/popupwidget/widget/TransformAnimation$AnimationOptions;->iconMaterialFraction:F

    invoke-virtual {p2, p1}, Landroid/view/View;->setAlpha(F)V

    goto :goto_0

    :cond_0
    const/high16 p1, 0x3f800000    # 1.0f

    invoke-virtual {p2, p1}, Landroid/view/View;->setAlpha(F)V

    :goto_0
    return-void
.end method

.method public updateFromContent(Lmiuix/view/GhostView;)V
    .locals 5

    if-nez p1, :cond_0

    return-void

    :cond_0
    iget v0, p0, Lmiuix/popupwidget/widget/TransformAnimation$AnimationOptions;->centerX:F

    iget v1, p0, Lmiuix/popupwidget/widget/TransformAnimation$AnimationOptions;->startCenterX:F

    sub-float/2addr v0, v1

    invoke-static {v0}, Ljava/lang/Math;->round(F)I

    move-result v0

    iget v1, p0, Lmiuix/popupwidget/widget/TransformAnimation$AnimationOptions;->centerY:F

    iget v2, p0, Lmiuix/popupwidget/widget/TransformAnimation$AnimationOptions;->startCenterY:F

    sub-float/2addr v1, v2

    invoke-static {v1}, Ljava/lang/Math;->round(F)I

    move-result v1

    iget v2, p0, Lmiuix/popupwidget/widget/TransformAnimation$AnimationOptions;->startFromContentLeft:I

    add-int/2addr v2, v0

    iget v3, p0, Lmiuix/popupwidget/widget/TransformAnimation$AnimationOptions;->startFromContentTop:I

    add-int/2addr v3, v1

    iget v4, p0, Lmiuix/popupwidget/widget/TransformAnimation$AnimationOptions;->startFromContentRight:I

    add-int/2addr v4, v0

    iget v0, p0, Lmiuix/popupwidget/widget/TransformAnimation$AnimationOptions;->startFromContentBottom:I

    add-int/2addr v0, v1

    invoke-virtual {p1}, Landroid/view/View;->getLeft()I

    move-result v1

    sub-int v1, v2, v1

    int-to-float v1, v1

    invoke-virtual {p1, v1}, Landroid/view/View;->setTranslationX(F)V

    invoke-virtual {p1}, Landroid/view/View;->getTop()I

    move-result v1

    sub-int v1, v3, v1

    int-to-float v1, v1

    invoke-virtual {p1, v1}, Landroid/view/View;->setTranslationY(F)V

    iget v1, p0, Lmiuix/popupwidget/widget/TransformAnimation$AnimationOptions;->fromContentAlpha:F

    invoke-virtual {p1, v1}, Landroid/view/View;->setAlpha(F)V

    iget v1, p0, Lmiuix/popupwidget/widget/TransformAnimation$AnimationOptions;->fromContentScaleX:F

    invoke-virtual {p1, v1}, Landroid/view/View;->setScaleX(F)V

    sub-int/2addr v4, v2

    int-to-float v1, v4

    const/high16 v2, 0x40000000    # 2.0f

    div-float/2addr v1, v2

    invoke-virtual {p1, v1}, Landroid/view/View;->setPivotX(F)V

    sub-int/2addr v0, v3

    int-to-float v0, v0

    div-float/2addr v0, v2

    invoke-virtual {p1, v0}, Landroid/view/View;->setPivotY(F)V

    iget v0, p0, Lmiuix/popupwidget/widget/TransformAnimation$AnimationOptions;->fromContentBlur:I

    const/4 v1, 0x0

    invoke-static {p1, v0, v1}, Lmiuix/core/util/MiuiBlurUtils;->setSelfBlur(Landroid/view/View;ILjava/util/ArrayList;)Z

    return-void
.end method

.method public updateToContainer(Lmiuix/view/ITransformableView;)V
    .locals 8

    iget v0, p0, Lmiuix/popupwidget/widget/TransformAnimation$AnimationOptions;->centerX:F

    iget v1, p0, Lmiuix/popupwidget/widget/TransformAnimation$AnimationOptions;->containerWidth:F

    const/high16 v2, 0x40000000    # 2.0f

    div-float/2addr v1, v2

    sub-float/2addr v0, v1

    iget v1, p0, Lmiuix/popupwidget/widget/TransformAnimation$AnimationOptions;->centerY:F

    iget v3, p0, Lmiuix/popupwidget/widget/TransformAnimation$AnimationOptions;->containerHeight:F

    div-float/2addr v3, v2

    sub-float/2addr v1, v3

    invoke-static {v0}, Ljava/lang/Math;->round(F)I

    move-result v2

    iput v2, p0, Lmiuix/popupwidget/widget/TransformAnimation$AnimationOptions;->left:I

    invoke-static {v1}, Ljava/lang/Math;->round(F)I

    move-result v2

    iput v2, p0, Lmiuix/popupwidget/widget/TransformAnimation$AnimationOptions;->top:I

    iget v2, p0, Lmiuix/popupwidget/widget/TransformAnimation$AnimationOptions;->left:I

    int-to-float v2, v2

    iget v3, p0, Lmiuix/popupwidget/widget/TransformAnimation$AnimationOptions;->containerWidth:F

    add-float/2addr v2, v3

    invoke-static {v2}, Ljava/lang/Math;->round(F)I

    move-result v2

    iput v2, p0, Lmiuix/popupwidget/widget/TransformAnimation$AnimationOptions;->right:I

    iget v2, p0, Lmiuix/popupwidget/widget/TransformAnimation$AnimationOptions;->top:I

    int-to-float v2, v2

    iget v3, p0, Lmiuix/popupwidget/widget/TransformAnimation$AnimationOptions;->containerHeight:F

    add-float/2addr v2, v3

    invoke-static {v2}, Ljava/lang/Math;->round(F)I

    move-result v2

    iput v2, p0, Lmiuix/popupwidget/widget/TransformAnimation$AnimationOptions;->bottom:I

    invoke-interface {p1}, Lmiuix/view/ITransformableView;->getContainerView()Landroid/view/View;

    move-result-object v2

    invoke-interface {p1}, Lmiuix/view/ITransformableView;->getContentView()Landroid/view/View;

    move-result-object v3

    iget v4, p0, Lmiuix/popupwidget/widget/TransformAnimation$AnimationOptions;->left:I

    iget v5, p0, Lmiuix/popupwidget/widget/TransformAnimation$AnimationOptions;->top:I

    iget v6, p0, Lmiuix/popupwidget/widget/TransformAnimation$AnimationOptions;->right:I

    iget v7, p0, Lmiuix/popupwidget/widget/TransformAnimation$AnimationOptions;->bottom:I

    invoke-static {v2, v4, v5, v6, v7}, La2/c;->o(Landroid/view/View;IIII)V

    iget v4, p0, Lmiuix/popupwidget/widget/TransformAnimation$AnimationOptions;->left:I

    int-to-float v4, v4

    sub-float/2addr v0, v4

    invoke-virtual {v3, v0}, Landroid/view/View;->setTranslationX(F)V

    iget v0, p0, Lmiuix/popupwidget/widget/TransformAnimation$AnimationOptions;->top:I

    int-to-float v0, v0

    sub-float/2addr v1, v0

    invoke-virtual {v3, v1}, Landroid/view/View;->setTranslationY(F)V

    iget v0, p0, Lmiuix/popupwidget/widget/TransformAnimation$AnimationOptions;->radius:I

    int-to-float v0, v0

    invoke-interface {p1, v0}, Lmiuix/view/ITransformableView;->setCornerRadius(F)V

    iget-object p1, p0, Lmiuix/popupwidget/widget/TransformAnimation$AnimationOptions;->fromGlassParams:[F

    if-nez p1, :cond_0

    iget-object v0, p0, Lmiuix/popupwidget/widget/TransformAnimation$AnimationOptions;->toGlassParams:[F

    if-eqz v0, :cond_1

    :cond_0
    iget-object v0, p0, Lmiuix/popupwidget/widget/TransformAnimation$AnimationOptions;->toGlassParams:[F

    iget v1, p0, Lmiuix/popupwidget/widget/TransformAnimation$AnimationOptions;->iconMaterialFraction:F

    invoke-direct {p0, v2, p1, v0, v1}, Lmiuix/popupwidget/widget/TransformAnimation$AnimationOptions;->applyGlassInterpolation(Landroid/view/View;[F[FF)V

    :cond_1
    iget-object p1, p0, Lmiuix/popupwidget/widget/TransformAnimation$AnimationOptions;->fromGlassBlurRadius:[I

    if-eqz p1, :cond_2

    iget-object v0, p0, Lmiuix/popupwidget/widget/TransformAnimation$AnimationOptions;->toGlassBlurRadius:[I

    if-eqz v0, :cond_2

    const/4 v1, 0x0

    aget p1, p1, v1

    int-to-float v3, p1

    aget v0, v0, v1

    sub-int/2addr v0, p1

    int-to-float p1, v0

    iget v0, p0, Lmiuix/popupwidget/widget/TransformAnimation$AnimationOptions;->iconMaterialFraction:F

    mul-float/2addr p1, v0

    add-float/2addr p1, v3

    invoke-static {p1}, Ljava/lang/Math;->round(F)I

    move-result p1

    iget-object v0, p0, Lmiuix/popupwidget/widget/TransformAnimation$AnimationOptions;->fromGlassBlurRadius:[I

    const/4 v1, 0x1

    aget v0, v0, v1

    int-to-float v3, v0

    iget-object v4, p0, Lmiuix/popupwidget/widget/TransformAnimation$AnimationOptions;->toGlassBlurRadius:[I

    aget v1, v4, v1

    sub-int/2addr v1, v0

    int-to-float v0, v1

    iget v1, p0, Lmiuix/popupwidget/widget/TransformAnimation$AnimationOptions;->iconMaterialFraction:F

    mul-float/2addr v0, v1

    add-float/2addr v0, v3

    invoke-static {v0}, Ljava/lang/Math;->round(F)I

    move-result v0

    invoke-static {v2, p1, v0}, Lmiuix/core/util/MiuiBlurUtils;->setMiGlassBlurRadius(Landroid/view/View;II)Z

    :cond_2
    return-void
.end method

.method public updateToContent(Landroid/view/View;)V
    .locals 2

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Landroid/view/View;->setPivotX(F)V

    invoke-virtual {p1, v0}, Landroid/view/View;->setPivotY(F)V

    iget v0, p0, Lmiuix/popupwidget/widget/TransformAnimation$AnimationOptions;->contentScaleX:F

    invoke-virtual {p1, v0}, Landroid/view/View;->setScaleX(F)V

    iget v0, p0, Lmiuix/popupwidget/widget/TransformAnimation$AnimationOptions;->contentScaleY:F

    invoke-virtual {p1, v0}, Landroid/view/View;->setScaleY(F)V

    iget v0, p0, Lmiuix/popupwidget/widget/TransformAnimation$AnimationOptions;->contentAlpha:F

    invoke-virtual {p1, v0}, Landroid/view/View;->setAlpha(F)V

    iget v0, p0, Lmiuix/popupwidget/widget/TransformAnimation$AnimationOptions;->contentBlur:I

    const/4 v1, 0x0

    invoke-static {p1, v0, v1}, Lmiuix/core/util/MiuiBlurUtils;->setSelfBlur(Landroid/view/View;ILjava/util/ArrayList;)Z

    return-void
.end method
