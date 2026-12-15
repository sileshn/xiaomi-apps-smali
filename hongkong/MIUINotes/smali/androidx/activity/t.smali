.class public final Landroidx/activity/t;
.super Lkotlin/jvm/internal/m;
.source "SourceFile"

# interfaces
.implements Lgv/l;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Landroidx/activity/c0;


# direct methods
.method public synthetic constructor <init>(Landroidx/activity/c0;I)V
    .locals 0

    iput p2, p0, Landroidx/activity/t;->a:I

    iput-object p1, p0, Landroidx/activity/t;->b:Landroidx/activity/c0;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/m;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget v0, p0, Landroidx/activity/t;->a:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, Landroidx/activity/c;

    const-string v0, "backEvent"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Landroidx/activity/t;->b:Landroidx/activity/c0;

    iget-object v0, p0, Landroidx/activity/c0;->c:Landroidx/activity/s;

    if-nez v0, :cond_2

    iget-object p0, p0, Landroidx/activity/c0;->b:Lsu/k;

    invoke-virtual {p0}, Lsu/g;->size()I

    move-result v0

    invoke-virtual {p0, v0}, Ljava/util/AbstractList;->listIterator(I)Ljava/util/ListIterator;

    move-result-object p0

    :cond_0
    invoke-interface {p0}, Ljava/util/ListIterator;->hasPrevious()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p0}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    move-result-object v0

    move-object v1, v0

    check-cast v1, Landroidx/activity/s;

    invoke-virtual {v1}, Landroidx/activity/s;->isEnabled()Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    :goto_0
    check-cast v0, Landroidx/activity/s;

    :cond_2
    if-eqz v0, :cond_3

    invoke-virtual {v0, p1}, Landroidx/activity/s;->handleOnBackProgressed(Landroidx/activity/c;)V

    :cond_3
    sget-object p0, Lru/e0;->a:Lru/e0;

    return-object p0

    :pswitch_0
    check-cast p1, Landroidx/activity/c;

    const-string v0, "backEvent"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Landroidx/activity/t;->b:Landroidx/activity/c0;

    iget-object v0, p0, Landroidx/activity/c0;->b:Lsu/k;

    invoke-virtual {v0}, Lsu/g;->size()I

    move-result v1

    invoke-virtual {v0, v1}, Ljava/util/AbstractList;->listIterator(I)Ljava/util/ListIterator;

    move-result-object v0

    :cond_4
    invoke-interface {v0}, Ljava/util/ListIterator;->hasPrevious()Z

    move-result v1

    if-eqz v1, :cond_5

    invoke-interface {v0}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Landroidx/activity/s;

    invoke-virtual {v2}, Landroidx/activity/s;->isEnabled()Z

    move-result v2

    if-eqz v2, :cond_4

    goto :goto_1

    :cond_5
    const/4 v1, 0x0

    :goto_1
    check-cast v1, Landroidx/activity/s;

    iput-object v1, p0, Landroidx/activity/c0;->c:Landroidx/activity/s;

    if-eqz v1, :cond_6

    invoke-virtual {v1, p1}, Landroidx/activity/s;->handleOnBackStarted(Landroidx/activity/c;)V

    :cond_6
    sget-object p0, Lru/e0;->a:Lru/e0;

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
