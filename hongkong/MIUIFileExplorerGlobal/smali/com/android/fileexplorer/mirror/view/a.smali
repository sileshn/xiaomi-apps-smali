.class public final synthetic Lcom/android/fileexplorer/mirror/view/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/android/fileexplorer/mirror/view/MirrorAlertDialogFactory$onOverrideClickListener;

.field public final synthetic c:Lmiuix/appcompat/app/AlertDialog;

.field public final synthetic d:Landroid/widget/CheckBox;


# direct methods
.method public synthetic constructor <init>(Lcom/android/fileexplorer/mirror/view/MirrorAlertDialogFactory$onOverrideClickListener;Lmiuix/appcompat/app/AlertDialog;Landroid/widget/CheckBox;I)V
    .locals 0

    iput p4, p0, Lcom/android/fileexplorer/mirror/view/a;->a:I

    iput-object p1, p0, Lcom/android/fileexplorer/mirror/view/a;->b:Lcom/android/fileexplorer/mirror/view/MirrorAlertDialogFactory$onOverrideClickListener;

    iput-object p2, p0, Lcom/android/fileexplorer/mirror/view/a;->c:Lmiuix/appcompat/app/AlertDialog;

    iput-object p3, p0, Lcom/android/fileexplorer/mirror/view/a;->d:Landroid/widget/CheckBox;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 3

    iget v0, p0, Lcom/android/fileexplorer/mirror/view/a;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lcom/android/fileexplorer/mirror/view/a;->c:Lmiuix/appcompat/app/AlertDialog;

    iget-object v1, p0, Lcom/android/fileexplorer/mirror/view/a;->d:Landroid/widget/CheckBox;

    iget-object v2, p0, Lcom/android/fileexplorer/mirror/view/a;->b:Lcom/android/fileexplorer/mirror/view/MirrorAlertDialogFactory$onOverrideClickListener;

    invoke-static {v2, v0, v1, p1}, Lcom/android/fileexplorer/mirror/view/MirrorAlertDialogFactory;->e(Lcom/android/fileexplorer/mirror/view/MirrorAlertDialogFactory$onOverrideClickListener;Lmiuix/appcompat/app/AlertDialog;Landroid/widget/CheckBox;Landroid/view/View;)V

    return-void

    :pswitch_0
    iget-object v0, p0, Lcom/android/fileexplorer/mirror/view/a;->c:Lmiuix/appcompat/app/AlertDialog;

    iget-object v1, p0, Lcom/android/fileexplorer/mirror/view/a;->d:Landroid/widget/CheckBox;

    iget-object v2, p0, Lcom/android/fileexplorer/mirror/view/a;->b:Lcom/android/fileexplorer/mirror/view/MirrorAlertDialogFactory$onOverrideClickListener;

    invoke-static {v2, v0, v1, p1}, Lcom/android/fileexplorer/mirror/view/MirrorAlertDialogFactory;->a(Lcom/android/fileexplorer/mirror/view/MirrorAlertDialogFactory$onOverrideClickListener;Lmiuix/appcompat/app/AlertDialog;Landroid/widget/CheckBox;Landroid/view/View;)V

    return-void

    :pswitch_1
    iget-object v0, p0, Lcom/android/fileexplorer/mirror/view/a;->c:Lmiuix/appcompat/app/AlertDialog;

    iget-object v1, p0, Lcom/android/fileexplorer/mirror/view/a;->d:Landroid/widget/CheckBox;

    iget-object v2, p0, Lcom/android/fileexplorer/mirror/view/a;->b:Lcom/android/fileexplorer/mirror/view/MirrorAlertDialogFactory$onOverrideClickListener;

    invoke-static {v2, v0, v1, p1}, Lcom/android/fileexplorer/mirror/view/MirrorAlertDialogFactory;->d(Lcom/android/fileexplorer/mirror/view/MirrorAlertDialogFactory$onOverrideClickListener;Lmiuix/appcompat/app/AlertDialog;Landroid/widget/CheckBox;Landroid/view/View;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
