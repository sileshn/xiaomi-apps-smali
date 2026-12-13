.class public Lcom/miui/gallery/adapter/PhotoPageAdapter$ChoiceMode;
.super Ljava/lang/Object;
.source "PhotoPageAdapter.java"

# interfaces
.implements Lcom/miui/gallery/adapter/PhotoPageAdapter$ProgressHandlerCallBack;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/miui/gallery/adapter/PhotoPageAdapter;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "ChoiceMode"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/miui/gallery/adapter/PhotoPageAdapter$ChoiceMode$ProgressHandler;,
        Lcom/miui/gallery/adapter/PhotoPageAdapter$ChoiceMode$UpdateSelectIdsTask;
    }
.end annotation


# instance fields
.field public mChoiceModeListener:Lcom/miui/gallery/adapter/PhotoPageAdapter$MultiChoiceModeListener;

.field public mInAction:Z

.field public mOriginCheck:Lcom/miui/gallery/adapter/PhotoPageAdapter$CheckState;

.field public mOriginInterface:Lcom/miui/gallery/adapter/PhotoPageAdapter$ChoiceModeInterface;

.field public mProgressHandler:Lcom/miui/gallery/adapter/PhotoPageAdapter$ChoiceMode$ProgressHandler;

.field public mRenderInterface:Lcom/miui/gallery/adapter/PhotoPageAdapter$ChoiceModeInterface;

.field public mRenderState:Lcom/miui/gallery/adapter/PhotoPageAdapter$CheckState;

.field public mSelectCheck:Lcom/miui/gallery/adapter/PhotoPageAdapter$CheckState;

.field public mSelectInterface:Lcom/miui/gallery/adapter/PhotoPageAdapter$ChoiceModeInterface;

.field public mSource:Lcom/miui/gallery/adapter/PhotoPageAdapter$CheckState$Source;

.field public mType:Ljava/lang/String;

.field public mUpdateSelectIdsTask:Landroid/os/AsyncTask;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/AsyncTask<",
            "Lcom/miui/gallery/adapter/PhotoPageAdapter$CheckState;",
            "Ljava/lang/Void;",
            "Ljava/lang/Void;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static bridge synthetic -$$Nest$fgetmChoiceModeListener(Lcom/miui/gallery/adapter/PhotoPageAdapter$ChoiceMode;)Lcom/miui/gallery/adapter/PhotoPageAdapter$MultiChoiceModeListener;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/miui/gallery/adapter/PhotoPageAdapter$ChoiceMode;->mChoiceModeListener:Lcom/miui/gallery/adapter/PhotoPageAdapter$MultiChoiceModeListener;

    return-object p0
.end method

.method public static bridge synthetic -$$Nest$fgetmOriginCheck(Lcom/miui/gallery/adapter/PhotoPageAdapter$ChoiceMode;)Lcom/miui/gallery/adapter/PhotoPageAdapter$CheckState;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/miui/gallery/adapter/PhotoPageAdapter$ChoiceMode;->mOriginCheck:Lcom/miui/gallery/adapter/PhotoPageAdapter$CheckState;

    return-object p0
.end method

.method public static bridge synthetic -$$Nest$fgetmRenderState(Lcom/miui/gallery/adapter/PhotoPageAdapter$ChoiceMode;)Lcom/miui/gallery/adapter/PhotoPageAdapter$CheckState;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/miui/gallery/adapter/PhotoPageAdapter$ChoiceMode;->mRenderState:Lcom/miui/gallery/adapter/PhotoPageAdapter$CheckState;

    return-object p0
.end method

.method public static bridge synthetic -$$Nest$fgetmSelectCheck(Lcom/miui/gallery/adapter/PhotoPageAdapter$ChoiceMode;)Lcom/miui/gallery/adapter/PhotoPageAdapter$CheckState;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/miui/gallery/adapter/PhotoPageAdapter$ChoiceMode;->mSelectCheck:Lcom/miui/gallery/adapter/PhotoPageAdapter$CheckState;

    return-object p0
.end method

.method public static bridge synthetic -$$Nest$fgetmSource(Lcom/miui/gallery/adapter/PhotoPageAdapter$ChoiceMode;)Lcom/miui/gallery/adapter/PhotoPageAdapter$CheckState$Source;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/miui/gallery/adapter/PhotoPageAdapter$ChoiceMode;->mSource:Lcom/miui/gallery/adapter/PhotoPageAdapter$CheckState$Source;

    return-object p0
.end method

