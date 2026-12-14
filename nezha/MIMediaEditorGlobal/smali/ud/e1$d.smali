.class public final Lud/e1$d;
.super Lts0/j;
.source "SourceFile"

# interfaces
.implements Lct0/p;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lud/e1;->c()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lts0/j;",
        "Lct0/p<",
        "Lyv0/e0;",
        "Lrs0/f<",
        "-",
        "Lns0/d0;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lts0/f;
    c = "com.google.firebase.sessions.SharedSessionRepositoryImpl$appForeground$1"
    f = "SharedSessionRepository.kt"
    l = {
        0x87,
        0xba
    }
    m = "invokeSuspend"
.end annotation


# instance fields
.field public e:I

.field public final synthetic f:Lud/e1;

.field public final synthetic g:Lud/p0;


# direct methods
.method public constructor <init>(Lud/e1;Lud/p0;Lrs0/f;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lud/e1;",
            "Lud/p0;",
            "Lrs0/f<",
            "-",
            "Lud/e1$d;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lud/e1$d;->f:Lud/e1;

    iput-object p2, p0, Lud/e1$d;->g:Lud/p0;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lts0/j;-><init>(ILrs0/f;)V

    return-void
.end method


# virtual methods
.method public final o(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lyv0/e0;

    check-cast p2, Lrs0/f;

    invoke-virtual {p0, p1, p2}, Lud/e1$d;->q(Ljava/lang/Object;Lrs0/f;)Lrs0/f;

    move-result-object p0

    check-cast p0, Lud/e1$d;

    sget-object p1, Lns0/d0;->a:Lns0/d0;

    invoke-virtual {p0, p1}, Lud/e1$d;->t(Ljava/lang/Object;)Ljava/lang/Object;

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

    new-instance p1, Lud/e1$d;

    iget-object v0, p0, Lud/e1$d;->f:Lud/e1;

    iget-object p0, p0, Lud/e1$d;->g:Lud/p0;

    invoke-direct {p1, v0, p0, p2}, Lud/e1$d;-><init>(Lud/e1;Lud/p0;Lrs0/f;)V

    return-object p1
.end method

.method public final t(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    sget-object v0, Lss0/a;->a:Lss0/a;

    iget v1, p0, Lud/e1$d;->e:I

    const/4 v2, 0x0

    const/4 v3, 0x2

    const/4 v4, 0x1

    iget-object v5, p0, Lud/e1$d;->f:Lud/e1;

    if-eqz v1, :cond_2

    if-eq v1, v4, :cond_1

    if-ne v1, v3, :cond_0

    invoke-static {p1}, Lns0/p;->b(Ljava/lang/Object;)V

    goto :goto_2

    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    :try_start_0
    invoke-static {p1}, Lns0/p;->b(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_2

    :catch_0
    move-exception p1

    goto :goto_0

    :cond_2
    invoke-static {p1}, Lns0/p;->b(Ljava/lang/Object;)V

    :try_start_1
    iget-object p1, v5, Lud/e1;->e:Lk1/k;

    new-instance v1, Lud/e1$d$a;

    invoke-direct {v1, v5, v2}, Lud/e1$d$a;-><init>(Lud/e1;Lrs0/f;)V

    iput v4, p0, Lud/e1$d;->e:I

    invoke-interface {p1, v1, p0}, Lk1/k;->a(Lct0/p;Lts0/d;)Ljava/lang/Object;

    move-result-object p0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    if-ne p0, v0, :cond_3

    goto :goto_1

    :goto_0
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v4, "App foregrounded, failed to update data. Message: "

    invoke-direct {v1, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v1, "FirebaseSessions"

    invoke-static {v1, p1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    iget-object p1, p0, Lud/e1$d;->g:Lud/p0;

    invoke-virtual {v5, p1}, Lud/e1;->f(Lud/p0;)Z

    move-result v1

    if-eqz v1, :cond_3

    iget-object v1, v5, Lud/e1;->b:Lud/z0;

    iget-object v4, p1, Lud/p0;->a:Lud/s0;

    invoke-virtual {v1, v4}, Lud/z0;->a(Lud/s0;)Lud/s0;

    move-result-object v1

    const/4 v4, 0x4

    invoke-static {p1, v1, v2, v2, v4}, Lud/p0;->a(Lud/p0;Lud/s0;Lud/h1;Ljava/util/Map;I)Lud/p0;

    move-result-object p1

    iput-object p1, v5, Lud/e1;->h:Lud/p0;

    iget-object p1, v5, Lud/e1;->c:Lud/v0;

    invoke-interface {p1, v1}, Lud/v0;->a(Lud/s0;)V

    iget-object p1, v1, Lud/s0;->a:Ljava/lang/String;

    sget-object v1, Lud/e1$b;->b:Lud/e1$b;

    iput v3, p0, Lud/e1$d;->e:I

    invoke-static {v5, p1, v1, p0}, Lud/e1;->d(Lud/e1;Ljava/lang/String;Lud/e1$b;Lrs0/f;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_3

    :goto_1
    return-object v0

    :cond_3
    :goto_2
    sget-object p0, Lns0/d0;->a:Lns0/d0;

    return-object p0
.end method
