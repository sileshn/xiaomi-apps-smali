.class public final enum Lcom/miui/gallery/ui/photoPage/ocr/OCRManager$OCRLongClickResult;
.super Ljava/lang/Enum;
.source "OCRManager.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/miui/gallery/ui/photoPage/ocr/OCRManager;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "OCRLongClickResult"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/miui/gallery/ui/photoPage/ocr/OCRManager$OCRLongClickResult;",
        ">;"
    }
.end annotation


# static fields
.field public static final synthetic $VALUES:[Lcom/miui/gallery/ui/photoPage/ocr/OCRManager$OCRLongClickResult;

.field public static final enum EMPTY_RESULT:Lcom/miui/gallery/ui/photoPage/ocr/OCRManager$OCRLongClickResult;

.field public static final enum NON_EMPTY_RESULT:Lcom/miui/gallery/ui/photoPage/ocr/OCRManager$OCRLongClickResult;

.field public static final enum WAIT_FOR_RESULT:Lcom/miui/gallery/ui/photoPage/ocr/OCRManager$OCRLongClickResult;


# direct methods
.method public static synthetic $values()[Lcom/miui/gallery/ui/photoPage/ocr/OCRManager$OCRLongClickResult;
    .locals 3

    .line 48
    sget-object v0, Lcom/miui/gallery/ui/photoPage/ocr/OCRManager$OCRLongClickResult;->NON_EMPTY_RESULT:Lcom/miui/gallery/ui/photoPage/ocr/OCRManager$OCRLongClickResult;

    sget-object v1, Lcom/miui/gallery/ui/photoPage/ocr/OCRManager$OCRLongClickResult;->EMPTY_RESULT:Lcom/miui/gallery/ui/photoPage/ocr/OCRManager$OCRLongClickResult;

    sget-object v2, Lcom/miui/gallery/ui/photoPage/ocr/OCRManager$OCRLongClickResult;->WAIT_FOR_RESULT:Lcom/miui/gallery/ui/photoPage/ocr/OCRManager$OCRLongClickResult;

    filled-new-array {v0, v1, v2}, [Lcom/miui/gallery/ui/photoPage/ocr/OCRManager$OCRLongClickResult;

    move-result-object v0

    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 3

    .line 49
    new-instance v0, Lcom/miui/gallery/ui/photoPage/ocr/OCRManager$OCRLongClickResult;

    const-string v1, "NON_EMPTY_RESULT"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lcom/miui/gallery/ui/photoPage/ocr/OCRManager$OCRLongClickResult;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/miui/gallery/ui/photoPage/ocr/OCRManager$OCRLongClickResult;->NON_EMPTY_RESULT:Lcom/miui/gallery/ui/photoPage/ocr/OCRManager$OCRLongClickResult;

    new-instance v0, Lcom/miui/gallery/ui/photoPage/ocr/OCRManager$OCRLongClickResult;

    const-string v1, "EMPTY_RESULT"

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, Lcom/miui/gallery/ui/photoPage/ocr/OCRManager$OCRLongClickResult;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/miui/gallery/ui/photoPage/ocr/OCRManager$OCRLongClickResult;->EMPTY_RESULT:Lcom/miui/gallery/ui/photoPage/ocr/OCRManager$OCRLongClickResult;

    new-instance v0, Lcom/miui/gallery/ui/photoPage/ocr/OCRManager$OCRLongClickResult;

    const-string v1, "WAIT_FOR_RESULT"

    const/4 v2, 0x2

    invoke-direct {v0, v1, v2}, Lcom/miui/gallery/ui/photoPage/ocr/OCRManager$OCRLongClickResult;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/miui/gallery/ui/photoPage/ocr/OCRManager$OCRLongClickResult;->WAIT_FOR_RESULT:Lcom/miui/gallery/ui/photoPage/ocr/OCRManager$OCRLongClickResult;

    .line 48
    invoke-static {}, Lcom/miui/gallery/ui/photoPage/ocr/OCRManager$OCRLongClickResult;->$values()[Lcom/miui/gallery/ui/photoPage/ocr/OCRManager$OCRLongClickResult;

    move-result-object v0

    sput-object v0, Lcom/miui/gallery/ui/photoPage/ocr/OCRManager$OCRLongClickResult;->$VALUES:[Lcom/miui/gallery/ui/photoPage/ocr/OCRManager$OCRLongClickResult;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 48
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/miui/gallery/ui/photoPage/ocr/OCRManager$OCRLongClickResult;
    .locals 1

    .line 48
    const-class v0, Lcom/miui/gallery/ui/photoPage/ocr/OCRManager$OCRLongClickResult;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/miui/gallery/ui/photoPage/ocr/OCRManager$OCRLongClickResult;

    return-object p0
.end method

.method public static values()[Lcom/miui/gallery/ui/photoPage/ocr/OCRManager$OCRLongClickResult;
    .locals 1

    .line 48
    sget-object v0, Lcom/miui/gallery/ui/photoPage/ocr/OCRManager$OCRLongClickResult;->$VALUES:[Lcom/miui/gallery/ui/photoPage/ocr/OCRManager$OCRLongClickResult;

    invoke-virtual {v0}, [Lcom/miui/gallery/ui/photoPage/ocr/OCRManager$OCRLongClickResult;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/miui/gallery/ui/photoPage/ocr/OCRManager$OCRLongClickResult;

    return-object v0
.end method