.method public constructor <init>(Lcom/miui/gallery/adapter/PhotoPageAdapter$CheckState$Source;Lcom/miui/gallery/adapter/PhotoPageAdapter$MultiChoiceModeListener;)V
    .locals 1

    .line 1069
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 939
    iput-boolean v0, p0, Lcom/miui/gallery/adapter/PhotoPageAdapter$ChoiceMode;->mInAction:Z

    .line 950
    const-string v0, ""

    iput-object v0, p0, Lcom/miui/gallery/adapter/PhotoPageAdapter$ChoiceMode;->mType:Ljava/lang/String;

    .line 1070
    new-instance v0, Lcom/miui/gallery/adapter/PhotoPageAdapter$CheckState;

    invoke-direct {v0, p1}, Lcom/miui/gallery/adapter/PhotoPageAdapter$CheckState;-><init>(Lcom/miui/gallery/adapter/PhotoPageAdapter$CheckState$Source;)V

    iput-object v0, p0, Lcom/miui/gallery/adapter/PhotoPageAdapter$ChoiceMode;->mOriginCheck:Lcom/miui/gallery/adapter/PhotoPageAdapter$CheckState;

    .line 1071
    new-instance v0, Lcom/miui/gallery/adapter/PhotoPageAdapter$CheckState;

    invoke-direct {v0, p1}, Lcom/miui/gallery/adapter/PhotoPageAdapter$CheckState;-><init>(Lcom/miui/gallery/adapter/PhotoPageAdapter$CheckState$Source;)V

    iput-object v0, p0, Lcom/miui/gallery/adapter/PhotoPageAdapter$ChoiceMode;->mSelectCheck:Lcom/miui/gallery/adapter/PhotoPageAdapter$CheckState;

    .line 1072
    new-instance v0, Lcom/miui/gallery/adapter/PhotoPageAdapter$CheckState;

    invoke-direct {v0, p1}, Lcom/miui/gallery/adapter/PhotoPageAdapter$CheckState;-><init>(Lcom/miui/gallery/adapter/PhotoPageAdapter$CheckState$Source;)V

    iput-object v0, p0, Lcom/miui/gallery/adapter/PhotoPageAdapter$ChoiceMode;->mRenderState:Lcom/miui/gallery/adapter/PhotoPageAdapter$CheckState;

    .line 1073
    iput-object p1, p0, Lcom/miui/gallery/adapter/PhotoPageAdapter$ChoiceMode;->mSource:Lcom/miui/gallery/adapter/PhotoPageAdapter$CheckState$Source;

    .line 1074
    iput-object p2, p0, Lcom/miui/gallery/adapter/PhotoPageAdapter$ChoiceMode;->mChoiceModeListener:Lcom/miui/gallery/adapter/PhotoPageAdapter$MultiChoiceModeListener;

    const/4 p1, 0x1

    .line 1075
    iput-boolean p1, p0, Lcom/miui/gallery/adapter/PhotoPageAdapter$ChoiceMode;->mInAction:Z

    return-void
.end method


# virtual methods
.method public appendCheck(IJ)V
    .locals 0

    .line 1322
    iget-object p0, p0, Lcom/miui/gallery/adapter/PhotoPageAdapter$ChoiceMode;->mSelectCheck:Lcom/miui/gallery/adapter/PhotoPageAdapter$CheckState;

    invoke-virtual {p0, p1, p2, p3}, Lcom/miui/gallery/adapter/PhotoPageAdapter$CheckState;->appendCheck(IJ)V

    return-void
.end method

.method public appendOriginChecked(IJZ)V
    .locals 0

    if-eqz p4, :cond_0

    .line 1317
    iget-object p0, p0, Lcom/miui/gallery/adapter/PhotoPageAdapter$ChoiceMode;->mOriginCheck:Lcom/miui/gallery/adapter/PhotoPageAdapter$CheckState;

    invoke-virtual {p0, p1, p2, p3}, Lcom/miui/gallery/adapter/PhotoPageAdapter$CheckState;->appendCheck(IJ)V

    :cond_0
    return-void
.end method

.method public final cancelUpdateTask()V
    .locals 2

    .line 1111
    iget-object v0, p0, Lcom/miui/gallery/adapter/PhotoPageAdapter$ChoiceMode;->mUpdateSelectIdsTask:Landroid/os/AsyncTask;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/os/AsyncTask;->getStatus()Landroid/os/AsyncTask$Status;

    move-result-object v0

    sget-object v1, Landroid/os/AsyncTask$Status;->RUNNING:Landroid/os/AsyncTask$Status;

    if-ne v0, v1, :cond_0

    .line 1112
    const-string v0, "PhotoPageAdapter"

    const-string v1, "cancel Update Task"

    invoke-static {v0, v1}, Lcom/miui/gallery/util/logger/DefaultLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 1113
    iget-object v0, p0, Lcom/miui/gallery/adapter/PhotoPageAdapter$ChoiceMode;->mUpdateSelectIdsTask:Landroid/os/AsyncTask;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Landroid/os/AsyncTask;->cancel(Z)Z

    const/4 v0, 0x0

    .line 1114
    iput-object v0, p0, Lcom/miui/gallery/adapter/PhotoPageAdapter$ChoiceMode;->mUpdateSelectIdsTask:Landroid/os/AsyncTask;

    :cond_0
    return-void
.end method

.method public chooseAll()V
    .locals 1

    const/4 v0, 0x1

    .line 1245
    invoke-virtual {p0, v0}, Lcom/miui/gallery/adapter/PhotoPageAdapter$ChoiceMode;->refreshAllState(Z)V

    .line 1246
    iget-object p0, p0, Lcom/miui/gallery/adapter/PhotoPageAdapter$ChoiceMode;->mChoiceModeListener:Lcom/miui/gallery/adapter/PhotoPageAdapter$MultiChoiceModeListener;

    if-eqz p0, :cond_0

    .line 1247
    invoke-interface {p0, v0}, Lcom/miui/gallery/adapter/PhotoPageAdapter$MultiChoiceModeListener;->onAllItemsCheckedStateChanged(Z)V

    :cond_0
    return-void
