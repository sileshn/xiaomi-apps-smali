.class public final LWm/n;
.super Ltw/h;
.source "SourceFile"

# interfaces
.implements LCw/p;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ltw/h;",
        "LCw/p<",
        "Ljava/util/List<",
        "+",
        "Ls9/d0;",
        ">;",
        "Lrw/d<",
        "-",
        "Lnw/A;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Ltw/e;
    c = "com.xiaomi.camera.features.zoom2.Zoom2FeatureModel$observeFacesForEngine$3"
    f = "Zoom2FeatureModel.kt"
    l = {}
    m = "invokeSuspend"
.end annotation


# instance fields
.field public synthetic a:Ljava/lang/Object;

.field public final synthetic b:LWm/f;


# direct methods
.method public constructor <init>(LWm/f;Lrw/d;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LWm/f;",
            "Lrw/d<",
            "-",
            "LWm/n;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LWm/n;->b:LWm/f;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Ltw/h;-><init>(ILrw/d;)V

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

    new-instance v0, LWm/n;

    iget-object p0, p0, LWm/n;->b:LWm/f;

    invoke-direct {v0, p0, p2}, LWm/n;-><init>(LWm/f;Lrw/d;)V

    iput-object p1, v0, LWm/n;->a:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Ljava/util/List;

    check-cast p2, Lrw/d;

    invoke-virtual {p0, p1, p2}, LWm/n;->create(Ljava/lang/Object;Lrw/d;)Lrw/d;

    move-result-object p0

    check-cast p0, LWm/n;

    sget-object p1, Lnw/A;->a:Lnw/A;

    invoke-virtual {p0, p1}, LWm/n;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget-object v0, p0, LWm/n;->a:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    sget-object v1, Lsw/a;->a:Lsw/a;

    invoke-static {p1}, Lnw/l;->b(Ljava/lang/Object;)V

    iget-object p0, p0, LWm/n;->b:LWm/f;

    iget-object p1, p0, LWm/f;->k:LGm/a;

    if-nez p1, :cond_0

    sget-object p0, Lnw/A;->a:Lnw/A;

    return-object p0

    :cond_0
    iget-object p0, p0, Lri/e;->b:Lqi/a;

    iget-object v1, p0, Lqi/a;->e:LZx/m0;

    invoke-interface {v1}, LZx/m0;->getValue()Ljava/lang/Object;

    move-result-object v1

    instance-of v2, v1, Lta/e$f;

    if-eqz v2, :cond_1

    check-cast v1, Lta/e$f;

    goto :goto_0

    :cond_1
    const/4 v1, 0x0

    :goto_0
    if-nez v1, :cond_2

    sget-object p0, Lnw/A;->a:Lnw/A;

    return-object p0

    :cond_2
    iget-object v1, v1, Lta/e$f;->b:Ls9/d;

    invoke-static {v1}, Ls9/e;->d(Ls9/d;)Landroid/graphics/Rect;

    move-result-object v1

    if-nez v1, :cond_3

    sget-object p0, Lnw/A;->a:Lnw/A;

    return-object p0

    :cond_3
    iget p0, p0, Lqi/a;->g:I

    invoke-virtual {p1, p0, v0, v1}, LGm/a;->b(ILjava/util/List;Landroid/graphics/Rect;)V

    sget-object p0, Lnw/A;->a:Lnw/A;

    return-object p0
.end method
