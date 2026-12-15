.class Lcom/android/fileexplorer/activity/TrashActivity$15;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/android/fileexplorer/activity/TrashActivity;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/android/fileexplorer/activity/TrashActivity;


# direct methods
.method public constructor <init>(Lcom/android/fileexplorer/activity/TrashActivity;)V
    .locals 0

    iput-object p1, p0, Lcom/android/fileexplorer/activity/TrashActivity$15;->this$0:Lcom/android/fileexplorer/activity/TrashActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    invoke-static {}, Lcom/android/fileexplorer/activity/TrashActivity;->F()Ljava/lang/String;

    move-result-object v0

    const-string v1, "mRefreshTrashRunnable"

    invoke-static {v0, v1}, Lcom/android/fileexplorer/model/Log;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/android/fileexplorer/activity/TrashActivity$15;->this$0:Lcom/android/fileexplorer/activity/TrashActivity;

    invoke-virtual {v0}, Lmiuix/appcompat/app/AppCompatActivity;->isFinishing()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/android/fileexplorer/activity/TrashActivity$15;->this$0:Lcom/android/fileexplorer/activity/TrashActivity;

    invoke-virtual {v0}, Landroid/app/Activity;->isDestroyed()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/android/fileexplorer/activity/TrashActivity$15;->this$0:Lcom/android/fileexplorer/activity/TrashActivity;

    const/4 v1, 0x1

    invoke-static {v0, v1}, Lcom/android/fileexplorer/activity/TrashActivity;->E(Lcom/android/fileexplorer/activity/TrashActivity;Z)V

    :cond_0
    return-void
.end method
