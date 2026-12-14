.class public Lcom/miui/gallery/adapter/PhotoPageAdapter$ChoiceMode$UpdateSelectIdsTask;
.super Landroid/os/AsyncTask;
.source "PhotoPageAdapter.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/miui/gallery/adapter/PhotoPageAdapter$ChoiceMode;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "UpdateSelectIdsTask"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroid/os/AsyncTask<",
        "Lcom/miui/gallery/adapter/PhotoPageAdapter$CheckState;",
        "Ljava/lang/Void;",
        "Ljava/lang/Void;",
        ">;"
    }
.end annotation


# instance fields
.field public isCancelled:Z

.field public final mBaseDataSet:Lcom/miui/gallery/model/BaseDataSet;

.field public final mProgressHandler:Lcom/miui/gallery/adapter/PhotoPageAdapter$ChoiceMode$ProgressHandler;


# direct methods
.method public static synthetic $r8$lambda$7OBs_3amxbx_peWLQ4om73UKJiA(Lcom/miui/gallery/adapter/PhotoPageAdapter$ChoiceMode$UpdateSelectIdsTask;)Ljava/lang/Boolean;
    .locals 0

    .line 0
    invoke-virtual {p0}, Lcom/miui/gallery/adapter/PhotoPageAdapter$ChoiceMode$UpdateSelectIdsTask;->lambda$doInBackground$0()Ljava/lang/Boolean;

    move-result-object p0

    return-object p0
.end method

.method public constructor <init>(Lcom/miui/gallery/model/BaseDataSet;Lcom/miui/gallery/adapter/PhotoPageAdapter$ChoiceMode$ProgressHandler;)V
    .locals 0

    .line 961
    invoke-direct {p0}, Landroid/os/AsyncTask;-><init>()V

    .line 962
    iput-object p1, p0, Lcom/miui/gallery/adapter/PhotoPageAdapter$ChoiceMode$UpdateSelectIdsTask;->mBaseDataSet:Lcom/miui/gallery/model/BaseDataSet;

    .line 963
    iput-object p2, p0, Lcom/miui/gallery/adapter/PhotoPageAdapter$ChoiceMode$UpdateSelectIdsTask;->mProgressHandler:Lcom/miui/gallery/adapter/PhotoPageAdapter$ChoiceMode$ProgressHandler;

    return-void
.end method


