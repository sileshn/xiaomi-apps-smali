.class public final LNe/q;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LXe/d;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "LXe/d<",
        "LNe/f0$e$d$a$b$d$a;",
        ">;"
    }
.end annotation


# static fields
.field public static final a:LNe/q;

.field public static final b:LXe/c;

.field public static final c:LXe/c;

.field public static final d:LXe/c;

.field public static final e:LXe/c;

.field public static final f:LXe/c;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, LNe/q;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LNe/q;->a:LNe/q;

    const-string/jumbo v0, "pc"

    invoke-static {v0}, LXe/c;->c(Ljava/lang/String;)LXe/c;

    move-result-object v0

    sput-object v0, LNe/q;->b:LXe/c;

    const-string/jumbo v0, "symbol"

    invoke-static {v0}, LXe/c;->c(Ljava/lang/String;)LXe/c;

    move-result-object v0

    sput-object v0, LNe/q;->c:LXe/c;

    const-string v0, "file"

    invoke-static {v0}, LXe/c;->c(Ljava/lang/String;)LXe/c;

    move-result-object v0

    sput-object v0, LNe/q;->d:LXe/c;

    const-string/jumbo v0, "offset"

    invoke-static {v0}, LXe/c;->c(Ljava/lang/String;)LXe/c;

    move-result-object v0

    sput-object v0, LNe/q;->e:LXe/c;

    const-string v0, "importance"

    invoke-static {v0}, LXe/c;->c(Ljava/lang/String;)LXe/c;

    move-result-object v0

    sput-object v0, LNe/q;->f:LXe/c;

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

    check-cast p1, LNe/f0$e$d$a$b$d$a;

    check-cast p2, LXe/e;

    invoke-virtual {p1}, LNe/f0$e$d$a$b$d$a;->d()J

    move-result-wide v0

    sget-object p0, LNe/q;->b:LXe/c;

    invoke-interface {p2, p0, v0, v1}, LXe/e;->d(LXe/c;J)LXe/e;

    sget-object p0, LNe/q;->c:LXe/c;

    invoke-virtual {p1}, LNe/f0$e$d$a$b$d$a;->e()Ljava/lang/String;

    move-result-object v0

    invoke-interface {p2, p0, v0}, LXe/e;->a(LXe/c;Ljava/lang/Object;)LXe/e;

    sget-object p0, LNe/q;->d:LXe/c;

    invoke-virtual {p1}, LNe/f0$e$d$a$b$d$a;->a()Ljava/lang/String;

    move-result-object v0

    invoke-interface {p2, p0, v0}, LXe/e;->a(LXe/c;Ljava/lang/Object;)LXe/e;

    sget-object p0, LNe/q;->e:LXe/c;

    invoke-virtual {p1}, LNe/f0$e$d$a$b$d$a;->c()J

    move-result-wide v0

    invoke-interface {p2, p0, v0, v1}, LXe/e;->d(LXe/c;J)LXe/e;

    sget-object p0, LNe/q;->f:LXe/c;

    invoke-virtual {p1}, LNe/f0$e$d$a$b$d$a;->b()I

    move-result p1

    invoke-interface {p2, p0, p1}, LXe/e;->e(LXe/c;I)LXe/e;

    return-void
.end method
