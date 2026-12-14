.class public final LNe/v;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LXe/d;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "LXe/d<",
        "LNe/f0$e$d$e;",
        ">;"
    }
.end annotation


# static fields
.field public static final a:LNe/v;

.field public static final b:LXe/c;

.field public static final c:LXe/c;

.field public static final d:LXe/c;

.field public static final e:LXe/c;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, LNe/v;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LNe/v;->a:LNe/v;

    const-string/jumbo v0, "rolloutVariant"

    invoke-static {v0}, LXe/c;->c(Ljava/lang/String;)LXe/c;

    move-result-object v0

    sput-object v0, LNe/v;->b:LXe/c;

    const-string/jumbo v0, "parameterKey"

    invoke-static {v0}, LXe/c;->c(Ljava/lang/String;)LXe/c;

    move-result-object v0

    sput-object v0, LNe/v;->c:LXe/c;

    const-string/jumbo v0, "parameterValue"

    invoke-static {v0}, LXe/c;->c(Ljava/lang/String;)LXe/c;

    move-result-object v0

    sput-object v0, LNe/v;->d:LXe/c;

    const-string/jumbo v0, "templateVersion"

    invoke-static {v0}, LXe/c;->c(Ljava/lang/String;)LXe/c;

    move-result-object v0

    sput-object v0, LNe/v;->e:LXe/c;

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

    check-cast p1, LNe/f0$e$d$e;

    check-cast p2, LXe/e;

    invoke-virtual {p1}, LNe/f0$e$d$e;->c()LNe/f0$e$d$e$b;

    move-result-object p0

    sget-object v0, LNe/v;->b:LXe/c;

    invoke-interface {p2, v0, p0}, LXe/e;->a(LXe/c;Ljava/lang/Object;)LXe/e;

    sget-object p0, LNe/v;->c:LXe/c;

    invoke-virtual {p1}, LNe/f0$e$d$e;->a()Ljava/lang/String;

    move-result-object v0

    invoke-interface {p2, p0, v0}, LXe/e;->a(LXe/c;Ljava/lang/Object;)LXe/e;

    sget-object p0, LNe/v;->d:LXe/c;

    invoke-virtual {p1}, LNe/f0$e$d$e;->b()Ljava/lang/String;

    move-result-object v0

    invoke-interface {p2, p0, v0}, LXe/e;->a(LXe/c;Ljava/lang/Object;)LXe/e;

    sget-object p0, LNe/v;->e:LXe/c;

    invoke-virtual {p1}, LNe/f0$e$d$e;->d()J

    move-result-wide v0

    invoke-interface {p2, p0, v0, v1}, LXe/e;->d(LXe/c;J)LXe/e;

    return-void
.end method
