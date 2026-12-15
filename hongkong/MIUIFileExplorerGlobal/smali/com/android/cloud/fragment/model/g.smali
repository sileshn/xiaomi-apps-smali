.class public final synthetic Lcom/android/cloud/fragment/model/g;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ls3/h;
.implements Lv3/c;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Z

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;ZI)V
    .locals 0

    iput p3, p0, Lcom/android/cloud/fragment/model/g;->a:I

    iput-object p1, p0, Lcom/android/cloud/fragment/model/g;->c:Ljava/lang/Object;

    iput-boolean p2, p0, Lcom/android/cloud/fragment/model/g;->b:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 2

    iget-boolean v0, p0, Lcom/android/cloud/fragment/model/g;->b:Z

    check-cast p1, Lcom/android/fileexplorer/apptag/FileGroupDbManager$LoadResultHolder;

    iget-object v1, p0, Lcom/android/cloud/fragment/model/g;->c:Ljava/lang/Object;

    check-cast v1, Lcom/android/fileexplorer/fragment/presenter/RecentSecondPresenter;

    invoke-static {v1, v0, p1}, Lcom/android/fileexplorer/fragment/presenter/RecentSecondPresenter;->a(Lcom/android/fileexplorer/fragment/presenter/RecentSecondPresenter;ZLcom/android/fileexplorer/apptag/FileGroupDbManager$LoadResultHolder;)V

    return-void
.end method

.method public subscribe(Ls3/g;)V
    .locals 2

    iget v0, p0, Lcom/android/cloud/fragment/model/g;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lcom/android/cloud/fragment/model/g;->c:Ljava/lang/Object;

    check-cast v0, Lcom/android/fileexplorer/fragment/presenter/AppRecentFileModel;

    iget-boolean v1, p0, Lcom/android/cloud/fragment/model/g;->b:Z

    invoke-static {v0, v1, p1}, Lcom/android/fileexplorer/fragment/presenter/AppRecentFileModel;->a(Lcom/android/fileexplorer/fragment/presenter/AppRecentFileModel;ZLs3/g;)V

    return-void

    :pswitch_0
    iget-object v0, p0, Lcom/android/cloud/fragment/model/g;->c:Ljava/lang/Object;

    check-cast v0, Lcom/android/fileexplorer/FileExplorerTabActivity;

    iget-boolean v1, p0, Lcom/android/cloud/fragment/model/g;->b:Z

    invoke-static {v0, v1, p1}, Lcom/android/fileexplorer/FileExplorerTabActivity;->s(Lcom/android/fileexplorer/FileExplorerTabActivity;ZLs3/g;)V

    return-void

    :pswitch_1
    iget-object v0, p0, Lcom/android/cloud/fragment/model/g;->c:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    iget-boolean v1, p0, Lcom/android/cloud/fragment/model/g;->b:Z

    invoke-static {v0, v1, p1}, Lcom/android/cloud/fragment/model/CloudFileOperateModel;->h(Ljava/util/List;ZLs3/g;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
