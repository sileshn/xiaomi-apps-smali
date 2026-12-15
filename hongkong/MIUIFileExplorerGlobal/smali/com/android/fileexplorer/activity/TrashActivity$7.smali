.class Lcom/android/fileexplorer/activity/TrashActivity$7;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/android/fileexplorer/activity/TrashActivity;->initOtherTrashEntranceView()V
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

    iput-object p1, p0, Lcom/android/fileexplorer/activity/TrashActivity$7;->this$0:Lcom/android/fileexplorer/activity/TrashActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 1

    invoke-virtual {p1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, Lcom/android/fileexplorer/trash/OtherTrashEntranceBin;

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/android/fileexplorer/trash/OtherTrashEntranceBin;

    iget-object v0, p0, Lcom/android/fileexplorer/activity/TrashActivity$7;->this$0:Lcom/android/fileexplorer/activity/TrashActivity;

    invoke-virtual {p1}, Lcom/android/fileexplorer/trash/OtherTrashEntranceBin;->getTrashEntranceType()I

    move-result p1

    invoke-static {v0, p1}, Lcom/android/fileexplorer/activity/TrashActivity;->y(Lcom/android/fileexplorer/activity/TrashActivity;I)V

    :cond_1
    :goto_0
    return-void
.end method
