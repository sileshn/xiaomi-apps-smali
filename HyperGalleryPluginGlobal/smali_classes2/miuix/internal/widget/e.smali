.class public final synthetic Lmiuix/internal/widget/e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/widget/AdapterView$OnItemClickListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Landroid/widget/PopupWindow;


# direct methods
.method public synthetic constructor <init>(Landroid/widget/PopupWindow;I)V
    .locals 0

    iput p2, p0, Lmiuix/internal/widget/e;->a:I

    iput-object p1, p0, Lmiuix/internal/widget/e;->b:Landroid/widget/PopupWindow;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onItemClick(Landroid/widget/AdapterView;Landroid/view/View;IJ)V
    .locals 6

    iget v0, p0, Lmiuix/internal/widget/e;->a:I

    iget-object p0, p0, Lmiuix/internal/widget/e;->b:Landroid/widget/PopupWindow;

    packed-switch v0, :pswitch_data_0

    move-object v0, p0

    check-cast v0, Lmiuix/internal/widget/PopupMenuWindow;

    move-object v1, p1

    move-object v2, p2

    move v3, p3

    move-wide v4, p4

    invoke-static/range {v0 .. v5}, Lmiuix/internal/widget/PopupMenuWindow;->e(Lmiuix/internal/widget/PopupMenuWindow;Landroid/widget/AdapterView;Landroid/view/View;IJ)V

    return-void

    :pswitch_0
    check-cast p0, Lmiuix/internal/widget/ListPopup;

    invoke-static/range {p0 .. p5}, Lmiuix/internal/widget/ListPopup;->b(Lmiuix/internal/widget/ListPopup;Landroid/widget/AdapterView;Landroid/view/View;IJ)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
