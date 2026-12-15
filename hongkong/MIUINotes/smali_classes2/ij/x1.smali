.class public final Lij/x1;
.super Lyu/i;
.source "SourceFile"

# interfaces
.implements Lgv/p;


# instance fields
.field public final synthetic a:Lij/d2;

.field public final synthetic b:J


# direct methods
.method public constructor <init>(Lij/d2;JLwu/e;)V
    .locals 0

    iput-object p1, p0, Lij/x1;->a:Lij/d2;

    iput-wide p2, p0, Lij/x1;->b:J

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lyu/i;-><init>(ILwu/e;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lwu/e;)Lwu/e;
    .locals 3

    new-instance p1, Lij/x1;

    iget-object v0, p0, Lij/x1;->a:Lij/d2;

    iget-wide v1, p0, Lij/x1;->b:J

    invoke-direct {p1, v0, v1, v2, p2}, Lij/x1;-><init>(Lij/d2;JLwu/e;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lrv/y;

    check-cast p2, Lwu/e;

    invoke-virtual {p0, p1, p2}, Lij/x1;->create(Ljava/lang/Object;Lwu/e;)Lwu/e;

    move-result-object p0

    check-cast p0, Lij/x1;

    sget-object p1, Lru/e0;->a:Lru/e0;

    invoke-virtual {p0, p1}, Lij/x1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    const-string v0, "LegacyNoteMigration"

    iget-object v1, p0, Lij/x1;->a:Lij/d2;

    iget-wide v2, p0, Lij/x1;->b:J

    const-string p0, "permanentDeleteLegacyDeletedNote: legacyId="

    sget-object v4, Lxu/a;->a:Lxu/a;

    invoke-static {p1}, Lt6/a8;->g(Ljava/lang/Object;)V

    :try_start_0
    iget-object p1, v1, Lij/d2;->b:Lij/w0;

    check-cast p1, Lij/s;

    invoke-virtual {p1, v2, v3}, Lij/s;->g(J)V

    invoke-virtual {v1}, Lij/d2;->n()V

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1, p0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v0, p0}, Lrg/d;->c(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    sget-object p0, Lru/e0;->a:Lru/e0;

    return-object p0

    :catch_0
    move-exception p0

    const-string p1, "permanentDeleteLegacyDeletedNote failed: legacyId="

    invoke-static {p1, v2, v3, v0, p0}, Ls/c;->n(Ljava/lang/String;JLjava/lang/String;Ljava/lang/Exception;)V

    throw p0
.end method
