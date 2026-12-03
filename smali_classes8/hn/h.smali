.class public final Lhn/h;
.super LDw/h;
.source "SourceFile"

# interfaces
.implements LMw/p;


# annotations
.annotation runtime LDw/e;
    c = "com.xiaomi.camera.features.zoom2.Zoom2FeatureModel$notifyToggleEvent$1"
    f = "Zoom2FeatureModel.kt"
    l = {
        0x9a,
        0xa1
    }
    m = "invokeSuspend"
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
.field public a:I

.field public final synthetic b:Lhn/f;

.field public final synthetic c:F

.field public final synthetic d:F


# direct methods
.method public constructor <init>(FFLBw/e;Lhn/f;)V
    .locals 0

    iput-object p4, p0, Lhn/h;->b:Lhn/f;

    iput p1, p0, Lhn/h;->c:F

    iput p2, p0, Lhn/h;->d:F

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

    new-instance p1, Lhn/h;

    iget v0, p0, Lhn/h;->c:F

    iget v1, p0, Lhn/h;->d:F

    iget-object p0, p0, Lhn/h;->b:Lhn/f;

    invoke-direct {p1, v0, v1, p2, p0}, Lhn/h;-><init>(FFLBw/e;Lhn/f;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lhy/E;

    check-cast p2, LBw/e;

    invoke-virtual {p0, p1, p2}, Lhn/h;->create(Ljava/lang/Object;LBw/e;)LBw/e;

    move-result-object p0

    check-cast p0, Lhn/h;

    sget-object p1, Lxw/z;->a:Lxw/z;

    invoke-virtual {p0, p1}, Lhn/h;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    sget-object v0, LCw/a;->a:LCw/a;

    iget v1, p0, Lhn/h;->a:I

    iget-object v2, p0, Lhn/h;->b:Lhn/f;

    const/4 v3, 0x2

    const/4 v4, 0x1

    if-eqz v1, :cond_2

    if-eq v1, v4, :cond_1

    if-ne v1, v3, :cond_0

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

    new-instance p1, Lin/b$b;

    iget-object v1, v2, Lhn/f;->f:Lky/o0;

    invoke-virtual {v1}, Lky/o0;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lin/c;

    iget v1, v1, Lin/c;->b:I

    iget v5, p0, Lhn/h;->c:F

    iget v6, p0, Lhn/h;->d:F

    invoke-direct {p1, v1, v5, v6}, Lin/b$b;-><init>(IFF)V

    iput v4, p0, Lhn/h;->a:I

    invoke-virtual {v2, p1, p0}, LCi/e;->e(LCi/d;LBw/e;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_3

    goto :goto_1

    :cond_3
    :goto_0
    sget-object p1, Lin/b$d;->a:Lin/b$d;

    iput v3, p0, Lhn/h;->a:I

    invoke-virtual {v2, p1, p0}, LCi/e;->e(LCi/d;LBw/e;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_4

    :goto_1
    return-object v0

    :cond_4
    :goto_2
    sget-object p0, Lxw/z;->a:Lxw/z;

    return-object p0
.end method
