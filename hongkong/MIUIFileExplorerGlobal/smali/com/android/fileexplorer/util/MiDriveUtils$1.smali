.class Lcom/android/fileexplorer/util/MiDriveUtils$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/android/fileexplorer/util/MiDriveUtils;->showInstallMiDriverDialog(Landroid/content/Context;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic val$context:Landroid/content/Context;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    iput-object p1, p0, Lcom/android/fileexplorer/util/MiDriveUtils$1;->val$context:Landroid/content/Context;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/content/DialogInterface;I)V
    .locals 0

    invoke-static {}, Lcom/android/fileexplorer/util/MiDriveUtils;->existInstallApkInROM()Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/android/fileexplorer/util/MiDriveUtils$1;->val$context:Landroid/content/Context;

    invoke-static {p1}, Lcom/android/fileexplorer/util/MiDriveUtils;->installMiDriveFromROM(Landroid/content/Context;)V

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lcom/android/fileexplorer/util/MiDriveUtils$1;->val$context:Landroid/content/Context;

    invoke-static {p1}, Lcom/android/fileexplorer/util/MiDriveUtils;->e(Landroid/content/Context;)V

    :goto_0
    return-void
.end method
