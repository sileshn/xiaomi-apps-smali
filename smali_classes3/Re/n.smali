.class public final LRe/n;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lbf/d;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lbf/d<",
        "LRe/f0$e$d$a$b$b;",
        ">;"
    }
.end annotation


# static fields
.field public static final a:LRe/n;

.field public static final b:Lbf/c;

.field public static final c:Lbf/c;

.field public static final d:Lbf/c;

.field public static final e:Lbf/c;

.field public static final f:Lbf/c;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, LRe/n;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LRe/n;->a:LRe/n;

    const-string/jumbo v0, "type"

    invoke-static {v0}, Lbf/c;->c(Ljava/lang/String;)Lbf/c;

    move-result-object v0

    sput-object v0, LRe/n;->b:Lbf/c;

    const-string v0, "reason"

    invoke-static {v0}, Lbf/c;->c(Ljava/lang/String;)Lbf/c;

    move-result-object v0

    sput-object v0, LRe/n;->c:Lbf/c;

    const-string v0, "frames"

    invoke-static {v0}, Lbf/c;->c(Ljava/lang/String;)Lbf/c;

    move-result-object v0

    sput-object v0, LRe/n;->d:Lbf/c;

    const-string v0, "causedBy"

    invoke-static {v0}, Lbf/c;->c(Ljava/lang/String;)Lbf/c;

    move-result-object v0

    sput-object v0, LRe/n;->e:Lbf/c;

    const-string v0, "overflowCount"

    invoke-static {v0}, Lbf/c;->c(Ljava/lang/String;)Lbf/c;

    move-result-object v0

    sput-object v0, LRe/n;->f:Lbf/c;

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

    check-cast p1, LRe/f0$e$d$a$b$b;

    check-cast p2, Lbf/e;

    invoke-virtual {p1}, LRe/f0$e$d$a$b$b;->e()Ljava/lang/String;

    move-result-object p0

    sget-object v0, LRe/n;->b:Lbf/c;

    invoke-interface {p2, v0, p0}, Lbf/e;->a(Lbf/c;Ljava/lang/Object;)Lbf/e;

    sget-object p0, LRe/n;->c:Lbf/c;

    invoke-virtual {p1}, LRe/f0$e$d$a$b$b;->d()Ljava/lang/String;

    move-result-object v0

    invoke-interface {p2, p0, v0}, Lbf/e;->a(Lbf/c;Ljava/lang/Object;)Lbf/e;

    sget-object p0, LRe/n;->d:Lbf/c;

    invoke-virtual {p1}, LRe/f0$e$d$a$b$b;->b()Ljava/util/List;

    move-result-object v0

    invoke-interface {p2, p0, v0}, Lbf/e;->a(Lbf/c;Ljava/lang/Object;)Lbf/e;

    sget-object p0, LRe/n;->e:Lbf/c;

    invoke-virtual {p1}, LRe/f0$e$d$a$b$b;->a()LRe/f0$e$d$a$b$b;

    move-result-object v0

    invoke-interface {p2, p0, v0}, Lbf/e;->a(Lbf/c;Ljava/lang/Object;)Lbf/e;

    sget-object p0, LRe/n;->f:Lbf/c;

    invoke-virtual {p1}, LRe/f0$e$d$a$b$b;->c()I

    move-result p1

    invoke-interface {p2, p0, p1}, Lbf/e;->b(Lbf/c;I)Lbf/e;

    return-void
.end method
