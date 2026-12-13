.class public final synthetic Lmiuix/bottomsheet/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;


# instance fields
.field public final synthetic a:Lmiuix/bottomsheet/AnchorBottomSheetBehavior;


# direct methods
.method public synthetic constructor <init>(Lmiuix/bottomsheet/AnchorBottomSheetBehavior;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmiuix/bottomsheet/a;->a:Lmiuix/bottomsheet/AnchorBottomSheetBehavior;

    return-void
.end method


# virtual methods
.method public final onGlobalLayout()V
    .locals 0

    iget-object p0, p0, Lmiuix/bottomsheet/a;->a:Lmiuix/bottomsheet/AnchorBottomSheetBehavior;

    invoke-static {p0}, Lmiuix/bottomsheet/AnchorBottomSheetBehavior;->c(Lmiuix/bottomsheet/AnchorBottomSheetBehavior;)V

    return-void
.end method
