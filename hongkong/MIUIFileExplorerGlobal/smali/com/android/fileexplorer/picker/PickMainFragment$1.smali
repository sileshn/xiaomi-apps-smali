.class Lcom/android/fileexplorer/picker/PickMainFragment$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/lifecycle/b0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/android/fileexplorer/picker/PickMainFragment;->onCreate(Landroid/os/Bundle;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Landroidx/lifecycle/b0;"
    }
.end annotation


# instance fields
.field final synthetic this$0:Lcom/android/fileexplorer/picker/PickMainFragment;


# direct methods
.method public constructor <init>(Lcom/android/fileexplorer/picker/PickMainFragment;)V
    .locals 0

    iput-object p1, p0, Lcom/android/fileexplorer/picker/PickMainFragment$1;->this$0:Lcom/android/fileexplorer/picker/PickMainFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onChanged(Landroid/content/Intent;)V
    .locals 1

    if-eqz p1, :cond_0

    .line 2
    iget-object v0, p0, Lcom/android/fileexplorer/picker/PickMainFragment$1;->this$0:Lcom/android/fileexplorer/picker/PickMainFragment;

    invoke-static {v0, p1}, Lcom/android/fileexplorer/picker/PickMainFragment;->access$000(Lcom/android/fileexplorer/picker/PickMainFragment;Landroid/content/Intent;)V

    :cond_0
    return-void
.end method

.method public bridge synthetic onChanged(Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p1, Landroid/content/Intent;

    invoke-virtual {p0, p1}, Lcom/android/fileexplorer/picker/PickMainFragment$1;->onChanged(Landroid/content/Intent;)V

    return-void
.end method
