.class public final LNe/d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LXe/d;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "LXe/d<",
        "LNe/f0;",
        ">;"
    }
.end annotation


# static fields
.field public static final a:LNe/d;

.field public static final b:LXe/c;

.field public static final c:LXe/c;

.field public static final d:LXe/c;

.field public static final e:LXe/c;

.field public static final f:LXe/c;

.field public static final g:LXe/c;

.field public static final h:LXe/c;

.field public static final i:LXe/c;

.field public static final j:LXe/c;

.field public static final k:LXe/c;

.field public static final l:LXe/c;

.field public static final m:LXe/c;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, LNe/d;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LNe/d;->a:LNe/d;

    const-string/jumbo v0, "sdkVersion"

    invoke-static {v0}, LXe/c;->c(Ljava/lang/String;)LXe/c;

    move-result-object v0

    sput-object v0, LNe/d;->b:LXe/c;

    const-string v0, "gmpAppId"

    invoke-static {v0}, LXe/c;->c(Ljava/lang/String;)LXe/c;

    move-result-object v0

    sput-object v0, LNe/d;->c:LXe/c;

    const-string/jumbo v0, "platform"

    invoke-static {v0}, LXe/c;->c(Ljava/lang/String;)LXe/c;

    move-result-object v0

    sput-object v0, LNe/d;->d:LXe/c;

    const-string v0, "installationUuid"

    invoke-static {v0}, LXe/c;->c(Ljava/lang/String;)LXe/c;

    move-result-object v0

    sput-object v0, LNe/d;->e:LXe/c;

    const-string v0, "firebaseInstallationId"

    invoke-static {v0}, LXe/c;->c(Ljava/lang/String;)LXe/c;

    move-result-object v0

    sput-object v0, LNe/d;->f:LXe/c;

    const-string v0, "firebaseAuthenticationToken"

    invoke-static {v0}, LXe/c;->c(Ljava/lang/String;)LXe/c;

    move-result-object v0

    sput-object v0, LNe/d;->g:LXe/c;

    const-string v0, "appQualitySessionId"

    invoke-static {v0}, LXe/c;->c(Ljava/lang/String;)LXe/c;

    move-result-object v0

    sput-object v0, LNe/d;->h:LXe/c;

    const-string v0, "buildVersion"

    invoke-static {v0}, LXe/c;->c(Ljava/lang/String;)LXe/c;

    move-result-object v0

    sput-object v0, LNe/d;->i:LXe/c;

    const-string v0, "displayVersion"

    invoke-static {v0}, LXe/c;->c(Ljava/lang/String;)LXe/c;

    move-result-object v0

    sput-object v0, LNe/d;->j:LXe/c;

    const-string/jumbo v0, "session"

    invoke-static {v0}, LXe/c;->c(Ljava/lang/String;)LXe/c;

    move-result-object v0

    sput-object v0, LNe/d;->k:LXe/c;

    const-string/jumbo v0, "ndkPayload"

    invoke-static {v0}, LXe/c;->c(Ljava/lang/String;)LXe/c;

    move-result-object v0

    sput-object v0, LNe/d;->l:LXe/c;

    const-string v0, "appExitInfo"

    invoke-static {v0}, LXe/c;->c(Ljava/lang/String;)LXe/c;

    move-result-object v0

    sput-object v0, LNe/d;->m:LXe/c;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    check-cast p1, LNe/f0;

    check-cast p2, LXe/e;

    invoke-virtual {p1}, LNe/f0;->k()Ljava/lang/String;

    move-result-object p0

    sget-object v0, LNe/d;->b:LXe/c;

    invoke-interface {p2, v0, p0}, LXe/e;->a(LXe/c;Ljava/lang/Object;)LXe/e;

    sget-object p0, LNe/d;->c:LXe/c;

    invoke-virtual {p1}, LNe/f0;->g()Ljava/lang/String;

    move-result-object v0

    invoke-interface {p2, p0, v0}, LXe/e;->a(LXe/c;Ljava/lang/Object;)LXe/e;

    sget-object p0, LNe/d;->d:LXe/c;

    invoke-virtual {p1}, LNe/f0;->j()I

    move-result v0

    invoke-interface {p2, p0, v0}, LXe/e;->e(LXe/c;I)LXe/e;

    sget-object p0, LNe/d;->e:LXe/c;

    invoke-virtual {p1}, LNe/f0;->h()Ljava/lang/String;

    move-result-object v0

    invoke-interface {p2, p0, v0}, LXe/e;->a(LXe/c;Ljava/lang/Object;)LXe/e;

    sget-object p0, LNe/d;->f:LXe/c;

    invoke-virtual {p1}, LNe/f0;->f()Ljava/lang/String;

    move-result-object v0

    invoke-interface {p2, p0, v0}, LXe/e;->a(LXe/c;Ljava/lang/Object;)LXe/e;

    sget-object p0, LNe/d;->g:LXe/c;

    invoke-virtual {p1}, LNe/f0;->e()Ljava/lang/String;

    move-result-object v0

    invoke-interface {p2, p0, v0}, LXe/e;->a(LXe/c;Ljava/lang/Object;)LXe/e;

    sget-object p0, LNe/d;->h:LXe/c;

    invoke-virtual {p1}, LNe/f0;->b()Ljava/lang/String;

    move-result-object v0

    invoke-interface {p2, p0, v0}, LXe/e;->a(LXe/c;Ljava/lang/Object;)LXe/e;

    sget-object p0, LNe/d;->i:LXe/c;

    invoke-virtual {p1}, LNe/f0;->c()Ljava/lang/String;

    move-result-object v0

    invoke-interface {p2, p0, v0}, LXe/e;->a(LXe/c;Ljava/lang/Object;)LXe/e;

    sget-object p0, LNe/d;->j:LXe/c;

    invoke-virtual {p1}, LNe/f0;->d()Ljava/lang/String;

    move-result-object v0

    invoke-interface {p2, p0, v0}, LXe/e;->a(LXe/c;Ljava/lang/Object;)LXe/e;

    sget-object p0, LNe/d;->k:LXe/c;

    invoke-virtual {p1}, LNe/f0;->l()LNe/f0$e;

    move-result-object v0

    invoke-interface {p2, p0, v0}, LXe/e;->a(LXe/c;Ljava/lang/Object;)LXe/e;

    sget-object p0, LNe/d;->l:LXe/c;

    invoke-virtual {p1}, LNe/f0;->i()LNe/f0$d;

    move-result-object v0

    invoke-interface {p2, p0, v0}, LXe/e;->a(LXe/c;Ljava/lang/Object;)LXe/e;

    sget-object p0, LNe/d;->m:LXe/c;

    invoke-virtual {p1}, LNe/f0;->a()LNe/f0$a;

    move-result-object p1

    invoke-interface {p2, p0, p1}, LXe/e;->a(LXe/c;Ljava/lang/Object;)LXe/e;

    return-void
.end method
