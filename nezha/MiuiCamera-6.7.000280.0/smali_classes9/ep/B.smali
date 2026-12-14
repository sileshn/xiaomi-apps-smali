.class public final Lep/B;
.super LDw/h;
.source "SourceFile"

# interfaces
.implements LMw/p;


# annotations
.annotation runtime LDw/e;
    c = "com.xiaomi.camera.mode.capture.ui.CaptureModeViewModel$setupBeautyAiHintCoordinator$3"
    f = "CaptureModeViewModel.kt"
    l = {
        0x30f,
        0x314,
        0x315
    }
    m = "invokeSuspend"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "LDw/h;",
        "LMw/p<",
        "Ljava/lang/Boolean;",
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

.field public b:I

.field public c:Lep/o;

.field public d:I

.field public synthetic e:Z

.field public final synthetic f:Lep/o;


# direct methods
.method public constructor <init>(Lep/o;LBw/e;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lep/o;",
            "LBw/e<",
            "-",
            "Lep/B;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lep/B;->f:Lep/o;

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

    new-instance v0, Lep/B;

    iget-object p0, p0, Lep/B;->f:Lep/o;

    invoke-direct {v0, p0, p2}, Lep/B;-><init>(Lep/o;LBw/e;)V

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    iput-boolean p0, v0, Lep/B;->e:Z

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    check-cast p2, LBw/e;

    invoke-virtual {p0, p1, p2}, Lep/B;->create(Ljava/lang/Object;LBw/e;)LBw/e;

    move-result-object p0

    check-cast p0, Lep/B;

    sget-object p1, Lxw/z;->a:Lxw/z;

    invoke-virtual {p0, p1}, Lep/B;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    iget-boolean v0, p0, Lep/B;->e:Z

    sget-object v1, LCw/a;->a:LCw/a;

    iget v2, p0, Lep/B;->d:I

    const/4 v3, 0x3

    const/4 v4, 0x2

    const/4 v5, 0x1

    if-eqz v2, :cond_3

    if-eq v2, v5, :cond_2

    if-eq v2, v4, :cond_1

    if-ne v2, v3, :cond_0

    iget-object p0, p0, Lep/B;->c:Lep/o;

    check-cast p0, Ljk/a;

    invoke-static {p1}, Lxw/l;->b(Ljava/lang/Object;)V

    goto/16 :goto_4

    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    iget v2, p0, Lep/B;->b:I

    iget v4, p0, Lep/B;->a:I

    iget-object v5, p0, Lep/B;->c:Lep/o;

    invoke-static {p1}, Lxw/l;->b(Ljava/lang/Object;)V

    goto :goto_2

    :cond_2
    invoke-static {p1}, Lxw/l;->b(Ljava/lang/Object;)V

    goto :goto_0

    :cond_3
    invoke-static {p1}, Lxw/l;->b(Ljava/lang/Object;)V

    if-eqz v0, :cond_8

    iput-boolean v0, p0, Lep/B;->e:Z

    iput v5, p0, Lep/B;->d:I

    const-wide/16 v6, 0x3e8

    invoke-static {v6, v7, p0}, Lhy/P;->b(JLBw/e;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_4

    goto/16 :goto_3

    :cond_4
    :goto_0
    iget-object p1, p0, Lep/B;->f:Lep/o;

    invoke-virtual {p1}, Lep/o;->V()LBk/a;

    move-result-object v2

    const/4 v6, 0x0

    if-eqz v2, :cond_5

    iget-object v2, v2, LBk/a;->g:Lky/b0;

    if-eqz v2, :cond_5

    iget-object v2, v2, Lky/b0;->a:Lky/Z;

    invoke-interface {v2}, Lky/n0;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LCk/c;

    if-eqz v2, :cond_5

    iget-object v2, v2, LCk/c;->a:Ljava/util/List;

    if-eqz v2, :cond_5

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    xor-int/2addr v2, v5

    if-ne v2, v5, :cond_5

    goto :goto_1

    :cond_5
    move v5, v6

    :goto_1
    if-nez v5, :cond_6

    sget-object p0, Lxw/z;->a:Lxw/z;

    return-object p0

    :cond_6
    iget-object v2, p1, Lep/o;->k0:Lxw/n;

    invoke-virtual {v2}, Lxw/n;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljk/a;

    if-eqz v2, :cond_8

    iput-object p1, p0, Lep/B;->c:Lep/o;

    iput-boolean v0, p0, Lep/B;->e:Z

    iput v5, p0, Lep/B;->a:I

    iput v6, p0, Lep/B;->b:I

    iput v4, p0, Lep/B;->d:I

    invoke-virtual {v2, p0}, Ljk/a;->j(LDw/c;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_7

    goto :goto_3

    :cond_7
    move v4, v5

    move-object v5, p1

    move-object p1, v2

    move v2, v6

    :goto_2
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_8

    invoke-virtual {v5}, Lep/o;->V()LBk/a;

    move-result-object p1

    if-eqz p1, :cond_8

    sget-object v5, LCk/a$a;->a:LCk/a$a;

    const/4 v6, 0x0

    iput-object v6, p0, Lep/B;->c:Lep/o;

    iput-boolean v0, p0, Lep/B;->e:Z

    iput v4, p0, Lep/B;->a:I

    iput v2, p0, Lep/B;->b:I

    iput v3, p0, Lep/B;->d:I

    invoke-virtual {p1, v5, p0}, LCi/e;->d(LCi/c;LBw/e;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_8

    :goto_3
    return-object v1

    :cond_8
    :goto_4
    sget-object p0, Lxw/z;->a:Lxw/z;

    return-object p0
.end method
