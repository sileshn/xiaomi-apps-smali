.class Lmiuix/bottomsheet/BottomSheetModal$7;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lmiuix/bottomsheet/BottomSheetBehavior$AnimationListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lmiuix/bottomsheet/BottomSheetModal;->dismiss()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lmiuix/bottomsheet/BottomSheetModal;


# direct methods
.method public constructor <init>(Lmiuix/bottomsheet/BottomSheetModal;)V
    .locals 0

    iput-object p1, p0, Lmiuix/bottomsheet/BottomSheetModal$7;->this$0:Lmiuix/bottomsheet/BottomSheetModal;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic a(Lmiuix/bottomsheet/BottomSheetModal$7;)V
    .locals 0

    invoke-direct {p0}, Lmiuix/bottomsheet/BottomSheetModal$7;->lambda$onAnimationEnd$0()V

    return-void
.end method

.method private synthetic lambda$onAnimationEnd$0()V
    .locals 0

    iget-object p0, p0, Lmiuix/bottomsheet/BottomSheetModal$7;->this$0:Lmiuix/bottomsheet/BottomSheetModal;

    invoke-static {p0}, Lmiuix/bottomsheet/BottomSheetModal;->access$1600(Lmiuix/bottomsheet/BottomSheetModal;)V

    return-void
.end method


# virtual methods
.method public onAnimationEnd()V
    .locals 3

    iget-object v0, p0, Lmiuix/bottomsheet/BottomSheetModal$7;->this$0:Lmiuix/bottomsheet/BottomSheetModal;

    invoke-static {v0}, Lmiuix/bottomsheet/BottomSheetModal;->access$1300(Lmiuix/bottomsheet/BottomSheetModal;)Ljava/lang/Runnable;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lmiuix/bottomsheet/BottomSheetModal$7;->this$0:Lmiuix/bottomsheet/BottomSheetModal;

    invoke-static {v0}, Lmiuix/bottomsheet/BottomSheetModal;->access$900(Lmiuix/bottomsheet/BottomSheetModal;)Lmiuix/bottomsheet/BottomSheetView;

    move-result-object v0

    iget-object v1, p0, Lmiuix/bottomsheet/BottomSheetModal$7;->this$0:Lmiuix/bottomsheet/BottomSheetModal;

    invoke-static {v1}, Lmiuix/bottomsheet/BottomSheetModal;->access$1300(Lmiuix/bottomsheet/BottomSheetModal;)Ljava/lang/Runnable;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    :cond_0
    iget-object v0, p0, Lmiuix/bottomsheet/BottomSheetModal$7;->this$0:Lmiuix/bottomsheet/BottomSheetModal;

    invoke-static {v0}, Lmiuix/bottomsheet/BottomSheetModal;->access$1500(Lmiuix/bottomsheet/BottomSheetModal;)Landroid/view/ViewGroup;

    move-result-object v0

    new-instance v1, Lmiuix/bottomsheet/g;

    const/4 v2, 0x4

    invoke-direct {v1, p0, v2}, Lmiuix/bottomsheet/g;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v0, v1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public onAnimationStart()V
    .locals 2

    iget-object v0, p0, Lmiuix/bottomsheet/BottomSheetModal$7;->this$0:Lmiuix/bottomsheet/BottomSheetModal;

    const/4 v1, 0x1

    invoke-static {v0, v1}, Lmiuix/bottomsheet/BottomSheetModal;->access$302(Lmiuix/bottomsheet/BottomSheetModal;Z)Z

    iget-object v0, p0, Lmiuix/bottomsheet/BottomSheetModal$7;->this$0:Lmiuix/bottomsheet/BottomSheetModal;

    invoke-static {v0}, Lmiuix/bottomsheet/BottomSheetModal;->access$400(Lmiuix/bottomsheet/BottomSheetModal;)Lmiuix/bottomsheet/BottomSheetModal$OnDismissStartListener;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object p0, p0, Lmiuix/bottomsheet/BottomSheetModal$7;->this$0:Lmiuix/bottomsheet/BottomSheetModal;

    invoke-static {p0}, Lmiuix/bottomsheet/BottomSheetModal;->access$400(Lmiuix/bottomsheet/BottomSheetModal;)Lmiuix/bottomsheet/BottomSheetModal$OnDismissStartListener;

    move-result-object p0

    invoke-interface {p0}, Lmiuix/bottomsheet/BottomSheetModal$OnDismissStartListener;->onDismissStart()V

    :cond_0
    return-void
.end method
