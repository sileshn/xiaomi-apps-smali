.class public final LZl/g;
.super Ltw/h;
.source "SourceFile"

# interfaces
.implements LCw/p;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ltw/h;",
        "LCw/p<",
        "Le2/j$b;",
        "Lrw/d<",
        "-",
        "Lnw/A;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Ltw/e;
    c = "com.xiaomi.camera.features.reference.ui.ReferenceLineViewModel$enableSensors$2"
    f = "ReferenceFeatureViewModel.kt"
    l = {}
    m = "invokeSuspend"
.end annotation


# instance fields
.field public synthetic a:Ljava/lang/Object;

.field public final synthetic b:LZl/e;


# direct methods
.method public constructor <init>(LZl/e;Lrw/d;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LZl/e;",
            "Lrw/d<",
            "-",
            "LZl/g;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LZl/g;->b:LZl/e;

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

    new-instance v0, LZl/g;

    iget-object p0, p0, LZl/g;->b:LZl/e;

    invoke-direct {v0, p0, p2}, LZl/g;-><init>(LZl/e;Lrw/d;)V

    iput-object p1, v0, LZl/g;->a:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Le2/j$b;

    check-cast p2, Lrw/d;

    invoke-virtual {p0, p1, p2}, LZl/g;->create(Ljava/lang/Object;Lrw/d;)Lrw/d;

    move-result-object p0

    check-cast p0, LZl/g;

    sget-object p1, Lnw/A;->a:Lnw/A;

    invoke-virtual {p0, p1}, LZl/g;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    iget-object v0, p0, LZl/g;->a:Ljava/lang/Object;

    check-cast v0, Le2/j$b;

    sget-object v1, Lsw/a;->a:Lsw/a;

    invoke-static {p1}, Lnw/l;->b(Ljava/lang/Object;)V

    iget p1, v0, Le2/j$b;->a:F

    iget-object p0, p0, LZl/g;->b:LZl/e;

    iget-object v1, p0, LZl/e;->l:Las/v;

    iget v1, v1, Las/v;->a:I

    const/4 v2, 0x2

    new-array v2, v2, [F

    iget v0, v0, Le2/j$b;->b:F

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
    invoke-virtual {p0}, LZl/e;->m()LZx/Y;

    move-result-object p1

    :cond_4
    invoke-interface {p1}, LZx/Y;->getValue()Ljava/lang/Object;

    move-result-object v0

    move-object v1, v0

    check-cast v1, LXl/c;

    invoke-virtual {p0}, LZl/e;->m()LZx/Y;

    move-result-object v1

    invoke-interface {v1}, LZx/Y;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v3, v1

    check-cast v3, LXl/c;

    new-instance v8, Low/j;

    invoke-direct {v8, v2}, Low/j;-><init>([F)V

    const/4 v7, 0x0

    const/16 v10, 0x6f

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v9, 0x0

    invoke-static/range {v3 .. v10}, LXl/c;->a(LXl/c;LXl/d;LXl/b;LXl/a;LXl/e;Low/j;FI)LXl/c;

    move-result-object v1

    invoke-interface {p1, v0, v1}, LZx/Y;->h(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    sget-object p0, Lnw/A;->a:Lnw/A;

    return-object p0
.end method
