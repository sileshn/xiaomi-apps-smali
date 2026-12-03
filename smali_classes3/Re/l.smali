.class public final LRe/l;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lbf/d;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lbf/d<",
        "LRe/f0$e$d$a$b$a;",
        ">;"
    }
.end annotation


# static fields
.field public static final a:LRe/l;

.field public static final b:Lbf/c;

.field public static final c:Lbf/c;

.field public static final d:Lbf/c;

.field public static final e:Lbf/c;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, LRe/l;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LRe/l;->a:LRe/l;

    const-string v0, "baseAddress"

    invoke-static {v0}, Lbf/c;->c(Ljava/lang/String;)Lbf/c;

    move-result-object v0

    sput-object v0, LRe/l;->b:Lbf/c;

    const-string/jumbo v0, "size"

    invoke-static {v0}, Lbf/c;->c(Ljava/lang/String;)Lbf/c;

    move-result-object v0

    sput-object v0, LRe/l;->c:Lbf/c;

    const-string v0, "name"

    invoke-static {v0}, Lbf/c;->c(Ljava/lang/String;)Lbf/c;

    move-result-object v0

    sput-object v0, LRe/l;->d:Lbf/c;

    const-string/jumbo v0, "uuid"

    invoke-static {v0}, Lbf/c;->c(Ljava/lang/String;)Lbf/c;

    move-result-object v0

    sput-object v0, LRe/l;->e:Lbf/c;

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

    check-cast p1, LRe/f0$e$d$a$b$a;

    check-cast p2, Lbf/e;

    invoke-virtual {p1}, LRe/f0$e$d$a$b$a;->a()J

    move-result-wide v0

    sget-object p0, LRe/l;->b:Lbf/c;

    invoke-interface {p2, p0, v0, v1}, Lbf/e;->d(Lbf/c;J)Lbf/e;

    sget-object p0, LRe/l;->c:Lbf/c;

    invoke-virtual {p1}, LRe/f0$e$d$a$b$a;->c()J

    move-result-wide v0

    invoke-interface {p2, p0, v0, v1}, Lbf/e;->d(Lbf/c;J)Lbf/e;

    sget-object p0, LRe/l;->d:Lbf/c;

    invoke-virtual {p1}, LRe/f0$e$d$a$b$a;->b()Ljava/lang/String;

    move-result-object v0

    invoke-interface {p2, p0, v0}, Lbf/e;->a(Lbf/c;Ljava/lang/Object;)Lbf/e;

    invoke-virtual {p1}, LRe/f0$e$d$a$b$a;->d()Ljava/lang/String;

    move-result-object p0

    if-eqz p0, :cond_0

    sget-object p1, LRe/f0;->a:Ljava/nio/charset/Charset;

    invoke-virtual {p0, p1}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object p0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    sget-object p1, LRe/l;->e:Lbf/c;

    invoke-interface {p2, p1, p0}, Lbf/e;->a(Lbf/c;Ljava/lang/Object;)Lbf/e;

    return-void
.end method
