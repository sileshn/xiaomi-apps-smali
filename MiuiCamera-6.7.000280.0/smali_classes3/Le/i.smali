.class public final synthetic LLe/i;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lif/a$a;
.implements Lj5/g$b;
.implements Ljd/j$a;
.implements LIe/e;


# direct methods
.method public static b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static e(Ljava/lang/Class;Ljava/lang/StringBuilder;Ljava/lang/String;)V
    .locals 0

    invoke-virtual {p0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    return-void
.end method

.method public static f(Lmc/L$a;Lrc/v;)V
    .locals 1

    new-instance v0, Lmc/L;

    invoke-direct {v0, p0}, Lmc/L;-><init>(Lmc/L$a;)V

    invoke-interface {p1, v0}, Lrc/v;->d(Lmc/L;)V

    return-void
.end method

.method public static synthetic g(I)Ljava/lang/String;
    .locals 1

    const/4 v0, 0x1

    if-eq p0, v0, :cond_3

    const/4 v0, 0x2

    if-eq p0, v0, :cond_2

    const/4 v0, 0x3

    if-eq p0, v0, :cond_1

    const/4 v0, 0x4

    if-eq p0, v0, :cond_0

    const-string p0, "null"

    return-object p0

    :cond_0
    const-string p0, "CONCAVE"

    return-object p0

    :cond_1
    const-string p0, "CONVEX"

    return-object p0

    :cond_2
    const-string p0, "DESCEND"

    return-object p0

    :cond_3
    const-string p0, "ASCEND"

    return-object p0
.end method


# virtual methods
.method public a(Lif/b;)V
    .locals 1

    invoke-interface {p1}, Lif/b;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ltf/a;

    invoke-interface {p0}, Ltf/a;->a()V

    const/4 p0, 0x3

    const-string p1, "FirebaseCrashlytics"

    invoke-static {p1, p0}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    move-result p0

    if-eqz p0, :cond_0

    const-string p0, "Registering RemoteConfig Rollouts subscriber"

    const/4 v0, 0x0

    invoke-static {p1, p0, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :cond_0
    return-void
.end method

.method public c(I)Lj5/a;
    .locals 3

    new-instance p0, Lj5/a$a;

    invoke-direct {p0}, Lj5/a$a;-><init>()V

    invoke-static {}, Lo2/a;->a()Lz2/l1;

    move-result-object v0

    const-class v1, Lz2/U;

    invoke-virtual {v0, v1}, Lzj/b;->u(Ljava/lang/Class;)Ljava/util/Optional;

    move-result-object v0

    new-instance v1, Lha/Y1;

    invoke-direct {v1, p0, p1}, Lha/Y1;-><init>(Lj5/a$a;I)V

    new-instance p1, LB6/K0;

    const/4 v2, 0x5

    invoke-direct {p1, v1, v2}, LB6/K0;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v0, p1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    invoke-virtual {p0}, Lj5/a$a;->a()Lj5/a;

    move-result-object p0

    return-object p0
.end method

.method public d(LIe/A;)Ljava/lang/Object;
    .locals 0

    invoke-static {p1}, Lcom/google/firebase/sessions/FirebaseSessionsRegistrar;->a(LIe/A;)Luf/q;

    move-result-object p0

    return-object p0
.end method

.method public invoke(Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Lnc/b;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void
.end method
