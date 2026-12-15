.class public final synthetic Lmiuix/internal/widget/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Landroid/view/View;

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Landroid/view/View;ILjava/lang/Object;)V
    .locals 0

    iput p2, p0, Lmiuix/internal/widget/b;->a:I

    iput-object p3, p0, Lmiuix/internal/widget/b;->c:Ljava/lang/Object;

    iput-object p1, p0, Lmiuix/internal/widget/b;->b:Landroid/view/View;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget v0, p0, Lmiuix/internal/widget/b;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lmiuix/internal/widget/b;->b:Landroid/view/View;

    iget-object v1, p0, Lmiuix/internal/widget/b;->c:Ljava/lang/Object;

    check-cast v1, Lmiuix/internal/widget/ListPopup$1;

    invoke-static {v1, v0}, Lmiuix/internal/widget/ListPopup$1;->a(Lmiuix/internal/widget/ListPopup$1;Landroid/view/View;)V

    return-void

    :pswitch_0
    iget-object v0, p0, Lmiuix/internal/widget/b;->c:Ljava/lang/Object;

    check-cast v0, Lmiuix/internal/widget/ActionSheetController$11;

    iget-object v1, p0, Lmiuix/internal/widget/b;->b:Landroid/view/View;

    invoke-static {v0, v1}, Lmiuix/internal/widget/ActionSheetController$11;->a(Lmiuix/internal/widget/ActionSheetController$11;Landroid/view/View;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
