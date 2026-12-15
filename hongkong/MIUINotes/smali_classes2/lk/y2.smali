.class public final Llk/y2;
.super Lyu/i;
.source "SourceFile"

# interfaces
.implements Lgv/p;


# instance fields
.field public a:Ljava/lang/String;

.field public b:J

.field public c:I

.field public final synthetic d:Ljava/lang/String;

.field public final synthetic e:Llk/f2;

.field public final synthetic f:Ljava/lang/String;

.field public final synthetic g:J


# direct methods
.method public constructor <init>(Ljava/lang/String;Llk/f2;Ljava/lang/String;JLwu/e;)V
    .locals 0

    iput-object p1, p0, Llk/y2;->d:Ljava/lang/String;

    iput-object p2, p0, Llk/y2;->e:Llk/f2;

    iput-object p3, p0, Llk/y2;->f:Ljava/lang/String;

    iput-wide p4, p0, Llk/y2;->g:J

    const/4 p1, 0x2

    invoke-direct {p0, p1, p6}, Lyu/i;-><init>(ILwu/e;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lwu/e;)Lwu/e;
    .locals 7

    new-instance v0, Llk/y2;

    iget-object v3, p0, Llk/y2;->f:Ljava/lang/String;

    iget-wide v4, p0, Llk/y2;->g:J

    iget-object v1, p0, Llk/y2;->d:Ljava/lang/String;

    iget-object v2, p0, Llk/y2;->e:Llk/f2;

    move-object v6, p2

    invoke-direct/range {v0 .. v6}, Llk/y2;-><init>(Ljava/lang/String;Llk/f2;Ljava/lang/String;JLwu/e;)V

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lrv/y;

    check-cast p2, Lwu/e;

    invoke-virtual {p0, p1, p2}, Llk/y2;->create(Ljava/lang/Object;Lwu/e;)Lwu/e;

    move-result-object p0

    check-cast p0, Llk/y2;

    sget-object p1, Lru/e0;->a:Lru/e0;

    invoke-virtual {p0, p1}, Llk/y2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 16

    move-object/from16 v0, p0

    sget-object v1, Lxu/a;->a:Lxu/a;

    iget v2, v0, Llk/y2;->c:I

    iget-object v5, v0, Llk/y2;->d:Ljava/lang/String;

    iget-object v6, v0, Llk/y2;->f:Ljava/lang/String;

    const/4 v3, 0x1

    const/4 v4, 0x2

    iget-object v15, v0, Llk/y2;->e:Llk/f2;

    if-eqz v2, :cond_3

    if-eq v2, v3, :cond_1

    if-ne v2, v4, :cond_0

    iget-wide v1, v0, Llk/y2;->b:J

    invoke-static/range {p1 .. p1}, Lt6/a8;->g(Ljava/lang/Object;)V

    move-object v13, v6

    goto/16 :goto_2

    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1
    iget-object v2, v0, Llk/y2;->a:Ljava/lang/String;

    invoke-static/range {p1 .. p1}, Lt6/a8;->g(Ljava/lang/Object;)V

    :cond_2
    move-object v8, v2

    goto :goto_0

    :cond_3
    invoke-static/range {p1 .. p1}, Lt6/a8;->g(Ljava/lang/Object;)V

    const-string v2, "/"

    invoke-static {v5, v2, v5}, Lov/x;->o0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const-string v7, "[](https://com.miui.notes/audio/"

    const-string v8, ")"

    invoke-static {v7, v2, v8}, La3/a;->o(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    sget-object v8, Llk/f2;->M:Llk/f2$a;

    invoke-virtual {v15}, Llk/f2;->C0()Llk/c4;

    move-result-object v8

    const-string v9, "<set-?>"

    invoke-static {v7, v9}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v7, v8, Llk/c4;->l:Ljava/lang/String;

    invoke-virtual {v15}, Llk/f2;->C0()Llk/c4;

    move-result-object v7

    iput-object v6, v7, Llk/c4;->n:Ljava/lang/String;

    sget v7, Lxh/n;->import_generating_title:I

    invoke-virtual {v15, v7}, Landroidx/fragment/app/m0;->getString(I)Ljava/lang/String;

    move-result-object v7

    const-string v8, "getString(...)"

    invoke-static {v7, v8}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v15}, Llk/f2;->C0()Llk/c4;

    move-result-object v8

    iput-object v2, v0, Llk/y2;->a:Ljava/lang/String;

    iput v3, v0, Llk/y2;->c:I

    invoke-virtual {v8, v7, v2, v0}, Llk/c4;->m(Ljava/lang/String;Ljava/lang/String;Lyu/c;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v1, :cond_2

    goto :goto_1

    :goto_0
    sget-object v2, Llk/f2;->M:Llk/f2$a;

    invoke-virtual {v15}, Llk/f2;->C0()Llk/c4;

    move-result-object v2

    iget-wide v9, v2, Llk/c4;->C:J

    sget-object v2, Lrv/k0;->a:Lyv/f;

    sget-object v2, Lyv/e;->c:Lyv/e;

    move-object v13, v6

    new-instance v6, Llk/x2;

    iget-object v7, v0, Llk/y2;->e:Llk/f2;

    iget-wide v11, v0, Llk/y2;->g:J

    const/4 v14, 0x0

    invoke-direct/range {v6 .. v14}, Llk/x2;-><init>(Llk/f2;Ljava/lang/String;JJLjava/lang/String;Lwu/e;)V

    const/4 v3, 0x0

    iput-object v3, v0, Llk/y2;->a:Ljava/lang/String;

    iput-wide v9, v0, Llk/y2;->b:J

    iput v4, v0, Llk/y2;->c:I

    invoke-static {v2, v6, v0}, Lrv/a0;->E(Lwu/j;Lgv/p;Lwu/e;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_4

    :goto_1
    return-object v1

    :cond_4
    move-wide v1, v9

    :goto_2
    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "AUDIO: placeholder created, noteId="

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v4, ", scheduling transcode"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    const-string v4, "ImportProcessingFrag"

    invoke-static {v4, v3}, Lrg/d;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v15, v1, v2}, Llk/f2;->A0(Llk/f2;J)V

    invoke-virtual {v15}, Lmiuix/appcompat/app/y0;->getView()Landroid/view/View;

    move-result-object v1

    iget-wide v7, v0, Llk/y2;->g:J

    if-nez v1, :cond_5

    invoke-virtual {v15}, Llk/f2;->C0()Llk/c4;

    move-result-object v0

    invoke-virtual {v0, v7, v8, v5, v13}, Llk/c4;->n(JLjava/lang/String;Ljava/lang/String;)V

    goto :goto_3

    :cond_5
    new-instance v3, Lah/o;

    const/4 v9, 0x4

    move-object v6, v13

    move-object v4, v15

    invoke-direct/range {v3 .. v9}, Lah/o;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;JI)V

    invoke-virtual {v1, v3}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    :goto_3
    sget-object v0, Lru/e0;->a:Lru/e0;

    return-object v0
.end method
