.class Lcom/android/fileexplorer/fragment/ServerControlFragment$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/android/fileexplorer/view/TextInputDialog$OnFinishListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/android/fileexplorer/fragment/ServerControlFragment;->showPortNumDialog()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/android/fileexplorer/fragment/ServerControlFragment;


# direct methods
.method public constructor <init>(Lcom/android/fileexplorer/fragment/ServerControlFragment;)V
    .locals 0

    iput-object p1, p0, Lcom/android/fileexplorer/fragment/ServerControlFragment$1;->this$0:Lcom/android/fileexplorer/fragment/ServerControlFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onFinish(Ljava/lang/String;)Z
    .locals 3

    invoke-static {p1}, Lcom/android/fileexplorer/model/Util;->checkPortNumPattern(Ljava/lang/String;)Z

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/android/fileexplorer/fragment/ServerControlFragment$1;->this$0:Lcom/android/fileexplorer/fragment/ServerControlFragment;

    invoke-static {v0}, Lcom/android/fileexplorer/fragment/ServerControlFragment;->g(Lcom/android/fileexplorer/fragment/ServerControlFragment;)Landroid/content/SharedPreferences;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    const-string v2, "portNum"

    invoke-interface {v0, v2, p1}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    iget-object v0, p0, Lcom/android/fileexplorer/fragment/ServerControlFragment$1;->this$0:Lcom/android/fileexplorer/fragment/ServerControlFragment;

    invoke-static {v0}, Lcom/android/fileexplorer/fragment/ServerControlFragment;->f(Lcom/android/fileexplorer/fragment/ServerControlFragment;)Landroidx/preference/Preference;

    move-result-object v0

    invoke-virtual {v0, p1}, Landroidx/preference/Preference;->setSummary(Ljava/lang/CharSequence;)V

    return v1

    :cond_0
    const p1, 0x7f110481

    invoke-static {p1}, Lcom/android/fileexplorer/util/ToastManager;->show(I)V

    return v1
.end method
