.class public final synthetic Lay/y;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LCw/p;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, Lay/y;->a:I

    iput-object p1, p0, Lay/y;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    iget v0, p0, Lay/y;->a:I

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    packed-switch v0, :pswitch_data_0

    check-cast p2, Lek/o;

    const-string v0, "data"

    invoke-static {p2, v0}, LDw/n;->h(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Lay/y;->b:Ljava/lang/Object;

    check-cast p0, Lek/e;

    iput p1, p0, Lek/e;->m:I

    invoke-virtual {p0}, Las/b;->is()LX0/a;

    move-result-object v0

    check-cast v0, LXj/b;

    iget-object v0, v0, LXj/b;->c:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    move-result-object v1

    instance-of v2, v1, Landroidx/recyclerview/widget/LinearLayoutManager;

    if-eqz v2, :cond_0

    check-cast v1, Landroidx/recyclerview/widget/LinearLayoutManager;

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    if-nez v1, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    new-instance v3, LK8/a;

    invoke-direct {v3, v1, v0, v2}, LK8/a;-><init>(Landroidx/recyclerview/widget/LinearLayoutManager;Landroidx/recyclerview/widget/RecyclerView;Landroid/content/Context;)V

    iput p1, v3, Landroidx/recyclerview/widget/RecyclerView$y;->a:I

    invoke-virtual {v1, v3}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->startSmoothScroll(Landroidx/recyclerview/widget/RecyclerView$y;)V

    :goto_1
    invoke-virtual {p0}, Lek/e;->us()Lek/h;

    move-result-object p0

    invoke-virtual {p2}, Lek/o;->d()Ljava/lang/String;

    move-result-object p1

    const-string p2, "targetType"

    invoke-static {p1, p2}, LDw/n;->h(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance p2, Lek/h$b$d;

    invoke-direct {p2, p1}, Lek/h$b$d;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, p2}, LK6/a;->a(LK6/f;)V

    sget-object p0, Lnw/A;->a:Lnw/A;

    return-object p0

    :pswitch_0
    check-cast p2, Lrw/f$a;

    invoke-interface {p2}, Lrw/f$a;->getKey()Lrw/f$b;

    move-result-object v0

    iget-object p0, p0, Lay/y;->b:Ljava/lang/Object;

    check-cast p0, Lay/w;

    iget-object p0, p0, Lay/w;->b:Lrw/f;

    invoke-interface {p0, v0}, Lrw/f;->a0(Lrw/f$b;)Lrw/f$a;

    move-result-object p0

    sget-object v1, LWx/o0$a;->a:LWx/o0$a;

    if-eq v0, v1, :cond_3

    if-eq p2, p0, :cond_2

    const/high16 p1, -0x80000000

    goto :goto_4

    :cond_2
    add-int/lit8 p1, p1, 0x1

    goto :goto_4

    :cond_3
    check-cast p0, LWx/o0;

    check-cast p2, LWx/o0;

    :goto_2
    const/4 v0, 0x0

    if-nez p2, :cond_4

    move-object p2, v0

    goto :goto_3

    :cond_4
    if-ne p2, p0, :cond_5

    goto :goto_3

    :cond_5
    instance-of v1, p2, Ldy/r;

    if-nez v1, :cond_7

    :goto_3
    if-ne p2, p0, :cond_6

    if-nez p0, :cond_2

    :goto_4
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0

    :cond_6
    new-instance p1, Ljava/lang/IllegalStateException;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Flow invariant is violated:\n\t\tEmission from another coroutine is detected.\n\t\tChild of "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p2, ", expected child of "

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, ".\n\t\tFlowCollector is not thread-safe and concurrent emissions are prohibited.\n\t\tTo mitigate this restriction please use \'channelFlow\' builder instead of \'flow\'"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_7
    check-cast p2, Ldy/r;

    sget-object v1, LWx/t0;->b:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    invoke-virtual {v1, p2}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, LWx/o;

    if-eqz p2, :cond_8

    invoke-interface {p2}, LWx/o;->getParent()LWx/o0;

    move-result-object p2

    goto :goto_2

    :cond_8
    move-object p2, v0

    goto :goto_2

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
