.class public final Lnn/d$b;
.super LDw/h;
.source "SourceFile"

# interfaces
.implements LMw/p;


# annotations
.annotation runtime LDw/e;
    c = "com.xiaomi.camera.features.zoom2.ui.Zoom2FeatureViewModel$sendUIIntent$1"
    f = "Zoom2FeatureViewModel.kt"
    l = {
        0x5e
    }
    m = "invokeSuspend"
.end annotation

.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnn/d;->n(Lqn/a;)V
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
.field public a:I

.field public final synthetic b:Lnn/d;

.field public final synthetic c:Lqn/a;


# direct methods
.method public constructor <init>(Lnn/d;Lqn/a;LBw/e;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lnn/d;",
            "Lqn/a;",
            "LBw/e<",
            "-",
            "Lnn/d$b;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lnn/d$b;->b:Lnn/d;

    iput-object p2, p0, Lnn/d$b;->c:Lqn/a;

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

    new-instance p1, Lnn/d$b;

    iget-object v0, p0, Lnn/d$b;->b:Lnn/d;

    iget-object p0, p0, Lnn/d$b;->c:Lqn/a;

    invoke-direct {p1, v0, p0, p2}, Lnn/d$b;-><init>(Lnn/d;Lqn/a;LBw/e;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lhy/E;

    check-cast p2, LBw/e;

    invoke-virtual {p0, p1, p2}, Lnn/d$b;->create(Ljava/lang/Object;LBw/e;)LBw/e;

    move-result-object p0

    check-cast p0, Lnn/d$b;

    sget-object p1, Lxw/z;->a:Lxw/z;

    invoke-virtual {p0, p1}, Lnn/d$b;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    sget-object v0, LCw/a;->a:LCw/a;

    iget v1, p0, Lnn/d$b;->a:I

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v2, :cond_0

    invoke-static {p1}, Lxw/l;->b(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    invoke-static {p1}, Lxw/l;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lnn/d$b;->b:Lnn/d;

    iget-object p1, p1, Lnn/d;->f:Lky/e0;

    iput v2, p0, Lnn/d$b;->a:I

    iget-object v1, p0, Lnn/d$b;->c:Lqn/a;

    invoke-virtual {p1, v1, p0}, Lky/e0;->a(Ljava/lang/Object;LBw/e;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_2

    return-object v0

    :cond_2
    :goto_0
    sget-object p0, Lxw/z;->a:Lxw/z;

    return-object p0
.end method
