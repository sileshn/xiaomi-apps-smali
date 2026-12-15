.class public final synthetic Lwf/x0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lwf/o1;

.field public final synthetic b:J

.field public final synthetic c:J

.field public final synthetic d:J


# direct methods
.method public synthetic constructor <init>(Lwf/o1;JJJ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lwf/x0;->a:Lwf/o1;

    iput-wide p2, p0, Lwf/x0;->b:J

    iput-wide p4, p0, Lwf/x0;->c:J

    iput-wide p6, p0, Lwf/x0;->d:J

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 18

    move-object/from16 v0, p0

    iget-object v1, v0, Lwf/x0;->a:Lwf/o1;

    iget-wide v2, v0, Lwf/x0;->b:J

    iget-wide v4, v0, Lwf/x0;->c:J

    iget-wide v6, v0, Lwf/x0;->d:J

    sget-object v0, Lwf/o1;->B1:Ljava/util/concurrent/ThreadPoolExecutor;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v8, "msg"

    const-string v9, "BaseNormalNoteEditFragment"

    const-string/jumbo v0, "syncAlertDateToRoom: no Room record found, legacyId="

    const-string/jumbo v10, "syncAlertDateToRoom: roomId="

    :try_start_0
    invoke-virtual {v1}, Lwf/o1;->r1()V

    const-wide/16 v11, 0x0

    cmp-long v13, v2, v11

    if-gtz v13, :cond_0

    cmp-long v13, v4, v11

    if-lez v13, :cond_0

    iget-object v13, v1, Lwf/o1;->L:Lwf/o1$a;

    check-cast v13, Lwd/g;

    invoke-virtual {v13}, Lwd/g;->f()Lxl/d1;

    move-result-object v13

    check-cast v13, Lxl/p1;

    invoke-virtual {v13, v4, v5}, Lxl/p1;->t(J)Ljava/lang/Long;

    move-result-object v13

    if-eqz v13, :cond_0

    invoke-virtual {v13}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    :cond_0
    move-wide v15, v2

    goto :goto_0

    :catch_0
    move-exception v0

    goto/16 :goto_4

    :goto_0
    cmp-long v2, v15, v11

    if-lez v2, :cond_3

    iget-object v0, v1, Lwf/o1;->L:Lwf/o1$a;

    check-cast v0, Lwd/g;

    invoke-virtual {v0}, Lwd/g;->f()Lxl/d1;

    move-result-object v0

    cmp-long v2, v6, v11

    if-lez v2, :cond_1

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    :goto_1
    move-object v12, v3

    goto :goto_2

    :cond_1
    const/4 v3, 0x0

    goto :goto_1

    :goto_2
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v13

    check-cast v0, Lxl/p1;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v11, Lxl/i1;

    const/16 v17, 0x0

    invoke-direct/range {v11 .. v17}, Lxl/i1;-><init>(Ljava/lang/Long;JJI)V

    move-wide v3, v15

    iget-object v0, v0, Lxl/p1;->a:Lz1/l0;

    const/4 v5, 0x0

    const/4 v12, 0x1

    invoke-static {v0, v5, v12, v11}, Lt6/d8;->f(Lz1/l0;ZZLgv/l;)Ljava/lang/Object;

    iget-object v0, v1, Lwf/o1;->L:Lwf/o1$a;

    check-cast v0, Lwd/g;

    iget-object v0, v0, Lwd/g;->f0:Lzr/d;

    invoke-interface {v0}, Lqu/a;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lgk/h;

    if-lez v2, :cond_2

    invoke-virtual {v0, v3, v4, v6, v7}, Lgk/h;->d(JJ)V

    goto :goto_3

    :cond_2
    invoke-virtual {v0, v3, v4, v6, v7}, Lgk/h;->b(JJ)V

    :goto_3
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ", alertDate="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v8}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v9, v0}, Lsf/e;->a(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_3
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v8}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v9, v0}, Lsf/e;->e(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :goto_4
    new-instance v1, Ljava/lang/StringBuilder;

    const-string/jumbo v2, "syncAlertDateToRoom failed: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "\n"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v0}, Landroid/util/Log;->getStackTraceString(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v8}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v9, v0}, Lsf/e;->b(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
