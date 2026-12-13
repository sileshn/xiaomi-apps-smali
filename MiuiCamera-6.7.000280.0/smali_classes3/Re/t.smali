.class public final LRe/t;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lbf/d;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lbf/d<",
        "LRe/f0$e$d;",
        ">;"
    }
.end annotation


# static fields
.field public static final a:LRe/t;

.field public static final b:Lbf/c;

.field public static final c:Lbf/c;

.field public static final d:Lbf/c;

.field public static final e:Lbf/c;

.field public static final f:Lbf/c;

.field public static final g:Lbf/c;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, LRe/t;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LRe/t;->a:LRe/t;

    const-string/jumbo v0, "timestamp"

    invoke-static {v0}, Lbf/c;->c(Ljava/lang/String;)Lbf/c;

    move-result-object v0

    sput-object v0, LRe/t;->b:Lbf/c;

    const-string/jumbo v0, "type"

    invoke-static {v0}, Lbf/c;->c(Ljava/lang/String;)Lbf/c;

    move-result-object v0

    sput-object v0, LRe/t;->c:Lbf/c;

    const-string v0, "app"

    invoke-static {v0}, Lbf/c;->c(Ljava/lang/String;)Lbf/c;

    move-result-object v0

    sput-object v0, LRe/t;->d:Lbf/c;

    const-string v0, "device"

    invoke-static {v0}, Lbf/c;->c(Ljava/lang/String;)Lbf/c;

    move-result-object v0

    sput-object v0, LRe/t;->e:Lbf/c;

    const-string v0, "log"

    invoke-static {v0}, Lbf/c;->c(Ljava/lang/String;)Lbf/c;

    move-result-object v0

    sput-object v0, LRe/t;->f:Lbf/c;

    const-string/jumbo v0, "rollouts"

    invoke-static {v0}, Lbf/c;->c(Ljava/lang/String;)Lbf/c;

    move-result-object v0

    sput-object v0, LRe/t;->g:Lbf/c;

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

    check-cast p1, LRe/f0$e$d;

    check-cast p2, Lbf/e;

    invoke-virtual {p1}, LRe/f0$e$d;->e()J

    move-result-wide v0

    sget-object p0, LRe/t;->b:Lbf/c;

    invoke-interface {p2, p0, v0, v1}, Lbf/e;->d(Lbf/c;J)Lbf/e;

    sget-object p0, LRe/t;->c:Lbf/c;

    invoke-virtual {p1}, LRe/f0$e$d;->f()Ljava/lang/String;

    move-result-object v0

    invoke-interface {p2, p0, v0}, Lbf/e;->a(Lbf/c;Ljava/lang/Object;)Lbf/e;

    sget-object p0, LRe/t;->d:Lbf/c;

    invoke-virtual {p1}, LRe/f0$e$d;->a()LRe/f0$e$d$a;

    move-result-object v0

    invoke-interface {p2, p0, v0}, Lbf/e;->a(Lbf/c;Ljava/lang/Object;)Lbf/e;

    sget-object p0, LRe/t;->e:Lbf/c;

    invoke-virtual {p1}, LRe/f0$e$d;->b()LRe/f0$e$d$c;

    move-result-object v0

    invoke-interface {p2, p0, v0}, Lbf/e;->a(Lbf/c;Ljava/lang/Object;)Lbf/e;

    sget-object p0, LRe/t;->f:Lbf/c;

    invoke-virtual {p1}, LRe/f0$e$d;->c()LRe/f0$e$d$d;

    move-result-object v0

    invoke-interface {p2, p0, v0}, Lbf/e;->a(Lbf/c;Ljava/lang/Object;)Lbf/e;

    sget-object p0, LRe/t;->g:Lbf/c;

    invoke-virtual {p1}, LRe/f0$e$d;->d()LRe/f0$e$d$f;

    move-result-object p1

    invoke-interface {p2, p0, p1}, Lbf/e;->a(Lbf/c;Ljava/lang/Object;)Lbf/e;

    return-void
.end method
