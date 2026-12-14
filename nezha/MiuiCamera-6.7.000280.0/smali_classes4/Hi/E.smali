.class public final LHi/E;
.super LDw/h;
.source "SourceFile"

# interfaces
.implements LMw/p;


# annotations
.annotation runtime LDw/e;
    c = "com.xiaomi.camera.base.ui.BaseModeViewModel$collectFeatureRequestParams$2"
    f = "BaseModeViewModel.kt"
    l = {}
    m = "invokeSuspend"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "LDw/h;",
        "LMw/p<",
        "LCi/a;",
        "LBw/e<",
        "-",
        "Lxw/z;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public synthetic a:Ljava/lang/Object;

.field public final synthetic b:LHi/B;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LHi/B<",
            "Lwa/b;",
            "LM6/g;",
            "LM6/h;",
            "LM6/f;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic c:LMw/q;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LMw/q<",
            "LCi/a;",
            "Lu9/e;",
            "Lxa/a;",
            "Lxw/z;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LHi/B;LMw/q;LBw/e;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LHi/B<",
            "Lwa/b;",
            "LM6/g;",
            "LM6/h;",
            "LM6/f;",
            ">;",
            "LMw/q<",
            "-",
            "LCi/a;",
            "-",
            "Lu9/e;",
            "-",
            "Lxa/a;",
            "Lxw/z;",
            ">;",
            "LBw/e<",
            "-",
            "LHi/E;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LHi/E;->b:LHi/B;

    iput-object p2, p0, LHi/E;->c:LMw/q;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, LDw/h;-><init>(ILBw/e;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LBw/e;)LBw/e;
    .locals 2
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

    new-instance v0, LHi/E;

    iget-object v1, p0, LHi/E;->b:LHi/B;

    iget-object p0, p0, LHi/E;->c:LMw/q;

    invoke-direct {v0, v1, p0, p2}, LHi/E;-><init>(LHi/B;LMw/q;LBw/e;)V

    iput-object p1, v0, LHi/E;->a:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, LCi/a;

    check-cast p2, LBw/e;

    invoke-virtual {p0, p1, p2}, LHi/E;->create(Ljava/lang/Object;LBw/e;)LBw/e;

    move-result-object p0

    check-cast p0, LHi/E;

    sget-object p1, Lxw/z;->a:Lxw/z;

    invoke-virtual {p0, p1}, LHi/E;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, LHi/E;->a:Ljava/lang/Object;

    check-cast v0, LCi/a;

    sget-object v1, LCw/a;->a:LCw/a;

    invoke-static {p1}, Lxw/l;->b(Ljava/lang/Object;)V

    iget-object p1, p0, LHi/E;->b:LHi/B;

    invoke-virtual {p1}, LHi/B;->C()Lwa/b;

    move-result-object v1

    if-eqz v1, :cond_3

    iget-object v1, v1, Lwa/b;->c:Lxa/b;

    iget-object v1, v1, Lxa/b;->a:Lxa/g;

    if-eqz v1, :cond_3

    iget-object v1, v1, Lxa/g;->c:Lu9/e;

    if-nez v1, :cond_0

    goto :goto_1

    :cond_0
    invoke-virtual {p1}, LHi/B;->C()Lwa/b;

    move-result-object p1

    if-eqz p1, :cond_2

    iget-object p1, p1, Lwa/b;->l:Lvi/a;

    if-nez p1, :cond_1

    goto :goto_0

    :cond_1
    iget-object p0, p0, LHi/E;->c:LMw/q;

    invoke-interface {p0, v0, v1, p1}, LMw/q;->j(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p0, Lxw/z;->a:Lxw/z;

    return-object p0

    :cond_2
    :goto_0
    sget-object p0, Lxw/z;->a:Lxw/z;

    return-object p0

    :cond_3
    :goto_1
    sget-object p0, Lxw/z;->a:Lxw/z;

    return-object p0
.end method
