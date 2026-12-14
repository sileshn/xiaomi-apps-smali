.class public final Lyo/h;
.super LDw/h;
.source "SourceFile"

# interfaces
.implements LMw/p;


# annotations
.annotation runtime LDw/e;
    c = "com.xiaomi.camera.main.ui.fragments.BaseCameraFragment$initData$2"
    f = "BaseCameraFragment.kt"
    l = {}
    m = "invokeSuspend"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "LDw/h;",
        "LMw/p<",
        "LDo/W;",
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

.field public final synthetic b:Lyo/e;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lyo/e<",
            "Lyo/T<",
            "LHi/r0;",
            ">;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lyo/e;LBw/e;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lyo/e<",
            "Lyo/T<",
            "LHi/r0;",
            ">;>;",
            "LBw/e<",
            "-",
            "Lyo/h;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lyo/h;->b:Lyo/e;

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

    new-instance v0, Lyo/h;

    iget-object p0, p0, Lyo/h;->b:Lyo/e;

    invoke-direct {v0, p0, p2}, Lyo/h;-><init>(Lyo/e;LBw/e;)V

    iput-object p1, v0, Lyo/h;->a:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, LDo/W;

    check-cast p2, LBw/e;

    invoke-virtual {p0, p1, p2}, Lyo/h;->create(Ljava/lang/Object;LBw/e;)LBw/e;

    move-result-object p0

    check-cast p0, Lyo/h;

    sget-object p1, Lxw/z;->a:Lxw/z;

    invoke-virtual {p0, p1}, Lyo/h;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, Lyo/h;->a:Ljava/lang/Object;

    check-cast v0, LDo/W;

    sget-object v1, LCw/a;->a:LCw/a;

    invoke-static {p1}, Lxw/l;->b(Ljava/lang/Object;)V

    iget-object p0, p0, Lyo/h;->b:Lyo/e;

    invoke-virtual {p0}, Lms/b;->qs()Landroidx/lifecycle/b0;

    move-result-object p0

    check-cast p0, Lyo/T;

    new-instance p1, Lto/c$e;

    iget v1, v0, LDo/W;->a:I

    iget-object v0, v0, LDo/W;->b:LBj/b;

    invoke-direct {p1, v1, v0}, Lto/c$e;-><init>(ILBj/b;)V

    invoke-virtual {p0, p1}, LM6/b;->a(LM6/g;)V

    sget-object p0, Lxw/z;->a:Lxw/z;

    return-object p0
.end method
