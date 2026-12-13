.class public final LBo/e$a;
.super LDw/h;
.source "SourceFile"

# interfaces
.implements LMw/p;


# annotations
.annotation runtime LDw/e;
    c = "com.xiaomi.camera.main.ui.fragments.main.MainCameraViewModel$observeFlowBusEvents$1"
    f = "MainCameraViewModel.kt"
    l = {}
    m = "invokeSuspend"
.end annotation

.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LBo/e;->x()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "LDw/h;",
        "LMw/p<",
        "Lak/a;",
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

.field public final synthetic b:LBo/e;


# direct methods
.method public constructor <init>(LBo/e;LBw/e;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LBo/e;",
            "LBw/e<",
            "-",
            "LBo/e$a;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LBo/e$a;->b:LBo/e;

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

    new-instance v0, LBo/e$a;

    iget-object p0, p0, LBo/e$a;->b:LBo/e;

    invoke-direct {v0, p0, p2}, LBo/e$a;-><init>(LBo/e;LBw/e;)V

    iput-object p1, v0, LBo/e$a;->a:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lak/a;

    check-cast p2, LBw/e;

    invoke-virtual {p0, p1, p2}, LBo/e$a;->create(Ljava/lang/Object;LBw/e;)LBw/e;

    move-result-object p0

    check-cast p0, LBo/e$a;

    sget-object p1, Lxw/z;->a:Lxw/z;

    invoke-virtual {p0, p1}, LBo/e$a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, LBo/e$a;->a:Ljava/lang/Object;

    check-cast v0, Lak/a;

    sget-object v1, LCw/a;->a:LCw/a;

    invoke-static {p1}, Lxw/l;->b(Ljava/lang/Object;)V

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, LBo/e$a;->b:LBo/e;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 p1, 0x0

    new-array p1, p1, [Ljava/lang/Object;

    const-string v0, "MainCameraViewModel"

    const-string v1, "handleGoGallery"

    invoke-static {v0, v1, p1}, Lcom/android/camera/log/Log;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {p0}, LM6/b;->h()Lky/Z;

    move-result-object p1

    invoke-interface {p1}, Lky/n0;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lto/b;

    iget-object p1, p1, Lto/b;->b:Lto/h;

    iget-object p1, p1, Lto/h;->b:LHi/w0;

    instance-of v0, p1, LHi/w0$a;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LHi/w0$a;

    goto :goto_0

    :cond_0
    move-object p1, v1

    :goto_0
    if-eqz p1, :cond_1

    iget-object p1, p1, LHi/w0$a;->c:LM1/w2;

    goto :goto_1

    :cond_1
    move-object p1, v1

    :goto_1
    new-instance v0, LBo/d;

    invoke-direct {v0, p0, p1, v1}, LBo/d;-><init>(LBo/e;LM1/w2;LBw/e;)V

    invoke-virtual {p0, v0}, LM6/b;->m(LMw/p;)V

    sget-object p0, Lxw/z;->a:Lxw/z;

    return-object p0
.end method
