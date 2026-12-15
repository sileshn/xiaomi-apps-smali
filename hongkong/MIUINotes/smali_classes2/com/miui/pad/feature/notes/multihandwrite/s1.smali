.class public final Lcom/miui/pad/feature/notes/multihandwrite/s1;
.super Lyu/i;
.source "SourceFile"

# interfaces
.implements Lgv/p;


# instance fields
.field public a:I

.field public final synthetic b:J

.field public final synthetic c:Lbi/y0;

.field public final synthetic d:Landroidx/fragment/app/r0;

.field public final synthetic e:Z

.field public final synthetic f:Lcom/miui/pad/feature/notes/multihandwrite/y1;


# direct methods
.method public constructor <init>(JLbi/y0;Landroidx/fragment/app/r0;ZLcom/miui/pad/feature/notes/multihandwrite/y1;Lwu/e;)V
    .locals 0

    iput-wide p1, p0, Lcom/miui/pad/feature/notes/multihandwrite/s1;->b:J

    iput-object p3, p0, Lcom/miui/pad/feature/notes/multihandwrite/s1;->c:Lbi/y0;

    iput-object p4, p0, Lcom/miui/pad/feature/notes/multihandwrite/s1;->d:Landroidx/fragment/app/r0;

    iput-boolean p5, p0, Lcom/miui/pad/feature/notes/multihandwrite/s1;->e:Z

    iput-object p6, p0, Lcom/miui/pad/feature/notes/multihandwrite/s1;->f:Lcom/miui/pad/feature/notes/multihandwrite/y1;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p7}, Lyu/i;-><init>(ILwu/e;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lwu/e;)Lwu/e;
    .locals 8

    new-instance v0, Lcom/miui/pad/feature/notes/multihandwrite/s1;

    iget-boolean v5, p0, Lcom/miui/pad/feature/notes/multihandwrite/s1;->e:Z

    iget-object v6, p0, Lcom/miui/pad/feature/notes/multihandwrite/s1;->f:Lcom/miui/pad/feature/notes/multihandwrite/y1;

    iget-wide v1, p0, Lcom/miui/pad/feature/notes/multihandwrite/s1;->b:J

    iget-object v3, p0, Lcom/miui/pad/feature/notes/multihandwrite/s1;->c:Lbi/y0;

    iget-object v4, p0, Lcom/miui/pad/feature/notes/multihandwrite/s1;->d:Landroidx/fragment/app/r0;

    move-object v7, p2

    invoke-direct/range {v0 .. v7}, Lcom/miui/pad/feature/notes/multihandwrite/s1;-><init>(JLbi/y0;Landroidx/fragment/app/r0;ZLcom/miui/pad/feature/notes/multihandwrite/y1;Lwu/e;)V

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lrv/y;

    check-cast p2, Lwu/e;

    invoke-virtual {p0, p1, p2}, Lcom/miui/pad/feature/notes/multihandwrite/s1;->create(Ljava/lang/Object;Lwu/e;)Lwu/e;

    move-result-object p0

    check-cast p0, Lcom/miui/pad/feature/notes/multihandwrite/s1;

    sget-object p1, Lru/e0;->a:Lru/e0;

    invoke-virtual {p0, p1}, Lcom/miui/pad/feature/notes/multihandwrite/s1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    sget-object v0, Lxu/a;->a:Lxu/a;

    iget v1, p0, Lcom/miui/pad/feature/notes/multihandwrite/s1;->a:I

    iget-object v2, p0, Lcom/miui/pad/feature/notes/multihandwrite/s1;->f:Lcom/miui/pad/feature/notes/multihandwrite/y1;

    iget-wide v3, p0, Lcom/miui/pad/feature/notes/multihandwrite/s1;->b:J

    const/4 v5, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v5, :cond_0

    invoke-static {p1}, Lt6/a8;->g(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    invoke-static {p1}, Lt6/a8;->g(Ljava/lang/Object;)V

    const-wide/16 v6, 0x0

    cmp-long p1, v3, v6

    const/4 v1, 0x0

    if-lez p1, :cond_3

    sget-object p1, Lrv/k0;->a:Lyv/f;

    sget-object p1, Lyv/e;->c:Lyv/e;

    new-instance v6, Lcom/miui/pad/feature/notes/multihandwrite/r1;

    invoke-direct {v6, v2, v3, v4, v1}, Lcom/miui/pad/feature/notes/multihandwrite/r1;-><init>(Lcom/miui/pad/feature/notes/multihandwrite/y1;JLwu/e;)V

    iput v5, p0, Lcom/miui/pad/feature/notes/multihandwrite/s1;->a:I

    invoke-static {p1, v6, p0}, Lrv/a0;->E(Lwu/j;Lgv/p;Lwu/e;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_2

    return-object v0

    :cond_2
    :goto_0
    move-object v1, p1

    check-cast v1, Ljava/lang/Long;

    :cond_3
    move-object v6, v1

    iget-object p1, p0, Lcom/miui/pad/feature/notes/multihandwrite/s1;->d:Landroidx/fragment/app/r0;

    invoke-static {p1}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result p1

    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v9

    sget-object p1, Lbi/y0;->j0:Lbi/k0;

    const/4 v11, 0x0

    iget-object v5, p0, Lcom/miui/pad/feature/notes/multihandwrite/s1;->c:Lbi/y0;

    const/4 v7, 0x0

    const/4 v8, 0x1

    iget-boolean v10, p0, Lcom/miui/pad/feature/notes/multihandwrite/s1;->e:Z

    invoke-virtual/range {v5 .. v11}, Lbi/y0;->H(Ljava/lang/Long;ZZLjava/lang/String;ZLjava/lang/String;)Ljava/lang/String;

    new-instance p1, Ljava/lang/StringBuilder;

    const-string/jumbo v0, "startRecording: legacyId="

    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", roomNoteId="

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", cloudEnabled="

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean p0, p0, Lcom/miui/pad/feature/notes/multihandwrite/s1;->e:Z

    const-string v0, "HandWriteRecordManager"

    invoke-static {p1, v0, p0}, Ls/c;->q(Ljava/lang/StringBuilder;Ljava/lang/String;Z)V

    iget-object p0, v2, Lcom/miui/pad/feature/notes/multihandwrite/y1;->i:Ldb/c;

    if-eqz p0, :cond_4

    invoke-virtual {p0}, Ldb/c;->b()V

    :cond_4
    sget-object p0, Lru/e0;->a:Lru/e0;

    return-object p0
.end method
