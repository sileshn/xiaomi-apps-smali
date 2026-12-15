.class public final synthetic Lcom/miui/notes/notesui/feature/search/history/g;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lgv/l;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/miui/notes/notesui/feature/search/history/ChatHistoryFragment;


# direct methods
.method public synthetic constructor <init>(Lcom/miui/notes/notesui/feature/search/history/ChatHistoryFragment;I)V
    .locals 0

    iput p2, p0, Lcom/miui/notes/notesui/feature/search/history/g;->a:I

    iput-object p1, p0, Lcom/miui/notes/notesui/feature/search/history/g;->b:Lcom/miui/notes/notesui/feature/search/history/ChatHistoryFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    sget-object v0, Lru/e0;->a:Lru/e0;

    const/4 v1, 0x0

    iget-object v2, p0, Lcom/miui/notes/notesui/feature/search/history/g;->b:Lcom/miui/notes/notesui/feature/search/history/ChatHistoryFragment;

    const-string v3, "session"

    iget p0, p0, Lcom/miui/notes/notesui/feature/search/history/g;->a:I

    check-cast p1, Lcom/miui/notes/notesui/feature/search/history/s;

    packed-switch p0, :pswitch_data_0

    sget-object p0, Lcom/miui/notes/notesui/feature/search/history/ChatHistoryFragment;->m:Lcom/miui/notes/notesui/feature/search/history/ChatHistoryFragment$a;

    invoke-static {p1, v3}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2}, Lcom/miui/notes/notesui/feature/search/history/ChatHistoryFragment;->z0()Lcom/miui/notes/notesui/feature/search/history/v;

    move-result-object p0

    iget-object p0, p0, Lcom/miui/notes/notesui/feature/search/history/v;->e:Lkotlinx/coroutines/flow/x0;

    iget-object p0, p0, Lkotlinx/coroutines/flow/x0;->a:Lkotlinx/coroutines/flow/v0;

    check-cast p0, Lkotlinx/coroutines/flow/p1;

    invoke-virtual {p0}, Lkotlinx/coroutines/flow/p1;->n()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/miui/notes/notesui/feature/search/history/u;

    iget-boolean p0, p0, Lcom/miui/notes/notesui/feature/search/history/u;->a:Z

    if-nez p0, :cond_1

    invoke-virtual {v2}, Lcom/miui/notes/notesui/feature/search/history/ChatHistoryFragment;->z0()Lcom/miui/notes/notesui/feature/search/history/v;

    move-result-object p0

    iget-object p0, p0, Lcom/miui/notes/notesui/feature/search/history/v;->d:Lkotlinx/coroutines/flow/p1;

    invoke-virtual {p0}, Lkotlinx/coroutines/flow/p1;->n()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/miui/notes/notesui/feature/search/history/u;

    iget-boolean v3, v2, Lcom/miui/notes/notesui/feature/search/history/u;->a:Z

    iget-wide v4, p1, Lcom/miui/notes/notesui/feature/search/history/s;->a:J

    if-eqz v3, :cond_0

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    iget-object v3, v2, Lcom/miui/notes/notesui/feature/search/history/u;->b:Ljava/util/Set;

    invoke-static {v3, p1}, Lu/a;->j(Ljava/util/Set;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    move-result-object p1

    new-instance v3, Lcom/miui/notes/notesui/feature/search/history/u;

    iget-boolean v2, v2, Lcom/miui/notes/notesui/feature/search/history/u;->a:Z

    invoke-direct {v3, p1, v2}, Lcom/miui/notes/notesui/feature/search/history/u;-><init>(Ljava/util/Set;Z)V

    goto :goto_0

    :cond_0
    new-instance v3, Lcom/miui/notes/notesui/feature/search/history/u;

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    invoke-static {p1}, Lu/a;->k(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object p1

    const/4 v2, 0x1

    invoke-direct {v3, p1, v2}, Lcom/miui/notes/notesui/feature/search/history/u;-><init>(Ljava/util/Set;Z)V

    :goto_0
    invoke-virtual {p0, v1, v3}, Lkotlinx/coroutines/flow/p1;->p(Ljava/lang/Object;Ljava/lang/Object;)Z

    :cond_1
    return-object v0

    :pswitch_0
    sget-object p0, Lcom/miui/notes/notesui/feature/search/history/ChatHistoryFragment;->m:Lcom/miui/notes/notesui/feature/search/history/ChatHistoryFragment$a;

    invoke-static {p1, v3}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2}, Lcom/miui/notes/notesui/feature/search/history/ChatHistoryFragment;->z0()Lcom/miui/notes/notesui/feature/search/history/v;

    move-result-object p0

    iget-object p0, p0, Lcom/miui/notes/notesui/feature/search/history/v;->e:Lkotlinx/coroutines/flow/x0;

    iget-object p0, p0, Lkotlinx/coroutines/flow/x0;->a:Lkotlinx/coroutines/flow/v0;

    check-cast p0, Lkotlinx/coroutines/flow/p1;

    invoke-virtual {p0}, Lkotlinx/coroutines/flow/p1;->n()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/miui/notes/notesui/feature/search/history/u;

    iget-boolean p0, p0, Lcom/miui/notes/notesui/feature/search/history/u;->a:Z

    iget-wide v3, p1, Lcom/miui/notes/notesui/feature/search/history/s;->a:J

    if-eqz p0, :cond_4

    invoke-virtual {v2}, Lcom/miui/notes/notesui/feature/search/history/ChatHistoryFragment;->z0()Lcom/miui/notes/notesui/feature/search/history/v;

    move-result-object p0

    iget-object p0, p0, Lcom/miui/notes/notesui/feature/search/history/v;->d:Lkotlinx/coroutines/flow/p1;

    invoke-virtual {p0}, Lkotlinx/coroutines/flow/p1;->n()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/miui/notes/notesui/feature/search/history/u;

    iget-boolean v2, p1, Lcom/miui/notes/notesui/feature/search/history/u;->a:Z

    if-nez v2, :cond_2

    goto :goto_2

    :cond_2
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    iget-object v5, p1, Lcom/miui/notes/notesui/feature/search/history/u;->b:Ljava/util/Set;

    invoke-interface {v5, v2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-static {v5, v2}, Lu/a;->g(Ljava/util/Set;Ljava/lang/Long;)Ljava/util/LinkedHashSet;

    move-result-object v2

    goto :goto_1

    :cond_3
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-static {v5, v2}, Lu/a;->j(Ljava/util/Set;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    move-result-object v2

    :goto_1
    new-instance v3, Lcom/miui/notes/notesui/feature/search/history/u;

    iget-boolean p1, p1, Lcom/miui/notes/notesui/feature/search/history/u;->a:Z

    invoke-direct {v3, v2, p1}, Lcom/miui/notes/notesui/feature/search/history/u;-><init>(Ljava/util/Set;Z)V

    invoke-virtual {p0, v1, v3}, Lkotlinx/coroutines/flow/p1;->p(Ljava/lang/Object;Ljava/lang/Object;)Z

    goto :goto_2

    :cond_4
    iget-object p0, v2, Lcom/miui/notes/notesui/feature/search/history/ChatHistoryFragment;->i:Lag/j;

    if-eqz p0, :cond_5

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    invoke-virtual {p0, p1}, Lag/j;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_5
    :goto_2
    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
