.class Lcom/android/fileexplorer/encryption/EncryptUtil$2$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/android/fileexplorer/encryption/EncryptUtil$2;->onPostExecute(Lcom/android/fileexplorer/encryption/PrivateFileOpenUtil$OpenDecryptionResult;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/android/fileexplorer/encryption/EncryptUtil$2;


# direct methods
.method public constructor <init>(Lcom/android/fileexplorer/encryption/EncryptUtil$2;)V
    .locals 0

    iput-object p1, p0, Lcom/android/fileexplorer/encryption/EncryptUtil$2$1;->this$0:Lcom/android/fileexplorer/encryption/EncryptUtil$2;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 1

    iget-object v0, p0, Lcom/android/fileexplorer/encryption/EncryptUtil$2$1;->this$0:Lcom/android/fileexplorer/encryption/EncryptUtil$2;

    iget-object v0, v0, Lcom/android/fileexplorer/encryption/EncryptUtil$2;->val$activity:Lcom/android/fileexplorer/activity/BaseActivity;

    invoke-static {v0}, Lcom/android/fileexplorer/model/Util;->showSpaceNotEnoughDialog(Landroid/app/Activity;)V

    return-void
.end method
