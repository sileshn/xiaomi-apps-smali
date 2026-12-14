.class public final LGj/b$a$a;
.super Ltw/h;
.source "SourceFile"

# interfaces
.implements LCw/p;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LGj/b$a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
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
    c = "com.xiaomi.camera.domain.TakeOneShotUseCase$1$1"
    f = "TakeOneShotUseCase.kt"
    l = {}
    m = "invokeSuspend"
.end annotation


# instance fields
.field public final synthetic a:LLq/a;

.field public final synthetic b:LGj/b$e;

.field public final synthetic c:LGj/b;


# direct methods
.method public constructor <init>(LLq/a;LGj/b$e;LGj/b;Lrw/d;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LLq/a;",
            "LGj/b$e;",
            "LGj/b;",
            "Lrw/d<",
            "-",
            "LGj/b$a$a;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LGj/b$a$a;->a:LLq/a;

    iput-object p2, p0, LGj/b$a$a;->b:LGj/b$e;

    iput-object p3, p0, LGj/b$a$a;->c:LGj/b;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Ltw/h;-><init>(ILrw/d;)V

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

    new-instance p1, LGj/b$a$a;

    iget-object v0, p0, LGj/b$a$a;->b:LGj/b$e;

    iget-object v1, p0, LGj/b$a$a;->c:LGj/b;

    iget-object p0, p0, LGj/b$a$a;->a:LLq/a;

    invoke-direct {p1, p0, v0, v1, p2}, LGj/b$a$a;-><init>(LLq/a;LGj/b$e;LGj/b;Lrw/d;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, LWx/E;

    check-cast p2, Lrw/d;

    invoke-virtual {p0, p1, p2}, LGj/b$a$a;->create(Ljava/lang/Object;Lrw/d;)Lrw/d;

    move-result-object p0

    check-cast p0, LGj/b$a$a;

    sget-object p1, Lnw/A;->a:Lnw/A;

    invoke-virtual {p0, p1}, LGj/b$a$a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    sget-object v0, Lsw/a;->a:Lsw/a;

    invoke-static {p1}, Lnw/l;->b(Ljava/lang/Object;)V

    new-instance p1, Ljava/lang/StringBuilder;

    const-string v0, "shot state: "

    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, LGj/b$a$a;->a:LLq/a;

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const/4 v0, 0x0

    new-array v1, v0, [Ljava/lang/Object;

    const-string v2, "TakeOneShotUseCase"

    invoke-static {v2, p1, v1}, Lcom/android/camera/log/Log;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object p1, p0, LGj/b$a$a;->b:LGj/b$e;

    iget-object p0, p0, LGj/b$a$a;->c:LGj/b;

    iget-object v1, p0, LGj/b;->e:Lo7/j;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ln7/a;->d()Lp7/A;

    move-result-object v1

    check-cast v1, Lp7/j;

    if-eqz v1, :cond_0

    iget-boolean v1, v1, Lp7/j;->e:Z

    const/4 v3, 0x1

    if-ne v1, v3, :cond_0

    goto :goto_0

    :cond_0
    move v3, v0

    :goto_0
    const-string v1, "isLiveShotOn: "

    invoke-static {v1, v3}, LDw/m;->e(Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v1

    new-array v4, v0, [Ljava/lang/Object;

    invoke-static {v2, v1, v4}, Lcom/android/camera/log/Log;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    if-nez v3, :cond_1

    invoke-static {}, LL1/o2;->c()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-static {}, LL1/o2;->a()LL1/o2;

    move-result-object v1

    invoke-virtual {v1, v0}, LL1/o2;->i(I)V

    :cond_1
    iget-boolean p1, p1, LGj/b$e;->e:Z

    if-eqz p1, :cond_2

    iget-object p0, p0, LGj/b;->d:Lni/f;

    if-eqz p0, :cond_2

    sget-boolean p1, LVf/b;->j:Z

    sget-object p1, LVf/b$b;->a:LVf/b;

    iget-object p1, p1, LVf/b;->e:L珜珐珒玑珒珖玑珛珚珉珖珜珚玑珜珐珒珒珐珑玑珼珐珒珒珐珑;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p1, LRv/d;->U:LRv/d;

    const/16 v0, 0x3c

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const v2, 0x3f333333    # 0.7f

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    const/4 v3, 0x0

    filled-new-array {v1, v2, v3}, [Ljava/lang/Object;

    move-result-object v1

    iget-object v2, p0, Lni/f;->b:Lzo/e;

    invoke-virtual {v2, p1, v1}, Lzo/e;->a1(LRv/d;[Ljava/lang/Object;)V

    sget-object p1, LRv/a;->d:LRv/a;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {p0, p1, v0}, Lni/f;->k(LRv/a;Ljava/lang/Object;)V

    :cond_2
    sget-object p0, Lnw/A;->a:Lnw/A;

    return-object p0
.end method
