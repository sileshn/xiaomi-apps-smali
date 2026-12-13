.class public final LAo/c;
.super Lyo/T;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lyo/T<",
        "LHi/r0;",
        ">;"
    }
.end annotation


# instance fields
.field public final O:Lky/o0;

.field public P:Z


# direct methods
.method public constructor <init>(LM1/y2;Landroidx/lifecycle/P;)V
    .locals 2

    invoke-direct {p0, p1, p2}, Lyo/T;-><init>(LM1/y2;Landroidx/lifecycle/P;)V

    const/16 p1, 0xa0

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-static {p1}, Lky/p0;->a(Ljava/lang/Object;)Lky/o0;

    move-result-object p1

    iput-object p1, p0, LAo/c;->O:Lky/o0;

    iget-object p2, p0, Lyo/T;->n:Lxw/n;

    invoke-virtual {p2}, Lxw/n;->getValue()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lro/e;

    invoke-virtual {p2}, Lp7/a;->c()Lky/Z;

    move-result-object p2

    new-instance v0, LAo/c$c;

    invoke-direct {v0, p2}, LAo/c$c;-><init>(Lky/Z;)V

    new-instance p2, LAo/c$b;

    invoke-direct {p2, p1}, LAo/c$b;-><init>(Lky/o0;)V

    new-instance p1, LAo/c$a;

    const/4 v1, 0x0

    invoke-direct {p1, p0, v1}, LAo/c$a;-><init>(LAo/c;LBw/e;)V

    new-instance v1, Lky/V;

    invoke-direct {v1, v0, p2, p1}, Lky/V;-><init>(Lky/g;Lky/g;LMw/q;)V

    invoke-static {p0}, LA9/N;->j(Landroidx/lifecycle/b0;)Lhy/E;

    move-result-object p0

    invoke-static {v1, p0}, LDt/b;->q(Lky/g;Lhy/E;)Lhy/E0;

    return-void
.end method


# virtual methods
.method public final A(Lxi/a;)I
    .locals 1

    const-string v0, "intentRepo"

    invoke-static {p1, v0}, LNw/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, LM6/b;->h()Lky/Z;

    move-result-object p0

    invoke-interface {p0}, Lky/n0;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lto/b;

    iget-object p0, p0, Lto/b;->a:Lro/b;

    if-eqz p0, :cond_0

    iget-object p0, p0, Lro/b;->a:Lro/a;

    iget-object p0, p0, Lro/a;->c:Lwa/y;

    iget p0, p0, Lwa/y;->a:I

    return p0

    :cond_0
    invoke-interface {p1}, Lxi/a;->i()Lwa/y;

    move-result-object p0

    iget p0, p0, Lwa/y;->a:I

    return p0
.end method

.method public final B(Lxi/a;)I
    .locals 0

    const-string p0, "intentRepo"

    invoke-static {p1, p0}, LNw/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p1}, Lxi/a;->getIntentType()I

    move-result p0

    const/4 p1, 0x1

    if-eq p0, p1, :cond_2

    const/4 p1, 0x2

    if-eq p0, p1, :cond_1

    const/16 p1, 0x9

    if-eq p0, p1, :cond_2

    const/16 p1, 0xa

    if-eq p0, p1, :cond_0

    goto :goto_0

    :cond_0
    const/16 p0, 0xba

    return p0

    :cond_1
    const/16 p0, 0xa2

    return p0

    :cond_2
    :goto_0
    const/16 p0, 0xa3

    return p0
.end method

