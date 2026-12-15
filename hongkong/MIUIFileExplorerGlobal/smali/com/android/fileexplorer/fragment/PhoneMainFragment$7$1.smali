.class Lcom/android/fileexplorer/fragment/PhoneMainFragment$7$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/android/fileexplorer/fragment/PhoneMainFragment$7;->run()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic this$1:Lcom/android/fileexplorer/fragment/PhoneMainFragment$7;

.field final synthetic val$bottomTab:Lmiuix/bottomnavigation/BottomNavigator;


# direct methods
.method public constructor <init>(Lcom/android/fileexplorer/fragment/PhoneMainFragment$7;Lmiuix/bottomnavigation/BottomNavigator;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    iput-object p1, p0, Lcom/android/fileexplorer/fragment/PhoneMainFragment$7$1;->this$1:Lcom/android/fileexplorer/fragment/PhoneMainFragment$7;

    iput-object p2, p0, Lcom/android/fileexplorer/fragment/PhoneMainFragment$7$1;->val$bottomTab:Lmiuix/bottomnavigation/BottomNavigator;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    iget-object v0, p0, Lcom/android/fileexplorer/fragment/PhoneMainFragment$7$1;->this$1:Lcom/android/fileexplorer/fragment/PhoneMainFragment$7;

    iget-object v0, v0, Lcom/android/fileexplorer/fragment/PhoneMainFragment$7;->this$0:Lcom/android/fileexplorer/fragment/PhoneMainFragment;

    invoke-virtual {v0}, Lcom/android/fileexplorer/fragment/PhoneMainFragment;->getTopFragment()Lcom/android/fileexplorer/fragment/BaseFragment;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/android/fileexplorer/fragment/PhoneMainFragment;->M(Lcom/android/fileexplorer/fragment/PhoneMainFragment;Lcom/android/fileexplorer/fragment/BaseFragment;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/android/fileexplorer/fragment/PhoneMainFragment$7$1;->val$bottomTab:Lmiuix/bottomnavigation/BottomNavigator;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lmiuix/bottomnavigation/BottomNavigator;->setTitleVisible(Z)V

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/android/fileexplorer/fragment/PhoneMainFragment$7$1;->val$bottomTab:Lmiuix/bottomnavigation/BottomNavigator;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lmiuix/bottomnavigation/BottomNavigator;->setTitleVisible(Z)V

    :goto_0
    return-void
.end method
