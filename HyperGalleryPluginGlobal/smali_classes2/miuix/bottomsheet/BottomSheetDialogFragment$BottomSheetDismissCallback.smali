.class Lmiuix/bottomsheet/BottomSheetDialogFragment$BottomSheetDismissCallback;
.super Lmiuix/bottomsheet/BottomSheetBehavior$BottomSheetCallback;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lmiuix/bottomsheet/BottomSheetDialogFragment;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "BottomSheetDismissCallback"
.end annotation


# instance fields
.field final synthetic this$0:Lmiuix/bottomsheet/BottomSheetDialogFragment;


# direct methods
.method private constructor <init>(Lmiuix/bottomsheet/BottomSheetDialogFragment;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lmiuix/bottomsheet/BottomSheetDialogFragment$BottomSheetDismissCallback;->this$0:Lmiuix/bottomsheet/BottomSheetDialogFragment;

    invoke-direct {p0}, Lmiuix/bottomsheet/BottomSheetBehavior$BottomSheetCallback;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lmiuix/bottomsheet/BottomSheetDialogFragment;Lmiuix/bottomsheet/BottomSheetDialogFragment$1;)V
    .locals 0

    .line 2
    invoke-direct {p0, p1}, Lmiuix/bottomsheet/BottomSheetDialogFragment$BottomSheetDismissCallback;-><init>(Lmiuix/bottomsheet/BottomSheetDialogFragment;)V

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

    iget-object p0, p0, Lmiuix/bottomsheet/BottomSheetDialogFragment$BottomSheetDismissCallback;->this$0:Lmiuix/bottomsheet/BottomSheetDialogFragment;

    invoke-static {p0}, Lmiuix/bottomsheet/BottomSheetDialogFragment;->access$100(Lmiuix/bottomsheet/BottomSheetDialogFragment;)V

    :cond_0
    return-void
.end method
