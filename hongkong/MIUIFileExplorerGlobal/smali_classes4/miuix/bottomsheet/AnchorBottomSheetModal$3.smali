.class Lmiuix/bottomsheet/AnchorBottomSheetModal$3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lmiuix/bottomsheet/AnchorBottomSheetBehavior$ReleaseAnimListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lmiuix/bottomsheet/AnchorBottomSheetModal;->ensureContainerAndBehavior()Landroid/widget/FrameLayout;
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

    iput-object p1, p0, Lmiuix/bottomsheet/AnchorBottomSheetModal$3;->this$0:Lmiuix/bottomsheet/AnchorBottomSheetModal;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onEnd(I)V
    .locals 1

    const/4 v0, 0x5

    if-ne p1, v0, :cond_0

    iget-object p1, p0, Lmiuix/bottomsheet/AnchorBottomSheetModal$3;->this$0:Lmiuix/bottomsheet/AnchorBottomSheetModal;

    invoke-static {p1}, Lmiuix/bottomsheet/AnchorBottomSheetModal;->access$700(Lmiuix/bottomsheet/AnchorBottomSheetModal;)V

    :cond_0
    return-void
.end method

.method public onStart(I)V
    .locals 1

    const/4 v0, 0x5

    if-ne p1, v0, :cond_1

    iget-object p1, p0, Lmiuix/bottomsheet/AnchorBottomSheetModal$3;->this$0:Lmiuix/bottomsheet/AnchorBottomSheetModal;

    const/4 v0, 0x1

    invoke-static {p1, v0}, Lmiuix/bottomsheet/AnchorBottomSheetModal;->access$302(Lmiuix/bottomsheet/AnchorBottomSheetModal;Z)Z

    iget-object p1, p0, Lmiuix/bottomsheet/AnchorBottomSheetModal$3;->this$0:Lmiuix/bottomsheet/AnchorBottomSheetModal;

    invoke-static {p1}, Lmiuix/bottomsheet/AnchorBottomSheetModal;->access$400(Lmiuix/bottomsheet/AnchorBottomSheetModal;)Lmiuix/bottomsheet/AnchorBottomSheetModal$OnDismissStartListener;

    move-result-object p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lmiuix/bottomsheet/AnchorBottomSheetModal$3;->this$0:Lmiuix/bottomsheet/AnchorBottomSheetModal;

    invoke-static {p1}, Lmiuix/bottomsheet/AnchorBottomSheetModal;->access$400(Lmiuix/bottomsheet/AnchorBottomSheetModal;)Lmiuix/bottomsheet/AnchorBottomSheetModal$OnDismissStartListener;

    move-result-object p1

    invoke-interface {p1}, Lmiuix/bottomsheet/AnchorBottomSheetModal$OnDismissStartListener;->onDismissStart()V

    :cond_0
    iget-object p1, p0, Lmiuix/bottomsheet/AnchorBottomSheetModal$3;->this$0:Lmiuix/bottomsheet/AnchorBottomSheetModal;

    invoke-static {p1}, Lmiuix/bottomsheet/AnchorBottomSheetModal;->access$500(Lmiuix/bottomsheet/AnchorBottomSheetModal;)Z

    move-result p1

    if-eqz p1, :cond_1

    iget-object p1, p0, Lmiuix/bottomsheet/AnchorBottomSheetModal$3;->this$0:Lmiuix/bottomsheet/AnchorBottomSheetModal;

    invoke-static {p1}, Lmiuix/bottomsheet/AnchorBottomSheetModal;->access$600(Lmiuix/bottomsheet/AnchorBottomSheetModal;)Landroid/view/View;

    move-result-object p1

    invoke-virtual {p1}, Landroid/view/View;->getVisibility()I

    move-result p1

    if-nez p1, :cond_1

    iget-object p1, p0, Lmiuix/bottomsheet/AnchorBottomSheetModal$3;->this$0:Lmiuix/bottomsheet/AnchorBottomSheetModal;

    invoke-static {p1}, Lmiuix/bottomsheet/AnchorBottomSheetModal;->access$600(Lmiuix/bottomsheet/AnchorBottomSheetModal;)Landroid/view/View;

    move-result-object p1

    invoke-static {p1}, Lmiuix/bottomsheet/AnchorBottomSheetModal$DimAnimator;->dismiss(Landroid/view/View;)V

    :cond_1
    return-void
.end method
