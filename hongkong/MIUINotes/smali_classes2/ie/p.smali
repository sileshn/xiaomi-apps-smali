.class public final Lie/p;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlinx/coroutines/flow/i;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/StringBuilder;

.field public final synthetic c:Lkotlin/jvm/internal/u;

.field public final synthetic d:Lkotlin/jvm/internal/s;


# direct methods
.method public constructor <init>(Ljava/lang/StringBuilder;Lkotlin/jvm/internal/s;Lkotlin/jvm/internal/u;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lie/p;->a:I

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lie/p;->b:Ljava/lang/StringBuilder;

    iput-object p2, p0, Lie/p;->d:Lkotlin/jvm/internal/s;

    iput-object p3, p0, Lie/p;->c:Lkotlin/jvm/internal/u;

    return-void
.end method

.method public constructor <init>(Ljava/lang/StringBuilder;Lkotlin/jvm/internal/u;Lkotlin/jvm/internal/s;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, Lie/p;->a:I

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lie/p;->b:Ljava/lang/StringBuilder;

    iput-object p2, p0, Lie/p;->c:Lkotlin/jvm/internal/u;

    iput-object p3, p0, Lie/p;->d:Lkotlin/jvm/internal/s;

    return-void
.end method


# virtual methods
.method public final emit(Ljava/lang/Object;Lwu/e;)Ljava/lang/Object;
    .locals 6

    iget p2, p0, Lie/p;->a:I

    packed-switch p2, :pswitch_data_0

    check-cast p1, Lme/g0;

    instance-of p2, p1, Lme/b0;

    const-string v0, "ExternalAgentEngine"

    if-eqz p2, :cond_0

    check-cast p1, Lme/b0;

    iget-object p2, p1, Lme/b0;->a:Ljava/lang/String;

    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result p2

    const-string v1, "[chat collect] ContentDelta: deltaLen="

    invoke-static {p2, v1, v0}, Lcom/miui/notes/agent/capabilities/core/p;->u(ILjava/lang/String;Ljava/lang/String;)V

    iget-object p0, p0, Lie/p;->b:Ljava/lang/StringBuilder;

    iget-object p1, p1, Lme/b0;->a:Ljava/lang/String;

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto/16 :goto_1

    :cond_0
    instance-of p2, p1, Lme/e0;

    if-eqz p2, :cond_1

    check-cast p1, Lme/e0;

    iget-object p0, p1, Lme/e0;->a:Ljava/lang/String;

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result p0

    const-string p1, "[chat collect] ReasoningDelta: deltaLen="

    invoke-static {p0, p1, v0}, Lcom/miui/notes/agent/capabilities/core/p;->u(ILjava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    :cond_1
    instance-of p2, p1, Lme/c0;

    if-eqz p2, :cond_2

    const-string p0, "[chat collect] Done"

    invoke-static {v0, p0}, Lrg/d;->c(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    :cond_2
    instance-of p2, p1, Lme/d0;

    if-eqz p2, :cond_3

    check-cast p1, Lme/d0;

    iget-object p2, p1, Lme/d0;->a:Ljava/lang/String;

    const-string v1, "[chat collect] Error: "

    invoke-static {v1, p2, v0}, Lh50/a;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object p0, p0, Lie/p;->c:Lkotlin/jvm/internal/u;

    iget-object p1, p1, Lme/d0;->a:Ljava/lang/String;

    iput-object p1, p0, Lkotlin/jvm/internal/u;->a:Ljava/lang/Object;

    goto :goto_1

    :cond_3
    instance-of p2, p1, Lme/f0;

    if-eqz p2, :cond_5

    iget-object p0, p0, Lie/p;->d:Lkotlin/jvm/internal/s;

    iget p2, p0, Lkotlin/jvm/internal/s;->a:I

    check-cast p1, Lme/f0;

    iget-object v1, p1, Lme/f0;->a:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    add-int/2addr v1, p2

    iput v1, p0, Lkotlin/jvm/internal/s;->a:I

    iget-object p1, p1, Lme/f0;->a:Ljava/util/List;

    check-cast p1, Ljava/lang/Iterable;

    new-instance p2, Ljava/util/ArrayList;

    const/16 v1, 0xa

    invoke-static {p1, v1}, Lsu/p;->r(Ljava/lang/Iterable;I)I

    move-result v1

    invoke-direct {p2, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_4

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lme/k0;

    iget-object v1, v1, Lme/k0;->b:Ljava/lang/String;

    invoke-virtual {p2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_4
    iget p0, p0, Lkotlin/jvm/internal/s;->a:I

    new-instance p1, Ljava/lang/StringBuilder;

    const-string v1, "[chat collect] ToolCallsChunk: "

    invoke-direct {p1, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p2, ", cumulative="

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v0, p0}, Lrg/d;->c(Ljava/lang/String;Ljava/lang/String;)V

    :goto_1
    sget-object p0, Lru/e0;->a:Lru/e0;

    return-object p0

    :cond_5
    new-instance p0, Landroidx/fragment/app/i0;

    invoke-direct {p0}, Ljava/lang/RuntimeException;-><init>()V

    throw p0

    :pswitch_0
    check-cast p1, Lme/g0;

    instance-of p2, p1, Lme/b0;

    iget-object v0, p0, Lie/p;->b:Ljava/lang/StringBuilder;

    if-eqz p2, :cond_6

    check-cast p1, Lme/b0;

    iget-object p0, p1, Lme/b0;->a:Ljava/lang/String;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_2

    :cond_6
    instance-of p2, p1, Lme/e0;

    if-eqz p2, :cond_7

    goto :goto_2

    :cond_7
    instance-of p2, p1, Lme/f0;

    if-eqz p2, :cond_8

    iget-object p0, p0, Lie/p;->d:Lkotlin/jvm/internal/s;

    iget p2, p0, Lkotlin/jvm/internal/s;->a:I

    check-cast p1, Lme/f0;

    iget-object v1, p1, Lme/f0;->a:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    add-int/2addr v1, p2

    iput v1, p0, Lkotlin/jvm/internal/s;->a:I

    invoke-static {v0}, Lov/b0;->p(Ljava/lang/StringBuilder;)V

    iget-object p0, p1, Lme/f0;->a:Ljava/util/List;

    move-object v0, p0

    check-cast v0, Ljava/lang/Iterable;

    new-instance v4, Lgh/c;

    const/16 p0, 0x9

    invoke-direct {v4, p0}, Lgh/c;-><init>(I)V

    const/4 v3, 0x0

    const/16 v5, 0x1e

    const-string/jumbo v1, "\u3001"

    const/4 v2, 0x0

    invoke-static/range {v0 .. v5}, Lsu/n;->L(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lgv/l;I)Ljava/lang/String;

    goto :goto_2

    :cond_8
    instance-of p2, p1, Lme/c0;

    if-nez p2, :cond_a

    instance-of p2, p1, Lme/d0;

    if-eqz p2, :cond_9

    check-cast p1, Lme/d0;

    iget-object p1, p1, Lme/d0;->a:Ljava/lang/String;

    iget-object p0, p0, Lie/p;->c:Lkotlin/jvm/internal/u;

    iput-object p1, p0, Lkotlin/jvm/internal/u;->a:Ljava/lang/Object;

    goto :goto_2

    :cond_9
    new-instance p0, Landroidx/fragment/app/i0;

    invoke-direct {p0}, Ljava/lang/RuntimeException;-><init>()V

    throw p0

    :cond_a
    :goto_2
    sget-object p0, Lru/e0;->a:Lru/e0;

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
