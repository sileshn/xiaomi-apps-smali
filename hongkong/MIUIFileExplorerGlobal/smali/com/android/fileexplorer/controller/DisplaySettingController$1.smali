.class Lcom/android/fileexplorer/controller/DisplaySettingController$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/android/fileexplorer/fragment/panel/PanelAdapter$OnItemClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/android/fileexplorer/controller/DisplaySettingController;->initView()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/android/fileexplorer/controller/DisplaySettingController;


# direct methods
.method public constructor <init>(Lcom/android/fileexplorer/controller/DisplaySettingController;)V
    .locals 0

    iput-object p1, p0, Lcom/android/fileexplorer/controller/DisplaySettingController$1;->this$0:Lcom/android/fileexplorer/controller/DisplaySettingController;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onItemClick(I)V
    .locals 2

    iget-object v0, p0, Lcom/android/fileexplorer/controller/DisplaySettingController$1;->this$0:Lcom/android/fileexplorer/controller/DisplaySettingController;

    invoke-static {v0}, Lcom/android/fileexplorer/controller/DisplaySettingController;->c(Lcom/android/fileexplorer/controller/DisplaySettingController;)Lcom/android/fileexplorer/fragment/panel/PanelRadioGroupManager;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/android/fileexplorer/fragment/panel/PanelRadioGroupManager;->onRadioChange(I)V

    iget-object v0, p0, Lcom/android/fileexplorer/controller/DisplaySettingController$1;->this$0:Lcom/android/fileexplorer/controller/DisplaySettingController;

    const/4 v1, -0x1

    invoke-static {v0, p1, v1}, Lcom/android/fileexplorer/controller/DisplaySettingController;->d(Lcom/android/fileexplorer/controller/DisplaySettingController;II)V

    return-void
.end method

.method public onSpinnerItemSelected(II)V
    .locals 1

    iget-object v0, p0, Lcom/android/fileexplorer/controller/DisplaySettingController$1;->this$0:Lcom/android/fileexplorer/controller/DisplaySettingController;

    invoke-static {v0, p1, p2}, Lcom/android/fileexplorer/controller/DisplaySettingController;->d(Lcom/android/fileexplorer/controller/DisplaySettingController;II)V

    if-ltz p1, :cond_0

    iget-object v0, p0, Lcom/android/fileexplorer/controller/DisplaySettingController$1;->this$0:Lcom/android/fileexplorer/controller/DisplaySettingController;

    invoke-static {v0}, Lcom/android/fileexplorer/controller/DisplaySettingController;->b(Lcom/android/fileexplorer/controller/DisplaySettingController;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/android/fileexplorer/fragment/panel/PanelItem;

    invoke-virtual {p1, p2}, Lcom/android/fileexplorer/fragment/panel/PanelItem;->setSpinnerSelectedPos(I)V

    :cond_0
    return-void
.end method
