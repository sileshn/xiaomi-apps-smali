.class Lmiuix/bottomsheet/AnchorBottomSheetModal$4;
.super Lmiuix/bottomsheet/AnchorBottomSheetBehavior$BottomSheetCallback;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lmiuix/bottomsheet/AnchorBottomSheetModal;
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

    iput-object p1, p0, Lmiuix/bottomsheet/AnchorBottomSheetModal$4;->this$0:Lmiuix/bottomsheet/AnchorBottomSheetModal;

    invoke-direct {p0}, Lmiuix/bottomsheet/AnchorBottomSheetBehavior$BottomSheetCallback;-><init>()V

    return-void
.end method


# virtual methods
.method public onSlide(Landroid/view/View;F)V
    .locals 0
    .param p1    # Landroid/view/View;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    return-void
.end method

.method public onStateChanged(Landroid/view/View;I)V
    .locals 0
    .param p1    # Landroid/view/View;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    const/4 p1, 0x5

    if-ne p2, p1, :cond_0

    iget-object p1, p0, Lmiuix/bottomsheet/AnchorBottomSheetModal$4;->this$0:Lmiuix/bottomsheet/AnchorBottomSheetModal;

    invoke-static {p1}, Lmiuix/bottomsheet/AnchorBottomSheetModal;->access$300(Lmiuix/bottomsheet/AnchorBottomSheetModal;)Z

    move-result p1

    if-nez p1, :cond_0

    iget-object p0, p0, Lmiuix/bottomsheet/AnchorBottomSheetModal$4;->this$0:Lmiuix/bottomsheet/AnchorBottomSheetModal;

    invoke-static {p0}, Lmiuix/bottomsheet/AnchorBottomSheetModal;->access$700(Lmiuix/bottomsheet/AnchorBottomSheetModal;)V

    :cond_0
    return-void
.end method
