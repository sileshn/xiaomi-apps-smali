.class public final synthetic Lmiuix/bottomsheet/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lmiuix/internal/util/ViewUtils$OnApplyWindowInsetsListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Landroid/view/View;

.field public final synthetic c:Z

.field public final synthetic d:Landroidx/coordinatorlayout/widget/c;


# direct methods
.method public synthetic constructor <init>(Landroidx/coordinatorlayout/widget/c;Landroid/view/View;ZI)V
    .locals 0

    iput p4, p0, Lmiuix/bottomsheet/b;->a:I

    iput-object p1, p0, Lmiuix/bottomsheet/b;->d:Landroidx/coordinatorlayout/widget/c;

    iput-object p2, p0, Lmiuix/bottomsheet/b;->b:Landroid/view/View;

    iput-boolean p3, p0, Lmiuix/bottomsheet/b;->c:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onApplyWindowInsets(Landroid/view/View;LO/o0;Lmiuix/internal/util/ViewUtils$RelativePadding;)LO/o0;
    .locals 7

    iget v0, p0, Lmiuix/bottomsheet/b;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lmiuix/bottomsheet/b;->d:Landroidx/coordinatorlayout/widget/c;

    move-object v1, v0

    check-cast v1, Lmiuix/bottomsheet/BottomSheetBehavior;

    iget-object v2, p0, Lmiuix/bottomsheet/b;->b:Landroid/view/View;

    iget-boolean v3, p0, Lmiuix/bottomsheet/b;->c:Z

    move-object v4, p1

    move-object v5, p2

    move-object v6, p3

    invoke-static/range {v1 .. v6}, Lmiuix/bottomsheet/BottomSheetBehavior;->a(Lmiuix/bottomsheet/BottomSheetBehavior;Landroid/view/View;ZLandroid/view/View;LO/o0;Lmiuix/internal/util/ViewUtils$RelativePadding;)LO/o0;

    move-result-object p0

    return-object p0

    :pswitch_0
    move-object v3, p1

    move-object v4, p2

    move-object v5, p3

    iget-object p1, p0, Lmiuix/bottomsheet/b;->d:Landroidx/coordinatorlayout/widget/c;

    move-object v0, p1

    check-cast v0, Lmiuix/bottomsheet/AnchorBottomSheetBehavior;

    iget-object v1, p0, Lmiuix/bottomsheet/b;->b:Landroid/view/View;

    iget-boolean v2, p0, Lmiuix/bottomsheet/b;->c:Z

    invoke-static/range {v0 .. v5}, Lmiuix/bottomsheet/AnchorBottomSheetBehavior;->a(Lmiuix/bottomsheet/AnchorBottomSheetBehavior;Landroid/view/View;ZLandroid/view/View;LO/o0;Lmiuix/internal/util/ViewUtils$RelativePadding;)LO/o0;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
