.class public final Ltq/g$e;
.super LDw/h;
.source "SourceFile"

# interfaces
.implements LMw/q;


# annotations
.annotation runtime LDw/e;
    c = "com.xiaomi.camera.mode.prophoto.ui.ProPhotoModeViewModel$zoomRatioState_delegate$lambda$15$$inlined$flatMapLatest$1"
    f = "ProPhotoModeViewModel.kt"
    l = {
        0xc1
    }
    m = "invokeSuspend"
.end annotation

.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ltq/g;-><init>()V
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
    .locals 4

    sget-object v0, LCw/a;->a:LCw/a;

    iget v1, p0, Ltq/g$e;->a:I

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v2, :cond_0

    invoke-static {p1}, Lxw/l;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    invoke-static {p1}, Lxw/l;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Ltq/g$e;->b:Lky/h;

    iget-object v1, p0, Ltq/g$e;->c:Ljava/lang/Object;

    check-cast v1, LBi/g;

    const-class v3, Lhn/f;

    invoke-virtual {v1, v3}, LBi/g;->a(Ljava/lang/Class;)LCi/e;

    move-result-object v1

    check-cast v1, Lhn/f;

    if-eqz v1, :cond_2

    iget-object v1, v1, Lhn/f;->g:Lky/o0;

    if-eqz v1, :cond_2

    new-instance v3, Ltq/g$g;

    invoke-direct {v3, v1}, Ltq/g$g;-><init>(Lky/n0;)V

    goto :goto_0

    :cond_2
    new-instance v1, Ljava/lang/Float;

    const/high16 v3, 0x3f800000    # 1.0f

    invoke-direct {v1, v3}, Ljava/lang/Float;-><init>(F)V

    new-instance v3, Lky/i;

    invoke-direct {v3, v1}, Lky/i;-><init>(Ljava/lang/Object;)V

    :goto_0
    const/4 v1, 0x0

    iput-object v1, p0, Ltq/g$e;->b:Lky/h;

    iput-object v1, p0, Ltq/g$e;->c:Ljava/lang/Object;

    iput v2, p0, Ltq/g$e;->a:I

    invoke-static {p1, v3, p0}, LDt/b;->k(Lky/h;Lky/g;LBw/e;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_3

    return-object v0

    :cond_3
    :goto_1
    sget-object p0, Lxw/z;->a:Lxw/z;

    return-object p0
.end method

.method public final j(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, Lky/h;

    check-cast p3, LBw/e;

    new-instance p0, Ltq/g$e;

    const/4 v0, 0x3

    invoke-direct {p0, v0, p3}, LDw/h;-><init>(ILBw/e;)V

    iput-object p1, p0, Ltq/g$e;->b:Lky/h;

    iput-object p2, p0, Ltq/g$e;->c:Ljava/lang/Object;

    sget-object p1, Lxw/z;->a:Lxw/z;

    invoke-virtual {p0, p1}, Ltq/g$e;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
