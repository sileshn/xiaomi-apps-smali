.class public final LNe/t;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LXe/d;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "LXe/d<",
        "LNe/f0$e$d;",
        ">;"
    }
.end annotation


# static fields
.field public static final a:LNe/t;

.field public static final b:LXe/c;

.field public static final c:LXe/c;

.field public static final d:LXe/c;

.field public static final e:LXe/c;

.field public static final f:LXe/c;

.field public static final g:LXe/c;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, LNe/t;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LNe/t;->a:LNe/t;

    const-string/jumbo v0, "timestamp"

    invoke-static {v0}, LXe/c;->c(Ljava/lang/String;)LXe/c;

    move-result-object v0

    sput-object v0, LNe/t;->b:LXe/c;

    const-string/jumbo v0, "type"

    invoke-static {v0}, LXe/c;->c(Ljava/lang/String;)LXe/c;

    move-result-object v0

    sput-object v0, LNe/t;->c:LXe/c;

    const-string v0, "app"

    invoke-static {v0}, LXe/c;->c(Ljava/lang/String;)LXe/c;

    move-result-object v0

    sput-object v0, LNe/t;->d:LXe/c;

    const-string v0, "device"

    invoke-static {v0}, LXe/c;->c(Ljava/lang/String;)LXe/c;

    move-result-object v0

    sput-object v0, LNe/t;->e:LXe/c;

    const-string v0, "log"

    invoke-static {v0}, LXe/c;->c(Ljava/lang/String;)LXe/c;

    move-result-object v0

    sput-object v0, LNe/t;->f:LXe/c;

    const-string/jumbo v0, "rollouts"

    invoke-static {v0}, LXe/c;->c(Ljava/lang/String;)LXe/c;

    move-result-object v0

    sput-object v0, LNe/t;->g:LXe/c;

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

    check-cast p1, LNe/f0$e$d;

    check-cast p2, LXe/e;

    invoke-virtual {p1}, LNe/f0$e$d;->e()J

    move-result-wide v0

    sget-object p0, LNe/t;->b:LXe/c;

    invoke-interface {p2, p0, v0, v1}, LXe/e;->d(LXe/c;J)LXe/e;

    sget-object p0, LNe/t;->c:LXe/c;

    invoke-virtual {p1}, LNe/f0$e$d;->f()Ljava/lang/String;

    move-result-object v0

    invoke-interface {p2, p0, v0}, LXe/e;->a(LXe/c;Ljava/lang/Object;)LXe/e;

    sget-object p0, LNe/t;->d:LXe/c;

    invoke-virtual {p1}, LNe/f0$e$d;->a()LNe/f0$e$d$a;

    move-result-object v0

    invoke-interface {p2, p0, v0}, LXe/e;->a(LXe/c;Ljava/lang/Object;)LXe/e;

    sget-object p0, LNe/t;->e:LXe/c;

    invoke-virtual {p1}, LNe/f0$e$d;->b()LNe/f0$e$d$c;

    move-result-object v0

    invoke-interface {p2, p0, v0}, LXe/e;->a(LXe/c;Ljava/lang/Object;)LXe/e;

    sget-object p0, LNe/t;->f:LXe/c;

    invoke-virtual {p1}, LNe/f0$e$d;->c()LNe/f0$e$d$d;

    move-result-object v0

    invoke-interface {p2, p0, v0}, LXe/e;->a(LXe/c;Ljava/lang/Object;)LXe/e;

    sget-object p0, LNe/t;->g:LXe/c;

    invoke-virtual {p1}, LNe/f0$e$d;->d()LNe/f0$e$d$f;

    move-result-object p1

    invoke-interface {p2, p0, p1}, LXe/e;->a(LXe/c;Ljava/lang/Object;)LXe/e;

    return-void
.end method
