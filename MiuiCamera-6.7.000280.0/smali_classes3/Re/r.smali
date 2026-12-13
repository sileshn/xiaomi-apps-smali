.class public final LRe/r;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lbf/d;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lbf/d<",
        "LRe/f0$e$d$a$c;",
        ">;"
    }
.end annotation


# static fields
.field public static final a:LRe/r;

.field public static final b:Lbf/c;

.field public static final c:Lbf/c;

.field public static final d:Lbf/c;

.field public static final e:Lbf/c;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, LRe/r;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LRe/r;->a:LRe/r;

    const-string v0, "processName"

    invoke-static {v0}, Lbf/c;->c(Ljava/lang/String;)Lbf/c;

    move-result-object v0

    sput-object v0, LRe/r;->b:Lbf/c;

    const-string v0, "pid"

    invoke-static {v0}, Lbf/c;->c(Ljava/lang/String;)Lbf/c;

    move-result-object v0

    sput-object v0, LRe/r;->c:Lbf/c;

    const-string v0, "importance"

    invoke-static {v0}, Lbf/c;->c(Ljava/lang/String;)Lbf/c;

    move-result-object v0

    sput-object v0, LRe/r;->d:Lbf/c;

    const-string v0, "defaultProcess"

    invoke-static {v0}, Lbf/c;->c(Ljava/lang/String;)Lbf/c;

    move-result-object v0

    sput-object v0, LRe/r;->e:Lbf/c;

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

    check-cast p1, LRe/f0$e$d$a$c;

    check-cast p2, Lbf/e;

    invoke-virtual {p1}, LRe/f0$e$d$a$c;->c()Ljava/lang/String;

    move-result-object p0

    sget-object v0, LRe/r;->b:Lbf/c;

    invoke-interface {p2, v0, p0}, Lbf/e;->a(Lbf/c;Ljava/lang/Object;)Lbf/e;

    sget-object p0, LRe/r;->c:Lbf/c;

    invoke-virtual {p1}, LRe/f0$e$d$a$c;->b()I

    move-result v0

    invoke-interface {p2, p0, v0}, Lbf/e;->b(Lbf/c;I)Lbf/e;

    sget-object p0, LRe/r;->d:Lbf/c;

    invoke-virtual {p1}, LRe/f0$e$d$a$c;->a()I

    move-result v0

    invoke-interface {p2, p0, v0}, Lbf/e;->b(Lbf/c;I)Lbf/e;

    sget-object p0, LRe/r;->e:Lbf/c;

    invoke-virtual {p1}, LRe/f0$e$d$a$c;->d()Z

    move-result p1

    invoke-interface {p2, p0, p1}, Lbf/e;->e(Lbf/c;Z)Lbf/e;

    return-void
.end method
