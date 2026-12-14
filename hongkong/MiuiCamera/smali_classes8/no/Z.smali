.class public final Lno/Z;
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
    c = "com.xiaomi.camera.main.ui.fragments.BaseCameraViewModel$handleSwitchToMode$3"
    f = "BaseCameraViewModel.kt"
    l = {
        0x259
    }
    m = "invokeSuspend"
.end annotation


# instance fields
.field public a:I

.field public final synthetic b:Lno/V;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lno/V<",
            "Lwi/W;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:I


# direct methods
.method public constructor <init>(Lno/V;Ljava/lang/String;ILrw/d;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lno/V<",
            "Lwi/W;",
            ">;",
            "Ljava/lang/String;",
            "I",
            "Lrw/d<",
            "-",
            "Lno/Z;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lno/Z;->b:Lno/V;

    iput-object p2, p0, Lno/Z;->c:Ljava/lang/String;

    iput p3, p0, Lno/Z;->d:I

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Ltw/h;-><init>(ILrw/d;)V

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

    new-instance p1, Lno/Z;

    iget-object v0, p0, Lno/Z;->c:Ljava/lang/String;

    iget v1, p0, Lno/Z;->d:I

    iget-object p0, p0, Lno/Z;->b:Lno/V;

    invoke-direct {p1, p0, v0, v1, p2}, Lno/Z;-><init>(Lno/V;Ljava/lang/String;ILrw/d;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, LWx/E;

    check-cast p2, Lrw/d;

    invoke-virtual {p0, p1, p2}, Lno/Z;->create(Ljava/lang/Object;Lrw/d;)Lrw/d;

    move-result-object p0

    check-cast p0, Lno/Z;

    sget-object p1, Lnw/A;->a:Lnw/A;

    invoke-virtual {p0, p1}, Lno/Z;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    sget-object v0, Lsw/a;->a:Lsw/a;

    iget v1, p0, Lno/Z;->a:I

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v2, :cond_0

    invoke-static {p1}, Lnw/l;->b(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    invoke-static {p1}, Lnw/l;->b(Ljava/lang/Object;)V

    new-instance p1, Lio/a$g;

    new-instance v3, Lqj/b;

    iget-object v4, p0, Lno/Z;->c:Ljava/lang/String;

    const/4 v9, 0x0

    const/4 v8, 0x1

    iget v5, p0, Lno/Z;->d:I

    const/4 v6, 0x0

    const/4 v7, 0x0

    invoke-direct/range {v3 .. v9}, Lqj/b;-><init>(Ljava/lang/String;IIZZI)V

    invoke-direct {p1, v3}, Lio/a$g;-><init>(Lqj/b;)V

    iput v2, p0, Lno/Z;->a:I

    iget-object v1, p0, Lno/Z;->b:Lno/V;

    invoke-virtual {v1, p1, p0}, LK6/a;->p(LK6/e;Lrw/d;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_2

    return-object v0

    :cond_2
    :goto_0
    sget-object p0, Lnw/A;->a:Lnw/A;

    return-object p0
.end method
