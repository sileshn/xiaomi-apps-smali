.class public final LDm/k;
.super Ltw/h;
.source "SourceFile"

# interfaces
.implements LCw/p;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ltw/h;",
        "LCw/p<",
        "Lta/e$f;",
        "Lrw/d<",
        "-",
        "Lnw/A;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Ltw/e;
    c = "com.xiaomi.camera.features.zoom.ZoomFeatureModel$observeFacesForEngine$1"
    f = "ZoomFeatureModel.kt"
    l = {}
    m = "invokeSuspend"
.end annotation


# instance fields
.field public final synthetic a:LDm/c;


# direct methods
.method public constructor <init>(LDm/c;Lrw/d;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LDm/c;",
            "Lrw/d<",
            "-",
            "LDm/k;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LDm/k;->a:LDm/c;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Ltw/h;-><init>(ILrw/d;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lrw/d;)Lrw/d;
    .locals 0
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

    new-instance p1, LDm/k;

    iget-object p0, p0, LDm/k;->a:LDm/c;

    invoke-direct {p1, p0, p2}, LDm/k;-><init>(LDm/c;Lrw/d;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lta/e$f;

    check-cast p2, Lrw/d;

    invoke-virtual {p0, p1, p2}, LDm/k;->create(Ljava/lang/Object;Lrw/d;)Lrw/d;

    move-result-object p0

    check-cast p0, LDm/k;

    sget-object p1, Lnw/A;->a:Lnw/A;

    invoke-virtual {p0, p1}, LDm/k;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    const/4 v0, 0x0

    sget-object v1, Lsw/a;->a:Lsw/a;

    invoke-static {p1}, Lnw/l;->b(Ljava/lang/Object;)V

    iget-object p0, p0, LDm/k;->a:LDm/c;

    invoke-virtual {p0}, LDm/c;->j()LGm/f;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LGm/f;->d()LIm/e;

    move-result-object p1

    invoke-virtual {p1}, Ln7/a;->d()Lp7/A;

    move-result-object p1

    check-cast p1, LJm/e;

    iget-boolean p1, p1, LJm/e;->h:Z

    if-eqz p1, :cond_1

    iget-object p1, p0, LDm/c;->l:LGm/a;

    if-nez p1, :cond_0

    new-instance v1, LGm/a;

    sget-boolean v3, LR2/f;->n:Z

    iget-object p1, p0, Lri/e;->b:Lqi/a;

    iget-object p1, p1, Lqi/a;->m:LZx/m0;

    invoke-interface {p1}, LZx/m0;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, LRs/p;

    invoke-virtual {p1}, LRs/p;->b()Z

    move-result v4

    new-instance v5, LDm/i;

    invoke-direct {v5, p0, v0}, LDm/i;-><init>(Ljava/lang/Object;I)V

    new-instance v6, LDm/j;

    invoke-direct {v6, p0}, LDm/j;-><init>(LDm/c;)V

    iget-object v2, p0, Lri/e;->a:LWx/E;

    invoke-direct/range {v1 .. v6}, LGm/a;-><init>(LWx/E;ZZLCw/a;LCw/p;)V

    iput-object v1, p0, LDm/c;->l:LGm/a;

    goto :goto_0

    :cond_0
    sget-boolean p0, LR2/f;->n:Z

    invoke-virtual {p1, p0}, LGm/a;->c(Z)V

    const/4 p0, -0x1

    iput p0, p1, LGm/a;->i:I

    iput v0, p1, LGm/a;->h:I

    iput-boolean v0, p1, LGm/a;->j:Z

    goto :goto_0

    :cond_1
    iget-object p1, p0, LDm/c;->l:LGm/a;

    const/4 v0, 0x0

    if-eqz p1, :cond_2

    iget-object p1, p1, LGm/a;->l:LWx/E0;

    invoke-virtual {p1, v0}, LWx/t0;->c(Ljava/util/concurrent/CancellationException;)V

    :cond_2
    iput-object v0, p0, LDm/c;->l:LGm/a;

    :goto_0
    sget-object p0, Lnw/A;->a:Lnw/A;

    return-object p0
.end method
