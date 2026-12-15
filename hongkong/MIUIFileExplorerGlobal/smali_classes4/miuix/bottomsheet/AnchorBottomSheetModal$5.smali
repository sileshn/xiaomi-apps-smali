.class Lmiuix/bottomsheet/AnchorBottomSheetModal$5;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lmiuix/bottomsheet/AnchorBottomSheetModal;->show(Z)V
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

    iput-object p1, p0, Lmiuix/bottomsheet/AnchorBottomSheetModal$5;->this$0:Lmiuix/bottomsheet/AnchorBottomSheetModal;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    iget-object v0, p0, Lmiuix/bottomsheet/AnchorBottomSheetModal$5;->this$0:Lmiuix/bottomsheet/AnchorBottomSheetModal;

    invoke-static {v0}, Lmiuix/bottomsheet/AnchorBottomSheetModal;->access$800(Lmiuix/bottomsheet/AnchorBottomSheetModal;)Lmiuix/bottomsheet/AnchorBottomSheetBehavior;

    move-result-object v0

    invoke-virtual {v0}, Lmiuix/bottomsheet/AnchorBottomSheetBehavior;->getExpandedOffset()I

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lmiuix/bottomsheet/AnchorBottomSheetModal$5;->this$0:Lmiuix/bottomsheet/AnchorBottomSheetModal;

    invoke-static {v0}, Lmiuix/bottomsheet/AnchorBottomSheetModal;->access$900(Lmiuix/bottomsheet/AnchorBottomSheetModal;)Lmiuix/bottomsheet/AnchorBottomSheetView;

    move-result-object v0

    invoke-virtual {v0, p0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lmiuix/bottomsheet/AnchorBottomSheetModal$5;->this$0:Lmiuix/bottomsheet/AnchorBottomSheetModal;

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lmiuix/bottomsheet/AnchorBottomSheetModal;->access$1002(Lmiuix/bottomsheet/AnchorBottomSheetModal;Z)Z

    iget-object v0, p0, Lmiuix/bottomsheet/AnchorBottomSheetModal$5;->this$0:Lmiuix/bottomsheet/AnchorBottomSheetModal;

    invoke-static {v0}, Lmiuix/bottomsheet/AnchorBottomSheetModal;->access$800(Lmiuix/bottomsheet/AnchorBottomSheetModal;)Lmiuix/bottomsheet/AnchorBottomSheetBehavior;

    move-result-object v0

    new-instance v1, Lmiuix/bottomsheet/AnchorBottomSheetModal$5$1;

    invoke-direct {v1, p0}, Lmiuix/bottomsheet/AnchorBottomSheetModal$5$1;-><init>(Lmiuix/bottomsheet/AnchorBottomSheetModal$5;)V

    const/4 v2, 0x1

    invoke-virtual {v0, v1, v2}, Lmiuix/bottomsheet/AnchorBottomSheetBehavior;->startEnterAnimation(Lmiuix/bottomsheet/AnchorBottomSheetBehavior$AnimationListener;Z)Z

    :goto_0
    return-void
.end method
