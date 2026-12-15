.class Lcom/android/fileexplorer/activity/fileparse/BaseFileParseActivity$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/android/fileexplorer/activity/fileparse/BaseFileParseActivity;->initView()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/android/fileexplorer/activity/fileparse/BaseFileParseActivity;


# direct methods
.method public constructor <init>(Lcom/android/fileexplorer/activity/fileparse/BaseFileParseActivity;)V
    .locals 0

    iput-object p1, p0, Lcom/android/fileexplorer/activity/fileparse/BaseFileParseActivity$1;->this$0:Lcom/android/fileexplorer/activity/fileparse/BaseFileParseActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 3

    invoke-static {}, Lcom/android/fileexplorer/fileparse/manager/FileParseManager;->getInstance()Lcom/android/fileexplorer/fileparse/manager/FileParseManager;

    move-result-object p1

    invoke-virtual {p1}, Lcom/android/fileexplorer/fileparse/manager/FileParseManager;->hasTask()Z

    move-result p1

    if-eqz p1, :cond_0

    const-string p1, "mCancelButton"

    const-string v0, "task cancel"

    const/4 v1, 0x1

    const-string v2, "BaseFileParseActivity"

    invoke-static {v1, v2, p1, v0}, Lcom/android/fileexplorer/fileparse/util/FileParseLogUtils;->printLog(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Lcom/android/fileexplorer/fileparse/manager/FileParseManager;->getInstance()Lcom/android/fileexplorer/fileparse/manager/FileParseManager;

    move-result-object p1

    iget-object v0, p0, Lcom/android/fileexplorer/activity/fileparse/BaseFileParseActivity$1;->this$0:Lcom/android/fileexplorer/activity/fileparse/BaseFileParseActivity;

    iget-object v0, v0, Lcom/android/fileexplorer/activity/fileparse/BaseFileParseActivity;->mFileParseTaskVo:Lcom/android/fileexplorer/fileparse/model/FileParseTaskVo;

    invoke-virtual {p1, v0}, Lcom/android/fileexplorer/fileparse/manager/FileParseManager;->cancleTaskByPath(Lcom/android/fileexplorer/fileparse/model/FileParseTaskVo;)V

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lcom/android/fileexplorer/activity/fileparse/BaseFileParseActivity$1;->this$0:Lcom/android/fileexplorer/activity/fileparse/BaseFileParseActivity;

    invoke-virtual {p1}, Lmiuix/appcompat/app/AppCompatActivity;->finish()V

    :goto_0
    return-void
.end method
