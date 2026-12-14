.class public final Lno/g0;
.super Ltw/h;
.source "SourceFile"

# interfaces
.implements LCw/p;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ltw/h;",
        "LCw/p<",
        "Las/u;",
        "Lrw/d<",
        "-",
        "Lnw/A;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Ltw/e;
    c = "com.xiaomi.camera.main.ui.fragments.BaseCameraViewModel$setupBlurStartObserver$2"
    f = "BaseCameraViewModel.kt"
    l = {}
    m = "invokeSuspend"
.end annotation


# instance fields
.field public synthetic a:Ljava/lang/Object;

.field public final synthetic b:Lno/V;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lno/V<",
            "Lwi/W;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lno/V;Lrw/d;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lno/V<",
            "Lwi/W;",
            ">;",
            "Lrw/d<",
            "-",
            "Lno/g0;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lno/g0;->b:Lno/V;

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

    new-instance v0, Lno/g0;

    iget-object p0, p0, Lno/g0;->b:Lno/V;

    invoke-direct {v0, p0, p2}, Lno/g0;-><init>(Lno/V;Lrw/d;)V

    iput-object p1, v0, Lno/g0;->a:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Las/u;

    check-cast p2, Lrw/d;

    invoke-virtual {p0, p1, p2}, Lno/g0;->create(Ljava/lang/Object;Lrw/d;)Lrw/d;

    move-result-object p0

    check-cast p0, Lno/g0;

    sget-object p1, Lnw/A;->a:Lnw/A;

    invoke-virtual {p0, p1}, Lno/g0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget-object v0, p0, Lno/g0;->a:Ljava/lang/Object;

    check-cast v0, Las/u;

    sget-object v1, Lsw/a;->a:Lsw/a;

    invoke-static {p1}, Lnw/l;->b(Ljava/lang/Object;)V

    new-instance p1, Ljava/lang/StringBuilder;

    const-string v1, "blur start state changed, blurState="

    invoke-direct {p1, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    const-string v2, "BaseCameraViewModel"

    invoke-static {v2, p1, v1}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    instance-of p1, v0, Las/u$b;

    if-eqz p1, :cond_1

    iget-object p0, p0, Lno/g0;->b:Lno/V;

    invoke-virtual {p0}, Lno/V;->r()Lni/f;

    move-result-object p0

    if-eqz p0, :cond_1

    check-cast v0, Las/u$b;

    iget-object p1, v0, Las/u$b;->a:Las/t;

    sget-object v1, Lno/V$c;->a:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    aget p1, v1, p1

    const/4 v1, 0x1

    if-ne p1, v1, :cond_0

    sget-object p1, LRv/a;->b:LRv/a;

    iget-object v0, v0, Las/u$b;->b:Ljava/lang/Boolean;

    invoke-virtual {p0, p1, v0}, Lni/f;->k(LRv/a;Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    new-instance p0, Lnw/h;

    invoke-direct {p0}, Ljava/lang/RuntimeException;-><init>()V

    throw p0

    :cond_1
    :goto_0
    sget-object p0, Lnw/A;->a:Lnw/A;

    return-object p0
.end method
