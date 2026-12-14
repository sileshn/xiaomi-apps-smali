.class public final Luf/P$d;
.super LDw/h;
.source "SourceFile"

# interfaces
.implements LMw/p;


# annotations
.annotation runtime LDw/e;
    c = "com.google.firebase.sessions.SharedSessionRepositoryImpl$appForeground$1"
    f = "SharedSessionRepository.kt"
    l = {
        0x87,
        0xba
    }
    m = "invokeSuspend"
.end annotation

.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Luf/P;->c()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "LDw/h;",
        "LMw/p<",
        "Lhy/E;",
        "LBw/e<",
        "-",
        "Lxw/z;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public a:I

.field public final synthetic b:Luf/P;

.field public final synthetic c:Luf/C;


# direct methods
.method public constructor <init>(Luf/P;Luf/C;LBw/e;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Luf/P;",
            "Luf/C;",
            "LBw/e<",
            "-",
            "Luf/P$d;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Luf/P$d;->b:Luf/P;

    iput-object p2, p0, Luf/P$d;->c:Luf/C;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, LDw/h;-><init>(ILBw/e;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LBw/e;)LBw/e;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "LBw/e<",
            "*>;)",
            "LBw/e<",
            "Lxw/z;",
            ">;"
        }
    .end annotation

    new-instance p1, Luf/P$d;

    iget-object v0, p0, Luf/P$d;->b:Luf/P;

    iget-object p0, p0, Luf/P$d;->c:Luf/C;

    invoke-direct {p1, v0, p0, p2}, Luf/P$d;-><init>(Luf/P;Luf/C;LBw/e;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lhy/E;

    check-cast p2, LBw/e;

    invoke-virtual {p0, p1, p2}, Luf/P$d;->create(Ljava/lang/Object;LBw/e;)LBw/e;

    move-result-object p0

    check-cast p0, Luf/P$d;

    sget-object p1, Lxw/z;->a:Lxw/z;

    invoke-virtual {p0, p1}, Luf/P$d;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    sget-object v0, LCw/a;->a:LCw/a;

    iget v1, p0, Luf/P$d;->a:I

    const/4 v2, 0x0

    const/4 v3, 0x2

    const/4 v4, 0x1

    iget-object v5, p0, Luf/P$d;->b:Luf/P;

    if-eqz v1, :cond_2

    if-eq v1, v4, :cond_1

    if-ne v1, v3, :cond_0

    invoke-static {p1}, Lxw/l;->b(Ljava/lang/Object;)V

    goto :goto_2

    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    :try_start_0
    invoke-static {p1}, Lxw/l;->b(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_2

    :catch_0
    move-exception p1

    goto :goto_0

    :cond_2
    invoke-static {p1}, Lxw/l;->b(Ljava/lang/Object;)V

    :try_start_1
    iget-object p1, v5, Luf/P;->e:Ls0/i;

    new-instance v1, Luf/P$d$a;

    invoke-direct {v1, v5, v2}, Luf/P$d$a;-><init>(Luf/P;LBw/e;)V

    iput v4, p0, Luf/P$d;->a:I

    invoke-interface {p1, v1, p0}, Ls0/i;->a(LMw/p;LDw/c;)Ljava/lang/Object;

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

    iget-object p1, p0, Luf/P$d;->c:Luf/C;

    invoke-virtual {v5, p1}, Luf/P;->f(Luf/C;)Z

    move-result v1

    if-eqz v1, :cond_3

    iget-object v1, v5, Luf/P;->b:Luf/L;

    iget-object v4, p1, Luf/C;->a:Luf/E;

    invoke-virtual {v1, v4}, Luf/L;->a(Luf/E;)Luf/E;

    move-result-object v1

    const/4 v4, 0x4

    invoke-static {p1, v1, v2, v2, v4}, Luf/C;->a(Luf/C;Luf/E;Luf/T;Ljava/util/Map;I)Luf/C;

    move-result-object p1

    iput-object p1, v5, Luf/P;->h:Luf/C;

    iget-object p1, v5, Luf/P;->c:Luf/H;

    invoke-interface {p1, v1}, Luf/H;->a(Luf/E;)V

    sget-object p1, Luf/P$b;->b:Luf/P$b;

    iput v3, p0, Luf/P$d;->a:I

    iget-object v1, v1, Luf/E;->a:Ljava/lang/String;

    invoke-static {v5, v1, p1, p0}, Luf/P;->d(Luf/P;Ljava/lang/String;Luf/P$b;LBw/e;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_3

    :goto_1
    return-object v0

    :cond_3
    :goto_2
    sget-object p0, Lxw/z;->a:Lxw/z;

    return-object p0
.end method
