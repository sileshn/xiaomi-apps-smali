.class public Lcom/miui/gallery/ui/photoPage/ocr/OCRManager$OCRRequestCallback;
.super Ljava/lang/Object;
.source "OCRManager.java"

# interfaces
.implements Lcom/miui/gallery/ui/photoPage/ocr/OCRRequestListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/miui/gallery/ui/photoPage/ocr/OCRManager;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "OCRRequestCallback"
.end annotation


# instance fields
.field public final mReference:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Lcom/miui/gallery/ui/photoPage/ocr/OCRManager;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/miui/gallery/ui/photoPage/ocr/OCRManager;)V
    .locals 1

    .line 714
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 715
    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Lcom/miui/gallery/ui/photoPage/ocr/OCRManager$OCRRequestCallback;->mReference:Ljava/lang/ref/WeakReference;

    return-void
.end method

.method public synthetic constructor <init>(Lcom/miui/gallery/ui/photoPage/ocr/OCRManager;Lcom/miui/gallery/ui/photoPage/ocr/OCRManager$OCRRequestCallback-IA;)V
    .locals 0

    .line 0
    invoke-direct {p0, p1}, Lcom/miui/gallery/ui/photoPage/ocr/OCRManager$OCRRequestCallback;-><init>(Lcom/miui/gallery/ui/photoPage/ocr/OCRManager;)V

    return-void
.end method


# virtual methods
.method public onRequestEnd(Lcom/miui/gallery/ui/photoPage/ocr/OCRResultData;)V
    .locals 1

    .line 728
    iget-object v0, p0, Lcom/miui/gallery/ui/photoPage/ocr/OCRManager$OCRRequestCallback;->mReference:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 729
    iget-object p0, p0, Lcom/miui/gallery/ui/photoPage/ocr/OCRManager$OCRRequestCallback;->mReference:Ljava/lang/ref/WeakReference;

    invoke-virtual {p0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/miui/gallery/ui/photoPage/ocr/OCRManager;

    invoke-static {p0, p1}, Lcom/miui/gallery/ui/photoPage/ocr/OCRManager;->-$$Nest$mupdateResult(Lcom/miui/gallery/ui/photoPage/ocr/OCRManager;Lcom/miui/gallery/ui/photoPage/ocr/OCRResultData;)V

    :cond_0
    return-void
.end method

.method public onRequestStart()V
    .locals 2

    .line 720
    iget-object v0, p0, Lcom/miui/gallery/ui/photoPage/ocr/OCRManager$OCRRequestCallback;->mReference:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 721
    iget-object v0, p0, Lcom/miui/gallery/ui/photoPage/ocr/OCRManager$OCRRequestCallback;->mReference:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/miui/gallery/ui/photoPage/ocr/OCRManager;

    const/4 v1, 0x2

    invoke-static {v0, v1}, Lcom/miui/gallery/ui/photoPage/ocr/OCRManager;->-$$Nest$fputmOCRStatus(Lcom/miui/gallery/ui/photoPage/ocr/OCRManager;I)V

    .line 722
    iget-object p0, p0, Lcom/miui/gallery/ui/photoPage/ocr/OCRManager$OCRRequestCallback;->mReference:Ljava/lang/ref/WeakReference;

    invoke-virtual {p0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/miui/gallery/ui/photoPage/ocr/OCRManager;

    invoke-static {p0}, Lcom/miui/gallery/ui/photoPage/ocr/OCRManager;->-$$Nest$mnotifyListenerRequestStart(Lcom/miui/gallery/ui/photoPage/ocr/OCRManager;)V

    :cond_0
    return-void
.end method
