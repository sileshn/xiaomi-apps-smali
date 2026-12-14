.class public final Lol/i;
.super LDw/h;
.source "SourceFile"

# interfaces
.implements LMw/q;


# annotations
.annotation runtime LDw/e;
    c = "com.xiaomi.camera.features.liveshot.LiveShotFeatureModel$observeLiveShotRepo$$inlined$flatMapLatest$1"
    f = "LiveShotFeatureModel.kt"
    l = {
        0xc1
    }
    m = "invokeSuspend"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "LDw/h;",
        "LMw/q<",
        "Lky/h<",
        "-",
        "Lr7/j;",
        ">;",
        "Ljava/lang/Boolean;",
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

.field public synthetic b:Lky/h;

.field public synthetic c:Ljava/lang/Object;

.field public final synthetic d:Lol/x;


# direct methods
.method public constructor <init>(LBw/e;Lol/x;)V
    .locals 0

    iput-object p2, p0, Lol/i;->d:Lol/x;

    const/4 p2, 0x3

    invoke-direct {p0, p2, p1}, LDw/h;-><init>(ILBw/e;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    sget-object v0, LCw/a;->a:LCw/a;

    iget v1, p0, Lol/i;->a:I

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v2, :cond_0

    invoke-static {p1}, Lxw/l;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    invoke-static {p1}, Lxw/l;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lol/i;->b:Lky/h;

    iget-object v1, p0, Lol/i;->c:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-nez v1, :cond_2

    sget-object v1, Lky/f;->a:Lky/f;

    goto :goto_0

    :cond_2
    iget-object v1, p0, Lol/i;->d:Lol/x;

    iget-object v1, v1, Lol/x;->l:Lxw/n;

    invoke-virtual {v1}, Lxw/n;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lq7/j;

    invoke-virtual {v1}, Lp7/a;->c()Lky/Z;

    move-result-object v1

    new-instance v3, LOk/i;

    const/4 v4, 0x2

    invoke-direct {v3, v1, v4}, LOk/i;-><init>(Lky/g;I)V

    move-object v1, v3

    :goto_0
    const/4 v3, 0x0

    iput-object v3, p0, Lol/i;->b:Lky/h;

    iput-object v3, p0, Lol/i;->c:Ljava/lang/Object;

    iput v2, p0, Lol/i;->a:I

    invoke-static {p1, v1, p0}, LDt/b;->k(Lky/h;Lky/g;LBw/e;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_3

    return-object v0

    :cond_3
    :goto_1
    sget-object p0, Lxw/z;->a:Lxw/z;

    return-object p0
.end method

.method public final j(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, Lky/h;

    check-cast p3, LBw/e;

    new-instance v0, Lol/i;

    iget-object p0, p0, Lol/i;->d:Lol/x;

    invoke-direct {v0, p3, p0}, Lol/i;-><init>(LBw/e;Lol/x;)V

    iput-object p1, v0, Lol/i;->b:Lky/h;

    iput-object p2, v0, Lol/i;->c:Ljava/lang/Object;

    sget-object p0, Lxw/z;->a:Lxw/z;

    invoke-virtual {v0, p0}, Lol/i;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
