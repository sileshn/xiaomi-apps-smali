.class public final LRe/q;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lbf/d;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lbf/d<",
        "LRe/f0$e$d$a$b$d$a;",
        ">;"
    }
.end annotation


# static fields
.field public static final a:LRe/q;

.field public static final b:Lbf/c;

.field public static final c:Lbf/c;

.field public static final d:Lbf/c;

.field public static final e:Lbf/c;

.field public static final f:Lbf/c;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, LRe/q;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LRe/q;->a:LRe/q;

    const-string v0, "pc"

    invoke-static {v0}, Lbf/c;->c(Ljava/lang/String;)Lbf/c;

    move-result-object v0

    sput-object v0, LRe/q;->b:Lbf/c;

    const-string/jumbo v0, "symbol"

    invoke-static {v0}, Lbf/c;->c(Ljava/lang/String;)Lbf/c;

    move-result-object v0

    sput-object v0, LRe/q;->c:Lbf/c;

    const-string v0, "file"

    invoke-static {v0}, Lbf/c;->c(Ljava/lang/String;)Lbf/c;

    move-result-object v0

    sput-object v0, LRe/q;->d:Lbf/c;

    const-string v0, "offset"

    invoke-static {v0}, Lbf/c;->c(Ljava/lang/String;)Lbf/c;

    move-result-object v0

    sput-object v0, LRe/q;->e:Lbf/c;

    const-string v0, "importance"

    invoke-static {v0}, Lbf/c;->c(Ljava/lang/String;)Lbf/c;

    move-result-object v0

    sput-object v0, LRe/q;->f:Lbf/c;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    check-cast p1, LRe/f0$e$d$a$b$d$a;

    check-cast p2, Lbf/e;

    invoke-virtual {p1}, LRe/f0$e$d$a$b$d$a;->d()J

    move-result-wide v0

    sget-object p0, LRe/q;->b:Lbf/c;

    invoke-interface {p2, p0, v0, v1}, Lbf/e;->d(Lbf/c;J)Lbf/e;

    sget-object p0, LRe/q;->c:Lbf/c;

    invoke-virtual {p1}, LRe/f0$e$d$a$b$d$a;->e()Ljava/lang/String;

    move-result-object v0

    invoke-interface {p2, p0, v0}, Lbf/e;->a(Lbf/c;Ljava/lang/Object;)Lbf/e;

    sget-object p0, LRe/q;->d:Lbf/c;

    invoke-virtual {p1}, LRe/f0$e$d$a$b$d$a;->a()Ljava/lang/String;

    move-result-object v0

    invoke-interface {p2, p0, v0}, Lbf/e;->a(Lbf/c;Ljava/lang/Object;)Lbf/e;

    sget-object p0, LRe/q;->e:Lbf/c;

    invoke-virtual {p1}, LRe/f0$e$d$a$b$d$a;->c()J

    move-result-wide v0

    invoke-interface {p2, p0, v0, v1}, Lbf/e;->d(Lbf/c;J)Lbf/e;

    sget-object p0, LRe/q;->f:Lbf/c;

    invoke-virtual {p1}, LRe/f0$e$d$a$b$d$a;->b()I

    move-result p1

    invoke-interface {p2, p0, p1}, Lbf/e;->b(Lbf/c;I)Lbf/e;

    return-void
.end method
