.class Lcom/android/fileexplorer/activity/PrivateFolderActivity$9$2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/android/fileexplorer/activity/PrivateFolderActivity$9;->doInBackground([Ljava/lang/Void;)Landroid/util/Pair;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic this$1:Lcom/android/fileexplorer/activity/PrivateFolderActivity$9;


# direct methods
.method public constructor <init>(Lcom/android/fileexplorer/activity/PrivateFolderActivity$9;)V
    .locals 0

    iput-object p1, p0, Lcom/android/fileexplorer/activity/PrivateFolderActivity$9$2;->this$1:Lcom/android/fileexplorer/activity/PrivateFolderActivity$9;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 1

    iget-object v0, p0, Lcom/android/fileexplorer/activity/PrivateFolderActivity$9$2;->this$1:Lcom/android/fileexplorer/activity/PrivateFolderActivity$9;

    iget-object v0, v0, Lcom/android/fileexplorer/activity/PrivateFolderActivity$9;->this$0:Lcom/android/fileexplorer/activity/PrivateFolderActivity;

    invoke-static {v0}, Lcom/android/fileexplorer/model/Util;->showSpaceNotEnoughDialog(Landroid/app/Activity;)V

    return-void
.end method
