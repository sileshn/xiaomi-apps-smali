.class public final Ltc/d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ldd/d;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ldd/d<",
        "Ltc/e1;",
        ">;"
    }
.end annotation


# static fields
.field public static final a:Ltc/d;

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

    new-instance v0, Ltc/d;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Ltc/d;->a:Ltc/d;

    const-string v0, "sdkVersion"

    invoke-static {v0}, Ldd/c;->b(Ljava/lang/String;)Ldd/c;

    move-result-object v0

    sput-object v0, Ltc/d;->b:Ldd/c;

    const-string v0, "gmpAppId"

    invoke-static {v0}, Ldd/c;->b(Ljava/lang/String;)Ldd/c;

    move-result-object v0

    sput-object v0, Ltc/d;->c:Ldd/c;

    const-string v0, "platform"

    invoke-static {v0}, Ldd/c;->b(Ljava/lang/String;)Ldd/c;

    move-result-object v0

    sput-object v0, Ltc/d;->d:Ldd/c;

    const-string v0, "installationUuid"

    invoke-static {v0}, Ldd/c;->b(Ljava/lang/String;)Ldd/c;

    move-result-object v0

    sput-object v0, Ltc/d;->e:Ldd/c;

    const-string v0, "firebaseInstallationId"

    invoke-static {v0}, Ldd/c;->b(Ljava/lang/String;)Ldd/c;

    move-result-object v0

    sput-object v0, Ltc/d;->f:Ldd/c;

    const-string v0, "firebaseAuthenticationToken"

    invoke-static {v0}, Ldd/c;->b(Ljava/lang/String;)Ldd/c;

    move-result-object v0

    sput-object v0, Ltc/d;->g:Ldd/c;

    const-string v0, "appQualitySessionId"

    invoke-static {v0}, Ldd/c;->b(Ljava/lang/String;)Ldd/c;

    move-result-object v0

    sput-object v0, Ltc/d;->h:Ldd/c;

    const-string v0, "buildVersion"

    invoke-static {v0}, Ldd/c;->b(Ljava/lang/String;)Ldd/c;

    move-result-object v0

    sput-object v0, Ltc/d;->i:Ldd/c;

    const-string v0, "displayVersion"

    invoke-static {v0}, Ldd/c;->b(Ljava/lang/String;)Ldd/c;

    move-result-object v0

    sput-object v0, Ltc/d;->j:Ldd/c;

    const-string v0, "session"

    invoke-static {v0}, Ldd/c;->b(Ljava/lang/String;)Ldd/c;

    move-result-object v0

    sput-object v0, Ltc/d;->k:Ldd/c;

    const-string v0, "ndkPayload"

    invoke-static {v0}, Ldd/c;->b(Ljava/lang/String;)Ldd/c;

    move-result-object v0

    sput-object v0, Ltc/d;->l:Ldd/c;

    const-string v0, "appExitInfo"

    invoke-static {v0}, Ldd/c;->b(Ljava/lang/String;)Ldd/c;

    move-result-object v0

    sput-object v0, Ltc/d;->m:Ldd/c;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    check-cast p1, Ltc/e1;

    check-cast p2, Ldd/e;

    sget-object p0, Ltc/d;->b:Ldd/c;

    invoke-virtual {p1}, Ltc/e1;->k()Ljava/lang/String;

    move-result-object v0

    invoke-interface {p2, p0, v0}, Ldd/e;->a(Ldd/c;Ljava/lang/Object;)Ldd/e;

    sget-object p0, Ltc/d;->c:Ldd/c;

    invoke-virtual {p1}, Ltc/e1;->g()Ljava/lang/String;

    move-result-object v0

    invoke-interface {p2, p0, v0}, Ldd/e;->a(Ldd/c;Ljava/lang/Object;)Ldd/e;

    sget-object p0, Ltc/d;->d:Ldd/c;

    invoke-virtual {p1}, Ltc/e1;->j()I

    move-result v0

    invoke-interface {p2, p0, v0}, Ldd/e;->d(Ldd/c;I)Ldd/e;

    sget-object p0, Ltc/d;->e:Ldd/c;

    invoke-virtual {p1}, Ltc/e1;->h()Ljava/lang/String;

    move-result-object v0

    invoke-interface {p2, p0, v0}, Ldd/e;->a(Ldd/c;Ljava/lang/Object;)Ldd/e;

    sget-object p0, Ltc/d;->f:Ldd/c;

    invoke-virtual {p1}, Ltc/e1;->f()Ljava/lang/String;

    move-result-object v0

    invoke-interface {p2, p0, v0}, Ldd/e;->a(Ldd/c;Ljava/lang/Object;)Ldd/e;

    sget-object p0, Ltc/d;->g:Ldd/c;

    invoke-virtual {p1}, Ltc/e1;->e()Ljava/lang/String;

    move-result-object v0

    invoke-interface {p2, p0, v0}, Ldd/e;->a(Ldd/c;Ljava/lang/Object;)Ldd/e;

    sget-object p0, Ltc/d;->h:Ldd/c;

    invoke-virtual {p1}, Ltc/e1;->b()Ljava/lang/String;

    move-result-object v0

    invoke-interface {p2, p0, v0}, Ldd/e;->a(Ldd/c;Ljava/lang/Object;)Ldd/e;

    sget-object p0, Ltc/d;->i:Ldd/c;

    invoke-virtual {p1}, Ltc/e1;->c()Ljava/lang/String;

    move-result-object v0

    invoke-interface {p2, p0, v0}, Ldd/e;->a(Ldd/c;Ljava/lang/Object;)Ldd/e;

    sget-object p0, Ltc/d;->j:Ldd/c;

    invoke-virtual {p1}, Ltc/e1;->d()Ljava/lang/String;

    move-result-object v0

    invoke-interface {p2, p0, v0}, Ldd/e;->a(Ldd/c;Ljava/lang/Object;)Ldd/e;

    sget-object p0, Ltc/d;->k:Ldd/c;

    invoke-virtual {p1}, Ltc/e1;->l()Ltc/e1$e;

    move-result-object v0

    invoke-interface {p2, p0, v0}, Ldd/e;->a(Ldd/c;Ljava/lang/Object;)Ldd/e;

    sget-object p0, Ltc/d;->l:Ldd/c;

    invoke-virtual {p1}, Ltc/e1;->i()Ltc/e1$d;

    move-result-object v0

    invoke-interface {p2, p0, v0}, Ldd/e;->a(Ldd/c;Ljava/lang/Object;)Ldd/e;

    sget-object p0, Ltc/d;->m:Ldd/c;

    invoke-virtual {p1}, Ltc/e1;->a()Ltc/e1$a;

    move-result-object p1

    invoke-interface {p2, p0, p1}, Ldd/e;->a(Ldd/c;Ljava/lang/Object;)Ldd/e;

    return-void
.end method