.end method

.method public finish()V
    .locals 1

    const/4 v0, 0x0

    .line 1333
    iput-boolean v0, p0, Lcom/miui/gallery/adapter/PhotoPageAdapter$ChoiceMode;->mInAction:Z

    .line 1334
    iget-object p0, p0, Lcom/miui/gallery/adapter/PhotoPageAdapter$ChoiceMode;->mSource:Lcom/miui/gallery/adapter/PhotoPageAdapter$CheckState$Source;

    invoke-interface {p0}, Lcom/miui/gallery/adapter/PhotoPageAdapter$CheckState$Source;->notifyCheckState()V

    return-void
.end method

.method public finishInit()V
    .locals 4

    .line 1326
    iget-object v0, p0, Lcom/miui/gallery/adapter/PhotoPageAdapter$ChoiceMode;->mSource:Lcom/miui/gallery/adapter/PhotoPageAdapter$CheckState$Source;

    invoke-interface {v0}, Lcom/miui/gallery/adapter/PhotoPageAdapter$CheckState$Source;->notifyCheckState()V

    .line 1327
    iget-object v0, p0, Lcom/miui/gallery/adapter/PhotoPageAdapter$ChoiceMode;->mChoiceModeListener:Lcom/miui/gallery/adapter/PhotoPageAdapter$MultiChoiceModeListener;

    if-eqz v0, :cond_0

    .line 1328
    iget-object p0, p0, Lcom/miui/gallery/adapter/PhotoPageAdapter$ChoiceMode;->mSource:Lcom/miui/gallery/adapter/PhotoPageAdapter$CheckState$Source;

    const/4 v1, 0x0

    invoke-interface {p0, v1}, Lcom/miui/gallery/adapter/PhotoPageAdapter$CheckState$Source;->getItemKey(I)J

    move-result-wide v2

    const/4 p0, 0x1

    invoke-interface {v0, v1, v2, v3, p0}, Lcom/miui/gallery/adapter/PhotoPageAdapter$MultiChoiceModeListener;->onItemCheckedStateChanged(IJZ)V

    :cond_0
    return-void
.end method

.method public getCount()I
    .locals 0

    .line 1287
    iget-object p0, p0, Lcom/miui/gallery/adapter/PhotoPageAdapter$ChoiceMode;->mSource:Lcom/miui/gallery/adapter/PhotoPageAdapter$CheckState$Source;

    invoke-interface {p0}, Lcom/miui/gallery/adapter/PhotoPageAdapter$CheckState$Source;->getCount()I

    move-result p0

    return p0
.end method

.method public getOriginIInstance()Lcom/miui/gallery/adapter/PhotoPageAdapter$ChoiceModeInterface;
    .locals 1

    .line 1132
    iget-object v0, p0, Lcom/miui/gallery/adapter/PhotoPageAdapter$ChoiceMode;->mOriginInterface:Lcom/miui/gallery/adapter/PhotoPageAdapter$ChoiceModeInterface;

    if-nez v0, :cond_0

    .line 1133
    new-instance v0, Lcom/miui/gallery/adapter/PhotoPageAdapter$ChoiceMode$1;

    invoke-direct {v0, p0}, Lcom/miui/gallery/adapter/PhotoPageAdapter$ChoiceMode$1;-><init>(Lcom/miui/gallery/adapter/PhotoPageAdapter$ChoiceMode;)V

    iput-object v0, p0, Lcom/miui/gallery/adapter/PhotoPageAdapter$ChoiceMode;->mOriginInterface:Lcom/miui/gallery/adapter/PhotoPageAdapter$ChoiceModeInterface;

    .line 1161
    :cond_0
    iget-object p0, p0, Lcom/miui/gallery/adapter/PhotoPageAdapter$ChoiceMode;->mOriginInterface:Lcom/miui/gallery/adapter/PhotoPageAdapter$ChoiceModeInterface;

    return-object p0
.end method

.method public getOriginIds()Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation

    .line 1216
    iget-object p0, p0, Lcom/miui/gallery/adapter/PhotoPageAdapter$ChoiceMode;->mOriginCheck:Lcom/miui/gallery/adapter/PhotoPageAdapter$CheckState;

    invoke-virtual {p0}, Lcom/miui/gallery/adapter/PhotoPageAdapter$CheckState;->getSelectedIds()Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public getOriginItems()Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    .line 1212
    iget-object p0, p0, Lcom/miui/gallery/adapter/PhotoPageAdapter$ChoiceMode;->mOriginCheck:Lcom/miui/gallery/adapter/PhotoPageAdapter$CheckState;

    invoke-virtual {p0}, Lcom/miui/gallery/adapter/PhotoPageAdapter$CheckState;->getSelectedPositions()Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public getRenderIInstance()Lcom/miui/gallery/adapter/PhotoPageAdapter$ChoiceModeInterface;
    .locals 1

    .line 1190
    iget-object v0, p0, Lcom/miui/gallery/adapter/PhotoPageAdapter$ChoiceMode;->mRenderInterface:Lcom/miui/gallery/adapter/PhotoPageAdapter$ChoiceModeInterface;

    if-nez v0, :cond_0

    .line 1191
    new-instance v0, Lcom/miui/gallery/adapter/PhotoPageAdapter$ChoiceMode$3;

    invoke-direct {v0, p0}, Lcom/miui/gallery/adapter/PhotoPageAdapter$ChoiceMode$3;-><init>(Lcom/miui/gallery/adapter/PhotoPageAdapter$ChoiceMode;)V

    iput-object v0, p0, Lcom/miui/gallery/adapter/PhotoPageAdapter$ChoiceMode;->mRenderInterface:Lcom/miui/gallery/adapter/PhotoPageAdapter$ChoiceModeInterface;

    .line 1208
    :cond_0
    iget-object p0, p0, Lcom/miui/gallery/adapter/PhotoPageAdapter$ChoiceMode;->mRenderInterface:Lcom/miui/gallery/adapter/PhotoPageAdapter$ChoiceModeInterface;

    return-object p0
