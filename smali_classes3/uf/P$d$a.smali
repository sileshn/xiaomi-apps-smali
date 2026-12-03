.class public final Luf/P$d$a;
.super LDw/h;
.source "SourceFile"

# interfaces
.implements LMw/p;


# annotations
.annotation runtime LDw/e;
    c = "com.google.firebase.sessions.SharedSessionRepositoryImpl$appForeground$1$1"
    f = "SharedSessionRepository.kt"
    l = {}
    m = "invokeSuspend"
.end annotation

.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Luf/P$d;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "LDw/h;",
        "LMw/p<",
        "Luf/C;",
        "LBw/e<",
        "-",
        "Luf/C;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public synthetic a:Ljava/lang/Object;

.field public final synthetic b:Luf/P;


# direct methods
.method public constructor <init>(Luf/P;LBw/e;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Luf/P;",
            "LBw/e<",
            "-",
            "Luf/P$d$a;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Luf/P$d$a;->b:Luf/P;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, LDw/h;-><init>(ILBw/e;)V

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

    new-instance v0, Luf/P$d$a;

    iget-object p0, p0, Luf/P$d$a;->b:Luf/P;

    invoke-direct {v0, p0, p2}, Luf/P$d$a;-><init>(Luf/P;LBw/e;)V

    iput-object p1, v0, Luf/P$d$a;->a:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Luf/C;

    check-cast p2, LBw/e;

    invoke-virtual {p0, p1, p2}, Luf/P$d$a;->create(Ljava/lang/Object;LBw/e;)LBw/e;

    move-result-object p0

    check-cast p0, Luf/P$d$a;

    sget-object p1, Lxw/z;->a:Lxw/z;

    invoke-virtual {p0, p1}, Luf/P$d$a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    sget-object v0, LCw/a;->a:LCw/a;

    invoke-static {p1}, Lxw/l;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Luf/P$d$a;->a:Ljava/lang/Object;

    check-cast p1, Luf/C;

    iget-object p0, p0, Luf/P$d$a;->b:Luf/P;

    invoke-virtual {p0, p1}, Luf/P;->f(Luf/C;)Z

    move-result v0

    iget-object v1, p0, Luf/P;->f:Luf/y;

    iget-object v2, p1, Luf/C;->c:Ljava/util/Map;

    const-string v3, "FirebaseSessions"

    if-eqz v2, :cond_0

    invoke-interface {v1, v2}, Luf/y;->e(Ljava/util/Map;)Z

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
    invoke-virtual {p0, p1}, Luf/P;->e(Luf/C;)Z

    move-result v3

    if-eqz v4, :cond_2

    invoke-interface {v1}, Luf/y;->f()Ljava/util/Map;

    move-result-object v2

    goto :goto_1

    :cond_2
    if-eqz v3, :cond_3

    invoke-interface {v1, v2}, Luf/y;->c(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v2

    :cond_3
    :goto_1
    const/4 v5, 0x0

    if-eqz v4, :cond_4

    move-object v6, v5

    goto :goto_2

    :cond_4
    iget-object v6, p1, Luf/C;->a:Luf/E;

    :goto_2
    if-nez v0, :cond_7

    if-eqz v4, :cond_5

    goto :goto_3

    :cond_5
    if-eqz v3, :cond_6

    invoke-interface {v1, v2}, Luf/y;->c(Ljava/util/Map;)Ljava/util/Map;

    move-result-object p0

    const/4 v0, 0x3

    invoke-static {p1, v5, v5, p0, v0}, Luf/C;->a(Luf/C;Luf/E;Luf/T;Ljava/util/Map;I)Luf/C;

    move-result-object p0

    return-object p0

    :cond_6
    return-object p1

    :cond_7
    :goto_3
    iget-object p1, p0, Luf/P;->b:Luf/L;

    invoke-virtual {p1, v6}, Luf/L;->a(Luf/E;)Luf/E;

    move-result-object p1

    iget-object p0, p0, Luf/P;->c:Luf/H;

    invoke-interface {p0, p1}, Luf/H;->a(Luf/E;)V

    invoke-interface {v1}, Luf/y;->d()V

    new-instance p0, Luf/C;

    invoke-direct {p0, p1, v5, v2}, Luf/C;-><init>(Luf/E;Luf/T;Ljava/util/Map;)V

    return-object p0
.end method