# virtual methods
.method public bridge synthetic doInBackground([Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 954
    check-cast p1, [Lcom/miui/gallery/adapter/PhotoPageAdapter$CheckState;

    invoke-virtual {p0, p1}, Lcom/miui/gallery/adapter/PhotoPageAdapter$ChoiceMode$UpdateSelectIdsTask;->doInBackground([Lcom/miui/gallery/adapter/PhotoPageAdapter$CheckState;)Ljava/lang/Void;

    move-result-object p0

    return-object p0
.end method

.method public varargs doInBackground([Lcom/miui/gallery/adapter/PhotoPageAdapter$CheckState;)Ljava/lang/Void;
    .locals 7

    const/4 v0, 0x0

    .line 976
    :try_start_0
    const-string v1, "PhotoPageAdapter"

    const-string/jumbo v2, "notifyDataChanged_async"

    invoke-static {v1, v2}, Lcom/miui/gallery/util/logger/TimingTracing;->beginTracing(Ljava/lang/String;Ljava/lang/String;)V

    .line 977
    iget-boolean v1, p0, Lcom/miui/gallery/adapter/PhotoPageAdapter$ChoiceMode$UpdateSelectIdsTask;->isCancelled:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v1, :cond_0

    .line 985
    invoke-static {v0}, Lcom/miui/gallery/util/logger/TimingTracing;->stopTracing(Landroid/util/Printer;)J

    return-object v0

    .line 978
    :cond_0
    :try_start_1
    array-length v1, p1

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_2

    aget-object v3, p1, v2

    if-eqz v3, :cond_1

    .line 980
    invoke-virtual {v3}, Lcom/miui/gallery/adapter/PhotoPageAdapter$CheckState;->getSelectedMap()Ljava/util/Map;

    move-result-object v4

    iget-object v5, p0, Lcom/miui/gallery/adapter/PhotoPageAdapter$ChoiceMode$UpdateSelectIdsTask;->mBaseDataSet:Lcom/miui/gallery/model/BaseDataSet;

    new-instance v6, Lcom/miui/gallery/adapter/PhotoPageAdapter$ChoiceMode$UpdateSelectIdsTask$$ExternalSyntheticLambda0;

    invoke-direct {v6, p0}, Lcom/miui/gallery/adapter/PhotoPageAdapter$ChoiceMode$UpdateSelectIdsTask$$ExternalSyntheticLambda0;-><init>(Lcom/miui/gallery/adapter/PhotoPageAdapter$ChoiceMode$UpdateSelectIdsTask;)V

    invoke-static {v3, v4, v5, v6}, Lcom/miui/gallery/adapter/PhotoPageAdapter$CheckState;->-$$Nest$mfindSelectedIds(Lcom/miui/gallery/adapter/PhotoPageAdapter$CheckState;Ljava/util/Map;Lcom/miui/gallery/model/BaseDataSet;Ljava/util/function/Supplier;)Ljava/util/Map;

    move-result-object v4

    invoke-static {v3, v4}, Lcom/miui/gallery/adapter/PhotoPageAdapter$CheckState;->-$$Nest$msetSelectedIds(Lcom/miui/gallery/adapter/PhotoPageAdapter$CheckState;Ljava/util/Map;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception p0

    goto :goto_2

    :cond_1
    :goto_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    .line 985
    :cond_2
    invoke-static {v0}, Lcom/miui/gallery/util/logger/TimingTracing;->stopTracing(Landroid/util/Printer;)J

    return-object v0

    :goto_2
    invoke-static {v0}, Lcom/miui/gallery/util/logger/TimingTracing;->stopTracing(Landroid/util/Printer;)J

    .line 986
    throw p0
.end method

.method public final synthetic lambda$doInBackground$0()Ljava/lang/Boolean;
    .locals 0

    .line 980
    iget-boolean p0, p0, Lcom/miui/gallery/adapter/PhotoPageAdapter$ChoiceMode$UpdateSelectIdsTask;->isCancelled:Z

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0
.end method

.method public onCancelled()V
    .locals 2

    .line 991
    const-string v0, "PhotoPageAdapter"

    const-string v1, "Update Select Ids Task be canceled\uff01"

    invoke-static {v0, v1}, Lcom/miui/gallery/util/logger/DefaultLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x1

    .line 992
    iput-boolean v0, p0, Lcom/miui/gallery/adapter/PhotoPageAdapter$ChoiceMode$UpdateSelectIdsTask;->isCancelled:Z

    return-void
.end method

.method public bridge synthetic onPostExecute(Ljava/lang/Object;)V
    .locals 0

    .line 954
    check-cast p1, Ljava/lang/Void;

    invoke-virtual {p0, p1}, Lcom/miui/gallery/adapter/PhotoPageAdapter$ChoiceMode$UpdateSelectIdsTask;->onPostExecute(Ljava/lang/Void;)V

    return-void
.end method

.method public onPostExecute(Ljava/lang/Void;)V
    .locals 0

    .line 997
    iget-object p1, p0, Lcom/miui/gallery/adapter/PhotoPageAdapter$ChoiceMode$UpdateSelectIdsTask;->mProgressHandler:Lcom/miui/gallery/adapter/PhotoPageAdapter$ChoiceMode$ProgressHandler;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/miui/gallery/adapter/PhotoPageAdapter$ChoiceMode$ProgressHandler;->isShowing()Z

    move-result p1

    if-eqz p1, :cond_0

    .line 998
    iget-object p0, p0, Lcom/miui/gallery/adapter/PhotoPageAdapter$ChoiceMode$UpdateSelectIdsTask;->mProgressHandler:Lcom/miui/gallery/adapter/PhotoPageAdapter$ChoiceMode$ProgressHandler;

    invoke-virtual {p0}, Lcom/miui/gallery/adapter/PhotoPageAdapter$ChoiceMode$ProgressHandler;->hide()V

    :cond_0
    return-void
.end method

.method public onPreExecute()V
    .locals 1

    .line 968
    iget-boolean v0, p0, Lcom/miui/gallery/adapter/PhotoPageAdapter$ChoiceMode$UpdateSelectIdsTask;->isCancelled:Z

    if-eqz v0, :cond_0

    return-void

    .line 969
    :cond_0
    iget-object p0, p0, Lcom/miui/gallery/adapter/PhotoPageAdapter$ChoiceMode$UpdateSelectIdsTask;->mProgressHandler:Lcom/miui/gallery/adapter/PhotoPageAdapter$ChoiceMode$ProgressHandler;

    invoke-virtual {p0}, Lcom/miui/gallery/adapter/PhotoPageAdapter$ChoiceMode$ProgressHandler;->show()V

    return-void
.end method
