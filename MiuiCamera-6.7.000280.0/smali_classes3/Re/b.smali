.class public final LRe/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lbf/d;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lbf/d<",
        "LRe/f0$a;",
        ">;"
    }
.end annotation


# static fields
.field public static final a:LRe/b;

.field public static final b:Lbf/c;

.field public static final c:Lbf/c;

.field public static final d:Lbf/c;

.field public static final e:Lbf/c;

.field public static final f:Lbf/c;

.field public static final g:Lbf/c;

.field public static final h:Lbf/c;

.field public static final i:Lbf/c;

.field public static final j:Lbf/c;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, LRe/b;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LRe/b;->a:LRe/b;

    const-string v0, "pid"

    invoke-static {v0}, Lbf/c;->c(Ljava/lang/String;)Lbf/c;

    move-result-object v0

    sput-object v0, LRe/b;->b:Lbf/c;

    const-string v0, "processName"

    invoke-static {v0}, Lbf/c;->c(Ljava/lang/String;)Lbf/c;

    move-result-object v0

    sput-object v0, LRe/b;->c:Lbf/c;

    const-string v0, "reasonCode"

    invoke-static {v0}, Lbf/c;->c(Ljava/lang/String;)Lbf/c;

    move-result-object v0

    sput-object v0, LRe/b;->d:Lbf/c;

    const-string v0, "importance"

    invoke-static {v0}, Lbf/c;->c(Ljava/lang/String;)Lbf/c;

    move-result-object v0

    sput-object v0, LRe/b;->e:Lbf/c;

    const-string v0, "pss"

    invoke-static {v0}, Lbf/c;->c(Ljava/lang/String;)Lbf/c;

    move-result-object v0

    sput-object v0, LRe/b;->f:Lbf/c;

    const-string/jumbo v0, "rss"

    invoke-static {v0}, Lbf/c;->c(Ljava/lang/String;)Lbf/c;

    move-result-object v0

    sput-object v0, LRe/b;->g:Lbf/c;

    const-string/jumbo v0, "timestamp"

    invoke-static {v0}, Lbf/c;->c(Ljava/lang/String;)Lbf/c;

    move-result-object v0

    sput-object v0, LRe/b;->h:Lbf/c;

    const-string/jumbo v0, "traceFile"

    invoke-static {v0}, Lbf/c;->c(Ljava/lang/String;)Lbf/c;

    move-result-object v0

    sput-object v0, LRe/b;->i:Lbf/c;

    const-string v0, "buildIdMappingForArch"

    invoke-static {v0}, Lbf/c;->c(Ljava/lang/String;)Lbf/c;

    move-result-object v0

    sput-object v0, LRe/b;->j:Lbf/c;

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

    check-cast p1, LRe/f0$a;

    check-cast p2, Lbf/e;

    invoke-virtual {p1}, LRe/f0$a;->c()I

    move-result p0

    sget-object v0, LRe/b;->b:Lbf/c;

    invoke-interface {p2, v0, p0}, Lbf/e;->b(Lbf/c;I)Lbf/e;

    sget-object p0, LRe/b;->c:Lbf/c;

    invoke-virtual {p1}, LRe/f0$a;->d()Ljava/lang/String;

    move-result-object v0

    invoke-interface {p2, p0, v0}, Lbf/e;->a(Lbf/c;Ljava/lang/Object;)Lbf/e;

    sget-object p0, LRe/b;->d:Lbf/c;

    invoke-virtual {p1}, LRe/f0$a;->f()I

    move-result v0

    invoke-interface {p2, p0, v0}, Lbf/e;->b(Lbf/c;I)Lbf/e;

    sget-object p0, LRe/b;->e:Lbf/c;

    invoke-virtual {p1}, LRe/f0$a;->b()I

    move-result v0

    invoke-interface {p2, p0, v0}, Lbf/e;->b(Lbf/c;I)Lbf/e;

    sget-object p0, LRe/b;->f:Lbf/c;

    invoke-virtual {p1}, LRe/f0$a;->e()J

    move-result-wide v0

    invoke-interface {p2, p0, v0, v1}, Lbf/e;->d(Lbf/c;J)Lbf/e;

    sget-object p0, LRe/b;->g:Lbf/c;

    invoke-virtual {p1}, LRe/f0$a;->g()J

    move-result-wide v0

    invoke-interface {p2, p0, v0, v1}, Lbf/e;->d(Lbf/c;J)Lbf/e;

    sget-object p0, LRe/b;->h:Lbf/c;

    invoke-virtual {p1}, LRe/f0$a;->h()J

    move-result-wide v0

    invoke-interface {p2, p0, v0, v1}, Lbf/e;->d(Lbf/c;J)Lbf/e;

    sget-object p0, LRe/b;->i:Lbf/c;

    invoke-virtual {p1}, LRe/f0$a;->i()Ljava/lang/String;

    move-result-object v0

    invoke-interface {p2, p0, v0}, Lbf/e;->a(Lbf/c;Ljava/lang/Object;)Lbf/e;

    sget-object p0, LRe/b;->j:Lbf/c;

    invoke-virtual {p1}, LRe/f0$a;->a()Ljava/util/List;

    move-result-object p1

    invoke-interface {p2, p0, p1}, Lbf/e;->a(Lbf/c;Ljava/lang/Object;)Lbf/e;

    return-void
.end method
