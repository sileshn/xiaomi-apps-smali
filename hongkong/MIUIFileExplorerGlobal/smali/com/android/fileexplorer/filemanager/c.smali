.class public final synthetic Lcom/android/fileexplorer/filemanager/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/android/fileexplorer/mirror/view/MirrorAlertDialogFactory$onClickListener;


# instance fields
.field public final synthetic a:Lcom/android/fileexplorer/filemanager/FileOperationManager;

.field public final synthetic b:Ljava/lang/Runnable;


# direct methods
.method public synthetic constructor <init>(Lcom/android/fileexplorer/filemanager/FileOperationManager;Ljava/lang/Runnable;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/android/fileexplorer/filemanager/c;->a:Lcom/android/fileexplorer/filemanager/FileOperationManager;

    iput-object p2, p0, Lcom/android/fileexplorer/filemanager/c;->b:Ljava/lang/Runnable;

    return-void
.end method


# virtual methods
.method public final onClick(Lmiuix/appcompat/app/AlertDialog;Landroid/view/View;)V
    .locals 2

    iget-object v0, p0, Lcom/android/fileexplorer/filemanager/c;->a:Lcom/android/fileexplorer/filemanager/FileOperationManager;

    iget-object v1, p0, Lcom/android/fileexplorer/filemanager/c;->b:Ljava/lang/Runnable;

    invoke-static {v0, v1, p1, p2}, Lcom/android/fileexplorer/filemanager/FileOperationManager;->d(Lcom/android/fileexplorer/filemanager/FileOperationManager;Ljava/lang/Runnable;Lmiuix/appcompat/app/AlertDialog;Landroid/view/View;)V

    return-void
.end method
