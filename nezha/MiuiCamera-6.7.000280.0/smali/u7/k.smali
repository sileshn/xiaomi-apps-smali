.class public final Lu7/k;
.super LDw/h;
.source "SourceFile"

# interfaces
.implements LMw/p;


# annotations
.annotation runtime LDw/e;
    c = "com.android.camera.storage.ImageSaverRepository$imageSaverState$1"
    f = "ImageSaverRepository.kt"
    l = {
        0x6f
    }
    m = "invokeSuspend"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "LDw/h;",
        "LMw/p<",
        "Ljy/x<",
        "-",
        "Lu7/n;",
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
.field public a:I

.field public synthetic b:Ljava/lang/Object;

.field public final synthetic c:Lu7/l;


# direct methods
.method public constructor <init>(Lu7/l;LBw/e;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lu7/l;",
            "LBw/e<",
            "-",
            "Lu7/k;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lu7/k;->c:Lu7/l;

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

    new-instance v0, Lu7/k;

    iget-object p0, p0, Lu7/k;->c:Lu7/l;

    invoke-direct {v0, p0, p2}, Lu7/k;-><init>(Lu7/l;LBw/e;)V

    iput-object p1, v0, Lu7/k;->b:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Ljy/x;

    check-cast p2, LBw/e;

    invoke-virtual {p0, p1, p2}, Lu7/k;->create(Ljava/lang/Object;LBw/e;)LBw/e;

    move-result-object p0

    check-cast p0, Lu7/k;

    sget-object p1, Lxw/z;->a:Lxw/z;

    invoke-virtual {p0, p1}, Lu7/k;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    iget-object v0, p0, Lu7/k;->b:Ljava/lang/Object;

    check-cast v0, Ljy/x;

    sget-object v1, LCw/a;->a:LCw/a;

    iget v2, p0, Lu7/k;->a:I

    const/4 v3, 0x1

    if-eqz v2, :cond_1

    if-ne v2, v3, :cond_0

    invoke-static {p1}, Lxw/l;->b(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    invoke-static {p1}, Lxw/l;->b(Ljava/lang/Object;)V

    new-instance p1, Lu7/k$a;

    iget-object v2, p0, Lu7/k;->c:Lu7/l;

    invoke-direct {p1, v0, v2}, Lu7/k$a;-><init>(Ljy/x;Lu7/l;)V

    invoke-static {v2, p1}, Lu7/l;->p(Lu7/l;Lu7/k$a;)V

    iget-object v2, v2, Lu7/l;->a:Lu7/j;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v4, Ljava/lang/ref/WeakReference;

    invoke-direct {v4, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v4, v2, Lu7/j;->a:Ljava/lang/ref/WeakReference;

    new-instance p1, LVm/c;

    const/4 v2, 0x4

    invoke-direct {p1, v2}, LVm/c;-><init>(I)V

    const/4 v2, 0x0

    iput-object v2, p0, Lu7/k;->b:Ljava/lang/Object;

    iput v3, p0, Lu7/k;->a:I

    invoke-static {v0, p1, p0}, Ljy/v;->a(Ljy/x;LMw/a;LBw/e;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_2

    return-object v1

    :cond_2
    :goto_0
    sget-object p0, Lxw/z;->a:Lxw/z;

    return-object p0
.end method
