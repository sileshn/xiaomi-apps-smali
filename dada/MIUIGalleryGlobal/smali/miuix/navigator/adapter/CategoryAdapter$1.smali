.class public Lmiuix/navigator/adapter/CategoryAdapter$1;
.super Landroidx/recyclerview/widget/RecyclerView$AdapterDataObserver;
.source "CategoryAdapter.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lmiuix/navigator/adapter/CategoryAdapter;-><init>(Ljava/util/List;Lmiuix/navigator/adapter/CategoryAdapter$EditConfig;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic this$0:Lmiuix/navigator/adapter/CategoryAdapter;


# direct methods
.method public constructor <init>(Lmiuix/navigator/adapter/CategoryAdapter;)V
    .locals 0

    .line 56
    iput-object p1, p0, Lmiuix/navigator/adapter/CategoryAdapter$1;->this$0:Lmiuix/navigator/adapter/CategoryAdapter;

    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$AdapterDataObserver;-><init>()V

    return-void
.end method


# virtual methods
.method public onItemRangeMoved(III)V
    .locals 1

    .line 68
    iget-object v0, p0, Lmiuix/navigator/adapter/CategoryAdapter$1;->this$0:Lmiuix/navigator/adapter/CategoryAdapter;

    invoke-static {v0}, Lmiuix/navigator/adapter/CategoryAdapter;->access$000(Lmiuix/navigator/adapter/CategoryAdapter;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 69
    iget-object p0, p0, Lmiuix/navigator/adapter/CategoryAdapter$1;->this$0:Lmiuix/navigator/adapter/CategoryAdapter;

    invoke-virtual {p0}, Lmiuix/navigator/adapter/CategoryAdapter;->getList()Ljava/util/List;

    move-result-object p0

    invoke-static {p0, p1, p2, p3}, Lmiuix/recyclerview/tool/RecyclerViewHelper;->handleListMove(Ljava/util/List;III)V

    :cond_0
    return-void
.end method

.method public onItemRangeRemoved(II)V
    .locals 1

    .line 59
    iget-object v0, p0, Lmiuix/navigator/adapter/CategoryAdapter$1;->this$0:Lmiuix/navigator/adapter/CategoryAdapter;

    invoke-static {v0}, Lmiuix/navigator/adapter/CategoryAdapter;->access$000(Lmiuix/navigator/adapter/CategoryAdapter;)Z

    move-result v0

    if-eqz v0, :cond_0

    :goto_0
    if-lez p2, :cond_0

    .line 61
    iget-object v0, p0, Lmiuix/navigator/adapter/CategoryAdapter$1;->this$0:Lmiuix/navigator/adapter/CategoryAdapter;

    invoke-virtual {v0}, Lmiuix/navigator/adapter/CategoryAdapter;->getList()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0, p1}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    add-int/lit8 p2, p2, -0x1

    goto :goto_0

    :cond_0
    return-void
.end method
