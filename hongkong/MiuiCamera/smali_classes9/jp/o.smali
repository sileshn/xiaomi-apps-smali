.class public final Ljp/o;
.super Ltw/h;
.source "SourceFile"

# interfaces
.implements LCw/p;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ltw/h;",
        "LCw/p<",
        "LXm/b;",
        "Lrw/d<",
        "-",
        "Lnw/A;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Ltw/e;
    c = "com.xiaomi.camera.mode.doc.ui.DocModeViewModel$setupZoom2EventObserver$1"
    f = "DocModeViewModel.kt"
    l = {
        0x1a3,
        0x1a6
    }
    m = "invokeSuspend"
.end annotation


# instance fields
.field public a:I

.field public synthetic b:Ljava/lang/Object;

.field public final synthetic c:LWm/f;

.field public final synthetic d:Ljp/e;


# direct methods
.method public constructor <init>(LWm/f;Ljp/e;Lrw/d;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LWm/f;",
            "Ljp/e;",
            "Lrw/d<",
            "-",
            "Ljp/o;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Ljp/o;->c:LWm/f;

    iput-object p2, p0, Ljp/o;->d:Ljp/e;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Ltw/h;-><init>(ILrw/d;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lrw/d;)Lrw/d;
    .locals 2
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

    new-instance v0, Ljp/o;

    iget-object v1, p0, Ljp/o;->c:LWm/f;

    iget-object p0, p0, Ljp/o;->d:Ljp/e;

    invoke-direct {v0, v1, p0, p2}, Ljp/o;-><init>(LWm/f;Ljp/e;Lrw/d;)V

    iput-object p1, v0, Ljp/o;->b:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, LXm/b;

    check-cast p2, Lrw/d;

    invoke-virtual {p0, p1, p2}, Ljp/o;->create(Ljava/lang/Object;Lrw/d;)Lrw/d;

    move-result-object p0

    check-cast p0, Ljp/o;

    sget-object p1, Lnw/A;->a:Lnw/A;

    invoke-virtual {p0, p1}, Ljp/o;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    iget-object v0, p0, Ljp/o;->b:Ljava/lang/Object;

    check-cast v0, LXm/b;

    sget-object v1, Lsw/a;->a:Lsw/a;

    iget v2, p0, Ljp/o;->a:I

    const/4 v3, 0x2

    const/4 v4, 0x1

    if-eqz v2, :cond_2

    if-eq v2, v4, :cond_1

    if-ne v2, v3, :cond_0

    goto :goto_0

    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    :goto_0
    invoke-static {p1}, Lnw/l;->b(Ljava/lang/Object;)V

    goto/16 :goto_4

    :cond_2
    invoke-static {p1}, Lnw/l;->b(Ljava/lang/Object;)V

    instance-of p1, v0, LXm/b$b;

    if-eqz p1, :cond_5

    check-cast v0, LXm/b$b;

    iget p1, v0, LXm/b$b;->b:F

    iget v0, v0, LXm/b$b;->c:F

    cmpl-float v1, p1, v0

    const/4 v2, 0x0

    if-lez v1, :cond_3

    move v1, v4

    goto :goto_1

    :cond_3
    move v1, v2

    :goto_1
    cmpg-float p1, p1, v0

    if-gez p1, :cond_4

    goto :goto_2

    :cond_4
    move v4, v2

    :goto_2
    iget-object p0, p0, Ljp/o;->c:LWm/f;

    invoke-virtual {p0, v1, v4}, LWm/f;->k(ZZ)V

    goto :goto_4

    :cond_5
    instance-of p1, v0, LXm/b$d;

    iget-object v2, p0, Ljp/o;->d:Ljp/e;

    const/4 v5, 0x0

    if-eqz p1, :cond_6

    invoke-virtual {v2}, Lwi/l;->x()Lqi/e;

    move-result-object p1

    const-class v0, LGk/d;

    invoke-virtual {p1, v0}, Lqi/e;->a(Ljava/lang/Class;)Lri/e;

    move-result-object p1

    check-cast p1, LGk/d;

    if-eqz p1, :cond_7

    new-instance v0, LIk/d$i;

    invoke-direct {v0, v4}, LIk/d$i;-><init>(Z)V

    iput-object v5, p0, Ljp/o;->b:Ljava/lang/Object;

    iput v4, p0, Ljp/o;->a:I

    invoke-virtual {p1, v0, p0}, Lri/e;->d(Lri/c;Lrw/d;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_7

    goto :goto_3

    :cond_6
    instance-of p1, v0, LXm/b$a;

    if-eqz p1, :cond_7

    iget-object p1, v2, Ljp/e;->m0:Lnw/n;

    invoke-virtual {p1}, Lnw/n;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lun/e;

    if-eqz p1, :cond_7

    new-instance v2, Lvn/b$b;

    check-cast v0, LXm/b$a;

    iget-object v0, v0, LXm/b$a;->b:LFm/c;

    invoke-direct {v2, v0}, Lvn/b$b;-><init>(LFm/c;)V

    iput-object v5, p0, Ljp/o;->b:Ljava/lang/Object;

    iput v3, p0, Ljp/o;->a:I

    invoke-virtual {p1, v2, p0}, Lri/e;->d(Lri/c;Lrw/d;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_7

    :goto_3
    return-object v1

    :cond_7
    :goto_4
    sget-object p0, Lnw/A;->a:Lnw/A;

    return-object p0
.end method
