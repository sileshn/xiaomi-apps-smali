.class public final Lcl/g;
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

    iput-object p1, p0, Lcl/g;->a:Ljava/lang/String;

    iput-object p2, p0, Lcl/g;->b:Ljava/lang/String;

    iput-object p3, p0, Lcl/g;->c:Ljava/lang/String;

    iput-object p4, p0, Lcl/g;->d:Ljava/lang/String;

    iput-object p5, p0, Lcl/g;->e:Ljava/lang/String;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p6}, Lyu/i;-><init>(ILwu/e;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lwu/e;)Lwu/e;
    .locals 7

    new-instance v0, Lcl/g;

    iget-object v5, p0, Lcl/g;->e:Ljava/lang/String;

    iget-object v2, p0, Lcl/g;->b:Ljava/lang/String;

    iget-object v3, p0, Lcl/g;->c:Ljava/lang/String;

    iget-object v4, p0, Lcl/g;->d:Ljava/lang/String;

    iget-object v1, p0, Lcl/g;->a:Ljava/lang/String;

    move-object v6, p2

    invoke-direct/range {v0 .. v6}, Lcl/g;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lwu/e;)V

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lrv/y;

    check-cast p2, Lwu/e;

    invoke-virtual {p0, p1, p2}, Lcl/g;->create(Ljava/lang/Object;Lwu/e;)Lwu/e;

    move-result-object p0

    check-cast p0, Lcl/g;

    sget-object p1, Lru/e0;->a:Lru/e0;

    invoke-virtual {p0, p1}, Lcl/g;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    const-string v0, "DFX-201 \u540c\u6b65\u4e0a\u4f20\u5931\u8d25 traceId="

    const-string v1, "SyncDfx"

    sget-object v2, Lxu/a;->a:Lxu/a;

    invoke-static {p1}, Lt6/a8;->g(Ljava/lang/Object;)V

    :try_start_0
    iget-object p1, p0, Lcl/g;->a:Ljava/lang/String;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v1, p1}, Lrg/d;->e(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v3, p0, Lcl/g;->a:Ljava/lang/String;

    iget-object v4, p0, Lcl/g;->b:Ljava/lang/String;

    const-string v5, "push"

    iget-object v6, p0, Lcl/g;->c:Ljava/lang/String;

    const-string/jumbo v7, "upload"

    iget-object v8, p0, Lcl/g;->d:Ljava/lang/String;

    iget-object v9, p0, Lcl/g;->e:Ljava/lang/String;

    const v2, 0x370b7ea9

    invoke-static/range {v2 .. v9}, Lon/k;->w(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)La50/d;

    move-result-object p0

    invoke-static {p0}, Lon/k;->y(La50/d;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    move-object p0, v0

    sget-object p1, Lon/k;->a:Ldj/a;

    if-eqz p1, :cond_0

    new-instance v0, Ljava/lang/Integer;

    const/4 v2, 0x6

    invoke-direct {v0, v2}, Ljava/lang/Integer;-><init>(I)V

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p0

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "DFX-201 \u540c\u6b65\u4e0a\u4f20\u5931\u8d25 report failed: "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, v0, v1, p0}, Ldj/a;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    :goto_0
    sget-object p0, Lru/e0;->a:Lru/e0;

    return-object p0
.end method
