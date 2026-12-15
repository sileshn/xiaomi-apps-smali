.class public final Lij/o1;
.super Lyu/i;
.source "SourceFile"

# interfaces
.implements Lgv/p;


# instance fields
.field public final synthetic a:Lij/d2;


# direct methods
.method public constructor <init>(Lij/d2;Lwu/e;)V
    .locals 0

    iput-object p1, p0, Lij/o1;->a:Lij/d2;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lyu/i;-><init>(ILwu/e;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lwu/e;)Lwu/e;
    .locals 0

    new-instance p1, Lij/o1;

    iget-object p0, p0, Lij/o1;->a:Lij/d2;

    invoke-direct {p1, p0, p2}, Lij/o1;-><init>(Lij/d2;Lwu/e;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lrv/y;

    check-cast p2, Lwu/e;

    invoke-virtual {p0, p1, p2}, Lij/o1;->create(Ljava/lang/Object;Lwu/e;)Lwu/e;

    move-result-object p0

    check-cast p0, Lij/o1;

    sget-object p1, Lru/e0;->a:Lru/e0;

    invoke-virtual {p0, p1}, Lij/o1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    sget-object v0, Lxu/a;->a:Lxu/a;

    invoke-static {p1}, Lt6/a8;->g(Ljava/lang/Object;)V

    :try_start_0
    iget-object p0, p0, Lij/o1;->a:Lij/d2;

    iget-object p0, p0, Lij/d2;->b:Lij/w0;

    check-cast p0, Lij/s;

    invoke-virtual {p0}, Lij/s;->k()Lij/g2;

    move-result-object p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    move-exception p0

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p0

    new-instance p1, Ljava/lang/StringBuilder;

    const-string v0, "launchMigration: \u67e5\u8be2\u79c1\u5bc6\u7b14\u8bb0\u5931\u8d25\uff0c\u8df3\u8fc7: "

    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string p1, "LegacyNoteMigration"

    invoke-static {p1, p0}, Lrg/d;->o(Ljava/lang/String;Ljava/lang/String;)V

    new-instance p0, Lij/g2;

    sget-object p1, Lsu/t;->a:Lsu/t;

    sget-object v0, Lsu/u;->a:Lsu/u;

    invoke-direct {p0, v0, p1}, Lij/g2;-><init>(Ljava/util/Map;Ljava/util/List;)V

    return-object p0
.end method
