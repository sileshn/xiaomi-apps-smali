.class Lcom/android/fileexplorer/fragment/PhoneMainFragment$5$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/android/fileexplorer/fragment/PhoneMainFragment$5;->onOverlayMaskStateChanged(Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic this$1:Lcom/android/fileexplorer/fragment/PhoneMainFragment$5;

.field final synthetic val$bottomTab:Lmiuix/bottomnavigation/BottomNavigator;

.field final synthetic val$show:Z


# direct methods
.method public constructor <init>(Lcom/android/fileexplorer/fragment/PhoneMainFragment$5;Lmiuix/bottomnavigation/BottomNavigator;Z)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    iput-object p1, p0, Lcom/android/fileexplorer/fragment/PhoneMainFragment$5$1;->this$1:Lcom/android/fileexplorer/fragment/PhoneMainFragment$5;

    iput-object p2, p0, Lcom/android/fileexplorer/fragment/PhoneMainFragment$5$1;->val$bottomTab:Lmiuix/bottomnavigation/BottomNavigator;

    iput-boolean p3, p0, Lcom/android/fileexplorer/fragment/PhoneMainFragment$5$1;->val$show:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    iget-object v0, p0, Lcom/android/fileexplorer/fragment/PhoneMainFragment$5$1;->val$bottomTab:Lmiuix/bottomnavigation/BottomNavigator;

    iget-boolean v1, p0, Lcom/android/fileexplorer/fragment/PhoneMainFragment$5$1;->val$show:Z

    invoke-virtual {v0, v1}, Lmiuix/bottomnavigation/BottomNavigator;->setTitleVisible(Z)V

    return-void
.end method
