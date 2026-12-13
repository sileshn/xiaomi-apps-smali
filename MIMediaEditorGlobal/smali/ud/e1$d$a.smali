.class public final Lud/e1$d$a;
.super Lts0/j;
.source "SourceFile"

# interfaces
.implements Lct0/p;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lud/e1$d;->t(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lts0/j;",
        "Lct0/p<",
        "Lud/p0;",
        "Lrs0/f<",
        "-",
        "Lud/p0;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lts0/f;
    c = "com.google.firebase.sessions.SharedSessionRepositoryImpl$appForeground$1$1"
    f = "SharedSessionRepository.kt"
    l = {}
    m = "invokeSuspend"
.end annotation


# instance fields
.field public synthetic e:Ljava/lang/Object;

.field public final synthetic f:Lud/e1;


# direct methods
.method public constructor <init>(Lud/e1;Lrs0/f;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lud/e1;",
            "Lrs0/f<",
            "-",
            "Lud/e1$d$a;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lud/e1$d$a;->f:Lud/e1;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lts0/j;-><init>(ILrs0/f;)V

    return-void
.end method


# virtual methods
.method public final o(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lud/p0;

    check-cast p2, Lrs0/f;

    invoke-virtual {p0, p1, p2}, Lud/e1$d$a;->q(Ljava/lang/Object;Lrs0/f;)Lrs0/f;

    move-result-object p0

    check-cast p0, Lud/e1$d$a;

    sget-object p1, Lns0/d0;->a:Lns0/d0;

    invoke-virtual {p0, p1}, Lud/e1$d$a;->t(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final q(Ljava/lang/Object;Lrs0/f;)Lrs0/f;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Lrs0/f<",
            "*>;)",
            "Lrs0/f<",
            "Lns0/d0;",
            ">;"
        }
    .end annotation

    new-instance v0, Lud/e1$d$a;

    iget-object p0, p0, Lud/e1$d$a;->f:Lud/e1;

    invoke-direct {v0, p0, p2}, Lud/e1$d$a;-><init>(Lud/e1;Lrs0/f;)V

    iput-object p1, v0, Lud/e1$d$a;->e:Ljava/lang/Object;

    return-object v0
.end method

.method public final t(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    sget-object v0, Lss0/a;->a:Lss0/a;

    invoke-static {p1}, Lns0/p;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lud/e1$d$a;->e:Ljava/lang/Object;

    check-cast p1, Lud/p0;

    iget-object p0, p0, Lud/e1$d$a;->f:Lud/e1;

    iget-object v0, p0, Lud/e1;->f:Lud/i0;

    invoke-virtual {p0, p1}, Lud/e1;->f(Lud/p0;)Z

    move-result v1

    iget-object v2, p1, Lud/p0;->c:Ljava/util/Map;

    const-string v3, "FirebaseSessions"

    if-eqz v2, :cond_0

    invoke-interface {v0, v2}, Lud/i0;->e(Ljava/util/Map;)Z

    move-result v4

    if-eqz v4, :cond_1

    const-string v5, "Cold app start detected"

    invoke-static {v3, v5}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_0

    :cond_0
    const-string v4, "No process data map"

    invoke-static {v3, v4}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    const/4 v4, 0x1

    :cond_1
    :goto_0
    invoke-virtual {p0, p1}, Lud/e1;->e(Lud/p0;)Z

    move-result v3

    if-eqz v4, :cond_2

    invoke-interface {v0}, Lud/i0;->f()Ljava/util/Map;

    move-result-object v2

    goto :goto_1

    :cond_2
    if-eqz v3, :cond_3

    invoke-interface {v0, v2}, Lud/i0;->c(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v2

    :cond_3
    :goto_1
    const/4 v5, 0x0

    if-eqz v4, :cond_4

    move-object v6, v5

    goto :goto_2

    :cond_4
    iget-object v6, p1, Lud/p0;->a:Lud/s0;

    :goto_2
    if-nez v1, :cond_7

    if-eqz v4, :cond_5

    goto :goto_3

    :cond_5
    if-eqz v3, :cond_6

    invoke-interface {v0, v2}, Lud/i0;->c(Ljava/util/Map;)Ljava/util/Map;

    move-result-object p0

    const/4 v0, 0x3

    invoke-static {p1, v5, v5, p0, v0}, Lud/p0;->a(Lud/p0;Lud/s0;Lud/h1;Ljava/util/Map;I)Lud/p0;

    move-result-object p0

    return-object p0

    :cond_6
    return-object p1

    :cond_7
    :goto_3
    iget-object p1, p0, Lud/e1;->b:Lud/z0;

    invoke-virtual {p1, v6}, Lud/z0;->a(Lud/s0;)Lud/s0;

    move-result-object p1

    iget-object p0, p0, Lud/e1;->c:Lud/v0;

    invoke-interface {p0, p1}, Lud/v0;->a(Lud/s0;)V

    invoke-interface {v0}, Lud/i0;->d()V

    new-instance p0, Lud/p0;

    invoke-direct {p0, p1, v5, v2}, Lud/p0;-><init>(Lud/s0;Lud/h1;Ljava/util/Map;)V

    return-object p0
.end method
