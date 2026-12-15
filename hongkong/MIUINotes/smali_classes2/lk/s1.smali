.class public final Llk/s1;
.super Lyu/i;
.source "SourceFile"

# interfaces
.implements Lgv/p;


# instance fields
.field public a:Ljava/lang/String;

.field public b:J

.field public c:I

.field public final synthetic d:Ljava/lang/String;

.field public final synthetic e:Lcom/miui/notes/notesui/feature/noteimport/ImportProcessingActivity;

.field public final synthetic f:Ljava/lang/String;

.field public final synthetic g:J


# direct methods
.method public constructor <init>(Ljava/lang/String;Lcom/miui/notes/notesui/feature/noteimport/ImportProcessingActivity;Ljava/lang/String;JLwu/e;)V
    .locals 0

    iput-object p1, p0, Llk/s1;->d:Ljava/lang/String;

    iput-object p2, p0, Llk/s1;->e:Lcom/miui/notes/notesui/feature/noteimport/ImportProcessingActivity;

    iput-object p3, p0, Llk/s1;->f:Ljava/lang/String;

    iput-wide p4, p0, Llk/s1;->g:J

    const/4 p1, 0x2

    invoke-direct {p0, p1, p6}, Lyu/i;-><init>(ILwu/e;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lwu/e;)Lwu/e;
    .locals 7

    new-instance v0, Llk/s1;

    iget-object v3, p0, Llk/s1;->f:Ljava/lang/String;

    iget-wide v4, p0, Llk/s1;->g:J

    iget-object v1, p0, Llk/s1;->d:Ljava/lang/String;

    iget-object v2, p0, Llk/s1;->e:Lcom/miui/notes/notesui/feature/noteimport/ImportProcessingActivity;

    move-object v6, p2

    invoke-direct/range {v0 .. v6}, Llk/s1;-><init>(Ljava/lang/String;Lcom/miui/notes/notesui/feature/noteimport/ImportProcessingActivity;Ljava/lang/String;JLwu/e;)V

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lrv/y;

    check-cast p2, Lwu/e;

    invoke-virtual {p0, p1, p2}, Llk/s1;->create(Ljava/lang/Object;Lwu/e;)Lwu/e;

    move-result-object p0

    check-cast p0, Llk/s1;

    sget-object p1, Lru/e0;->a:Lru/e0;

    invoke-virtual {p0, p1}, Llk/s1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 16

    move-object/from16 v0, p0

    sget-object v1, Lxu/a;->a:Lxu/a;

    iget v2, v0, Llk/s1;->c:I

    iget-object v5, v0, Llk/s1;->d:Ljava/lang/String;

    iget-object v4, v0, Llk/s1;->e:Lcom/miui/notes/notesui/feature/noteimport/ImportProcessingActivity;

    iget-object v6, v0, Llk/s1;->f:Ljava/lang/String;

    const/4 v3, 0x0

    const/4 v7, 0x1

    const/4 v15, 0x2

    const-string v8, "importViewModel"

    if-eqz v2, :cond_2

    if-eq v2, v7, :cond_1

    if-ne v2, v15, :cond_0

    iget-wide v1, v0, Llk/s1;->b:J

    invoke-static/range {p1 .. p1}, Lt6/a8;->g(Ljava/lang/Object;)V

    move-object v13, v6

    goto/16 :goto_2

    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1
    iget-object v2, v0, Llk/s1;->a:Ljava/lang/String;

    invoke-static/range {p1 .. p1}, Lt6/a8;->g(Ljava/lang/Object;)V

    goto :goto_0

    :cond_2
    invoke-static/range {p1 .. p1}, Lt6/a8;->g(Ljava/lang/Object;)V

    const-string v2, "/"

    invoke-static {v5, v2, v5}, Lov/x;->o0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const-string v9, "[](https://com.miui.notes/audio/"

    const-string v10, ")"

    invoke-static {v9, v2, v10}, La3/a;->o(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    iget-object v10, v4, Lcom/miui/notes/notesui/feature/noteimport/ImportProcessingActivity;->i:Llk/c4;

    if-eqz v10, :cond_8

    const-string v11, "<set-?>"

    invoke-static {v9, v11}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v9, v10, Llk/c4;->l:Ljava/lang/String;

    iget-object v9, v4, Lcom/miui/notes/notesui/feature/noteimport/ImportProcessingActivity;->i:Llk/c4;

    if-eqz v9, :cond_7

    iput-object v6, v9, Llk/c4;->n:Ljava/lang/String;

    sget v9, Lxh/n;->import_generating_title:I

    invoke-virtual {v4, v9}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v9

    const-string v10, "getString(...)"

    invoke-static {v9, v10}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v10, v4, Lcom/miui/notes/notesui/feature/noteimport/ImportProcessingActivity;->i:Llk/c4;

    if-eqz v10, :cond_6

    iput-object v2, v0, Llk/s1;->a:Ljava/lang/String;

    iput v7, v0, Llk/s1;->c:I

    invoke-virtual {v10, v9, v2, v0}, Llk/c4;->m(Ljava/lang/String;Ljava/lang/String;Lyu/c;)Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v1, :cond_3

    goto :goto_1

    :cond_3
    :goto_0
    iget-object v7, v4, Lcom/miui/notes/notesui/feature/noteimport/ImportProcessingActivity;->i:Llk/c4;

    if-eqz v7, :cond_5

    iget-wide v9, v7, Llk/c4;->C:J

    sget-object v7, Lrv/k0;->a:Lyv/f;

    sget-object v7, Lyv/e;->c:Lyv/e;

    move-object v13, v6

    new-instance v6, Llk/r1;

    const/4 v14, 0x0

    iget-wide v11, v0, Llk/s1;->g:J

    move-object v8, v2

    move-object v2, v7

    move-object v7, v4

    invoke-direct/range {v6 .. v14}, Llk/r1;-><init>(Lcom/miui/notes/notesui/feature/noteimport/ImportProcessingActivity;Ljava/lang/String;JJLjava/lang/String;Lwu/e;)V

    iput-object v3, v0, Llk/s1;->a:Ljava/lang/String;

    iput-wide v9, v0, Llk/s1;->b:J

    iput v15, v0, Llk/s1;->c:I

    invoke-static {v2, v6, v0}, Lrv/a0;->E(Lwu/j;Lgv/p;Lwu/e;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_4

    :goto_1
    return-object v1

    :cond_4
    move-wide v1, v9

    :goto_2
    new-instance v3, Ljava/lang/StringBuilder;

    const-string v6, ">>> AUDIO: placeholder created, noteId="

    invoke-direct {v3, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ", scheduling transcode"

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "ImportProcessing"

    invoke-static {v2, v1}, Lrg/d;->i(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v1, Lcom/miui/notes/notesui/feature/noteimport/ImportProcessingActivity;->R:Lcom/miui/notes/notesui/feature/noteimport/ImportProcessingActivity$a;

    invoke-virtual {v4}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v1

    invoke-virtual {v1}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v1

    new-instance v3, Lah/o;

    iget-wide v7, v0, Llk/s1;->g:J

    const/4 v9, 0x3

    move-object v6, v13

    invoke-direct/range {v3 .. v9}, Lah/o;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;JI)V

    invoke-virtual {v1, v3}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    sget-object v0, Lru/e0;->a:Lru/e0;

    return-object v0

    :cond_5
    invoke-static {v8}, Lkotlin/jvm/internal/l;->n(Ljava/lang/String;)V

    throw v3

    :cond_6
    invoke-static {v8}, Lkotlin/jvm/internal/l;->n(Ljava/lang/String;)V

    throw v3

    :cond_7
    invoke-static {v8}, Lkotlin/jvm/internal/l;->n(Ljava/lang/String;)V

    throw v3

    :cond_8
    invoke-static {v8}, Lkotlin/jvm/internal/l;->n(Ljava/lang/String;)V

    throw v3
.end method
