.class public final LWb/i;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LXe/d;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "LXe/d<",
        "LWb/C;",
        ">;"
    }
.end annotation


# static fields
.field public static final a:LWb/i;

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

    new-instance v0, LWb/i;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LWb/i;->a:LWb/i;

    const-string v0, "eventTimeMs"

    invoke-static {v0}, LXe/c;->c(Ljava/lang/String;)LXe/c;

    move-result-object v0

    sput-object v0, LWb/i;->b:LXe/c;

    const-string v0, "eventCode"

    invoke-static {v0}, LXe/c;->c(Ljava/lang/String;)LXe/c;

    move-result-object v0

    sput-object v0, LWb/i;->c:LXe/c;

    const-string v0, "complianceData"

    invoke-static {v0}, LXe/c;->c(Ljava/lang/String;)LXe/c;

    move-result-object v0

    sput-object v0, LWb/i;->d:LXe/c;

    const-string v0, "eventUptimeMs"

    invoke-static {v0}, LXe/c;->c(Ljava/lang/String;)LXe/c;

    move-result-object v0

    sput-object v0, LWb/i;->e:LXe/c;

    const-string/jumbo v0, "sourceExtension"

    invoke-static {v0}, LXe/c;->c(Ljava/lang/String;)LXe/c;

    move-result-object v0

    sput-object v0, LWb/i;->f:LXe/c;

    const-string/jumbo v0, "sourceExtensionJsonProto3"

    invoke-static {v0}, LXe/c;->c(Ljava/lang/String;)LXe/c;

    move-result-object v0

    sput-object v0, LWb/i;->g:LXe/c;

    const-string/jumbo v0, "timezoneOffsetSeconds"

    invoke-static {v0}, LXe/c;->c(Ljava/lang/String;)LXe/c;

    move-result-object v0

    sput-object v0, LWb/i;->h:LXe/c;

    const-string/jumbo v0, "networkConnectionInfo"

    invoke-static {v0}, LXe/c;->c(Ljava/lang/String;)LXe/c;

    move-result-object v0

    sput-object v0, LWb/i;->i:LXe/c;

    const-string v0, "experimentIds"

    invoke-static {v0}, LXe/c;->c(Ljava/lang/String;)LXe/c;

    move-result-object v0

    sput-object v0, LWb/i;->j:LXe/c;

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

    check-cast p1, LWb/C;

    check-cast p2, LXe/e;

    invoke-virtual {p1}, LWb/C;->c()J

    move-result-wide v0

    sget-object p0, LWb/i;->b:LXe/c;

    invoke-interface {p2, p0, v0, v1}, LXe/e;->d(LXe/c;J)LXe/e;

    sget-object p0, LWb/i;->c:LXe/c;

    invoke-virtual {p1}, LWb/C;->b()Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {p2, p0, v0}, LXe/e;->a(LXe/c;Ljava/lang/Object;)LXe/e;

    sget-object p0, LWb/i;->d:LXe/c;

    invoke-virtual {p1}, LWb/C;->a()LWb/y;

    move-result-object v0

    invoke-interface {p2, p0, v0}, LXe/e;->a(LXe/c;Ljava/lang/Object;)LXe/e;

    sget-object p0, LWb/i;->e:LXe/c;

    invoke-virtual {p1}, LWb/C;->d()J

    move-result-wide v0

    invoke-interface {p2, p0, v0, v1}, LXe/e;->d(LXe/c;J)LXe/e;

    sget-object p0, LWb/i;->f:LXe/c;

    invoke-virtual {p1}, LWb/C;->g()[B

    move-result-object v0

    invoke-interface {p2, p0, v0}, LXe/e;->a(LXe/c;Ljava/lang/Object;)LXe/e;

    sget-object p0, LWb/i;->g:LXe/c;

    invoke-virtual {p1}, LWb/C;->h()Ljava/lang/String;

    move-result-object v0

    invoke-interface {p2, p0, v0}, LXe/e;->a(LXe/c;Ljava/lang/Object;)LXe/e;

    sget-object p0, LWb/i;->h:LXe/c;

    invoke-virtual {p1}, LWb/C;->i()J

    move-result-wide v0

    invoke-interface {p2, p0, v0, v1}, LXe/e;->d(LXe/c;J)LXe/e;

    sget-object p0, LWb/i;->i:LXe/c;

    invoke-virtual {p1}, LWb/C;->f()LWb/F;

    move-result-object v0

    invoke-interface {p2, p0, v0}, LXe/e;->a(LXe/c;Ljava/lang/Object;)LXe/e;

    sget-object p0, LWb/i;->j:LXe/c;

    invoke-virtual {p1}, LWb/C;->e()LWb/z;

    move-result-object p1

    invoke-interface {p2, p0, p1}, LXe/e;->a(LXe/c;Ljava/lang/Object;)LXe/e;

    return-void
.end method
