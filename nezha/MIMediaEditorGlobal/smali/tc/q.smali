.class public final Ltc/q;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ldd/d;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ldd/d<",
        "Ltc/e1$e$d$a$b$d$a;",
        ">;"
    }
.end annotation


# static fields
.field public static final a:Ltc/q;

.field public static final b:Ldd/c;

.field public static final c:Ldd/c;

.field public static final d:Ldd/c;

.field public static final e:Ldd/c;

.field public static final f:Ldd/c;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Ltc/q;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Ltc/q;->a:Ltc/q;

    const-string v0, "pc"

    invoke-static {v0}, Ldd/c;->b(Ljava/lang/String;)Ldd/c;

    move-result-object v0

    sput-object v0, Ltc/q;->b:Ldd/c;

    const-string v0, "symbol"

    invoke-static {v0}, Ldd/c;->b(Ljava/lang/String;)Ldd/c;

    move-result-object v0

    sput-object v0, Ltc/q;->c:Ldd/c;

    const-string v0, "file"

    invoke-static {v0}, Ldd/c;->b(Ljava/lang/String;)Ldd/c;

    move-result-object v0

    sput-object v0, Ltc/q;->d:Ldd/c;

    const-string v0, "offset"

    invoke-static {v0}, Ldd/c;->b(Ljava/lang/String;)Ldd/c;

    move-result-object v0

    sput-object v0, Ltc/q;->e:Ldd/c;

    const-string v0, "importance"

    invoke-static {v0}, Ldd/c;->b(Ljava/lang/String;)Ldd/c;

    move-result-object v0

    sput-object v0, Ltc/q;->f:Ldd/c;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 2

    check-cast p1, Ltc/e1$e$d$a$b$d$a;

    check-cast p2, Ldd/e;

    sget-object p0, Ltc/q;->b:Ldd/c;

    invoke-virtual {p1}, Ltc/e1$e$d$a$b$d$a;->d()J

    move-result-wide v0

    invoke-interface {p2, p0, v0, v1}, Ldd/e;->e(Ldd/c;J)Ldd/e;

    sget-object p0, Ltc/q;->c:Ldd/c;

    invoke-virtual {p1}, Ltc/e1$e$d$a$b$d$a;->e()Ljava/lang/String;

    move-result-object v0

    invoke-interface {p2, p0, v0}, Ldd/e;->a(Ldd/c;Ljava/lang/Object;)Ldd/e;

    sget-object p0, Ltc/q;->d:Ldd/c;

    invoke-virtual {p1}, Ltc/e1$e$d$a$b$d$a;->a()Ljava/lang/String;

    move-result-object v0

    invoke-interface {p2, p0, v0}, Ldd/e;->a(Ldd/c;Ljava/lang/Object;)Ldd/e;

    sget-object p0, Ltc/q;->e:Ldd/c;

    invoke-virtual {p1}, Ltc/e1$e$d$a$b$d$a;->c()J

    move-result-wide v0

    invoke-interface {p2, p0, v0, v1}, Ldd/e;->e(Ldd/c;J)Ldd/e;

    sget-object p0, Ltc/q;->f:Ldd/c;

    invoke-virtual {p1}, Ltc/e1$e$d$a$b$d$a;->b()I

    move-result p1

    invoke-interface {p2, p0, p1}, Ldd/e;->d(Ldd/c;I)Ldd/e;

    return-void
.end method
