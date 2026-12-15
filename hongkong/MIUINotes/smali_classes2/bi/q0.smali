.class public final Lbi/q0;
.super Lyu/i;
.source "SourceFile"

# interfaces
.implements Lgv/p;


# instance fields
.field public final synthetic a:Ljava/lang/String;

.field public final synthetic b:Z

.field public final synthetic c:J

.field public final synthetic d:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;ZJLjava/lang/String;Lwu/e;)V
    .locals 0

    iput-object p1, p0, Lbi/q0;->a:Ljava/lang/String;

    iput-boolean p2, p0, Lbi/q0;->b:Z

    iput-wide p3, p0, Lbi/q0;->c:J

    iput-object p5, p0, Lbi/q0;->d:Ljava/lang/String;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p6}, Lyu/i;-><init>(ILwu/e;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lwu/e;)Lwu/e;
    .locals 7

    new-instance v0, Lbi/q0;

    iget-wide v3, p0, Lbi/q0;->c:J

    iget-object v5, p0, Lbi/q0;->d:Ljava/lang/String;

    iget-object v1, p0, Lbi/q0;->a:Ljava/lang/String;

    iget-boolean v2, p0, Lbi/q0;->b:Z

    move-object v6, p2

    invoke-direct/range {v0 .. v6}, Lbi/q0;-><init>(Ljava/lang/String;ZJLjava/lang/String;Lwu/e;)V

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lrv/y;

    check-cast p2, Lwu/e;

    invoke-virtual {p0, p1, p2}, Lbi/q0;->create(Ljava/lang/Object;Lwu/e;)Lwu/e;

    move-result-object p0

    check-cast p0, Lbi/q0;

    sget-object p1, Lru/e0;->a:Lru/e0;

    invoke-virtual {p0, p1}, Lbi/q0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    sget-object v0, Lxu/a;->a:Lxu/a;

    invoke-static {p1}, Lt6/a8;->g(Ljava/lang/Object;)V

    new-instance p1, Ljava/io/File;

    iget-object v0, p0, Lbi/q0;->a:Ljava/lang/String;

    invoke-direct {p1, v0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/io/File;->exists()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-virtual {p1}, Ljava/io/File;->length()J

    move-result-wide v2

    goto :goto_0

    :cond_0
    const-wide/16 v2, 0x0

    :goto_0
    sget-object p1, Lbi/y0;->j0:Lbi/k0;

    invoke-virtual {p1, v1, v2, v3}, Lbi/k0;->dfxErrorCodeFor$libNotesUI_release(ZJ)Ljava/lang/String;

    move-result-object v1

    sget-object v4, Lru/e0;->a:Lru/e0;

    if-nez v1, :cond_1

    return-object v4

    :cond_1
    iget-boolean v5, p0, Lbi/q0;->b:Z

    invoke-virtual {p1, v5}, Lbi/k0;->dfxSourceFor$libNotesUI_release(Z)Ljava/lang/String;

    move-result-object p1

    const-string v5, "DFX-102 \u5f55\u97f3\u4fdd\u5b58\u5931\u8d25: errorCode="

    const-string v6, ", source="

    const-string v7, ", durationMs="

    invoke-static {v5, v1, v6, p1, v7}, La3/a;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    iget-wide v6, p0, Lbi/q0;->c:J

    invoke-virtual {v5, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v8, ", traceId="

    invoke-virtual {v5, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lbi/q0;->d:Ljava/lang/String;

    invoke-virtual {v5, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v8, ", path="

    invoke-virtual {v5, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v5, "RecordingStateHolder"

    invoke-static {v5, v0}, Lrg/d;->e(Ljava/lang/String;Ljava/lang/String;)V

    if-nez p0, :cond_2

    const-string/jumbo p0, "toString(...)"

    invoke-static {p0}, Lj9/u;->k(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    :cond_2
    invoke-static {v2, v3}, Lon/k;->a(J)Ljava/lang/String;

    move-result-object v0

    const-string/jumbo v2, "source"

    invoke-static {p1, v2}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v3, La50/d;

    const v5, 0x370b7e46

    invoke-direct {v3, v5}, La50/d;-><init>(I)V

    const-string/jumbo v5, "traceId"

    invoke-virtual {v3, v5, p0}, La50/d;->e(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v3, v2, p1}, La50/d;->e(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo p0, "stage"

    const-string p1, "save_file"

    invoke-virtual {v3, p0, p1}, La50/d;->e(Ljava/lang/String;Ljava/lang/String;)V

    const-string p0, "errorCode"

    invoke-virtual {v3, p0, v1}, La50/d;->e(Ljava/lang/String;Ljava/lang/String;)V

    const-string p0, "durationMs"

    invoke-virtual {v3, v6, v7, p0}, La50/d;->d(JLjava/lang/String;)V

    const-string p0, "fileSizeBucket"

    invoke-virtual {v3, p0, v0}, La50/d;->e(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v3}, Lon/k;->y(La50/d;)V

    return-object v4
.end method
