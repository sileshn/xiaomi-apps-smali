.class public final synthetic Lcom/android/fileexplorer/filemanager/d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/android/fileexplorer/mirror/view/MirrorAlertDialogFactory$onClickListener;


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Lcom/android/fileexplorer/filemanager/d;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Lmiuix/appcompat/app/AlertDialog;Landroid/view/View;)V
    .locals 1

    iget v0, p0, Lcom/android/fileexplorer/filemanager/d;->a:I

    packed-switch v0, :pswitch_data_0

    invoke-static {p1, p2}, Lcom/android/fileexplorer/filemanager/FileOperationManager$15;->b(Lmiuix/appcompat/app/AlertDialog;Landroid/view/View;)V

    return-void

    :pswitch_0
    invoke-static {p1, p2}, Lcom/android/fileexplorer/filemanager/FileOperationManager$15;->a(Lmiuix/appcompat/app/AlertDialog;Landroid/view/View;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
