.class Lmiuix/navigator/adapter/CategoryAdapter$1;
.super Landroidx/recyclerview/widget/w1;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lmiuix/navigator/adapter/CategoryAdapter;-><init>(Ljava/util/List;Lmiuix/navigator/adapter/CategoryAdapter$EditConfig;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lmiuix/navigator/adapter/CategoryAdapter;


# direct methods
.method public constructor <init>(Lmiuix/navigator/adapter/CategoryAdapter;)V
    .locals 0

    iput-object p1, p0, Lmiuix/navigator/adapter/CategoryAdapter$1;->this$0:Lmiuix/navigator/adapter/CategoryAdapter;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onItemRangeMoved(III)V
    .locals 6

    iget-object v0, p0, Lmiuix/navigator/adapter/CategoryAdapter$1;->this$0:Lmiuix/navigator/adapter/CategoryAdapter;

    invoke-static {v0}, Lmiuix/navigator/adapter/CategoryAdapter;->access$000(Lmiuix/navigator/adapter/CategoryAdapter;)Z

    move-result v0

    if-eqz v0, :cond_7

    iget-object p0, p0, Lmiuix/navigator/adapter/CategoryAdapter$1;->this$0:Lmiuix/navigator/adapter/CategoryAdapter;

    invoke-virtual {p0}, Lmiuix/navigator/adapter/CategoryAdapter;->getList()Ljava/util/List;

    move-result-object p0

    const/4 v0, 0x1

    const/4 v1, 0x0

    if-ge p1, p2, :cond_0

    move v2, v0

    goto :goto_0

    :cond_0
    move v2, v1

    :goto_0
    if-ne p3, v0, :cond_3

    invoke-interface {p0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p3

    if-eqz v2, :cond_1

    :goto_1
    if-ge p1, p2, :cond_2

    add-int/lit8 v0, p1, 0x1

    invoke-interface {p0, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    invoke-interface {p0, p1, v1}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    move p1, v0

    goto :goto_1

    :cond_1
    :goto_2
    if-le p1, p2, :cond_2

    add-int/lit8 v0, p1, -0x1

    invoke-interface {p0, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    invoke-interface {p0, p1, v0}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 p1, p1, -0x1

    goto :goto_2

    :cond_2
    invoke-interface {p0, p2, p3}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_3
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3, p3}, Ljava/util/ArrayList;-><init>(I)V

    move v4, p1

    :goto_3
    add-int v5, p1, p3

    if-ge v4, v5, :cond_4

    invoke-interface {p0, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v4, v4, 0x1

    goto :goto_3

    :cond_4
    if-eqz v2, :cond_5

    :goto_4
    if-ge p1, p2, :cond_6

    add-int v0, p1, p3

    invoke-interface {p0, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    invoke-interface {p0, p1, v0}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 p1, p1, 0x1

    goto :goto_4

    :cond_5
    sub-int/2addr v5, v0

    :goto_5
    add-int p1, p2, p3

    if-lt v5, p1, :cond_6

    sub-int p1, v5, p3

    invoke-interface {p0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    invoke-interface {p0, v5, p1}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 v5, v5, -0x1

    goto :goto_5

    :cond_6
    :goto_6
    if-ge v1, p3, :cond_7

    add-int p1, p2, v1

    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    invoke-interface {p0, p1, v0}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 v1, v1, 0x1

    goto :goto_6

    :cond_7
    return-void
.end method

.method public onItemRangeRemoved(II)V
    .locals 1

    iget-object v0, p0, Lmiuix/navigator/adapter/CategoryAdapter$1;->this$0:Lmiuix/navigator/adapter/CategoryAdapter;

    invoke-static {v0}, Lmiuix/navigator/adapter/CategoryAdapter;->access$000(Lmiuix/navigator/adapter/CategoryAdapter;)Z

    move-result v0

    if-eqz v0, :cond_0

    :goto_0
    if-lez p2, :cond_0

    iget-object v0, p0, Lmiuix/navigator/adapter/CategoryAdapter$1;->this$0:Lmiuix/navigator/adapter/CategoryAdapter;

    invoke-virtual {v0}, Lmiuix/navigator/adapter/CategoryAdapter;->getList()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0, p1}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    add-int/lit8 p2, p2, -0x1

    goto :goto_0

    :cond_0
    return-void
.end method
