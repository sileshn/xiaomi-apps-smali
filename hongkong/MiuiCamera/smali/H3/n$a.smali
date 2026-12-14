.class public final LH3/n$a;
.super Lbt/e;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LH3/n;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "a"
.end annotation


# instance fields
.field public final synthetic a:LH3/n;


# direct methods
.method public constructor <init>(LH3/n;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    iput-object p1, p0, LH3/n$a;->a:LH3/n;

    invoke-direct {p0}, Lbt/e;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 3

    iget-object p0, p0, LH3/n$a;->a:LH3/n;

    iget-object v0, p0, LH3/n;->d:LH3/q;

    if-eqz v0, :cond_0

    iget-object v0, v0, LH3/q;->a:LH3/v;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LH3/v;->b()LH3/w;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "BusyState.enter, running="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lbt/f;->g(Ljava/lang/String;)V

    return-void
.end method

.method public final b()V
    .locals 1

    iget-object p0, p0, LH3/n$a;->a:LH3/n;

    const-string v0, "BusyState.exit"

    invoke-virtual {p0, v0}, Lbt/f;->g(Ljava/lang/String;)V

    iget-object v0, p0, LH3/n;->f:Ljava/util/PriorityQueue;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LH3/n;->d:LH3/q;

    if-nez v0, :cond_0

    invoke-virtual {p0}, LH3/n;->r()V

    :cond_0
    return-void
.end method

.method public final d(Landroid/os/Message;)Z
    .locals 13

    iget v0, p1, Landroid/os/Message;->what:I

    const-string/jumbo v1, "}"

    const-string v2, ":{"

    const-string v3, ", queueSize="

    const-string v4, "null cannot be cast to non-null type com.android.camera.features.mode.ai.coordinator.FeatureRequest"

    const/4 v5, 0x0

    const/4 v6, 0x1

    iget-object p0, p0, LH3/n$a;->a:LH3/n;

    packed-switch v0, :pswitch_data_0

    const/4 p0, 0x0

    return p0

    :pswitch_0
    invoke-static {p0}, LH3/n;->q(LH3/n;)V

    iget-object p1, p0, LH3/n;->g:LH3/n$b;

    invoke-virtual {p0, p1}, Lbt/f;->o(Lbt/e;)V

    return v6

    :pswitch_1
    const-string p1, "BusyState: INTERRUPT"

    invoke-virtual {p0, p1}, Lbt/f;->g(Ljava/lang/String;)V

    iput-object v5, p0, LH3/n;->d:LH3/q;

    iput-object v5, p0, LH3/n;->e:LH3/u;

    iget-object p1, p0, LH3/n;->f:Ljava/util/PriorityQueue;

    invoke-virtual {p1}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p1, p0, LH3/n;->g:LH3/n$b;

    invoke-virtual {p0, p1}, Lbt/f;->o(Lbt/e;)V

    return v6

    :cond_0
    invoke-virtual {p0}, LH3/n;->r()V

    return v6

    :pswitch_2
    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    const-string v0, "null cannot be cast to non-null type com.android.camera.features.mode.ai.coordinator.FeatureStateMachine"

    invoke-static {p1, v0}, LDw/n;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, LH3/u;

    iget-object v0, p1, LH3/u;->d:LH3/v;

    invoke-interface {v0}, LH3/v;->a()Ljava/lang/String;

    move-result-object v0

    const-string v4, "BusyState: COMPLETED "

    invoke-virtual {v4, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lbt/f;->g(Ljava/lang/String;)V

    iget-object v0, p0, LH3/n;->e:LH3/u;

    iget-object v7, p0, LH3/n;->f:Ljava/util/PriorityQueue;

    if-ne p1, v0, :cond_2

    iget-object p1, p0, LH3/n;->d:LH3/q;

    if-eqz p1, :cond_1

    iget-object p1, p1, LH3/q;->a:LH3/v;

    invoke-interface {p1}, LH3/v;->a()Ljava/lang/String;

    move-result-object p1

    goto :goto_0

    :cond_1
    move-object p1, v5

    :goto_0
    invoke-virtual {v7}, Ljava/util/PriorityQueue;->size()I

    move-result v0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/16 v12, 0x3f

    invoke-static/range {v7 .. v12}, Low/t;->Y(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LCw/l;I)Ljava/lang/String;

    move-result-object v4

    const-string v8, "handleCompleted: "

    invoke-static {v8, p1, v3, v0, v2}, LBe/g;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lbt/f;->g(Ljava/lang/String;)V

    iput-object v5, p0, LH3/n;->d:LH3/q;

    iput-object v5, p0, LH3/n;->e:LH3/u;

    :cond_2
    invoke-virtual {v7}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result p1

    if-eqz p1, :cond_3

    iget-object p1, p0, LH3/n;->g:LH3/n$b;

    invoke-virtual {p0, p1}, Lbt/f;->o(Lbt/e;)V

    return v6

    :cond_3
    invoke-virtual {p0}, LH3/n;->r()V

    return v6

    :pswitch_3
    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    invoke-static {p1, v4}, LDw/n;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, LH3/q;

    iget-object p1, p1, LH3/q;->a:LH3/v;

    invoke-interface {p1}, LH3/v;->a()Ljava/lang/String;

    move-result-object p1

    iget-object v0, p0, LH3/n;->d:LH3/q;

    if-eqz v0, :cond_4

    iget-object v0, v0, LH3/q;->a:LH3/v;

    invoke-interface {v0}, LH3/v;->a()Ljava/lang/String;

    move-result-object v5

    :cond_4
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "BusyState: IF_IDLE "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, " discarded, currently busy with "

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lbt/f;->g(Ljava/lang/String;)V

    return v6

    :pswitch_4
    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    invoke-static {p1, v4}, LDw/n;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, LH3/q;

    iget-object v0, p0, LH3/n;->f:Ljava/util/PriorityQueue;

    new-instance v4, LH3/m;

    const/4 v5, 0x0

    invoke-direct {v4, p1, v5}, LH3/m;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0, v4}, Low/q;->G(Ljava/util/AbstractQueue;LCw/l;)Z

    move-result v0

    iget-object p1, p1, LH3/q;->a:LH3/v;

    invoke-interface {p1}, LH3/v;->a()Ljava/lang/String;

    move-result-object p1

    iget-object v7, p0, LH3/n;->f:Ljava/util/PriorityQueue;

    invoke-virtual {v7}, Ljava/util/PriorityQueue;->size()I

    move-result v4

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/16 v12, 0x3f

    invoke-static/range {v7 .. v12}, Low/t;->Y(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LCw/l;I)Ljava/lang/String;

    move-result-object v5

    new-instance v7, Ljava/lang/StringBuilder;

    const-string v8, "BusyState: REMOVE "

    invoke-direct {v7, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v7, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, ", removed="

    invoke-virtual {v7, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lbt/f;->g(Ljava/lang/String;)V

    return v6

    :pswitch_5
    iget-object v0, p0, LH3/n;->d:LH3/q;

    const-string v1, " discarded, running "

    const-string v2, "BusyState: IMMEDIATE "

    if-eqz v0, :cond_a

    iget-object v0, v0, LH3/q;->a:LH3/v;

    if-eqz v0, :cond_a

    invoke-interface {v0}, LH3/v;->d()Z

    move-result v0

    if-ne v0, v6, :cond_a

    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    invoke-static {p1, v4}, LDw/n;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, LH3/q;

    iget-object v0, p0, LH3/n;->d:LH3/q;

    if-eqz v0, :cond_5

    iget-object v0, v0, LH3/q;->a:LH3/v;

    if-eqz v0, :cond_5

    invoke-interface {v0}, LH3/v;->a()Ljava/lang/String;

    move-result-object v0

    goto :goto_1

    :cond_5
    move-object v0, v5

    :goto_1
    iget-object v3, p1, LH3/q;->a:LH3/v;

    invoke-interface {v3}, LH3/v;->a()Ljava/lang/String;

    move-result-object v4

    invoke-static {v0, v4}, LDw/n;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    iget-object v0, p0, LH3/n;->d:LH3/q;

    if-eqz v0, :cond_6

    iget-object v0, v0, LH3/q;->a:LH3/v;

    invoke-interface {v0}, LH3/v;->a()Ljava/lang/String;

    move-result-object v0

    goto :goto_2

    :cond_6
    move-object v0, v5

    :goto_2
    invoke-interface {v3}, LH3/v;->a()Ljava/lang/String;

    move-result-object v1

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "handleImmediate: preempt "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " -> "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lbt/f;->g(Ljava/lang/String;)V

    iget-object v0, p0, LH3/n;->e:LH3/u;

    if-eqz v0, :cond_7

    iget-object v1, v0, Lbt/f;->b:Lbt/f$c;

    const/4 v2, 0x3

    invoke-static {v1, v2}, Landroid/os/Message;->obtain(Landroid/os/Handler;I)Landroid/os/Message;

    move-result-object v1

    invoke-virtual {v0, v1}, Lbt/f;->k(Landroid/os/Message;)V

    :cond_7
    iput-object v5, p0, LH3/n;->d:LH3/q;

    iput-object v5, p0, LH3/n;->e:LH3/u;

    iget-object v0, p0, LH3/n;->f:Ljava/util/PriorityQueue;

    new-instance v1, LH3/k;

    const/4 v2, 0x0

    invoke-direct {v1, p1, v2}, LH3/k;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0, v1}, Low/q;->G(Ljava/util/AbstractQueue;LCw/l;)Z

    invoke-virtual {p0, p1}, LH3/n;->s(LH3/q;)V

    return v6

    :cond_8
    invoke-interface {v3}, LH3/v;->a()Ljava/lang/String;

    move-result-object p1

    iget-object v0, p0, LH3/n;->d:LH3/q;

    if-eqz v0, :cond_9

    iget-object v0, v0, LH3/q;->a:LH3/v;

    invoke-interface {v0}, LH3/v;->a()Ljava/lang/String;

    move-result-object v5

    :cond_9
    const-string v0, " is the same."

    invoke-static {v2, p1, v1, v5, v0}, LG3/L;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lbt/f;->g(Ljava/lang/String;)V

    return v6

    :cond_a
    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    invoke-static {p1, v4}, LDw/n;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, LH3/q;

    iget-object p1, p1, LH3/q;->a:LH3/v;

    invoke-interface {p1}, LH3/v;->a()Ljava/lang/String;

    move-result-object p1

    iget-object v0, p0, LH3/n;->d:LH3/q;

    if-eqz v0, :cond_b

    iget-object v0, v0, LH3/q;->a:LH3/v;

    invoke-interface {v0}, LH3/v;->a()Ljava/lang/String;

    move-result-object v5

    :cond_b
    const-string v0, " is not interruptible"

    invoke-static {v2, p1, v1, v5, v0}, LG3/L;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lbt/f;->g(Ljava/lang/String;)V

    return v6

    :pswitch_6
    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    invoke-static {p1, v4}, LDw/n;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, LH3/q;

    iget-object v0, p0, LH3/n;->f:Ljava/util/PriorityQueue;

    invoke-virtual {v0, p1}, Ljava/util/PriorityQueue;->contains(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_c

    invoke-virtual {v0, p1}, Ljava/util/PriorityQueue;->add(Ljava/lang/Object;)Z

    :cond_c
    iget-object p1, p1, LH3/q;->a:LH3/v;

    invoke-interface {p1}, LH3/v;->a()Ljava/lang/String;

    move-result-object p1

    iget-object v7, p0, LH3/n;->f:Ljava/util/PriorityQueue;

    invoke-virtual {v7}, Ljava/util/PriorityQueue;->size()I

    move-result v0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/16 v12, 0x3f

    invoke-static/range {v7 .. v12}, Low/t;->Y(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LCw/l;I)Ljava/lang/String;

    move-result-object v4

    const-string v5, "BusyState: ENQUEUE "

    invoke-static {v5, p1, v3, v0, v2}, LBe/g;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lbt/f;->g(Ljava/lang/String;)V

    return v6

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
