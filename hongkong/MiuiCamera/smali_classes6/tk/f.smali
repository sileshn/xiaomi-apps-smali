.class public final Ltk/f;
.super Ltw/h;
.source "SourceFile"

# interfaces
.implements LCw/p;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ltw/h;",
        "LCw/p<",
        "Lnw/j<",
        "+",
        "LGk/d;",
        "+",
        "LIk/f;",
        ">;",
        "Lrw/d<",
        "-",
        "Lnw/A;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Ltw/e;
    c = "com.xiaomi.camera.features.facedetect.ui.FaceDetectViewModel$init$3"
    f = "FaceDetectViewModel.kt"
    l = {
        0x2c
    }
    m = "invokeSuspend"
.end annotation


# instance fields
.field public a:I

.field public synthetic b:Ljava/lang/Object;

.field public final synthetic c:Lqk/a;


# direct methods
.method public constructor <init>(Lqk/a;Lrw/d;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lqk/a;",
            "Lrw/d<",
            "-",
            "Ltk/f;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Ltk/f;->c:Lqk/a;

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

    new-instance v0, Ltk/f;

    iget-object p0, p0, Ltk/f;->c:Lqk/a;

    invoke-direct {v0, p0, p2}, Ltk/f;-><init>(Lqk/a;Lrw/d;)V

    iput-object p1, v0, Ltk/f;->b:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lnw/j;

    check-cast p2, Lrw/d;

    invoke-virtual {p0, p1, p2}, Ltk/f;->create(Ljava/lang/Object;Lrw/d;)Lrw/d;

    move-result-object p0

    check-cast p0, Ltk/f;

    sget-object p1, Lnw/A;->a:Lnw/A;

    invoke-virtual {p0, p1}, Ltk/f;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    iget-object v0, p0, Ltk/f;->b:Ljava/lang/Object;

    check-cast v0, Lnw/j;

    sget-object v1, Lsw/a;->a:Lsw/a;

    iget v2, p0, Ltk/f;->a:I

    const/4 v3, 0x1

    if-eqz v2, :cond_1

    if-ne v2, v3, :cond_0

    invoke-static {p1}, Lnw/l;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    invoke-static {p1}, Lnw/l;->b(Ljava/lang/Object;)V

    iget-object p1, v0, Lnw/j;->a:Ljava/lang/Object;

    check-cast p1, LGk/d;

    iget-object v0, v0, Lnw/j;->b:Ljava/lang/Object;

    check-cast v0, LIk/f;

    iget-object v0, v0, LIk/f;->b:LIk/g;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string p1, "focusFrom"

    invoke-static {v0, p1}, LDw/n;->h(Ljava/lang/Object;Ljava/lang/String;)V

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
    new-instance v0, Ltk/f$a;

    const/4 v2, 0x0

    invoke-direct {v0, p1, v2}, Ltk/f$a;-><init>(ZLrw/d;)V

    iput-object v2, p0, Ltk/f;->b:Ljava/lang/Object;

    iput v3, p0, Ltk/f;->a:I

    iget-object p1, p0, Ltk/f;->c:Lqk/a;

    invoke-static {p1, v0, p0}, Lri/e;->g(Lri/e;LCw/p;Lrw/d;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    sget-object p0, Lnw/A;->a:Lnw/A;

    return-object p0
.end method
