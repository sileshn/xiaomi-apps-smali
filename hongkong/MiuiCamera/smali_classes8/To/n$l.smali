.class public final LTo/n$l;
.super Ltw/h;
.source "SourceFile"

# interfaces
.implements LCw/q;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LTo/n;-><init>()V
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
    c = "com.xiaomi.camera.mode.capture.ui.CaptureModeViewModel$zoomRatioState_delegate$lambda$17$$inlined$flatMapLatest$1"
    f = "CaptureModeViewModel.kt"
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

    new-instance p0, LTo/n$l;

    const/4 v0, 0x3

    invoke-direct {p0, v0, p3}, Ltw/h;-><init>(ILrw/d;)V

    iput-object p1, p0, LTo/n$l;->b:LZx/h;

    iput-object p2, p0, LTo/n$l;->c:Ljava/lang/Object;

    sget-object p1, Lnw/A;->a:Lnw/A;

    invoke-virtual {p0, p1}, LTo/n$l;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    const/4 v0, 0x1

    sget-object v1, Lsw/a;->a:Lsw/a;

    iget v2, p0, LTo/n$l;->a:I

    if-eqz v2, :cond_1

    if-ne v2, v0, :cond_0

    invoke-static {p1}, Lnw/l;->b(Ljava/lang/Object;)V

    goto/16 :goto_3

    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    invoke-static {p1}, Lnw/l;->b(Ljava/lang/Object;)V

    iget-object p1, p0, LTo/n$l;->b:LZx/h;

    iget-object v2, p0, LTo/n$l;->c:Ljava/lang/Object;

    check-cast v2, Lqi/e;

    const-class v3, LWm/f;

    invoke-virtual {v2, v3}, Lqi/e;->a(Ljava/lang/Class;)Lri/e;

    move-result-object v3

    check-cast v3, LWm/f;

    const/4 v4, 0x0

    if-eqz v3, :cond_2

    iget-object v3, v3, LWm/f;->g:LZx/n0;

    if-eqz v3, :cond_2

    new-instance v5, LTo/n$n;

    invoke-direct {v5, v3}, LTo/n$n;-><init>(LZx/m0;)V

    goto :goto_0

    :cond_2
    move-object v5, v4

    :goto_0
    const-class v3, Lun/e;

    invoke-virtual {v2, v3}, Lqi/e;->a(Ljava/lang/Class;)Lri/e;

    move-result-object v2

    check-cast v2, Lun/e;

    if-eqz v2, :cond_3

    iget-object v2, v2, Lun/e;->g:LZx/n0;

    if-eqz v2, :cond_3

    new-instance v3, LTo/n$o;

    invoke-direct {v3, v2}, LTo/n$o;-><init>(LZx/m0;)V

    goto :goto_1

    :cond_3
    move-object v3, v4

    :goto_1
    if-eqz v5, :cond_4

    if-eqz v3, :cond_4

    const/4 v2, 0x2

    new-array v2, v2, [LZx/g;

    const/4 v6, 0x0

    aput-object v5, v2, v6

    aput-object v3, v2, v0

    invoke-static {v2}, LJe/a;->r([LZx/g;)Lay/k;

    move-result-object v5

    goto :goto_2

    :cond_4
    if-nez v3, :cond_5

    if-nez v5, :cond_6

    new-instance v2, Ljava/lang/Float;

    const/high16 v3, 0x3f800000    # 1.0f

    invoke-direct {v2, v3}, Ljava/lang/Float;-><init>(F)V

    new-instance v5, LDq/g0;

    invoke-direct {v5, v2, v0}, LDq/g0;-><init>(Ljava/lang/Object;I)V

    goto :goto_2

    :cond_5
    move-object v5, v3

    :cond_6
    :goto_2
    iput-object v4, p0, LTo/n$l;->b:LZx/h;

    iput-object v4, p0, LTo/n$l;->c:Ljava/lang/Object;

    iput v0, p0, LTo/n$l;->a:I

    invoke-static {p1, v5, p0}, LJe/a;->k(LZx/h;LZx/g;Lrw/d;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_7

    return-object v1

    :cond_7
    :goto_3
    sget-object p0, Lnw/A;->a:Lnw/A;

    return-object p0
.end method
