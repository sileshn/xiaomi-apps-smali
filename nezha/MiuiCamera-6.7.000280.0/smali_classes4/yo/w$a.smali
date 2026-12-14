.class public final Lyo/w$a;
.super LDw/h;
.source "SourceFile"

# interfaces
.implements LMw/p;


# annotations
.annotation runtime LDw/e;
    c = "com.xiaomi.camera.main.ui.fragments.BaseCameraFragment$selectMode$1$1"
    f = "BaseCameraFragment.kt"
    l = {
        0x25a,
        0x25c
    }
    m = "invokeSuspend"
.end annotation

.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lyo/w;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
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
.field public a:Lwa/b;

.field public b:I

.field public final synthetic c:Lyo/e;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lyo/e<",
            "Lyo/T<",
            "LHi/r0;",
            ">;>;"
        }
    .end annotation
.end field

.field public final synthetic d:LBj/b;


# direct methods
.method public constructor <init>(Lyo/e;LBj/b;LBw/e;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lyo/e<",
            "Lyo/T<",
            "LHi/r0;",
            ">;>;",
            "LBj/b;",
            "LBw/e<",
            "-",
            "Lyo/w$a;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lyo/w$a;->c:Lyo/e;

    iput-object p2, p0, Lyo/w$a;->d:LBj/b;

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

    new-instance p1, Lyo/w$a;

    iget-object v0, p0, Lyo/w$a;->c:Lyo/e;

    iget-object p0, p0, Lyo/w$a;->d:LBj/b;

    invoke-direct {p1, v0, p0, p2}, Lyo/w$a;-><init>(Lyo/e;LBj/b;LBw/e;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lhy/E;

    check-cast p2, LBw/e;

    invoke-virtual {p0, p1, p2}, Lyo/w$a;->create(Ljava/lang/Object;LBw/e;)LBw/e;

    move-result-object p0

    check-cast p0, Lyo/w$a;

    sget-object p1, Lxw/z;->a:Lxw/z;

    invoke-virtual {p0, p1}, Lyo/w$a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    sget-object v0, LCw/a;->a:LCw/a;

    iget v1, p0, Lyo/w$a;->b:I

    iget-object v5, p0, Lyo/w$a;->d:LBj/b;

    const/4 v8, 0x2

    const/4 v2, 0x1

    iget-object v3, p0, Lyo/w$a;->c:Lyo/e;

    if-eqz v1, :cond_2

    if-eq v1, v2, :cond_1

    if-ne v1, v8, :cond_0

    iget-object p0, p0, Lyo/w$a;->a:Lwa/b;

    invoke-static {p1}, Lxw/l;->b(Ljava/lang/Object;)V

    goto :goto_2

    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    invoke-static {p1}, Lxw/l;->b(Ljava/lang/Object;)V

    goto :goto_0

    :cond_2
    invoke-static {p1}, Lxw/l;->b(Ljava/lang/Object;)V

    iput v2, p0, Lyo/w$a;->b:I

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v6, v5, LBj/b;->b:I

    new-instance p1, Ljava/lang/StringBuilder;

    const-string v1, "select mode start\uff0c target is "

    invoke-direct {p1, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, v5, LBj/b;->a:Ljava/lang/String;

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "::"

    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const/4 v2, 0x0

    new-array v2, v2, [Ljava/lang/Object;

    const-string v4, "BaseCameraFragment"

    invoke-static {v4, p1, v2}, Lcom/android/camera/log/Log;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    const-class p1, LGi/a;

    invoke-static {p1, v1}, Lcom/miui/camerainfra/router/Router;->getService(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    move-object v4, p1

    check-cast v4, LGi/a;

    sget-object p1, Lfo/a;->e:Lpy/g;

    new-instance v2, Lyo/v;

    const/4 v7, 0x0

    invoke-direct/range {v2 .. v7}, Lyo/v;-><init>(Lyo/e;LGi/a;LBj/b;ILBw/e;)V

    invoke-static {p1, v2, p0}, Lhy/f;->d(LBw/h;LMw/p;LBw/e;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_3

    goto :goto_1

    :cond_3
    :goto_0
    check-cast p1, Lwa/b;

    if-eqz p1, :cond_5

    invoke-virtual {v3}, Lms/b;->qs()Landroidx/lifecycle/b0;

    move-result-object v1

    check-cast v1, Lyo/T;

    iget v2, v5, LBj/b;->b:I

    iput-object p1, p0, Lyo/w$a;->a:Lwa/b;

    iput v8, p0, Lyo/w$a;->b:I

    invoke-virtual {v1, p1, v2}, Lyo/T;->E(Lwa/b;I)Lxw/z;

    move-result-object p0

    if-ne p0, v0, :cond_4

    :goto_1
    return-object v0

    :cond_4
    move-object p0, p1

    :goto_2
    iget-object p1, v3, Lyo/e;->O:Lxw/n;

    invoke-virtual {p1}, Lxw/n;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, LQi/c;

    iget-object p1, p1, LQi/c;->j:Lky/o0;

    invoke-virtual {p1, p0}, Lky/o0;->setValue(Ljava/lang/Object;)V

    :cond_5
    sget-object p0, Lxw/z;->a:Lxw/z;

    return-object p0
.end method
