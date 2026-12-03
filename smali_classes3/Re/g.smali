.class public final LRe/g;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lbf/d;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lbf/d<",
        "LRe/f0$e$a;",
        ">;"
    }
.end annotation


# static fields
.field public static final a:LRe/g;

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

    new-instance v0, LRe/g;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LRe/g;->a:LRe/g;

    const-string v0, "identifier"

    invoke-static {v0}, Lbf/c;->c(Ljava/lang/String;)Lbf/c;

    move-result-object v0

    sput-object v0, LRe/g;->b:Lbf/c;

    const-string/jumbo v0, "version"

    invoke-static {v0}, Lbf/c;->c(Ljava/lang/String;)Lbf/c;

    move-result-object v0

    sput-object v0, LRe/g;->c:Lbf/c;

    const-string v0, "displayVersion"

    invoke-static {v0}, Lbf/c;->c(Ljava/lang/String;)Lbf/c;

    move-result-object v0

    sput-object v0, LRe/g;->d:Lbf/c;

    const-string v0, "organization"

    invoke-static {v0}, Lbf/c;->c(Ljava/lang/String;)Lbf/c;

    move-result-object v0

    sput-object v0, LRe/g;->e:Lbf/c;

    const-string v0, "installationUuid"

    invoke-static {v0}, Lbf/c;->c(Ljava/lang/String;)Lbf/c;

    move-result-object v0

    sput-object v0, LRe/g;->f:Lbf/c;

    const-string v0, "developmentPlatform"

    invoke-static {v0}, Lbf/c;->c(Ljava/lang/String;)Lbf/c;

    move-result-object v0

    sput-object v0, LRe/g;->g:Lbf/c;

    const-string v0, "developmentPlatformVersion"

    invoke-static {v0}, Lbf/c;->c(Ljava/lang/String;)Lbf/c;

    move-result-object v0

    sput-object v0, LRe/g;->h:Lbf/c;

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

    check-cast p1, LRe/f0$e$a;

    check-cast p2, Lbf/e;

    invoke-virtual {p1}, LRe/f0$e$a;->d()Ljava/lang/String;

    move-result-object p0

    sget-object v0, LRe/g;->b:Lbf/c;

    invoke-interface {p2, v0, p0}, Lbf/e;->a(Lbf/c;Ljava/lang/Object;)Lbf/e;

    sget-object p0, LRe/g;->c:Lbf/c;

    invoke-virtual {p1}, LRe/f0$e$a;->g()Ljava/lang/String;

    move-result-object v0

    invoke-interface {p2, p0, v0}, Lbf/e;->a(Lbf/c;Ljava/lang/Object;)Lbf/e;

    sget-object p0, LRe/g;->d:Lbf/c;

    invoke-virtual {p1}, LRe/f0$e$a;->c()Ljava/lang/String;

    move-result-object v0

    invoke-interface {p2, p0, v0}, Lbf/e;->a(Lbf/c;Ljava/lang/Object;)Lbf/e;

    sget-object p0, LRe/g;->e:Lbf/c;

    invoke-virtual {p1}, LRe/f0$e$a;->f()LRe/f0$e$a$a;

    move-result-object v0

    invoke-interface {p2, p0, v0}, Lbf/e;->a(Lbf/c;Ljava/lang/Object;)Lbf/e;

    sget-object p0, LRe/g;->f:Lbf/c;

    invoke-virtual {p1}, LRe/f0$e$a;->e()Ljava/lang/String;

    move-result-object v0

    invoke-interface {p2, p0, v0}, Lbf/e;->a(Lbf/c;Ljava/lang/Object;)Lbf/e;

    sget-object p0, LRe/g;->g:Lbf/c;

    invoke-virtual {p1}, LRe/f0$e$a;->a()Ljava/lang/String;

    move-result-object v0

    invoke-interface {p2, p0, v0}, Lbf/e;->a(Lbf/c;Ljava/lang/Object;)Lbf/e;

    sget-object p0, LRe/g;->h:Lbf/c;

    invoke-virtual {p1}, LRe/f0$e$a;->b()Ljava/lang/String;

    move-result-object p1

    invoke-interface {p2, p0, p1}, Lbf/e;->a(Lbf/c;Ljava/lang/Object;)Lbf/e;

    return-void
.end method