.method public final bridge synthetic i(LM6/g;LBw/e;)Ljava/lang/Object;
    .locals 0

    check-cast p1, LHi/r0;

    invoke-virtual {p0, p1, p2}, LAo/c;->s(LHi/r0;LBw/e;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final s(LHi/r0;LBw/e;)Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LHi/r0;",
            "LBw/e<",
            "-",
            "Lxw/z;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p1, Lto/c$g;

    if-eqz v0, :cond_4

    check-cast p1, Lto/c$g;

    iget-object p1, p1, Lto/c$g;->a:Lpt/l$b;

    iget v0, p1, Lpt/l$b;->c:I

    :cond_0
    iget-object p1, p0, LAo/c;->O:Lky/o0;

    invoke-virtual {p1}, Lky/o0;->getValue()Ljava/lang/Object;

    move-result-object p2

    move-object v1, p2

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    const/4 v1, 0x1

    if-eq v0, v1, :cond_3

    const/4 v1, 0x2

    if-eq v0, v1, :cond_2

    const/16 v1, 0x9

    if-eq v0, v1, :cond_3

    const/16 v1, 0xa

    if-eq v0, v1, :cond_1

    goto :goto_0

    :cond_1
    const/16 v1, 0xba

    goto :goto_1

    :cond_2
    const/16 v1, 0xa2

    goto :goto_1

    :cond_3
    :goto_0
    const/16 v1, 0xa3

    :goto_1
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {p1, p2, v1}, Lky/o0;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    sget-object p0, Lxw/z;->a:Lxw/z;

    return-object p0

    :cond_4
    instance-of v0, p1, LHi/k0$e;

    if-eqz v0, :cond_b

    check-cast p1, LHi/k0$e;

    iget-object p1, p1, LHi/k0$e;->a:LHi/s0;

    instance-of v0, p1, LHi/s0$a;

    if-eqz v0, :cond_6

    sget-object p1, Lto/a$a;->a:Lto/a$a;

    invoke-virtual {p0, p1, p2}, LM6/b;->o(LM6/f;LBw/e;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, LCw/a;->a:LCw/a;

    if-ne p0, p1, :cond_5

    return-object p0

    :cond_5
    sget-object p0, Lxw/z;->a:Lxw/z;

    return-object p0

    :cond_6
    instance-of v0, p1, LHi/s0$b;

    if-eqz v0, :cond_8

    sget-object p1, Lto/a$d;->a:Lto/a$d;

    invoke-virtual {p0, p1, p2}, LM6/b;->o(LM6/f;LBw/e;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, LCw/a;->a:LCw/a;

    if-ne p0, p1, :cond_7

    return-object p0

    :cond_7
    sget-object p0, Lxw/z;->a:Lxw/z;

    return-object p0

    :cond_8
    instance-of v0, p1, LHi/s0$c;

    if-eqz v0, :cond_a

    new-instance v0, Lto/a$f;

    check-cast p1, LHi/s0$c;

    iget-object p1, p1, LHi/s0$c;->a:Landroid/net/Uri;

    invoke-direct {v0, p1}, Lto/a$f;-><init>(Landroid/net/Uri;)V

    invoke-virtual {p0, v0, p2}, LM6/b;->o(LM6/f;LBw/e;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, LCw/a;->a:LCw/a;

    if-ne p0, p1, :cond_9

    return-object p0

    :cond_9
    sget-object p0, Lxw/z;->a:Lxw/z;

    return-object p0

    :cond_a
    new-instance p0, Lxw/h;

    invoke-direct {p0}, Ljava/lang/RuntimeException;-><init>()V

    throw p0

    :cond_b
    invoke-super {p0, p1, p2}, Lyo/T;->s(LHi/r0;LBw/e;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, LCw/a;->a:LCw/a;

    if-ne p0, p1, :cond_c

    return-object p0

    :cond_c
    sget-object p0, Lxw/z;->a:Lxw/z;

    return-object p0
.end method

.method public final t(ZLandroid/view/Display;ILdt/d;Lxi/a;)V
    .locals 5

    const-string v0, "displayRepo"

    invoke-static {p4, v0}, LNw/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "intentRepo"

    invoke-static {p5, v0}, LNw/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "ExternalCameraViewModel"

    const/4 v1, 0x0

    if-nez p1, :cond_3

    iget-boolean v2, p0, LAo/c;->P:Z

    if-eqz v2, :cond_0

    goto :goto_0

    :cond_0
    invoke-interface {p5}, Lxi/a;->getIntentType()I

    move-result v2

    const/4 v3, 0x1

    if-eq v2, v3, :cond_1

    const/4 v4, 0x2

    if-eq v2, v4, :cond_1

    const/16 v4, 0x9

    if-eq v2, v4, :cond_1

    const/16 v4, 0xa

    if-eq v2, v4, :cond_1

    const-string v3, "skip clear external launch runtime data, intentType = "

    invoke-static {v3, v2}, LDc/q;->b(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v2

    new-array v1, v1, [Ljava/lang/Object;

    invoke-static {v0, v2, v1}, Lcom/android/camera/log/Log;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    invoke-static {}, Lo2/a;->j()LD2/T0;

    move-result-object v2

    invoke-virtual {v2}, LD2/T0;->B()V

    sget-object v2, Lo2/a$a;->a:Lo2/a;

    iget-object v2, v2, Lo2/a;->a:Lp2/b;

    iget-object v2, v2, Lp2/b;->a:Lp2/a;

    iget-object v2, v2, Lp2/a;->a:Landroid/util/SparseArray;

    if-eqz v2, :cond_2

    invoke-virtual {v2}, Landroid/util/SparseArray;->clear()V

    :cond_2
    invoke-static {}, Lo2/a;->h()LB2/j;

    move-result-object v2

    invoke-virtual {v2}, LB2/j;->B()V

    invoke-static {}, Lo2/a;->g()LC2/D0;

    move-result-object v2

    invoke-virtual {v2, v1}, LC2/D0;->g0(I)V

    iput-boolean v3, p0, LAo/c;->P:Z

    const-string v2, "clear external launch runtime data done"

    new-array v1, v1, [Ljava/lang/Object;

    invoke-static {v0, v2, v1}, Lcom/android/camera/log/Log;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    :goto_0
    iget-boolean v2, p0, LAo/c;->P:Z

    const-string v3, "skip clear external launch runtime data, isRecreated = "

    const-string v4, ", hasCleared = "

    invoke-static {v3, v4, p1, v2}, LLd/g;->e(Ljava/lang/String;Ljava/lang/String;ZZ)Ljava/lang/String;

    move-result-object v2

    new-array v1, v1, [Ljava/lang/Object;

    invoke-static {v0, v2, v1}, Lcom/android/camera/log/Log;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :goto_1
    invoke-super/range {p0 .. p5}, Lyo/T;->t(ZLandroid/view/Display;ILdt/d;Lxi/a;)V

    return-void
.end method

.method public final u()Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "LBj/b;",
            ">;"
        }
    .end annotation

    sget-object p0, Lyw/v;->a:Lyw/v;

    return-object p0
.end method
