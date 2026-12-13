.class public final LRe/j;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lbf/d;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lbf/d<",
        "LRe/f0$e;",
        ">;"
    }
.end annotation


# static fields
.field public static final a:LRe/j;

.field public static final b:Lbf/c;

.field public static final c:Lbf/c;

.field public static final d:Lbf/c;

.field public static final e:Lbf/c;

.field public static final f:Lbf/c;

.field public static final g:Lbf/c;

.field public static final h:Lbf/c;

.field public static final i:Lbf/c;

.field public static final j:Lbf/c;

.field public static final k:Lbf/c;

.field public static final l:Lbf/c;

.field public static final m:Lbf/c;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, LRe/j;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LRe/j;->a:LRe/j;

    const-string v0, "generator"

    invoke-static {v0}, Lbf/c;->c(Ljava/lang/String;)Lbf/c;

    move-result-object v0

    sput-object v0, LRe/j;->b:Lbf/c;

    const-string v0, "identifier"

    invoke-static {v0}, Lbf/c;->c(Ljava/lang/String;)Lbf/c;

    move-result-object v0

    sput-object v0, LRe/j;->c:Lbf/c;

    const-string v0, "appQualitySessionId"

    invoke-static {v0}, Lbf/c;->c(Ljava/lang/String;)Lbf/c;

    move-result-object v0

    sput-object v0, LRe/j;->d:Lbf/c;

    const-string/jumbo v0, "startedAt"

    invoke-static {v0}, Lbf/c;->c(Ljava/lang/String;)Lbf/c;

    move-result-object v0

    sput-object v0, LRe/j;->e:Lbf/c;

    const-string v0, "endedAt"

    invoke-static {v0}, Lbf/c;->c(Ljava/lang/String;)Lbf/c;

    move-result-object v0

    sput-object v0, LRe/j;->f:Lbf/c;

    const-string v0, "crashed"

    invoke-static {v0}, Lbf/c;->c(Ljava/lang/String;)Lbf/c;

    move-result-object v0

    sput-object v0, LRe/j;->g:Lbf/c;

    const-string v0, "app"

    invoke-static {v0}, Lbf/c;->c(Ljava/lang/String;)Lbf/c;

    move-result-object v0

    sput-object v0, LRe/j;->h:Lbf/c;

    const-string/jumbo v0, "user"

    invoke-static {v0}, Lbf/c;->c(Ljava/lang/String;)Lbf/c;

    move-result-object v0

    sput-object v0, LRe/j;->i:Lbf/c;

    const-string v0, "os"

    invoke-static {v0}, Lbf/c;->c(Ljava/lang/String;)Lbf/c;

    move-result-object v0

    sput-object v0, LRe/j;->j:Lbf/c;

    const-string v0, "device"

    invoke-static {v0}, Lbf/c;->c(Ljava/lang/String;)Lbf/c;

    move-result-object v0

    sput-object v0, LRe/j;->k:Lbf/c;

    const-string v0, "events"

    invoke-static {v0}, Lbf/c;->c(Ljava/lang/String;)Lbf/c;

    move-result-object v0

    sput-object v0, LRe/j;->l:Lbf/c;

    const-string v0, "generatorType"

    invoke-static {v0}, Lbf/c;->c(Ljava/lang/String;)Lbf/c;

    move-result-object v0

    sput-object v0, LRe/j;->m:Lbf/c;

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

    check-cast p1, LRe/f0$e;

    check-cast p2, Lbf/e;

    invoke-virtual {p1}, LRe/f0$e;->f()Ljava/lang/String;

    move-result-object p0

    sget-object v0, LRe/j;->b:Lbf/c;

    invoke-interface {p2, v0, p0}, Lbf/e;->a(Lbf/c;Ljava/lang/Object;)Lbf/e;

    invoke-virtual {p1}, LRe/f0$e;->h()Ljava/lang/String;

    move-result-object p0

    sget-object v0, LRe/f0;->a:Ljava/nio/charset/Charset;

    invoke-virtual {p0, v0}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object p0

    sget-object v0, LRe/j;->c:Lbf/c;

    invoke-interface {p2, v0, p0}, Lbf/e;->a(Lbf/c;Ljava/lang/Object;)Lbf/e;

    sget-object p0, LRe/j;->d:Lbf/c;

    invoke-virtual {p1}, LRe/f0$e;->b()Ljava/lang/String;

    move-result-object v0

    invoke-interface {p2, p0, v0}, Lbf/e;->a(Lbf/c;Ljava/lang/Object;)Lbf/e;

    sget-object p0, LRe/j;->e:Lbf/c;

    invoke-virtual {p1}, LRe/f0$e;->j()J

    move-result-wide v0

    invoke-interface {p2, p0, v0, v1}, Lbf/e;->d(Lbf/c;J)Lbf/e;

    sget-object p0, LRe/j;->f:Lbf/c;

    invoke-virtual {p1}, LRe/f0$e;->d()Ljava/lang/Long;

    move-result-object v0

    invoke-interface {p2, p0, v0}, Lbf/e;->a(Lbf/c;Ljava/lang/Object;)Lbf/e;

    sget-object p0, LRe/j;->g:Lbf/c;

    invoke-virtual {p1}, LRe/f0$e;->l()Z

    move-result v0

    invoke-interface {p2, p0, v0}, Lbf/e;->e(Lbf/c;Z)Lbf/e;

    sget-object p0, LRe/j;->h:Lbf/c;

    invoke-virtual {p1}, LRe/f0$e;->a()LRe/f0$e$a;

    move-result-object v0

    invoke-interface {p2, p0, v0}, Lbf/e;->a(Lbf/c;Ljava/lang/Object;)Lbf/e;

    sget-object p0, LRe/j;->i:Lbf/c;

    invoke-virtual {p1}, LRe/f0$e;->k()LRe/f0$e$f;

    move-result-object v0

    invoke-interface {p2, p0, v0}, Lbf/e;->a(Lbf/c;Ljava/lang/Object;)Lbf/e;

    sget-object p0, LRe/j;->j:Lbf/c;

    invoke-virtual {p1}, LRe/f0$e;->i()LRe/f0$e$e;

    move-result-object v0

    invoke-interface {p2, p0, v0}, Lbf/e;->a(Lbf/c;Ljava/lang/Object;)Lbf/e;

    sget-object p0, LRe/j;->k:Lbf/c;

    invoke-virtual {p1}, LRe/f0$e;->c()LRe/f0$e$c;

    move-result-object v0

    invoke-interface {p2, p0, v0}, Lbf/e;->a(Lbf/c;Ljava/lang/Object;)Lbf/e;

    sget-object p0, LRe/j;->l:Lbf/c;

    invoke-virtual {p1}, LRe/f0$e;->e()Ljava/util/List;

    move-result-object v0

    invoke-interface {p2, p0, v0}, Lbf/e;->a(Lbf/c;Ljava/lang/Object;)Lbf/e;

    sget-object p0, LRe/j;->m:Lbf/c;

    invoke-virtual {p1}, LRe/f0$e;->g()I

    move-result p1

    invoke-interface {p2, p0, p1}, Lbf/e;->b(Lbf/c;I)Lbf/e;

    return-void
.end method
