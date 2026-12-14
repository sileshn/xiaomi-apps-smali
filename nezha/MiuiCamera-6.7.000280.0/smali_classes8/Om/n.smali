.class public final LOm/n;
.super LDw/h;
.source "SourceFile"

# interfaces
.implements LMw/p;


# annotations
.annotation runtime LDw/e;
    c = "com.xiaomi.camera.features.zoom.ZoomFeatureModel$observePreviewState$2"
    f = "ZoomFeatureModel.kt"
    l = {
        0x59
    }
    m = "invokeSuspend"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "LDw/h;",
        "LMw/p<",
        "Lwi/a;",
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

.field public synthetic b:Ljava/lang/Object;

.field public final synthetic c:LOm/p;


# direct methods
.method public constructor <init>(LOm/p;LBw/e;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LOm/p;",
            "LBw/e<",
            "-",
            "LOm/n;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LOm/n;->c:LOm/p;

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

    new-instance v0, LOm/n;

    iget-object p0, p0, LOm/n;->c:LOm/p;

    invoke-direct {v0, p0, p2}, LOm/n;-><init>(LOm/p;LBw/e;)V

    iput-object p1, v0, LOm/n;->b:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lwi/a;

    check-cast p2, LBw/e;

    invoke-virtual {p0, p1, p2}, LOm/n;->create(Ljava/lang/Object;LBw/e;)LBw/e;

    move-result-object p0

    check-cast p0, LOm/n;

    sget-object p1, Lxw/z;->a:Lxw/z;

    invoke-virtual {p0, p1}, LOm/n;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    iget-object v0, p0, LOm/n;->b:Ljava/lang/Object;

    check-cast v0, Lwi/a;

    sget-object v1, LCw/a;->a:LCw/a;

    iget v2, p0, LOm/n;->a:I

    iget-object v3, p0, LOm/n;->c:LOm/p;

    const/4 v4, 0x1

    if-eqz v2, :cond_1

    if-ne v2, v4, :cond_0

    invoke-static {p1}, Lxw/l;->b(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    invoke-static {p1}, Lxw/l;->b(Ljava/lang/Object;)V

    sget-object p1, Lwi/a$b;->a:Lwi/a$b;

    invoke-static {v0, p1}, LNw/m;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_5

    invoke-virtual {v3}, LOm/p;->i()LRm/e;

    move-result-object p1

    const/4 v0, 0x0

    iput-object v0, p0, LOm/n;->b:Ljava/lang/Object;

    iput v4, p0, LOm/n;->a:I

    invoke-virtual {p1}, LRm/e;->f()LQm/b;

    move-result-object p1

    if-ne p1, v1, :cond_2

    return-object v1

    :cond_2
    :goto_0
    check-cast p1, LQm/b;

    iget-object p0, v3, LOm/p;->f:Lky/o0;

    :cond_3
    invoke-virtual {p0}, Lky/o0;->getValue()Ljava/lang/Object;

    move-result-object v0

    move-object v1, v0

    check-cast v1, LPm/c;

    iget v6, p1, LQm/b;->a:F

    iget-object v8, p1, LQm/b;->c:[F

    array-length v2, v8

    const/4 v3, 0x0

    if-nez v2, :cond_4

    move v2, v4

    goto :goto_1

    :cond_4
    move v2, v3

    :goto_1
    xor-int/lit8 v9, v2, 0x1

    new-instance v11, LQm/a;

    const/16 v2, 0xc

    invoke-direct {v11, v6, v6, v3, v2}, LQm/a;-><init>(FFBI)V

    iget-object v7, p1, LQm/b;->b:Landroid/util/Range;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v5, LPm/c;

    iget-boolean v10, p1, LQm/b;->d:Z

    invoke-direct/range {v5 .. v11}, LPm/c;-><init>(FLandroid/util/Range;[FZZLQm/a;)V

    invoke-virtual {p0, v0, v5}, Lky/o0;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_5
    sget-object p0, Lxw/z;->a:Lxw/z;

    return-object p0
.end method
