.class public Lcom/miui/gallery/ui/MergeDataDialogFragment$CleanHandler$1;
.super Ljava/lang/Object;
.source "MergeDataDialogFragment.java"

# interfaces
.implements Lcom/miui/gallery/micloud/OnVerificationResultListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/miui/gallery/ui/MergeDataDialogFragment$CleanHandler;->onPostExecute(Lcom/miui/gallery/concurrent/Future;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/miui/gallery/ui/MergeDataDialogFragment$CleanHandler;

.field public final synthetic val$activity:Landroid/app/Activity;


# direct methods
.method public constructor <init>(Lcom/miui/gallery/ui/MergeDataDialogFragment$CleanHandler;Landroid/app/Activity;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 214
    iput-object p1, p0, Lcom/miui/gallery/ui/MergeDataDialogFragment$CleanHandler$1;->this$0:Lcom/miui/gallery/ui/MergeDataDialogFragment$CleanHandler;

    iput-object p2, p0, Lcom/miui/gallery/ui/MergeDataDialogFragment$CleanHandler$1;->val$activity:Landroid/app/Activity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onVerificationResult(I)V
    .locals 5

    if-nez p1, :cond_2

    .line 217
    iget-object p1, p0, Lcom/miui/gallery/ui/MergeDataDialogFragment$CleanHandler$1;->this$0:Lcom/miui/gallery/ui/MergeDataDialogFragment$CleanHandler;

    invoke-static {p1}, Lcom/miui/gallery/ui/MergeDataDialogFragment$CleanHandler;->-$$Nest$fgetmJumpToSettings(Lcom/miui/gallery/ui/MergeDataDialogFragment$CleanHandler;)Z

    move-result p1

    if-eqz p1, :cond_2

    .line 218
    iget-object p1, p0, Lcom/miui/gallery/ui/MergeDataDialogFragment$CleanHandler$1;->val$activity:Landroid/app/Activity;

    invoke-virtual {p1}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object p1

    const-string/jumbo v0, "use_dialog"

    const/4 v1, 0x0

    invoke-virtual {p1, v0, v1}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result p1

    .line 220
    new-instance v2, Landroid/content/Intent;

    iget-object v3, p0, Lcom/miui/gallery/ui/MergeDataDialogFragment$CleanHandler$1;->val$activity:Landroid/app/Activity;

    const-class v4, Lcom/miui/gallery/activity/BackupSettingsActivity;

    invoke-direct {v2, v3, v4}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 221
    invoke-virtual {v2, v0, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 223
    iget-object p1, p0, Lcom/miui/gallery/ui/MergeDataDialogFragment$CleanHandler$1;->val$activity:Landroid/app/Activity;

    instance-of v0, p1, Lcom/miui/gallery/activity/FloatingWindowActivity;

    if-eqz v0, :cond_0

    .line 224
    check-cast p1, Lcom/miui/gallery/activity/FloatingWindowActivity;

    invoke-virtual {p1}, Lcom/miui/gallery/activity/FloatingWindowActivity;->needForceSplit()Z

    move-result v1

    :cond_0
    if-eqz v1, :cond_1

    const/16 p1, 0x10

    .line 227
    invoke-static {v2, p1}, Lcom/miui/gallery/util/SplitUtils;->addMiuiFlags(Landroid/content/Intent;I)V

    .line 229
    :cond_1
    iget-object p1, p0, Lcom/miui/gallery/ui/MergeDataDialogFragment$CleanHandler$1;->val$activity:Landroid/app/Activity;

    check-cast p1, Lmiuix/appcompat/app/AppCompatActivity;

    invoke-static {v2, p1}, Lmiuix/appcompat/app/floatingactivity/multiapp/MultiAppFloatingActivitySwitcher;->configureFloatingService(Landroid/content/Intent;Lmiuix/appcompat/app/AppCompatActivity;)V

    .line 230
    iget-object p0, p0, Lcom/miui/gallery/ui/MergeDataDialogFragment$CleanHandler$1;->val$activity:Landroid/app/Activity;

    invoke-virtual {p0, v2}, Landroid/app/Activity;->startActivity(Landroid/content/Intent;)V

    :cond_2
    return-void
.end method
