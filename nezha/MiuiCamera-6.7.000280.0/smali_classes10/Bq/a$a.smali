.class public final LBq/a$a;
.super LDw/h;
.source "SourceFile"

# interfaces
.implements LMw/p;


# annotations
.annotation runtime LDw/e;
    c = "com.xiaomi.camera.mode.provideo.data.domain.ProVideoRecordUseCase$1"
    f = "ProVideoRecordUseCase.kt"
    l = {}
    m = "invokeSuspend"
.end annotation

.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LBq/a;-><init>(Lhy/E;LBq/a$c;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "LDw/h;",
        "LMw/p<",
        "LCq/b;",
        "LBw/e<",
        "-",
        "Lxw/z;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public synthetic a:Ljava/lang/Object;

.field public final synthetic b:LBq/a;

.field public final synthetic c:Lhy/E;


# direct methods
.method public constructor <init>(LBq/a;Lhy/E;LBw/e;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LBq/a;",
            "Lhy/E;",
            "LBw/e<",
            "-",
            "LBq/a$a;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LBq/a$a;->b:LBq/a;

    iput-object p2, p0, LBq/a$a;->c:Lhy/E;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, LDw/h;-><init>(ILBw/e;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LBw/e;)LBw/e;
    .locals 2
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

    new-instance v0, LBq/a$a;

    iget-object v1, p0, LBq/a$a;->b:LBq/a;

    iget-object p0, p0, LBq/a$a;->c:Lhy/E;

    invoke-direct {v0, v1, p0, p2}, LBq/a$a;-><init>(LBq/a;Lhy/E;LBw/e;)V

    iput-object p1, v0, LBq/a$a;->a:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, LCq/b;

    check-cast p2, LBw/e;

    invoke-virtual {p0, p1, p2}, LBq/a$a;->create(Ljava/lang/Object;LBw/e;)LBw/e;

    move-result-object p0

    check-cast p0, LBq/a$a;

    sget-object p1, Lxw/z;->a:Lxw/z;

    invoke-virtual {p0, p1}, LBq/a$a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    iget-object v0, p0, LBq/a$a;->a:Ljava/lang/Object;

    check-cast v0, LCq/b;

    sget-object v1, LCw/a;->a:LCw/a;

    invoke-static {p1}, Lxw/l;->b(Ljava/lang/Object;)V

    instance-of p1, v0, LCq/b$b;

    iget-object v1, p0, LBq/a$a;->c:Lhy/E;

    const/4 v2, 0x2

    const/4 v3, 0x0

    const/4 v4, 0x0

    const-string v5, "ProVideoRecordUseCase"

    iget-object p0, p0, LBq/a$a;->b:LBq/a;

    if-eqz p1, :cond_2

    check-cast v0, LCq/b$b;

    iget-object p1, v0, LCq/b$b;->a:LJr/j$b;

    :try_start_0
    iget-object v0, p0, LBq/a;->a:LCq/a;

    iget-object v0, v0, LCq/a;->a:Lky/n0;

    invoke-interface {v0}, Lky/n0;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LAq/d;

    if-eqz v0, :cond_0

    invoke-static {v0}, LDq/e;->a(LAq/d;)V

    sget-object v0, Lxw/z;->a:Lxw/z;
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
    invoke-static {v0}, Lxw/l;->a(Ljava/lang/Throwable;)Lxw/k$a;

    move-result-object v0

    :goto_1
    invoke-static {v0}, Lxw/k;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    const-string v6, "track report failed: "

    invoke-static {v6, v0}, LQ4/n;->c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    new-array v4, v4, [Ljava/lang/Object;

    invoke-static {v5, v0, v4}, Lcom/android/camera/log/Log;->w(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_1
    sget-object v0, Lhy/V;->a:Lqy/c;

    sget-object v0, Lqy/b;->c:Lqy/b;

    new-instance v4, LBq/a$a$a;

    invoke-direct {v4, p1, p0, v3}, LBq/a$a$a;-><init>(LJr/j$b;LBq/a;LBw/e;)V

    invoke-static {v1, v0, v3, v4, v2}, Lhy/f;->b(Lhy/E;LBw/h;Lhy/G;LMw/p;I)Lhy/E0;

    goto :goto_2

    :cond_2
    instance-of p1, v0, LCq/b$a;

    if-eqz p1, :cond_3

    sget-object p1, Lhy/V;->a:Lqy/c;

    sget-object p1, Lqy/b;->c:Lqy/b;

    new-instance v4, LBq/a$a$b;

    invoke-direct {v4, v0, p0, v3}, LBq/a$a$b;-><init>(LCq/b;LBq/a;LBw/e;)V

    invoke-static {v1, p1, v3, v4, v2}, Lhy/f;->b(Lhy/E;LBw/h;Lhy/G;LMw/p;I)Lhy/E0;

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

    sget-object p0, Lxw/z;->a:Lxw/z;

    :goto_2
    sget-object p0, Lxw/z;->a:Lxw/z;

    return-object p0
.end method
