.class public final Ltc/n;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ldd/d;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ldd/d<",
        "Ltc/e1$e$d$a$b$b;",
        ">;"
    }
.end annotation


# static fields
.field public static final a:Ltc/n;

.field public static final b:Ldd/c;

.field public static final c:Ldd/c;

.field public static final d:Ldd/c;

.field public static final e:Ldd/c;

.field public static final f:Ldd/c;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Ltc/n;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Ltc/n;->a:Ltc/n;

    const-string v0, "type"

    invoke-static {v0}, Ldd/c;->b(Ljava/lang/String;)Ldd/c;

    move-result-object v0

    sput-object v0, Ltc/n;->b:Ldd/c;

    const-string v0, "reason"

    invoke-static {v0}, Ldd/c;->b(Ljava/lang/String;)Ldd/c;

    move-result-object v0

    sput-object v0, Ltc/n;->c:Ldd/c;

    const-string v0, "frames"

    invoke-static {v0}, Ldd/c;->b(Ljava/lang/String;)Ldd/c;

    move-result-object v0

    sput-object v0, Ltc/n;->d:Ldd/c;

    const-string v0, "causedBy"

    invoke-static {v0}, Ldd/c;->b(Ljava/lang/String;)Ldd/c;

    move-result-object v0

    sput-object v0, Ltc/n;->e:Ldd/c;

    const-string v0, "overflowCount"

    invoke-static {v0}, Ldd/c;->b(Ljava/lang/String;)Ldd/c;

    move-result-object v0

    sput-object v0, Ltc/n;->f:Ldd/c;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    check-cast p1, Ltc/e1$e$d$a$b$b;

    check-cast p2, Ldd/e;

    sget-object p0, Ltc/n;->b:Ldd/c;

    invoke-virtual {p1}, Ltc/e1$e$d$a$b$b;->e()Ljava/lang/String;

    move-result-object v0

    invoke-interface {p2, p0, v0}, Ldd/e;->a(Ldd/c;Ljava/lang/Object;)Ldd/e;

    sget-object p0, Ltc/n;->c:Ldd/c;

    invoke-virtual {p1}, Ltc/e1$e$d$a$b$b;->d()Ljava/lang/String;

    move-result-object v0

    invoke-interface {p2, p0, v0}, Ldd/e;->a(Ldd/c;Ljava/lang/Object;)Ldd/e;

    sget-object p0, Ltc/n;->d:Ldd/c;

    invoke-virtual {p1}, Ltc/e1$e$d$a$b$b;->b()Ljava/util/List;

    move-result-object v0

    invoke-interface {p2, p0, v0}, Ldd/e;->a(Ldd/c;Ljava/lang/Object;)Ldd/e;

    sget-object p0, Ltc/n;->e:Ldd/c;

    invoke-virtual {p1}, Ltc/e1$e$d$a$b$b;->a()Ltc/e1$e$d$a$b$b;

    move-result-object v0

    invoke-interface {p2, p0, v0}, Ldd/e;->a(Ldd/c;Ljava/lang/Object;)Ldd/e;

    sget-object p0, Ltc/n;->f:Ldd/c;

    invoke-virtual {p1}, Ltc/e1$e$d$a$b$b;->c()I

    move-result p1

    invoke-interface {p2, p0, p1}, Ldd/e;->d(Ldd/c;I)Ldd/e;

    return-void
.end method
