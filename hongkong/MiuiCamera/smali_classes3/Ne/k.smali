.class public final LNe/k;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LXe/d;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "LXe/d<",
        "LNe/f0$e$d$a;",
        ">;"
    }
.end annotation


# static fields
.field public static final a:LNe/k;

.field public static final b:LXe/c;

.field public static final c:LXe/c;

.field public static final d:LXe/c;

.field public static final e:LXe/c;

.field public static final f:LXe/c;

.field public static final g:LXe/c;

.field public static final h:LXe/c;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, LNe/k;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LNe/k;->a:LNe/k;

    const-string v0, "execution"

    invoke-static {v0}, LXe/c;->c(Ljava/lang/String;)LXe/c;

    move-result-object v0

    sput-object v0, LNe/k;->b:LXe/c;

    const-string v0, "customAttributes"

    invoke-static {v0}, LXe/c;->c(Ljava/lang/String;)LXe/c;

    move-result-object v0

    sput-object v0, LNe/k;->c:LXe/c;

    const-string v0, "internalKeys"

    invoke-static {v0}, LXe/c;->c(Ljava/lang/String;)LXe/c;

    move-result-object v0

    sput-object v0, LNe/k;->d:LXe/c;

    const-string v0, "background"

    invoke-static {v0}, LXe/c;->c(Ljava/lang/String;)LXe/c;

    move-result-object v0

    sput-object v0, LNe/k;->e:LXe/c;

    const-string v0, "currentProcessDetails"

    invoke-static {v0}, LXe/c;->c(Ljava/lang/String;)LXe/c;

    move-result-object v0

    sput-object v0, LNe/k;->f:LXe/c;

    const-string v0, "appProcessDetails"

    invoke-static {v0}, LXe/c;->c(Ljava/lang/String;)LXe/c;

    move-result-object v0

    sput-object v0, LNe/k;->g:LXe/c;

    const-string/jumbo v0, "uiOrientation"

    invoke-static {v0}, LXe/c;->c(Ljava/lang/String;)LXe/c;

    move-result-object v0

    sput-object v0, LNe/k;->h:LXe/c;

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

    check-cast p1, LNe/f0$e$d$a;

    check-cast p2, LXe/e;

    invoke-virtual {p1}, LNe/f0$e$d$a;->e()LNe/f0$e$d$a$b;

    move-result-object p0

    sget-object v0, LNe/k;->b:LXe/c;

    invoke-interface {p2, v0, p0}, LXe/e;->a(LXe/c;Ljava/lang/Object;)LXe/e;

    sget-object p0, LNe/k;->c:LXe/c;

    invoke-virtual {p1}, LNe/f0$e$d$a;->d()Ljava/util/List;

    move-result-object v0

    invoke-interface {p2, p0, v0}, LXe/e;->a(LXe/c;Ljava/lang/Object;)LXe/e;

    sget-object p0, LNe/k;->d:LXe/c;

    invoke-virtual {p1}, LNe/f0$e$d$a;->f()Ljava/util/List;

    move-result-object v0

    invoke-interface {p2, p0, v0}, LXe/e;->a(LXe/c;Ljava/lang/Object;)LXe/e;

    sget-object p0, LNe/k;->e:LXe/c;

    invoke-virtual {p1}, LNe/f0$e$d$a;->b()Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {p2, p0, v0}, LXe/e;->a(LXe/c;Ljava/lang/Object;)LXe/e;

    sget-object p0, LNe/k;->f:LXe/c;

    invoke-virtual {p1}, LNe/f0$e$d$a;->c()LNe/f0$e$d$a$c;

    move-result-object v0

    invoke-interface {p2, p0, v0}, LXe/e;->a(LXe/c;Ljava/lang/Object;)LXe/e;

    sget-object p0, LNe/k;->g:LXe/c;

    invoke-virtual {p1}, LNe/f0$e$d$a;->a()Ljava/util/List;

    move-result-object v0

    invoke-interface {p2, p0, v0}, LXe/e;->a(LXe/c;Ljava/lang/Object;)LXe/e;

    sget-object p0, LNe/k;->h:LXe/c;

    invoke-virtual {p1}, LNe/f0$e$d$a;->g()I

    move-result p1

    invoke-interface {p2, p0, p1}, LXe/e;->e(LXe/c;I)LXe/e;

    return-void
.end method
