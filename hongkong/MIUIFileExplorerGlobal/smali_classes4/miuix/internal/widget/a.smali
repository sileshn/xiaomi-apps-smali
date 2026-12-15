.class public final synthetic Lmiuix/internal/widget/a;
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

    iput p2, p0, Lmiuix/internal/widget/a;->a:I

    iput-object p1, p0, Lmiuix/internal/widget/a;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget v0, p0, Lmiuix/internal/widget/a;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lmiuix/internal/widget/a;->b:Ljava/lang/Object;

    check-cast v0, Lmiuix/internal/widget/ArrowActionSheet;

    invoke-static {v0}, Lmiuix/internal/widget/ArrowActionSheet;->h(Lmiuix/internal/widget/ArrowActionSheet;)V

    return-void

    :pswitch_0
    iget-object v0, p0, Lmiuix/internal/widget/a;->b:Ljava/lang/Object;

    check-cast v0, Lmiuix/internal/widget/AlertActionSheet;

    invoke-static {v0}, Lmiuix/internal/widget/AlertActionSheet;->h(Lmiuix/internal/widget/AlertActionSheet;)V

    return-void

    :pswitch_1
    iget-object v0, p0, Lmiuix/internal/widget/a;->b:Ljava/lang/Object;

    check-cast v0, Landroidx/appcompat/app/n0;

    invoke-virtual {v0}, Landroidx/appcompat/app/n0;->dismiss()V

    return-void

    :pswitch_2
    iget-object v0, p0, Lmiuix/internal/widget/a;->b:Ljava/lang/Object;

    check-cast v0, Landroid/view/View;

    invoke-static {v0}, Lmiuix/internal/widget/ListPopup$4;->a(Landroid/view/View;)V

    return-void

    :pswitch_3
    iget-object v0, p0, Lmiuix/internal/widget/a;->b:Ljava/lang/Object;

    check-cast v0, Lmiuix/internal/widget/ActionSheetController;

    invoke-static {v0}, Lmiuix/internal/widget/ActionSheetController;->a(Lmiuix/internal/widget/ActionSheetController;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
