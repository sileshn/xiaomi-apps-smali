.class public final LGj/b$a;
.super Ltw/h;
.source "SourceFile"

# interfaces
.implements LCw/p;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LGj/b;-><init>(LWx/E;LGj/b$e;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ltw/h;",
        "LCw/p<",
        "LLq/a;",
        "Lrw/d<",
        "-",
        "Lnw/A;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Ltw/e;
    c = "com.xiaomi.camera.domain.TakeOneShotUseCase$1"
    f = "TakeOneShotUseCase.kt"
    l = {
        0x7e
    }
    m = "invokeSuspend"
.end annotation


# instance fields
.field public a:I

.field public synthetic b:Ljava/lang/Object;

.field public final synthetic c:LGj/b;

.field public final synthetic d:LGj/b$e;


# direct methods
.method public constructor <init>(LGj/b;LGj/b$e;Lrw/d;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LGj/b;",
            "LGj/b$e;",
            "Lrw/d<",
            "-",
            "LGj/b$a;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LGj/b$a;->c:LGj/b;

    iput-object p2, p0, LGj/b$a;->d:LGj/b$e;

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

    new-instance v0, LGj/b$a;

    iget-object v1, p0, LGj/b$a;->c:LGj/b;

    iget-object p0, p0, LGj/b$a;->d:LGj/b$e;

    invoke-direct {v0, v1, p0, p2}, LGj/b$a;-><init>(LGj/b;LGj/b$e;Lrw/d;)V

    iput-object p1, v0, LGj/b$a;->b:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, LLq/a;

    check-cast p2, Lrw/d;

    invoke-virtual {p0, p1, p2}, LGj/b$a;->create(Ljava/lang/Object;Lrw/d;)Lrw/d;

    move-result-object p0

    check-cast p0, LGj/b$a;

    sget-object p1, Lnw/A;->a:Lnw/A;

    invoke-virtual {p0, p1}, LGj/b$a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    iget-object v0, p0, LGj/b$a;->b:Ljava/lang/Object;

    check-cast v0, LLq/a;

    sget-object v1, Lsw/a;->a:Lsw/a;

    iget v2, p0, LGj/b$a;->a:I

    const/4 v3, 0x1

    if-eqz v2, :cond_1

    if-ne v2, v3, :cond_0

    invoke-static {p1}, Lnw/l;->b(Ljava/lang/Object;)V

    goto/16 :goto_0

    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    invoke-static {p1}, Lnw/l;->b(Ljava/lang/Object;)V

    instance-of p1, v0, LLq/a$b;

    iget-object v2, p0, LGj/b$a;->c:LGj/b;

    if-eqz p1, :cond_3

    new-instance p0, Ljava/lang/StringBuilder;

    const-string p1, "image available, state: "

    invoke-direct {p0, p1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const/4 p1, 0x0

    new-array v1, p1, [Ljava/lang/Object;

    const-string v3, "TakeOneShotUseCase"

    invoke-static {v3, p0, v1}, Lcom/android/camera/log/Log;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object p0, v2, LGj/b;->c:Lcom/xiaomi/camera/base/data/model/LaunchSource;

    instance-of p0, p0, Lcom/xiaomi/camera/base/data/model/LaunchSource$External;

    if-eqz p0, :cond_2

    move-object p0, v0

    check-cast p0, LLq/a$b;

    iget-object p0, p0, LLq/a$b;->a:Lar/e;

    sget-object v1, Lar/e;->b:Lar/e;

    if-eq p0, v1, :cond_2

    sget-object p0, Lnw/A;->a:Lnw/A;

    return-object p0

    :cond_2
    iget-object p0, v2, LGj/b;->b:Ls7/n;

    invoke-static {p0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result v1

    iget-object v4, p0, Ls7/n;->a:Ls7/l;

    invoke-static {v4}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result v4

    check-cast v0, LLq/a$b;

    iget-object v5, v0, LLq/a$b;->a:Lar/e;

    const-string v6, "onParallelProcessFinish: imageSaverRepo="

    const-string v7, ", imageSaver="

    const-string v8, ", launchSource="

    invoke-static {v1, v4, v6, v7, v8}, LL1/Y;->f(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    iget-object v2, v2, LGj/b;->c:Lcom/xiaomi/camera/base/data/model/LaunchSource;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, ", imageType="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    new-array p1, p1, [Ljava/lang/Object;

    invoke-static {v3, v1, p1}, Lcom/android/camera/log/Log;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object p1, v0, LLq/a$b;->b:Ljj/r;

    iget-object v1, v0, LLq/a$b;->c:Landroid/hardware/camera2/CaptureResult;

    iget-object v2, v0, LLq/a$b;->d:Landroid/hardware/camera2/CameraCharacteristics;

    iget-object v0, v0, LLq/a$b;->e:Ljava/lang/String;

    invoke-virtual {p0, p1, v1, v2, v0}, Ls7/n;->o(Ljj/r;Landroid/hardware/camera2/CaptureResult;Landroid/hardware/camera2/CameraCharacteristics;Ljava/lang/String;)V

    goto :goto_0

    :cond_3
    instance-of p1, v0, LLq/a$a$j;

    if-eqz p1, :cond_4

    sget-object p1, LTn/a;->a:LXx/g;

    new-instance v4, LGj/b$a$a;

    iget-object v5, p0, LGj/b$a;->d:LGj/b$e;

    const/4 v6, 0x0

    invoke-direct {v4, v0, v5, v2, v6}, LGj/b$a$a;-><init>(LLq/a;LGj/b$e;LGj/b;Lrw/d;)V

    iput-object v6, p0, LGj/b$a;->b:Ljava/lang/Object;

    iput v3, p0, LGj/b$a;->a:I

    invoke-static {p1, v4, p0}, LWx/f;->d(Lrw/f;LCw/p;Lrw/d;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_4

    return-object v1

    :cond_4
    :goto_0
    sget-object p0, Lnw/A;->a:Lnw/A;

    return-object p0
.end method
