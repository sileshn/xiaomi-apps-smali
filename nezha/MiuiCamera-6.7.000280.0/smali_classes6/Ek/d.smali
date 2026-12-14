.class public final LEk/d;
.super LDw/h;
.source "SourceFile"

# interfaces
.implements LMw/q;


# annotations
.annotation runtime LDw/e;
    c = "com.xiaomi.camera.features.facedetect.ui.FaceDetectViewModel$init$$inlined$flatMapLatest$1"
    f = "FaceDetectViewModel.kt"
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
        "Lxw/j<",
        "+",
        "LRk/d;",
        "+",
        "LTk/f;",
        ">;>;",
        "LRk/d;",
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


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    sget-object v0, LCw/a;->a:LCw/a;

    iget v1, p0, LEk/d;->a:I

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v2, :cond_0

    invoke-static {p1}, Lxw/l;->b(Ljava/lang/Object;)V

    sget-object p0, Lxw/z;->a:Lxw/z;

    return-object p0

    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    invoke-static {p1}, Lxw/l;->b(Ljava/lang/Object;)V

    iget-object p1, p0, LEk/d;->b:Lky/h;

    iget-object v1, p0, LEk/d;->c:Ljava/lang/Object;

    check-cast v1, LRk/d;

    iget-object v3, v1, LRk/d;->q:Lky/o0;

    const/4 v4, 0x0

    iput-object v4, p0, LEk/d;->b:Lky/h;

    iput-object v4, p0, LEk/d;->c:Ljava/lang/Object;

    iput v2, p0, LEk/d;->a:I

    instance-of v2, p1, Lky/t0;

    if-nez v2, :cond_2

    new-instance v2, LEk/g;

    invoke-direct {v2, p1, v1}, LEk/g;-><init>(Lky/h;LRk/d;)V

    invoke-virtual {v3, v2, p0}, Lky/o0;->b(Lky/h;LBw/e;)Ljava/lang/Object;

    return-object v0

    :cond_2
    check-cast p1, Lky/t0;

    iget-object p0, p1, Lky/t0;->a:Ljava/lang/Throwable;

    throw p0
.end method

.method public final j(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, Lky/h;

    check-cast p3, LBw/e;

    new-instance p0, LEk/d;

    const/4 v0, 0x3

    invoke-direct {p0, v0, p3}, LDw/h;-><init>(ILBw/e;)V

    iput-object p1, p0, LEk/d;->b:Lky/h;

    iput-object p2, p0, LEk/d;->c:Ljava/lang/Object;

    sget-object p1, Lxw/z;->a:Lxw/z;

    invoke-virtual {p0, p1}, LEk/d;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
