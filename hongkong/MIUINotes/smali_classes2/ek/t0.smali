.class public final Lek/t0;
.super Lyu/i;
.source "SourceFile"

# interfaces
.implements Lgv/p;


# instance fields
.field public a:I

.field public final synthetic b:Lek/a1;

.field public final synthetic c:J

.field public final synthetic d:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lek/a1;JLjava/lang/String;Lwu/e;)V
    .locals 0

    iput-object p1, p0, Lek/t0;->b:Lek/a1;

    iput-wide p2, p0, Lek/t0;->c:J

    iput-object p4, p0, Lek/t0;->d:Ljava/lang/String;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p5}, Lyu/i;-><init>(ILwu/e;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lwu/e;)Lwu/e;
    .locals 6

    new-instance v0, Lek/t0;

    iget-wide v2, p0, Lek/t0;->c:J

    iget-object v4, p0, Lek/t0;->d:Ljava/lang/String;

    iget-object v1, p0, Lek/t0;->b:Lek/a1;

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, Lek/t0;-><init>(Lek/a1;JLjava/lang/String;Lwu/e;)V

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lrv/y;

    check-cast p2, Lwu/e;

    invoke-virtual {p0, p1, p2}, Lek/t0;->create(Ljava/lang/Object;Lwu/e;)Lwu/e;

    move-result-object p0

    check-cast p0, Lek/t0;

    sget-object p1, Lru/e0;->a:Lru/e0;

    invoke-virtual {p0, p1}, Lek/t0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    sget-object v1, Lxu/a;->a:Lxu/a;

    iget v0, p0, Lek/t0;->a:I

    const/4 v2, 0x2

    const/4 v3, 0x1

    iget-object v4, p0, Lek/t0;->b:Lek/a1;

    if-eqz v0, :cond_2

    if-eq v0, v3, :cond_1

    if-ne v0, v2, :cond_0

    invoke-static {p1}, Lt6/a8;->g(Ljava/lang/Object;)V

    goto/16 :goto_3

    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    invoke-static {p1}, Lt6/a8;->g(Ljava/lang/Object;)V

    goto :goto_0

    :cond_2
    invoke-static {p1}, Lt6/a8;->g(Ljava/lang/Object;)V

    iget-object p1, v4, Lek/a1;->b:Lxl/d1;

    iput v3, p0, Lek/t0;->a:I

    check-cast p1, Lxl/p1;

    iget-wide v5, p0, Lek/t0;->c:J

    invoke-virtual {p1, v5, v6, p0}, Lxl/p1;->o(JLwu/e;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_3

    goto :goto_2

    :cond_3
    :goto_0
    check-cast p1, Lcom/miui/notes/storage/entity/NoteEntity;

    if-eqz p1, :cond_6

    invoke-virtual {p1}, Lcom/miui/notes/storage/entity/NoteEntity;->getContent()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lov/x;->S(Ljava/lang/CharSequence;)Z

    move-result v0

    const-string v3, ""

    if-nez v0, :cond_4

    :try_start_0
    iget-object v0, v4, Lek/a1;->c:Lhj/g;

    invoke-virtual {p1}, Lcom/miui/notes/storage/entity/NoteEntity;->getContent()Ljava/lang/String;

    move-result-object p1

    check-cast v0, Lxi/f;

    invoke-virtual {v0, p1}, Lxi/f;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move-exception v0

    move-object p1, v0

    const-string v0, "PrivateNoteImportHelper"

    const-string v5, "handleAudioImportWhileRecording: decrypt failed"

    invoke-static {v0, v5, p1}, Lrg/d;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_4
    :goto_1
    iget-object p1, p0, Lek/t0;->d:Ljava/lang/String;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v5, "[](https://com.miui.notes/audio/"

    invoke-direct {v0, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, ")"

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "RecordingAudioImportHelper"

    const-string v5, "buildImportContentForRecording: appending imported audio only"

    invoke-static {v0, v5}, Lrg/d;->c(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Ljj/a;->a:Lov/v;

    invoke-static {v3}, Lov/x;->S(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_5

    const-string v0, "\n\n"

    invoke-static {v3, v0, p1}, La3/a;->C(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    :cond_5
    invoke-static {p1}, Ljj/a;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iget-object v0, v4, Lek/a1;->c:Lhj/g;

    check-cast v0, Lxi/f;

    invoke-virtual {v0, p1}, Lxi/f;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    iget-object p1, v4, Lek/a1;->b:Lxl/d1;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v8

    iput v2, p0, Lek/t0;->a:I

    move-object v5, p1

    check-cast v5, Lxl/p1;

    iget-wide v6, p0, Lek/t0;->c:J

    move-object v11, p0

    invoke-virtual/range {v5 .. v11}, Lxl/p1;->E(JJLjava/lang/String;Lyu/c;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_6

    :goto_2
    return-object v1

    :cond_6
    :goto_3
    sget-object p0, Lru/e0;->a:Lru/e0;

    return-object p0
.end method
