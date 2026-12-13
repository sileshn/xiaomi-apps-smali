.class public final Lyo/e0;
.super LDw/h;
.source "SourceFile"

# interfaces
.implements LMw/p;


# annotations
.annotation runtime LDw/e;
    c = "com.xiaomi.camera.main.ui.fragments.BaseCameraViewModel$setupBlurStartObserver$2"
    f = "BaseCameraViewModel.kt"
    l = {}
    m = "invokeSuspend"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "LDw/h;",
        "LMw/p<",
        "Lms/u;",
        "LBw/e<",
        "-",
        "Lxw/z;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public synthetic a:Ljava/lang/Object;

.field public final synthetic b:Lyo/T;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lyo/T<",
            "LHi/r0;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lyo/T;LBw/e;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lyo/T<",
            "LHi/r0;",
            ">;",
            "LBw/e<",
            "-",
            "Lyo/e0;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lyo/e0;->b:Lyo/T;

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

    new-instance v0, Lyo/e0;

    iget-object p0, p0, Lyo/e0;->b:Lyo/T;

    invoke-direct {v0, p0, p2}, Lyo/e0;-><init>(Lyo/T;LBw/e;)V

    iput-object p1, v0, Lyo/e0;->a:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lms/u;

    check-cast p2, LBw/e;

    invoke-virtual {p0, p1, p2}, Lyo/e0;->create(Ljava/lang/Object;LBw/e;)LBw/e;

    move-result-object p0

    check-cast p0, Lyo/e0;

    sget-object p1, Lxw/z;->a:Lxw/z;

    invoke-virtual {p0, p1}, Lyo/e0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget-object v0, p0, Lyo/e0;->a:Ljava/lang/Object;

    check-cast v0, Lms/u;

    sget-object v1, LCw/a;->a:LCw/a;

    invoke-static {p1}, Lxw/l;->b(Ljava/lang/Object;)V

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

    instance-of p1, v0, Lms/u$b;

    if-eqz p1, :cond_1

    iget-object p0, p0, Lyo/e0;->b:Lyo/T;

    invoke-virtual {p0}, Lyo/T;->q()Lyi/f;

    move-result-object p0

    if-eqz p0, :cond_1

    check-cast v0, Lms/u$b;

    iget-object p1, v0, Lms/u$b;->a:Lms/t;

    sget-object v1, Lyo/T$c;->a:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    aget p1, v1, p1

    const/4 v1, 0x1

    if-ne p1, v1, :cond_0

    sget-object p1, Lbw/a;->b:Lbw/a;

    iget-object v0, v0, Lms/u$b;->b:Ljava/lang/Boolean;

    invoke-virtual {p0, p1, v0}, Lyi/f;->k(Lbw/a;Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    new-instance p0, Lxw/h;

    invoke-direct {p0}, Ljava/lang/RuntimeException;-><init>()V

    throw p0

    :cond_1
    :goto_0
    sget-object p0, Lxw/z;->a:Lxw/z;

    return-object p0
.end method
