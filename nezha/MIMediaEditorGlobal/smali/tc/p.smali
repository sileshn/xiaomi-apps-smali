.class public final Ltc/p;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ldd/d;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ldd/d<",
        "Ltc/e1$e$d$a$b$d;",
        ">;"
    }
.end annotation


# static fields
.field public static final a:Ltc/p;

.field public static final b:Ldd/c;

.field public static final c:Ldd/c;

.field public static final d:Ldd/c;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Ltc/p;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Ltc/p;->a:Ltc/p;

    const-string v0, "name"

    invoke-static {v0}, Ldd/c;->b(Ljava/lang/String;)Ldd/c;

    move-result-object v0

    sput-object v0, Ltc/p;->b:Ldd/c;

    const-string v0, "importance"

    invoke-static {v0}, Ldd/c;->b(Ljava/lang/String;)Ldd/c;

    move-result-object v0

    sput-object v0, Ltc/p;->c:Ldd/c;

    const-string v0, "frames"

    invoke-static {v0}, Ldd/c;->b(Ljava/lang/String;)Ldd/c;

    move-result-object v0

    sput-object v0, Ltc/p;->d:Ldd/c;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    check-cast p1, Ltc/e1$e$d$a$b$d;

    check-cast p2, Ldd/e;

    sget-object p0, Ltc/p;->b:Ldd/c;

    invoke-virtual {p1}, Ltc/e1$e$d$a$b$d;->c()Ljava/lang/String;

    move-result-object v0

    invoke-interface {p2, p0, v0}, Ldd/e;->a(Ldd/c;Ljava/lang/Object;)Ldd/e;

    sget-object p0, Ltc/p;->c:Ldd/c;

    invoke-virtual {p1}, Ltc/e1$e$d$a$b$d;->b()I

    move-result v0

    invoke-interface {p2, p0, v0}, Ldd/e;->d(Ldd/c;I)Ldd/e;

    sget-object p0, Ltc/p;->d:Ldd/c;

    invoke-virtual {p1}, Ltc/e1$e$d$a$b$d;->a()Ljava/util/List;

    move-result-object p1

    invoke-interface {p2, p0, p1}, Ldd/e;->a(Ldd/c;Ljava/lang/Object;)Ldd/e;

    return-void
.end method
