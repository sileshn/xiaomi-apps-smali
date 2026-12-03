.class public final LEk/f;
.super LDw/h;
.source "SourceFile"

# interfaces
.implements LMw/p;


# annotations
.annotation runtime LDw/e;
    c = "com.xiaomi.camera.features.facedetect.ui.FaceDetectViewModel$init$3"
    f = "FaceDetectViewModel.kt"
    l = {
        0x2c
    }
    m = "invokeSuspend"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "LDw/h;",
        "LMw/p<",
        "Lxw/j<",
        "+",
        "LRk/d;",
        "+",
        "LTk/f;",
        ">;",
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

.field public final synthetic c:LBk/a;


# direct methods
.method public constructor <init>(LBk/a;LBw/e;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LBk/a;",
            "LBw/e<",
            "-",
            "LEk/f;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LEk/f;->c:LBk/a;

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

    new-instance v0, LEk/f;

    iget-object p0, p0, LEk/f;->c:LBk/a;

    invoke-direct {v0, p0, p2}, LEk/f;-><init>(LBk/a;LBw/e;)V

    iput-object p1, v0, LEk/f;->b:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lxw/j;

    check-cast p2, LBw/e;

    invoke-virtual {p0, p1, p2}, LEk/f;->create(Ljava/lang/Object;LBw/e;)LBw/e;

    move-result-object p0

    check-cast p0, LEk/f;

    sget-object p1, Lxw/z;->a:Lxw/z;

    invoke-virtual {p0, p1}, LEk/f;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    iget-object v0, p0, LEk/f;->b:Ljava/lang/Object;

    check-cast v0, Lxw/j;

    sget-object v1, LCw/a;->a:LCw/a;

    iget v2, p0, LEk/f;->a:I

    const/4 v3, 0x1

    if-eqz v2, :cond_1

    if-ne v2, v3, :cond_0

    invoke-static {p1}, Lxw/l;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    invoke-static {p1}, Lxw/l;->b(Ljava/lang/Object;)V

    iget-object p1, v0, Lxw/j;->a:Ljava/lang/Object;

    check-cast p1, LRk/d;

    iget-object v0, v0, Lxw/j;->b:Ljava/lang/Object;

    check-cast v0, LTk/f;

    iget-object v0, v0, LTk/f;->b:LTk/g;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string p1, "focusFrom"

    invoke-static {v0, p1}, LNw/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    const/4 v0, 0x4

    if-eq p1, v0, :cond_2

    const/4 v0, 0x5

    if-eq p1, v0, :cond_2

    const/4 v0, 0x6

    if-eq p1, v0, :cond_2

    const/4 p1, 0x0

    goto :goto_0

    :cond_2
    move p1, v3

    :goto_0
    new-instance v0, LEk/f$a;

    const/4 v2, 0x0

    invoke-direct {v0, p1, v2}, LEk/f$a;-><init>(ZLBw/e;)V

    iput-object v2, p0, LEk/f;->b:Ljava/lang/Object;

    iput v3, p0, LEk/f;->a:I

    iget-object p1, p0, LEk/f;->c:LBk/a;

    invoke-static {p1, v0, p0}, LCi/e;->g(LCi/e;LMw/p;LBw/e;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    sget-object p0, Lxw/z;->a:Lxw/z;

    return-object p0
.end method
