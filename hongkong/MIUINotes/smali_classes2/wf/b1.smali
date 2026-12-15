.class public final synthetic Lwf/b1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lwf/o1;

.field public final synthetic b:J

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:J


# direct methods
.method public synthetic constructor <init>(Lwf/o1;JLjava/lang/String;J)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lwf/b1;->a:Lwf/o1;

    iput-wide p2, p0, Lwf/b1;->b:J

    iput-object p4, p0, Lwf/b1;->c:Ljava/lang/String;

    iput-wide p5, p0, Lwf/b1;->d:J

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 19

    move-object/from16 v0, p0

    iget-object v1, v0, Lwf/b1;->a:Lwf/o1;

    iget-wide v2, v0, Lwf/b1;->b:J

    iget-object v4, v0, Lwf/b1;->c:Ljava/lang/String;

    iget-wide v6, v0, Lwf/b1;->d:J

    sget-object v0, Lwf/o1;->B1:Ljava/util/concurrent/ThreadPoolExecutor;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v8, "msg"

    const-string v9, "BaseNormalNoteEditFragment"

    const-string/jumbo v10, "syncLiteRoomFolderMoveIfNeeded: roomNoteId="

    :try_start_0
    invoke-virtual {v1}, Lwf/o1;->r1()V

    iget-object v0, v1, Lwf/o1;->L:Lwf/o1$a;

    check-cast v0, Lwd/g;

    invoke-virtual {v0}, Lwd/g;->folderRepository()Lbm/f;

    move-result-object v0

    invoke-virtual {v1, v2, v3, v4}, Lwf/o1;->v2(JLjava/lang/String;)Ljava/lang/Long;

    move-result-object v11
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    const-string v5, "noteIds"

    if-nez v11, :cond_0

    :try_start_1
    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v12

    invoke-static {v12}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v12

    check-cast v0, Lbm/b0;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v12, v5}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v5, Lrv/k0;->a:Lyv/f;

    sget-object v5, Lyv/e;->c:Lyv/e;

    new-instance v13, Lbm/v;

    const/4 v14, 0x0

    invoke-direct {v13, v0, v12, v14}, Lbm/v;-><init>(Lbm/b0;Ljava/util/List;Lwu/e;)V

    invoke-static {v5, v13}, Lrv/a0;->x(Lwu/j;Lgv/p;)Ljava/lang/Object;

    goto :goto_0

    :catch_0
    move-exception v0

    goto :goto_2

    :cond_0
    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v12

    invoke-static {v12}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v15

    invoke-virtual {v11}, Ljava/lang/Long;->longValue()J

    move-result-wide v16

    move-object v14, v0

    check-cast v14, Lbm/b0;

    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v15, v5}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lrv/k0;->a:Lyv/f;

    sget-object v0, Lyv/e;->c:Lyv/e;

    new-instance v13, Lbm/s;

    const/16 v18, 0x0

    invoke-direct/range {v13 .. v18}, Lbm/s;-><init>(Lbm/b0;Ljava/util/List;JLwu/e;)V

    invoke-static {v0, v13}, Lrv/a0;->x(Lwu/j;Lgv/p;)Ljava/lang/Object;

    :goto_0
    iget-object v12, v1, Lwf/o1;->h0:Lcom/miui/pad/feature/notes/multihandwrite/y0;

    if-nez v12, :cond_1

    goto :goto_1

    :cond_1
    new-instance v0, Lwf/y0;

    const/4 v5, 0x1

    invoke-direct/range {v0 .. v5}, Lwf/y0;-><init>(Lwf/o1;JLjava/lang/String;I)V

    invoke-virtual {v12, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :goto_1
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ", legacyFolderId="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ", roomFolderId="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v8}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v9, v0}, Lsf/e;->a(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    return-void

    :goto_2
    new-instance v1, Ljava/lang/StringBuilder;

    const-string/jumbo v2, "syncLiteRoomFolderMoveIfNeeded failed: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {v0, v1, v8, v9}, Lj9/u;->s(Ljava/lang/Exception;Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
