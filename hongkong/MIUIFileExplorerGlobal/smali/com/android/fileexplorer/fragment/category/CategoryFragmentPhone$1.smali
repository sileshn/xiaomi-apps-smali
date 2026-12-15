.class Lcom/android/fileexplorer/fragment/category/CategoryFragmentPhone$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/android/fileexplorer/adapter/recycle/PullToRefreshListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/android/fileexplorer/fragment/category/CategoryFragmentPhone;->iniRecyclerView()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/android/fileexplorer/fragment/category/CategoryFragmentPhone;


# direct methods
.method public constructor <init>(Lcom/android/fileexplorer/fragment/category/CategoryFragmentPhone;)V
    .locals 0

    iput-object p1, p0, Lcom/android/fileexplorer/fragment/category/CategoryFragmentPhone$1;->this$0:Lcom/android/fileexplorer/fragment/category/CategoryFragmentPhone;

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

    iget-object v0, p0, Lcom/android/fileexplorer/fragment/category/CategoryFragmentPhone$1;->this$0:Lcom/android/fileexplorer/fragment/category/CategoryFragmentPhone;

    const/4 v1, 0x1

    invoke-static {v0, v1}, Lcom/android/fileexplorer/fragment/category/CategoryFragmentPhone;->w(Lcom/android/fileexplorer/fragment/category/CategoryFragmentPhone;Z)V

    return-void
.end method

.method public onRefresh()V
    .locals 2

    iget-object v0, p0, Lcom/android/fileexplorer/fragment/category/CategoryFragmentPhone$1;->this$0:Lcom/android/fileexplorer/fragment/category/CategoryFragmentPhone;

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lcom/android/fileexplorer/fragment/category/CategoryFragmentPhone;->w(Lcom/android/fileexplorer/fragment/category/CategoryFragmentPhone;Z)V

    return-void
.end method
