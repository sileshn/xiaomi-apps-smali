.class public final LWb/j;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LXe/d;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "LXe/d<",
        "LWb/D;",
        ">;"
    }
.end annotation


# static fields
.field public static final a:LWb/j;

.field public static final b:LXe/c;

.field public static final c:LXe/c;

.field public static final d:LXe/c;

.field public static final e:LXe/c;

.field public static final f:LXe/c;

.field public static final g:LXe/c;

.field public static final h:LXe/c;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, LWb/j;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LWb/j;->a:LWb/j;

    const-string/jumbo v0, "requestTimeMs"

    invoke-static {v0}, LXe/c;->c(Ljava/lang/String;)LXe/c;

    move-result-object v0

    sput-object v0, LWb/j;->b:LXe/c;

    const-string/jumbo v0, "requestUptimeMs"

    invoke-static {v0}, LXe/c;->c(Ljava/lang/String;)LXe/c;

    move-result-object v0

    sput-object v0, LWb/j;->c:LXe/c;

    const-string v0, "clientInfo"

    invoke-static {v0}, LXe/c;->c(Ljava/lang/String;)LXe/c;

    move-result-object v0

    sput-object v0, LWb/j;->d:LXe/c;

    const-string v0, "logSource"

    invoke-static {v0}, LXe/c;->c(Ljava/lang/String;)LXe/c;

    move-result-object v0

    sput-object v0, LWb/j;->e:LXe/c;

    const-string v0, "logSourceName"

    invoke-static {v0}, LXe/c;->c(Ljava/lang/String;)LXe/c;

    move-result-object v0

    sput-object v0, LWb/j;->f:LXe/c;

    const-string v0, "logEvent"

    invoke-static {v0}, LXe/c;->c(Ljava/lang/String;)LXe/c;

    move-result-object v0

    sput-object v0, LWb/j;->g:LXe/c;

    const-string/jumbo v0, "qosTier"

    invoke-static {v0}, LXe/c;->c(Ljava/lang/String;)LXe/c;

    move-result-object v0

    sput-object v0, LWb/j;->h:LXe/c;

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

    check-cast p1, LWb/D;

    check-cast p2, LXe/e;

    invoke-virtual {p1}, LWb/D;->f()J

    move-result-wide v0

    sget-object p0, LWb/j;->b:LXe/c;

    invoke-interface {p2, p0, v0, v1}, LXe/e;->d(LXe/c;J)LXe/e;

    sget-object p0, LWb/j;->c:LXe/c;

    invoke-virtual {p1}, LWb/D;->g()J

    move-result-wide v0

    invoke-interface {p2, p0, v0, v1}, LXe/e;->d(LXe/c;J)LXe/e;

    sget-object p0, LWb/j;->d:LXe/c;

    invoke-virtual {p1}, LWb/D;->a()LWb/x;

    move-result-object v0

    invoke-interface {p2, p0, v0}, LXe/e;->a(LXe/c;Ljava/lang/Object;)LXe/e;

    sget-object p0, LWb/j;->e:LXe/c;

    invoke-virtual {p1}, LWb/D;->c()Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {p2, p0, v0}, LXe/e;->a(LXe/c;Ljava/lang/Object;)LXe/e;

    sget-object p0, LWb/j;->f:LXe/c;

    invoke-virtual {p1}, LWb/D;->d()Ljava/lang/String;

    move-result-object v0

    invoke-interface {p2, p0, v0}, LXe/e;->a(LXe/c;Ljava/lang/Object;)LXe/e;

    sget-object p0, LWb/j;->g:LXe/c;

    invoke-virtual {p1}, LWb/D;->b()Ljava/util/List;

    move-result-object v0

    invoke-interface {p2, p0, v0}, LXe/e;->a(LXe/c;Ljava/lang/Object;)LXe/e;

    sget-object p0, LWb/j;->h:LXe/c;

    invoke-virtual {p1}, LWb/D;->e()LWb/G;

    move-result-object p1

    invoke-interface {p2, p0, p1}, LXe/e;->a(LXe/c;Ljava/lang/Object;)LXe/e;

    return-void
.end method
