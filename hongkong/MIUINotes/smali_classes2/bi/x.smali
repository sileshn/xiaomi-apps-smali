.class public final Lbi/x;
.super Lyu/i;
.source "SourceFile"

# interfaces
.implements Lgv/p;


# instance fields
.field public synthetic a:Ljava/lang/Object;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:J

.field public final synthetic e:Ljava/lang/String;

.field public final synthetic f:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;Lwu/e;)V
    .locals 0

    iput-object p1, p0, Lbi/x;->b:Ljava/lang/String;

    iput-object p2, p0, Lbi/x;->c:Ljava/lang/String;

    iput-wide p3, p0, Lbi/x;->d:J

    iput-object p5, p0, Lbi/x;->e:Ljava/lang/String;

    iput-object p6, p0, Lbi/x;->f:Ljava/lang/String;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p7}, Lyu/i;-><init>(ILwu/e;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lwu/e;)Lwu/e;
    .locals 8

    new-instance v0, Lbi/x;

    iget-object v5, p0, Lbi/x;->e:Ljava/lang/String;

    iget-object v6, p0, Lbi/x;->f:Ljava/lang/String;

    iget-object v1, p0, Lbi/x;->b:Ljava/lang/String;

    iget-object v2, p0, Lbi/x;->c:Ljava/lang/String;

    iget-wide v3, p0, Lbi/x;->d:J

    move-object v7, p2

    invoke-direct/range {v0 .. v7}, Lbi/x;-><init>(Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;Lwu/e;)V

    iput-object p1, v0, Lbi/x;->a:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lrv/y;

    check-cast p2, Lwu/e;

    invoke-virtual {p0, p1, p2}, Lbi/x;->create(Ljava/lang/Object;Lwu/e;)Lwu/e;

    move-result-object p0

    check-cast p0, Lbi/x;

    sget-object p1, Lru/e0;->a:Lru/e0;

    invoke-virtual {p0, p1}, Lbi/x;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    iget-object v0, p0, Lbi/x;->a:Ljava/lang/Object;

    check-cast v0, Lrv/y;

    sget-object v0, Lxu/a;->a:Lxu/a;

    invoke-static {p1}, Lt6/a8;->g(Ljava/lang/Object;)V

    new-instance p1, Ljava/io/File;

    iget-object v0, p0, Lbi/x;->b:Ljava/lang/String;

    invoke-direct {p1, v0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    :try_start_0
    sget v1, Lru/l;->b:I

    invoke-virtual {p1}, Ljava/io/File;->exists()Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v1

    sget v2, Lru/l;->b:I

    invoke-static {v1}, Lt6/a8;->a(Ljava/lang/Throwable;)Lru/k;

    move-result-object v1

    :goto_0
    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    instance-of v3, v1, Lru/k;

    if-eqz v3, :cond_0

    move-object v1, v2

    :cond_0
    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const-wide/16 v2, 0x0

    if-eqz v1, :cond_2

    :try_start_1
    invoke-virtual {p1}, Ljava/io/File;->length()J

    move-result-wide v4

    new-instance p1, Ljava/lang/Long;

    invoke-direct {p1, v4, v5}, Ljava/lang/Long;-><init>(J)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_1

    :catchall_1
    move-exception p1

    sget v4, Lru/l;->b:I

    invoke-static {p1}, Lt6/a8;->a(Ljava/lang/Throwable;)Lru/k;

    move-result-object p1

    :goto_1
    new-instance v4, Ljava/lang/Long;

    invoke-direct {v4, v2, v3}, Ljava/lang/Long;-><init>(J)V

    instance-of v2, p1, Lru/k;

    if-eqz v2, :cond_1

    move-object p1, v4

    :cond_1
    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    :cond_2
    sget-object p1, Lbi/y;->a:Lwv/d;

    sget-object p1, Lbi/y0;->j0:Lbi/k0;

    invoke-virtual {p1, v1, v2, v3}, Lbi/k0;->dfxErrorCodeFor$libNotesUI_release(ZJ)Ljava/lang/String;

    move-result-object p1

    sget-object v4, Lru/e0;->a:Lru/e0;

    iget-object v5, p0, Lbi/x;->c:Ljava/lang/String;

    const-string v6, ", traceId="

    const-string v7, "RecordingQualityDfx"

    if-nez p1, :cond_3

    invoke-static {v2, v3}, Lon/k;->a(J)Ljava/lang/String;

    move-result-object p1

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "DFX-151 \u5f55\u97f3\u8d28\u91cf\u7edf\u8ba1: durationMs="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-wide v1, p0, Lbi/x;->d:J

    const-string v3, ", fileSizeBucket="

    invoke-static {v0, v1, v2, v3, p1}, Lj9/u;->v(Ljava/lang/StringBuilder;JLjava/lang/String;Ljava/lang/String;)V

    const-string v3, ", interruptionType="

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, p0, Lbi/x;->e:Ljava/lang/String;

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v8, ", source="

    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lbi/x;->f:Ljava/lang/String;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v7, v0}, Lrg/d;->c(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "interruptionType"

    invoke-static {v3, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v6, La50/d;

    const v7, 0x370b7e77

    invoke-direct {v6, v7}, La50/d;-><init>(I)V

    const-string/jumbo v7, "traceId"

    invoke-virtual {v6, v7, v5}, La50/d;->e(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v5, "source"

    invoke-virtual {v6, v5, p0}, La50/d;->e(Ljava/lang/String;Ljava/lang/String;)V

    const-string p0, "durationMs"

    invoke-virtual {v6, v1, v2, p0}, La50/d;->d(JLjava/lang/String;)V

    const-string p0, "fileSizeBucket"

    invoke-virtual {v6, p0, p1}, La50/d;->e(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v6, v0, v3}, La50/d;->e(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v6}, Lon/k;->y(La50/d;)V

    return-object v4

    :cond_3
    new-instance p0, Ljava/lang/StringBuilder;

    const-string p1, "DFX-151 \u8df3\u8fc7\u4e0a\u62a5(\u6587\u4ef6\u672a\u843d\u5730): exists="

    invoke-direct {p0, p1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string p1, ", bytes="

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string p1, ", path="

    invoke-static {p0, v6, v5, p1, v0}, Lcom/miui/notes/agent/capabilities/core/p;->t(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-string p1, " \u2014\u2014 \u8be5\u6b21\u5f55\u97f3\u5f52 923500102"

    invoke-static {p0, p1, v7}, Lh50/a;->x(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)V

    return-object v4
.end method
