.class public final Ltc/y;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ldd/d;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ldd/d<",
        "Ltc/e1$e$e;",
        ">;"
    }
.end annotation


# static fields
.field public static final a:Ltc/y;

.field public static final b:Ldd/c;

.field public static final c:Ldd/c;

.field public static final d:Ldd/c;

.field public static final e:Ldd/c;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Ltc/y;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Ltc/y;->a:Ltc/y;

    const-string v0, "platform"

    invoke-static {v0}, Ldd/c;->b(Ljava/lang/String;)Ldd/c;

    move-result-object v0

    sput-object v0, Ltc/y;->b:Ldd/c;

    const-string v0, "version"

    invoke-static {v0}, Ldd/c;->b(Ljava/lang/String;)Ldd/c;

    move-result-object v0

    sput-object v0, Ltc/y;->c:Ldd/c;

    const-string v0, "buildVersion"

    invoke-static {v0}, Ldd/c;->b(Ljava/lang/String;)Ldd/c;

    move-result-object v0

    sput-object v0, Ltc/y;->d:Ldd/c;

    const-string v0, "jailbroken"

    invoke-static {v0}, Ldd/c;->b(Ljava/lang/String;)Ldd/c;

    move-result-object v0

    sput-object v0, Ltc/y;->e:Ldd/c;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    check-cast p1, Ltc/e1$e$e;

    check-cast p2, Ldd/e;

    sget-object p0, Ltc/y;->b:Ldd/c;

    invoke-virtual {p1}, Ltc/e1$e$e;->b()I

    move-result v0

    invoke-interface {p2, p0, v0}, Ldd/e;->d(Ldd/c;I)Ldd/e;

    sget-object p0, Ltc/y;->c:Ldd/c;

    invoke-virtual {p1}, Ltc/e1$e$e;->c()Ljava/lang/String;

    move-result-object v0

    invoke-interface {p2, p0, v0}, Ldd/e;->a(Ldd/c;Ljava/lang/Object;)Ldd/e;

    sget-object p0, Ltc/y;->d:Ldd/c;

    invoke-virtual {p1}, Ltc/e1$e$e;->a()Ljava/lang/String;

    move-result-object v0

    invoke-interface {p2, p0, v0}, Ldd/e;->a(Ldd/c;Ljava/lang/Object;)Ldd/e;

    sget-object p0, Ltc/y;->e:Ldd/c;

    invoke-virtual {p1}, Ltc/e1$e$e;->d()Z

    move-result p1

    invoke-interface {p2, p0, p1}, Ldd/e;->c(Ldd/c;Z)Ldd/e;

    return-void
.end method
