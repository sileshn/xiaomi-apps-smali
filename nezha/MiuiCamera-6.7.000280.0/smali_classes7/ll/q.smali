.class public final Lll/q;
.super LDw/h;
.source "SourceFile"

# interfaces
.implements LMw/p;


# annotations
.annotation runtime LDw/e;
    c = "com.xiaomi.camera.features.intent.ui.IntentDoneFeatureViewModel$doApply$1"
    f = "IntentDoneFeatureViewModel.kt"
    l = {
        0x36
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

.field public final synthetic b:Lll/s;


# direct methods
.method public constructor <init>(Lll/s;LBw/e;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lll/s;",
            "LBw/e<",
            "-",
            "Lll/q;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lll/q;->b:Lll/s;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, LDw/h;-><init>(ILBw/e;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LBw/e;)LBw/e;
    .locals 0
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

    new-instance p1, Lll/q;

    iget-object p0, p0, Lll/q;->b:Lll/s;

    invoke-direct {p1, p0, p2}, Lll/q;-><init>(Lll/s;LBw/e;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lhy/E;

    check-cast p2, LBw/e;

    invoke-virtual {p0, p1, p2}, Lll/q;->create(Ljava/lang/Object;LBw/e;)LBw/e;

    move-result-object p0

    check-cast p0, Lll/q;

    sget-object p1, Lxw/z;->a:Lxw/z;

    invoke-virtual {p0, p1}, Lll/q;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    sget-object v0, LCw/a;->a:LCw/a;

    iget v1, p0, Lll/q;->a:I

    iget-object v2, p0, Lll/q;->b:Lll/s;

    const/4 v3, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v3, :cond_0

    invoke-static {p1}, Lxw/l;->b(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    invoke-static {p1}, Lxw/l;->b(Ljava/lang/Object;)V

    sget-object p1, Lhl/b$a;->a:Lhl/b$a;

    iput v3, p0, Lll/q;->a:I

    invoke-virtual {v2, p1, p0}, LEi/b;->l(LCi/d;LDw/h;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_2

    return-object v0

    :cond_2
    :goto_0
    invoke-virtual {v2}, LEi/b;->h()LCi/e;

    move-result-object p0

    check-cast p0, Lgl/a;

    if-eqz p0, :cond_3

    new-instance p1, Lhl/c;

    const/4 v0, 0x0

    invoke-direct {p1, v0, v0, v0}, Lhl/c;-><init>(Landroid/graphics/Bitmap;Lhl/d;Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Lgl/a;->h(Lhl/c;)V

    :cond_3
    iget-object p0, v2, Lll/s;->f:Lky/o0;

    invoke-virtual {p0}, Lky/o0;->getValue()Ljava/lang/Object;

    move-result-object p1

    move-object v0, p1

    check-cast v0, Lkl/c;

    invoke-virtual {p0}, Lky/o0;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkl/c;

    const-string v1, "it"

    invoke-static {v0, v1}, LNw/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lkl/a$a;->a:Lkl/a$a;

    const-string v1, "thirdCaptureState"

    invoke-static {v0, v1}, LNw/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Lkl/c;

    invoke-direct {v1, v0}, Lkl/c;-><init>(Lkl/a;)V

    invoke-virtual {p0, p1, v1}, Lky/o0;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_3

    sget-object p0, Lxw/z;->a:Lxw/z;

    return-object p0
.end method
