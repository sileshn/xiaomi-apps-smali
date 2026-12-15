.class public final synthetic Lmiuix/bottomsheet/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lmiuix/view/DynamicThemeWidget;


# direct methods
.method public synthetic constructor <init>(Lmiuix/view/DynamicThemeWidget;I)V
    .locals 0

    iput p2, p0, Lmiuix/bottomsheet/b;->a:I

    iput-object p1, p0, Lmiuix/bottomsheet/b;->b:Lmiuix/view/DynamicThemeWidget;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 1

    iget v0, p0, Lmiuix/bottomsheet/b;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lmiuix/bottomsheet/b;->b:Lmiuix/view/DynamicThemeWidget;

    check-cast v0, Lmiuix/bottomsheet/BottomSheetModal;

    invoke-static {v0, p1}, Lmiuix/bottomsheet/BottomSheetModal;->c(Lmiuix/bottomsheet/BottomSheetModal;Landroid/view/View;)V

    return-void

    :pswitch_0
    iget-object v0, p0, Lmiuix/bottomsheet/b;->b:Lmiuix/view/DynamicThemeWidget;

    check-cast v0, Lmiuix/bottomsheet/AnchorBottomSheetModal;

    invoke-static {v0, p1}, Lmiuix/bottomsheet/AnchorBottomSheetModal;->d(Lmiuix/bottomsheet/AnchorBottomSheetModal;Landroid/view/View;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
