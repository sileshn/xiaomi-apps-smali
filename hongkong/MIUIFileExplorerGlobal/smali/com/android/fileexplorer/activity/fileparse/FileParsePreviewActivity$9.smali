.class Lcom/android/fileexplorer/activity/fileparse/FileParsePreviewActivity$9;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lmiuix/appcompat/widget/PopupMenu$OnMenuItemClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/android/fileexplorer/activity/fileparse/FileParsePreviewActivity;->initPopupMenu(Landroid/view/View;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/android/fileexplorer/activity/fileparse/FileParsePreviewActivity;


# direct methods
.method public constructor <init>(Lcom/android/fileexplorer/activity/fileparse/FileParsePreviewActivity;)V
    .locals 0

    iput-object p1, p0, Lcom/android/fileexplorer/activity/fileparse/FileParsePreviewActivity$9;->this$0:Lcom/android/fileexplorer/activity/fileparse/FileParsePreviewActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onMenuItemClick(Landroid/view/MenuItem;)Z
    .locals 4

    invoke-interface {p1}, Landroid/view/MenuItem;->getItemId()I

    move-result p1

    const/4 v0, 0x0

    packed-switch p1, :pswitch_data_0

    const-string p1, ""

    const/4 v1, -0x1

    goto :goto_1

    :pswitch_0
    const-string p1, "docx"

    :goto_0
    move v1, v0

    goto :goto_1

    :pswitch_1
    const-string p1, "pptx"

    goto :goto_0

    :pswitch_2
    const-string p1, "pdf"

    goto :goto_0

    :pswitch_3
    iget-object p1, p0, Lcom/android/fileexplorer/activity/fileparse/FileParsePreviewActivity$9;->this$0:Lcom/android/fileexplorer/activity/fileparse/FileParsePreviewActivity;

    iget-object p1, p1, Lcom/android/fileexplorer/activity/fileparse/BaseFileParseActivity;->mFileParseTaskVo:Lcom/android/fileexplorer/fileparse/model/FileParseTaskVo;

    const/4 v1, 0x1

    iput v1, p1, Lcom/android/fileexplorer/fileparse/model/FileParseTaskVo;->targetTypeIsImageViewDimension:I

    const-string p1, "images"

    const/4 v1, 0x2

    goto :goto_1

    :pswitch_4
    const-string p1, "xlsx"

    goto :goto_0

    :goto_1
    invoke-static {}, Lcom/android/fileexplorer/fileparse/manager/FileParseManager;->getInstance()Lcom/android/fileexplorer/fileparse/manager/FileParseManager;

    move-result-object v2

    invoke-virtual {v2}, Lcom/android/fileexplorer/fileparse/manager/FileParseManager;->hasTask()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-static {}, Lcom/android/fileexplorer/fileparse/manager/FileParseManager;->getInstance()Lcom/android/fileexplorer/fileparse/manager/FileParseManager;

    move-result-object v2

    iget-object v3, p0, Lcom/android/fileexplorer/activity/fileparse/FileParsePreviewActivity$9;->this$0:Lcom/android/fileexplorer/activity/fileparse/FileParsePreviewActivity;

    iget-object v3, v3, Lcom/android/fileexplorer/activity/fileparse/BaseFileParseActivity;->mFileParseTaskVo:Lcom/android/fileexplorer/fileparse/model/FileParseTaskVo;

    iget-object v3, v3, Lcom/android/fileexplorer/fileparse/model/FileParseTaskVo;->filePath:Ljava/lang/String;

    invoke-virtual {v2, v3, p1}, Lcom/android/fileexplorer/fileparse/manager/FileParseManager;->isConvertTargetTaskType(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v2

    if-nez v2, :cond_0

    const p1, 0x7f1101e3

    const v1, 0x7f0d00ee

    invoke-static {p1, v0, v1}, Lcom/android/fileexplorer/util/ToastManager;->showToast(III)V

    return v0

    :cond_0
    iget-object v2, p0, Lcom/android/fileexplorer/activity/fileparse/FileParsePreviewActivity$9;->this$0:Lcom/android/fileexplorer/activity/fileparse/FileParsePreviewActivity;

    iget-object v2, v2, Lcom/android/fileexplorer/activity/fileparse/BaseFileParseActivity;->mFileParseTaskVo:Lcom/android/fileexplorer/fileparse/model/FileParseTaskVo;

    iput-object p1, v2, Lcom/android/fileexplorer/network/model/FileParseInput;->targetType:Ljava/lang/String;

    iput v1, v2, Lcom/android/fileexplorer/fileparse/model/FileParseTaskVo;->convertType:I

    iget-object v1, v2, Lcom/android/fileexplorer/fileparse/model/FileParseTaskVo;->filePath:Ljava/lang/String;

    invoke-static {v1, p1, p1}, Lcom/android/fileexplorer/statistics/StatHelper;->clickFileConvert(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/android/fileexplorer/activity/fileparse/FileParsePreviewActivity$9;->this$0:Lcom/android/fileexplorer/activity/fileparse/FileParsePreviewActivity;

    invoke-static {p1}, Lcom/android/fileexplorer/activity/fileparse/FileParsePreviewActivity;->p(Lcom/android/fileexplorer/activity/fileparse/FileParsePreviewActivity;)V

    return v0

    nop

    :pswitch_data_0
    .packed-switch 0x7f0a0221
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
