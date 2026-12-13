.class public final Ltc/j;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ldd/d;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ldd/d<",
        "Ltc/e1$e;",
        ">;"
    }
.end annotation


# static fields
.field public static final a:Ltc/j;

.field public static final b:Ldd/c;

.field public static final c:Ldd/c;

.field public static final d:Ldd/c;

.field public static final e:Ldd/c;

.field public static final f:Ldd/c;

.field public static final g:Ldd/c;

.field public static final h:Ldd/c;

.field public static final i:Ldd/c;

.field public static final j:Ldd/c;

.field public static final k:Ldd/c;

.field public static final l:Ldd/c;

.field public static final m:Ldd/c;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Ltc/j;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Ltc/j;->a:Ltc/j;

    const-string v0, "generator"

    invoke-static {v0}, Ldd/c;->b(Ljava/lang/String;)Ldd/c;

    move-result-object v0

    sput-object v0, Ltc/j;->b:Ldd/c;

    const-string v0, "identifier"

    invoke-static {v0}, Ldd/c;->b(Ljava/lang/String;)Ldd/c;

    move-result-object v0

    sput-object v0, Ltc/j;->c:Ldd/c;

    const-string v0, "appQualitySessionId"

    invoke-static {v0}, Ldd/c;->b(Ljava/lang/String;)Ldd/c;

    move-result-object v0

    sput-object v0, Ltc/j;->d:Ldd/c;

    const-string v0, "startedAt"

    invoke-static {v0}, Ldd/c;->b(Ljava/lang/String;)Ldd/c;

    move-result-object v0

    sput-object v0, Ltc/j;->e:Ldd/c;

    const-string v0, "endedAt"

    invoke-static {v0}, Ldd/c;->b(Ljava/lang/String;)Ldd/c;

    move-result-object v0

    sput-object v0, Ltc/j;->f:Ldd/c;

    const-string v0, "crashed"

    invoke-static {v0}, Ldd/c;->b(Ljava/lang/String;)Ldd/c;

    move-result-object v0

    sput-object v0, Ltc/j;->g:Ldd/c;

    const-string v0, "app"

    invoke-static {v0}, Ldd/c;->b(Ljava/lang/String;)Ldd/c;

    move-result-object v0

    sput-object v0, Ltc/j;->h:Ldd/c;

    const-string v0, "user"

    invoke-static {v0}, Ldd/c;->b(Ljava/lang/String;)Ldd/c;

    move-result-object v0

    sput-object v0, Ltc/j;->i:Ldd/c;

    const-string v0, "os"

    invoke-static {v0}, Ldd/c;->b(Ljava/lang/String;)Ldd/c;

    move-result-object v0

    sput-object v0, Ltc/j;->j:Ldd/c;

    const-string v0, "device"

    invoke-static {v0}, Ldd/c;->b(Ljava/lang/String;)Ldd/c;

    move-result-object v0

    sput-object v0, Ltc/j;->k:Ldd/c;

    const-string v0, "events"

    invoke-static {v0}, Ldd/c;->b(Ljava/lang/String;)Ldd/c;

    move-result-object v0

    sput-object v0, Ltc/j;->l:Ldd/c;

    const-string v0, "generatorType"

    invoke-static {v0}, Ldd/c;->b(Ljava/lang/String;)Ldd/c;

    move-result-object v0

    sput-object v0, Ltc/j;->m:Ldd/c;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 2

    check-cast p1, Ltc/e1$e;

    check-cast p2, Ldd/e;

    sget-object p0, Ltc/j;->b:Ldd/c;

    invoke-virtual {p1}, Ltc/e1$e;->f()Ljava/lang/String;

    move-result-object v0

    invoke-interface {p2, p0, v0}, Ldd/e;->a(Ldd/c;Ljava/lang/Object;)Ldd/e;

    invoke-virtual {p1}, Ltc/e1$e;->h()Ljava/lang/String;

    move-result-object p0

    sget-object v0, Ltc/e1;->a:Ljava/nio/charset/Charset;

    invoke-virtual {p0, v0}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object p0

    sget-object v0, Ltc/j;->c:Ldd/c;

    invoke-interface {p2, v0, p0}, Ldd/e;->a(Ldd/c;Ljava/lang/Object;)Ldd/e;

    sget-object p0, Ltc/j;->d:Ldd/c;

    invoke-virtual {p1}, Ltc/e1$e;->b()Ljava/lang/String;

    move-result-object v0

    invoke-interface {p2, p0, v0}, Ldd/e;->a(Ldd/c;Ljava/lang/Object;)Ldd/e;

    sget-object p0, Ltc/j;->e:Ldd/c;

    invoke-virtual {p1}, Ltc/e1$e;->j()J

    move-result-wide v0

    invoke-interface {p2, p0, v0, v1}, Ldd/e;->e(Ldd/c;J)Ldd/e;

    sget-object p0, Ltc/j;->f:Ldd/c;

    invoke-virtual {p1}, Ltc/e1$e;->d()Ljava/lang/Long;

    move-result-object v0

    invoke-interface {p2, p0, v0}, Ldd/e;->a(Ldd/c;Ljava/lang/Object;)Ldd/e;

    sget-object p0, Ltc/j;->g:Ldd/c;

    invoke-virtual {p1}, Ltc/e1$e;->l()Z

    move-result v0

    invoke-interface {p2, p0, v0}, Ldd/e;->c(Ldd/c;Z)Ldd/e;

    sget-object p0, Ltc/j;->h:Ldd/c;

    invoke-virtual {p1}, Ltc/e1$e;->a()Ltc/e1$e$a;

    move-result-object v0

    invoke-interface {p2, p0, v0}, Ldd/e;->a(Ldd/c;Ljava/lang/Object;)Ldd/e;

    sget-object p0, Ltc/j;->i:Ldd/c;

    invoke-virtual {p1}, Ltc/e1$e;->k()Ltc/e1$e$f;

    move-result-object v0

    invoke-interface {p2, p0, v0}, Ldd/e;->a(Ldd/c;Ljava/lang/Object;)Ldd/e;

    sget-object p0, Ltc/j;->j:Ldd/c;

    invoke-virtual {p1}, Ltc/e1$e;->i()Ltc/e1$e$e;

    move-result-object v0

    invoke-interface {p2, p0, v0}, Ldd/e;->a(Ldd/c;Ljava/lang/Object;)Ldd/e;

    sget-object p0, Ltc/j;->k:Ldd/c;

    invoke-virtual {p1}, Ltc/e1$e;->c()Ltc/e1$e$c;

    move-result-object v0

    invoke-interface {p2, p0, v0}, Ldd/e;->a(Ldd/c;Ljava/lang/Object;)Ldd/e;

    sget-object p0, Ltc/j;->l:Ldd/c;

    invoke-virtual {p1}, Ltc/e1$e;->e()Ljava/util/List;

    move-result-object v0

    invoke-interface {p2, p0, v0}, Ldd/e;->a(Ldd/c;Ljava/lang/Object;)Ldd/e;

    sget-object p0, Ltc/j;->m:Ldd/c;

    invoke-virtual {p1}, Ltc/e1$e;->g()I

    move-result p1

    invoke-interface {p2, p0, p1}, Ldd/e;->d(Ldd/c;I)Ldd/e;

    return-void
.end method
