.class public final LNe/j;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LXe/d;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "LXe/d<",
        "LNe/f0$e;",
        ">;"
    }
.end annotation


# static fields
.field public static final a:LNe/j;

.field public static final b:LXe/c;

.field public static final c:LXe/c;

.field public static final d:LXe/c;

.field public static final e:LXe/c;

.field public static final f:LXe/c;

.field public static final g:LXe/c;

.field public static final h:LXe/c;

.field public static final i:LXe/c;

.field public static final j:LXe/c;

.field public static final k:LXe/c;

.field public static final l:LXe/c;

.field public static final m:LXe/c;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, LNe/j;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LNe/j;->a:LNe/j;

    const-string v0, "generator"

    invoke-static {v0}, LXe/c;->c(Ljava/lang/String;)LXe/c;

    move-result-object v0

    sput-object v0, LNe/j;->b:LXe/c;

    const-string v0, "identifier"

    invoke-static {v0}, LXe/c;->c(Ljava/lang/String;)LXe/c;

    move-result-object v0

    sput-object v0, LNe/j;->c:LXe/c;

    const-string v0, "appQualitySessionId"

    invoke-static {v0}, LXe/c;->c(Ljava/lang/String;)LXe/c;

    move-result-object v0

    sput-object v0, LNe/j;->d:LXe/c;

    const-string/jumbo v0, "startedAt"

    invoke-static {v0}, LXe/c;->c(Ljava/lang/String;)LXe/c;

    move-result-object v0

    sput-object v0, LNe/j;->e:LXe/c;

    const-string v0, "endedAt"

    invoke-static {v0}, LXe/c;->c(Ljava/lang/String;)LXe/c;

    move-result-object v0

    sput-object v0, LNe/j;->f:LXe/c;

    const-string v0, "crashed"

    invoke-static {v0}, LXe/c;->c(Ljava/lang/String;)LXe/c;

    move-result-object v0

    sput-object v0, LNe/j;->g:LXe/c;

    const-string v0, "app"

    invoke-static {v0}, LXe/c;->c(Ljava/lang/String;)LXe/c;

    move-result-object v0

    sput-object v0, LNe/j;->h:LXe/c;

    const-string/jumbo v0, "user"

    invoke-static {v0}, LXe/c;->c(Ljava/lang/String;)LXe/c;

    move-result-object v0

    sput-object v0, LNe/j;->i:LXe/c;

    const-string/jumbo v0, "os"

    invoke-static {v0}, LXe/c;->c(Ljava/lang/String;)LXe/c;

    move-result-object v0

    sput-object v0, LNe/j;->j:LXe/c;

    const-string v0, "device"

    invoke-static {v0}, LXe/c;->c(Ljava/lang/String;)LXe/c;

    move-result-object v0

    sput-object v0, LNe/j;->k:LXe/c;

    const-string v0, "events"

    invoke-static {v0}, LXe/c;->c(Ljava/lang/String;)LXe/c;

    move-result-object v0

    sput-object v0, LNe/j;->l:LXe/c;

    const-string v0, "generatorType"

    invoke-static {v0}, LXe/c;->c(Ljava/lang/String;)LXe/c;

    move-result-object v0

    sput-object v0, LNe/j;->m:LXe/c;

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

    check-cast p1, LNe/f0$e;

    check-cast p2, LXe/e;

    invoke-virtual {p1}, LNe/f0$e;->f()Ljava/lang/String;

    move-result-object p0

    sget-object v0, LNe/j;->b:LXe/c;

    invoke-interface {p2, v0, p0}, LXe/e;->a(LXe/c;Ljava/lang/Object;)LXe/e;

    invoke-virtual {p1}, LNe/f0$e;->h()Ljava/lang/String;

    move-result-object p0

    sget-object v0, LNe/f0;->a:Ljava/nio/charset/Charset;

    invoke-virtual {p0, v0}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object p0

    sget-object v0, LNe/j;->c:LXe/c;

    invoke-interface {p2, v0, p0}, LXe/e;->a(LXe/c;Ljava/lang/Object;)LXe/e;

    sget-object p0, LNe/j;->d:LXe/c;

    invoke-virtual {p1}, LNe/f0$e;->b()Ljava/lang/String;

    move-result-object v0

    invoke-interface {p2, p0, v0}, LXe/e;->a(LXe/c;Ljava/lang/Object;)LXe/e;

    sget-object p0, LNe/j;->e:LXe/c;

    invoke-virtual {p1}, LNe/f0$e;->j()J

    move-result-wide v0

    invoke-interface {p2, p0, v0, v1}, LXe/e;->d(LXe/c;J)LXe/e;

    sget-object p0, LNe/j;->f:LXe/c;

    invoke-virtual {p1}, LNe/f0$e;->d()Ljava/lang/Long;

    move-result-object v0

    invoke-interface {p2, p0, v0}, LXe/e;->a(LXe/c;Ljava/lang/Object;)LXe/e;

    sget-object p0, LNe/j;->g:LXe/c;

    invoke-virtual {p1}, LNe/f0$e;->l()Z

    move-result v0

    invoke-interface {p2, p0, v0}, LXe/e;->c(LXe/c;Z)LXe/e;

    sget-object p0, LNe/j;->h:LXe/c;

    invoke-virtual {p1}, LNe/f0$e;->a()LNe/f0$e$a;

    move-result-object v0

    invoke-interface {p2, p0, v0}, LXe/e;->a(LXe/c;Ljava/lang/Object;)LXe/e;

    sget-object p0, LNe/j;->i:LXe/c;

    invoke-virtual {p1}, LNe/f0$e;->k()LNe/f0$e$f;

    move-result-object v0

    invoke-interface {p2, p0, v0}, LXe/e;->a(LXe/c;Ljava/lang/Object;)LXe/e;

    sget-object p0, LNe/j;->j:LXe/c;

    invoke-virtual {p1}, LNe/f0$e;->i()LNe/f0$e$e;

    move-result-object v0

    invoke-interface {p2, p0, v0}, LXe/e;->a(LXe/c;Ljava/lang/Object;)LXe/e;

    sget-object p0, LNe/j;->k:LXe/c;

    invoke-virtual {p1}, LNe/f0$e;->c()LNe/f0$e$c;

    move-result-object v0

    invoke-interface {p2, p0, v0}, LXe/e;->a(LXe/c;Ljava/lang/Object;)LXe/e;

    sget-object p0, LNe/j;->l:LXe/c;

    invoke-virtual {p1}, LNe/f0$e;->e()Ljava/util/List;

    move-result-object v0

    invoke-interface {p2, p0, v0}, LXe/e;->a(LXe/c;Ljava/lang/Object;)LXe/e;

    sget-object p0, LNe/j;->m:LXe/c;

    invoke-virtual {p1}, LNe/f0$e;->g()I

    move-result p1

    invoke-interface {p2, p0, p1}, LXe/e;->e(LXe/c;I)LXe/e;

    return-void
.end method
