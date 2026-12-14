.class public final LNe/s;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LXe/d;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "LXe/d<",
        "LNe/f0$e$d$c;",
        ">;"
    }
.end annotation


# static fields
.field public static final a:LNe/s;

.field public static final b:LXe/c;

.field public static final c:LXe/c;

.field public static final d:LXe/c;

.field public static final e:LXe/c;

.field public static final f:LXe/c;

.field public static final g:LXe/c;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, LNe/s;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LNe/s;->a:LNe/s;

    const-string v0, "batteryLevel"

    invoke-static {v0}, LXe/c;->c(Ljava/lang/String;)LXe/c;

    move-result-object v0

    sput-object v0, LNe/s;->b:LXe/c;

    const-string v0, "batteryVelocity"

    invoke-static {v0}, LXe/c;->c(Ljava/lang/String;)LXe/c;

    move-result-object v0

    sput-object v0, LNe/s;->c:LXe/c;

    const-string/jumbo v0, "proximityOn"

    invoke-static {v0}, LXe/c;->c(Ljava/lang/String;)LXe/c;

    move-result-object v0

    sput-object v0, LNe/s;->d:LXe/c;

    const-string/jumbo v0, "orientation"

    invoke-static {v0}, LXe/c;->c(Ljava/lang/String;)LXe/c;

    move-result-object v0

    sput-object v0, LNe/s;->e:LXe/c;

    const-string/jumbo v0, "ramUsed"

    invoke-static {v0}, LXe/c;->c(Ljava/lang/String;)LXe/c;

    move-result-object v0

    sput-object v0, LNe/s;->f:LXe/c;

    const-string v0, "diskUsed"

    invoke-static {v0}, LXe/c;->c(Ljava/lang/String;)LXe/c;

    move-result-object v0

    sput-object v0, LNe/s;->g:LXe/c;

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

    check-cast p1, LNe/f0$e$d$c;

    check-cast p2, LXe/e;

    invoke-virtual {p1}, LNe/f0$e$d$c;->a()Ljava/lang/Double;

    move-result-object p0

    sget-object v0, LNe/s;->b:LXe/c;

    invoke-interface {p2, v0, p0}, LXe/e;->a(LXe/c;Ljava/lang/Object;)LXe/e;

    sget-object p0, LNe/s;->c:LXe/c;

    invoke-virtual {p1}, LNe/f0$e$d$c;->b()I

    move-result v0

    invoke-interface {p2, p0, v0}, LXe/e;->e(LXe/c;I)LXe/e;

    sget-object p0, LNe/s;->d:LXe/c;

    invoke-virtual {p1}, LNe/f0$e$d$c;->f()Z

    move-result v0

    invoke-interface {p2, p0, v0}, LXe/e;->c(LXe/c;Z)LXe/e;

    sget-object p0, LNe/s;->e:LXe/c;

    invoke-virtual {p1}, LNe/f0$e$d$c;->d()I

    move-result v0

    invoke-interface {p2, p0, v0}, LXe/e;->e(LXe/c;I)LXe/e;

    sget-object p0, LNe/s;->f:LXe/c;

    invoke-virtual {p1}, LNe/f0$e$d$c;->e()J

    move-result-wide v0

    invoke-interface {p2, p0, v0, v1}, LXe/e;->d(LXe/c;J)LXe/e;

    sget-object p0, LNe/s;->g:LXe/c;

    invoke-virtual {p1}, LNe/f0$e$d$c;->c()J

    move-result-wide v0

    invoke-interface {p2, p0, v0, v1}, LXe/e;->d(LXe/c;J)LXe/e;

    return-void
.end method
