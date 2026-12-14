.class public final LPk/d;
.super Ltw/h;
.source "SourceFile"

# interfaces
.implements LCw/p;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ltw/h;",
        "LCw/p<",
        "LPv/w;",
        "Lrw/d<",
        "-",
        "Lnw/A;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Ltw/e;
    c = "com.xiaomi.camera.features.histogram.HistogramFeatureModel$bindGpuPath$2"
    f = "HistogramFeatureModel.kt"
    l = {}
    m = "invokeSuspend"
.end annotation


# instance fields
.field public final synthetic a:Lni/f;

.field public final synthetic b:LPk/b;


# direct methods
.method public constructor <init>(Lni/f;LPk/b;Lrw/d;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lni/f;",
            "LPk/b;",
            "Lrw/d<",
            "-",
            "LPk/d;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LPk/d;->a:Lni/f;

    iput-object p2, p0, LPk/d;->b:LPk/b;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Ltw/h;-><init>(ILrw/d;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lrw/d;)Lrw/d;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Lrw/d<",
            "*>;)",
            "Lrw/d<",
            "Lnw/A;",
            ">;"
        }
    .end annotation

    new-instance p1, LPk/d;

    iget-object v0, p0, LPk/d;->a:Lni/f;

    iget-object p0, p0, LPk/d;->b:LPk/b;

    invoke-direct {p1, v0, p0, p2}, LPk/d;-><init>(Lni/f;LPk/b;Lrw/d;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, LPv/w;

    check-cast p2, Lrw/d;

    invoke-virtual {p0, p1, p2}, LPk/d;->create(Ljava/lang/Object;Lrw/d;)Lrw/d;

    move-result-object p0

    check-cast p0, LPk/d;

    sget-object p1, Lnw/A;->a:Lnw/A;

    invoke-virtual {p0, p1}, LPk/d;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    sget-object v0, Lsw/a;->a:Lsw/a;

    invoke-static {p1}, Lnw/l;->b(Ljava/lang/Object;)V

    sget-object p1, LRv/d;->n:LRv/d;

    iget-object v0, p0, LPk/d;->a:Lni/f;

    iget-object v1, v0, Lni/f;->b:Lzo/e;

    iget-object v1, v1, Lzo/e;->l:LPv/r;

    invoke-virtual {v1, p1}, LPv/r;->a(LRv/d;)Law/w;

    move-result-object v1

    instance-of v2, v1, Law/e;

    if-eqz v2, :cond_0

    check-cast v1, Law/e;

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    if-nez v1, :cond_1

    sget-object p0, Lnw/A;->a:Lnw/A;

    return-object p0

    :cond_1
    new-instance v2, LPk/b$b;

    iget-object p0, p0, LPk/d;->b:LPk/b;

    invoke-direct {v2, p0}, LPk/b$b;-><init>(LPk/b;)V

    iput-object v2, v1, Law/e;->g:Law/e$a;

    iget-object p0, v1, Law/e;->q:Law/e$b;

    iput-object v2, p0, Law/e$b;->a:Law/e$a;

    const/4 p0, 0x1

    invoke-virtual {v0, p1, p0}, Lni/f;->e1(LRv/d;Z)V

    sget-object p0, Lnw/A;->a:Lnw/A;

    return-object p0
.end method
