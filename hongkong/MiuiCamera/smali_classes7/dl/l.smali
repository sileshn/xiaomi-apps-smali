.class public final Ldl/l;
.super Ltw/h;
.source "SourceFile"

# interfaces
.implements LCw/p;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ltw/h;",
        "LCw/p<",
        "Lp7/j;",
        "Lrw/d<",
        "-",
        "Lnw/A;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Ltw/e;
    c = "com.xiaomi.camera.features.liveshot.LiveShotFeatureModel$observeLiveShotRepo$3"
    f = "LiveShotFeatureModel.kt"
    l = {
        0x1bd,
        0x1c1
    }
    m = "invokeSuspend"
.end annotation


# instance fields
.field public a:I

.field public synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ldl/z;


# direct methods
.method public constructor <init>(Ldl/z;Lrw/d;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ldl/z;",
            "Lrw/d<",
            "-",
            "Ldl/l;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Ldl/l;->c:Ldl/z;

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

    new-instance v0, Ldl/l;

    iget-object p0, p0, Ldl/l;->c:Ldl/z;

    invoke-direct {v0, p0, p2}, Ldl/l;-><init>(Ldl/z;Lrw/d;)V

    iput-object p1, v0, Ldl/l;->b:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lp7/j;

    check-cast p2, Lrw/d;

    invoke-virtual {p0, p1, p2}, Ldl/l;->create(Ljava/lang/Object;Lrw/d;)Lrw/d;

    move-result-object p0

    check-cast p0, Ldl/l;

    sget-object p1, Lnw/A;->a:Lnw/A;

    invoke-virtual {p0, p1}, Ldl/l;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    iget-object v0, p0, Ldl/l;->b:Ljava/lang/Object;

    check-cast v0, Lp7/j;

    sget-object v1, Lsw/a;->a:Lsw/a;

    iget v2, p0, Ldl/l;->a:I

    const/4 v3, 0x2

    const/4 v4, 0x1

    if-eqz v2, :cond_2

    if-eq v2, v4, :cond_1

    if-ne v2, v3, :cond_0

    invoke-static {p1}, Lnw/l;->b(Ljava/lang/Object;)V

    goto :goto_2

    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    invoke-static {p1}, Lnw/l;->b(Ljava/lang/Object;)V

    goto :goto_0

    :cond_2
    invoke-static {p1}, Lnw/l;->b(Ljava/lang/Object;)V

    invoke-static {}, Ls9/e;->x1()Z

    move-result p1

    iget-boolean v0, v0, Lp7/j;->e:Z

    const-string v2, "observeLiveShotRepo: on = "

    const-string v5, ", lp2plus = "

    invoke-static {v2, v5, v0, p1}, LB3/z;->b(Ljava/lang/String;Ljava/lang/String;ZZ)Ljava/lang/String;

    move-result-object v0

    const/4 v2, 0x0

    new-array v2, v2, [Ljava/lang/Object;

    const-string v5, "LiveShotFeatureModel"

    invoke-static {v5, v0, v2}, Lcom/android/camera/log/Log;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    const/4 v0, 0x0

    if-eqz p1, :cond_4

    iget-object p1, p0, Ldl/l;->c:Ldl/z;

    sget-object v2, Lel/b$b;->a:Lel/b$b;

    iput-object v0, p0, Ldl/l;->b:Ljava/lang/Object;

    iput v4, p0, Ldl/l;->a:I

    invoke-virtual {p1, v2, p0}, Lri/e;->e(Lri/d;Lrw/d;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_3

    goto :goto_1

    :cond_3
    :goto_0
    sget-object p0, Lnw/A;->a:Lnw/A;

    return-object p0

    :cond_4
    iget-object p1, p0, Ldl/l;->c:Ldl/z;

    iget-object p1, p1, Ldl/z;->f:Lfl/d;

    if-eqz p1, :cond_5

    invoke-virtual {p1}, Lfl/d;->g()V

    :cond_5
    iget-object p1, p0, Ldl/l;->c:Ldl/z;

    sget-object v2, Lel/b$a;->a:Lel/b$a;

    iput-object v0, p0, Ldl/l;->b:Ljava/lang/Object;

    iput v3, p0, Ldl/l;->a:I

    invoke-virtual {p1, v2, p0}, Lri/e;->e(Lri/d;Lrw/d;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_6

    :goto_1
    return-object v1

    :cond_6
    :goto_2
    sget-object p0, Lnw/A;->a:Lnw/A;

    return-object p0
.end method
