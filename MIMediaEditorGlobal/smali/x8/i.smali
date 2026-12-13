.class public final Lx8/i;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ldd/d;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ldd/d<",
        "Lx8/c0;",
        ">;"
    }
.end annotation


# static fields
.field public static final a:Lx8/i;

.field public static final b:Ldd/c;

.field public static final c:Ldd/c;

.field public static final d:Ldd/c;

.field public static final e:Ldd/c;

.field public static final f:Ldd/c;

.field public static final g:Ldd/c;

.field public static final h:Ldd/c;

.field public static final i:Ldd/c;

.field public static final j:Ldd/c;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lx8/i;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lx8/i;->a:Lx8/i;

    const-string v0, "eventTimeMs"

    invoke-static {v0}, Ldd/c;->b(Ljava/lang/String;)Ldd/c;

    move-result-object v0

    sput-object v0, Lx8/i;->b:Ldd/c;

    const-string v0, "eventCode"

    invoke-static {v0}, Ldd/c;->b(Ljava/lang/String;)Ldd/c;

    move-result-object v0

    sput-object v0, Lx8/i;->c:Ldd/c;

    const-string v0, "complianceData"

    invoke-static {v0}, Ldd/c;->b(Ljava/lang/String;)Ldd/c;

    move-result-object v0

    sput-object v0, Lx8/i;->d:Ldd/c;

    const-string v0, "eventUptimeMs"

    invoke-static {v0}, Ldd/c;->b(Ljava/lang/String;)Ldd/c;

    move-result-object v0

    sput-object v0, Lx8/i;->e:Ldd/c;

    const-string v0, "sourceExtension"

    invoke-static {v0}, Ldd/c;->b(Ljava/lang/String;)Ldd/c;

    move-result-object v0

    sput-object v0, Lx8/i;->f:Ldd/c;

    const-string v0, "sourceExtensionJsonProto3"

    invoke-static {v0}, Ldd/c;->b(Ljava/lang/String;)Ldd/c;

    move-result-object v0

    sput-object v0, Lx8/i;->g:Ldd/c;

    const-string v0, "timezoneOffsetSeconds"

    invoke-static {v0}, Ldd/c;->b(Ljava/lang/String;)Ldd/c;

    move-result-object v0

    sput-object v0, Lx8/i;->h:Ldd/c;

    const-string v0, "networkConnectionInfo"

    invoke-static {v0}, Ldd/c;->b(Ljava/lang/String;)Ldd/c;

    move-result-object v0

    sput-object v0, Lx8/i;->i:Ldd/c;

    const-string v0, "experimentIds"

    invoke-static {v0}, Ldd/c;->b(Ljava/lang/String;)Ldd/c;

    move-result-object v0

    sput-object v0, Lx8/i;->j:Ldd/c;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 2

    check-cast p1, Lx8/c0;

    check-cast p2, Ldd/e;

    sget-object p0, Lx8/i;->b:Ldd/c;

    invoke-virtual {p1}, Lx8/c0;->c()J

    move-result-wide v0

    invoke-interface {p2, p0, v0, v1}, Ldd/e;->e(Ldd/c;J)Ldd/e;

    sget-object p0, Lx8/i;->c:Ldd/c;

    invoke-virtual {p1}, Lx8/c0;->b()Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {p2, p0, v0}, Ldd/e;->a(Ldd/c;Ljava/lang/Object;)Ldd/e;

    sget-object p0, Lx8/i;->d:Ldd/c;

    invoke-virtual {p1}, Lx8/c0;->a()Lx8/y;

    move-result-object v0

    invoke-interface {p2, p0, v0}, Ldd/e;->a(Ldd/c;Ljava/lang/Object;)Ldd/e;

    sget-object p0, Lx8/i;->e:Ldd/c;

    invoke-virtual {p1}, Lx8/c0;->d()J

    move-result-wide v0

    invoke-interface {p2, p0, v0, v1}, Ldd/e;->e(Ldd/c;J)Ldd/e;

    sget-object p0, Lx8/i;->f:Ldd/c;

    invoke-virtual {p1}, Lx8/c0;->g()[B

    move-result-object v0

    invoke-interface {p2, p0, v0}, Ldd/e;->a(Ldd/c;Ljava/lang/Object;)Ldd/e;

    sget-object p0, Lx8/i;->g:Ldd/c;

    invoke-virtual {p1}, Lx8/c0;->h()Ljava/lang/String;

    move-result-object v0

    invoke-interface {p2, p0, v0}, Ldd/e;->a(Ldd/c;Ljava/lang/Object;)Ldd/e;

    sget-object p0, Lx8/i;->h:Ldd/c;

    invoke-virtual {p1}, Lx8/c0;->i()J

    move-result-wide v0

    invoke-interface {p2, p0, v0, v1}, Ldd/e;->e(Ldd/c;J)Ldd/e;

    sget-object p0, Lx8/i;->i:Ldd/c;

    invoke-virtual {p1}, Lx8/c0;->f()Lx8/e0;

    move-result-object v0

    invoke-interface {p2, p0, v0}, Ldd/e;->a(Ldd/c;Ljava/lang/Object;)Ldd/e;

    sget-object p0, Lx8/i;->j:Ldd/c;

    invoke-virtual {p1}, Lx8/c0;->e()Lx8/z;

    move-result-object p1

    invoke-interface {p2, p0, p1}, Ldd/e;->a(Ldd/c;Ljava/lang/Object;)Ldd/e;

    return-void
.end method
