.class public final LRe/k;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lbf/d;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lbf/d<",
        "LRe/f0$e$d$a;",
        ">;"
    }
.end annotation


# static fields
.field public static final a:LRe/k;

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

    new-instance v0, LRe/k;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LRe/k;->a:LRe/k;

    const-string v0, "execution"

    invoke-static {v0}, Lbf/c;->c(Ljava/lang/String;)Lbf/c;

    move-result-object v0

    sput-object v0, LRe/k;->b:Lbf/c;

    const-string v0, "customAttributes"

    invoke-static {v0}, Lbf/c;->c(Ljava/lang/String;)Lbf/c;

    move-result-object v0

    sput-object v0, LRe/k;->c:Lbf/c;

    const-string v0, "internalKeys"

    invoke-static {v0}, Lbf/c;->c(Ljava/lang/String;)Lbf/c;

    move-result-object v0

    sput-object v0, LRe/k;->d:Lbf/c;

    const-string v0, "background"

    invoke-static {v0}, Lbf/c;->c(Ljava/lang/String;)Lbf/c;

    move-result-object v0

    sput-object v0, LRe/k;->e:Lbf/c;

    const-string v0, "currentProcessDetails"

    invoke-static {v0}, Lbf/c;->c(Ljava/lang/String;)Lbf/c;

    move-result-object v0

    sput-object v0, LRe/k;->f:Lbf/c;

    const-string v0, "appProcessDetails"

    invoke-static {v0}, Lbf/c;->c(Ljava/lang/String;)Lbf/c;

    move-result-object v0

    sput-object v0, LRe/k;->g:Lbf/c;

    const-string/jumbo v0, "uiOrientation"

    invoke-static {v0}, Lbf/c;->c(Ljava/lang/String;)Lbf/c;

    move-result-object v0

    sput-object v0, LRe/k;->h:Lbf/c;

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

    check-cast p1, LRe/f0$e$d$a;

    check-cast p2, Lbf/e;

    invoke-virtual {p1}, LRe/f0$e$d$a;->e()LRe/f0$e$d$a$b;

    move-result-object p0

    sget-object v0, LRe/k;->b:Lbf/c;

    invoke-interface {p2, v0, p0}, Lbf/e;->a(Lbf/c;Ljava/lang/Object;)Lbf/e;

    sget-object p0, LRe/k;->c:Lbf/c;

    invoke-virtual {p1}, LRe/f0$e$d$a;->d()Ljava/util/List;

    move-result-object v0

    invoke-interface {p2, p0, v0}, Lbf/e;->a(Lbf/c;Ljava/lang/Object;)Lbf/e;

    sget-object p0, LRe/k;->d:Lbf/c;

    invoke-virtual {p1}, LRe/f0$e$d$a;->f()Ljava/util/List;

    move-result-object v0

    invoke-interface {p2, p0, v0}, Lbf/e;->a(Lbf/c;Ljava/lang/Object;)Lbf/e;

    sget-object p0, LRe/k;->e:Lbf/c;

    invoke-virtual {p1}, LRe/f0$e$d$a;->b()Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {p2, p0, v0}, Lbf/e;->a(Lbf/c;Ljava/lang/Object;)Lbf/e;

    sget-object p0, LRe/k;->f:Lbf/c;

    invoke-virtual {p1}, LRe/f0$e$d$a;->c()LRe/f0$e$d$a$c;

    move-result-object v0

    invoke-interface {p2, p0, v0}, Lbf/e;->a(Lbf/c;Ljava/lang/Object;)Lbf/e;

    sget-object p0, LRe/k;->g:Lbf/c;

    invoke-virtual {p1}, LRe/f0$e$d$a;->a()Ljava/util/List;

    move-result-object v0

    invoke-interface {p2, p0, v0}, Lbf/e;->a(Lbf/c;Ljava/lang/Object;)Lbf/e;

    sget-object p0, LRe/k;->h:Lbf/c;

    invoke-virtual {p1}, LRe/f0$e$d$a;->g()I

    move-result p1

    invoke-interface {p2, p0, p1}, Lbf/e;->b(Lbf/c;I)Lbf/e;

    return-void
.end method
