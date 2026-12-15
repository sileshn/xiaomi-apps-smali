.class Lcom/android/fileexplorer/activity/TrashActivity$6;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/android/fileexplorer/adapter/recycle/PullToRefreshListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/android/fileexplorer/activity/TrashActivity;->initView()V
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

    iput-object p1, p0, Lcom/android/fileexplorer/activity/TrashActivity$6;->this$0:Lcom/android/fileexplorer/activity/TrashActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onEnterPrivate()V
    .locals 0

    return-void
.end method

.method public onLoadMore()V
    .locals 2

    invoke-static {}, Lcom/android/fileexplorer/activity/TrashActivity;->F()Ljava/lang/String;

    move-result-object v0

    const-string v1, "onLoadMore"

    invoke-static {v0, v1}, Lcom/android/fileexplorer/model/Log;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/android/fileexplorer/activity/TrashActivity$6;->this$0:Lcom/android/fileexplorer/activity/TrashActivity;

    invoke-static {v0}, Lcom/android/fileexplorer/activity/TrashActivity;->j(Lcom/android/fileexplorer/activity/TrashActivity;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/android/fileexplorer/activity/TrashActivity$6;->this$0:Lcom/android/fileexplorer/activity/TrashActivity;

    iget v1, v0, Lcom/android/fileexplorer/activity/TrashActivity;->mPage:I

    add-int/lit8 v1, v1, 0x1

    iput v1, v0, Lcom/android/fileexplorer/activity/TrashActivity;->mPage:I

    invoke-static {v0}, Lcom/android/fileexplorer/activity/TrashActivity;->C(Lcom/android/fileexplorer/activity/TrashActivity;)V

    :cond_0
    return-void
.end method

.method public onRefresh()V
    .locals 0

    return-void
.end method