.end method

.method public getRenderIds()Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation

    .line 1232
    iget-object p0, p0, Lcom/miui/gallery/adapter/PhotoPageAdapter$ChoiceMode;->mRenderState:Lcom/miui/gallery/adapter/PhotoPageAdapter$CheckState;

    invoke-virtual {p0}, Lcom/miui/gallery/adapter/PhotoPageAdapter$CheckState;->getSelectedIds()Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public getRenderItems()Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    .line 1228
    iget-object p0, p0, Lcom/miui/gallery/adapter/PhotoPageAdapter$ChoiceMode;->mRenderState:Lcom/miui/gallery/adapter/PhotoPageAdapter$CheckState;

    invoke-virtual {p0}, Lcom/miui/gallery/adapter/PhotoPageAdapter$CheckState;->getSelectedPositions()Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public getSelectIInstance()Lcom/miui/gallery/adapter/PhotoPageAdapter$ChoiceModeInterface;
    .locals 1

    .line 1165
    iget-object v0, p0, Lcom/miui/gallery/adapter/PhotoPageAdapter$ChoiceMode;->mSelectInterface:Lcom/miui/gallery/adapter/PhotoPageAdapter$ChoiceModeInterface;

    if-nez v0, :cond_0

    .line 1166
    new-instance v0, Lcom/miui/gallery/adapter/PhotoPageAdapter$ChoiceMode$2;

    invoke-direct {v0, p0}, Lcom/miui/gallery/adapter/PhotoPageAdapter$ChoiceMode$2;-><init>(Lcom/miui/gallery/adapter/PhotoPageAdapter$ChoiceMode;)V

    iput-object v0, p0, Lcom/miui/gallery/adapter/PhotoPageAdapter$ChoiceMode;->mSelectInterface:Lcom/miui/gallery/adapter/PhotoPageAdapter$ChoiceModeInterface;

    .line 1186
    :cond_0
    iget-object p0, p0, Lcom/miui/gallery/adapter/PhotoPageAdapter$ChoiceMode;->mSelectInterface:Lcom/miui/gallery/adapter/PhotoPageAdapter$ChoiceModeInterface;

    return-object p0
.end method

.method public getSelectIds()Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation

    .line 1224
    iget-object p0, p0, Lcom/miui/gallery/adapter/PhotoPageAdapter$ChoiceMode;->mSelectCheck:Lcom/miui/gallery/adapter/PhotoPageAdapter$CheckState;

    invoke-virtual {p0}, Lcom/miui/gallery/adapter/PhotoPageAdapter$CheckState;->getSelectedIds()Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public getSelectItems()Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    .line 1220
    iget-object p0, p0, Lcom/miui/gallery/adapter/PhotoPageAdapter$ChoiceMode;->mSelectCheck:Lcom/miui/gallery/adapter/PhotoPageAdapter$CheckState;

    invoke-virtual {p0}, Lcom/miui/gallery/adapter/PhotoPageAdapter$CheckState;->getSelectedPositions()Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public getType()Ljava/lang/String;
    .locals 0

    .line 1291
    iget-object p0, p0, Lcom/miui/gallery/adapter/PhotoPageAdapter$ChoiceMode;->mType:Ljava/lang/String;

    return-object p0
.end method

.method public isInAction()Z
    .locals 0

    .line 1236
    iget-boolean p0, p0, Lcom/miui/gallery/adapter/PhotoPageAdapter$ChoiceMode;->mInAction:Z

    return p0
.end method

