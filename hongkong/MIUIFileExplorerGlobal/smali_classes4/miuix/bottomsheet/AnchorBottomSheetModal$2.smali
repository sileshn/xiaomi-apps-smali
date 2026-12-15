.class Lmiuix/bottomsheet/AnchorBottomSheetModal$2;
.super Ll0/c;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lmiuix/bottomsheet/AnchorBottomSheetModal;->wrapInBottomSheet(ILandroid/view/View;Landroid/view/ViewGroup$LayoutParams;)Landroid/view/View;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lmiuix/bottomsheet/AnchorBottomSheetModal;


# direct methods
.method public constructor <init>(Lmiuix/bottomsheet/AnchorBottomSheetModal;)V
    .locals 0

    iput-object p1, p0, Lmiuix/bottomsheet/AnchorBottomSheetModal$2;->this$0:Lmiuix/bottomsheet/AnchorBottomSheetModal;

    invoke-direct {p0}, Ll0/c;-><init>()V

    return-void
.end method


# virtual methods
.method public onInitializeAccessibilityNodeInfo(Landroid/view/View;Lm0/f;)V
    .locals 0

    invoke-super {p0, p1, p2}, Ll0/c;->onInitializeAccessibilityNodeInfo(Landroid/view/View;Lm0/f;)V

    iget-object p1, p0, Lmiuix/bottomsheet/AnchorBottomSheetModal$2;->this$0:Lmiuix/bottomsheet/AnchorBottomSheetModal;

    invoke-static {p1}, Lmiuix/bottomsheet/AnchorBottomSheetModal;->access$200(Lmiuix/bottomsheet/AnchorBottomSheetModal;)Z

    move-result p1

    if-eqz p1, :cond_0

    const/high16 p1, 0x100000

    invoke-virtual {p2, p1}, Lm0/f;->a(I)V

    const/4 p1, 0x1

    invoke-virtual {p2, p1}, Lm0/f;->p(Z)V

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    invoke-virtual {p2, p1}, Lm0/f;->p(Z)V

    :goto_0
    return-void
.end method

.method public performAccessibilityAction(Landroid/view/View;ILandroid/os/Bundle;)Z
    .locals 1

    const/high16 v0, 0x100000

    if-ne p2, v0, :cond_0

    iget-object v0, p0, Lmiuix/bottomsheet/AnchorBottomSheetModal$2;->this$0:Lmiuix/bottomsheet/AnchorBottomSheetModal;

    invoke-static {v0}, Lmiuix/bottomsheet/AnchorBottomSheetModal;->access$200(Lmiuix/bottomsheet/AnchorBottomSheetModal;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p1, p0, Lmiuix/bottomsheet/AnchorBottomSheetModal$2;->this$0:Lmiuix/bottomsheet/AnchorBottomSheetModal;

    invoke-virtual {p1}, Lmiuix/bottomsheet/AnchorBottomSheetModal;->dismiss()V

    const/4 p1, 0x1

    return p1

    :cond_0
    invoke-super {p0, p1, p2, p3}, Ll0/c;->performAccessibilityAction(Landroid/view/View;ILandroid/os/Bundle;)Z

    move-result p1

    return p1
.end method
