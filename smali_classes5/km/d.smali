.class public final Lkm/d;
.super LDw/h;
.source "SourceFile"

# interfaces
.implements LMw/p;


# annotations
.annotation runtime LDw/e;
    c = "com.xiaomi.camera.features.reference.ui.ReferenceLineViewModel$enableSensors$2"
    f = "ReferenceFeatureViewModel.kt"
    l = {}
    m = "invokeSuspend"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "LDw/h;",
        "LMw/p<",
        "Lf2/i$b;",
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

.field public final synthetic b:Lkm/b;


# direct methods
.method public constructor <init>(Lkm/b;LBw/e;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkm/b;",
            "LBw/e<",
            "-",
            "Lkm/d;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lkm/d;->b:Lkm/b;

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

    new-instance v0, Lkm/d;

    iget-object p0, p0, Lkm/d;->b:Lkm/b;

    invoke-direct {v0, p0, p2}, Lkm/d;-><init>(Lkm/b;LBw/e;)V

    iput-object p1, v0, Lkm/d;->a:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lf2/i$b;

    check-cast p2, LBw/e;

    invoke-virtual {p0, p1, p2}, Lkm/d;->create(Ljava/lang/Object;LBw/e;)LBw/e;

    move-result-object p0

    check-cast p0, Lkm/d;

    sget-object p1, Lxw/z;->a:Lxw/z;

    invoke-virtual {p0, p1}, Lkm/d;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    iget-object v0, p0, Lkm/d;->a:Ljava/lang/Object;

    check-cast v0, Lf2/i$b;

    sget-object v1, LCw/a;->a:LCw/a;

    invoke-static {p1}, Lxw/l;->b(Ljava/lang/Object;)V

    iget p1, v0, Lf2/i$b;->a:F

    iget-object p0, p0, Lkm/d;->b:Lkm/b;

    iget-object v1, p0, Lkm/b;->l:Lms/v;

    iget v1, v1, Lms/v;->a:I

    const/4 v2, 0x2

    new-array v2, v2, [F

    iget v0, v0, Lf2/i$b;->b:F

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-eqz v1, :cond_3

    const/16 v5, 0x5a

    if-eq v1, v5, :cond_2

    const/16 v5, 0xb4

    if-eq v1, v5, :cond_1

    const/16 v5, 0x10e

    if-eq v1, v5, :cond_0

    aput p1, v2, v4

    aput v0, v2, v3

    goto :goto_0

    :cond_0
    aput v0, v2, v4

    neg-float p1, p1

    aput p1, v2, v3

    goto :goto_0

    :cond_1
    neg-float p1, p1

    aput p1, v2, v4

    neg-float p1, v0

    aput p1, v2, v3

    goto :goto_0

    :cond_2
    neg-float v0, v0

    aput v0, v2, v4

    aput p1, v2, v3

    goto :goto_0

    :cond_3
    aput p1, v2, v4

    aput v0, v2, v3

    :goto_0
    invoke-virtual {p0}, Lkm/b;->m()Lky/Z;

    move-result-object p1

    :cond_4
    invoke-interface {p1}, Lky/Z;->getValue()Ljava/lang/Object;

    move-result-object v0

    move-object v1, v0

    check-cast v1, Lim/c;

    invoke-virtual {p0}, Lkm/b;->m()Lky/Z;

    move-result-object v1

    invoke-interface {v1}, Lky/Z;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v3, v1

    check-cast v3, Lim/c;

    new-instance v8, Lyw/j;

    invoke-direct {v8, v2}, Lyw/j;-><init>([F)V

    const/4 v7, 0x0

    const/16 v10, 0x6f

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v9, 0x0

    invoke-static/range {v3 .. v10}, Lim/c;->a(Lim/c;Lim/d;Lim/b;Lim/a;Lim/e;Lyw/j;FI)Lim/c;

    move-result-object v1

    invoke-interface {p1, v0, v1}, Lky/Z;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    sget-object p0, Lxw/z;->a:Lxw/z;

    return-object p0
.end method
