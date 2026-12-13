.class public final synthetic Lcom/miui/gallery/ui/bottomsheet/PickPreviewBottomModal$$ExternalSyntheticLambda0;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Lcom/miui/gallery/picker/albumdetail/OnDismissListener;


# instance fields
.field public final synthetic f$0:Lcom/miui/gallery/ui/bottomsheet/PickPreviewBottomModal;


# direct methods
.method public synthetic constructor <init>(Lcom/miui/gallery/ui/bottomsheet/PickPreviewBottomModal;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/miui/gallery/ui/bottomsheet/PickPreviewBottomModal$$ExternalSyntheticLambda0;->f$0:Lcom/miui/gallery/ui/bottomsheet/PickPreviewBottomModal;

    return-void
.end method


# virtual methods
.method public final onDismiss()V
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/miui/gallery/ui/bottomsheet/PickPreviewBottomModal$$ExternalSyntheticLambda0;->f$0:Lcom/miui/gallery/ui/bottomsheet/PickPreviewBottomModal;

    invoke-virtual {p0}, Lmiuix/bottomsheet/BottomSheetModal;->dismiss()V

    return-void
.end method
