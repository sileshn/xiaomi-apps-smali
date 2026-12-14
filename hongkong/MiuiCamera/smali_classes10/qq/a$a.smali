.class public final Lqq/a$a;
.super Ltw/h;
.source "SourceFile"

# interfaces
.implements LCw/p;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lqq/a;-><init>(LWx/E;Lqq/a$c;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ltw/h;",
        "LCw/p<",
        "Lrq/b;",
        "Lrw/d<",
        "-",
        "Lnw/A;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Ltw/e;
    c = "com.xiaomi.camera.mode.provideo.data.domain.ProVideoRecordUseCase$1"
    f = "ProVideoRecordUseCase.kt"
    l = {}
    m = "invokeSuspend"
.end annotation


# instance fields
.field public synthetic a:Ljava/lang/Object;

.field public final synthetic b:Lqq/a;

.field public final synthetic c:LWx/E;


# direct methods
.method public constructor <init>(Lqq/a;LWx/E;Lrw/d;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lqq/a;",
            "LWx/E;",
            "Lrw/d<",
            "-",
            "Lqq/a$a;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lqq/a$a;->b:Lqq/a;

    iput-object p2, p0, Lqq/a$a;->c:LWx/E;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Ltw/h;-><init>(ILrw/d;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lrw/d;)Lrw/d;
    .locals 2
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

    new-instance v0, Lqq/a$a;

    iget-object v1, p0, Lqq/a$a;->b:Lqq/a;

    iget-object p0, p0, Lqq/a$a;->c:LWx/E;

    invoke-direct {v0, v1, p0, p2}, Lqq/a$a;-><init>(Lqq/a;LWx/E;Lrw/d;)V

    iput-object p1, v0, Lqq/a$a;->a:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lrq/b;

    check-cast p2, Lrw/d;

    invoke-virtual {p0, p1, p2}, Lqq/a$a;->create(Ljava/lang/Object;Lrw/d;)Lrw/d;

    move-result-object p0

    check-cast p0, Lqq/a$a;

    sget-object p1, Lnw/A;->a:Lnw/A;

    invoke-virtual {p0, p1}, Lqq/a$a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    iget-object v0, p0, Lqq/a$a;->a:Ljava/lang/Object;

    check-cast v0, Lrq/b;

    sget-object v1, Lsw/a;->a:Lsw/a;

    invoke-static {p1}, Lnw/l;->b(Ljava/lang/Object;)V

    instance-of p1, v0, Lrq/b$b;

    iget-object v1, p0, Lqq/a$a;->c:LWx/E;

    const/4 v2, 0x2

    const/4 v3, 0x0

    const/4 v4, 0x0

    const-string v5, "ProVideoRecordUseCase"

    iget-object p0, p0, Lqq/a$a;->b:Lqq/a;

    if-eqz p1, :cond_2

    check-cast v0, Lrq/b$b;

    iget-object p1, v0, Lrq/b$b;->a:Lyr/f$b;

    :try_start_0
    iget-object v0, p0, Lqq/a;->a:Lrq/a;

    iget-object v0, v0, Lrq/a;->a:LZx/m0;

    invoke-interface {v0}, LZx/m0;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lpq/b;

    if-eqz v0, :cond_0

    invoke-static {v0}, Lsq/c;->a(Lpq/b;)V

    sget-object v0, Lnw/A;->a:Lnw/A;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception v0

    goto :goto_0

    :cond_0
    move-object v0, v3

    goto :goto_1

    :goto_0
    invoke-static {v0}, Lnw/l;->a(Ljava/lang/Throwable;)Lnw/k$a;

    move-result-object v0

    :goto_1
    invoke-static {v0}, Lnw/k;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    const-string v6, "track report failed: "

    invoke-static {v6, v0}, LBe/h;->f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    new-array v4, v4, [Ljava/lang/Object;

    invoke-static {v5, v0, v4}, Lcom/android/camera/log/Log;->w(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_1
    sget-object v0, LWx/V;->a:Lgy/c;

    sget-object v0, Lgy/b;->c:Lgy/b;

    new-instance v4, Lqq/a$a$a;

    invoke-direct {v4, p1, p0, v3}, Lqq/a$a$a;-><init>(Lyr/f$b;Lqq/a;Lrw/d;)V

    invoke-static {v1, v0, v3, v4, v2}, LWx/f;->b(LWx/E;Lrw/f;LWx/G;LCw/p;I)LWx/E0;

    goto :goto_2

    :cond_2
    instance-of p1, v0, Lrq/b$a;

    if-eqz p1, :cond_3

    sget-object p1, LWx/V;->a:Lgy/c;

    sget-object p1, Lgy/b;->c:Lgy/b;

    new-instance v4, Lqq/a$a$b;

    invoke-direct {v4, v0, p0, v3}, Lqq/a$a$b;-><init>(Lrq/b;Lqq/a;Lrw/d;)V

    invoke-static {v1, p1, v3, v4, v2}, LWx/f;->b(LWx/E;Lrw/f;LWx/G;LCw/p;I)LWx/E0;

    goto :goto_2

    :cond_3
    new-instance p0, Ljava/lang/StringBuilder;

    const-string p1, "record state: "

    invoke-direct {p0, p1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    new-array p1, v4, [Ljava/lang/Object;

    invoke-static {v5, p0, p1}, Lcom/android/camera/log/Log;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    sget-object p0, Lnw/A;->a:Lnw/A;

    :goto_2
    sget-object p0, Lnw/A;->a:Lnw/A;

    return-object p0
.end method
