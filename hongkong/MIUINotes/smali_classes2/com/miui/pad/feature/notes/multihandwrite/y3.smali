.class public final Lcom/miui/pad/feature/notes/multihandwrite/y3;
.super Lyu/i;
.source "SourceFile"

# interfaces
.implements Lgv/p;


# instance fields
.field public a:I

.field public final synthetic b:Landroid/os/Bundle;

.field public final synthetic c:Lcom/miui/pad/feature/notes/multihandwrite/l3;


# direct methods
.method public constructor <init>(Landroid/os/Bundle;Lcom/miui/pad/feature/notes/multihandwrite/l3;Lwu/e;)V
    .locals 0

    iput-object p1, p0, Lcom/miui/pad/feature/notes/multihandwrite/y3;->b:Landroid/os/Bundle;

    iput-object p2, p0, Lcom/miui/pad/feature/notes/multihandwrite/y3;->c:Lcom/miui/pad/feature/notes/multihandwrite/l3;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lyu/i;-><init>(ILwu/e;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lwu/e;)Lwu/e;
    .locals 1

    new-instance p1, Lcom/miui/pad/feature/notes/multihandwrite/y3;

    iget-object v0, p0, Lcom/miui/pad/feature/notes/multihandwrite/y3;->b:Landroid/os/Bundle;

    iget-object p0, p0, Lcom/miui/pad/feature/notes/multihandwrite/y3;->c:Lcom/miui/pad/feature/notes/multihandwrite/l3;

    invoke-direct {p1, v0, p0, p2}, Lcom/miui/pad/feature/notes/multihandwrite/y3;-><init>(Landroid/os/Bundle;Lcom/miui/pad/feature/notes/multihandwrite/l3;Lwu/e;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lrv/y;

    check-cast p2, Lwu/e;

    invoke-virtual {p0, p1, p2}, Lcom/miui/pad/feature/notes/multihandwrite/y3;->create(Ljava/lang/Object;Lwu/e;)Lwu/e;

    move-result-object p0

    check-cast p0, Lcom/miui/pad/feature/notes/multihandwrite/y3;

    sget-object p1, Lru/e0;->a:Lru/e0;

    invoke-virtual {p0, p1}, Lcom/miui/pad/feature/notes/multihandwrite/y3;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    sget-object v0, Lxu/a;->a:Lxu/a;

    iget v1, p0, Lcom/miui/pad/feature/notes/multihandwrite/y3;->a:I

    iget-object v2, p0, Lcom/miui/pad/feature/notes/multihandwrite/y3;->c:Lcom/miui/pad/feature/notes/multihandwrite/l3;

    const/4 v3, 0x0

    const/4 v4, 0x1

    iget-object v5, v2, Lcom/miui/pad/feature/notes/multihandwrite/l3;->L:Ljava/lang/String;

    if-eqz v1, :cond_1

    if-ne v1, v4, :cond_0

    invoke-static {p1}, Lt6/a8;->g(Ljava/lang/Object;)V

    goto/16 :goto_2

    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    invoke-static {p1}, Lt6/a8;->g(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/miui/pad/feature/notes/multihandwrite/y3;->b:Landroid/os/Bundle;

    const-string v1, "data_id"

    const-wide/16 v6, -0x1

    invoke-virtual {p1, v1, v6, v7}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;J)J

    move-result-wide v6

    iget-object v1, v2, Lcom/miui/pad/feature/notes/multihandwrite/l3;->c0:Lcom/miui/pad/feature/notes/multihandwrite/x2;

    if-eqz v1, :cond_2

    iget-wide v8, v1, Lcom/miui/pad/feature/notes/multihandwrite/x2;->a:J

    new-instance v1, Ljava/lang/Long;

    invoke-direct {v1, v8, v9}, Ljava/lang/Long;-><init>(J)V

    goto :goto_0

    :cond_2
    move-object v1, v3

    :goto_0
    new-instance v8, Ljava/lang/StringBuilder;

    const-string/jumbo v9, "\u2551 [HW-SPLIT] loadEntity: noteId="

    invoke-direct {v8, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v8, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v9, ", currentId="

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v5, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    invoke-virtual {v2}, Landroidx/fragment/app/m0;->requireArguments()Landroid/os/Bundle;

    move-result-object v1

    const-string v8, "highLight_keyWords"

    invoke-virtual {v1, v8}, Landroid/os/Bundle;->getStringArrayList(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v1

    iput-object v1, v2, Lug/a;->n:Ljava/util/ArrayList;

    const-string v1, "search_text"

    const-string v8, ""

    invoke-virtual {p1, v1, v8}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, v2, Lcom/miui/pad/feature/notes/multihandwrite/l3;->h0:Ljava/lang/String;

    if-eqz p1, :cond_4

    invoke-static {p1}, Lov/x;->S(Ljava/lang/CharSequence;)Z

    move-result p1

    if-eqz p1, :cond_3

    goto :goto_1

    :cond_3
    iget-object p1, v2, Lcom/miui/pad/feature/notes/multihandwrite/l3;->h0:Ljava/lang/String;

    invoke-static {p1, v8}, Lkotlin/jvm/internal/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_4

    iput-boolean v4, v2, Lcom/miui/pad/feature/notes/multihandwrite/l3;->v0:Z

    :cond_4
    :goto_1
    iget-object p1, v2, Lcom/miui/pad/feature/notes/multihandwrite/l3;->c0:Lcom/miui/pad/feature/notes/multihandwrite/x2;

    if-eqz p1, :cond_5

    iget-wide v8, p1, Lcom/miui/pad/feature/notes/multihandwrite/x2;->a:J

    cmp-long p1, v8, v6

    if-nez p1, :cond_5

    const-string/jumbo p0, "\u2551 [HW-SPLIT] loadEntity: same note, skip"

    invoke-static {v5, p0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    move-result p0

    invoke-static {p0}, Lyu/f;->a(I)Ljava/lang/Integer;

    goto :goto_6

    :cond_5
    const-wide/16 v8, -0x2

    cmp-long p1, v6, v8

    if-eqz p1, :cond_a

    sget-object p1, Lrv/k0;->a:Lyv/f;

    sget-object p1, Lyv/e;->c:Lyv/e;

    new-instance v1, Lcom/miui/pad/feature/notes/multihandwrite/x3;

    invoke-direct {v1, v6, v7, v2, v3}, Lcom/miui/pad/feature/notes/multihandwrite/x3;-><init>(JLcom/miui/pad/feature/notes/multihandwrite/l3;Lwu/e;)V

    iput v4, p0, Lcom/miui/pad/feature/notes/multihandwrite/y3;->a:I

    invoke-static {p1, v1, p0}, Lrv/a0;->E(Lwu/j;Lgv/p;Lwu/e;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_6

    return-object v0

    :cond_6
    :goto_2
    iget-object p0, v2, Lcom/miui/pad/feature/notes/multihandwrite/l3;->c0:Lcom/miui/pad/feature/notes/multihandwrite/x2;

    if-eqz p0, :cond_7

    goto :goto_3

    :cond_7
    const/4 v4, 0x0

    :goto_3
    if-eqz p0, :cond_8

    iget-object p1, p0, Lcom/miui/pad/feature/notes/multihandwrite/x2;->f:Ljava/lang/String;

    goto :goto_4

    :cond_8
    move-object p1, v3

    :goto_4
    if-eqz p0, :cond_9

    iget-boolean p0, p0, Lcom/miui/pad/feature/notes/multihandwrite/x2;->p:Z

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    goto :goto_5

    :cond_9
    move-object p0, v3

    :goto_5
    new-instance v0, Ljava/lang/StringBuilder;

    const-string/jumbo v1, "\u2551 [HW-SPLIT] loadEntity: loaded handWriteEntity="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", entName=\'"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, "\', isSuniaSignalPage="

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v5, p0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    new-instance p0, Lcom/miui/pad/feature/notes/multihandwrite/f5;

    invoke-direct {p0, v2, v3}, Lcom/miui/pad/feature/notes/multihandwrite/f5;-><init>(Lcom/miui/pad/feature/notes/multihandwrite/l3;Lwu/e;)V

    const/4 p1, 0x3

    invoke-static {v2, v3, v3, p0, p1}, Lrv/a0;->t(Lrv/y;Lwu/j;Lrv/z;Lgv/p;I)Lrv/r1;

    goto :goto_6

    :cond_a
    const-string/jumbo p0, "\u2551 [HW-SPLIT] loadEntity: TEMP_NEW_NOTE_ID, skip"

    invoke-static {v5, p0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    move-result p0

    invoke-static {p0}, Lyu/f;->a(I)Ljava/lang/Integer;

    :goto_6
    sget-object p0, Lru/e0;->a:Lru/e0;

    return-object p0
.end method
