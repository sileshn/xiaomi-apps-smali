.class public final Landroidx/activity/u;
.super Lkotlin/jvm/internal/m;
.source "SourceFile"

# interfaces
.implements Lgv/a;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Landroidx/activity/c0;


# direct methods
.method public synthetic constructor <init>(Landroidx/activity/c0;I)V
    .locals 0

    iput p2, p0, Landroidx/activity/u;->a:I

    iput-object p1, p0, Landroidx/activity/u;->b:Landroidx/activity/c0;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/m;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    iget v0, p0, Landroidx/activity/u;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, Landroidx/activity/u;->b:Landroidx/activity/c0;

    invoke-virtual {p0}, Landroidx/activity/c0;->c()V

    sget-object p0, Lru/e0;->a:Lru/e0;

    return-object p0

    :pswitch_0
    iget-object p0, p0, Landroidx/activity/u;->b:Landroidx/activity/c0;

    iget-object v0, p0, Landroidx/activity/c0;->c:Landroidx/activity/s;

    const/4 v1, 0x0

    if-nez v0, :cond_2

    iget-object v0, p0, Landroidx/activity/c0;->b:Lsu/k;

    invoke-virtual {v0}, Lsu/g;->size()I

    move-result v2

    invoke-virtual {v0, v2}, Ljava/util/AbstractList;->listIterator(I)Ljava/util/ListIterator;

    move-result-object v0

    :cond_0
    invoke-interface {v0}, Ljava/util/ListIterator;->hasPrevious()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v0}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    move-result-object v2

    move-object v3, v2

    check-cast v3, Landroidx/activity/s;

    invoke-virtual {v3}, Landroidx/activity/s;->isEnabled()Z

    move-result v3

    if-eqz v3, :cond_0

    goto :goto_0

    :cond_1
    move-object v2, v1

    :goto_0
    move-object v0, v2

    check-cast v0, Landroidx/activity/s;

    :cond_2
    iput-object v1, p0, Landroidx/activity/c0;->c:Landroidx/activity/s;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Landroidx/activity/s;->handleOnBackCancelled()V

    :cond_3
    sget-object p0, Lru/e0;->a:Lru/e0;

    return-object p0

    :pswitch_1
    iget-object p0, p0, Landroidx/activity/u;->b:Landroidx/activity/c0;

    invoke-virtual {p0}, Landroidx/activity/c0;->c()V

    sget-object p0, Lru/e0;->a:Lru/e0;

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
