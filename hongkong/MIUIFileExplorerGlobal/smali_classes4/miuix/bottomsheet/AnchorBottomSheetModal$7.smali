.class Lmiuix/bottomsheet/AnchorBottomSheetModal$7;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lmiuix/bottomsheet/AnchorBottomSheetBehavior$AnimationListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lmiuix/bottomsheet/AnchorBottomSheetModal;->dismiss(Z)V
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

    iput-object p1, p0, Lmiuix/bottomsheet/AnchorBottomSheetModal$7;->this$0:Lmiuix/bottomsheet/AnchorBottomSheetModal;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic a(Lmiuix/bottomsheet/AnchorBottomSheetModal$7;)V
    .locals 0

    invoke-direct {p0}, Lmiuix/bottomsheet/AnchorBottomSheetModal$7;->lambda$onAnimationEnd$0()V

    return-void
.end method

.method private synthetic lambda$onAnimationEnd$0()V
    .locals 1

    iget-object v0, p0, Lmiuix/bottomsheet/AnchorBottomSheetModal$7;->this$0:Lmiuix/bottomsheet/AnchorBottomSheetModal;

    invoke-static {v0}, Lmiuix/bottomsheet/AnchorBottomSheetModal;->access$1900(Lmiuix/bottomsheet/AnchorBottomSheetModal;)V

    return-void
.end method


# virtual methods
.method public onAnimationEnd()V
    .locals 3

    iget-object v0, p0, Lmiuix/bottomsheet/AnchorBottomSheetModal$7;->this$0:Lmiuix/bottomsheet/AnchorBottomSheetModal;

    invoke-static {v0}, Lmiuix/bottomsheet/AnchorBottomSheetModal;->access$1500(Lmiuix/bottomsheet/AnchorBottomSheetModal;)Ljava/lang/Runnable;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lmiuix/bottomsheet/AnchorBottomSheetModal$7;->this$0:Lmiuix/bottomsheet/AnchorBottomSheetModal;

    invoke-static {v0}, Lmiuix/bottomsheet/AnchorBottomSheetModal;->access$900(Lmiuix/bottomsheet/AnchorBottomSheetModal;)Lmiuix/bottomsheet/AnchorBottomSheetView;

    move-result-object v0

    iget-object v1, p0, Lmiuix/bottomsheet/AnchorBottomSheetModal$7;->this$0:Lmiuix/bottomsheet/AnchorBottomSheetModal;

    invoke-static {v1}, Lmiuix/bottomsheet/AnchorBottomSheetModal;->access$1500(Lmiuix/bottomsheet/AnchorBottomSheetModal;)Ljava/lang/Runnable;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    :cond_0
    iget-object v0, p0, Lmiuix/bottomsheet/AnchorBottomSheetModal$7;->this$0:Lmiuix/bottomsheet/AnchorBottomSheetModal;

    invoke-static {v0}, Lmiuix/bottomsheet/AnchorBottomSheetModal;->access$1800(Lmiuix/bottomsheet/AnchorBottomSheetModal;)Landroid/view/ViewGroup;

    move-result-object v0

    new-instance v1, Lmiuix/bottomsheet/f;

    const/4 v2, 0x2

    invoke-direct {v1, p0, v2}, Lmiuix/bottomsheet/f;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v0, v1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public onAnimationStart()V
    .locals 2

    iget-object v0, p0, Lmiuix/bottomsheet/AnchorBottomSheetModal$7;->this$0:Lmiuix/bottomsheet/AnchorBottomSheetModal;

    const/4 v1, 0x1

    invoke-static {v0, v1}, Lmiuix/bottomsheet/AnchorBottomSheetModal;->access$302(Lmiuix/bottomsheet/AnchorBottomSheetModal;Z)Z

    iget-object v0, p0, Lmiuix/bottomsheet/AnchorBottomSheetModal$7;->this$0:Lmiuix/bottomsheet/AnchorBottomSheetModal;

    invoke-static {v0}, Lmiuix/bottomsheet/AnchorBottomSheetModal;->access$400(Lmiuix/bottomsheet/AnchorBottomSheetModal;)Lmiuix/bottomsheet/AnchorBottomSheetModal$OnDismissStartListener;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lmiuix/bottomsheet/AnchorBottomSheetModal$7;->this$0:Lmiuix/bottomsheet/AnchorBottomSheetModal;

    invoke-static {v0}, Lmiuix/bottomsheet/AnchorBottomSheetModal;->access$400(Lmiuix/bottomsheet/AnchorBottomSheetModal;)Lmiuix/bottomsheet/AnchorBottomSheetModal$OnDismissStartListener;

    move-result-object v0

    invoke-interface {v0}, Lmiuix/bottomsheet/AnchorBottomSheetModal$OnDismissStartListener;->onDismissStart()V

    :cond_0
    return-void
.end method
