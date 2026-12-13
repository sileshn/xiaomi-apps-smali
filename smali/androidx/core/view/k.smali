.class public final synthetic Landroidx/core/view/k;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/lifecycle/t;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;ILjava/lang/Object;)V
    .locals 0

    iput p2, p0, Landroidx/core/view/k;->a:I

    iput-object p1, p0, Landroidx/core/view/k;->b:Ljava/lang/Object;

    iput-object p3, p0, Landroidx/core/view/k;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Landroidx/lifecycle/v;Landroidx/lifecycle/Lifecycle$Event;)V
    .locals 2

    iget v0, p0, Landroidx/core/view/k;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object p2, p0, Landroidx/core/view/k;->b:Ljava/lang/Object;

    check-cast p2, Landroidx/lifecycle/p;

    const-string v0, "this$0"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/f;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Landroidx/core/view/k;->c:Ljava/lang/Object;

    check-cast p0, Lkotlinx/coroutines/Q;

    const-string v0, "$parentJob"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/f;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p1}, Landroidx/lifecycle/v;->getLifecycle()Landroidx/lifecycle/o;

    move-result-object v0

    check-cast v0, Landroidx/lifecycle/y;

    iget-object v0, v0, Landroidx/lifecycle/y;->c:Landroidx/lifecycle/Lifecycle$State;

    sget-object v1, Landroidx/lifecycle/Lifecycle$State;->DESTROYED:Landroidx/lifecycle/Lifecycle$State;

    if-ne v0, v1, :cond_0

    const/4 p1, 0x0

    invoke-interface {p0, p1}, Lkotlinx/coroutines/Q;->e(Ljava/util/concurrent/CancellationException;)V

    invoke-virtual {p2}, Landroidx/lifecycle/p;->a()V

    goto :goto_0

    :cond_0
    invoke-interface {p1}, Landroidx/lifecycle/v;->getLifecycle()Landroidx/lifecycle/o;

    move-result-object p0

    check-cast p0, Landroidx/lifecycle/y;

    iget-object p0, p0, Landroidx/lifecycle/y;->c:Landroidx/lifecycle/Lifecycle$State;

    iget-object p1, p2, Landroidx/lifecycle/p;->b:Landroidx/lifecycle/Lifecycle$State;

    invoke-virtual {p0, p1}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    move-result p0

    const/4 p1, 0x1

    iget-object p2, p2, Landroidx/lifecycle/p;->c:Landroidx/lifecycle/g;

    if-gez p0, :cond_1

    iput-boolean p1, p2, Landroidx/lifecycle/g;->a:Z

    goto :goto_0

    :cond_1
    iget-boolean p0, p2, Landroidx/lifecycle/g;->a:Z

    if-nez p0, :cond_2

    goto :goto_0

    :cond_2
    iget-boolean p0, p2, Landroidx/lifecycle/g;->b:Z

    xor-int/2addr p0, p1

    if-eqz p0, :cond_3

    const/4 p0, 0x0

    iput-boolean p0, p2, Landroidx/lifecycle/g;->a:Z

    invoke-virtual {p2}, Landroidx/lifecycle/g;->a()V

    :goto_0
    return-void

    :cond_3
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "Cannot resume a finished dispatcher"

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :pswitch_0
    iget-object p1, p0, Landroidx/core/view/k;->b:Ljava/lang/Object;

    check-cast p1, Landroidx/core/view/m;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Landroidx/lifecycle/Lifecycle$Event;->ON_DESTROY:Landroidx/lifecycle/Lifecycle$Event;

    if-ne p2, v0, :cond_4

    iget-object p0, p0, Landroidx/core/view/k;->c:Ljava/lang/Object;

    check-cast p0, Landroidx/core/view/o;

    invoke-virtual {p1, p0}, Landroidx/core/view/m;->b(Landroidx/core/view/o;)V

    :cond_4
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
