.class public final LRe/d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lbf/d;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lbf/d<",
        "LRe/f0;",
        ">;"
    }
.end annotation


# static fields
.field public static final a:LRe/d;

.field public static final b:Lbf/c;

.field public static final c:Lbf/c;

.field public static final d:Lbf/c;

.field public static final e:Lbf/c;

.field public static final f:Lbf/c;

.field public static final g:Lbf/c;

.field public static final h:Lbf/c;

.field public static final i:Lbf/c;

.field public static final j:Lbf/c;

.field public static final k:Lbf/c;

.field public static final l:Lbf/c;

.field public static final m:Lbf/c;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, LRe/d;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LRe/d;->a:LRe/d;

    const-string/jumbo v0, "sdkVersion"

    invoke-static {v0}, Lbf/c;->c(Ljava/lang/String;)Lbf/c;

    move-result-object v0

    sput-object v0, LRe/d;->b:Lbf/c;

    const-string v0, "gmpAppId"

    invoke-static {v0}, Lbf/c;->c(Ljava/lang/String;)Lbf/c;

    move-result-object v0

    sput-object v0, LRe/d;->c:Lbf/c;

    const-string v0, "platform"

    invoke-static {v0}, Lbf/c;->c(Ljava/lang/String;)Lbf/c;

    move-result-object v0

    sput-object v0, LRe/d;->d:Lbf/c;

    const-string v0, "installationUuid"

    invoke-static {v0}, Lbf/c;->c(Ljava/lang/String;)Lbf/c;

    move-result-object v0

    sput-object v0, LRe/d;->e:Lbf/c;

    const-string v0, "firebaseInstallationId"

    invoke-static {v0}, Lbf/c;->c(Ljava/lang/String;)Lbf/c;

    move-result-object v0

    sput-object v0, LRe/d;->f:Lbf/c;

    const-string v0, "firebaseAuthenticationToken"

    invoke-static {v0}, Lbf/c;->c(Ljava/lang/String;)Lbf/c;

    move-result-object v0

    sput-object v0, LRe/d;->g:Lbf/c;

    const-string v0, "appQualitySessionId"

    invoke-static {v0}, Lbf/c;->c(Ljava/lang/String;)Lbf/c;

    move-result-object v0

    sput-object v0, LRe/d;->h:Lbf/c;

    const-string v0, "buildVersion"

    invoke-static {v0}, Lbf/c;->c(Ljava/lang/String;)Lbf/c;

    move-result-object v0

    sput-object v0, LRe/d;->i:Lbf/c;

    const-string v0, "displayVersion"

    invoke-static {v0}, Lbf/c;->c(Ljava/lang/String;)Lbf/c;

    move-result-object v0

    sput-object v0, LRe/d;->j:Lbf/c;

    const-string/jumbo v0, "session"

    invoke-static {v0}, Lbf/c;->c(Ljava/lang/String;)Lbf/c;

    move-result-object v0

    sput-object v0, LRe/d;->k:Lbf/c;

    const-string v0, "ndkPayload"

    invoke-static {v0}, Lbf/c;->c(Ljava/lang/String;)Lbf/c;

    move-result-object v0

    sput-object v0, LRe/d;->l:Lbf/c;

    const-string v0, "appExitInfo"

    invoke-static {v0}, Lbf/c;->c(Ljava/lang/String;)Lbf/c;

    move-result-object v0

    sput-object v0, LRe/d;->m:Lbf/c;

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

    check-cast p1, LRe/f0;

    check-cast p2, Lbf/e;

    invoke-virtual {p1}, LRe/f0;->k()Ljava/lang/String;

    move-result-object p0

    sget-object v0, LRe/d;->b:Lbf/c;

    invoke-interface {p2, v0, p0}, Lbf/e;->a(Lbf/c;Ljava/lang/Object;)Lbf/e;

    sget-object p0, LRe/d;->c:Lbf/c;

    invoke-virtual {p1}, LRe/f0;->g()Ljava/lang/String;

    move-result-object v0

    invoke-interface {p2, p0, v0}, Lbf/e;->a(Lbf/c;Ljava/lang/Object;)Lbf/e;

    sget-object p0, LRe/d;->d:Lbf/c;

    invoke-virtual {p1}, LRe/f0;->j()I

    move-result v0

    invoke-interface {p2, p0, v0}, Lbf/e;->b(Lbf/c;I)Lbf/e;

    sget-object p0, LRe/d;->e:Lbf/c;

    invoke-virtual {p1}, LRe/f0;->h()Ljava/lang/String;

    move-result-object v0

    invoke-interface {p2, p0, v0}, Lbf/e;->a(Lbf/c;Ljava/lang/Object;)Lbf/e;

    sget-object p0, LRe/d;->f:Lbf/c;

    invoke-virtual {p1}, LRe/f0;->f()Ljava/lang/String;

    move-result-object v0

    invoke-interface {p2, p0, v0}, Lbf/e;->a(Lbf/c;Ljava/lang/Object;)Lbf/e;

    sget-object p0, LRe/d;->g:Lbf/c;

    invoke-virtual {p1}, LRe/f0;->e()Ljava/lang/String;

    move-result-object v0

    invoke-interface {p2, p0, v0}, Lbf/e;->a(Lbf/c;Ljava/lang/Object;)Lbf/e;

    sget-object p0, LRe/d;->h:Lbf/c;

    invoke-virtual {p1}, LRe/f0;->b()Ljava/lang/String;

    move-result-object v0

    invoke-interface {p2, p0, v0}, Lbf/e;->a(Lbf/c;Ljava/lang/Object;)Lbf/e;

    sget-object p0, LRe/d;->i:Lbf/c;

    invoke-virtual {p1}, LRe/f0;->c()Ljava/lang/String;

    move-result-object v0

    invoke-interface {p2, p0, v0}, Lbf/e;->a(Lbf/c;Ljava/lang/Object;)Lbf/e;

    sget-object p0, LRe/d;->j:Lbf/c;

    invoke-virtual {p1}, LRe/f0;->d()Ljava/lang/String;

    move-result-object v0

    invoke-interface {p2, p0, v0}, Lbf/e;->a(Lbf/c;Ljava/lang/Object;)Lbf/e;

    sget-object p0, LRe/d;->k:Lbf/c;

    invoke-virtual {p1}, LRe/f0;->l()LRe/f0$e;

    move-result-object v0

    invoke-interface {p2, p0, v0}, Lbf/e;->a(Lbf/c;Ljava/lang/Object;)Lbf/e;

    sget-object p0, LRe/d;->l:Lbf/c;

    invoke-virtual {p1}, LRe/f0;->i()LRe/f0$d;

    move-result-object v0

    invoke-interface {p2, p0, v0}, Lbf/e;->a(Lbf/c;Ljava/lang/Object;)Lbf/e;

    sget-object p0, LRe/d;->m:Lbf/c;

    invoke-virtual {p1}, LRe/f0;->a()LRe/f0$a;

    move-result-object p1

    invoke-interface {p2, p0, p1}, Lbf/e;->a(Lbf/c;Ljava/lang/Object;)Lbf/e;

    return-void
.end method
