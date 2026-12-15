.class Lcom/android/fileexplorer/fragment/PhoneMainFragment$2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/lifecycle/b0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/android/fileexplorer/fragment/PhoneMainFragment;->onCreate(Landroid/os/Bundle;)V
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
.field final synthetic this$0:Lcom/android/fileexplorer/fragment/PhoneMainFragment;


# direct methods
.method public constructor <init>(Lcom/android/fileexplorer/fragment/PhoneMainFragment;)V
    .locals 0

    iput-object p1, p0, Lcom/android/fileexplorer/fragment/PhoneMainFragment$2;->this$0:Lcom/android/fileexplorer/fragment/PhoneMainFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onChanged(Ljava/lang/Boolean;)V
    .locals 0

    .line 2
    iget-object p1, p0, Lcom/android/fileexplorer/fragment/PhoneMainFragment$2;->this$0:Lcom/android/fileexplorer/fragment/PhoneMainFragment;

    invoke-static {p1}, Lcom/android/fileexplorer/fragment/PhoneMainFragment;->y(Lcom/android/fileexplorer/fragment/PhoneMainFragment;)Z

    move-result p1

    if-nez p1, :cond_0

    .line 3
    iget-object p1, p0, Lcom/android/fileexplorer/fragment/PhoneMainFragment$2;->this$0:Lcom/android/fileexplorer/fragment/PhoneMainFragment;

    invoke-static {p1}, Lcom/android/fileexplorer/fragment/PhoneMainFragment;->K(Lcom/android/fileexplorer/fragment/PhoneMainFragment;)V

    :cond_0
    return-void
.end method

.method public bridge synthetic onChanged(Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p0, p1}, Lcom/android/fileexplorer/fragment/PhoneMainFragment$2;->onChanged(Ljava/lang/Boolean;)V

    return-void
.end method
