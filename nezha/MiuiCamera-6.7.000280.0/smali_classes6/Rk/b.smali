.class public final LRk/b;
.super LDw/h;
.source "SourceFile"

# interfaces
.implements LMw/p;


# annotations
.annotation runtime LDw/e;
    c = "com.xiaomi.camera.features.focus.FocusFeatureModel$1"
    f = "FocusFeatureModel.kt"
    l = {
        0x4f
    }
    m = "invokeSuspend"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "LDw/h;",
        "LMw/p<",
        "Lwa/e;",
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

.field public final synthetic c:LRk/d;


# direct methods
.method public constructor <init>(LRk/d;LBw/e;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LRk/d;",
            "LBw/e<",
            "-",
            "LRk/b;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LRk/b;->c:LRk/d;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, LDw/h;-><init>(ILBw/e;)V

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

    new-instance v0, LRk/b;

    iget-object p0, p0, LRk/b;->c:LRk/d;

    invoke-direct {v0, p0, p2}, LRk/b;-><init>(LRk/d;LBw/e;)V

    iput-object p1, v0, LRk/b;->b:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lwa/e;

    check-cast p2, LBw/e;

    invoke-virtual {p0, p1, p2}, LRk/b;->create(Ljava/lang/Object;LBw/e;)LBw/e;

    move-result-object p0

    check-cast p0, LRk/b;

    sget-object p1, Lxw/z;->a:Lxw/z;

    invoke-virtual {p0, p1}, LRk/b;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    iget-object v0, p0, LRk/b;->b:Ljava/lang/Object;

    check-cast v0, Lwa/e;

    sget-object v1, LCw/a;->a:LCw/a;

    iget v2, p0, LRk/b;->a:I

    iget-object v3, p0, LRk/b;->c:LRk/d;

    const/4 v4, 0x1

    if-eqz v2, :cond_1

    if-ne v2, v4, :cond_0

    invoke-static {p1}, Lxw/l;->b(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    invoke-static {p1}, Lxw/l;->b(Ljava/lang/Object;)V

    instance-of p1, v0, Lwa/e$f;

    if-eqz p1, :cond_3

    iget-object p1, v3, LRk/d;->m:Lu9/e;

    if-eqz p1, :cond_2

    new-instance p1, LTk/d$i;

    invoke-direct {p1, v4}, LTk/d$i;-><init>(Z)V

    iput-object v0, p0, LRk/b;->b:Ljava/lang/Object;

    iput v4, p0, LRk/b;->a:I

    invoke-virtual {v3, p1}, LRk/d;->m(LTk/d$i;)Lxw/z;

    move-result-object p0

    if-ne p0, v1, :cond_2

    return-object v1

    :cond_2
    :goto_0
    check-cast v0, Lwa/e$f;

    iget-object p0, v0, Lwa/e$f;->b:Lu9/e;

    iput-object p0, v3, LRk/d;->m:Lu9/e;

    invoke-static {p0}, Lu9/f;->H(Lu9/e;)I

    move-result p0

    iput p0, v3, LRk/d;->k:I

    const-string p1, "camera opened, capabilities updated, maxEv="

    invoke-static {p1, p0}, LDc/q;->b(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object p0

    const/4 p1, 0x0

    new-array p1, p1, [Ljava/lang/Object;

    const-string v0, "FocusFeatureModel"

    invoke-static {v0, p0, p1}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_3
    sget-object p0, Lxw/z;->a:Lxw/z;

    return-object p0
.end method
