.class public final enum Lcom/miui/gallery/ui/photoPage/imagesegment/ImageSegmentUtils$ImageType;
.super Ljava/lang/Enum;
.source "ImageSegmentUtils.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/miui/gallery/ui/photoPage/imagesegment/ImageSegmentUtils;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "ImageType"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/miui/gallery/ui/photoPage/imagesegment/ImageSegmentUtils$ImageType;",
        ">;"
    }
.end annotation


# static fields
.field public static final synthetic $VALUES:[Lcom/miui/gallery/ui/photoPage/imagesegment/ImageSegmentUtils$ImageType;

.field public static final enum MOTION_PHOTO:Lcom/miui/gallery/ui/photoPage/imagesegment/ImageSegmentUtils$ImageType;

.field public static final enum PHOTO:Lcom/miui/gallery/ui/photoPage/imagesegment/ImageSegmentUtils$ImageType;


# direct methods
.method public static synthetic $values()[Lcom/miui/gallery/ui/photoPage/imagesegment/ImageSegmentUtils$ImageType;
    .locals 2

    .line 828
    sget-object v0, Lcom/miui/gallery/ui/photoPage/imagesegment/ImageSegmentUtils$ImageType;->PHOTO:Lcom/miui/gallery/ui/photoPage/imagesegment/ImageSegmentUtils$ImageType;

    sget-object v1, Lcom/miui/gallery/ui/photoPage/imagesegment/ImageSegmentUtils$ImageType;->MOTION_PHOTO:Lcom/miui/gallery/ui/photoPage/imagesegment/ImageSegmentUtils$ImageType;

    filled-new-array {v0, v1}, [Lcom/miui/gallery/ui/photoPage/imagesegment/ImageSegmentUtils$ImageType;

    move-result-object v0

    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 3

    .line 829
    new-instance v0, Lcom/miui/gallery/ui/photoPage/imagesegment/ImageSegmentUtils$ImageType;

    const-string v1, "PHOTO"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lcom/miui/gallery/ui/photoPage/imagesegment/ImageSegmentUtils$ImageType;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/miui/gallery/ui/photoPage/imagesegment/ImageSegmentUtils$ImageType;->PHOTO:Lcom/miui/gallery/ui/photoPage/imagesegment/ImageSegmentUtils$ImageType;

    .line 830
    new-instance v0, Lcom/miui/gallery/ui/photoPage/imagesegment/ImageSegmentUtils$ImageType;

    const-string v1, "MOTION_PHOTO"

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, Lcom/miui/gallery/ui/photoPage/imagesegment/ImageSegmentUtils$ImageType;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/miui/gallery/ui/photoPage/imagesegment/ImageSegmentUtils$ImageType;->MOTION_PHOTO:Lcom/miui/gallery/ui/photoPage/imagesegment/ImageSegmentUtils$ImageType;

    .line 828
    invoke-static {}, Lcom/miui/gallery/ui/photoPage/imagesegment/ImageSegmentUtils$ImageType;->$values()[Lcom/miui/gallery/ui/photoPage/imagesegment/ImageSegmentUtils$ImageType;

    move-result-object v0

    sput-object v0, Lcom/miui/gallery/ui/photoPage/imagesegment/ImageSegmentUtils$ImageType;->$VALUES:[Lcom/miui/gallery/ui/photoPage/imagesegment/ImageSegmentUtils$ImageType;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 828
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/miui/gallery/ui/photoPage/imagesegment/ImageSegmentUtils$ImageType;
    .locals 1

    .line 828
    const-class v0, Lcom/miui/gallery/ui/photoPage/imagesegment/ImageSegmentUtils$ImageType;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/miui/gallery/ui/photoPage/imagesegment/ImageSegmentUtils$ImageType;

    return-object p0
.end method

.method public static values()[Lcom/miui/gallery/ui/photoPage/imagesegment/ImageSegmentUtils$ImageType;
    .locals 1

    .line 828
    sget-object v0, Lcom/miui/gallery/ui/photoPage/imagesegment/ImageSegmentUtils$ImageType;->$VALUES:[Lcom/miui/gallery/ui/photoPage/imagesegment/ImageSegmentUtils$ImageType;

    invoke-virtual {v0}, [Lcom/miui/gallery/ui/photoPage/imagesegment/ImageSegmentUtils$ImageType;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/miui/gallery/ui/photoPage/imagesegment/ImageSegmentUtils$ImageType;

    return-object v0
.end method
