.class Lcom/android/fileexplorer/activity/ServerControlActivity$6;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/android/fileexplorer/view/preference/AccountPreferenceDialogUtil$OnAccountChangeListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/android/fileexplorer/activity/ServerControlActivity;->showInputFTPAccountDialog()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/android/fileexplorer/activity/ServerControlActivity;


# direct methods
.method public constructor <init>(Lcom/android/fileexplorer/activity/ServerControlActivity;)V
    .locals 0

    iput-object p1, p0, Lcom/android/fileexplorer/activity/ServerControlActivity$6;->this$0:Lcom/android/fileexplorer/activity/ServerControlActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onAccountChange(Z)V
    .locals 0

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/android/fileexplorer/activity/ServerControlActivity$6;->this$0:Lcom/android/fileexplorer/activity/ServerControlActivity;

    invoke-static {p1}, Lcom/android/fileexplorer/activity/ServerControlActivity;->i(Lcom/android/fileexplorer/activity/ServerControlActivity;)V

    :cond_0
    return-void
.end method
