.class public final synthetic Lmiuix/bottomsheet/e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lmiuix/bottomsheet/AnchorBottomSheetBehavior$OnModeChangeListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lmiuix/bottomsheet/AnchorBottomSheetModal;


# direct methods
.method public synthetic constructor <init>(Lmiuix/bottomsheet/AnchorBottomSheetModal;I)V
    .locals 0

    iput p2, p0, Lmiuix/bottomsheet/e;->a:I

    iput-object p1, p0, Lmiuix/bottomsheet/e;->b:Lmiuix/bottomsheet/AnchorBottomSheetModal;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onModeChange(ILandroid/view/View;)V
    .locals 1

    iget v0, p0, Lmiuix/bottomsheet/e;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lmiuix/bottomsheet/e;->b:Lmiuix/bottomsheet/AnchorBottomSheetModal;

    invoke-static {v0, p1, p2}, Lmiuix/bottomsheet/AnchorBottomSheetModal;->e(Lmiuix/bottomsheet/AnchorBottomSheetModal;ILandroid/view/View;)V

    return-void

    :pswitch_0
    iget-object v0, p0, Lmiuix/bottomsheet/e;->b:Lmiuix/bottomsheet/AnchorBottomSheetModal;

    invoke-static {v0, p1, p2}, Lmiuix/bottomsheet/AnchorBottomSheetModal;->f(Lmiuix/bottomsheet/AnchorBottomSheetModal;ILandroid/view/View;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
