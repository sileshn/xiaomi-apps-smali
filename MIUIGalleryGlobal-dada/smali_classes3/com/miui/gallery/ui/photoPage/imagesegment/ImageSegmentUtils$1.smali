.class public synthetic Lcom/miui/gallery/ui/photoPage/imagesegment/ImageSegmentUtils$1;
.super Ljava/lang/Object;
.source "ImageSegmentUtils.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/miui/gallery/ui/photoPage/imagesegment/ImageSegmentUtils;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1009
    name = null
.end annotation


# static fields
.field public static final synthetic $SwitchMap$com$miui$gallery$ui$photoPage$imagesegment$ImageSegmentUtils$ImageType:[I


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 746
    invoke-static {}, Lcom/miui/gallery/ui/photoPage/imagesegment/ImageSegmentUtils$ImageType;->values()[Lcom/miui/gallery/ui/photoPage/imagesegment/ImageSegmentUtils$ImageType;

    move-result-object v0

    array-length v0, v0

    new-array v0, v0, [I

    sput-object v0, Lcom/miui/gallery/ui/photoPage/imagesegment/ImageSegmentUtils$1;->$SwitchMap$com$miui$gallery$ui$photoPage$imagesegment$ImageSegmentUtils$ImageType:[I

    :try_start_0
    sget-object v1, Lcom/miui/gallery/ui/photoPage/imagesegment/ImageSegmentUtils$ImageType;->PHOTO:Lcom/miui/gallery/ui/photoPage/imagesegment/ImageSegmentUtils$ImageType;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v2, 0x1

    aput v2, v0, v1
    :try_end_0
    .catch Ljava/lang/NoSuchFieldError; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :try_start_1
    sget-object v0, Lcom/miui/gallery/ui/photoPage/imagesegment/ImageSegmentUtils$1;->$SwitchMap$com$miui$gallery$ui$photoPage$imagesegment$ImageSegmentUtils$ImageType:[I

    sget-object v1, Lcom/miui/gallery/ui/photoPage/imagesegment/ImageSegmentUtils$ImageType;->MOTION_PHOTO:Lcom/miui/gallery/ui/photoPage/imagesegment/ImageSegmentUtils$ImageType;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v2, 0x2

    aput v2, v0, v1
    :try_end_1
    .catch Ljava/lang/NoSuchFieldError; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    return-void
.end method
