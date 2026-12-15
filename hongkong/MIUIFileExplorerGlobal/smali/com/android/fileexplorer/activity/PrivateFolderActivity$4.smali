.class Lcom/android/fileexplorer/activity/PrivateFolderActivity$4;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/android/fileexplorer/activity/PrivateFolderActivity;->onCreate(Landroid/os/Bundle;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/android/fileexplorer/activity/PrivateFolderActivity;


# direct methods
.method public constructor <init>(Lcom/android/fileexplorer/activity/PrivateFolderActivity;)V
    .locals 0

    iput-object p1, p0, Lcom/android/fileexplorer/activity/PrivateFolderActivity$4;->this$0:Lcom/android/fileexplorer/activity/PrivateFolderActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 0

    iget-object p1, p0, Lcom/android/fileexplorer/activity/PrivateFolderActivity$4;->this$0:Lcom/android/fileexplorer/activity/PrivateFolderActivity;

    invoke-virtual {p1}, Lcom/android/fileexplorer/activity/PrivateFolderActivity;->onBackPressed()V

    return-void
.end method
