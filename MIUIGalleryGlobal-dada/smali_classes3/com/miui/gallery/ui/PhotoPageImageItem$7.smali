.class public synthetic Lcom/miui/gallery/ui/PhotoPageImageItem$7;
.super Ljava/lang/Object;
.source "PhotoPageImageItem.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/miui/gallery/ui/PhotoPageImageItem;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1009
    name = null
.end annotation


# static fields
.field public static final synthetic $SwitchMap$com$miui$gallery$ui$photoPage$ocr$OCRManager$OCRLongClickResult:[I


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 2498
    invoke-static {}, Lcom/miui/gallery/ui/photoPage/ocr/OCRManager$OCRLongClickResult;->values()[Lcom/miui/gallery/ui/photoPage/ocr/OCRManager$OCRLongClickResult;

    move-result-object v0

    array-length v0, v0

    new-array v0, v0, [I

    sput-object v0, Lcom/miui/gallery/ui/PhotoPageImageItem$7;->$SwitchMap$com$miui$gallery$ui$photoPage$ocr$OCRManager$OCRLongClickResult:[I

    :try_start_0
    sget-object v1, Lcom/miui/gallery/ui/photoPage/ocr/OCRManager$OCRLongClickResult;->WAIT_FOR_RESULT:Lcom/miui/gallery/ui/photoPage/ocr/OCRManager$OCRLongClickResult;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v2, 0x1

    aput v2, v0, v1
    :try_end_0
    .catch Ljava/lang/NoSuchFieldError; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :try_start_1
    sget-object v0, Lcom/miui/gallery/ui/PhotoPageImageItem$7;->$SwitchMap$com$miui$gallery$ui$photoPage$ocr$OCRManager$OCRLongClickResult:[I

    sget-object v1, Lcom/miui/gallery/ui/photoPage/ocr/OCRManager$OCRLongClickResult;->NON_EMPTY_RESULT:Lcom/miui/gallery/ui/photoPage/ocr/OCRManager$OCRLongClickResult;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v2, 0x2

    aput v2, v0, v1
    :try_end_1
    .catch Ljava/lang/NoSuchFieldError; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    return-void
.end method
