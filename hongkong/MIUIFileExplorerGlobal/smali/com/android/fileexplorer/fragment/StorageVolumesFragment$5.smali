.class Lcom/android/fileexplorer/fragment/StorageVolumesFragment$5;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/android/fileexplorer/fragment/StorageVolumesFragment;->onConfigurationChanged(Landroid/content/res/Configuration;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/android/fileexplorer/fragment/StorageVolumesFragment;


# direct methods
.method public constructor <init>(Lcom/android/fileexplorer/fragment/StorageVolumesFragment;)V
    .locals 0

    iput-object p1, p0, Lcom/android/fileexplorer/fragment/StorageVolumesFragment$5;->this$0:Lcom/android/fileexplorer/fragment/StorageVolumesFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 1

    iget-object v0, p0, Lcom/android/fileexplorer/fragment/StorageVolumesFragment$5;->this$0:Lcom/android/fileexplorer/fragment/StorageVolumesFragment;

    invoke-virtual {v0}, Lcom/android/fileexplorer/fragment/StorageVolumesFragment;->updateTranslucent()V

    return-void
.end method
