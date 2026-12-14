.class public final Lcom/miui/mediaeditor/legendary/b;
.super Lts0/j;
.source "SourceFile"

# interfaces
.implements Lct0/p;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lts0/j;",
        "Lct0/p<",
        "Lyv0/e0;",
        "Lrs0/f<",
        "-",
        "Lns0/d0;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lts0/f;
    c = "com.miui.mediaeditor.legendary.LegendaryActivity$ensureRefocusInit$1"
    f = "LegendaryActivity.kt"
    l = {
        0x2ab,
        0x2b3
    }
    m = "invokeSuspend"
.end annotation


# instance fields
.field public e:I

.field public synthetic f:Ljava/lang/Object;

.field public final synthetic g:Lpd0/a;

.field public final synthetic h:Lcom/miui/mediaeditor/legendary/LegendaryActivity;

.field public final synthetic i:Ljava/lang/String;

.field public final synthetic j:Z


# direct methods
.method public constructor <init>(Lpd0/a;Lcom/miui/mediaeditor/legendary/LegendaryActivity;Ljava/lang/String;ZLrs0/f;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lpd0/a;",
            "Lcom/miui/mediaeditor/legendary/LegendaryActivity;",
            "Ljava/lang/String;",
            "Z",
            "Lrs0/f<",
            "-",
            "Lcom/miui/mediaeditor/legendary/b;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/miui/mediaeditor/legendary/b;->g:Lpd0/a;

    iput-object p2, p0, Lcom/miui/mediaeditor/legendary/b;->h:Lcom/miui/mediaeditor/legendary/LegendaryActivity;

    iput-object p3, p0, Lcom/miui/mediaeditor/legendary/b;->i:Ljava/lang/String;

    iput-boolean p4, p0, Lcom/miui/mediaeditor/legendary/b;->j:Z

    const/4 p1, 0x2

    invoke-direct {p0, p1, p5}, Lts0/j;-><init>(ILrs0/f;)V

    return-void
.end method


# virtual methods
.method public final o(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lyv0/e0;

    check-cast p2, Lrs0/f;

    invoke-virtual {p0, p1, p2}, Lcom/miui/mediaeditor/legendary/b;->q(Ljava/lang/Object;Lrs0/f;)Lrs0/f;

    move-result-object p0

    check-cast p0, Lcom/miui/mediaeditor/legendary/b;

    sget-object p1, Lns0/d0;->a:Lns0/d0;

    invoke-virtual {p0, p1}, Lcom/miui/mediaeditor/legendary/b;->t(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final q(Ljava/lang/Object;Lrs0/f;)Lrs0/f;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Lrs0/f<",
            "*>;)",
            "Lrs0/f<",
            "Lns0/d0;",
            ">;"
        }
    .end annotation

    new-instance v0, Lcom/miui/mediaeditor/legendary/b;

    iget-object v3, p0, Lcom/miui/mediaeditor/legendary/b;->i:Ljava/lang/String;

    iget-boolean v4, p0, Lcom/miui/mediaeditor/legendary/b;->j:Z

    iget-object v1, p0, Lcom/miui/mediaeditor/legendary/b;->g:Lpd0/a;

    iget-object v2, p0, Lcom/miui/mediaeditor/legendary/b;->h:Lcom/miui/mediaeditor/legendary/LegendaryActivity;

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, Lcom/miui/mediaeditor/legendary/b;-><init>(Lpd0/a;Lcom/miui/mediaeditor/legendary/LegendaryActivity;Ljava/lang/String;ZLrs0/f;)V

    iput-object p1, v0, Lcom/miui/mediaeditor/legendary/b;->f:Ljava/lang/Object;

    return-object v0
.end method

.method public final t(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 21

    move-object/from16 v1, p0

    iget-object v0, v1, Lcom/miui/mediaeditor/legendary/b;->g:Lpd0/a;

    iget-object v2, v0, Lpd0/a;->b:Landroid/net/Uri;

    iget-object v3, v1, Lcom/miui/mediaeditor/legendary/b;->h:Lcom/miui/mediaeditor/legendary/LegendaryActivity;

    iget-object v4, v3, Lcom/miui/mediaeditor/legendary/LegendaryActivity;->Q:Lcom/miui/mediaeditor/legendary/LegendaryActivity$d;

    sget-object v0, Lss0/a;->a:Lss0/a;

    iget v5, v1, Lcom/miui/mediaeditor/legendary/b;->e:I

    const/4 v6, 0x0

    const/4 v7, 0x2

    const/4 v8, 0x1

    const/4 v9, 0x0

    const-string v10, "LegendaryActivity"

    if-eqz v5, :cond_2

    if-eq v5, v8, :cond_1

    if-ne v5, v7, :cond_0

    :try_start_0
    invoke-static/range {p1 .. p1}, Lns0/p;->b(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    move-object/from16 v5, p1

    goto :goto_2

    :catchall_0
    move-exception v0

    goto :goto_3

    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1
    iget-object v5, v1, Lcom/miui/mediaeditor/legendary/b;->f:Ljava/lang/Object;

    check-cast v5, Lyv0/e0;

    invoke-static/range {p1 .. p1}, Lns0/p;->b(Ljava/lang/Object;)V

    move-object/from16 v5, p1

    goto :goto_0

    :cond_2
    invoke-static/range {p1 .. p1}, Lns0/p;->b(Ljava/lang/Object;)V

    iget-object v5, v1, Lcom/miui/mediaeditor/legendary/b;->f:Ljava/lang/Object;

    check-cast v5, Lyv0/e0;

    sget-object v11, Lyv0/u0;->a:Lgw0/c;

    sget-object v11, Lgw0/b;->c:Lgw0/b;

    new-instance v12, Lcom/miui/mediaeditor/legendary/b$b;

    invoke-direct {v12, v3, v9}, Lcom/miui/mediaeditor/legendary/b$b;-><init>(Lcom/miui/mediaeditor/legendary/LegendaryActivity;Lrs0/f;)V

    iput-object v5, v1, Lcom/miui/mediaeditor/legendary/b;->f:Ljava/lang/Object;

    iput v8, v1, Lcom/miui/mediaeditor/legendary/b;->e:I

    invoke-static {v11, v12, v1}, Lac/r;->h(Lrs0/i;Lct0/p;Lrs0/f;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v0, :cond_3

    goto :goto_1

    :cond_3
    :goto_0
    check-cast v5, Ljava/lang/Boolean;

    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v5

    new-instance v11, Ljava/lang/StringBuilder;

    const-string v12, "[refocus] panelSupport="

    invoke-direct {v11, v12}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v11, v5}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v12, ", uri="

    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v11

    invoke-static {v10, v11}, Lqg0/f;->a(Ljava/lang/String;Ljava/lang/String;)V

    if-nez v5, :cond_4

    iput-boolean v6, v3, Lcom/miui/mediaeditor/legendary/LegendaryActivity;->O:Z

    invoke-virtual {v3}, Lcom/miui/mediaeditor/legendary/LegendaryActivity;->C0()V

    sget-object v0, Lns0/d0;->a:Lns0/d0;

    return-object v0

    :cond_4
    :try_start_1
    sget-object v5, Lyv0/u0;->a:Lgw0/c;

    sget-object v5, Lgw0/b;->c:Lgw0/b;

    new-instance v11, Lcom/miui/mediaeditor/legendary/b$a;

    invoke-direct {v11, v3, v9}, Lcom/miui/mediaeditor/legendary/b$a;-><init>(Lcom/miui/mediaeditor/legendary/LegendaryActivity;Lrs0/f;)V

    iput-object v9, v1, Lcom/miui/mediaeditor/legendary/b;->f:Ljava/lang/Object;

    iput v7, v1, Lcom/miui/mediaeditor/legendary/b;->e:I

    invoke-static {v5, v11, v1}, Lac/r;->h(Lrs0/i;Lct0/p;Lrs0/f;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v0, :cond_5

    :goto_1
    return-object v0

    :cond_5
    :goto_2
    check-cast v5, Lqp/p;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_4

    :goto_3
    invoke-static {v0}, Lns0/p;->a(Ljava/lang/Throwable;)Lns0/o$a;

    move-result-object v5

    :goto_4
    invoke-static {v5}, Lns0/o;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    if-eqz v0, :cond_6

    const-string v7, "initRefocusPanelIfNeeded failed"

    invoke-static {v10, v7, v0}, Lqg0/f;->g(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    :cond_6
    instance-of v0, v5, Lns0/o$a;

    if-eqz v0, :cond_7

    goto :goto_5

    :cond_7
    move-object v9, v5

    :goto_5
    check-cast v9, Lqp/p;

    if-eqz v9, :cond_8

    move v6, v8

    :cond_8
    sget v0, Lcom/miui/mediaeditor/legendary/LegendaryActivity;->U:I

    invoke-virtual {v3}, Lcom/miui/mediaeditor/legendary/LegendaryActivity;->x0()Lx70/c;

    move-result-object v0

    iget-object v0, v0, Lx70/c;->n:Landroidx/lifecycle/s0;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->d()Ljava/lang/Object;

    move-result-object v0

    new-instance v5, Ljava/lang/StringBuilder;

    const-string v7, "[refocus] reEditData="

    invoke-direct {v5, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v6, ", finishLoadPreview="

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v10, v0}, Lqg0/f;->a(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v3}, Lcom/miui/mediaeditor/legendary/LegendaryActivity;->x0()Lx70/c;

    move-result-object v0

    new-instance v5, Lw70/a;

    iget-object v6, v1, Lcom/miui/mediaeditor/legendary/b;->i:Ljava/lang/String;

    invoke-direct {v5, v2, v6}, Lw70/a;-><init>(Landroid/net/Uri;Ljava/lang/String;)V

    iput-object v5, v0, Lx70/c;->Q:Lw70/a;

    iget-boolean v0, v1, Lcom/miui/mediaeditor/legendary/b;->j:Z

    if-eqz v9, :cond_a

    if-nez v0, :cond_9

    const-string v0, "[refocus] show loading for restore reedit data"

    invoke-static {v10, v0}, Lqg0/f;->a(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v3}, Lcom/miui/mediaeditor/legendary/LegendaryActivity;->n0(Lcom/miui/mediaeditor/legendary/LegendaryActivity;)V

    goto :goto_6

    :cond_9
    const-string v0, "[refocus] skip loading dialog for restore reedit data, enhancement running"

    invoke-static {v10, v0}, Lqg0/f;->a(Ljava/lang/String;Ljava/lang/String;)V

    :goto_6
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "[refocus] restore reedit data="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v10, v0}, Lqg0/f;->a(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v3}, Lcom/miui/mediaeditor/legendary/LegendaryActivity;->x0()Lx70/c;

    move-result-object v0

    iget v13, v9, Lqp/p;->d:I

    iget v14, v9, Lqp/p;->e:I

    iget v15, v9, Lqp/p;->f:I

    iget v11, v9, Lqp/p;->g:I

    iget v12, v9, Lqp/p;->h:I

    iget v1, v9, Lqp/p;->i:F

    iget v2, v9, Lqp/p;->j:I

    iget v3, v9, Lqp/p;->k:I

    new-instance v10, Lcom/miui/mediaeditor/photo/refocus/adjuest/model/RefocusData;

    const/16 v17, 0x0

    const/16 v20, 0xc0

    move/from16 v16, v1

    move/from16 v18, v2

    move/from16 v19, v3

    invoke-direct/range {v10 .. v20}, Lcom/miui/mediaeditor/photo/refocus/adjuest/model/RefocusData;-><init>(IIIIIF[FIII)V

    invoke-virtual {v0, v10, v4}, Lx70/c;->m0(Lcom/miui/mediaeditor/photo/refocus/adjuest/model/RefocusData;Lx70/c$b;)V

    goto :goto_8

    :cond_a
    invoke-virtual {v3}, Lcom/miui/mediaeditor/legendary/LegendaryActivity;->x0()Lx70/c;

    move-result-object v1

    iget-object v1, v1, Lx70/c;->n:Landroidx/lifecycle/s0;

    invoke-virtual {v1}, Landroidx/lifecycle/LiveData;->d()Ljava/lang/Object;

    move-result-object v1

    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v2}, Ldt0/l;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_b

    const-string v0, "[refocus] preview already loaded, skip loading dialog"

    invoke-static {v10, v0}, Lqg0/f;->a(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v3}, Lcom/miui/mediaeditor/legendary/LegendaryActivity;->x0()Lx70/c;

    move-result-object v0

    invoke-virtual {v0}, Lx70/c;->g0()Lt70/d;

    move-result-object v0

    iget-object v0, v0, Lt70/d;->a:Lcom/miui/mediaeditor/photo/refocus/adjuest/model/RefocusData;

    invoke-virtual {v3, v0}, Lcom/miui/mediaeditor/legendary/LegendaryActivity;->K0(Lcom/miui/mediaeditor/photo/refocus/adjuest/model/RefocusData;)V

    goto :goto_8

    :cond_b
    if-nez v0, :cond_c

    const-string v0, "[refocus] show loading for initData"

    invoke-static {v10, v0}, Lqg0/f;->a(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v3}, Lcom/miui/mediaeditor/legendary/LegendaryActivity;->n0(Lcom/miui/mediaeditor/legendary/LegendaryActivity;)V

    goto :goto_7

    :cond_c
    const-string v0, "[refocus] skip loading dialog for initData, enhancement running"

    invoke-static {v10, v0}, Lqg0/f;->a(Ljava/lang/String;Ljava/lang/String;)V

    :goto_7
    invoke-virtual {v3}, Lcom/miui/mediaeditor/legendary/LegendaryActivity;->x0()Lx70/c;

    move-result-object v0

    iget-object v1, v0, Lx70/c;->m:Landroidx/lifecycle/s0;

    invoke-virtual {v1}, Landroidx/lifecycle/LiveData;->d()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1, v2}, Ldt0/l;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_d

    goto :goto_8

    :cond_d
    new-instance v1, Lx70/b;

    invoke-direct {v1, v0, v4}, Lx70/b;-><init>(Lx70/c;Lx70/c$b;)V

    invoke-virtual {v0, v1}, Lx70/c;->h0(Lct0/a;)V

    :goto_8
    sget-object v0, Lns0/d0;->a:Lns0/d0;

    return-object v0
.end method
