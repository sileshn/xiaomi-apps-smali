.class Lmiuix/bottomsheet/AnchorBottomSheetModal$1;
.super Landroidx/activity/x;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lmiuix/bottomsheet/AnchorBottomSheetModal;-><init>(Landroid/app/Activity;Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lmiuix/bottomsheet/AnchorBottomSheetModal;


# direct methods
.method public constructor <init>(Lmiuix/bottomsheet/AnchorBottomSheetModal;Z)V
    .locals 0

    iput-object p1, p0, Lmiuix/bottomsheet/AnchorBottomSheetModal$1;->this$0:Lmiuix/bottomsheet/AnchorBottomSheetModal;

    invoke-direct {p0, p2}, Landroidx/activity/x;-><init>(Z)V

    return-void
.end method


# virtual methods
.method public handleOnBackPressed()V
    .locals 1

    iget-object v0, p0, Lmiuix/bottomsheet/AnchorBottomSheetModal$1;->this$0:Lmiuix/bottomsheet/AnchorBottomSheetModal;

    invoke-static {v0}, Lmiuix/bottomsheet/AnchorBottomSheetModal;->access$000(Lmiuix/bottomsheet/AnchorBottomSheetModal;)Lmiuix/bottomsheet/AnchorBottomSheetModal$OnBackListener;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lmiuix/bottomsheet/AnchorBottomSheetModal$1;->this$0:Lmiuix/bottomsheet/AnchorBottomSheetModal;

    invoke-static {v0}, Lmiuix/bottomsheet/AnchorBottomSheetModal;->access$000(Lmiuix/bottomsheet/AnchorBottomSheetModal;)Lmiuix/bottomsheet/AnchorBottomSheetModal$OnBackListener;

    move-result-object v0

    invoke-interface {v0}, Lmiuix/bottomsheet/AnchorBottomSheetModal$OnBackListener;->onBack()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lmiuix/bottomsheet/AnchorBottomSheetModal$1;->this$0:Lmiuix/bottomsheet/AnchorBottomSheetModal;

    invoke-static {v0}, Lmiuix/bottomsheet/AnchorBottomSheetModal;->access$100(Lmiuix/bottomsheet/AnchorBottomSheetModal;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object p0, p0, Lmiuix/bottomsheet/AnchorBottomSheetModal$1;->this$0:Lmiuix/bottomsheet/AnchorBottomSheetModal;

    invoke-virtual {p0}, Lmiuix/bottomsheet/AnchorBottomSheetModal;->dismiss()V

    :cond_1
    :goto_0
    return-void
.end method
