.class public final Ljm/a$m;
.super Ltw/h;
.source "SourceFile"

# interfaces
.implements LCw/p;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ljm/a;->ps()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ltw/h;",
        "LCw/p<",
        "Lnw/o<",
        "+",
        "Ljava/lang/Integer;",
        "+",
        "LRs/k;",
        "+",
        "LRs/i;",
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
    c = "com.xiaomi.camera.features.screenhalo.ui.halo.ScreenHaloFragment$setupObservers$6"
    f = "ScreenHaloFragment.kt"
    l = {
        0x6d
    }
    m = "invokeSuspend"
.end annotation


# instance fields
.field public a:I

.field public synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljm/a;


# direct methods
.method public constructor <init>(Ljm/a;Lrw/d;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljm/a;",
            "Lrw/d<",
            "-",
            "Ljm/a$m;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Ljm/a$m;->c:Ljm/a;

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

    new-instance v0, Ljm/a$m;

    iget-object p0, p0, Ljm/a$m;->c:Ljm/a;

    invoke-direct {v0, p0, p2}, Ljm/a$m;-><init>(Ljm/a;Lrw/d;)V

    iput-object p1, v0, Ljm/a$m;->b:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lnw/o;

    check-cast p2, Lrw/d;

    invoke-virtual {p0, p1, p2}, Ljm/a$m;->create(Ljava/lang/Object;Lrw/d;)Lrw/d;

    move-result-object p0

    check-cast p0, Ljm/a$m;

    sget-object p1, Lnw/A;->a:Lnw/A;

    invoke-virtual {p0, p1}, Ljm/a$m;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    iget-object v0, p0, Ljm/a$m;->b:Ljava/lang/Object;

    check-cast v0, Lnw/o;

    sget-object v1, Lsw/a;->a:Lsw/a;

    iget v2, p0, Ljm/a$m;->a:I

    const/4 v3, 0x1

    if-eqz v2, :cond_1

    if-ne v2, v3, :cond_0

    invoke-static {p1}, Lnw/l;->b(Ljava/lang/Object;)V

    goto :goto_4

    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    invoke-static {p1}, Lnw/l;->b(Ljava/lang/Object;)V

    iget-object p1, v0, Lnw/o;->a:Ljava/lang/Object;

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    iget-object v2, v0, Lnw/o;->b:Ljava/lang/Object;

    check-cast v2, LRs/k;

    iget-object v0, v0, Lnw/o;->c:Ljava/lang/Object;

    check-cast v0, LRs/i;

    iget-object v4, p0, Ljm/a$m;->c:Ljm/a;

    iget-boolean v5, v4, Ljm/a;->i:Z

    if-eqz v5, :cond_2

    invoke-virtual {v4}, Ljm/a;->vs()Z

    :cond_2
    const/4 v5, 0x5

    const/4 v6, 0x0

    if-eq p1, v5, :cond_4

    const/4 v5, 0x6

    if-ne p1, v5, :cond_3

    goto :goto_0

    :cond_3
    move p1, v6

    goto :goto_1

    :cond_4
    :goto_0
    move p1, v3

    :goto_1
    sget-object v5, LRs/k;->b:LRs/k;

    if-eq v2, v5, :cond_6

    sget-object v5, LRs/k;->c:LRs/k;

    if-ne v2, v5, :cond_5

    goto :goto_2

    :cond_5
    move v2, v6

    goto :goto_3

    :cond_6
    :goto_2
    move v2, v3

    :goto_3
    sget-object v5, LRs/i;->b:LRs/i;

    if-eq v0, v5, :cond_7

    sget-object v5, LRs/i;->c:LRs/i;

    if-ne v0, v5, :cond_8

    :cond_7
    move v6, v3

    :cond_8
    invoke-virtual {v4}, Lti/a;->ts()Lri/e;

    move-result-object v0

    check-cast v0, Lem/a;

    new-instance v4, Lfm/a$c;

    invoke-direct {v4, p1, v2, v6}, Lfm/a$c;-><init>(ZZZ)V

    const/4 p1, 0x0

    iput-object p1, p0, Ljm/a$m;->b:Ljava/lang/Object;

    iput v3, p0, Ljm/a$m;->a:I

    invoke-virtual {v0, v4, p0}, Lri/e;->d(Lri/c;Lrw/d;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_9

    return-object v1

    :cond_9
    :goto_4
    sget-object p0, Lnw/A;->a:Lnw/A;

    return-object p0
.end method
