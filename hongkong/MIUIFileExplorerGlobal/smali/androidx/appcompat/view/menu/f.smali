.class public final Landroidx/appcompat/view/menu/f;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;

.field public final synthetic e:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    iput p5, p0, Landroidx/appcompat/view/menu/f;->a:I

    iput-object p1, p0, Landroidx/appcompat/view/menu/f;->e:Ljava/lang/Object;

    iput-object p2, p0, Landroidx/appcompat/view/menu/f;->b:Ljava/lang/Object;

    iput-object p3, p0, Landroidx/appcompat/view/menu/f;->c:Ljava/lang/Object;

    iput-object p4, p0, Landroidx/appcompat/view/menu/f;->d:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 9

    iget v0, p0, Landroidx/appcompat/view/menu/f;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Landroidx/appcompat/view/menu/f;->d:Ljava/lang/Object;

    check-cast v0, Landroidx/work/impl/utils/futures/b;

    const-string v1, "Ignoring setProgressAsync(...). WorkSpec ("

    iget-object v2, p0, Landroidx/appcompat/view/menu/f;->b:Ljava/lang/Object;

    check-cast v2, Ljava/util/UUID;

    invoke-virtual {v2}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {}, Landroidx/work/n;->c()Landroidx/work/n;

    move-result-object v4

    sget-object v5, Lc2/p;->c:Ljava/lang/String;

    new-instance v6, Ljava/lang/StringBuilder;

    const-string v7, "Updating progress for "

    invoke-direct {v6, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, " ("

    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Landroidx/appcompat/view/menu/f;->c:Ljava/lang/Object;

    check-cast v2, Landroidx/work/g;

    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v7, ")"

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    const/4 v7, 0x0

    new-array v8, v7, [Ljava/lang/Throwable;

    invoke-virtual {v4, v5, v6, v8}, Landroidx/work/n;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Throwable;)V

    iget-object v4, p0, Landroidx/appcompat/view/menu/f;->e:Ljava/lang/Object;

    check-cast v4, Lc2/p;

    iget-object v6, v4, Lc2/p;->a:Landroidx/work/impl/WorkDatabase;

    iget-object v4, v4, Lc2/p;->a:Landroidx/work/impl/WorkDatabase;

    invoke-virtual {v6}, Ld1/j;->c()V

    :try_start_0
    invoke-virtual {v4}, Landroidx/work/impl/WorkDatabase;->n()Lb2/j;

    move-result-object v6

    invoke-virtual {v6, v3}, Lb2/j;->i(Ljava/lang/String;)Lb2/i;

    move-result-object v6

    if-eqz v6, :cond_1

    iget-object v6, v6, Lb2/i;->b:Landroidx/work/WorkInfo$State;

    sget-object v8, Landroidx/work/WorkInfo$State;->RUNNING:Landroidx/work/WorkInfo$State;

    if-ne v6, v8, :cond_0

    new-instance v1, Lb2/g;

    invoke-direct {v1, v3, v2}, Lb2/g;-><init>(Ljava/lang/String;Landroidx/work/g;)V

    invoke-virtual {v4}, Landroidx/work/impl/WorkDatabase;->m()Lz1/g;

    move-result-object v2

    iget-object v3, v2, Lz1/g;->b:Ljava/lang/Object;

    check-cast v3, Landroidx/work/impl/WorkDatabase_Impl;

    invoke-virtual {v3}, Ld1/j;->b()V

    invoke-virtual {v3}, Ld1/j;->c()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    iget-object v2, v2, Lz1/g;->c:Ljava/lang/Object;

    check-cast v2, Lb2/b;

    invoke-virtual {v2, v1}, Lb2/b;->e(Ljava/lang/Object;)V

    invoke-virtual {v3}, Ld1/j;->h()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    invoke-virtual {v3}, Ld1/j;->f()V

    goto :goto_0

    :catchall_0
    move-exception v1

    invoke-virtual {v3}, Ld1/j;->f()V

    throw v1

    :catchall_1
    move-exception v1

    goto :goto_2

    :cond_0
    invoke-static {}, Landroidx/work/n;->c()Landroidx/work/n;

    move-result-object v2

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ") is not in a RUNNING state."

    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    new-array v3, v7, [Ljava/lang/Throwable;

    invoke-virtual {v2, v5, v1, v3}, Landroidx/work/n;->f(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Throwable;)V

    :goto_0
    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroidx/work/impl/utils/futures/b;->i(Ljava/lang/Object;)Z

    invoke-virtual {v4}, Ld1/j;->h()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :goto_1
    invoke-virtual {v4}, Ld1/j;->f()V

    goto :goto_3

    :cond_1
    :try_start_3
    const-string v1, "Calls to setProgressAsync() must complete before a ListenableWorker signals completion of work by returning an instance of Result."

    new-instance v2, Ljava/lang/IllegalStateException;

    invoke-direct {v2, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :goto_2
    :try_start_4
    invoke-static {}, Landroidx/work/n;->c()Landroidx/work/n;

    move-result-object v2

    sget-object v3, Lc2/p;->c:Ljava/lang/String;

    const-string v5, "Error updating Worker progress"

    filled-new-array {v1}, [Ljava/lang/Throwable;

    move-result-object v6

    invoke-virtual {v2, v3, v5, v6}, Landroidx/work/n;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Throwable;)V

    invoke-virtual {v0, v1}, Landroidx/work/impl/utils/futures/b;->j(Ljava/lang/Throwable;)Z
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    goto :goto_1

    :goto_3
    return-void

    :catchall_2
    move-exception v0

    invoke-virtual {v4}, Ld1/j;->f()V

    throw v0

    :pswitch_0
    iget-object v0, p0, Landroidx/appcompat/view/menu/f;->b:Ljava/lang/Object;

    check-cast v0, Landroidx/appcompat/view/menu/g;

    if-eqz v0, :cond_2

    iget-object v1, p0, Landroidx/appcompat/view/menu/f;->e:Ljava/lang/Object;

    check-cast v1, Landroidx/appcompat/app/z0;

    iget-object v2, v1, Landroidx/appcompat/app/z0;->b:Ljava/lang/Object;

    check-cast v2, Landroidx/appcompat/view/menu/h;

    const/4 v3, 0x1

    iput-boolean v3, v2, Landroidx/appcompat/view/menu/h;->E:Z

    iget-object v0, v0, Landroidx/appcompat/view/menu/g;->b:Landroidx/appcompat/view/menu/n;

    const/4 v2, 0x0

    invoke-virtual {v0, v2}, Landroidx/appcompat/view/menu/n;->close(Z)V

    iget-object v0, v1, Landroidx/appcompat/app/z0;->b:Ljava/lang/Object;

    check-cast v0, Landroidx/appcompat/view/menu/h;

    iput-boolean v2, v0, Landroidx/appcompat/view/menu/h;->E:Z

    :cond_2
    iget-object v0, p0, Landroidx/appcompat/view/menu/f;->c:Ljava/lang/Object;

    check-cast v0, Landroidx/appcompat/view/menu/p;

    invoke-virtual {v0}, Landroidx/appcompat/view/menu/p;->isEnabled()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-virtual {v0}, Landroidx/appcompat/view/menu/p;->hasSubMenu()Z

    move-result v1

    if-eqz v1, :cond_3

    iget-object v1, p0, Landroidx/appcompat/view/menu/f;->d:Ljava/lang/Object;

    check-cast v1, Landroidx/appcompat/view/menu/n;

    const/4 v2, 0x4

    invoke-virtual {v1, v0, v2}, Landroidx/appcompat/view/menu/n;->performItemAction(Landroid/view/MenuItem;I)Z

    :cond_3
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
