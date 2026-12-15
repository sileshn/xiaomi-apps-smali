.class public final Lcom/miui/pad/feature/notes/multihandwrite/r3;
.super Lyu/i;
.source "SourceFile"

# interfaces
.implements Lgv/p;


# instance fields
.field public a:Lxl/d1;

.field public b:Lcom/miui/notes/core/event/AppEventBus;

.field public c:Ljava/lang/Long;

.field public d:I

.field public final synthetic e:Lcom/miui/pad/feature/notes/multihandwrite/l3;

.field public final synthetic f:J

.field public final synthetic g:Z


# direct methods
.method public constructor <init>(JLcom/miui/pad/feature/notes/multihandwrite/l3;Lwu/e;Z)V
    .locals 0

    iput-object p3, p0, Lcom/miui/pad/feature/notes/multihandwrite/r3;->e:Lcom/miui/pad/feature/notes/multihandwrite/l3;

    iput-wide p1, p0, Lcom/miui/pad/feature/notes/multihandwrite/r3;->f:J

    iput-boolean p5, p0, Lcom/miui/pad/feature/notes/multihandwrite/r3;->g:Z

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lyu/i;-><init>(ILwu/e;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lwu/e;)Lwu/e;
    .locals 6

    new-instance v0, Lcom/miui/pad/feature/notes/multihandwrite/r3;

    iget-wide v1, p0, Lcom/miui/pad/feature/notes/multihandwrite/r3;->f:J

    iget-boolean v5, p0, Lcom/miui/pad/feature/notes/multihandwrite/r3;->g:Z

    iget-object v3, p0, Lcom/miui/pad/feature/notes/multihandwrite/r3;->e:Lcom/miui/pad/feature/notes/multihandwrite/l3;

    move-object v4, p2

    invoke-direct/range {v0 .. v5}, Lcom/miui/pad/feature/notes/multihandwrite/r3;-><init>(JLcom/miui/pad/feature/notes/multihandwrite/l3;Lwu/e;Z)V

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lrv/y;

    check-cast p2, Lwu/e;

    invoke-virtual {p0, p1, p2}, Lcom/miui/pad/feature/notes/multihandwrite/r3;->create(Ljava/lang/Object;Lwu/e;)Lwu/e;

    move-result-object p0

    check-cast p0, Lcom/miui/pad/feature/notes/multihandwrite/r3;

    sget-object p1, Lru/e0;->a:Lru/e0;

    invoke-virtual {p0, p1}, Lcom/miui/pad/feature/notes/multihandwrite/r3;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v0, p0

    const-string v1, "deleteViaRoomByLegacyId: no Room record for legacyId="

    const-string v2, "deleteViaRoomByLegacyId: success, legacyId="

    sget-object v3, Lxu/a;->a:Lxu/a;

    iget v4, v0, Lcom/miui/pad/feature/notes/multihandwrite/r3;->d:I

    iget-object v5, v0, Lcom/miui/pad/feature/notes/multihandwrite/r3;->e:Lcom/miui/pad/feature/notes/multihandwrite/l3;

    const/4 v6, 0x2

    const/4 v7, 0x1

    iget-object v8, v5, Lcom/miui/pad/feature/notes/multihandwrite/l3;->L:Ljava/lang/String;

    const/4 v9, 0x0

    iget-wide v10, v0, Lcom/miui/pad/feature/notes/multihandwrite/r3;->f:J

    if-eqz v4, :cond_2

    if-eq v4, v7, :cond_1

    if-ne v4, v6, :cond_0

    iget-object v1, v0, Lcom/miui/pad/feature/notes/multihandwrite/r3;->c:Ljava/lang/Long;

    iget-object v0, v0, Lcom/miui/pad/feature/notes/multihandwrite/r3;->b:Lcom/miui/notes/core/event/AppEventBus;

    :try_start_0
    invoke-static/range {p1 .. p1}, Lt6/a8;->g(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto/16 :goto_2

    :catch_0
    move-exception v0

    goto/16 :goto_4

    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1
    iget-object v4, v0, Lcom/miui/pad/feature/notes/multihandwrite/r3;->b:Lcom/miui/notes/core/event/AppEventBus;

    iget-object v7, v0, Lcom/miui/pad/feature/notes/multihandwrite/r3;->a:Lxl/d1;

    :try_start_1
    invoke-static/range {p1 .. p1}, Lt6/a8;->g(Ljava/lang/Object;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    move-object v12, v7

    move-object/from16 v7, p1

    goto :goto_0

    :cond_2
    invoke-static/range {p1 .. p1}, Lt6/a8;->g(Ljava/lang/Object;)V

    :try_start_2
    sget-object v4, Le9/c;->i:Le9/b;

    invoke-virtual {v4}, Le9/b;->getInstance()Le9/c;

    move-result-object v4

    const-class v12, Lul/j;

    invoke-static {v4, v12}, Lcom/miui/notes/page/k;->a(Landroid/content/Context;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lul/j;

    check-cast v4, Lwd/g;

    invoke-virtual {v4}, Lwd/g;->f()Lxl/d1;

    move-result-object v12

    invoke-virtual {v4}, Lwd/g;->b()Lcom/miui/notes/core/event/AppEventBus;

    move-result-object v4

    sget-object v13, Lrv/k0;->a:Lyv/f;

    sget-object v13, Lyv/e;->c:Lyv/e;

    new-instance v14, Lcom/miui/pad/feature/notes/multihandwrite/q3;

    invoke-direct {v14, v12, v10, v11, v9}, Lcom/miui/pad/feature/notes/multihandwrite/q3;-><init>(Lxl/d1;JLwu/e;)V

    iput-object v12, v0, Lcom/miui/pad/feature/notes/multihandwrite/r3;->a:Lxl/d1;

    iput-object v4, v0, Lcom/miui/pad/feature/notes/multihandwrite/r3;->b:Lcom/miui/notes/core/event/AppEventBus;

    iput v7, v0, Lcom/miui/pad/feature/notes/multihandwrite/r3;->d:I

    invoke-static {v13, v14, v0}, Lrv/a0;->E(Lwu/j;Lgv/p;Lwu/e;)Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v3, :cond_3

    goto :goto_1

    :cond_3
    :goto_0
    check-cast v7, Ljava/lang/Long;

    if-eqz v7, :cond_5

    invoke-virtual {v7}, Ljava/lang/Long;->longValue()J

    move-result-wide v13

    const-wide/16 v15, 0x0

    cmp-long v13, v13, v15

    if-lez v13, :cond_5

    sget-object v1, Lrv/k0;->a:Lyv/f;

    sget-object v1, Lyv/e;->c:Lyv/e;

    new-instance v13, Lcom/miui/pad/feature/notes/multihandwrite/p3;

    invoke-direct {v13, v12, v7, v9}, Lcom/miui/pad/feature/notes/multihandwrite/p3;-><init>(Lxl/d1;Ljava/lang/Long;Lwu/e;)V

    iput-object v9, v0, Lcom/miui/pad/feature/notes/multihandwrite/r3;->a:Lxl/d1;

    iput-object v4, v0, Lcom/miui/pad/feature/notes/multihandwrite/r3;->b:Lcom/miui/notes/core/event/AppEventBus;

    iput-object v7, v0, Lcom/miui/pad/feature/notes/multihandwrite/r3;->c:Ljava/lang/Long;

    iput v6, v0, Lcom/miui/pad/feature/notes/multihandwrite/r3;->d:I

    invoke-static {v1, v13, v0}, Lrv/a0;->E(Lwu/j;Lgv/p;Lwu/e;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_4

    :goto_1
    return-object v3

    :cond_4
    move-object v0, v4

    move-object v1, v7

    :goto_2
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v10, v11}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v2, ", roomId="

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v8, v2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    new-instance v2, Llg/u;

    invoke-static {v1}, Lu/a;->k(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v1

    invoke-direct {v2, v1}, Llg/u;-><init>(Ljava/util/Set;)V

    invoke-virtual {v0, v2}, Lcom/miui/notes/core/event/AppEventBus;->emit(Lcom/miui/notes/core/event/AppEvent;)V

    goto :goto_3

    :cond_5
    iget-boolean v0, v0, Lcom/miui/pad/feature/notes/multihandwrite/r3;->g:Z

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v10, v11}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ", cpAlreadyDeleted="

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v8, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    move-result v0

    invoke-static {v0}, Lyu/f;->a(I)Ljava/lang/Integer;

    :goto_3
    invoke-static {v5}, Lcom/miui/pad/feature/notes/multihandwrite/l3;->X0(Lcom/miui/pad/feature/notes/multihandwrite/l3;)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    goto :goto_5

    :goto_4
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "deleteViaRoomByLegacyId failed: legacyId="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v10, v11}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v8, v1, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :goto_5
    sget-object v0, Lru/e0;->a:Lru/e0;

    return-object v0
.end method
