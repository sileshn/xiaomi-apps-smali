.class public final enum Lcom/xiaomi/scanner/cropper/cropwindow/handle/Handle;
.super Ljava/lang/Enum;
.source "Handle.java"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/xiaomi/scanner/cropper/cropwindow/handle/Handle;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lcom/xiaomi/scanner/cropper/cropwindow/handle/Handle;

.field public static final enum BOTTOM:Lcom/xiaomi/scanner/cropper/cropwindow/handle/Handle;

.field public static final enum BOTTOM_LEFT:Lcom/xiaomi/scanner/cropper/cropwindow/handle/Handle;

.field public static final enum BOTTOM_RIGHT:Lcom/xiaomi/scanner/cropper/cropwindow/handle/Handle;

.field public static final enum CENTER:Lcom/xiaomi/scanner/cropper/cropwindow/handle/Handle;

.field public static final enum LEFT:Lcom/xiaomi/scanner/cropper/cropwindow/handle/Handle;

.field public static final enum RIGHT:Lcom/xiaomi/scanner/cropper/cropwindow/handle/Handle;

.field public static final enum TOP:Lcom/xiaomi/scanner/cropper/cropwindow/handle/Handle;

.field public static final enum TOP_LEFT:Lcom/xiaomi/scanner/cropper/cropwindow/handle/Handle;

.field public static final enum TOP_RIGHT:Lcom/xiaomi/scanner/cropper/cropwindow/handle/Handle;


# instance fields
.field private mHelper:Lcom/xiaomi/scanner/cropper/cropwindow/handle/HandleHelper;


