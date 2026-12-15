.class public Lcom/android/fileexplorer/util/PrivateLockUtil;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private clsArr:Ljava/util/List;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lcom/android/fileexplorer/util/PrivateLockUtil$1;

    invoke-direct {v0, p0}, Lcom/android/fileexplorer/util/PrivateLockUtil$1;-><init>(Lcom/android/fileexplorer/util/PrivateLockUtil;)V

    iput-object v0, p0, Lcom/android/fileexplorer/util/PrivateLockUtil;->clsArr:Ljava/util/List;

    return-void
.end method

.method public static refreshActionEnterPoint(Landroidx/fragment/app/Fragment;Lcom/android/fileexplorer/adapter/recycle/viewhelper/MiuiPullRecyclerViewHelper$LockAction;)V
    .locals 2

    if-eqz p1, :cond_2

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v0

    iget v0, v0, Landroid/content/res/Configuration;->orientation:I

    const/4 v1, 0x2

    if-eq v0, v1, :cond_1

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-virtual {v0}, Landroid/app/Activity;->isInMultiWindowMode()Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    const v0, 0x7f07006b

    invoke-virtual {p0, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p0

    iget v0, p1, Lmiuix/springback/trigger/BaseTrigger$Action;->mEnterPoint:I

    invoke-static {p0, v0}, Ljava/lang/Math;->min(II)I

    move-result p0

    iput p0, p1, Lmiuix/springback/trigger/BaseTrigger$Action;->mEnterPoint:I

    iput p0, p1, Lmiuix/springback/trigger/BaseTrigger$Action;->mTriggerPoint:I

    :cond_2
    :goto_0
    return-void
.end method


# virtual methods
.method public enablePrivate(Ljava/lang/Class;)Z
    .locals 1

    iget-object v0, p0, Lcom/android/fileexplorer/util/PrivateLockUtil;->clsArr:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result p1

    return p1
.end method
