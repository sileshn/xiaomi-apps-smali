.class public final Lcom/miui/pad/feature/notes/multihandwrite/o3;
.super Lyu/i;
.source "SourceFile"

# interfaces
.implements Lgv/p;


# instance fields
.field public a:Lcom/miui/notes/core/event/AppEventBus;

.field public b:I

.field public final synthetic c:Lcom/miui/pad/feature/notes/multihandwrite/l3;

.field public final synthetic d:J

.field public final synthetic e:Z

.field public final synthetic f:J


# direct methods
.method public constructor <init>(Lcom/miui/pad/feature/notes/multihandwrite/l3;JZJLwu/e;)V
    .locals 0

    iput-object p1, p0, Lcom/miui/pad/feature/notes/multihandwrite/o3;->c:Lcom/miui/pad/feature/notes/multihandwrite/l3;

    iput-wide p2, p0, Lcom/miui/pad/feature/notes/multihandwrite/o3;->d:J

    iput-boolean p4, p0, Lcom/miui/pad/feature/notes/multihandwrite/o3;->e:Z

    iput-wide p5, p0, Lcom/miui/pad/feature/notes/multihandwrite/o3;->f:J

    const/4 p1, 0x2

    invoke-direct {p0, p1, p7}, Lyu/i;-><init>(ILwu/e;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lwu/e;)Lwu/e;
    .locals 8

    new-instance v0, Lcom/miui/pad/feature/notes/multihandwrite/o3;

    iget-boolean v4, p0, Lcom/miui/pad/feature/notes/multihandwrite/o3;->e:Z

    iget-wide v5, p0, Lcom/miui/pad/feature/notes/multihandwrite/o3;->f:J

    iget-object v1, p0, Lcom/miui/pad/feature/notes/multihandwrite/o3;->c:Lcom/miui/pad/feature/notes/multihandwrite/l3;

    iget-wide v2, p0, Lcom/miui/pad/feature/notes/multihandwrite/o3;->d:J

    move-object v7, p2

    invoke-direct/range {v0 .. v7}, Lcom/miui/pad/feature/notes/multihandwrite/o3;-><init>(Lcom/miui/pad/feature/notes/multihandwrite/l3;JZJLwu/e;)V

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lrv/y;

    check-cast p2, Lwu/e;

    invoke-virtual {p0, p1, p2}, Lcom/miui/pad/feature/notes/multihandwrite/o3;->create(Ljava/lang/Object;Lwu/e;)Lwu/e;

    move-result-object p0

    check-cast p0, Lcom/miui/pad/feature/notes/multihandwrite/o3;

    sget-object p1, Lru/e0;->a:Lru/e0;

    invoke-virtual {p0, p1}, Lcom/miui/pad/feature/notes/multihandwrite/o3;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    const-string v0, "deleteViaRoom: success, roomNoteId="

    sget-object v1, Lxu/a;->a:Lxu/a;

    iget v2, p0, Lcom/miui/pad/feature/notes/multihandwrite/o3;->b:I

    iget-object v3, p0, Lcom/miui/pad/feature/notes/multihandwrite/o3;->c:Lcom/miui/pad/feature/notes/multihandwrite/l3;

    const/4 v4, 0x1

    iget-object v5, v3, Lcom/miui/pad/feature/notes/multihandwrite/l3;->L:Ljava/lang/String;

    iget-wide v6, p0, Lcom/miui/pad/feature/notes/multihandwrite/o3;->d:J

    if-eqz v2, :cond_1

    if-ne v2, v4, :cond_0

    iget-object v1, p0, Lcom/miui/pad/feature/notes/multihandwrite/o3;->a:Lcom/miui/notes/core/event/AppEventBus;

    :try_start_0
    invoke-static {p1}, Lt6/a8;->g(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p0

    goto :goto_1

    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    invoke-static {p1}, Lt6/a8;->g(Ljava/lang/Object;)V

    :try_start_1
    sget-object p1, Le9/c;->i:Le9/b;

    invoke-virtual {p1}, Le9/b;->getInstance()Le9/c;

    move-result-object p1

    const-class v2, Lul/j;

    invoke-static {p1, v2}, Lcom/miui/notes/page/k;->a(Landroid/content/Context;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lul/j;

    check-cast p1, Lwd/g;

    invoke-virtual {p1}, Lwd/g;->f()Lxl/d1;

    move-result-object v2

    invoke-virtual {p1}, Lwd/g;->b()Lcom/miui/notes/core/event/AppEventBus;

    move-result-object p1

    sget-object v8, Lrv/k0;->a:Lyv/f;

    sget-object v8, Lyv/e;->c:Lyv/e;

    new-instance v9, Lcom/miui/pad/feature/notes/multihandwrite/n3;

    const/4 v10, 0x0

    invoke-direct {v9, v2, v6, v7, v10}, Lcom/miui/pad/feature/notes/multihandwrite/n3;-><init>(Lxl/d1;JLwu/e;)V

    iput-object p1, p0, Lcom/miui/pad/feature/notes/multihandwrite/o3;->a:Lcom/miui/notes/core/event/AppEventBus;

    iput v4, p0, Lcom/miui/pad/feature/notes/multihandwrite/o3;->b:I

    invoke-static {v8, v9, p0}, Lrv/a0;->E(Lwu/j;Lgv/p;Lwu/e;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_2

    return-object v1

    :cond_2
    move-object v1, p1

    :goto_0
    iget-boolean p0, p0, Lcom/miui/pad/feature/notes/multihandwrite/o3;->e:Z

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", cpAlreadyDeleted="

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v5, p0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    new-instance p0, Llg/u;

    new-instance p1, Ljava/lang/Long;

    invoke-direct {p1, v6, v7}, Ljava/lang/Long;-><init>(J)V

    invoke-static {p1}, Lu/a;->k(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object p1

    invoke-direct {p0, p1}, Llg/u;-><init>(Ljava/util/Set;)V

    invoke-virtual {v1, p0}, Lcom/miui/notes/core/event/AppEventBus;->emit(Lcom/miui/notes/core/event/AppEvent;)V

    invoke-static {v3}, Lcom/miui/pad/feature/notes/multihandwrite/l3;->X0(Lcom/miui/pad/feature/notes/multihandwrite/l3;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_2

    :goto_1
    new-instance p1, Ljava/lang/StringBuilder;

    const-string v0, "deleteViaRoom failed: roomNoteId="

    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v5, p1, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :goto_2
    sget-object p0, Lru/e0;->a:Lru/e0;

    return-object p0
.end method
