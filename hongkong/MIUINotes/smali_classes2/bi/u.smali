.class public final Lbi/u;
.super Lyu/i;
.source "SourceFile"

# interfaces
.implements Lgv/p;


# instance fields
.field public final synthetic a:Ljava/lang/String;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Z

.field public final synthetic d:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Lwu/e;)V
    .locals 0

    iput-object p1, p0, Lbi/u;->a:Ljava/lang/String;

    iput-object p2, p0, Lbi/u;->b:Ljava/lang/String;

    iput-boolean p3, p0, Lbi/u;->c:Z

    iput-object p4, p0, Lbi/u;->d:Ljava/lang/String;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p5}, Lyu/i;-><init>(ILwu/e;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lwu/e;)Lwu/e;
    .locals 6

    new-instance v0, Lbi/u;

    iget-boolean v3, p0, Lbi/u;->c:Z

    iget-object v4, p0, Lbi/u;->d:Ljava/lang/String;

    iget-object v1, p0, Lbi/u;->a:Ljava/lang/String;

    iget-object v2, p0, Lbi/u;->b:Ljava/lang/String;

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, Lbi/u;-><init>(Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Lwu/e;)V

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lrv/y;

    check-cast p2, Lwu/e;

    invoke-virtual {p0, p1, p2}, Lbi/u;->create(Ljava/lang/Object;Lwu/e;)Lwu/e;

    move-result-object p0

    check-cast p0, Lbi/u;

    sget-object p1, Lru/e0;->a:Lru/e0;

    invoke-virtual {p0, p1}, Lbi/u;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    sget-object v0, Lxu/a;->a:Lxu/a;

    invoke-static {p1}, Lt6/a8;->g(Ljava/lang/Object;)V

    new-instance p1, Ljava/lang/StringBuilder;

    const-string v0, "DFX-105 \u957f\u5f55\u97f3\u6062\u590d\u5931\u8d25: stage="

    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lbi/u;->a:Ljava/lang/String;

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", errorCode="

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lbi/u;->b:Ljava/lang/String;

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, ", recoverable="

    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v2, p0, Lbi/u;->c:Z

    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v3, ", traceId="

    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lbi/u;->d:Ljava/lang/String;

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v3, "PendingRecoveryDfx"

    invoke-static {v3, p1}, Lrg/d;->e(Ljava/lang/String;Ljava/lang/String;)V

    sget-object p1, Lon/k;->a:Ldj/a;

    new-instance p1, La50/d;

    const v3, 0x370b7e49

    invoke-direct {p1, v3}, La50/d;-><init>(I)V

    const-string/jumbo v3, "traceId"

    invoke-virtual {p1, v3, p0}, La50/d;->e(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo p0, "source"

    const-string v3, "note_recording"

    invoke-virtual {p1, p0, v3}, La50/d;->e(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo p0, "stage"

    invoke-virtual {p1, p0, v0}, La50/d;->e(Ljava/lang/String;Ljava/lang/String;)V

    const-string p0, "errorCode"

    invoke-virtual {p1, p0, v1}, La50/d;->e(Ljava/lang/String;Ljava/lang/String;)V

    const-string p0, "interruptionType"

    const-string/jumbo v0, "unknown"

    invoke-virtual {p1, p0, v0}, La50/d;->e(Ljava/lang/String;Ljava/lang/String;)V

    const-string p0, "recoverable"

    invoke-virtual {p1, p0, v2}, La50/d;->b(Ljava/lang/String;Z)V

    invoke-static {p1}, Lon/k;->y(La50/d;)V

    sget-object p0, Lru/e0;->a:Lru/e0;

    return-object p0
.end method
