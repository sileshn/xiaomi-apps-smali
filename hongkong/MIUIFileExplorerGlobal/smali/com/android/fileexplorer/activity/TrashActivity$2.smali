.class Lcom/android/fileexplorer/activity/TrashActivity$2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/android/fileexplorer/activity/TrashActivity;->initActionBar()V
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

    iput-object p1, p0, Lcom/android/fileexplorer/activity/TrashActivity$2;->this$0:Lcom/android/fileexplorer/activity/TrashActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 1

    invoke-static {}, Lcom/android/fileexplorer/activity/TrashActivity;->F()Ljava/lang/String;

    move-result-object p1

    const-string v0, "onClick: clear trash"

    invoke-static {p1, v0}, Lcom/android/fileexplorer/model/Log;->w(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/android/fileexplorer/activity/TrashActivity$2;->this$0:Lcom/android/fileexplorer/activity/TrashActivity;

    invoke-static {p1}, Lcom/android/fileexplorer/activity/TrashActivity;->k(Lcom/android/fileexplorer/activity/TrashActivity;)Lcom/android/fileexplorer/adapter/recycle/modecallback/TrashMultiChoiceCallback;

    move-result-object p1

    invoke-virtual {p1}, Lcom/android/fileexplorer/adapter/recycle/modecallback/TrashMultiChoiceCallback;->clearTrash()V

    return-void
.end method
