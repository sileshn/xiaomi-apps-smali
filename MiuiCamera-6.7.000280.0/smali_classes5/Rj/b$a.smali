.class public final LRj/b$a;
.super LDw/h;
.source "SourceFile"

# interfaces
.implements LMw/p;


# annotations
.annotation runtime LDw/e;
    c = "com.xiaomi.camera.domain.TakeOneShotUseCase$1"
    f = "TakeOneShotUseCase.kt"
    l = {
        0x7e
    }
    m = "invokeSuspend"
.end annotation

.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LRj/b;-><init>(Lhy/E;LRj/b$e;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "LDw/h;",
        "LMw/p<",
        "LWq/a;",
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

.field public synthetic b:Ljava/lang/Object;

.field public final synthetic c:LRj/b;

.field public final synthetic d:LRj/b$e;


# direct methods
.method public constructor <init>(LRj/b;LRj/b$e;LBw/e;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LRj/b;",
            "LRj/b$e;",
            "LBw/e<",
            "-",
            "LRj/b$a;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LRj/b$a;->c:LRj/b;

    iput-object p2, p0, LRj/b$a;->d:LRj/b$e;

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

    new-instance v0, LRj/b$a;

    iget-object v1, p0, LRj/b$a;->c:LRj/b;

    iget-object p0, p0, LRj/b$a;->d:LRj/b$e;

    invoke-direct {v0, v1, p0, p2}, LRj/b$a;-><init>(LRj/b;LRj/b$e;LBw/e;)V

    iput-object p1, v0, LRj/b$a;->b:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, LWq/a;

    check-cast p2, LBw/e;

    invoke-virtual {p0, p1, p2}, LRj/b$a;->create(Ljava/lang/Object;LBw/e;)LBw/e;

    move-result-object p0

    check-cast p0, LRj/b$a;

    sget-object p1, Lxw/z;->a:Lxw/z;

    invoke-virtual {p0, p1}, LRj/b$a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    iget-object v0, p0, LRj/b$a;->b:Ljava/lang/Object;

    check-cast v0, LWq/a;

    sget-object v1, LCw/a;->a:LCw/a;

    iget v2, p0, LRj/b$a;->a:I

    const/4 v3, 0x1

    if-eqz v2, :cond_1

    if-ne v2, v3, :cond_0

    invoke-static {p1}, Lxw/l;->b(Ljava/lang/Object;)V

    goto/16 :goto_0

    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    invoke-static {p1}, Lxw/l;->b(Ljava/lang/Object;)V

    instance-of p1, v0, LWq/a$b;

    iget-object v2, p0, LRj/b$a;->c:LRj/b;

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

    iget-object p0, v2, LRj/b;->c:Lcom/xiaomi/camera/base/data/model/LaunchSource;

    instance-of p0, p0, Lcom/xiaomi/camera/base/data/model/LaunchSource$External;

    if-eqz p0, :cond_2

    move-object p0, v0

    check-cast p0, LWq/a$b;

    iget-object p0, p0, LWq/a$b;->a:Llr/e;

    sget-object v1, Llr/e;->b:Llr/e;

    if-eq p0, v1, :cond_2

    sget-object p0, Lxw/z;->a:Lxw/z;

    return-object p0

    :cond_2
    iget-object p0, v2, LRj/b;->b:Lu7/l;

    invoke-static {p0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result v1

    iget-object v4, p0, Lu7/l;->a:Lu7/j;

    invoke-static {v4}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result v4

    check-cast v0, LWq/a$b;

    iget-object v5, v0, LWq/a$b;->a:Llr/e;

    const-string v6, "onParallelProcessFinish: imageSaverRepo="

    const-string v7, ", imageSaver="

    const-string v8, ", launchSource="

    invoke-static {v1, v4, v6, v7, v8}, LM1/l0;->b(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    iget-object v2, v2, LRj/b;->c:Lcom/xiaomi/camera/base/data/model/LaunchSource;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, ", imageType="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    new-array p1, p1, [Ljava/lang/Object;

    invoke-static {v3, v1, p1}, Lcom/android/camera/log/Log;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object p1, v0, LWq/a$b;->b:Luj/s;

    iget-object v1, v0, LWq/a$b;->c:Landroid/hardware/camera2/CaptureResult;

    iget-object v2, v0, LWq/a$b;->d:Landroid/hardware/camera2/CameraCharacteristics;

    iget-object v0, v0, LWq/a$b;->e:Ljava/lang/String;

    invoke-virtual {p0, p1, v1, v2, v0}, Lu7/l;->n(Luj/s;Landroid/hardware/camera2/CaptureResult;Landroid/hardware/camera2/CameraCharacteristics;Ljava/lang/String;)V

    goto :goto_0

    :cond_3
    instance-of p1, v0, LWq/a$a$j;

    if-eqz p1, :cond_4

    sget-object p1, Lfo/a;->a:Liy/g;

    new-instance v4, LRj/b$a$a;

    iget-object v5, p0, LRj/b$a;->d:LRj/b$e;

    const/4 v6, 0x0

    invoke-direct {v4, v0, v5, v2, v6}, LRj/b$a$a;-><init>(LWq/a;LRj/b$e;LRj/b;LBw/e;)V

    iput-object v6, p0, LRj/b$a;->b:Ljava/lang/Object;

    iput v3, p0, LRj/b$a;->a:I

    invoke-static {p1, v4, p0}, Lhy/f;->d(LBw/h;LMw/p;LBw/e;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_4

    return-object v1

    :cond_4
    :goto_0
    sget-object p0, Lxw/z;->a:Lxw/z;

    return-object p0
.end method
