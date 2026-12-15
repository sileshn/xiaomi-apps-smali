.class Lcom/android/fileexplorer/fragment/RecentFragment$RefreshLoadStateRunnable;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/android/fileexplorer/fragment/RecentFragment;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "RefreshLoadStateRunnable"
.end annotation


# instance fields
.field private mHasMore:Z

.field private mIsScanning:Z

.field final synthetic this$0:Lcom/android/fileexplorer/fragment/RecentFragment;


# direct methods
.method private constructor <init>(Lcom/android/fileexplorer/fragment/RecentFragment;ZZ)V
    .locals 0

    .line 2
    iput-object p1, p0, Lcom/android/fileexplorer/fragment/RecentFragment$RefreshLoadStateRunnable;->this$0:Lcom/android/fileexplorer/fragment/RecentFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput-boolean p2, p0, Lcom/android/fileexplorer/fragment/RecentFragment$RefreshLoadStateRunnable;->mIsScanning:Z

    .line 4
    iput-boolean p3, p0, Lcom/android/fileexplorer/fragment/RecentFragment$RefreshLoadStateRunnable;->mHasMore:Z

    return-void
.end method

.method public synthetic constructor <init>(Lcom/android/fileexplorer/fragment/RecentFragment;ZZI)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lcom/android/fileexplorer/fragment/RecentFragment$RefreshLoadStateRunnable;-><init>(Lcom/android/fileexplorer/fragment/RecentFragment;ZZ)V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    iget-object v0, p0, Lcom/android/fileexplorer/fragment/RecentFragment$RefreshLoadStateRunnable;->this$0:Lcom/android/fileexplorer/fragment/RecentFragment;

    iget-boolean v1, p0, Lcom/android/fileexplorer/fragment/RecentFragment$RefreshLoadStateRunnable;->mIsScanning:Z

    iget-boolean v2, p0, Lcom/android/fileexplorer/fragment/RecentFragment$RefreshLoadStateRunnable;->mHasMore:Z

    invoke-static {v0, v1, v2}, Lcom/android/fileexplorer/fragment/RecentFragment;->Y(Lcom/android/fileexplorer/fragment/RecentFragment;ZZ)V

    return-void
.end method
