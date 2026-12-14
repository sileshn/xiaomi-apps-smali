.class public final Ls7/m;
.super Ltw/h;
.source "SourceFile"

# interfaces
.implements LCw/p;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ltw/h;",
        "LCw/p<",
        "LYx/x<",
        "-",
        "Ls7/p;",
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
    c = "com.android.camera.storage.ImageSaverRepository$imageSaverState$1"
    f = "ImageSaverRepository.kt"
    l = {
        0x6f
    }
    m = "invokeSuspend"
.end annotation


# instance fields
.field public a:I

.field public synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ls7/n;


# direct methods
.method public constructor <init>(Ls7/n;Lrw/d;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ls7/n;",
            "Lrw/d<",
            "-",
            "Ls7/m;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Ls7/m;->c:Ls7/n;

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

    new-instance v0, Ls7/m;

    iget-object p0, p0, Ls7/m;->c:Ls7/n;

    invoke-direct {v0, p0, p2}, Ls7/m;-><init>(Ls7/n;Lrw/d;)V

    iput-object p1, v0, Ls7/m;->b:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, LYx/x;

    check-cast p2, Lrw/d;

    invoke-virtual {p0, p1, p2}, Ls7/m;->create(Ljava/lang/Object;Lrw/d;)Lrw/d;

    move-result-object p0

    check-cast p0, Ls7/m;

    sget-object p1, Lnw/A;->a:Lnw/A;

    invoke-virtual {p0, p1}, Ls7/m;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    iget-object v0, p0, Ls7/m;->b:Ljava/lang/Object;

    check-cast v0, LYx/x;

    sget-object v1, Lsw/a;->a:Lsw/a;

    iget v2, p0, Ls7/m;->a:I

    const/4 v3, 0x1

    if-eqz v2, :cond_1

    if-ne v2, v3, :cond_0

    invoke-static {p1}, Lnw/l;->b(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    invoke-static {p1}, Lnw/l;->b(Ljava/lang/Object;)V

    new-instance p1, Ls7/m$a;

    iget-object v2, p0, Ls7/m;->c:Ls7/n;

    invoke-direct {p1, v0, v2}, Ls7/m$a;-><init>(LYx/x;Ls7/n;)V

    invoke-static {v2, p1}, Ls7/n;->p(Ls7/n;Ls7/m$a;)V

    iget-object v2, v2, Ls7/n;->a:Ls7/l;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v4, Ljava/lang/ref/WeakReference;

    invoke-direct {v4, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v4, v2, Ls7/l;->a:Ljava/lang/ref/WeakReference;

    new-instance p1, LYi/s;

    const/4 v2, 0x2

    invoke-direct {p1, v2}, LYi/s;-><init>(I)V

    const/4 v2, 0x0

    iput-object v2, p0, Ls7/m;->b:Ljava/lang/Object;

    iput v3, p0, Ls7/m;->a:I

    invoke-static {v0, p1, p0}, LYx/v;->a(LYx/x;LCw/a;Lrw/d;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_2

    return-object v1

    :cond_2
    :goto_0
    sget-object p0, Lnw/A;->a:Lnw/A;

    return-object p0
.end method
