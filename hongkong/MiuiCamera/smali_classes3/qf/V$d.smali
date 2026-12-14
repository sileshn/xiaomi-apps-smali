.class public final Lqf/V$d;
.super Ltw/h;
.source "SourceFile"

# interfaces
.implements LCw/p;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lqf/V;->c()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ltw/h;",
        "LCw/p<",
        "LWx/E;",
        "Lrw/d<",
        "-",
        "Lnw/A;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Ltw/e;
    c = "com.google.firebase.sessions.SharedSessionRepositoryImpl$appForeground$1"
    f = "SharedSessionRepository.kt"
    l = {
        0x87,
        0xba
    }
    m = "invokeSuspend"
.end annotation


# instance fields
.field public a:I

.field public final synthetic b:Lqf/V;

.field public final synthetic c:Lqf/F;


# direct methods
.method public constructor <init>(Lqf/V;Lqf/F;Lrw/d;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lqf/V;",
            "Lqf/F;",
            "Lrw/d<",
            "-",
            "Lqf/V$d;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lqf/V$d;->b:Lqf/V;

    iput-object p2, p0, Lqf/V$d;->c:Lqf/F;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Ltw/h;-><init>(ILrw/d;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lrw/d;)Lrw/d;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Lrw/d<",
            "*>;)",
            "Lrw/d<",
            "Lnw/A;",
            ">;"
        }
    .end annotation

    new-instance p1, Lqf/V$d;

    iget-object v0, p0, Lqf/V$d;->b:Lqf/V;

    iget-object p0, p0, Lqf/V$d;->c:Lqf/F;

    invoke-direct {p1, v0, p0, p2}, Lqf/V$d;-><init>(Lqf/V;Lqf/F;Lrw/d;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, LWx/E;

    check-cast p2, Lrw/d;

    invoke-virtual {p0, p1, p2}, Lqf/V$d;->create(Ljava/lang/Object;Lrw/d;)Lrw/d;

    move-result-object p0

    check-cast p0, Lqf/V$d;

    sget-object p1, Lnw/A;->a:Lnw/A;

    invoke-virtual {p0, p1}, Lqf/V$d;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    sget-object v0, Lsw/a;->a:Lsw/a;

    iget v1, p0, Lqf/V$d;->a:I

    const/4 v2, 0x0

    const/4 v3, 0x2

    const/4 v4, 0x1

    iget-object v5, p0, Lqf/V$d;->b:Lqf/V;

    if-eqz v1, :cond_2

    if-eq v1, v4, :cond_1

    if-ne v1, v3, :cond_0

    invoke-static {p1}, Lnw/l;->b(Ljava/lang/Object;)V

    goto :goto_2

    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    :try_start_0
    invoke-static {p1}, Lnw/l;->b(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_2

    :catch_0
    move-exception p1

    goto :goto_0

    :cond_2
    invoke-static {p1}, Lnw/l;->b(Ljava/lang/Object;)V

    :try_start_1
    iget-object p1, v5, Lqf/V;->e:Lr0/i;

    new-instance v1, Lqf/V$d$a;

    invoke-direct {v1, v5, v2}, Lqf/V$d$a;-><init>(Lqf/V;Lrw/d;)V

    iput v4, p0, Lqf/V$d;->a:I

    invoke-interface {p1, v1, p0}, Lr0/i;->a(LCw/p;Ltw/c;)Ljava/lang/Object;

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

    iget-object p1, p0, Lqf/V$d;->c:Lqf/F;

    invoke-virtual {v5, p1}, Lqf/V;->f(Lqf/F;)Z

    move-result v1

    if-eqz v1, :cond_3

    iget-object v1, v5, Lqf/V;->b:Lqf/P;

    iget-object v4, p1, Lqf/F;->a:Lqf/I;

    invoke-virtual {v1, v4}, Lqf/P;->a(Lqf/I;)Lqf/I;

    move-result-object v1

    const/4 v4, 0x4

    invoke-static {p1, v1, v2, v2, v4}, Lqf/F;->a(Lqf/F;Lqf/I;Lqf/Y;Ljava/util/Map;I)Lqf/F;

    move-result-object p1

    iput-object p1, v5, Lqf/V;->h:Lqf/F;

    iget-object p1, v5, Lqf/V;->c:Lqf/L;

    invoke-interface {p1, v1}, Lqf/L;->a(Lqf/I;)V

    sget-object p1, Lqf/V$b;->b:Lqf/V$b;

    iput v3, p0, Lqf/V$d;->a:I

    iget-object v1, v1, Lqf/I;->a:Ljava/lang/String;

    invoke-static {v5, v1, p1, p0}, Lqf/V;->d(Lqf/V;Ljava/lang/String;Lqf/V$b;Lrw/d;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_3

    :goto_1
    return-object v0

    :cond_3
    :goto_2
    sget-object p0, Lnw/A;->a:Lnw/A;

    return-object p0
.end method
