.class public final Lh80/r$a$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lbw0/h;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lh80/r$a;->t(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lbw0/h;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lh80/s;


# direct methods
.method public constructor <init>(Lh80/s;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lh80/r$a$a;->a:Lh80/s;

    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;Lrs0/f;)Ljava/lang/Object;
    .locals 3

    check-cast p1, Ljava/util/List;

    iget-object p0, p0, Lh80/r$a$a;->a:Lh80/s;

    iget-object p2, p0, Lh80/s;->m:Lcom/miui/gallery/ui/CommonCenterRecyclerView;

    const/4 v0, 0x0

    if-eqz p2, :cond_0

    invoke-virtual {p2}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Landroidx/recyclerview/widget/RecyclerView$e;

    move-result-object p2

    goto :goto_0

    :cond_0
    move-object p2, v0

    :goto_0
    instance-of v1, p2, Ln80/c;

    if-eqz v1, :cond_1

    check-cast p2, Ln80/c;

    goto :goto_1

    :cond_1
    move-object p2, v0

    :goto_1
    if-eqz p2, :cond_2

    const-string v1, "dataList"

    invoke-static {p1, v1}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, p2, Ln80/c;->j:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->clear()V

    invoke-virtual {v1, p1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    invoke-virtual {p2}, Landroidx/recyclerview/widget/RecyclerView$e;->o()V

    :cond_2
    invoke-virtual {p0}, Lh80/s;->P0()Lp80/e;

    move-result-object p0

    invoke-virtual {p0}, Lp80/e;->d0()Lj80/a0;

    move-result-object p0

    iget-object p0, p0, Lj80/a0;->n:Lk80/j;

    if-eqz p0, :cond_3

    iget p0, p0, Lk80/j;->a:I

    goto :goto_2

    :cond_3
    const/4 p0, 0x3

    :goto_2
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_4
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_5

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Lk80/j;

    iget v2, v2, Lk80/j;->a:I

    if-ne v2, p0, :cond_4

    move-object v0, v1

    :cond_5
    check-cast v0, Lk80/j;

    if-eqz v0, :cond_6

    if-eqz p2, :cond_6

    invoke-virtual {p2, v0}, Ln80/c;->I(Lk80/j;)V

    :cond_6
    sget-object p0, Lns0/d0;->a:Lns0/d0;

    return-object p0
.end method
