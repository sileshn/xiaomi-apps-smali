.class public final Ltc/s;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ldd/d;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ldd/d<",
        "Ltc/e1$e$d$c;",
        ">;"
    }
.end annotation


# static fields
.field public static final a:Ltc/s;

.field public static final b:Ldd/c;

.field public static final c:Ldd/c;

.field public static final d:Ldd/c;

.field public static final e:Ldd/c;

.field public static final f:Ldd/c;

.field public static final g:Ldd/c;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Ltc/s;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Ltc/s;->a:Ltc/s;

    const-string v0, "batteryLevel"

    invoke-static {v0}, Ldd/c;->b(Ljava/lang/String;)Ldd/c;

    move-result-object v0

    sput-object v0, Ltc/s;->b:Ldd/c;

    const-string v0, "batteryVelocity"

    invoke-static {v0}, Ldd/c;->b(Ljava/lang/String;)Ldd/c;

    move-result-object v0

    sput-object v0, Ltc/s;->c:Ldd/c;

    const-string v0, "proximityOn"

    invoke-static {v0}, Ldd/c;->b(Ljava/lang/String;)Ldd/c;

    move-result-object v0

    sput-object v0, Ltc/s;->d:Ldd/c;

    const-string v0, "orientation"

    invoke-static {v0}, Ldd/c;->b(Ljava/lang/String;)Ldd/c;

    move-result-object v0

    sput-object v0, Ltc/s;->e:Ldd/c;

    const-string v0, "ramUsed"

    invoke-static {v0}, Ldd/c;->b(Ljava/lang/String;)Ldd/c;

    move-result-object v0

    sput-object v0, Ltc/s;->f:Ldd/c;

    const-string v0, "diskUsed"

    invoke-static {v0}, Ldd/c;->b(Ljava/lang/String;)Ldd/c;

    move-result-object v0

    sput-object v0, Ltc/s;->g:Ldd/c;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 2

    check-cast p1, Ltc/e1$e$d$c;

    check-cast p2, Ldd/e;

    sget-object p0, Ltc/s;->b:Ldd/c;

    invoke-virtual {p1}, Ltc/e1$e$d$c;->a()Ljava/lang/Double;

    move-result-object v0

    invoke-interface {p2, p0, v0}, Ldd/e;->a(Ldd/c;Ljava/lang/Object;)Ldd/e;

    sget-object p0, Ltc/s;->c:Ldd/c;

    invoke-virtual {p1}, Ltc/e1$e$d$c;->b()I

    move-result v0

    invoke-interface {p2, p0, v0}, Ldd/e;->d(Ldd/c;I)Ldd/e;

    sget-object p0, Ltc/s;->d:Ldd/c;

    invoke-virtual {p1}, Ltc/e1$e$d$c;->f()Z

    move-result v0

    invoke-interface {p2, p0, v0}, Ldd/e;->c(Ldd/c;Z)Ldd/e;

    sget-object p0, Ltc/s;->e:Ldd/c;

    invoke-virtual {p1}, Ltc/e1$e$d$c;->d()I

    move-result v0

    invoke-interface {p2, p0, v0}, Ldd/e;->d(Ldd/c;I)Ldd/e;

    sget-object p0, Ltc/s;->f:Ldd/c;

    invoke-virtual {p1}, Ltc/e1$e$d$c;->e()J

    move-result-wide v0

    invoke-interface {p2, p0, v0, v1}, Ldd/e;->e(Ldd/c;J)Ldd/e;

    sget-object p0, Ltc/s;->g:Ldd/c;

    invoke-virtual {p1}, Ltc/e1$e$d$c;->c()J

    move-result-wide v0

    invoke-interface {p2, p0, v0, v1}, Ldd/e;->e(Ldd/c;J)Ldd/e;

    return-void
.end method
