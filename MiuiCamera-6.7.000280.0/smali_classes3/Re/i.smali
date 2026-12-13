.class public final LRe/i;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lbf/d;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lbf/d<",
        "LRe/f0$e$c;",
        ">;"
    }
.end annotation


# static fields
.field public static final a:LRe/i;

.field public static final b:Lbf/c;

.field public static final c:Lbf/c;

.field public static final d:Lbf/c;

.field public static final e:Lbf/c;

.field public static final f:Lbf/c;

.field public static final g:Lbf/c;

.field public static final h:Lbf/c;

.field public static final i:Lbf/c;

.field public static final j:Lbf/c;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, LRe/i;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LRe/i;->a:LRe/i;

    const-string v0, "arch"

    invoke-static {v0}, Lbf/c;->c(Ljava/lang/String;)Lbf/c;

    move-result-object v0

    sput-object v0, LRe/i;->b:Lbf/c;

    const-string v0, "model"

    invoke-static {v0}, Lbf/c;->c(Ljava/lang/String;)Lbf/c;

    move-result-object v0

    sput-object v0, LRe/i;->c:Lbf/c;

    const-string v0, "cores"

    invoke-static {v0}, Lbf/c;->c(Ljava/lang/String;)Lbf/c;

    move-result-object v0

    sput-object v0, LRe/i;->d:Lbf/c;

    const-string v0, "ram"

    invoke-static {v0}, Lbf/c;->c(Ljava/lang/String;)Lbf/c;

    move-result-object v0

    sput-object v0, LRe/i;->e:Lbf/c;

    const-string v0, "diskSpace"

    invoke-static {v0}, Lbf/c;->c(Ljava/lang/String;)Lbf/c;

    move-result-object v0

    sput-object v0, LRe/i;->f:Lbf/c;

    const-string/jumbo v0, "simulator"

    invoke-static {v0}, Lbf/c;->c(Ljava/lang/String;)Lbf/c;

    move-result-object v0

    sput-object v0, LRe/i;->g:Lbf/c;

    const-string/jumbo v0, "state"

    invoke-static {v0}, Lbf/c;->c(Ljava/lang/String;)Lbf/c;

    move-result-object v0

    sput-object v0, LRe/i;->h:Lbf/c;

    const-string v0, "manufacturer"

    invoke-static {v0}, Lbf/c;->c(Ljava/lang/String;)Lbf/c;

    move-result-object v0

    sput-object v0, LRe/i;->i:Lbf/c;

    const-string v0, "modelClass"

    invoke-static {v0}, Lbf/c;->c(Ljava/lang/String;)Lbf/c;

    move-result-object v0

    sput-object v0, LRe/i;->j:Lbf/c;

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

    check-cast p1, LRe/f0$e$c;

    check-cast p2, Lbf/e;

    invoke-virtual {p1}, LRe/f0$e$c;->a()I

    move-result p0

    sget-object v0, LRe/i;->b:Lbf/c;

    invoke-interface {p2, v0, p0}, Lbf/e;->b(Lbf/c;I)Lbf/e;

    sget-object p0, LRe/i;->c:Lbf/c;

    invoke-virtual {p1}, LRe/f0$e$c;->e()Ljava/lang/String;

    move-result-object v0

    invoke-interface {p2, p0, v0}, Lbf/e;->a(Lbf/c;Ljava/lang/Object;)Lbf/e;

    sget-object p0, LRe/i;->d:Lbf/c;

    invoke-virtual {p1}, LRe/f0$e$c;->b()I

    move-result v0

    invoke-interface {p2, p0, v0}, Lbf/e;->b(Lbf/c;I)Lbf/e;

    sget-object p0, LRe/i;->e:Lbf/c;

    invoke-virtual {p1}, LRe/f0$e$c;->g()J

    move-result-wide v0

    invoke-interface {p2, p0, v0, v1}, Lbf/e;->d(Lbf/c;J)Lbf/e;

    sget-object p0, LRe/i;->f:Lbf/c;

    invoke-virtual {p1}, LRe/f0$e$c;->c()J

    move-result-wide v0

    invoke-interface {p2, p0, v0, v1}, Lbf/e;->d(Lbf/c;J)Lbf/e;

    sget-object p0, LRe/i;->g:Lbf/c;

    invoke-virtual {p1}, LRe/f0$e$c;->i()Z

    move-result v0

    invoke-interface {p2, p0, v0}, Lbf/e;->e(Lbf/c;Z)Lbf/e;

    sget-object p0, LRe/i;->h:Lbf/c;

    invoke-virtual {p1}, LRe/f0$e$c;->h()I

    move-result v0

    invoke-interface {p2, p0, v0}, Lbf/e;->b(Lbf/c;I)Lbf/e;

    sget-object p0, LRe/i;->i:Lbf/c;

    invoke-virtual {p1}, LRe/f0$e$c;->d()Ljava/lang/String;

    move-result-object v0

    invoke-interface {p2, p0, v0}, Lbf/e;->a(Lbf/c;Ljava/lang/Object;)Lbf/e;

    sget-object p0, LRe/i;->j:Lbf/c;

    invoke-virtual {p1}, LRe/f0$e$c;->f()Ljava/lang/String;

    move-result-object p1

    invoke-interface {p2, p0, p1}, Lbf/e;->a(Lbf/c;Ljava/lang/Object;)Lbf/e;

    return-void
.end method
