.class public final synthetic Lcom/android/fileexplorer/filemanager/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/content/DialogInterface$OnDismissListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, Lcom/android/fileexplorer/filemanager/a;->a:I

    iput-object p1, p0, Lcom/android/fileexplorer/filemanager/a;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onDismiss(Landroid/content/DialogInterface;)V
    .locals 1

    iget v0, p0, Lcom/android/fileexplorer/filemanager/a;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lcom/android/fileexplorer/filemanager/a;->b:Ljava/lang/Object;

    check-cast v0, Landroid/app/Activity;

    invoke-static {v0, p1}, Lcom/android/fileexplorer/model/Util;->c(Landroid/app/Activity;Landroid/content/DialogInterface;)V

    return-void

    :pswitch_0
    iget-object v0, p0, Lcom/android/fileexplorer/filemanager/a;->b:Ljava/lang/Object;

    check-cast v0, Landroid/os/CountDownTimer;

    invoke-static {v0, p1}, Lcom/android/fileexplorer/filemanager/FileOperationManager;->a(Landroid/os/CountDownTimer;Landroid/content/DialogInterface;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
