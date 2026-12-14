.class public final enum Lcom/miui/extraphoto/autocrop/imagezoom/ImageViewTouchBase$DisplayType;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/miui/extraphoto/autocrop/imagezoom/ImageViewTouchBase;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "DisplayType"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/miui/extraphoto/autocrop/imagezoom/ImageViewTouchBase$DisplayType;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lcom/miui/extraphoto/autocrop/imagezoom/ImageViewTouchBase$DisplayType;

.field public static final enum FIT_HEIGHT:Lcom/miui/extraphoto/autocrop/imagezoom/ImageViewTouchBase$DisplayType;

.field public static final enum FIT_IF_BIGGER:Lcom/miui/extraphoto/autocrop/imagezoom/ImageViewTouchBase$DisplayType;

.field public static final enum FIT_TO_SCREEN:Lcom/miui/extraphoto/autocrop/imagezoom/ImageViewTouchBase$DisplayType;

.field public static final enum FIT_WIDTH:Lcom/miui/extraphoto/autocrop/imagezoom/ImageViewTouchBase$DisplayType;

.field public static final enum NONE:Lcom/miui/extraphoto/autocrop/imagezoom/ImageViewTouchBase$DisplayType;


# direct methods
.method private static synthetic $values()[Lcom/miui/extraphoto/autocrop/imagezoom/ImageViewTouchBase$DisplayType;
    .locals 5

    .line 53
    sget-object v0, Lcom/miui/extraphoto/autocrop/imagezoom/ImageViewTouchBase$DisplayType;->NONE:Lcom/miui/extraphoto/autocrop/imagezoom/ImageViewTouchBase$DisplayType;

    sget-object v1, Lcom/miui/extraphoto/autocrop/imagezoom/ImageViewTouchBase$DisplayType;->FIT_TO_SCREEN:Lcom/miui/extraphoto/autocrop/imagezoom/ImageViewTouchBase$DisplayType;

    sget-object v2, Lcom/miui/extraphoto/autocrop/imagezoom/ImageViewTouchBase$DisplayType;->FIT_IF_BIGGER:Lcom/miui/extraphoto/autocrop/imagezoom/ImageViewTouchBase$DisplayType;

    sget-object v3, Lcom/miui/extraphoto/autocrop/imagezoom/ImageViewTouchBase$DisplayType;->FIT_HEIGHT:Lcom/miui/extraphoto/autocrop/imagezoom/ImageViewTouchBase$DisplayType;

    sget-object v4, Lcom/miui/extraphoto/autocrop/imagezoom/ImageViewTouchBase$DisplayType;->FIT_WIDTH:Lcom/miui/extraphoto/autocrop/imagezoom/ImageViewTouchBase$DisplayType;

    filled-new-array {v0, v1, v2, v3, v4}, [Lcom/miui/extraphoto/autocrop/imagezoom/ImageViewTouchBase$DisplayType;

    move-result-object v0

    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 3

    .line 57
    new-instance v0, Lcom/miui/extraphoto/autocrop/imagezoom/ImageViewTouchBase$DisplayType;

    const-string v1, "NONE"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lcom/miui/extraphoto/autocrop/imagezoom/ImageViewTouchBase$DisplayType;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/miui/extraphoto/autocrop/imagezoom/ImageViewTouchBase$DisplayType;->NONE:Lcom/miui/extraphoto/autocrop/imagezoom/ImageViewTouchBase$DisplayType;

    .line 61
    new-instance v0, Lcom/miui/extraphoto/autocrop/imagezoom/ImageViewTouchBase$DisplayType;

    const-string v1, "FIT_TO_SCREEN"

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, Lcom/miui/extraphoto/autocrop/imagezoom/ImageViewTouchBase$DisplayType;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/miui/extraphoto/autocrop/imagezoom/ImageViewTouchBase$DisplayType;->FIT_TO_SCREEN:Lcom/miui/extraphoto/autocrop/imagezoom/ImageViewTouchBase$DisplayType;

    .line 65
    new-instance v0, Lcom/miui/extraphoto/autocrop/imagezoom/ImageViewTouchBase$DisplayType;

    const-string v1, "FIT_IF_BIGGER"

    const/4 v2, 0x2

    invoke-direct {v0, v1, v2}, Lcom/miui/extraphoto/autocrop/imagezoom/ImageViewTouchBase$DisplayType;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/miui/extraphoto/autocrop/imagezoom/ImageViewTouchBase$DisplayType;->FIT_IF_BIGGER:Lcom/miui/extraphoto/autocrop/imagezoom/ImageViewTouchBase$DisplayType;

    .line 69
    new-instance v0, Lcom/miui/extraphoto/autocrop/imagezoom/ImageViewTouchBase$DisplayType;

    const-string v1, "FIT_HEIGHT"

    const/4 v2, 0x3

    invoke-direct {v0, v1, v2}, Lcom/miui/extraphoto/autocrop/imagezoom/ImageViewTouchBase$DisplayType;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/miui/extraphoto/autocrop/imagezoom/ImageViewTouchBase$DisplayType;->FIT_HEIGHT:Lcom/miui/extraphoto/autocrop/imagezoom/ImageViewTouchBase$DisplayType;

    .line 73
    new-instance v0, Lcom/miui/extraphoto/autocrop/imagezoom/ImageViewTouchBase$DisplayType;

    const-string v1, "FIT_WIDTH"

    const/4 v2, 0x4

    invoke-direct {v0, v1, v2}, Lcom/miui/extraphoto/autocrop/imagezoom/ImageViewTouchBase$DisplayType;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/miui/extraphoto/autocrop/imagezoom/ImageViewTouchBase$DisplayType;->FIT_WIDTH:Lcom/miui/extraphoto/autocrop/imagezoom/ImageViewTouchBase$DisplayType;

    .line 53
    invoke-static {}, Lcom/miui/extraphoto/autocrop/imagezoom/ImageViewTouchBase$DisplayType;->$values()[Lcom/miui/extraphoto/autocrop/imagezoom/ImageViewTouchBase$DisplayType;

    move-result-object v0

    sput-object v0, Lcom/miui/extraphoto/autocrop/imagezoom/ImageViewTouchBase$DisplayType;->$VALUES:[Lcom/miui/extraphoto/autocrop/imagezoom/ImageViewTouchBase$DisplayType;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;I)V
    .locals 0

    .line 53
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method
