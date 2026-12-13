.class Lmiuix/bottomsheet/AnchorBottomSheetBehavior$10;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LP/p;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lmiuix/bottomsheet/AnchorBottomSheetBehavior;->createAccessibilityViewCommandForState(I)LP/p;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lmiuix/bottomsheet/AnchorBottomSheetBehavior;

.field final synthetic val$state:I


# direct methods
.method public constructor <init>(Lmiuix/bottomsheet/AnchorBottomSheetBehavior;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    iput-object p1, p0, Lmiuix/bottomsheet/AnchorBottomSheetBehavior$10;->this$0:Lmiuix/bottomsheet/AnchorBottomSheetBehavior;

    iput p2, p0, Lmiuix/bottomsheet/AnchorBottomSheetBehavior$10;->val$state:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public perform(Landroid/view/View;LP/h;)Z
    .locals 0
    .param p1    # Landroid/view/View;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # LP/h;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    iget-object p1, p0, Lmiuix/bottomsheet/AnchorBottomSheetBehavior$10;->this$0:Lmiuix/bottomsheet/AnchorBottomSheetBehavior;

    iget p0, p0, Lmiuix/bottomsheet/AnchorBottomSheetBehavior$10;->val$state:I

    invoke-virtual {p1, p0}, Lmiuix/bottomsheet/AnchorBottomSheetBehavior;->setState(I)V

    const/4 p0, 0x1

    return p0
.end method
