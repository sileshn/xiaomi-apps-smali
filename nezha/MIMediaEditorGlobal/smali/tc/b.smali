.class public final Ltc/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ldd/d;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ldd/d<",
        "Ltc/e1$a;",
        ">;"
    }
.end annotation


# static fields
.field public static final a:Ltc/b;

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

    new-instance v0, Ltc/b;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Ltc/b;->a:Ltc/b;

    const-string v0, "pid"

    invoke-static {v0}, Ldd/c;->b(Ljava/lang/String;)Ldd/c;

    move-result-object v0

    sput-object v0, Ltc/b;->b:Ldd/c;

    const-string v0, "processName"

    invoke-static {v0}, Ldd/c;->b(Ljava/lang/String;)Ldd/c;

    move-result-object v0

    sput-object v0, Ltc/b;->c:Ldd/c;

    const-string v0, "reasonCode"

    invoke-static {v0}, Ldd/c;->b(Ljava/lang/String;)Ldd/c;

    move-result-object v0

    sput-object v0, Ltc/b;->d:Ldd/c;

    const-string v0, "importance"

    invoke-static {v0}, Ldd/c;->b(Ljava/lang/String;)Ldd/c;

    move-result-object v0

    sput-object v0, Ltc/b;->e:Ldd/c;

    const-string v0, "pss"

    invoke-static {v0}, Ldd/c;->b(Ljava/lang/String;)Ldd/c;

    move-result-object v0

    sput-object v0, Ltc/b;->f:Ldd/c;

    const-string v0, "rss"

    invoke-static {v0}, Ldd/c;->b(Ljava/lang/String;)Ldd/c;

    move-result-object v0

    sput-object v0, Ltc/b;->g:Ldd/c;

    const-string v0, "timestamp"

    invoke-static {v0}, Ldd/c;->b(Ljava/lang/String;)Ldd/c;

    move-result-object v0

    sput-object v0, Ltc/b;->h:Ldd/c;

    const-string v0, "traceFile"

    invoke-static {v0}, Ldd/c;->b(Ljava/lang/String;)Ldd/c;

    move-result-object v0

    sput-object v0, Ltc/b;->i:Ldd/c;

    const-string v0, "buildIdMappingForArch"

    invoke-static {v0}, Ldd/c;->b(Ljava/lang/String;)Ldd/c;

    move-result-object v0

    sput-object v0, Ltc/b;->j:Ldd/c;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 2

    check-cast p1, Ltc/e1$a;

    check-cast p2, Ldd/e;

    sget-object p0, Ltc/b;->b:Ldd/c;

    invoke-virtual {p1}, Ltc/e1$a;->c()I

    move-result v0

    invoke-interface {p2, p0, v0}, Ldd/e;->d(Ldd/c;I)Ldd/e;

    sget-object p0, Ltc/b;->c:Ldd/c;

    invoke-virtual {p1}, Ltc/e1$a;->d()Ljava/lang/String;

    move-result-object v0

    invoke-interface {p2, p0, v0}, Ldd/e;->a(Ldd/c;Ljava/lang/Object;)Ldd/e;

    sget-object p0, Ltc/b;->d:Ldd/c;

    invoke-virtual {p1}, Ltc/e1$a;->f()I

    move-result v0

    invoke-interface {p2, p0, v0}, Ldd/e;->d(Ldd/c;I)Ldd/e;

    sget-object p0, Ltc/b;->e:Ldd/c;

    invoke-virtual {p1}, Ltc/e1$a;->b()I

    move-result v0

    invoke-interface {p2, p0, v0}, Ldd/e;->d(Ldd/c;I)Ldd/e;

    sget-object p0, Ltc/b;->f:Ldd/c;

    invoke-virtual {p1}, Ltc/e1$a;->e()J

    move-result-wide v0

    invoke-interface {p2, p0, v0, v1}, Ldd/e;->e(Ldd/c;J)Ldd/e;

    sget-object p0, Ltc/b;->g:Ldd/c;

    invoke-virtual {p1}, Ltc/e1$a;->g()J

    move-result-wide v0

    invoke-interface {p2, p0, v0, v1}, Ldd/e;->e(Ldd/c;J)Ldd/e;

    sget-object p0, Ltc/b;->h:Ldd/c;

    invoke-virtual {p1}, Ltc/e1$a;->h()J

    move-result-wide v0

    invoke-interface {p2, p0, v0, v1}, Ldd/e;->e(Ldd/c;J)Ldd/e;

    sget-object p0, Ltc/b;->i:Ldd/c;

    invoke-virtual {p1}, Ltc/e1$a;->i()Ljava/lang/String;

    move-result-object v0

    invoke-interface {p2, p0, v0}, Ldd/e;->a(Ldd/c;Ljava/lang/Object;)Ldd/e;

    sget-object p0, Ltc/b;->j:Ldd/c;

    invoke-virtual {p1}, Ltc/e1$a;->a()Ljava/util/List;

    move-result-object p1

    invoke-interface {p2, p0, p1}, Ldd/e;->a(Ldd/c;Ljava/lang/Object;)Ldd/e;

    return-void
.end method
