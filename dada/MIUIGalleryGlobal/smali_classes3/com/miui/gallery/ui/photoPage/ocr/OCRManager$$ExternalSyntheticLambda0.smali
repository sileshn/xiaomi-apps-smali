.class public final synthetic Lcom/miui/gallery/ui/photoPage/ocr/OCRManager$$ExternalSyntheticLambda0;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic f$0:Lcom/miui/gallery/ui/photoPage/ocr/OCRManager;

.field public final synthetic f$1:Landroid/graphics/RectF;


# direct methods
.method public synthetic constructor <init>(Lcom/miui/gallery/ui/photoPage/ocr/OCRManager;Landroid/graphics/RectF;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/miui/gallery/ui/photoPage/ocr/OCRManager$$ExternalSyntheticLambda0;->f$0:Lcom/miui/gallery/ui/photoPage/ocr/OCRManager;

    iput-object p2, p0, Lcom/miui/gallery/ui/photoPage/ocr/OCRManager$$ExternalSyntheticLambda0;->f$1:Landroid/graphics/RectF;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/miui/gallery/ui/photoPage/ocr/OCRManager$$ExternalSyntheticLambda0;->f$0:Lcom/miui/gallery/ui/photoPage/ocr/OCRManager;

    iget-object p0, p0, Lcom/miui/gallery/ui/photoPage/ocr/OCRManager$$ExternalSyntheticLambda0;->f$1:Landroid/graphics/RectF;

    invoke-static {v0, p0}, Lcom/miui/gallery/ui/photoPage/ocr/OCRManager;->$r8$lambda$xp_Xfw15xz672VATvhglBzFho1A(Lcom/miui/gallery/ui/photoPage/ocr/OCRManager;Landroid/graphics/RectF;)V

    return-void
.end method
