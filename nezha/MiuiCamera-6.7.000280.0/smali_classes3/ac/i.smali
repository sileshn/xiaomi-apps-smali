.class public final Lac/i;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lbf/d;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lbf/d<",
        "Lac/C;",
        ">;"
    }
.end annotation


# static fields
.field public static final a:Lac/i;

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

    new-instance v0, Lac/i;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lac/i;->a:Lac/i;

    const-string v0, "eventTimeMs"

    invoke-static {v0}, Lbf/c;->c(Ljava/lang/String;)Lbf/c;

    move-result-object v0

    sput-object v0, Lac/i;->b:Lbf/c;

    const-string v0, "eventCode"

    invoke-static {v0}, Lbf/c;->c(Ljava/lang/String;)Lbf/c;

    move-result-object v0

    sput-object v0, Lac/i;->c:Lbf/c;

    const-string v0, "complianceData"

    invoke-static {v0}, Lbf/c;->c(Ljava/lang/String;)Lbf/c;

    move-result-object v0

    sput-object v0, Lac/i;->d:Lbf/c;

    const-string v0, "eventUptimeMs"

    invoke-static {v0}, Lbf/c;->c(Ljava/lang/String;)Lbf/c;

    move-result-object v0

    sput-object v0, Lac/i;->e:Lbf/c;

    const-string/jumbo v0, "sourceExtension"

    invoke-static {v0}, Lbf/c;->c(Ljava/lang/String;)Lbf/c;

    move-result-object v0

    sput-object v0, Lac/i;->f:Lbf/c;

    const-string/jumbo v0, "sourceExtensionJsonProto3"

    invoke-static {v0}, Lbf/c;->c(Ljava/lang/String;)Lbf/c;

    move-result-object v0

    sput-object v0, Lac/i;->g:Lbf/c;

    const-string/jumbo v0, "timezoneOffsetSeconds"

    invoke-static {v0}, Lbf/c;->c(Ljava/lang/String;)Lbf/c;

    move-result-object v0

    sput-object v0, Lac/i;->h:Lbf/c;

    const-string v0, "networkConnectionInfo"

    invoke-static {v0}, Lbf/c;->c(Ljava/lang/String;)Lbf/c;

    move-result-object v0

    sput-object v0, Lac/i;->i:Lbf/c;

    const-string v0, "experimentIds"

    invoke-static {v0}, Lbf/c;->c(Ljava/lang/String;)Lbf/c;

    move-result-object v0

    sput-object v0, Lac/i;->j:Lbf/c;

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

    check-cast p1, Lac/C;

    check-cast p2, Lbf/e;

    invoke-virtual {p1}, Lac/C;->c()J

    move-result-wide v0

    sget-object p0, Lac/i;->b:Lbf/c;

    invoke-interface {p2, p0, v0, v1}, Lbf/e;->d(Lbf/c;J)Lbf/e;

    sget-object p0, Lac/i;->c:Lbf/c;

    invoke-virtual {p1}, Lac/C;->b()Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {p2, p0, v0}, Lbf/e;->a(Lbf/c;Ljava/lang/Object;)Lbf/e;

    sget-object p0, Lac/i;->d:Lbf/c;

    invoke-virtual {p1}, Lac/C;->a()Lac/y;

    move-result-object v0

    invoke-interface {p2, p0, v0}, Lbf/e;->a(Lbf/c;Ljava/lang/Object;)Lbf/e;

    sget-object p0, Lac/i;->e:Lbf/c;

    invoke-virtual {p1}, Lac/C;->d()J

    move-result-wide v0

    invoke-interface {p2, p0, v0, v1}, Lbf/e;->d(Lbf/c;J)Lbf/e;

    sget-object p0, Lac/i;->f:Lbf/c;

    invoke-virtual {p1}, Lac/C;->g()[B

    move-result-object v0

    invoke-interface {p2, p0, v0}, Lbf/e;->a(Lbf/c;Ljava/lang/Object;)Lbf/e;

    sget-object p0, Lac/i;->g:Lbf/c;

    invoke-virtual {p1}, Lac/C;->h()Ljava/lang/String;

    move-result-object v0

    invoke-interface {p2, p0, v0}, Lbf/e;->a(Lbf/c;Ljava/lang/Object;)Lbf/e;

    sget-object p0, Lac/i;->h:Lbf/c;

    invoke-virtual {p1}, Lac/C;->i()J

    move-result-wide v0

    invoke-interface {p2, p0, v0, v1}, Lbf/e;->d(Lbf/c;J)Lbf/e;

    sget-object p0, Lac/i;->i:Lbf/c;

    invoke-virtual {p1}, Lac/C;->f()Lac/F;

    move-result-object v0

    invoke-interface {p2, p0, v0}, Lbf/e;->a(Lbf/c;Ljava/lang/Object;)Lbf/e;

    sget-object p0, Lac/i;->j:Lbf/c;

    invoke-virtual {p1}, Lac/C;->e()Lac/z;

    move-result-object p1

    invoke-interface {p2, p0, p1}, Lbf/e;->a(Lbf/c;Ljava/lang/Object;)Lbf/e;

    return-void
.end method
