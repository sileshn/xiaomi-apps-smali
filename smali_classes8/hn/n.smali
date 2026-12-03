.class public final Lhn/n;
.super LDw/h;
.source "SourceFile"

# interfaces
.implements LMw/p;


# annotations
.annotation runtime LDw/e;
    c = "com.xiaomi.camera.features.zoom2.Zoom2FeatureModel$observeFacesForEngine$3"
    f = "Zoom2FeatureModel.kt"
    l = {}
    m = "invokeSuspend"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "LDw/h;",
        "LMw/p<",
        "Ljava/util/List<",
        "+",
        "Lu9/h0;",
        ">;",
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

.field public final synthetic b:Lhn/f;


# direct methods
.method public constructor <init>(Lhn/f;LBw/e;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lhn/f;",
            "LBw/e<",
            "-",
            "Lhn/n;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lhn/n;->b:Lhn/f;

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

    new-instance v0, Lhn/n;

    iget-object p0, p0, Lhn/n;->b:Lhn/f;

    invoke-direct {v0, p0, p2}, Lhn/n;-><init>(Lhn/f;LBw/e;)V

    iput-object p1, v0, Lhn/n;->a:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Ljava/util/List;

    check-cast p2, LBw/e;

    invoke-virtual {p0, p1, p2}, Lhn/n;->create(Ljava/lang/Object;LBw/e;)LBw/e;

    move-result-object p0

    check-cast p0, Lhn/n;

    sget-object p1, Lxw/z;->a:Lxw/z;

    invoke-virtual {p0, p1}, Lhn/n;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget-object v0, p0, Lhn/n;->a:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    sget-object v1, LCw/a;->a:LCw/a;

    invoke-static {p1}, Lxw/l;->b(Ljava/lang/Object;)V

    iget-object p0, p0, Lhn/n;->b:Lhn/f;

    iget-object p1, p0, Lhn/f;->k:LRm/a;

    if-nez p1, :cond_0

    sget-object p0, Lxw/z;->a:Lxw/z;

    return-object p0

    :cond_0
    iget-object p0, p0, LCi/e;->b:LBi/a;

    iget-object v1, p0, LBi/a;->e:Lky/n0;

    invoke-interface {v1}, Lky/n0;->getValue()Ljava/lang/Object;

    move-result-object v1

    instance-of v2, v1, Lwa/e$f;

    if-eqz v2, :cond_1

    check-cast v1, Lwa/e$f;

    goto :goto_0

    :cond_1
    const/4 v1, 0x0

    :goto_0
    if-nez v1, :cond_2

    sget-object p0, Lxw/z;->a:Lxw/z;

    return-object p0

    :cond_2
    iget-object v1, v1, Lwa/e$f;->b:Lu9/e;

    invoke-static {v1}, Lu9/f;->d(Lu9/e;)Landroid/graphics/Rect;

    move-result-object v1

    if-nez v1, :cond_3

    sget-object p0, Lxw/z;->a:Lxw/z;

    return-object p0

    :cond_3
    iget p0, p0, LBi/a;->g:I

    invoke-virtual {p1, p0, v0, v1}, LRm/a;->b(ILjava/util/List;Landroid/graphics/Rect;)V

    sget-object p0, Lxw/z;->a:Lxw/z;

    return-object p0
.end method
