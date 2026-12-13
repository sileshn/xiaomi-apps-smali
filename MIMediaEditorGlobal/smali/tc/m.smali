.class public final Ltc/m;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ldd/d;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ldd/d<",
        "Ltc/e1$e$d$a$b;",
        ">;"
    }
.end annotation


# static fields
.field public static final a:Ltc/m;

.field public static final b:Ldd/c;

.field public static final c:Ldd/c;

.field public static final d:Ldd/c;

.field public static final e:Ldd/c;

.field public static final f:Ldd/c;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Ltc/m;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Ltc/m;->a:Ltc/m;

    const-string v0, "threads"

    invoke-static {v0}, Ldd/c;->b(Ljava/lang/String;)Ldd/c;

    move-result-object v0

    sput-object v0, Ltc/m;->b:Ldd/c;

    const-string v0, "exception"

    invoke-static {v0}, Ldd/c;->b(Ljava/lang/String;)Ldd/c;

    move-result-object v0

    sput-object v0, Ltc/m;->c:Ldd/c;

    const-string v0, "appExitInfo"

    invoke-static {v0}, Ldd/c;->b(Ljava/lang/String;)Ldd/c;

    move-result-object v0

    sput-object v0, Ltc/m;->d:Ldd/c;

    const-string v0, "signal"

    invoke-static {v0}, Ldd/c;->b(Ljava/lang/String;)Ldd/c;

    move-result-object v0

    sput-object v0, Ltc/m;->e:Ldd/c;

    const-string v0, "binaries"

    invoke-static {v0}, Ldd/c;->b(Ljava/lang/String;)Ldd/c;

    move-result-object v0

    sput-object v0, Ltc/m;->f:Ldd/c;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    check-cast p1, Ltc/e1$e$d$a$b;

    check-cast p2, Ldd/e;

    sget-object p0, Ltc/m;->b:Ldd/c;

    invoke-virtual {p1}, Ltc/e1$e$d$a$b;->e()Ljava/util/List;

    move-result-object v0

    invoke-interface {p2, p0, v0}, Ldd/e;->a(Ldd/c;Ljava/lang/Object;)Ldd/e;

    sget-object p0, Ltc/m;->c:Ldd/c;

    invoke-virtual {p1}, Ltc/e1$e$d$a$b;->c()Ltc/e1$e$d$a$b$b;

    move-result-object v0

    invoke-interface {p2, p0, v0}, Ldd/e;->a(Ldd/c;Ljava/lang/Object;)Ldd/e;

    sget-object p0, Ltc/m;->d:Ldd/c;

    invoke-virtual {p1}, Ltc/e1$e$d$a$b;->a()Ltc/e1$a;

    move-result-object v0

    invoke-interface {p2, p0, v0}, Ldd/e;->a(Ldd/c;Ljava/lang/Object;)Ldd/e;

    sget-object p0, Ltc/m;->e:Ldd/c;

    invoke-virtual {p1}, Ltc/e1$e$d$a$b;->d()Ltc/e1$e$d$a$b$c;

    move-result-object v0

    invoke-interface {p2, p0, v0}, Ldd/e;->a(Ldd/c;Ljava/lang/Object;)Ldd/e;

    sget-object p0, Ltc/m;->f:Ldd/c;

    invoke-virtual {p1}, Ltc/e1$e$d$a$b;->b()Ljava/util/List;

    move-result-object p1

    invoke-interface {p2, p0, p1}, Ldd/e;->a(Ldd/c;Ljava/lang/Object;)Ldd/e;

    return-void
.end method
