.class public final Lac/j;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lbf/d;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lbf/d<",
        "Lac/D;",
        ">;"
    }
.end annotation


# static fields
.field public static final a:Lac/j;

.field public static final b:Lbf/c;

.field public static final c:Lbf/c;

.field public static final d:Lbf/c;

.field public static final e:Lbf/c;

.field public static final f:Lbf/c;

.field public static final g:Lbf/c;

.field public static final h:Lbf/c;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lac/j;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lac/j;->a:Lac/j;

    const-string/jumbo v0, "requestTimeMs"

    invoke-static {v0}, Lbf/c;->c(Ljava/lang/String;)Lbf/c;

    move-result-object v0

    sput-object v0, Lac/j;->b:Lbf/c;

    const-string/jumbo v0, "requestUptimeMs"

    invoke-static {v0}, Lbf/c;->c(Ljava/lang/String;)Lbf/c;

    move-result-object v0

    sput-object v0, Lac/j;->c:Lbf/c;

    const-string v0, "clientInfo"

    invoke-static {v0}, Lbf/c;->c(Ljava/lang/String;)Lbf/c;

    move-result-object v0

    sput-object v0, Lac/j;->d:Lbf/c;

    const-string v0, "logSource"

    invoke-static {v0}, Lbf/c;->c(Ljava/lang/String;)Lbf/c;

    move-result-object v0

    sput-object v0, Lac/j;->e:Lbf/c;

    const-string v0, "logSourceName"

    invoke-static {v0}, Lbf/c;->c(Ljava/lang/String;)Lbf/c;

    move-result-object v0

    sput-object v0, Lac/j;->f:Lbf/c;

    const-string v0, "logEvent"

    invoke-static {v0}, Lbf/c;->c(Ljava/lang/String;)Lbf/c;

    move-result-object v0

    sput-object v0, Lac/j;->g:Lbf/c;

    const-string v0, "qosTier"

    invoke-static {v0}, Lbf/c;->c(Ljava/lang/String;)Lbf/c;

    move-result-object v0

    sput-object v0, Lac/j;->h:Lbf/c;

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

    check-cast p1, Lac/D;

    check-cast p2, Lbf/e;

    invoke-virtual {p1}, Lac/D;->f()J

    move-result-wide v0

    sget-object p0, Lac/j;->b:Lbf/c;

    invoke-interface {p2, p0, v0, v1}, Lbf/e;->d(Lbf/c;J)Lbf/e;

    sget-object p0, Lac/j;->c:Lbf/c;

    invoke-virtual {p1}, Lac/D;->g()J

    move-result-wide v0

    invoke-interface {p2, p0, v0, v1}, Lbf/e;->d(Lbf/c;J)Lbf/e;

    sget-object p0, Lac/j;->d:Lbf/c;

    invoke-virtual {p1}, Lac/D;->a()Lac/x;

    move-result-object v0

    invoke-interface {p2, p0, v0}, Lbf/e;->a(Lbf/c;Ljava/lang/Object;)Lbf/e;

    sget-object p0, Lac/j;->e:Lbf/c;

    invoke-virtual {p1}, Lac/D;->c()Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {p2, p0, v0}, Lbf/e;->a(Lbf/c;Ljava/lang/Object;)Lbf/e;

    sget-object p0, Lac/j;->f:Lbf/c;

    invoke-virtual {p1}, Lac/D;->d()Ljava/lang/String;

    move-result-object v0

    invoke-interface {p2, p0, v0}, Lbf/e;->a(Lbf/c;Ljava/lang/Object;)Lbf/e;

    sget-object p0, Lac/j;->g:Lbf/c;

    invoke-virtual {p1}, Lac/D;->b()Ljava/util/List;

    move-result-object v0

    invoke-interface {p2, p0, v0}, Lbf/e;->a(Lbf/c;Ljava/lang/Object;)Lbf/e;

    sget-object p0, Lac/j;->h:Lbf/c;

    invoke-virtual {p1}, Lac/D;->e()Lac/G;

    move-result-object p1

    invoke-interface {p2, p0, p1}, Lbf/e;->a(Lbf/c;Ljava/lang/Object;)Lbf/e;

    return-void
.end method
