.class public final LRe/s;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lbf/d;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lbf/d<",
        "LRe/f0$e$d$c;",
        ">;"
    }
.end annotation


# static fields
.field public static final a:LRe/s;

.field public static final b:Lbf/c;

.field public static final c:Lbf/c;

.field public static final d:Lbf/c;

.field public static final e:Lbf/c;

.field public static final f:Lbf/c;

.field public static final g:Lbf/c;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, LRe/s;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LRe/s;->a:LRe/s;

    const-string v0, "batteryLevel"

    invoke-static {v0}, Lbf/c;->c(Ljava/lang/String;)Lbf/c;

    move-result-object v0

    sput-object v0, LRe/s;->b:Lbf/c;

    const-string v0, "batteryVelocity"

    invoke-static {v0}, Lbf/c;->c(Ljava/lang/String;)Lbf/c;

    move-result-object v0

    sput-object v0, LRe/s;->c:Lbf/c;

    const-string v0, "proximityOn"

    invoke-static {v0}, Lbf/c;->c(Ljava/lang/String;)Lbf/c;

    move-result-object v0

    sput-object v0, LRe/s;->d:Lbf/c;

    const-string v0, "orientation"

    invoke-static {v0}, Lbf/c;->c(Ljava/lang/String;)Lbf/c;

    move-result-object v0

    sput-object v0, LRe/s;->e:Lbf/c;

    const-string v0, "ramUsed"

    invoke-static {v0}, Lbf/c;->c(Ljava/lang/String;)Lbf/c;

    move-result-object v0

    sput-object v0, LRe/s;->f:Lbf/c;

    const-string v0, "diskUsed"

    invoke-static {v0}, Lbf/c;->c(Ljava/lang/String;)Lbf/c;

    move-result-object v0

    sput-object v0, LRe/s;->g:Lbf/c;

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

    check-cast p1, LRe/f0$e$d$c;

    check-cast p2, Lbf/e;

    invoke-virtual {p1}, LRe/f0$e$d$c;->a()Ljava/lang/Double;

    move-result-object p0

    sget-object v0, LRe/s;->b:Lbf/c;

    invoke-interface {p2, v0, p0}, Lbf/e;->a(Lbf/c;Ljava/lang/Object;)Lbf/e;

    sget-object p0, LRe/s;->c:Lbf/c;

    invoke-virtual {p1}, LRe/f0$e$d$c;->b()I

    move-result v0

    invoke-interface {p2, p0, v0}, Lbf/e;->b(Lbf/c;I)Lbf/e;

    sget-object p0, LRe/s;->d:Lbf/c;

    invoke-virtual {p1}, LRe/f0$e$d$c;->f()Z

    move-result v0

    invoke-interface {p2, p0, v0}, Lbf/e;->e(Lbf/c;Z)Lbf/e;

    sget-object p0, LRe/s;->e:Lbf/c;

    invoke-virtual {p1}, LRe/f0$e$d$c;->d()I

    move-result v0

    invoke-interface {p2, p0, v0}, Lbf/e;->b(Lbf/c;I)Lbf/e;

    sget-object p0, LRe/s;->f:Lbf/c;

    invoke-virtual {p1}, LRe/f0$e$d$c;->e()J

    move-result-wide v0

    invoke-interface {p2, p0, v0, v1}, Lbf/e;->d(Lbf/c;J)Lbf/e;

    sget-object p0, LRe/s;->g:Lbf/c;

    invoke-virtual {p1}, LRe/f0$e$d$c;->c()J

    move-result-wide v0

    invoke-interface {p2, p0, v0, v1}, Lbf/e;->d(Lbf/c;J)Lbf/e;

    return-void
.end method
