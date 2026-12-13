.class public final synthetic Lcom/miui/gallery/ui/photoPage/bars/menuitem/Ocr$$ExternalSyntheticLambda0;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Lcom/miui/gallery/agreement/core/OnAgreementInvokedListener;


# instance fields
.field public final synthetic f$0:Lcom/miui/gallery/ui/photoPage/bars/menuitem/Ocr;

.field public final synthetic f$1:Lcom/miui/gallery/ui/photoPage/ocr/OCRManager;


# direct methods
.method public synthetic constructor <init>(Lcom/miui/gallery/ui/photoPage/bars/menuitem/Ocr;Lcom/miui/gallery/ui/photoPage/ocr/OCRManager;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/miui/gallery/ui/photoPage/bars/menuitem/Ocr$$ExternalSyntheticLambda0;->f$0:Lcom/miui/gallery/ui/photoPage/bars/menuitem/Ocr;

    iput-object p2, p0, Lcom/miui/gallery/ui/photoPage/bars/menuitem/Ocr$$ExternalSyntheticLambda0;->f$1:Lcom/miui/gallery/ui/photoPage/ocr/OCRManager;

    return-void
.end method


# virtual methods
.method public final onAgreementInvoked(Z)V
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/miui/gallery/ui/photoPage/bars/menuitem/Ocr$$ExternalSyntheticLambda0;->f$0:Lcom/miui/gallery/ui/photoPage/bars/menuitem/Ocr;

    iget-object p0, p0, Lcom/miui/gallery/ui/photoPage/bars/menuitem/Ocr$$ExternalSyntheticLambda0;->f$1:Lcom/miui/gallery/ui/photoPage/ocr/OCRManager;

    invoke-static {v0, p0, p1}, Lcom/miui/gallery/ui/photoPage/bars/menuitem/Ocr;->$r8$lambda$CwA6dLPRuaSkrp6EV0O3yLW70Do(Lcom/miui/gallery/ui/photoPage/bars/menuitem/Ocr;Lcom/miui/gallery/ui/photoPage/ocr/OCRManager;Z)V

    return-void
.end method
