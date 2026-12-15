.class public final Lcl/c;
.super Lyu/i;
.source "SourceFile"

# interfaces
.implements Lgv/p;


# instance fields
.field public final synthetic a:Ljava/lang/String;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:I

.field public final synthetic d:Ljava/lang/String;

.field public final synthetic e:J


# direct methods
.method public constructor <init>(Ljava/lang/String;Lwu/e;Ljava/lang/String;ILjava/lang/String;J)V
    .locals 0

    iput-object p1, p0, Lcl/c;->a:Ljava/lang/String;

    iput-object p3, p0, Lcl/c;->b:Ljava/lang/String;

    iput p4, p0, Lcl/c;->c:I

    iput-object p5, p0, Lcl/c;->d:Ljava/lang/String;

    iput-wide p6, p0, Lcl/c;->e:J

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lyu/i;-><init>(ILwu/e;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lwu/e;)Lwu/e;
    .locals 8

    new-instance v0, Lcl/c;

    iget-object v5, p0, Lcl/c;->d:Ljava/lang/String;

    iget-object v3, p0, Lcl/c;->b:Ljava/lang/String;

    iget v4, p0, Lcl/c;->c:I

    iget-object v1, p0, Lcl/c;->a:Ljava/lang/String;

    iget-wide v6, p0, Lcl/c;->e:J

    move-object v2, p2

    invoke-direct/range {v0 .. v7}, Lcl/c;-><init>(Ljava/lang/String;Lwu/e;Ljava/lang/String;ILjava/lang/String;J)V

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lrv/y;

    check-cast p2, Lwu/e;

    invoke-virtual {p0, p1, p2}, Lcl/c;->create(Ljava/lang/Object;Lwu/e;)Lwu/e;

    move-result-object p0

    check-cast p0, Lcl/c;

    sget-object p1, Lru/e0;->a:Lru/e0;

    invoke-virtual {p0, p1}, Lcl/c;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    iget-object v0, p0, Lcl/c;->a:Ljava/lang/String;

    const-string v1, "DFX-251 \u540c\u6b65\u5ef6\u8fdf/\u5806\u79ef traceId="

    const-string v2, "SyncDfx"

    sget-object v3, Lxu/a;->a:Lxu/a;

    invoke-static {p1}, Lt6/a8;->g(Ljava/lang/Object;)V

    :try_start_0
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v2, p1}, Lrg/d;->e(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p1, p0, Lcl/c;->b:Ljava/lang/String;

    iget v1, p0, Lcl/c;->c:I

    iget-object v3, p0, Lcl/c;->d:Ljava/lang/String;

    iget-wide v4, p0, Lcl/c;->e:J

    sget-object p0, Lon/k;->a:Ldj/a;

    const-string/jumbo p0, "traceId"

    invoke-static {v0, p0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v6, La50/d;

    const v7, 0x370b7edb

    invoke-direct {v6, v7}, La50/d;-><init>(I)V

    invoke-virtual {v6, p0, v0}, La50/d;->e(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo p0, "syncType"

    invoke-virtual {v6, p0, p1}, La50/d;->e(Ljava/lang/String;Ljava/lang/String;)V

    const-string p0, "consecutiveFailures"

    invoke-virtual {v6, v1, p0}, La50/d;->c(ILjava/lang/String;)V

    const-string p0, "networkType"

    invoke-virtual {v6, p0, v3}, La50/d;->e(Ljava/lang/String;Ljava/lang/String;)V

    const-string p0, "durationMs"

    invoke-virtual {v6, v4, v5, p0}, La50/d;->d(JLjava/lang/String;)V

    invoke-static {v6}, Lon/k;->y(La50/d;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p0

    sget-object p1, Lon/k;->a:Ldj/a;

    if-eqz p1, :cond_0

    new-instance v0, Ljava/lang/Integer;

    const/4 v1, 0x6

    invoke-direct {v0, v1}, Ljava/lang/Integer;-><init>(I)V

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v3, "DFX-251 \u540c\u6b65\u5ef6\u8fdf/\u5806\u79ef report failed: "

    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, v0, v2, p0}, Ldj/a;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    :goto_0
    sget-object p0, Lru/e0;->a:Lru/e0;

    return-object p0
.end method
