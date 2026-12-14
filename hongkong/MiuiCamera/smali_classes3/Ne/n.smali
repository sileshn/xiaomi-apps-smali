.class public final LNe/n;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LXe/d;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "LXe/d<",
        "LNe/f0$e$d$a$b$b;",
        ">;"
    }
.end annotation


# static fields
.field public static final a:LNe/n;

.field public static final b:LXe/c;

.field public static final c:LXe/c;

.field public static final d:LXe/c;

.field public static final e:LXe/c;

.field public static final f:LXe/c;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, LNe/n;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LNe/n;->a:LNe/n;

    const-string/jumbo v0, "type"

    invoke-static {v0}, LXe/c;->c(Ljava/lang/String;)LXe/c;

    move-result-object v0

    sput-object v0, LNe/n;->b:LXe/c;

    const-string/jumbo v0, "reason"

    invoke-static {v0}, LXe/c;->c(Ljava/lang/String;)LXe/c;

    move-result-object v0

    sput-object v0, LNe/n;->c:LXe/c;

    const-string v0, "frames"

    invoke-static {v0}, LXe/c;->c(Ljava/lang/String;)LXe/c;

    move-result-object v0

    sput-object v0, LNe/n;->d:LXe/c;

    const-string v0, "causedBy"

    invoke-static {v0}, LXe/c;->c(Ljava/lang/String;)LXe/c;

    move-result-object v0

    sput-object v0, LNe/n;->e:LXe/c;

    const-string/jumbo v0, "overflowCount"

    invoke-static {v0}, LXe/c;->c(Ljava/lang/String;)LXe/c;

    move-result-object v0

    sput-object v0, LNe/n;->f:LXe/c;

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

    check-cast p1, LNe/f0$e$d$a$b$b;

    check-cast p2, LXe/e;

    invoke-virtual {p1}, LNe/f0$e$d$a$b$b;->e()Ljava/lang/String;

    move-result-object p0

    sget-object v0, LNe/n;->b:LXe/c;

    invoke-interface {p2, v0, p0}, LXe/e;->a(LXe/c;Ljava/lang/Object;)LXe/e;

    sget-object p0, LNe/n;->c:LXe/c;

    invoke-virtual {p1}, LNe/f0$e$d$a$b$b;->d()Ljava/lang/String;

    move-result-object v0

    invoke-interface {p2, p0, v0}, LXe/e;->a(LXe/c;Ljava/lang/Object;)LXe/e;

    sget-object p0, LNe/n;->d:LXe/c;

    invoke-virtual {p1}, LNe/f0$e$d$a$b$b;->b()Ljava/util/List;

    move-result-object v0

    invoke-interface {p2, p0, v0}, LXe/e;->a(LXe/c;Ljava/lang/Object;)LXe/e;

    sget-object p0, LNe/n;->e:LXe/c;

    invoke-virtual {p1}, LNe/f0$e$d$a$b$b;->a()LNe/f0$e$d$a$b$b;

    move-result-object v0

    invoke-interface {p2, p0, v0}, LXe/e;->a(LXe/c;Ljava/lang/Object;)LXe/e;

    sget-object p0, LNe/n;->f:LXe/c;

    invoke-virtual {p1}, LNe/f0$e$d$a$b$b;->c()I

    move-result p1

    invoke-interface {p2, p0, p1}, LXe/e;->e(LXe/c;I)LXe/e;

    return-void
.end method
