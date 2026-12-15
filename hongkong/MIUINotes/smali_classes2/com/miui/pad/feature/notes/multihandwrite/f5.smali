.class public final Lcom/miui/pad/feature/notes/multihandwrite/f5;
.super Lyu/i;
.source "SourceFile"

# interfaces
.implements Lgv/p;


# instance fields
.field public final synthetic a:Lcom/miui/pad/feature/notes/multihandwrite/l3;


# direct methods
.method public constructor <init>(Lcom/miui/pad/feature/notes/multihandwrite/l3;Lwu/e;)V
    .locals 0

    iput-object p1, p0, Lcom/miui/pad/feature/notes/multihandwrite/f5;->a:Lcom/miui/pad/feature/notes/multihandwrite/l3;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lyu/i;-><init>(ILwu/e;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lwu/e;)Lwu/e;
    .locals 0

    new-instance p1, Lcom/miui/pad/feature/notes/multihandwrite/f5;

    iget-object p0, p0, Lcom/miui/pad/feature/notes/multihandwrite/f5;->a:Lcom/miui/pad/feature/notes/multihandwrite/l3;

    invoke-direct {p1, p0, p2}, Lcom/miui/pad/feature/notes/multihandwrite/f5;-><init>(Lcom/miui/pad/feature/notes/multihandwrite/l3;Lwu/e;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lrv/y;

    check-cast p2, Lwu/e;

    invoke-virtual {p0, p1, p2}, Lcom/miui/pad/feature/notes/multihandwrite/f5;->create(Ljava/lang/Object;Lwu/e;)Lwu/e;

    move-result-object p0

    check-cast p0, Lcom/miui/pad/feature/notes/multihandwrite/f5;

    sget-object p1, Lru/e0;->a:Lru/e0;

    invoke-virtual {p0, p1}, Lcom/miui/pad/feature/notes/multihandwrite/f5;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 16

    sget-object v0, Lxu/a;->a:Lxu/a;

    invoke-static/range {p1 .. p1}, Lt6/a8;->g(Ljava/lang/Object;)V

    move-object/from16 v0, p0

    iget-object v0, v0, Lcom/miui/pad/feature/notes/multihandwrite/f5;->a:Lcom/miui/pad/feature/notes/multihandwrite/l3;

    iget-object v1, v0, Lcom/miui/pad/feature/notes/multihandwrite/l3;->c0:Lcom/miui/pad/feature/notes/multihandwrite/x2;

    sget-object v2, Lru/e0;->a:Lru/e0;

    iget-object v3, v0, Lcom/miui/pad/feature/notes/multihandwrite/l3;->L:Ljava/lang/String;

    if-nez v1, :cond_0

    const-string/jumbo v0, "\u2551 [HW-SPLIT] updateUI: handWriteEntity is null, return"

    invoke-static {v3, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    return-object v2

    :cond_0
    invoke-static {}, Lt6/l7;->d()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Lcom/miui/pad/feature/notes/multihandwrite/l3;->l0:Ljava/lang/String;

    iget-object v1, v0, Lcom/miui/pad/feature/notes/multihandwrite/l3;->R:Lcom/miui/libhandwritingpreview/view/MiuiHandWritingPreview;

    if-eqz v1, :cond_3

    iget-object v4, v0, Lcom/miui/pad/feature/notes/multihandwrite/l3;->c0:Lcom/miui/pad/feature/notes/multihandwrite/x2;

    if-eqz v4, :cond_1

    iget-object v4, v4, Lcom/miui/pad/feature/notes/multihandwrite/x2;->e:Ljava/lang/String;

    if-nez v4, :cond_2

    :cond_1
    const-string v4, ""

    :cond_2
    invoke-virtual {v1, v4}, Lcom/miui/libhandwritingpreview/view/MiuiHandWritingPreview;->setTitle(Ljava/lang/String;)V

    :cond_3
    iget-object v1, v0, Lcom/miui/pad/feature/notes/multihandwrite/l3;->R:Lcom/miui/libhandwritingpreview/view/MiuiHandWritingPreview;

    if-eqz v1, :cond_5

    iget-object v1, v0, Lcom/miui/pad/feature/notes/multihandwrite/l3;->c0:Lcom/miui/pad/feature/notes/multihandwrite/x2;

    if-eqz v1, :cond_4

    iget-object v1, v1, Lcom/miui/pad/feature/notes/multihandwrite/x2;->e:Ljava/lang/String;

    :cond_4
    sget-object v1, Le9/c;->i:Le9/b;

    invoke-virtual {v1}, Le9/b;->getInstance()Le9/c;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v4, 0x7f060e56

    invoke-virtual {v1, v4}, Landroid/content/res/Resources;->getColor(I)I

    :cond_5
    iget-object v1, v0, Lcom/miui/pad/feature/notes/multihandwrite/l3;->c0:Lcom/miui/pad/feature/notes/multihandwrite/x2;

    if-eqz v1, :cond_6

    invoke-virtual {v1}, Lcom/miui/pad/feature/notes/multihandwrite/x2;->a()J

    move-result-wide v4

    iget-object v1, v0, Lcom/miui/pad/feature/notes/multihandwrite/l3;->R:Lcom/miui/libhandwritingpreview/view/MiuiHandWritingPreview;

    if-eqz v1, :cond_6

    invoke-virtual {v1, v4, v5}, Lcom/miui/libhandwritingpreview/view/MiuiHandWritingPreview;->setTitleTime(J)V

    :cond_6
    iget-object v1, v0, Lcom/miui/pad/feature/notes/multihandwrite/l3;->f0:Lac/j;

    if-eqz v1, :cond_f

    iget-object v4, v0, Lcom/miui/pad/feature/notes/multihandwrite/l3;->R:Lcom/miui/libhandwritingpreview/view/MiuiHandWritingPreview;

    if-eqz v4, :cond_f

    iget-object v5, v0, Lcom/miui/pad/feature/notes/multihandwrite/l3;->c0:Lcom/miui/pad/feature/notes/multihandwrite/x2;

    const/4 v6, 0x0

    if-eqz v5, :cond_7

    iget-boolean v7, v5, Lcom/miui/pad/feature/notes/multihandwrite/x2;->p:Z

    goto :goto_0

    :cond_7
    move v7, v6

    :goto_0
    if-eqz v5, :cond_d

    const-string v9, ", startTime="

    if-eqz v7, :cond_9

    sget-object v6, Le9/c;->i:Le9/b;

    invoke-virtual {v6}, Le9/b;->getInstance()Le9/c;

    move-result-object v6

    iget-object v7, v0, Lcom/miui/pad/feature/notes/multihandwrite/l3;->u0:Lym/h;

    if-eqz v7, :cond_8

    iget-object v7, v7, Lym/h;->i:Ljava/lang/String;

    goto :goto_1

    :cond_8
    const/4 v7, 0x0

    :goto_1
    invoke-static {v6, v7}, Lim/e;->e(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    new-instance v7, Ljava/lang/StringBuilder;

    const-string/jumbo v10, "\u2551 [HW-SPLIT] updateUI: suniaSignalPage, path="

    invoke-direct {v7, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-static {v3, v7}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    if-eqz v6, :cond_d

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v10

    iput-wide v10, v0, Lcom/miui/pad/feature/notes/multihandwrite/l3;->x0:J

    iget-wide v12, v5, Lcom/miui/pad/feature/notes/multihandwrite/x2;->a:J

    const-string/jumbo v5, "\u2551 [HW-SPLIT] handwrite canvas load start: source=sunia, noteId="

    invoke-static {v12, v13, v5, v9}, Landroidx/fragment/app/c1;->l(JLjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5, v10, v11}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-static {v3, v5}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    invoke-virtual {v4, v6, v1}, Lcom/miui/libhandwritingpreview/view/MiuiHandWritingPreview;->c(Ljava/lang/String;Lkb/b;)V

    goto/16 :goto_4

    :cond_9
    iget-object v7, v5, Lcom/miui/pad/feature/notes/multihandwrite/x2;->f:Ljava/lang/String;

    const-string v10, ".mpf"

    const-string v11, "separator"

    if-eqz v7, :cond_a

    sget-object v12, Ljava/io/File;->separator:Ljava/lang/String;

    invoke-static {v12, v11}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v7, v12, v6}, Lov/e0;->C(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v12

    if-eqz v12, :cond_a

    invoke-static {v7, v10, v6}, Lov/e0;->s(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v12

    if-eqz v12, :cond_a

    move-object v12, v7

    goto :goto_2

    :cond_a
    invoke-virtual {v5}, Lcom/miui/pad/feature/notes/multihandwrite/x2;->b()Ljava/lang/String;

    move-result-object v12

    const-string v13, "/multi_page_ent.ent"

    invoke-static {v12, v13}, Lj9/u;->l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    :goto_2
    if-eqz v7, :cond_b

    sget-object v14, Ljava/io/File;->separator:Ljava/lang/String;

    invoke-static {v14, v11}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v7, v14, v6}, Lov/e0;->C(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v14

    if-eqz v14, :cond_b

    invoke-static {v7, v10, v6}, Lov/e0;->s(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v14

    if-eqz v14, :cond_b

    const/4 v14, 0x1

    goto :goto_3

    :cond_b
    move v14, v6

    :goto_3
    const-string/jumbo v15, "\u2551 [HW-SPLIT] updateUI: entName=\'"

    const-string v8, "\', entPath=\'"

    const-string v13, "\', isMpf="

    invoke-static {v15, v7, v8, v12, v13}, La3/a;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v8

    invoke-virtual {v8, v14}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    invoke-static {v3, v8}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v13

    iput-wide v13, v0, Lcom/miui/pad/feature/notes/multihandwrite/l3;->x0:J

    iget-wide v13, v5, Lcom/miui/pad/feature/notes/multihandwrite/x2;->a:J

    if-eqz v7, :cond_c

    sget-object v5, Ljava/io/File;->separator:Ljava/lang/String;

    invoke-static {v5, v11}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v7, v5, v6}, Lov/e0;->C(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v5

    if-eqz v5, :cond_c

    invoke-static {v7, v10, v6}, Lov/e0;->s(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v5

    if-eqz v5, :cond_c

    const/4 v6, 0x1

    :cond_c
    iget-wide v7, v0, Lcom/miui/pad/feature/notes/multihandwrite/l3;->x0:J

    const-string/jumbo v5, "\u2551 [HW-SPLIT] handwrite canvas load start: source=entity, noteId="

    const-string v10, ", isMpf="

    invoke-static {v13, v14, v5, v10, v6}, Ls/c;->e(JLjava/lang/String;Ljava/lang/String;Z)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v7, v8}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-static {v3, v5}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    invoke-virtual {v4, v12, v1}, Lcom/miui/libhandwritingpreview/view/MiuiHandWritingPreview;->c(Ljava/lang/String;Lkb/b;)V

    :cond_d
    :goto_4
    iget-boolean v1, v0, Lcom/miui/pad/feature/notes/multihandwrite/l3;->v0:Z

    if-eqz v1, :cond_f

    iget-object v1, v0, Lcom/miui/pad/feature/notes/multihandwrite/l3;->h0:Ljava/lang/String;

    iget-object v3, v0, Lcom/miui/pad/feature/notes/multihandwrite/l3;->c0:Lcom/miui/pad/feature/notes/multihandwrite/x2;

    if-eqz v3, :cond_e

    iget-object v8, v3, Lcom/miui/pad/feature/notes/multihandwrite/x2;->k:Ljava/util/List;

    goto :goto_5

    :cond_e
    const/4 v8, 0x0

    :goto_5
    invoke-virtual {v0, v1, v8}, Lcom/miui/pad/feature/notes/multihandwrite/l3;->i1(Ljava/lang/String;Ljava/util/List;)V

    :cond_f
    return-object v2
.end method
