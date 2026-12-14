.class public final LNe/i;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LXe/d;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "LXe/d<",
        "LNe/f0$e$c;",
        ">;"
    }
.end annotation


# static fields
.field public static final a:LNe/i;

.field public static final b:LXe/c;

.field public static final c:LXe/c;

.field public static final d:LXe/c;

.field public static final e:LXe/c;

.field public static final f:LXe/c;

.field public static final g:LXe/c;

.field public static final h:LXe/c;

.field public static final i:LXe/c;

.field public static final j:LXe/c;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, LNe/i;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LNe/i;->a:LNe/i;

    const-string v0, "arch"

    invoke-static {v0}, LXe/c;->c(Ljava/lang/String;)LXe/c;

    move-result-object v0

    sput-object v0, LNe/i;->b:LXe/c;

    const-string/jumbo v0, "model"

    invoke-static {v0}, LXe/c;->c(Ljava/lang/String;)LXe/c;

    move-result-object v0

    sput-object v0, LNe/i;->c:LXe/c;

    const-string v0, "cores"

    invoke-static {v0}, LXe/c;->c(Ljava/lang/String;)LXe/c;

    move-result-object v0

    sput-object v0, LNe/i;->d:LXe/c;

    const-string/jumbo v0, "ram"

    invoke-static {v0}, LXe/c;->c(Ljava/lang/String;)LXe/c;

    move-result-object v0

    sput-object v0, LNe/i;->e:LXe/c;

    const-string v0, "diskSpace"

    invoke-static {v0}, LXe/c;->c(Ljava/lang/String;)LXe/c;

    move-result-object v0

    sput-object v0, LNe/i;->f:LXe/c;

    const-string/jumbo v0, "simulator"

    invoke-static {v0}, LXe/c;->c(Ljava/lang/String;)LXe/c;

    move-result-object v0

    sput-object v0, LNe/i;->g:LXe/c;

    const-string/jumbo v0, "state"

    invoke-static {v0}, LXe/c;->c(Ljava/lang/String;)LXe/c;

    move-result-object v0

    sput-object v0, LNe/i;->h:LXe/c;

    const-string v0, "manufacturer"

    invoke-static {v0}, LXe/c;->c(Ljava/lang/String;)LXe/c;

    move-result-object v0

    sput-object v0, LNe/i;->i:LXe/c;

    const-string/jumbo v0, "modelClass"

    invoke-static {v0}, LXe/c;->c(Ljava/lang/String;)LXe/c;

    move-result-object v0

    sput-object v0, LNe/i;->j:LXe/c;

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

    check-cast p1, LNe/f0$e$c;

    check-cast p2, LXe/e;

    invoke-virtual {p1}, LNe/f0$e$c;->a()I

    move-result p0

    sget-object v0, LNe/i;->b:LXe/c;

    invoke-interface {p2, v0, p0}, LXe/e;->e(LXe/c;I)LXe/e;

    sget-object p0, LNe/i;->c:LXe/c;

    invoke-virtual {p1}, LNe/f0$e$c;->e()Ljava/lang/String;

    move-result-object v0

    invoke-interface {p2, p0, v0}, LXe/e;->a(LXe/c;Ljava/lang/Object;)LXe/e;

    sget-object p0, LNe/i;->d:LXe/c;

    invoke-virtual {p1}, LNe/f0$e$c;->b()I

    move-result v0

    invoke-interface {p2, p0, v0}, LXe/e;->e(LXe/c;I)LXe/e;

    sget-object p0, LNe/i;->e:LXe/c;

    invoke-virtual {p1}, LNe/f0$e$c;->g()J

    move-result-wide v0

    invoke-interface {p2, p0, v0, v1}, LXe/e;->d(LXe/c;J)LXe/e;

    sget-object p0, LNe/i;->f:LXe/c;

    invoke-virtual {p1}, LNe/f0$e$c;->c()J

    move-result-wide v0

    invoke-interface {p2, p0, v0, v1}, LXe/e;->d(LXe/c;J)LXe/e;

    sget-object p0, LNe/i;->g:LXe/c;

    invoke-virtual {p1}, LNe/f0$e$c;->i()Z

    move-result v0

    invoke-interface {p2, p0, v0}, LXe/e;->c(LXe/c;Z)LXe/e;

    sget-object p0, LNe/i;->h:LXe/c;

    invoke-virtual {p1}, LNe/f0$e$c;->h()I

    move-result v0

    invoke-interface {p2, p0, v0}, LXe/e;->e(LXe/c;I)LXe/e;

    sget-object p0, LNe/i;->i:LXe/c;

    invoke-virtual {p1}, LNe/f0$e$c;->d()Ljava/lang/String;

    move-result-object v0

    invoke-interface {p2, p0, v0}, LXe/e;->a(LXe/c;Ljava/lang/Object;)LXe/e;

    sget-object p0, LNe/i;->j:LXe/c;

    invoke-virtual {p1}, LNe/f0$e$c;->f()Ljava/lang/String;

    move-result-object p1

    invoke-interface {p2, p0, p1}, LXe/e;->a(LXe/c;Ljava/lang/Object;)LXe/e;

    return-void
.end method
