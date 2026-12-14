.class public final LDm/o;
.super Ltw/h;
.source "SourceFile"

# interfaces
.implements LCw/p;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ltw/h;",
        "LCw/p<",
        "Lli/a;",
        "Lrw/d<",
        "-",
        "Lnw/A;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Ltw/e;
    c = "com.xiaomi.camera.features.zoom.ZoomFeatureModel$observePreviewState$2"
    f = "ZoomFeatureModel.kt"
    l = {
        0x59
    }
    m = "invokeSuspend"
.end annotation


# instance fields
.field public a:I

.field public synthetic b:Ljava/lang/Object;

.field public final synthetic c:LDm/c;


# direct methods
.method public constructor <init>(LDm/c;Lrw/d;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LDm/c;",
            "Lrw/d<",
            "-",
            "LDm/o;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LDm/o;->c:LDm/c;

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

    new-instance v0, LDm/o;

    iget-object p0, p0, LDm/o;->c:LDm/c;

    invoke-direct {v0, p0, p2}, LDm/o;-><init>(LDm/c;Lrw/d;)V

    iput-object p1, v0, LDm/o;->b:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lli/a;

    check-cast p2, Lrw/d;

    invoke-virtual {p0, p1, p2}, LDm/o;->create(Ljava/lang/Object;Lrw/d;)Lrw/d;

    move-result-object p0

    check-cast p0, LDm/o;

    sget-object p1, Lnw/A;->a:Lnw/A;

    invoke-virtual {p0, p1}, LDm/o;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    iget-object v0, p0, LDm/o;->b:Ljava/lang/Object;

    check-cast v0, Lli/a;

    sget-object v1, Lsw/a;->a:Lsw/a;

    iget v2, p0, LDm/o;->a:I

    iget-object v3, p0, LDm/o;->c:LDm/c;

    const/4 v4, 0x1

    if-eqz v2, :cond_1

    if-ne v2, v4, :cond_0

    invoke-static {p1}, Lnw/l;->b(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    invoke-static {p1}, Lnw/l;->b(Ljava/lang/Object;)V

    sget-object p1, Lli/a$b;->a:Lli/a$b;

    invoke-static {v0, p1}, LDw/n;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_5

    invoke-virtual {v3}, LDm/c;->j()LGm/f;

    move-result-object p1

    const/4 v0, 0x0

    iput-object v0, p0, LDm/o;->b:Ljava/lang/Object;

    iput v4, p0, LDm/o;->a:I

    invoke-virtual {p1}, LGm/f;->f()LFm/b;

    move-result-object p1

    if-ne p1, v1, :cond_2

    return-object v1

    :cond_2
    :goto_0
    check-cast p1, LFm/b;

    iget-object p0, v3, LDm/c;->f:LZx/n0;

    :cond_3
    invoke-virtual {p0}, LZx/n0;->getValue()Ljava/lang/Object;

    move-result-object v0

    move-object v1, v0

    check-cast v1, LEm/c;

    iget v6, p1, LFm/b;->a:F

    iget-object v8, p1, LFm/b;->c:[F

    array-length v2, v8

    const/4 v3, 0x0

    if-nez v2, :cond_4

    move v2, v4

    goto :goto_1

    :cond_4
    move v2, v3

    :goto_1
    xor-int/lit8 v9, v2, 0x1

    new-instance v11, LFm/a;

    const/16 v2, 0xc

    invoke-direct {v11, v6, v6, v3, v2}, LFm/a;-><init>(FFBI)V

    iget-object v7, p1, LFm/b;->b:Landroid/util/Range;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v5, LEm/c;

    iget-boolean v10, p1, LFm/b;->d:Z

    invoke-direct/range {v5 .. v11}, LEm/c;-><init>(FLandroid/util/Range;[FZZLFm/a;)V

    invoke-virtual {p0, v0, v5}, LZx/n0;->h(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_5
    sget-object p0, Lnw/A;->a:Lnw/A;

    return-object p0
.end method
