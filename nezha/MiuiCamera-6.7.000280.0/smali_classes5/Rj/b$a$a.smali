.class public final LRj/b$a$a;
.super LDw/h;
.source "SourceFile"

# interfaces
.implements LMw/p;


# annotations
.annotation runtime LDw/e;
    c = "com.xiaomi.camera.domain.TakeOneShotUseCase$1$1"
    f = "TakeOneShotUseCase.kt"
    l = {}
    m = "invokeSuspend"
.end annotation

.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LRj/b$a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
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
.field public final synthetic a:LWq/a;

.field public final synthetic b:LRj/b$e;

.field public final synthetic c:LRj/b;


# direct methods
.method public constructor <init>(LWq/a;LRj/b$e;LRj/b;LBw/e;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LWq/a;",
            "LRj/b$e;",
            "LRj/b;",
            "LBw/e<",
            "-",
            "LRj/b$a$a;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LRj/b$a$a;->a:LWq/a;

    iput-object p2, p0, LRj/b$a$a;->b:LRj/b$e;

    iput-object p3, p0, LRj/b$a$a;->c:LRj/b;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, LDw/h;-><init>(ILBw/e;)V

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

    new-instance p1, LRj/b$a$a;

    iget-object v0, p0, LRj/b$a$a;->b:LRj/b$e;

    iget-object v1, p0, LRj/b$a$a;->c:LRj/b;

    iget-object p0, p0, LRj/b$a$a;->a:LWq/a;

    invoke-direct {p1, p0, v0, v1, p2}, LRj/b$a$a;-><init>(LWq/a;LRj/b$e;LRj/b;LBw/e;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lhy/E;

    check-cast p2, LBw/e;

    invoke-virtual {p0, p1, p2}, LRj/b$a$a;->create(Ljava/lang/Object;LBw/e;)LBw/e;

    move-result-object p0

    check-cast p0, LRj/b$a$a;

    sget-object p1, Lxw/z;->a:Lxw/z;

    invoke-virtual {p0, p1}, LRj/b$a$a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    sget-object v0, LCw/a;->a:LCw/a;

    invoke-static {p1}, Lxw/l;->b(Ljava/lang/Object;)V

    new-instance p1, Ljava/lang/StringBuilder;

    const-string v0, "shot state: "

    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, LRj/b$a$a;->a:LWq/a;

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const/4 v0, 0x0

    new-array v1, v0, [Ljava/lang/Object;

    const-string v2, "TakeOneShotUseCase"

    invoke-static {v2, p1, v1}, Lcom/android/camera/log/Log;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object p1, p0, LRj/b$a$a;->b:LRj/b$e;

    iget-object p0, p0, LRj/b$a$a;->c:LRj/b;

    iget-object v1, p0, LRj/b;->e:Lq7/j;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lp7/a;->d()Lr7/A;

    move-result-object v1

    check-cast v1, Lr7/j;

    if-eqz v1, :cond_0

    iget-boolean v1, v1, Lr7/j;->e:Z

    const/4 v3, 0x1

    if-ne v1, v3, :cond_0

    goto :goto_0

    :cond_0
    move v3, v0

    :goto_0
    const-string v1, "isLiveShotOn: "

    invoke-static {v1, v3}, LM1/v;->b(Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v1

    new-array v4, v0, [Ljava/lang/Object;

    invoke-static {v2, v1, v4}, Lcom/android/camera/log/Log;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    if-nez v3, :cond_1

    invoke-static {}, LM1/K1;->c()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-static {}, LM1/K1;->a()LM1/K1;

    move-result-object v1

    invoke-virtual {v1, v0}, LM1/K1;->i(I)V

    :cond_1
    iget-boolean p1, p1, LRj/b$e;->e:Z

    if-eqz p1, :cond_2

    iget-object p0, p0, LRj/b;->d:Lyi/f;

    if-eqz p0, :cond_2

    sget-boolean p1, LZf/c;->k:Z

    sget-object p1, LZf/c$b;->a:LZf/c;

    iget-object p1, p1, LZf/c;->e:L䏖䏚䏘䎛䏘䏜䎛䏑䏐䏃䏜䏖䏐䎛䏖䏚䏘䏘䏚䏛䎛䏶䏚䏘䏘䏚䏛;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p1, Lbw/d;->V:Lbw/d;

    const/16 v0, 0x3c

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const v2, 0x3f333333    # 0.7f

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    const/4 v3, 0x0

    filled-new-array {v1, v2, v3}, [Ljava/lang/Object;

    move-result-object v1

    iget-object v2, p0, Lyi/f;->b:LKo/i;

    invoke-virtual {v2, p1, v1}, LKo/i;->f1(Lbw/d;[Ljava/lang/Object;)V

    sget-object p1, Lbw/a;->c:Lbw/a;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {p0, p1, v0}, Lyi/f;->k(Lbw/a;Ljava/lang/Object;)V

    :cond_2
    sget-object p0, Lxw/z;->a:Lxw/z;

    return-object p0
.end method
