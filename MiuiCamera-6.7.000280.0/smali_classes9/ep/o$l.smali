.class public final Lep/o$l;
.super LDw/h;
.source "SourceFile"

# interfaces
.implements LMw/q;


# annotations
.annotation runtime LDw/e;
    c = "com.xiaomi.camera.mode.capture.ui.CaptureModeViewModel$zoomRatioState_delegate$lambda$17$$inlined$flatMapLatest$1"
    f = "CaptureModeViewModel.kt"
    l = {
        0xc1
    }
    m = "invokeSuspend"
.end annotation

.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lep/o;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "LDw/h;",
        "LMw/q<",
        "Lky/h<",
        "-",
        "Ljava/lang/Float;",
        ">;",
        "LBi/g;",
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
    .locals 7

    const/4 v0, 0x1

    sget-object v1, LCw/a;->a:LCw/a;

    iget v2, p0, Lep/o$l;->a:I

    if-eqz v2, :cond_1

    if-ne v2, v0, :cond_0

    invoke-static {p1}, Lxw/l;->b(Ljava/lang/Object;)V

    goto/16 :goto_3

    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    invoke-static {p1}, Lxw/l;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lep/o$l;->b:Lky/h;

    iget-object v2, p0, Lep/o$l;->c:Ljava/lang/Object;

    check-cast v2, LBi/g;

    const-class v3, Lhn/f;

    invoke-virtual {v2, v3}, LBi/g;->a(Ljava/lang/Class;)LCi/e;

    move-result-object v3

    check-cast v3, Lhn/f;

    const/4 v4, 0x0

    if-eqz v3, :cond_2

    iget-object v3, v3, Lhn/f;->g:Lky/o0;

    if-eqz v3, :cond_2

    new-instance v5, Lep/o$n;

    invoke-direct {v5, v3}, Lep/o$n;-><init>(Lky/n0;)V

    goto :goto_0

    :cond_2
    move-object v5, v4

    :goto_0
    const-class v3, LFn/f;

    invoke-virtual {v2, v3}, LBi/g;->a(Ljava/lang/Class;)LCi/e;

    move-result-object v2

    check-cast v2, LFn/f;

    if-eqz v2, :cond_3

    iget-object v2, v2, LFn/f;->g:Lky/o0;

    if-eqz v2, :cond_3

    new-instance v3, Lep/o$o;

    invoke-direct {v3, v2}, Lep/o$o;-><init>(Lky/n0;)V

    goto :goto_1

    :cond_3
    move-object v3, v4

    :goto_1
    if-eqz v5, :cond_4

    if-eqz v3, :cond_4

    const/4 v2, 0x2

    new-array v2, v2, [Lky/g;

    const/4 v6, 0x0

    aput-object v5, v2, v6

    aput-object v3, v2, v0

    invoke-static {v2}, LDt/b;->r([Lky/g;)Lly/l;

    move-result-object v5

    goto :goto_2

    :cond_4
    if-nez v3, :cond_5

    if-nez v5, :cond_6

    new-instance v2, Ljava/lang/Float;

    const/high16 v3, 0x3f800000    # 1.0f

    invoke-direct {v2, v3}, Ljava/lang/Float;-><init>(F)V

    new-instance v5, Lky/i;

    invoke-direct {v5, v2}, Lky/i;-><init>(Ljava/lang/Object;)V

    goto :goto_2

    :cond_5
    move-object v5, v3

    :cond_6
    :goto_2
    iput-object v4, p0, Lep/o$l;->b:Lky/h;

    iput-object v4, p0, Lep/o$l;->c:Ljava/lang/Object;

    iput v0, p0, Lep/o$l;->a:I

    invoke-static {p1, v5, p0}, LDt/b;->k(Lky/h;Lky/g;LBw/e;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_7

    return-object v1

    :cond_7
    :goto_3
    sget-object p0, Lxw/z;->a:Lxw/z;

    return-object p0
.end method

.method public final j(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, Lky/h;

    check-cast p3, LBw/e;

    new-instance p0, Lep/o$l;

    const/4 v0, 0x3

    invoke-direct {p0, v0, p3}, LDw/h;-><init>(ILBw/e;)V

    iput-object p1, p0, Lep/o$l;->b:Lky/h;

    iput-object p2, p0, Lep/o$l;->c:Ljava/lang/Object;

    sget-object p1, Lxw/z;->a:Lxw/z;

    invoke-virtual {p0, p1}, Lep/o$l;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
