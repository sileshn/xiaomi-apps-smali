.class public final Ldj/f0;
.super Lyu/i;
.source "SourceFile"

# interfaces
.implements Lgv/p;


# instance fields
.field public final synthetic a:Ljava/lang/String;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Ljava/lang/String;

.field public final synthetic e:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lwu/e;)V
    .locals 0

    iput-object p1, p0, Ldj/f0;->a:Ljava/lang/String;

    iput-object p2, p0, Ldj/f0;->b:Ljava/lang/String;

    iput-object p3, p0, Ldj/f0;->c:Ljava/lang/String;

    iput-object p4, p0, Ldj/f0;->d:Ljava/lang/String;

    iput-object p5, p0, Ldj/f0;->e:Ljava/lang/String;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p6}, Lyu/i;-><init>(ILwu/e;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lwu/e;)Lwu/e;
    .locals 7

    new-instance v0, Ldj/f0;

    iget-object v4, p0, Ldj/f0;->d:Ljava/lang/String;

    iget-object v5, p0, Ldj/f0;->e:Ljava/lang/String;

    iget-object v1, p0, Ldj/f0;->a:Ljava/lang/String;

    iget-object v2, p0, Ldj/f0;->b:Ljava/lang/String;

    iget-object v3, p0, Ldj/f0;->c:Ljava/lang/String;

    move-object v6, p2

    invoke-direct/range {v0 .. v6}, Ldj/f0;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lwu/e;)V

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lrv/y;

    check-cast p2, Lwu/e;

    invoke-virtual {p0, p1, p2}, Ldj/f0;->create(Ljava/lang/Object;Lwu/e;)Lwu/e;

    move-result-object p0

    check-cast p0, Ldj/f0;

    sget-object p1, Lru/e0;->a:Lru/e0;

    invoke-virtual {p0, p1}, Ldj/f0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    sget-object v0, Lxu/a;->a:Lxu/a;

    invoke-static {p1}, Lt6/a8;->g(Ljava/lang/Object;)V

    new-instance p1, Ljava/lang/StringBuilder;

    const-string v0, "DFX-104 \u8f6c\u5199\u524d\u7f6e\u5931\u8d25: stage="

    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Ldj/f0;->a:Ljava/lang/String;

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", errorCode="

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Ldj/f0;->b:Ljava/lang/String;

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, ", source="

    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Ldj/f0;->c:Ljava/lang/String;

    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, ", asrType="

    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, p0, Ldj/f0;->d:Ljava/lang/String;

    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, ", traceId="

    invoke-virtual {p1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Ldj/f0;->e:Ljava/lang/String;

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v4, "AudioTranscribeDfx"

    invoke-static {v4, p1}, Lrg/d;->e(Ljava/lang/String;Ljava/lang/String;)V

    sget-object p1, Lon/k;->a:Ldj/a;

    const-string/jumbo p1, "stage"

    invoke-static {v0, p1}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v4, "errorCode"

    invoke-static {v1, v4}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v5, "asrType"

    invoke-static {v3, v5}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v6, La50/d;

    const v7, 0x370b7e48

    invoke-direct {v6, v7}, La50/d;-><init>(I)V

    const-string/jumbo v7, "traceId"

    invoke-virtual {v6, v7, p0}, La50/d;->e(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo p0, "source"

    invoke-virtual {v6, p0, v2}, La50/d;->e(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v6, p1, v0}, La50/d;->e(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v6, v4, v1}, La50/d;->e(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v6, v5, v3}, La50/d;->e(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v6}, Lon/k;->y(La50/d;)V

    sget-object p0, Lru/e0;->a:Lru/e0;

    return-object p0
.end method
