.class public final Lyo/e$b;
.super LDw/h;
.source "SourceFile"

# interfaces
.implements LMw/p;


# annotations
.annotation runtime LDw/e;
    c = "com.xiaomi.camera.main.ui.fragments.BaseCameraFragment$onDestroyView$1"
    f = "BaseCameraFragment.kt"
    l = {
        0x16d
    }
    m = "invokeSuspend"
.end annotation

.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lyo/e;->onDestroyView()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "LDw/h;",
        "LMw/p<",
        "Lhy/E;",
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

.field public final synthetic b:Lyo/e;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lyo/e<",
            "TVM;>;"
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
            "TVM;>;",
            "LBw/e<",
            "-",
            "Lyo/e$b;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lyo/e$b;->b:Lyo/e;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, LDw/h;-><init>(ILBw/e;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LBw/e;)LBw/e;
    .locals 0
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

    new-instance p1, Lyo/e$b;

    iget-object p0, p0, Lyo/e$b;->b:Lyo/e;

    invoke-direct {p1, p0, p2}, Lyo/e$b;-><init>(Lyo/e;LBw/e;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lhy/E;

    check-cast p2, LBw/e;

    invoke-virtual {p0, p1, p2}, Lyo/e$b;->create(Ljava/lang/Object;LBw/e;)LBw/e;

    move-result-object p0

    check-cast p0, Lyo/e$b;

    sget-object p1, Lxw/z;->a:Lxw/z;

    invoke-virtual {p0, p1}, Lyo/e$b;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    sget-object v0, LCw/a;->a:LCw/a;

    iget v1, p0, Lyo/e$b;->a:I

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v2, :cond_0

    invoke-static {p1}, Lxw/l;->b(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    invoke-static {p1}, Lxw/l;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lyo/e$b;->b:Lyo/e;

    invoke-virtual {p1}, Lms/b;->qs()Landroidx/lifecycle/b0;

    move-result-object p1

    check-cast p1, Lyo/T;

    iput v2, p0, Lyo/e$b;->a:I

    invoke-virtual {p1}, LM6/b;->h()Lky/Z;

    move-result-object p0

    invoke-interface {p0}, Lky/n0;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lto/b;

    iget-object p0, p0, Lto/b;->e:LBj/a;

    const/4 v1, 0x0

    iget p0, p0, LBj/a;->c:I

    invoke-virtual {p1, v1, p0}, Lyo/T;->E(Lwa/b;I)Lxw/z;

    move-result-object p0

    if-ne p0, v0, :cond_2

    return-object v0

    :cond_2
    :goto_0
    sget-object p0, Lxw/z;->a:Lxw/z;

    return-object p0
.end method
