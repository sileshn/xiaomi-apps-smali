.class public final LDq/v$i;
.super Ltw/h;
.source "SourceFile"

# interfaces
.implements LCw/q;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LDq/v;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ltw/h;",
        "LCw/q<",
        "LZx/h<",
        "-",
        "Ljava/lang/Float;",
        ">;",
        "Lqi/e;",
        "Lrw/d<",
        "-",
        "Lnw/A;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Ltw/e;
    c = "com.xiaomi.camera.mode.video.ui.VideoModeViewModel$zoomRatioState_delegate$lambda$10$$inlined$flatMapLatest$1"
    f = "VideoModeViewModel.kt"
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

    new-instance p0, LDq/v$i;

    const/4 v0, 0x3

    invoke-direct {p0, v0, p3}, Ltw/h;-><init>(ILrw/d;)V

    iput-object p1, p0, LDq/v$i;->b:LZx/h;

    iput-object p2, p0, LDq/v$i;->c:Ljava/lang/Object;

    sget-object p1, Lnw/A;->a:Lnw/A;

    invoke-virtual {p0, p1}, LDq/v$i;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    sget-object v0, Lsw/a;->a:Lsw/a;

    iget v1, p0, LDq/v$i;->a:I

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v2, :cond_0

    invoke-static {p1}, Lnw/l;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    invoke-static {p1}, Lnw/l;->b(Ljava/lang/Object;)V

    iget-object p1, p0, LDq/v$i;->b:LZx/h;

    iget-object v1, p0, LDq/v$i;->c:Ljava/lang/Object;

    check-cast v1, Lqi/e;

    const-class v3, LWm/f;

    invoke-virtual {v1, v3}, Lqi/e;->a(Ljava/lang/Class;)Lri/e;

    move-result-object v1

    check-cast v1, LWm/f;

    if-eqz v1, :cond_2

    iget-object v1, v1, LWm/f;->g:LZx/n0;

    if-eqz v1, :cond_2

    new-instance v3, LDq/v$k;

    invoke-direct {v3, v1}, LDq/v$k;-><init>(LZx/m0;)V

    goto :goto_0

    :cond_2
    new-instance v1, Ljava/lang/Float;

    const/high16 v3, 0x3f800000    # 1.0f

    invoke-direct {v1, v3}, Ljava/lang/Float;-><init>(F)V

    new-instance v3, LDq/g0;

    const/4 v4, 0x1

    invoke-direct {v3, v1, v4}, LDq/g0;-><init>(Ljava/lang/Object;I)V

    :goto_0
    const/4 v1, 0x0

    iput-object v1, p0, LDq/v$i;->b:LZx/h;

    iput-object v1, p0, LDq/v$i;->c:Ljava/lang/Object;

    iput v2, p0, LDq/v$i;->a:I

    invoke-static {p1, v3, p0}, LJe/a;->k(LZx/h;LZx/g;Lrw/d;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_3

    return-object v0

    :cond_3
    :goto_1
    sget-object p0, Lnw/A;->a:Lnw/A;

    return-object p0
.end method
