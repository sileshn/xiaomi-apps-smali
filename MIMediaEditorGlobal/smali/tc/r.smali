.class public final Ltc/r;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ldd/d;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ldd/d<",
        "Ltc/e1$e$d$a$c;",
        ">;"
    }
.end annotation


# static fields
.field public static final a:Ltc/r;

.field public static final b:Ldd/c;

.field public static final c:Ldd/c;

.field public static final d:Ldd/c;

.field public static final e:Ldd/c;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Ltc/r;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Ltc/r;->a:Ltc/r;

    const-string v0, "processName"

    invoke-static {v0}, Ldd/c;->b(Ljava/lang/String;)Ldd/c;

    move-result-object v0

    sput-object v0, Ltc/r;->b:Ldd/c;

    const-string v0, "pid"

    invoke-static {v0}, Ldd/c;->b(Ljava/lang/String;)Ldd/c;

    move-result-object v0

    sput-object v0, Ltc/r;->c:Ldd/c;

    const-string v0, "importance"

    invoke-static {v0}, Ldd/c;->b(Ljava/lang/String;)Ldd/c;

    move-result-object v0

    sput-object v0, Ltc/r;->d:Ldd/c;

    const-string v0, "defaultProcess"

    invoke-static {v0}, Ldd/c;->b(Ljava/lang/String;)Ldd/c;

    move-result-object v0

    sput-object v0, Ltc/r;->e:Ldd/c;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    check-cast p1, Ltc/e1$e$d$a$c;

    check-cast p2, Ldd/e;

    sget-object p0, Ltc/r;->b:Ldd/c;

    invoke-virtual {p1}, Ltc/e1$e$d$a$c;->c()Ljava/lang/String;

    move-result-object v0

    invoke-interface {p2, p0, v0}, Ldd/e;->a(Ldd/c;Ljava/lang/Object;)Ldd/e;

    sget-object p0, Ltc/r;->c:Ldd/c;

    invoke-virtual {p1}, Ltc/e1$e$d$a$c;->b()I

    move-result v0

    invoke-interface {p2, p0, v0}, Ldd/e;->d(Ldd/c;I)Ldd/e;

    sget-object p0, Ltc/r;->d:Ldd/c;

    invoke-virtual {p1}, Ltc/e1$e$d$a$c;->a()I

    move-result v0

    invoke-interface {p2, p0, v0}, Ldd/e;->d(Ldd/c;I)Ldd/e;

    sget-object p0, Ltc/r;->e:Ldd/c;

    invoke-virtual {p1}, Ltc/e1$e$d$a$c;->d()Z

    move-result p1

    invoke-interface {p2, p0, p1}, Ldd/e;->c(Ldd/c;Z)Ldd/e;

    return-void
.end method
