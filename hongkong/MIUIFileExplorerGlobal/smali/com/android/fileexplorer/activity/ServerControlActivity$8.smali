.class Lcom/android/fileexplorer/activity/ServerControlActivity$8;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/android/fileexplorer/activity/ServerControlActivity;->startFTPService()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/android/fileexplorer/activity/ServerControlActivity;

.field final synthetic val$list:Ljava/util/ArrayList;


# direct methods
.method public constructor <init>(Lcom/android/fileexplorer/activity/ServerControlActivity;Ljava/util/ArrayList;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    iput-object p1, p0, Lcom/android/fileexplorer/activity/ServerControlActivity$8;->this$0:Lcom/android/fileexplorer/activity/ServerControlActivity;

    iput-object p2, p0, Lcom/android/fileexplorer/activity/ServerControlActivity$8;->val$list:Ljava/util/ArrayList;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/content/DialogInterface;I)V
    .locals 1

    iget-object p1, p0, Lcom/android/fileexplorer/activity/ServerControlActivity$8;->this$0:Lcom/android/fileexplorer/activity/ServerControlActivity;

    iget-object v0, p0, Lcom/android/fileexplorer/activity/ServerControlActivity$8;->val$list:Ljava/util/ArrayList;

    invoke-virtual {v0, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/android/fileexplorer/model/StorageInfo;

    invoke-static {p1, p2}, Lcom/android/fileexplorer/activity/ServerControlActivity;->h(Lcom/android/fileexplorer/activity/ServerControlActivity;Lcom/android/fileexplorer/model/StorageInfo;)V

    return-void
.end method
