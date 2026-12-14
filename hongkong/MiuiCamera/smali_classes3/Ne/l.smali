.class public final LNe/l;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LXe/d;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "LXe/d<",
        "LNe/f0$e$d$a$b$a;",
        ">;"
    }
.end annotation


# static fields
.field public static final a:LNe/l;

.field public static final b:LXe/c;

.field public static final c:LXe/c;

.field public static final d:LXe/c;

.field public static final e:LXe/c;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, LNe/l;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LNe/l;->a:LNe/l;

    const-string v0, "baseAddress"

    invoke-static {v0}, LXe/c;->c(Ljava/lang/String;)LXe/c;

    move-result-object v0

    sput-object v0, LNe/l;->b:LXe/c;

    const-string/jumbo v0, "size"

    invoke-static {v0}, LXe/c;->c(Ljava/lang/String;)LXe/c;

    move-result-object v0

    sput-object v0, LNe/l;->c:LXe/c;

    const-string/jumbo v0, "name"

    invoke-static {v0}, LXe/c;->c(Ljava/lang/String;)LXe/c;

    move-result-object v0

    sput-object v0, LNe/l;->d:LXe/c;

    const-string/jumbo v0, "uuid"

    invoke-static {v0}, LXe/c;->c(Ljava/lang/String;)LXe/c;

    move-result-object v0

    sput-object v0, LNe/l;->e:LXe/c;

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

    check-cast p1, LNe/f0$e$d$a$b$a;

    check-cast p2, LXe/e;

    invoke-virtual {p1}, LNe/f0$e$d$a$b$a;->a()J

    move-result-wide v0

    sget-object p0, LNe/l;->b:LXe/c;

    invoke-interface {p2, p0, v0, v1}, LXe/e;->d(LXe/c;J)LXe/e;

    sget-object p0, LNe/l;->c:LXe/c;

    invoke-virtual {p1}, LNe/f0$e$d$a$b$a;->c()J

    move-result-wide v0

    invoke-interface {p2, p0, v0, v1}, LXe/e;->d(LXe/c;J)LXe/e;

    sget-object p0, LNe/l;->d:LXe/c;

    invoke-virtual {p1}, LNe/f0$e$d$a$b$a;->b()Ljava/lang/String;

    move-result-object v0

    invoke-interface {p2, p0, v0}, LXe/e;->a(LXe/c;Ljava/lang/Object;)LXe/e;

    invoke-virtual {p1}, LNe/f0$e$d$a$b$a;->d()Ljava/lang/String;

    move-result-object p0

    if-eqz p0, :cond_0

    sget-object p1, LNe/f0;->a:Ljava/nio/charset/Charset;

    invoke-virtual {p0, p1}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object p0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    sget-object p1, LNe/l;->e:LXe/c;

    invoke-interface {p2, p1, p0}, LXe/e;->a(LXe/c;Ljava/lang/Object;)LXe/e;

    return-void
.end method
