.class public final LYi/y;
.super Ltw/h;
.source "SourceFile"

# interfaces
.implements LCw/p;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ltw/h;",
        "LCw/p<",
        "LWx/E;",
        "Lrw/d<",
        "-",
        "Lnw/A;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Ltw/e;
    c = "com.xiaomi.camera.cloudwatermark.WatermarkRepository$loadSupportedCloudWatermarkAsync$1"
    f = "WatermarkRepository.kt"
    l = {
        0x47,
        0x48
    }
    m = "invokeSuspend"
.end annotation


# instance fields
.field public a:I

.field public final synthetic b:LYi/u;

.field public final synthetic c:F

.field public final synthetic d:Z

.field public final synthetic e:Lcj/d;


# direct methods
.method public constructor <init>(LYi/u;FZLcj/d;Lrw/d;)V
    .locals 0

    iput-object p1, p0, LYi/y;->b:LYi/u;

    iput p2, p0, LYi/y;->c:F

    iput-boolean p3, p0, LYi/y;->d:Z

    iput-object p4, p0, LYi/y;->e:Lcj/d;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p5}, Ltw/h;-><init>(ILrw/d;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lrw/d;)Lrw/d;
    .locals 6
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

    new-instance v0, LYi/y;

    iget-object v4, p0, LYi/y;->e:Lcj/d;

    iget-object v1, p0, LYi/y;->b:LYi/u;

    iget v2, p0, LYi/y;->c:F

    iget-boolean v3, p0, LYi/y;->d:Z

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, LYi/y;-><init>(LYi/u;FZLcj/d;Lrw/d;)V

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, LWx/E;

    check-cast p2, Lrw/d;

    invoke-virtual {p0, p1, p2}, LYi/y;->create(Ljava/lang/Object;Lrw/d;)Lrw/d;

    move-result-object p0

    check-cast p0, LYi/y;

    sget-object p1, Lnw/A;->a:Lnw/A;

    invoke-virtual {p0, p1}, LYi/y;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    sget-object v0, Lsw/a;->a:Lsw/a;

    iget v1, p0, LYi/y;->a:I

    const/4 v2, 0x2

    const/4 v3, 0x1

    if-eqz v1, :cond_2

    if-eq v1, v3, :cond_1

    if-ne v1, v2, :cond_0

    invoke-static {p1}, Lnw/l;->b(Ljava/lang/Object;)V

    goto :goto_2

    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    invoke-static {p1}, Lnw/l;->b(Ljava/lang/Object;)V

    goto :goto_0

    :cond_2
    invoke-static {p1}, Lnw/l;->b(Ljava/lang/Object;)V

    iput v3, p0, LYi/y;->a:I

    iget-object p1, p0, LYi/y;->b:LYi/u;

    iget v1, p0, LYi/y;->c:F

    iget-boolean v3, p0, LYi/y;->d:Z

    invoke-static {p1, v1, v3, p0}, LYi/u;->a(LYi/u;FZLtw/c;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_3

    goto :goto_1

    :cond_3
    :goto_0
    check-cast p1, Ljava/util/List;

    sget-object v1, LWx/V;->a:Lgy/c;

    sget-object v1, Ldy/o;->a:LXx/g;

    new-instance v3, LYi/y$a;

    iget-object v4, p0, LYi/y;->e:Lcj/d;

    const/4 v5, 0x0

    invoke-direct {v3, v4, p1, v5}, LYi/y$a;-><init>(Lcj/d;Ljava/util/List;Lrw/d;)V

    iput v2, p0, LYi/y;->a:I

    invoke-static {v1, v3, p0}, LWx/f;->d(Lrw/f;LCw/p;Lrw/d;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_4

    :goto_1
    return-object v0

    :cond_4
    :goto_2
    sget-object p0, Lnw/A;->a:Lnw/A;

    return-object p0
.end method
