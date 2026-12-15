.class Lcom/android/fileexplorer/activity/navigator/HomeBaseActivity$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/android/fileexplorer/activity/navigator/HomeBaseActivity;->requestPermission(Landroid/os/Bundle;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/android/fileexplorer/activity/navigator/HomeBaseActivity;


# direct methods
.method public constructor <init>(Lcom/android/fileexplorer/activity/navigator/HomeBaseActivity;)V
    .locals 0

    iput-object p1, p0, Lcom/android/fileexplorer/activity/navigator/HomeBaseActivity$1;->this$0:Lcom/android/fileexplorer/activity/navigator/HomeBaseActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 1

    iget-object v0, p0, Lcom/android/fileexplorer/activity/navigator/HomeBaseActivity$1;->this$0:Lcom/android/fileexplorer/activity/navigator/HomeBaseActivity;

    invoke-virtual {v0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    invoke-static {v0}, Lcom/android/fileexplorer/statistics/StatHelper;->open(Landroid/content/Intent;)V

    return-void
.end method
