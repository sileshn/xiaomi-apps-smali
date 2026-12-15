.class public final synthetic Lmiuix/bottomsheet/f;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, Lmiuix/bottomsheet/f;->a:I

    iput-object p1, p0, Lmiuix/bottomsheet/f;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget v0, p0, Lmiuix/bottomsheet/f;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lmiuix/bottomsheet/f;->b:Ljava/lang/Object;

    check-cast v0, Lmiuix/bottomsheet/BottomSheetModal;

    invoke-static {v0}, Lmiuix/bottomsheet/BottomSheetModal;->a(Lmiuix/bottomsheet/BottomSheetModal;)V

    return-void

    :pswitch_0
    iget-object v0, p0, Lmiuix/bottomsheet/f;->b:Ljava/lang/Object;

    check-cast v0, Lmiuix/bottomsheet/BottomSheetModal$8;

    invoke-static {v0}, Lmiuix/bottomsheet/BottomSheetModal$8;->a(Lmiuix/bottomsheet/BottomSheetModal$8;)V

    return-void

    :pswitch_1
    iget-object v0, p0, Lmiuix/bottomsheet/f;->b:Ljava/lang/Object;

    check-cast v0, Lmiuix/bottomsheet/BottomSheetModal$7;

    invoke-static {v0}, Lmiuix/bottomsheet/BottomSheetModal$7;->a(Lmiuix/bottomsheet/BottomSheetModal$7;)V

    return-void

    :pswitch_2
    iget-object v0, p0, Lmiuix/bottomsheet/f;->b:Ljava/lang/Object;

    check-cast v0, Lmiuix/bottomsheet/AnchorBottomSheetModal$8;

    invoke-static {v0}, Lmiuix/bottomsheet/AnchorBottomSheetModal$8;->a(Lmiuix/bottomsheet/AnchorBottomSheetModal$8;)V

    return-void

    :pswitch_3
    iget-object v0, p0, Lmiuix/bottomsheet/f;->b:Ljava/lang/Object;

    check-cast v0, Lmiuix/bottomsheet/AnchorBottomSheetModal$7;

    invoke-static {v0}, Lmiuix/bottomsheet/AnchorBottomSheetModal$7;->a(Lmiuix/bottomsheet/AnchorBottomSheetModal$7;)V

    return-void

    :pswitch_4
    iget-object v0, p0, Lmiuix/bottomsheet/f;->b:Ljava/lang/Object;

    check-cast v0, Lmiuix/bottomsheet/AnchorBottomSheetModal$6;

    invoke-static {v0}, Lmiuix/bottomsheet/AnchorBottomSheetModal$6;->a(Lmiuix/bottomsheet/AnchorBottomSheetModal$6;)V

    return-void

    :pswitch_5
    iget-object v0, p0, Lmiuix/bottomsheet/f;->b:Ljava/lang/Object;

    check-cast v0, Lmiuix/bottomsheet/AnchorBottomSheetModal$5$1;

    invoke-static {v0}, Lmiuix/bottomsheet/AnchorBottomSheetModal$5$1;->a(Lmiuix/bottomsheet/AnchorBottomSheetModal$5$1;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
