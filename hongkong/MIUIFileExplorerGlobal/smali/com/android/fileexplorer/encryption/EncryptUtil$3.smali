.class Lcom/android/fileexplorer/encryption/EncryptUtil$3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/android/fileexplorer/encryption/EncryptUtil;->operationDeleteFiles(Landroid/content/Context;Ljava/util/ArrayList;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic val$context:Landroid/content/Context;

.field final synthetic val$list:Ljava/util/ArrayList;


# direct methods
.method public constructor <init>(Landroid/content/Context;Ljava/util/ArrayList;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    iput-object p1, p0, Lcom/android/fileexplorer/encryption/EncryptUtil$3;->val$context:Landroid/content/Context;

    iput-object p2, p0, Lcom/android/fileexplorer/encryption/EncryptUtil$3;->val$list:Ljava/util/ArrayList;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/content/DialogInterface;I)V
    .locals 0

    iget-object p1, p0, Lcom/android/fileexplorer/encryption/EncryptUtil$3;->val$context:Landroid/content/Context;

    iget-object p2, p0, Lcom/android/fileexplorer/encryption/EncryptUtil$3;->val$list:Ljava/util/ArrayList;

    invoke-static {p1, p2}, Lcom/android/fileexplorer/encryption/EncryptUtil;->d(Landroid/content/Context;Ljava/util/ArrayList;)V

    return-void
.end method
