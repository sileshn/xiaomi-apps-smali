.class public final LGk/b;
.super Ltw/h;
.source "SourceFile"

# interfaces
.implements LCw/p;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ltw/h;",
        "LCw/p<",
        "Lta/e;",
        "Lrw/d<",
        "-",
        "Lnw/A;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Ltw/e;
    c = "com.xiaomi.camera.features.focus.FocusFeatureModel$1"
    f = "FocusFeatureModel.kt"
    l = {
        0x4f
    }
    m = "invokeSuspend"
.end annotation


# instance fields
.field public a:I

.field public synthetic b:Ljava/lang/Object;

.field public final synthetic c:LGk/d;


# direct methods
.method public constructor <init>(LGk/d;Lrw/d;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LGk/d;",
            "Lrw/d<",
            "-",
            "LGk/b;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LGk/b;->c:LGk/d;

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

    new-instance v0, LGk/b;

    iget-object p0, p0, LGk/b;->c:LGk/d;

    invoke-direct {v0, p0, p2}, LGk/b;-><init>(LGk/d;Lrw/d;)V

    iput-object p1, v0, LGk/b;->b:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lta/e;

    check-cast p2, Lrw/d;

    invoke-virtual {p0, p1, p2}, LGk/b;->create(Ljava/lang/Object;Lrw/d;)Lrw/d;

    move-result-object p0

    check-cast p0, LGk/b;

    sget-object p1, Lnw/A;->a:Lnw/A;

    invoke-virtual {p0, p1}, LGk/b;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    iget-object v0, p0, LGk/b;->b:Ljava/lang/Object;

    check-cast v0, Lta/e;

    sget-object v1, Lsw/a;->a:Lsw/a;

    iget v2, p0, LGk/b;->a:I

    iget-object v3, p0, LGk/b;->c:LGk/d;

    const/4 v4, 0x1

    if-eqz v2, :cond_1

    if-ne v2, v4, :cond_0

    invoke-static {p1}, Lnw/l;->b(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    invoke-static {p1}, Lnw/l;->b(Ljava/lang/Object;)V

    instance-of p1, v0, Lta/e$f;

    if-eqz p1, :cond_3

    iget-object p1, v3, LGk/d;->m:Ls9/d;

    if-eqz p1, :cond_2

    new-instance p1, LIk/d$i;

    invoke-direct {p1, v4}, LIk/d$i;-><init>(Z)V

    iput-object v0, p0, LGk/b;->b:Ljava/lang/Object;

    iput v4, p0, LGk/b;->a:I

    invoke-virtual {v3, p1}, LGk/d;->m(LIk/d$i;)Lnw/A;

    move-result-object p0

    if-ne p0, v1, :cond_2

    return-object v1

    :cond_2
    :goto_0
    check-cast v0, Lta/e$f;

    iget-object p0, v0, Lta/e$f;->b:Ls9/d;

    iput-object p0, v3, LGk/d;->m:Ls9/d;

    invoke-static {p0}, Ls9/e;->G(Ls9/d;)I

    move-result p0

    iput p0, v3, LGk/d;->k:I

    const-string p1, "camera opened, capabilities updated, maxEv="

    invoke-static {p0, p1}, LE1/k;->b(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    const/4 p1, 0x0

    new-array p1, p1, [Ljava/lang/Object;

    const-string v0, "FocusFeatureModel"

    invoke-static {v0, p0, p1}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_3
    sget-object p0, Lnw/A;->a:Lnw/A;

    return-object p0
.end method
