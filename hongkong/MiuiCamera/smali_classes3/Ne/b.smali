.class public final LNe/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LXe/d;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "LXe/d<",
        "LNe/f0$a;",
        ">;"
    }
.end annotation


# static fields
.field public static final a:LNe/b;

.field public static final b:LXe/c;

.field public static final c:LXe/c;

.field public static final d:LXe/c;

.field public static final e:LXe/c;

.field public static final f:LXe/c;

.field public static final g:LXe/c;

.field public static final h:LXe/c;

.field public static final i:LXe/c;

.field public static final j:LXe/c;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, LNe/b;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LNe/b;->a:LNe/b;

    const-string/jumbo v0, "pid"

    invoke-static {v0}, LXe/c;->c(Ljava/lang/String;)LXe/c;

    move-result-object v0

    sput-object v0, LNe/b;->b:LXe/c;

    const-string/jumbo v0, "processName"

    invoke-static {v0}, LXe/c;->c(Ljava/lang/String;)LXe/c;

    move-result-object v0

    sput-object v0, LNe/b;->c:LXe/c;

    const-string/jumbo v0, "reasonCode"

    invoke-static {v0}, LXe/c;->c(Ljava/lang/String;)LXe/c;

    move-result-object v0

    sput-object v0, LNe/b;->d:LXe/c;

    const-string v0, "importance"

    invoke-static {v0}, LXe/c;->c(Ljava/lang/String;)LXe/c;

    move-result-object v0

    sput-object v0, LNe/b;->e:LXe/c;

    const-string/jumbo v0, "pss"

    invoke-static {v0}, LXe/c;->c(Ljava/lang/String;)LXe/c;

    move-result-object v0

    sput-object v0, LNe/b;->f:LXe/c;

    const-string/jumbo v0, "rss"

    invoke-static {v0}, LXe/c;->c(Ljava/lang/String;)LXe/c;

    move-result-object v0

    sput-object v0, LNe/b;->g:LXe/c;

    const-string/jumbo v0, "timestamp"

    invoke-static {v0}, LXe/c;->c(Ljava/lang/String;)LXe/c;

    move-result-object v0

    sput-object v0, LNe/b;->h:LXe/c;

    const-string/jumbo v0, "traceFile"

    invoke-static {v0}, LXe/c;->c(Ljava/lang/String;)LXe/c;

    move-result-object v0

    sput-object v0, LNe/b;->i:LXe/c;

    const-string v0, "buildIdMappingForArch"

    invoke-static {v0}, LXe/c;->c(Ljava/lang/String;)LXe/c;

    move-result-object v0

    sput-object v0, LNe/b;->j:LXe/c;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    check-cast p1, LNe/f0$a;

    check-cast p2, LXe/e;

    invoke-virtual {p1}, LNe/f0$a;->c()I

    move-result p0

    sget-object v0, LNe/b;->b:LXe/c;

    invoke-interface {p2, v0, p0}, LXe/e;->e(LXe/c;I)LXe/e;

    sget-object p0, LNe/b;->c:LXe/c;

    invoke-virtual {p1}, LNe/f0$a;->d()Ljava/lang/String;

    move-result-object v0

    invoke-interface {p2, p0, v0}, LXe/e;->a(LXe/c;Ljava/lang/Object;)LXe/e;

    sget-object p0, LNe/b;->d:LXe/c;

    invoke-virtual {p1}, LNe/f0$a;->f()I

    move-result v0

    invoke-interface {p2, p0, v0}, LXe/e;->e(LXe/c;I)LXe/e;

    sget-object p0, LNe/b;->e:LXe/c;

    invoke-virtual {p1}, LNe/f0$a;->b()I

    move-result v0

    invoke-interface {p2, p0, v0}, LXe/e;->e(LXe/c;I)LXe/e;

    sget-object p0, LNe/b;->f:LXe/c;

    invoke-virtual {p1}, LNe/f0$a;->e()J

    move-result-wide v0

    invoke-interface {p2, p0, v0, v1}, LXe/e;->d(LXe/c;J)LXe/e;

    sget-object p0, LNe/b;->g:LXe/c;

    invoke-virtual {p1}, LNe/f0$a;->g()J

    move-result-wide v0

    invoke-interface {p2, p0, v0, v1}, LXe/e;->d(LXe/c;J)LXe/e;

    sget-object p0, LNe/b;->h:LXe/c;

    invoke-virtual {p1}, LNe/f0$a;->h()J

    move-result-wide v0

    invoke-interface {p2, p0, v0, v1}, LXe/e;->d(LXe/c;J)LXe/e;

    sget-object p0, LNe/b;->i:LXe/c;

    invoke-virtual {p1}, LNe/f0$a;->i()Ljava/lang/String;

    move-result-object v0

    invoke-interface {p2, p0, v0}, LXe/e;->a(LXe/c;Ljava/lang/Object;)LXe/e;

    sget-object p0, LNe/b;->j:LXe/c;

    invoke-virtual {p1}, LNe/f0$a;->a()Ljava/util/List;

    move-result-object p1

    invoke-interface {p2, p0, p1}, LXe/e;->a(LXe/c;Ljava/lang/Object;)LXe/e;

    return-void
.end method
