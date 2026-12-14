.class public final LWb/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LXe/d;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "LXe/d<",
        "LWb/a;",
        ">;"
    }
.end annotation


# static fields
.field public static final a:LWb/b;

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

    new-instance v0, LWb/b;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LWb/b;->a:LWb/b;

    const-string/jumbo v0, "sdkVersion"

    invoke-static {v0}, LXe/c;->c(Ljava/lang/String;)LXe/c;

    move-result-object v0

    sput-object v0, LWb/b;->b:LXe/c;

    const-string/jumbo v0, "model"

    invoke-static {v0}, LXe/c;->c(Ljava/lang/String;)LXe/c;

    move-result-object v0

    sput-object v0, LWb/b;->c:LXe/c;

    const-string v0, "hardware"

    invoke-static {v0}, LXe/c;->c(Ljava/lang/String;)LXe/c;

    move-result-object v0

    sput-object v0, LWb/b;->d:LXe/c;

    const-string v0, "device"

    invoke-static {v0}, LXe/c;->c(Ljava/lang/String;)LXe/c;

    move-result-object v0

    sput-object v0, LWb/b;->e:LXe/c;

    const-string/jumbo v0, "product"

    invoke-static {v0}, LXe/c;->c(Ljava/lang/String;)LXe/c;

    move-result-object v0

    sput-object v0, LWb/b;->f:LXe/c;

    const-string/jumbo v0, "osBuild"

    invoke-static {v0}, LXe/c;->c(Ljava/lang/String;)LXe/c;

    move-result-object v0

    sput-object v0, LWb/b;->g:LXe/c;

    const-string v0, "manufacturer"

    invoke-static {v0}, LXe/c;->c(Ljava/lang/String;)LXe/c;

    move-result-object v0

    sput-object v0, LWb/b;->h:LXe/c;

    const-string v0, "fingerprint"

    invoke-static {v0}, LXe/c;->c(Ljava/lang/String;)LXe/c;

    move-result-object v0

    sput-object v0, LWb/b;->i:LXe/c;

    const-string v0, "locale"

    invoke-static {v0}, LXe/c;->c(Ljava/lang/String;)LXe/c;

    move-result-object v0

    sput-object v0, LWb/b;->j:LXe/c;

    const-string v0, "country"

    invoke-static {v0}, LXe/c;->c(Ljava/lang/String;)LXe/c;

    move-result-object v0

    sput-object v0, LWb/b;->k:LXe/c;

    const-string v0, "mccMnc"

    invoke-static {v0}, LXe/c;->c(Ljava/lang/String;)LXe/c;

    move-result-object v0

    sput-object v0, LWb/b;->l:LXe/c;

    const-string v0, "applicationBuild"

    invoke-static {v0}, LXe/c;->c(Ljava/lang/String;)LXe/c;

    move-result-object v0

    sput-object v0, LWb/b;->m:LXe/c;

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

    check-cast p1, LWb/a;

    check-cast p2, LXe/e;

    invoke-virtual {p1}, LWb/a;->l()Ljava/lang/Integer;

    move-result-object p0

    sget-object v0, LWb/b;->b:LXe/c;

    invoke-interface {p2, v0, p0}, LXe/e;->a(LXe/c;Ljava/lang/Object;)LXe/e;

    sget-object p0, LWb/b;->c:LXe/c;

    invoke-virtual {p1}, LWb/a;->i()Ljava/lang/String;

    move-result-object v0

    invoke-interface {p2, p0, v0}, LXe/e;->a(LXe/c;Ljava/lang/Object;)LXe/e;

    sget-object p0, LWb/b;->d:LXe/c;

    invoke-virtual {p1}, LWb/a;->e()Ljava/lang/String;

    move-result-object v0

    invoke-interface {p2, p0, v0}, LXe/e;->a(LXe/c;Ljava/lang/Object;)LXe/e;

    sget-object p0, LWb/b;->e:LXe/c;

    invoke-virtual {p1}, LWb/a;->c()Ljava/lang/String;

    move-result-object v0

    invoke-interface {p2, p0, v0}, LXe/e;->a(LXe/c;Ljava/lang/Object;)LXe/e;

    sget-object p0, LWb/b;->f:LXe/c;

    invoke-virtual {p1}, LWb/a;->k()Ljava/lang/String;

    move-result-object v0

    invoke-interface {p2, p0, v0}, LXe/e;->a(LXe/c;Ljava/lang/Object;)LXe/e;

    sget-object p0, LWb/b;->g:LXe/c;

    invoke-virtual {p1}, LWb/a;->j()Ljava/lang/String;

    move-result-object v0

    invoke-interface {p2, p0, v0}, LXe/e;->a(LXe/c;Ljava/lang/Object;)LXe/e;

    sget-object p0, LWb/b;->h:LXe/c;

    invoke-virtual {p1}, LWb/a;->g()Ljava/lang/String;

    move-result-object v0

    invoke-interface {p2, p0, v0}, LXe/e;->a(LXe/c;Ljava/lang/Object;)LXe/e;

    sget-object p0, LWb/b;->i:LXe/c;

    invoke-virtual {p1}, LWb/a;->d()Ljava/lang/String;

    move-result-object v0

    invoke-interface {p2, p0, v0}, LXe/e;->a(LXe/c;Ljava/lang/Object;)LXe/e;

    sget-object p0, LWb/b;->j:LXe/c;

    invoke-virtual {p1}, LWb/a;->f()Ljava/lang/String;

    move-result-object v0

    invoke-interface {p2, p0, v0}, LXe/e;->a(LXe/c;Ljava/lang/Object;)LXe/e;

    sget-object p0, LWb/b;->k:LXe/c;

    invoke-virtual {p1}, LWb/a;->b()Ljava/lang/String;

    move-result-object v0

    invoke-interface {p2, p0, v0}, LXe/e;->a(LXe/c;Ljava/lang/Object;)LXe/e;

    sget-object p0, LWb/b;->l:LXe/c;

    invoke-virtual {p1}, LWb/a;->h()Ljava/lang/String;

    move-result-object v0

    invoke-interface {p2, p0, v0}, LXe/e;->a(LXe/c;Ljava/lang/Object;)LXe/e;

    sget-object p0, LWb/b;->m:LXe/c;

    invoke-virtual {p1}, LWb/a;->a()Ljava/lang/String;

    move-result-object p1

    invoke-interface {p2, p0, p1}, LXe/e;->a(LXe/c;Ljava/lang/Object;)LXe/e;

    return-void
.end method
