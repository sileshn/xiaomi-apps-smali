.class public final synthetic Lcom/android/fileexplorer/mirror/view/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/android/fileexplorer/mirror/view/MirrorAlertDialogFactory$onClickListener;

.field public final synthetic c:Lmiuix/appcompat/app/AlertDialog;


# direct methods
.method public synthetic constructor <init>(Lcom/android/fileexplorer/mirror/view/MirrorAlertDialogFactory$onClickListener;Lmiuix/appcompat/app/AlertDialog;I)V
    .locals 0

    iput p3, p0, Lcom/android/fileexplorer/mirror/view/b;->a:I

    iput-object p1, p0, Lcom/android/fileexplorer/mirror/view/b;->b:Lcom/android/fileexplorer/mirror/view/MirrorAlertDialogFactory$onClickListener;

    iput-object p2, p0, Lcom/android/fileexplorer/mirror/view/b;->c:Lmiuix/appcompat/app/AlertDialog;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 2

    iget v0, p0, Lcom/android/fileexplorer/mirror/view/b;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lcom/android/fileexplorer/mirror/view/b;->c:Lmiuix/appcompat/app/AlertDialog;

    iget-object v1, p0, Lcom/android/fileexplorer/mirror/view/b;->b:Lcom/android/fileexplorer/mirror/view/MirrorAlertDialogFactory$onClickListener;

    invoke-static {v1, v0, p1}, Lcom/android/fileexplorer/mirror/view/MirrorAlertDialogFactory;->f(Lcom/android/fileexplorer/mirror/view/MirrorAlertDialogFactory$onClickListener;Lmiuix/appcompat/app/AlertDialog;Landroid/view/View;)V

    return-void

    :pswitch_0
    iget-object v0, p0, Lcom/android/fileexplorer/mirror/view/b;->c:Lmiuix/appcompat/app/AlertDialog;

    iget-object v1, p0, Lcom/android/fileexplorer/mirror/view/b;->b:Lcom/android/fileexplorer/mirror/view/MirrorAlertDialogFactory$onClickListener;

    invoke-static {v1, v0, p1}, Lcom/android/fileexplorer/mirror/view/MirrorAlertDialogFactory;->c(Lcom/android/fileexplorer/mirror/view/MirrorAlertDialogFactory$onClickListener;Lmiuix/appcompat/app/AlertDialog;Landroid/view/View;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
