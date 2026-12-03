.class public final LEq/W;
.super LDw/h;
.source "SourceFile"

# interfaces
.implements LMw/p;


# annotations
.annotation runtime LDw/e;
    c = "com.xiaomi.camera.mode.provideo.ui.ProVideoModeViewModel$setupRecordLifecycleBinding$1"
    f = "ProVideoModeViewModel.kt"
    l = {}
    m = "invokeSuspend"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "LDw/h;",
        "LMw/p<",
        "LAq/d;",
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

.field public final synthetic b:LEq/B;


# direct methods
.method public constructor <init>(LEq/B;LBw/e;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LEq/B;",
            "LBw/e<",
            "-",
            "LEq/W;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LEq/W;->b:LEq/B;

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

    new-instance v0, LEq/W;

    iget-object p0, p0, LEq/W;->b:LEq/B;

    invoke-direct {v0, p0, p2}, LEq/W;-><init>(LEq/B;LBw/e;)V

    iput-object p1, v0, LEq/W;->a:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, LAq/d;

    check-cast p2, LBw/e;

    invoke-virtual {p0, p1, p2}, LEq/W;->create(Ljava/lang/Object;LBw/e;)LBw/e;

    move-result-object p0

    check-cast p0, LEq/W;

    sget-object p1, Lxw/z;->a:Lxw/z;

    invoke-virtual {p0, p1}, LEq/W;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, LEq/W;->a:Ljava/lang/Object;

    check-cast v0, LAq/d;

    sget-object v1, LCw/a;->a:LCw/a;

    invoke-static {p1}, Lxw/l;->b(Ljava/lang/Object;)V

    iget-object p0, p0, LEq/W;->b:LEq/B;

    iget-object p1, p0, LEq/B;->o0:LAq/d;

    if-ne p1, v0, :cond_0

    goto :goto_1

    :cond_0
    iget-object v1, p0, LEq/B;->p0:LEq/j;

    if-eqz v1, :cond_1

    if-eqz p1, :cond_1

    invoke-virtual {p1, v1}, Lwa/b;->n0(Lwa/m;)V

    :cond_1
    new-instance p1, LEq/j;

    invoke-direct {p1, p0}, LEq/j;-><init>(LEq/B;)V

    const/4 v1, 0x1

    invoke-virtual {v0, p1, v1}, Lwa/b;->m0(Lwa/m;I)V

    iput-object v0, p0, LEq/B;->o0:LAq/d;

    iput-object p1, p0, LEq/B;->p0:LEq/j;

    iget-object p1, v0, Ler/c;->p:LJr/i;

    if-eqz p1, :cond_2

    goto :goto_0

    :cond_2
    const/4 p1, 0x0

    :goto_0
    if-eqz p1, :cond_3

    new-instance v0, LEq/p;

    invoke-direct {v0, p0}, LEq/p;-><init>(LEq/B;)V

    iput-object v0, p1, LJr/i;->k:LJr/i$a;

    :cond_3
    :goto_1
    sget-object p0, Lxw/z;->a:Lxw/z;

    return-object p0
.end method
