.class public final Ltk/d;
.super Ltw/h;
.source "SourceFile"

# interfaces
.implements LCw/q;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ltw/h;",
        "LCw/q<",
        "LZx/h<",
        "-",
        "Lnw/j<",
        "+",
        "LGk/d;",
        "+",
        "LIk/f;",
        ">;>;",
        "LGk/d;",
        "Lrw/d<",
        "-",
        "Lnw/A;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Ltw/e;
    c = "com.xiaomi.camera.features.facedetect.ui.FaceDetectViewModel$init$$inlined$flatMapLatest$1"
    f = "FaceDetectViewModel.kt"
    l = {
        0xc1
    }
    m = "invokeSuspend"
.end annotation


# instance fields
.field public a:I

.field public synthetic b:LZx/h;

.field public synthetic c:Ljava/lang/Object;


# virtual methods
.method public final i(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, LZx/h;

    check-cast p3, Lrw/d;

    new-instance p0, Ltk/d;

    const/4 v0, 0x3

    invoke-direct {p0, v0, p3}, Ltw/h;-><init>(ILrw/d;)V

    iput-object p1, p0, Ltk/d;->b:LZx/h;

    iput-object p2, p0, Ltk/d;->c:Ljava/lang/Object;

    sget-object p1, Lnw/A;->a:Lnw/A;

    invoke-virtual {p0, p1}, Ltk/d;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    sget-object v0, Lsw/a;->a:Lsw/a;

    iget v1, p0, Ltk/d;->a:I

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v2, :cond_0

    invoke-static {p1}, Lnw/l;->b(Ljava/lang/Object;)V

    sget-object p0, Lnw/A;->a:Lnw/A;

    return-object p0

    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    invoke-static {p1}, Lnw/l;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Ltk/d;->b:LZx/h;

    iget-object v1, p0, Ltk/d;->c:Ljava/lang/Object;

    check-cast v1, LGk/d;

    iget-object v3, v1, LGk/d;->q:LZx/n0;

    const/4 v4, 0x0

    iput-object v4, p0, Ltk/d;->b:LZx/h;

    iput-object v4, p0, Ltk/d;->c:Ljava/lang/Object;

    iput v2, p0, Ltk/d;->a:I

    instance-of v2, p1, LZx/s0;

    if-nez v2, :cond_2

    new-instance v2, Ltk/g;

    invoke-direct {v2, p1, v1}, Ltk/g;-><init>(LZx/h;LGk/d;)V

    invoke-virtual {v3, v2, p0}, LZx/n0;->d(LZx/h;Lrw/d;)Ljava/lang/Object;

    return-object v0

    :cond_2
    check-cast p1, LZx/s0;

    iget-object p0, p1, LZx/s0;->a:Ljava/lang/Throwable;

    throw p0
.end method
