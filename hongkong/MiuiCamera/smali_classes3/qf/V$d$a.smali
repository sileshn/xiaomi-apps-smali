.class public final Lqf/V$d$a;
.super Ltw/h;
.source "SourceFile"

# interfaces
.implements LCw/p;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lqf/V$d;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ltw/h;",
        "LCw/p<",
        "Lqf/F;",
        "Lrw/d<",
        "-",
        "Lqf/F;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Ltw/e;
    c = "com.google.firebase.sessions.SharedSessionRepositoryImpl$appForeground$1$1"
    f = "SharedSessionRepository.kt"
    l = {}
    m = "invokeSuspend"
.end annotation


# instance fields
.field public synthetic a:Ljava/lang/Object;

.field public final synthetic b:Lqf/V;


# direct methods
.method public constructor <init>(Lqf/V;Lrw/d;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lqf/V;",
            "Lrw/d<",
            "-",
            "Lqf/V$d$a;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lqf/V$d$a;->b:Lqf/V;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Ltw/h;-><init>(ILrw/d;)V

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

    new-instance v0, Lqf/V$d$a;

    iget-object p0, p0, Lqf/V$d$a;->b:Lqf/V;

    invoke-direct {v0, p0, p2}, Lqf/V$d$a;-><init>(Lqf/V;Lrw/d;)V

    iput-object p1, v0, Lqf/V$d$a;->a:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lqf/F;

    check-cast p2, Lrw/d;

    invoke-virtual {p0, p1, p2}, Lqf/V$d$a;->create(Ljava/lang/Object;Lrw/d;)Lrw/d;

    move-result-object p0

    check-cast p0, Lqf/V$d$a;

    sget-object p1, Lnw/A;->a:Lnw/A;

    invoke-virtual {p0, p1}, Lqf/V$d$a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    sget-object v0, Lsw/a;->a:Lsw/a;

    invoke-static {p1}, Lnw/l;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lqf/V$d$a;->a:Ljava/lang/Object;

    check-cast p1, Lqf/F;

    iget-object p0, p0, Lqf/V$d$a;->b:Lqf/V;

    invoke-virtual {p0, p1}, Lqf/V;->f(Lqf/F;)Z

    move-result v0

    iget-object v1, p0, Lqf/V;->f:Lqf/z;

    iget-object v2, p1, Lqf/F;->c:Ljava/util/Map;

    const-string v3, "FirebaseSessions"

    if-eqz v2, :cond_0

    invoke-interface {v1, v2}, Lqf/z;->e(Ljava/util/Map;)Z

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
    invoke-virtual {p0, p1}, Lqf/V;->e(Lqf/F;)Z

    move-result v3

    if-eqz v4, :cond_2

    invoke-interface {v1}, Lqf/z;->f()Ljava/util/Map;

    move-result-object v2

    goto :goto_1

    :cond_2
    if-eqz v3, :cond_3

    invoke-interface {v1, v2}, Lqf/z;->c(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v2

    :cond_3
    :goto_1
    const/4 v5, 0x0

    if-eqz v4, :cond_4

    move-object v6, v5

    goto :goto_2

    :cond_4
    iget-object v6, p1, Lqf/F;->a:Lqf/I;

    :goto_2
    if-nez v0, :cond_7

    if-eqz v4, :cond_5

    goto :goto_3

    :cond_5
    if-eqz v3, :cond_6

    invoke-interface {v1, v2}, Lqf/z;->c(Ljava/util/Map;)Ljava/util/Map;

    move-result-object p0

    const/4 v0, 0x3

    invoke-static {p1, v5, v5, p0, v0}, Lqf/F;->a(Lqf/F;Lqf/I;Lqf/Y;Ljava/util/Map;I)Lqf/F;

    move-result-object p0

    return-object p0

    :cond_6
    return-object p1

    :cond_7
    :goto_3
    iget-object p1, p0, Lqf/V;->b:Lqf/P;

    invoke-virtual {p1, v6}, Lqf/P;->a(Lqf/I;)Lqf/I;

    move-result-object p1

    iget-object p0, p0, Lqf/V;->c:Lqf/L;

    invoke-interface {p0, p1}, Lqf/L;->a(Lqf/I;)V

    invoke-interface {v1}, Lqf/z;->d()V

    new-instance p0, Lqf/F;

    invoke-direct {p0, p1, v5, v2}, Lqf/F;-><init>(Lqf/I;Lqf/Y;Ljava/util/Map;)V

    return-object p0
.end method
