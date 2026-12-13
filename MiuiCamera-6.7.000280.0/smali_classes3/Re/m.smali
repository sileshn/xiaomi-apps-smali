.class public final LRe/m;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lbf/d;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lbf/d<",
        "LRe/f0$e$d$a$b;",
        ">;"
    }
.end annotation


# static fields
.field public static final a:LRe/m;

.field public static final b:Lbf/c;

.field public static final c:Lbf/c;

.field public static final d:Lbf/c;

.field public static final e:Lbf/c;

.field public static final f:Lbf/c;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, LRe/m;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LRe/m;->a:LRe/m;

    const-string/jumbo v0, "threads"

    invoke-static {v0}, Lbf/c;->c(Ljava/lang/String;)Lbf/c;

    move-result-object v0

    sput-object v0, LRe/m;->b:Lbf/c;

    const-string v0, "exception"

    invoke-static {v0}, Lbf/c;->c(Ljava/lang/String;)Lbf/c;

    move-result-object v0

    sput-object v0, LRe/m;->c:Lbf/c;

    const-string v0, "appExitInfo"

    invoke-static {v0}, Lbf/c;->c(Ljava/lang/String;)Lbf/c;

    move-result-object v0

    sput-object v0, LRe/m;->d:Lbf/c;

    const-string/jumbo v0, "signal"

    invoke-static {v0}, Lbf/c;->c(Ljava/lang/String;)Lbf/c;

    move-result-object v0

    sput-object v0, LRe/m;->e:Lbf/c;

    const-string v0, "binaries"

    invoke-static {v0}, Lbf/c;->c(Ljava/lang/String;)Lbf/c;

    move-result-object v0

    sput-object v0, LRe/m;->f:Lbf/c;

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

    check-cast p1, LRe/f0$e$d$a$b;

    check-cast p2, Lbf/e;

    invoke-virtual {p1}, LRe/f0$e$d$a$b;->e()Ljava/util/List;

    move-result-object p0

    sget-object v0, LRe/m;->b:Lbf/c;

    invoke-interface {p2, v0, p0}, Lbf/e;->a(Lbf/c;Ljava/lang/Object;)Lbf/e;

    sget-object p0, LRe/m;->c:Lbf/c;

    invoke-virtual {p1}, LRe/f0$e$d$a$b;->c()LRe/f0$e$d$a$b$b;

    move-result-object v0

    invoke-interface {p2, p0, v0}, Lbf/e;->a(Lbf/c;Ljava/lang/Object;)Lbf/e;

    sget-object p0, LRe/m;->d:Lbf/c;

    invoke-virtual {p1}, LRe/f0$e$d$a$b;->a()LRe/f0$a;

    move-result-object v0

    invoke-interface {p2, p0, v0}, Lbf/e;->a(Lbf/c;Ljava/lang/Object;)Lbf/e;

    sget-object p0, LRe/m;->e:Lbf/c;

    invoke-virtual {p1}, LRe/f0$e$d$a$b;->d()LRe/f0$e$d$a$b$c;

    move-result-object v0

    invoke-interface {p2, p0, v0}, Lbf/e;->a(Lbf/c;Ljava/lang/Object;)Lbf/e;

    sget-object p0, LRe/m;->f:Lbf/c;

    invoke-virtual {p1}, LRe/f0$e$d$a$b;->b()Ljava/util/List;

    move-result-object p1

    invoke-interface {p2, p0, p1}, Lbf/e;->a(Lbf/c;Ljava/lang/Object;)Lbf/e;

    return-void
.end method
