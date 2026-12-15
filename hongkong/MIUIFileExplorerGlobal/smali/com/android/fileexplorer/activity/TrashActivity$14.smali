.class Lcom/android/fileexplorer/activity/TrashActivity$14;
.super Lcom/android/fileexplorer/service/MediaStoreChangeObserver;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/android/fileexplorer/activity/TrashActivity;->registerContentObserver()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/android/fileexplorer/activity/TrashActivity;


# direct methods
.method public constructor <init>(Lcom/android/fileexplorer/activity/TrashActivity;Landroid/os/Handler;)V
    .locals 0

    iput-object p1, p0, Lcom/android/fileexplorer/activity/TrashActivity$14;->this$0:Lcom/android/fileexplorer/activity/TrashActivity;

    invoke-direct {p0, p2}, Lcom/android/fileexplorer/service/MediaStoreChangeObserver;-><init>(Landroid/os/Handler;)V

    return-void
.end method


# virtual methods
.method public onChange(ZLandroid/net/Uri;)V
    .locals 2

    invoke-super {p0, p1, p2}, Lcom/android/fileexplorer/service/MediaStoreChangeObserver;->onChange(ZLandroid/net/Uri;)V

    new-instance p1, Ljava/lang/StringBuilder;

    const-string v0, "Trash MediaStoreChangeObserver onChange: "

    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string p2, "MediaStoreChangeObserver"

    invoke-static {p2, p1}, Lcom/android/fileexplorer/model/Log;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/android/fileexplorer/activity/TrashActivity$14;->this$0:Lcom/android/fileexplorer/activity/TrashActivity;

    invoke-static {p1}, Lcom/android/fileexplorer/activity/TrashActivity;->o(Lcom/android/fileexplorer/activity/TrashActivity;)Ljava/lang/Runnable;

    move-result-object p1

    invoke-static {p1}, Lcom/android/fileexplorer/model/Util;->cancelTask(Ljava/lang/Runnable;)V

    iget-object p1, p0, Lcom/android/fileexplorer/activity/TrashActivity$14;->this$0:Lcom/android/fileexplorer/activity/TrashActivity;

    invoke-static {p1}, Lcom/android/fileexplorer/activity/TrashActivity;->o(Lcom/android/fileexplorer/activity/TrashActivity;)Ljava/lang/Runnable;

    move-result-object p1

    const-wide/16 v0, 0x320

    invoke-static {p1, v0, v1}, Lcom/android/fileexplorer/model/Util;->doActionDelay(Ljava/lang/Runnable;J)V

    return-void
.end method