# direct methods
.method private static synthetic $values()[Lcom/xiaomi/scanner/cropper/cropwindow/handle/Handle;
    .locals 3

    const/16 v0, 0x9

    new-array v0, v0, [Lcom/xiaomi/scanner/cropper/cropwindow/handle/Handle;

    .line 26
    sget-object v1, Lcom/xiaomi/scanner/cropper/cropwindow/handle/Handle;->TOP_LEFT:Lcom/xiaomi/scanner/cropper/cropwindow/handle/Handle;

    const/4 v2, 0x0

    aput-object v1, v0, v2

    sget-object v1, Lcom/xiaomi/scanner/cropper/cropwindow/handle/Handle;->TOP_RIGHT:Lcom/xiaomi/scanner/cropper/cropwindow/handle/Handle;

    const/4 v2, 0x1

    aput-object v1, v0, v2

    sget-object v1, Lcom/xiaomi/scanner/cropper/cropwindow/handle/Handle;->BOTTOM_LEFT:Lcom/xiaomi/scanner/cropper/cropwindow/handle/Handle;

    const/4 v2, 0x2

    aput-object v1, v0, v2

    sget-object v1, Lcom/xiaomi/scanner/cropper/cropwindow/handle/Handle;->BOTTOM_RIGHT:Lcom/xiaomi/scanner/cropper/cropwindow/handle/Handle;

    const/4 v2, 0x3

    aput-object v1, v0, v2

    sget-object v1, Lcom/xiaomi/scanner/cropper/cropwindow/handle/Handle;->LEFT:Lcom/xiaomi/scanner/cropper/cropwindow/handle/Handle;

    const/4 v2, 0x4

    aput-object v1, v0, v2

    sget-object v1, Lcom/xiaomi/scanner/cropper/cropwindow/handle/Handle;->TOP:Lcom/xiaomi/scanner/cropper/cropwindow/handle/Handle;

    const/4 v2, 0x5

    aput-object v1, v0, v2

    sget-object v1, Lcom/xiaomi/scanner/cropper/cropwindow/handle/Handle;->RIGHT:Lcom/xiaomi/scanner/cropper/cropwindow/handle/Handle;

    const/4 v2, 0x6

    aput-object v1, v0, v2

    sget-object v1, Lcom/xiaomi/scanner/cropper/cropwindow/handle/Handle;->BOTTOM:Lcom/xiaomi/scanner/cropper/cropwindow/handle/Handle;

    const/4 v2, 0x7

    aput-object v1, v0, v2

    sget-object v1, Lcom/xiaomi/scanner/cropper/cropwindow/handle/Handle;->CENTER:Lcom/xiaomi/scanner/cropper/cropwindow/handle/Handle;

    const/16 v2, 0x8

    aput-object v1, v0, v2

    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 4

    .line 28
    new-instance v0, Lcom/xiaomi/scanner/cropper/cropwindow/handle/Handle;

    new-instance v1, Lcom/xiaomi/scanner/cropper/cropwindow/handle/CornerHandleHelper;

    sget-object v2, Lcom/xiaomi/scanner/cropper/cropwindow/edge/Edge;->TOP:Lcom/xiaomi/scanner/cropper/cropwindow/edge/Edge;

    sget-object v3, Lcom/xiaomi/scanner/cropper/cropwindow/edge/Edge;->LEFT:Lcom/xiaomi/scanner/cropper/cropwindow/edge/Edge;

    invoke-direct {v1, v2, v3}, Lcom/xiaomi/scanner/cropper/cropwindow/handle/CornerHandleHelper;-><init>(Lcom/xiaomi/scanner/cropper/cropwindow/edge/Edge;Lcom/xiaomi/scanner/cropper/cropwindow/edge/Edge;)V

    const-string v2, "TOP_LEFT"

    const/4 v3, 0x0

    invoke-direct {v0, v2, v3, v1}, Lcom/xiaomi/scanner/cropper/cropwindow/handle/Handle;-><init>(Ljava/lang/String;ILcom/xiaomi/scanner/cropper/cropwindow/handle/HandleHelper;)V

    sput-object v0, Lcom/xiaomi/scanner/cropper/cropwindow/handle/Handle;->TOP_LEFT:Lcom/xiaomi/scanner/cropper/cropwindow/handle/Handle;

    .line 29
    new-instance v0, Lcom/xiaomi/scanner/cropper/cropwindow/handle/Handle;

    new-instance v1, Lcom/xiaomi/scanner/cropper/cropwindow/handle/CornerHandleHelper;

    sget-object v2, Lcom/xiaomi/scanner/cropper/cropwindow/edge/Edge;->TOP:Lcom/xiaomi/scanner/cropper/cropwindow/edge/Edge;

    sget-object v3, Lcom/xiaomi/scanner/cropper/cropwindow/edge/Edge;->RIGHT:Lcom/xiaomi/scanner/cropper/cropwindow/edge/Edge;

    invoke-direct {v1, v2, v3}, Lcom/xiaomi/scanner/cropper/cropwindow/handle/CornerHandleHelper;-><init>(Lcom/xiaomi/scanner/cropper/cropwindow/edge/Edge;Lcom/xiaomi/scanner/cropper/cropwindow/edge/Edge;)V

    const-string v2, "TOP_RIGHT"

    const/4 v3, 0x1

    invoke-direct {v0, v2, v3, v1}, Lcom/xiaomi/scanner/cropper/cropwindow/handle/Handle;-><init>(Ljava/lang/String;ILcom/xiaomi/scanner/cropper/cropwindow/handle/HandleHelper;)V

    sput-object v0, Lcom/xiaomi/scanner/cropper/cropwindow/handle/Handle;->TOP_RIGHT:Lcom/xiaomi/scanner/cropper/cropwindow/handle/Handle;

    .line 30
    new-instance v0, Lcom/xiaomi/scanner/cropper/cropwindow/handle/Handle;

    new-instance v1, Lcom/xiaomi/scanner/cropper/cropwindow/handle/CornerHandleHelper;

    sget-object v2, Lcom/xiaomi/scanner/cropper/cropwindow/edge/Edge;->BOTTOM:Lcom/xiaomi/scanner/cropper/cropwindow/edge/Edge;

    sget-object v3, Lcom/xiaomi/scanner/cropper/cropwindow/edge/Edge;->LEFT:Lcom/xiaomi/scanner/cropper/cropwindow/edge/Edge;

    invoke-direct {v1, v2, v3}, Lcom/xiaomi/scanner/cropper/cropwindow/handle/CornerHandleHelper;-><init>(Lcom/xiaomi/scanner/cropper/cropwindow/edge/Edge;Lcom/xiaomi/scanner/cropper/cropwindow/edge/Edge;)V

    const-string v2, "BOTTOM_LEFT"

    const/4 v3, 0x2

    invoke-direct {v0, v2, v3, v1}, Lcom/xiaomi/scanner/cropper/cropwindow/handle/Handle;-><init>(Ljava/lang/String;ILcom/xiaomi/scanner/cropper/cropwindow/handle/HandleHelper;)V

    sput-object v0, Lcom/xiaomi/scanner/cropper/cropwindow/handle/Handle;->BOTTOM_LEFT:Lcom/xiaomi/scanner/cropper/cropwindow/handle/Handle;

    .line 31
    new-instance v0, Lcom/xiaomi/scanner/cropper/cropwindow/handle/Handle;

    new-instance v1, Lcom/xiaomi/scanner/cropper/cropwindow/handle/CornerHandleHelper;

    sget-object v2, Lcom/xiaomi/scanner/cropper/cropwindow/edge/Edge;->BOTTOM:Lcom/xiaomi/scanner/cropper/cropwindow/edge/Edge;

    sget-object v3, Lcom/xiaomi/scanner/cropper/cropwindow/edge/Edge;->RIGHT:Lcom/xiaomi/scanner/cropper/cropwindow/edge/Edge;

    invoke-direct {v1, v2, v3}, Lcom/xiaomi/scanner/cropper/cropwindow/handle/CornerHandleHelper;-><init>(Lcom/xiaomi/scanner/cropper/cropwindow/edge/Edge;Lcom/xiaomi/scanner/cropper/cropwindow/edge/Edge;)V

    const-string v2, "BOTTOM_RIGHT"

    const/4 v3, 0x3

    invoke-direct {v0, v2, v3, v1}, Lcom/xiaomi/scanner/cropper/cropwindow/handle/Handle;-><init>(Ljava/lang/String;ILcom/xiaomi/scanner/cropper/cropwindow/handle/HandleHelper;)V

    sput-object v0, Lcom/xiaomi/scanner/cropper/cropwindow/handle/Handle;->BOTTOM_RIGHT:Lcom/xiaomi/scanner/cropper/cropwindow/handle/Handle;

    .line 32
    new-instance v0, Lcom/xiaomi/scanner/cropper/cropwindow/handle/Handle;

    new-instance v1, Lcom/xiaomi/scanner/cropper/cropwindow/handle/VerticalHandleHelper;

    sget-object v2, Lcom/xiaomi/scanner/cropper/cropwindow/edge/Edge;->LEFT:Lcom/xiaomi/scanner/cropper/cropwindow/edge/Edge;

    invoke-direct {v1, v2}, Lcom/xiaomi/scanner/cropper/cropwindow/handle/VerticalHandleHelper;-><init>(Lcom/xiaomi/scanner/cropper/cropwindow/edge/Edge;)V

    const-string v2, "LEFT"

    const/4 v3, 0x4

    invoke-direct {v0, v2, v3, v1}, Lcom/xiaomi/scanner/cropper/cropwindow/handle/Handle;-><init>(Ljava/lang/String;ILcom/xiaomi/scanner/cropper/cropwindow/handle/HandleHelper;)V

    sput-object v0, Lcom/xiaomi/scanner/cropper/cropwindow/handle/Handle;->LEFT:Lcom/xiaomi/scanner/cropper/cropwindow/handle/Handle;

    .line 33
    new-instance v0, Lcom/xiaomi/scanner/cropper/cropwindow/handle/Handle;

    new-instance v1, Lcom/xiaomi/scanner/cropper/cropwindow/handle/HorizontalHandleHelper;

    sget-object v2, Lcom/xiaomi/scanner/cropper/cropwindow/edge/Edge;->TOP:Lcom/xiaomi/scanner/cropper/cropwindow/edge/Edge;

    invoke-direct {v1, v2}, Lcom/xiaomi/scanner/cropper/cropwindow/handle/HorizontalHandleHelper;-><init>(Lcom/xiaomi/scanner/cropper/cropwindow/edge/Edge;)V

    const-string v2, "TOP"

    const/4 v3, 0x5

    invoke-direct {v0, v2, v3, v1}, Lcom/xiaomi/scanner/cropper/cropwindow/handle/Handle;-><init>(Ljava/lang/String;ILcom/xiaomi/scanner/cropper/cropwindow/handle/HandleHelper;)V

    sput-object v0, Lcom/xiaomi/scanner/cropper/cropwindow/handle/Handle;->TOP:Lcom/xiaomi/scanner/cropper/cropwindow/handle/Handle;

    .line 34
    new-instance v0, Lcom/xiaomi/scanner/cropper/cropwindow/handle/Handle;

    new-instance v1, Lcom/xiaomi/scanner/cropper/cropwindow/handle/VerticalHandleHelper;

    sget-object v2, Lcom/xiaomi/scanner/cropper/cropwindow/edge/Edge;->RIGHT:Lcom/xiaomi/scanner/cropper/cropwindow/edge/Edge;

    invoke-direct {v1, v2}, Lcom/xiaomi/scanner/cropper/cropwindow/handle/VerticalHandleHelper;-><init>(Lcom/xiaomi/scanner/cropper/cropwindow/edge/Edge;)V

    const-string v2, "RIGHT"

    const/4 v3, 0x6

    invoke-direct {v0, v2, v3, v1}, Lcom/xiaomi/scanner/cropper/cropwindow/handle/Handle;-><init>(Ljava/lang/String;ILcom/xiaomi/scanner/cropper/cropwindow/handle/HandleHelper;)V

    sput-object v0, Lcom/xiaomi/scanner/cropper/cropwindow/handle/Handle;->RIGHT:Lcom/xiaomi/scanner/cropper/cropwindow/handle/Handle;

    .line 35
    new-instance v0, Lcom/xiaomi/scanner/cropper/cropwindow/handle/Handle;

    new-instance v1, Lcom/xiaomi/scanner/cropper/cropwindow/handle/HorizontalHandleHelper;

    sget-object v2, Lcom/xiaomi/scanner/cropper/cropwindow/edge/Edge;->BOTTOM:Lcom/xiaomi/scanner/cropper/cropwindow/edge/Edge;

    invoke-direct {v1, v2}, Lcom/xiaomi/scanner/cropper/cropwindow/handle/HorizontalHandleHelper;-><init>(Lcom/xiaomi/scanner/cropper/cropwindow/edge/Edge;)V

    const-string v2, "BOTTOM"

    const/4 v3, 0x7

    invoke-direct {v0, v2, v3, v1}, Lcom/xiaomi/scanner/cropper/cropwindow/handle/Handle;-><init>(Ljava/lang/String;ILcom/xiaomi/scanner/cropper/cropwindow/handle/HandleHelper;)V

    sput-object v0, Lcom/xiaomi/scanner/cropper/cropwindow/handle/Handle;->BOTTOM:Lcom/xiaomi/scanner/cropper/cropwindow/handle/Handle;

    .line 36
    new-instance v0, Lcom/xiaomi/scanner/cropper/cropwindow/handle/Handle;

    new-instance v1, Lcom/xiaomi/scanner/cropper/cropwindow/handle/CenterHandleHelper;

    invoke-direct {v1}, Lcom/xiaomi/scanner/cropper/cropwindow/handle/CenterHandleHelper;-><init>()V

    const-string v2, "CENTER"

    const/16 v3, 0x8

    invoke-direct {v0, v2, v3, v1}, Lcom/xiaomi/scanner/cropper/cropwindow/handle/Handle;-><init>(Ljava/lang/String;ILcom/xiaomi/scanner/cropper/cropwindow/handle/HandleHelper;)V

    sput-object v0, Lcom/xiaomi/scanner/cropper/cropwindow/handle/Handle;->CENTER:Lcom/xiaomi/scanner/cropper/cropwindow/handle/Handle;

    .line 26
    invoke-static {}, Lcom/xiaomi/scanner/cropper/cropwindow/handle/Handle;->$values()[Lcom/xiaomi/scanner/cropper/cropwindow/handle/Handle;

    move-result-object v0

    sput-object v0, Lcom/xiaomi/scanner/cropper/cropwindow/handle/Handle;->$VALUES:[Lcom/xiaomi/scanner/cropper/cropwindow/handle/Handle;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;ILcom/xiaomi/scanner/cropper/cropwindow/handle/HandleHelper;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/xiaomi/scanner/cropper/cropwindow/handle/HandleHelper;",
            ")V"
        }
    .end annotation

    .line 44
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 45
    iput-object p3, p0, Lcom/xiaomi/scanner/cropper/cropwindow/handle/Handle;->mHelper:Lcom/xiaomi/scanner/cropper/cropwindow/handle/HandleHelper;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/xiaomi/scanner/cropper/cropwindow/handle/Handle;
    .locals 1

    .line 26
    const-class v0, Lcom/xiaomi/scanner/cropper/cropwindow/handle/Handle;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/xiaomi/scanner/cropper/cropwindow/handle/Handle;

    return-object p0
.end method

.method public static values()[Lcom/xiaomi/scanner/cropper/cropwindow/handle/Handle;
    .locals 1

    .line 26
    sget-object v0, Lcom/xiaomi/scanner/cropper/cropwindow/handle/Handle;->$VALUES:[Lcom/xiaomi/scanner/cropper/cropwindow/handle/Handle;

    invoke-virtual {v0}, [Lcom/xiaomi/scanner/cropper/cropwindow/handle/Handle;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/xiaomi/scanner/cropper/cropwindow/handle/Handle;

    return-object v0
.end method


# virtual methods
.method public updateCropWindow(FFFLandroid/graphics/RectF;F)V
    .locals 6

    .line 64
    iget-object v0, p0, Lcom/xiaomi/scanner/cropper/cropwindow/handle/Handle;->mHelper:Lcom/xiaomi/scanner/cropper/cropwindow/handle/HandleHelper;

    move v1, p1

    move v2, p2

    move v3, p3

    move-object v4, p4

    move v5, p5

    invoke-virtual/range {v0 .. v5}, Lcom/xiaomi/scanner/cropper/cropwindow/handle/HandleHelper;->updateCropWindow(FFFLandroid/graphics/RectF;F)V

    return-void
.end method

.method public updateCropWindow(FFLandroid/graphics/RectF;F)V
    .locals 1

    .line 55
    iget-object v0, p0, Lcom/xiaomi/scanner/cropper/cropwindow/handle/Handle;->mHelper:Lcom/xiaomi/scanner/cropper/cropwindow/handle/HandleHelper;

    invoke-virtual {v0, p1, p2, p3, p4}, Lcom/xiaomi/scanner/cropper/cropwindow/handle/HandleHelper;->updateCropWindow(FFLandroid/graphics/RectF;F)V

    return-void
.end method
