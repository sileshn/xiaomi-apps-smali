.class public final Ldl/g;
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
        "Lta/e$f;",
        ">;",
        "Lta/e$f;",
        "Lrw/d<",
        "-",
        "Lnw/A;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Ltw/e;
    c = "com.xiaomi.camera.features.liveshot.LiveShotFeatureModel$observeLivePhotoMeta$$inlined$flatMapLatest$1"
    f = "LiveShotFeatureModel.kt"
    l = {
        0xc1
    }
    m = "invokeSuspend"
.end annotation


# instance fields
.field public a:I

.field public synthetic b:LZx/h;

.field public synthetic c:Ljava/lang/Object;

.field public final synthetic d:LZx/z;


# direct methods
.method public constructor <init>(LZx/z;Lrw/d;)V
    .locals 0

    iput-object p1, p0, Ldl/g;->d:LZx/z;

    const/4 p1, 0x3

    invoke-direct {p0, p1, p2}, Ltw/h;-><init>(ILrw/d;)V

    return-void
.end method


# virtual methods
.method public final i(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, LZx/h;

    check-cast p3, Lrw/d;

    new-instance v0, Ldl/g;

    iget-object p0, p0, Ldl/g;->d:LZx/z;

    invoke-direct {v0, p0, p3}, Ldl/g;-><init>(LZx/z;Lrw/d;)V

    iput-object p1, v0, Ldl/g;->b:LZx/h;

    iput-object p2, v0, Ldl/g;->c:Ljava/lang/Object;

    sget-object p0, Lnw/A;->a:Lnw/A;

    invoke-virtual {v0, p0}, Ldl/g;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    sget-object v0, Lsw/a;->a:Lsw/a;

    iget v1, p0, Ldl/g;->a:I

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v2, :cond_0

    invoke-static {p1}, Lnw/l;->b(Ljava/lang/Object;)V

    goto :goto_2

    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    invoke-static {p1}, Lnw/l;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Ldl/g;->b:LZx/h;

    iget-object v1, p0, Ldl/g;->c:Ljava/lang/Object;

    check-cast v1, Lta/e$f;

    const/4 v3, 0x0

    iput-object v3, p0, Ldl/g;->b:LZx/h;

    iput-object v3, p0, Ldl/g;->c:Ljava/lang/Object;

    iput v2, p0, Ldl/g;->a:I

    instance-of v2, p1, LZx/s0;

    if-nez v2, :cond_5

    new-instance v2, Ldl/i;

    invoke-direct {v2, p1, v1}, Ldl/i;-><init>(LZx/h;Lta/e$f;)V

    iget-object p1, p0, Ldl/g;->d:LZx/z;

    invoke-virtual {p1, v2, p0}, LZx/z;->d(LZx/h;Lrw/d;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_2

    goto :goto_0

    :cond_2
    sget-object p0, Lnw/A;->a:Lnw/A;

    :goto_0
    if-ne p0, v0, :cond_3

    goto :goto_1

    :cond_3
    sget-object p0, Lnw/A;->a:Lnw/A;

    :goto_1
    if-ne p0, v0, :cond_4

    return-object v0

    :cond_4
    :goto_2
    sget-object p0, Lnw/A;->a:Lnw/A;

    return-object p0

    :cond_5
    check-cast p1, LZx/s0;

    iget-object p0, p1, LZx/s0;->a:Ljava/lang/Throwable;

    throw p0
.end method
