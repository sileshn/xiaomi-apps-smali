.class Lcom/android/fileexplorer/mirror/view/MirrorInformationDialog$3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/content/DialogInterface$OnDismissListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/android/fileexplorer/mirror/view/MirrorInformationDialog;->show()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/android/fileexplorer/mirror/view/MirrorInformationDialog;


# direct methods
.method public constructor <init>(Lcom/android/fileexplorer/mirror/view/MirrorInformationDialog;)V
    .locals 0

    iput-object p1, p0, Lcom/android/fileexplorer/mirror/view/MirrorInformationDialog$3;->this$0:Lcom/android/fileexplorer/mirror/view/MirrorInformationDialog;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onDismiss(Landroid/content/DialogInterface;)V
    .locals 1

    iget-object p1, p0, Lcom/android/fileexplorer/mirror/view/MirrorInformationDialog$3;->this$0:Lcom/android/fileexplorer/mirror/view/MirrorInformationDialog;

    invoke-static {p1}, Lcom/android/fileexplorer/mirror/view/MirrorInformationDialog;->a(Lcom/android/fileexplorer/mirror/view/MirrorInformationDialog;)Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object p1

    const/4 v0, 0x1

    invoke-virtual {p1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    return-void
.end method
