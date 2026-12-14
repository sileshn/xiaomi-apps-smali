.class public final LPA/P;
.super LPA/o;
.source "SourceFile"


# static fields
.field public static final e:LPA/D;


# instance fields
.field public final b:LPA/D;

.field public final c:LPA/o;

.field public final d:Ljava/util/LinkedHashMap;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    sget-object v0, LPA/D;->b:Ljava/lang/String;

    const/4 v0, 0x0

    const-string v1, "/"

    invoke-static {v1, v0}, LPA/D$a;->a(Ljava/lang/String;Z)LPA/D;

    move-result-object v0

    sput-object v0, LPA/P;->e:LPA/D;

    return-void
.end method

.method public constructor <init>(LPA/D;LPA/o;Ljava/util/LinkedHashMap;)V
    .locals 1

    const-string v0, "fileSystem"

    invoke-static {p2, v0}, LDw/n;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, LPA/o;-><init>()V

    iput-object p1, p0, LPA/P;->b:LPA/D;

    iput-object p2, p0, LPA/P;->c:LPA/o;

    iput-object p3, p0, LPA/P;->d:Ljava/util/LinkedHashMap;

    return-void
.end method


# virtual methods
.method public final b(LPA/D;)LPA/n;
    .locals 9

    const-string v0, "path"

    invoke-static {p1, v0}, LDw/n;->h(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, LPA/P;->e:LPA/D;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v1, 0x1

    invoke-static {v0, p1, v1}, LQA/c;->b(LPA/D;LPA/D;Z)LPA/D;

    move-result-object p1

    iget-object v0, p0, LPA/P;->d:Ljava/util/LinkedHashMap;

    invoke-virtual {v0, p1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, LQA/h;

    const/4 v1, 0x0

    if-nez p1, :cond_0

    return-object v1

    :cond_0
    new-instance v2, LPA/n;

    iget-boolean v4, p1, LQA/h;->b:Z

    xor-int/lit8 v3, v4, 0x1

    if-eqz v4, :cond_1

    move-object v5, v1

    goto :goto_0

    :cond_1
    iget-wide v5, p1, LQA/h;->c:J

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    move-object v5, v0

    :goto_0
    iget-object v7, p1, LQA/h;->d:Ljava/lang/Long;

    const/4 v8, 0x0

    const/4 v6, 0x0

    invoke-direct/range {v2 .. v8}, LPA/n;-><init>(ZZLjava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;)V

    iget-wide v3, p1, LQA/h;->e:J

    const-wide/16 v5, -0x1

    cmp-long p1, v3, v5

    if-nez p1, :cond_2

    return-object v2

    :cond_2
    iget-object p1, p0, LPA/P;->c:LPA/o;

    iget-object p0, p0, LPA/P;->b:LPA/D;

    invoke-virtual {p1, p0}, LPA/o;->c(LPA/D;)LPA/m;

    move-result-object p0

    :try_start_0
    invoke-virtual {p0, v3, v4}, LPA/m;->C(J)LPA/m$b;

    move-result-object p1

    invoke-static {p1}, LPA/z;->b(LPA/N;)LPA/H;

    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_4

    :try_start_1
    invoke-static {p1, v2}, LQA/l;->e(LPA/H;LPA/n;)LPA/n;

    move-result-object v2

    invoke-static {v2}, LDw/n;->e(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :try_start_2
    invoke-virtual {p1}, LPA/H;->close()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    move-object p1, v1

    goto :goto_2

    :catchall_0
    move-exception v0

    move-object p1, v0

    goto :goto_2

    :catchall_1
    move-exception v0

    move-object v2, v0

    :try_start_3
    invoke-virtual {p1}, LPA/H;->close()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    goto :goto_1

    :catchall_2
    move-exception v0

    move-object p1, v0

    :try_start_4
    invoke-static {v2, p1}, LHm/g;->a(Ljava/lang/Throwable;Ljava/lang/Throwable;)V

    :goto_1
    move-object p1, v2

    move-object v2, v1

    :goto_2
    if-nez p1, :cond_3

    invoke-static {v2}, LDw/n;->e(Ljava/lang/Object;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_4

    :try_start_5
    invoke-virtual {p0}, LPA/m;->close()V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    goto :goto_5

    :catchall_3
    move-exception v0

    move-object v1, v0

    goto :goto_5

    :catchall_4
    move-exception v0

    move-object p1, v0

    goto :goto_3

    :cond_3
    :try_start_6
    throw p1
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_4

    :goto_3
    if-eqz p0, :cond_4

    :try_start_7
    invoke-virtual {p0}, LPA/m;->close()V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_5

    goto :goto_4

    :catchall_5
    move-exception v0

    move-object p0, v0

    invoke-static {p1, p0}, LHm/g;->a(Ljava/lang/Throwable;Ljava/lang/Throwable;)V

    :cond_4
    :goto_4
    move-object v2, v1

    move-object v1, p1

    :goto_5
    if-nez v1, :cond_5

    invoke-static {v2}, LDw/n;->e(Ljava/lang/Object;)V

    return-object v2

    :cond_5
    throw v1
.end method

.method public final c(LPA/D;)LPA/m;
    .locals 0

    const-string p0, "file"

    invoke-static {p1, p0}, LDw/n;->h(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance p0, Ljava/lang/UnsupportedOperationException;

    const-string p1, "not implemented yet!"

    invoke-direct {p0, p1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p0
.end method
