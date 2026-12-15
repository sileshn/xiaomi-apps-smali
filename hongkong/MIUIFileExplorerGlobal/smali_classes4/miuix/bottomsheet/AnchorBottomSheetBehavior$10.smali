.class Lmiuix/bottomsheet/AnchorBottomSheetBehavior$10;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lm0/s;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lmiuix/bottomsheet/AnchorBottomSheetBehavior;->createAccessibilityViewCommandForState(I)Lm0/s;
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
.method public perform(Landroid/view/View;Lm0/k;)Z
    .locals 0

    iget-object p1, p0, Lmiuix/bottomsheet/AnchorBottomSheetBehavior$10;->this$0:Lmiuix/bottomsheet/AnchorBottomSheetBehavior;

    iget p2, p0, Lmiuix/bottomsheet/AnchorBottomSheetBehavior$10;->val$state:I

    invoke-virtual {p1, p2}, Lmiuix/bottomsheet/AnchorBottomSheetBehavior;->setState(I)V

    const/4 p1, 0x1

    return p1
.end method
