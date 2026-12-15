.class public final synthetic Lcom/android/fileexplorer/mirror/view/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/widget/PopupWindow$OnDismissListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, Lcom/android/fileexplorer/mirror/view/c;->a:I

    iput-object p1, p0, Lcom/android/fileexplorer/mirror/view/c;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onDismiss()V
    .locals 1

    iget v0, p0, Lcom/android/fileexplorer/mirror/view/c;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lcom/android/fileexplorer/mirror/view/c;->b:Ljava/lang/Object;

    check-cast v0, Lmiuix/appcompat/internal/view/menu/HyperPopupHelper;

    invoke-static {v0}, Lmiuix/appcompat/internal/view/menu/HyperPopupHelper;->a(Lmiuix/appcompat/internal/view/menu/HyperPopupHelper;)V

    return-void

    :pswitch_0
    iget-object v0, p0, Lcom/android/fileexplorer/mirror/view/c;->b:Ljava/lang/Object;

    check-cast v0, Lcom/android/fileexplorer/mirror/view/MirrorTopNavigationView;

    invoke-static {v0}, Lcom/android/fileexplorer/mirror/view/MirrorTopNavigationView;->k(Lcom/android/fileexplorer/mirror/view/MirrorTopNavigationView;)V

    return-void

    :pswitch_1
    iget-object v0, p0, Lcom/android/fileexplorer/mirror/view/c;->b:Ljava/lang/Object;

    check-cast v0, Lcom/android/fileexplorer/mirror/view/MirrorRenamePopupWindow;

    invoke-static {v0}, Lcom/android/fileexplorer/mirror/view/MirrorRenamePopupWindow;->b(Lcom/android/fileexplorer/mirror/view/MirrorRenamePopupWindow;)V

    return-void

    :pswitch_2
    iget-object v0, p0, Lcom/android/fileexplorer/mirror/view/c;->b:Ljava/lang/Object;

    check-cast v0, Lcom/android/fileexplorer/mirror/view/MirrorPopupMenu;

    invoke-static {v0}, Lcom/android/fileexplorer/mirror/view/MirrorPopupMenu;->c(Lcom/android/fileexplorer/mirror/view/MirrorPopupMenu;)V

    return-void

    :pswitch_3
    iget-object v0, p0, Lcom/android/fileexplorer/mirror/view/c;->b:Ljava/lang/Object;

    check-cast v0, Lcom/android/fileexplorer/mirror/view/MirrorDropDownPopupWindow;

    invoke-static {v0}, Lcom/android/fileexplorer/mirror/view/MirrorDropDownPopupWindow;->b(Lcom/android/fileexplorer/mirror/view/MirrorDropDownPopupWindow;)V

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
