.class Lcom/android/cloud/fragment/CloudDriveFragment$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/android/cloud/fragment/CloudDriveFragment;->initNotificationBar(Landroid/view/View;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/android/cloud/fragment/CloudDriveFragment;


# direct methods
.method public constructor <init>(Lcom/android/cloud/fragment/CloudDriveFragment;)V
    .locals 0

    iput-object p1, p0, Lcom/android/cloud/fragment/CloudDriveFragment$1;->this$0:Lcom/android/cloud/fragment/CloudDriveFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 1

    iget-object p1, p0, Lcom/android/cloud/fragment/CloudDriveFragment$1;->this$0:Lcom/android/cloud/fragment/CloudDriveFragment;

    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object p1

    const/4 v0, 0x1

    invoke-static {p1, v0}, Lcom/android/cloud/util/CloudHelper;->visitMemberShipSite(Landroid/content/Context;Z)V

    invoke-static {}, Lcom/android/fileexplorer/statistics/StatHelper;->clickFull()V

    return-void
.end method
