.class public final LHi/H;
.super LDw/h;
.source "SourceFile"

# interfaces
.implements LMw/s;


# annotations
.annotation runtime LDw/e;
    c = "com.xiaomi.camera.base.ui.BaseModeViewModel$init$2$1"
    f = "BaseModeViewModel.kt"
    l = {}
    m = "invokeSuspend"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "LDw/h;",
        "LMw/s<",
        "Lyi/f;",
        "Lu7/l;",
        "Lxi/a;",
        "LHi/j0;",
        "LBw/e<",
        "-",
        "LHi/v0;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public synthetic a:Lyi/f;

.field public synthetic b:Lu7/l;

.field public synthetic c:Lxi/a;

.field public synthetic d:LHi/j0;


# virtual methods
.method public final h(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/io/Serializable;)Ljava/lang/Object;
    .locals 1

    check-cast p1, Lyi/f;

    check-cast p2, Lu7/l;

    check-cast p3, Lxi/a;

    check-cast p4, LHi/j0;

    check-cast p5, LBw/e;

    new-instance p0, LHi/H;

    const/4 v0, 0x5

    invoke-direct {p0, v0, p5}, LDw/h;-><init>(ILBw/e;)V

    iput-object p1, p0, LHi/H;->a:Lyi/f;

    iput-object p2, p0, LHi/H;->b:Lu7/l;

    iput-object p3, p0, LHi/H;->c:Lxi/a;

    iput-object p4, p0, LHi/H;->d:LHi/j0;

    sget-object p1, Lxw/z;->a:Lxw/z;

    invoke-virtual {p0, p1}, LHi/H;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    iget-object v0, p0, LHi/H;->a:Lyi/f;

    iget-object v1, p0, LHi/H;->b:Lu7/l;

    iget-object v2, p0, LHi/H;->c:Lxi/a;

    iget-object p0, p0, LHi/H;->d:LHi/j0;

    sget-object v3, LCw/a;->a:LCw/a;

    invoke-static {p1}, Lxw/l;->b(Ljava/lang/Object;)V

    if-eqz v0, :cond_1

    if-eqz v1, :cond_1

    if-eqz v2, :cond_1

    if-nez p0, :cond_0

    goto :goto_0

    :cond_0
    new-instance p1, LHi/v0;

    invoke-direct {p1, v0, v1, v2, p0}, LHi/v0;-><init>(Lyi/f;Lu7/l;Lxi/a;LHi/j0;)V

    return-object p1

    :cond_1
    :goto_0
    const/4 p0, 0x0

    return-object p0
.end method
