.class public final Lcom/android/nas/base/AbsNasFileFragment$setupContentRecyclerView$1$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/android/fileexplorer/adapter/recycle/PullToRefreshListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/android/nas/base/AbsNasFileFragment;->setupContentRecyclerView()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/android/nas/base/AbsNasFileFragment;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/android/nas/base/AbsNasFileFragment<",
            "TT;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/android/nas/base/AbsNasFileFragment;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/android/nas/base/AbsNasFileFragment<",
            "TT;>;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/android/nas/base/AbsNasFileFragment$setupContentRecyclerView$1$1;->this$0:Lcom/android/nas/base/AbsNasFileFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onEnterPrivate()V
    .locals 0

    return-void
.end method

.method public onLoadMore()V
    .locals 0

    return-void
.end method

.method public onRefresh()V
    .locals 2

    iget-object v0, p0, Lcom/android/nas/base/AbsNasFileFragment$setupContentRecyclerView$1$1;->this$0:Lcom/android/nas/base/AbsNasFileFragment;

    invoke-virtual {v0}, Lcom/android/nas/base/AbsNasFileFragment;->getMNasViewModel()Lcom/android/nas/base/AbsNasViewModel;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/android/nas/base/AbsNasViewModel;->refreshFiles(Z)V

    return-void
.end method
