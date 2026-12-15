.class Lcom/android/fileexplorer/view/LoadingDialog$2;
.super Lcom/android/fileexplorer/network/rx/TaskObserver;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/android/fileexplorer/view/LoadingDialog;->exit()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/android/fileexplorer/network/rx/TaskObserver<",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic this$0:Lcom/android/fileexplorer/view/LoadingDialog;


# direct methods
.method public constructor <init>(Lcom/android/fileexplorer/view/LoadingDialog;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/android/fileexplorer/view/LoadingDialog$2;->this$0:Lcom/android/fileexplorer/view/LoadingDialog;

    invoke-direct {p0, p2}, Lcom/android/fileexplorer/network/rx/TaskObserver;-><init>(Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public onNext(Ljava/lang/Object;)V
    .locals 1

    iget-object p1, p0, Lcom/android/fileexplorer/view/LoadingDialog$2;->this$0:Lcom/android/fileexplorer/view/LoadingDialog;

    invoke-virtual {p1}, Landroid/app/Dialog;->cancel()V

    iget-object p1, p0, Lcom/android/fileexplorer/view/LoadingDialog$2;->this$0:Lcom/android/fileexplorer/view/LoadingDialog;

    const/4 v0, 0x0

    invoke-static {p1, v0}, Lcom/android/fileexplorer/view/LoadingDialog;->i(Lcom/android/fileexplorer/view/LoadingDialog;Z)V

    return-void
.end method