.method public notifyDataChanged(Landroidx/fragment/app/FragmentActivity;Lcom/miui/gallery/model/BaseDataSet;)V
    .locals 4

    const/4 v0, 0x0

    .line 1080
    :try_start_0
    iget-object v1, p0, Lcom/miui/gallery/adapter/PhotoPageAdapter$ChoiceMode;->mOriginCheck:Lcom/miui/gallery/adapter/PhotoPageAdapter$CheckState;

    invoke-virtual {v1}, Lcom/miui/gallery/adapter/PhotoPageAdapter$CheckState;->getSelectedCount()I

    move-result v1

    .line 1081
    iget-object v2, p0, Lcom/miui/gallery/adapter/PhotoPageAdapter$ChoiceMode;->mSelectCheck:Lcom/miui/gallery/adapter/PhotoPageAdapter$CheckState;

    invoke-virtual {v2}, Lcom/miui/gallery/adapter/PhotoPageAdapter$CheckState;->getSelectedCount()I

    move-result v2

    add-int/2addr v1, v2

    .line 1082
    iget-object v2, p0, Lcom/miui/gallery/adapter/PhotoPageAdapter$ChoiceMode;->mRenderState:Lcom/miui/gallery/adapter/PhotoPageAdapter$CheckState;

    invoke-virtual {v2}, Lcom/miui/gallery/adapter/PhotoPageAdapter$CheckState;->getSelectedCount()I

    move-result v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    add-int/2addr v1, v2

    if-gtz v1, :cond_0

    .line 1106
    invoke-static {v0}, Lcom/miui/gallery/util/logger/TimingTracing;->stopTracing(Landroid/util/Printer;)J

    return-void

    .line 1085
    :cond_0
    :try_start_1
    invoke-virtual {p2}, Lcom/miui/gallery/model/BaseDataSet;->getCount()I

    move-result v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    const/16 v2, 0x2710

    .line 1088
    const-string v3, "PhotoPageAdapter"

    if-le v1, v2, :cond_2

    if-eqz p1, :cond_2

    .line 1089
    :try_start_2
    const-string/jumbo v2, "notifyDataChanged count[%s] over limit, async find selected ids"

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v3, v2, v1}, Lcom/miui/gallery/util/logger/DefaultLogger;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    .line 1090
    invoke-virtual {p0}, Lcom/miui/gallery/adapter/PhotoPageAdapter$ChoiceMode;->cancelUpdateTask()V

    .line 1091
    iget-object v1, p0, Lcom/miui/gallery/adapter/PhotoPageAdapter$ChoiceMode;->mProgressHandler:Lcom/miui/gallery/adapter/PhotoPageAdapter$ChoiceMode$ProgressHandler;

    if-nez v1, :cond_1

    .line 1092
    new-instance v1, Lcom/miui/gallery/adapter/PhotoPageAdapter$ChoiceMode$ProgressHandler;

    invoke-direct {v1, p0, p1}, Lcom/miui/gallery/adapter/PhotoPageAdapter$ChoiceMode$ProgressHandler;-><init>(Lcom/miui/gallery/adapter/PhotoPageAdapter$ProgressHandlerCallBack;Landroidx/fragment/app/FragmentActivity;)V

    iput-object v1, p0, Lcom/miui/gallery/adapter/PhotoPageAdapter$ChoiceMode;->mProgressHandler:Lcom/miui/gallery/adapter/PhotoPageAdapter$ChoiceMode$ProgressHandler;

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_1

    :cond_1
    :goto_0
    const/16 p1, 0x4f

    .line 1094
    invoke-static {p1}, Lcom/miui/gallery/util/thread/ThreadManager;->getExecutor(I)Ljava/util/concurrent/ExecutorService;

    move-result-object p1

    .line 1095
    new-instance v1, Lcom/miui/gallery/adapter/PhotoPageAdapter$ChoiceMode$UpdateSelectIdsTask;

    iget-object v2, p0, Lcom/miui/gallery/adapter/PhotoPageAdapter$ChoiceMode;->mProgressHandler:Lcom/miui/gallery/adapter/PhotoPageAdapter$ChoiceMode$ProgressHandler;

    invoke-direct {v1, p2, v2}, Lcom/miui/gallery/adapter/PhotoPageAdapter$ChoiceMode$UpdateSelectIdsTask;-><init>(Lcom/miui/gallery/model/BaseDataSet;Lcom/miui/gallery/adapter/PhotoPageAdapter$ChoiceMode$ProgressHandler;)V

    iget-object p2, p0, Lcom/miui/gallery/adapter/PhotoPageAdapter$ChoiceMode;->mOriginCheck:Lcom/miui/gallery/adapter/PhotoPageAdapter$CheckState;

    iget-object v2, p0, Lcom/miui/gallery/adapter/PhotoPageAdapter$ChoiceMode;->mSelectCheck:Lcom/miui/gallery/adapter/PhotoPageAdapter$CheckState;

    iget-object v3, p0, Lcom/miui/gallery/adapter/PhotoPageAdapter$ChoiceMode;->mRenderState:Lcom/miui/gallery/adapter/PhotoPageAdapter$CheckState;

    filled-new-array {p2, v2, v3}, [Lcom/miui/gallery/adapter/PhotoPageAdapter$CheckState;

    move-result-object p2

    .line 1096
    invoke-virtual {v1, p1, p2}, Landroid/os/AsyncTask;->executeOnExecutor(Ljava/util/concurrent/Executor;[Ljava/lang/Object;)Landroid/os/AsyncTask;

    move-result-object p1

    iput-object p1, p0, Lcom/miui/gallery/adapter/PhotoPageAdapter$ChoiceMode;->mUpdateSelectIdsTask:Landroid/os/AsyncTask;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 1106
    invoke-static {v0}, Lcom/miui/gallery/util/logger/TimingTracing;->stopTracing(Landroid/util/Printer;)J

    return-void

    .line 1101
    :cond_2
    :try_start_3
    const-string/jumbo p1, "notifyDataChanged_sync"

    invoke-static {v3, p1}, Lcom/miui/gallery/util/logger/TimingTracing;->beginTracing(Ljava/lang/String;Ljava/lang/String;)V

    .line 1102
    iget-object p1, p0, Lcom/miui/gallery/adapter/PhotoPageAdapter$ChoiceMode;->mOriginCheck:Lcom/miui/gallery/adapter/PhotoPageAdapter$CheckState;

    invoke-virtual {p1}, Lcom/miui/gallery/adapter/PhotoPageAdapter$CheckState;->getSelectedMap()Ljava/util/Map;

    move-result-object v1

    invoke-static {p1, v1, p2, v0}, Lcom/miui/gallery/adapter/PhotoPageAdapter$CheckState;->-$$Nest$mfindSelectedIds(Lcom/miui/gallery/adapter/PhotoPageAdapter$CheckState;Ljava/util/Map;Lcom/miui/gallery/model/BaseDataSet;Ljava/util/function/Supplier;)Ljava/util/Map;

    move-result-object v1

    invoke-static {p1, v1}, Lcom/miui/gallery/adapter/PhotoPageAdapter$CheckState;->-$$Nest$msetSelectedIds(Lcom/miui/gallery/adapter/PhotoPageAdapter$CheckState;Ljava/util/Map;)V

    .line 1103
    iget-object p1, p0, Lcom/miui/gallery/adapter/PhotoPageAdapter$ChoiceMode;->mSelectCheck:Lcom/miui/gallery/adapter/PhotoPageAdapter$CheckState;

    invoke-virtual {p1}, Lcom/miui/gallery/adapter/PhotoPageAdapter$CheckState;->getSelectedMap()Ljava/util/Map;

    move-result-object v1

    invoke-static {p1, v1, p2, v0}, Lcom/miui/gallery/adapter/PhotoPageAdapter$CheckState;->-$$Nest$mfindSelectedIds(Lcom/miui/gallery/adapter/PhotoPageAdapter$CheckState;Ljava/util/Map;Lcom/miui/gallery/model/BaseDataSet;Ljava/util/function/Supplier;)Ljava/util/Map;

    move-result-object v1

    invoke-static {p1, v1}, Lcom/miui/gallery/adapter/PhotoPageAdapter$CheckState;->-$$Nest$msetSelectedIds(Lcom/miui/gallery/adapter/PhotoPageAdapter$CheckState;Ljava/util/Map;)V

    .line 1104
    iget-object p0, p0, Lcom/miui/gallery/adapter/PhotoPageAdapter$ChoiceMode;->mRenderState:Lcom/miui/gallery/adapter/PhotoPageAdapter$CheckState;

    invoke-virtual {p0}, Lcom/miui/gallery/adapter/PhotoPageAdapter$CheckState;->getSelectedMap()Ljava/util/Map;

    move-result-object p1

    invoke-static {p0, p1, p2, v0}, Lcom/miui/gallery/adapter/PhotoPageAdapter$CheckState;->-$$Nest$mfindSelectedIds(Lcom/miui/gallery/adapter/PhotoPageAdapter$CheckState;Ljava/util/Map;Lcom/miui/gallery/model/BaseDataSet;Ljava/util/function/Supplier;)Ljava/util/Map;

    move-result-object p1

    invoke-static {p0, p1}, Lcom/miui/gallery/adapter/PhotoPageAdapter$CheckState;->-$$Nest$msetSelectedIds(Lcom/miui/gallery/adapter/PhotoPageAdapter$CheckState;Ljava/util/Map;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 1106
    invoke-static {v0}, Lcom/miui/gallery/util/logger/TimingTracing;->stopTracing(Landroid/util/Printer;)J

    return-void

    :goto_1
    invoke-static {v0}, Lcom/miui/gallery/util/logger/TimingTracing;->stopTracing(Landroid/util/Printer;)J

    .line 1107
    throw p0
.end method

.method public onProgressCancel()V
    .locals 0

    .line 1120
    invoke-virtual {p0}, Lcom/miui/gallery/adapter/PhotoPageAdapter$ChoiceMode;->cancelUpdateTask()V

    return-void
.end method

.method public final refreshAllState(Z)V
    .locals 5

    if-eqz p1, :cond_4

    .line 1260
    iget-object p1, p0, Lcom/miui/gallery/adapter/PhotoPageAdapter$ChoiceMode;->mSource:Lcom/miui/gallery/adapter/PhotoPageAdapter$CheckState$Source;

    invoke-interface {p1}, Lcom/miui/gallery/adapter/PhotoPageAdapter$CheckState$Source;->getCount()I

    move-result p1

    const/4 v0, 0x0

    :goto_0
    if-ge v0, p1, :cond_5

    .line 1263
    iget-object v1, p0, Lcom/miui/gallery/adapter/PhotoPageAdapter$ChoiceMode;->mSelectCheck:Lcom/miui/gallery/adapter/PhotoPageAdapter$CheckState;

    invoke-virtual {v1, v0}, Lcom/miui/gallery/adapter/PhotoPageAdapter$CheckState;->isCheckedPos(I)Z

    move-result v1

    .line 1264
    iget-object v2, p0, Lcom/miui/gallery/adapter/PhotoPageAdapter$ChoiceMode;->mOriginCheck:Lcom/miui/gallery/adapter/PhotoPageAdapter$CheckState;

    invoke-virtual {v2, v0}, Lcom/miui/gallery/adapter/PhotoPageAdapter$CheckState;->isCheckedPos(I)Z

    move-result v2

    .line 1265
    iget-object v3, p0, Lcom/miui/gallery/adapter/PhotoPageAdapter$ChoiceMode;->mRenderState:Lcom/miui/gallery/adapter/PhotoPageAdapter$CheckState;

    invoke-virtual {v3, v0}, Lcom/miui/gallery/adapter/PhotoPageAdapter$CheckState;->isCheckedPos(I)Z

    move-result v3

    if-eqz v1, :cond_0

    .line 1267
    iget-object v1, p0, Lcom/miui/gallery/adapter/PhotoPageAdapter$ChoiceMode;->mSelectCheck:Lcom/miui/gallery/adapter/PhotoPageAdapter$CheckState;

    invoke-virtual {v1, v0}, Lcom/miui/gallery/adapter/PhotoPageAdapter$CheckState;->getCheckedIdByPosition(I)J

    move-result-wide v1

    goto :goto_1

    :cond_0
    if-eqz v2, :cond_1

    .line 1269
    iget-object v1, p0, Lcom/miui/gallery/adapter/PhotoPageAdapter$ChoiceMode;->mOriginCheck:Lcom/miui/gallery/adapter/PhotoPageAdapter$CheckState;

    invoke-virtual {v1, v0}, Lcom/miui/gallery/adapter/PhotoPageAdapter$CheckState;->getCheckedIdByPosition(I)J

    move-result-wide v1

    goto :goto_1

    :cond_1
    if-eqz v3, :cond_2

    .line 1271
    iget-object v1, p0, Lcom/miui/gallery/adapter/PhotoPageAdapter$ChoiceMode;->mRenderState:Lcom/miui/gallery/adapter/PhotoPageAdapter$CheckState;

    invoke-virtual {v1, v0}, Lcom/miui/gallery/adapter/PhotoPageAdapter$CheckState;->getCheckedIdByPosition(I)J

    move-result-wide v1

    goto :goto_1

    :cond_2
    const-wide/16 v1, -0x1

    :goto_1
    const-wide/16 v3, 0x0

    cmp-long v3, v1, v3

    if-gez v3, :cond_3

    .line 1274
    iget-object v1, p0, Lcom/miui/gallery/adapter/PhotoPageAdapter$ChoiceMode;->mSource:Lcom/miui/gallery/adapter/PhotoPageAdapter$CheckState$Source;

    invoke-interface {v1, v0}, Lcom/miui/gallery/adapter/PhotoPageAdapter$CheckState$Source;->getItemKey(I)J

    move-result-wide v1

    .line 1276
    :cond_3
    iget-object v3, p0, Lcom/miui/gallery/adapter/PhotoPageAdapter$ChoiceMode;->mSelectCheck:Lcom/miui/gallery/adapter/PhotoPageAdapter$CheckState;

    const/4 v4, 0x1

    invoke-virtual {v3, v0, v1, v2, v4}, Lcom/miui/gallery/adapter/PhotoPageAdapter$CheckState;->setChecked(IJZ)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    .line 1279
    :cond_4
    iget-object p1, p0, Lcom/miui/gallery/adapter/PhotoPageAdapter$ChoiceMode;->mSelectCheck:Lcom/miui/gallery/adapter/PhotoPageAdapter$CheckState;

    invoke-virtual {p1}, Lcom/miui/gallery/adapter/PhotoPageAdapter$CheckState;->cleanAll()V

    .line 1280
    iget-object p1, p0, Lcom/miui/gallery/adapter/PhotoPageAdapter$ChoiceMode;->mOriginCheck:Lcom/miui/gallery/adapter/PhotoPageAdapter$CheckState;

    invoke-virtual {p1}, Lcom/miui/gallery/adapter/PhotoPageAdapter$CheckState;->cleanAll()V

    .line 1281
    iget-object p1, p0, Lcom/miui/gallery/adapter/PhotoPageAdapter$ChoiceMode;->mRenderState:Lcom/miui/gallery/adapter/PhotoPageAdapter$CheckState;

    invoke-virtual {p1}, Lcom/miui/gallery/adapter/PhotoPageAdapter$CheckState;->cleanAll()V

    .line 1283
    :cond_5
    iget-object p0, p0, Lcom/miui/gallery/adapter/PhotoPageAdapter$ChoiceMode;->mSource:Lcom/miui/gallery/adapter/PhotoPageAdapter$CheckState$Source;

    invoke-interface {p0}, Lcom/miui/gallery/adapter/PhotoPageAdapter$CheckState$Source;->notifyCheckState()V

    return-void
.end method

.method public release()V
    .locals 1

    .line 1124
    invoke-virtual {p0}, Lcom/miui/gallery/adapter/PhotoPageAdapter$ChoiceMode;->cancelUpdateTask()V

    .line 1125
    iget-object v0, p0, Lcom/miui/gallery/adapter/PhotoPageAdapter$ChoiceMode;->mProgressHandler:Lcom/miui/gallery/adapter/PhotoPageAdapter$ChoiceMode$ProgressHandler;

    if-eqz v0, :cond_0

    .line 1126
    invoke-virtual {v0}, Lcom/miui/gallery/adapter/PhotoPageAdapter$ChoiceMode$ProgressHandler;->release()V

    const/4 v0, 0x0

    .line 1127
    iput-object v0, p0, Lcom/miui/gallery/adapter/PhotoPageAdapter$ChoiceMode;->mProgressHandler:Lcom/miui/gallery/adapter/PhotoPageAdapter$ChoiceMode$ProgressHandler;

    :cond_0
    return-void
.end method

.method public setChecked(IJZ)V
    .locals 1

    .line 1304
    iget-object v0, p0, Lcom/miui/gallery/adapter/PhotoPageAdapter$ChoiceMode;->mSelectCheck:Lcom/miui/gallery/adapter/PhotoPageAdapter$CheckState;

    invoke-virtual {v0, p1, p2, p3, p4}, Lcom/miui/gallery/adapter/PhotoPageAdapter$CheckState;->setChecked(IJZ)V

    .line 1305
    iget-object v0, p0, Lcom/miui/gallery/adapter/PhotoPageAdapter$ChoiceMode;->mSource:Lcom/miui/gallery/adapter/PhotoPageAdapter$CheckState$Source;

    invoke-interface {v0}, Lcom/miui/gallery/adapter/PhotoPageAdapter$CheckState$Source;->notifyCheckState()V

    .line 1306
    iget-object p0, p0, Lcom/miui/gallery/adapter/PhotoPageAdapter$ChoiceMode;->mChoiceModeListener:Lcom/miui/gallery/adapter/PhotoPageAdapter$MultiChoiceModeListener;

    if-eqz p0, :cond_0

    .line 1307
    invoke-interface {p0, p1, p2, p3, p4}, Lcom/miui/gallery/adapter/PhotoPageAdapter$MultiChoiceModeListener;->onItemCheckedStateChanged(IJZ)V

    :cond_0
    return-void
.end method

.method public setRenderChecked(IJZ)V
    .locals 0

    .line 1312
    iget-object p0, p0, Lcom/miui/gallery/adapter/PhotoPageAdapter$ChoiceMode;->mRenderState:Lcom/miui/gallery/adapter/PhotoPageAdapter$CheckState;

    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/miui/gallery/adapter/PhotoPageAdapter$CheckState;->setChecked(IJZ)V

    return-void
.end method

.method public setType(Ljava/lang/String;)V
    .locals 2

    .line 1295
    iget-object v0, p0, Lcom/miui/gallery/adapter/PhotoPageAdapter$ChoiceMode;->mType:Ljava/lang/String;

    const-string v1, "image&video"

    invoke-static {v0, v1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    .line 1296
    :cond_0
    iget-object v0, p0, Lcom/miui/gallery/adapter/PhotoPageAdapter$ChoiceMode;->mType:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1

    .line 1297
    iput-object p1, p0, Lcom/miui/gallery/adapter/PhotoPageAdapter$ChoiceMode;->mType:Ljava/lang/String;

    goto :goto_0

    .line 1298
    :cond_1
    iget-object v0, p0, Lcom/miui/gallery/adapter/PhotoPageAdapter$ChoiceMode;->mType:Ljava/lang/String;

    invoke-static {p1, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result p1

    if-nez p1, :cond_2

    .line 1299
    iput-object v1, p0, Lcom/miui/gallery/adapter/PhotoPageAdapter$ChoiceMode;->mType:Ljava/lang/String;

    :cond_2
    :goto_0
    return-void
.end method

.method public startAction()V
    .locals 1

    const/4 v0, 0x1

    .line 1240
    iput-boolean v0, p0, Lcom/miui/gallery/adapter/PhotoPageAdapter$ChoiceMode;->mInAction:Z

    .line 1241
    iget-object p0, p0, Lcom/miui/gallery/adapter/PhotoPageAdapter$ChoiceMode;->mSource:Lcom/miui/gallery/adapter/PhotoPageAdapter$CheckState$Source;

    invoke-interface {p0}, Lcom/miui/gallery/adapter/PhotoPageAdapter$CheckState$Source;->notifyCheckState()V

    return-void
.end method

.method public unChooseAll()V
    .locals 1

    const/4 v0, 0x0

    .line 1252
    invoke-virtual {p0, v0}, Lcom/miui/gallery/adapter/PhotoPageAdapter$ChoiceMode;->refreshAllState(Z)V

    .line 1253
    iget-object p0, p0, Lcom/miui/gallery/adapter/PhotoPageAdapter$ChoiceMode;->mChoiceModeListener:Lcom/miui/gallery/adapter/PhotoPageAdapter$MultiChoiceModeListener;

    if-eqz p0, :cond_0

    const/4 v0, 0x1

    .line 1254
    invoke-interface {p0, v0}, Lcom/miui/gallery/adapter/PhotoPageAdapter$MultiChoiceModeListener;->onAllItemsCheckedStateChanged(Z)V

    :cond_0
    return-void
.end method
