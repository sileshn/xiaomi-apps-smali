.class public final Lyo/X;
.super LDw/h;
.source "SourceFile"

# interfaces
.implements LMw/p;


# annotations
.annotation runtime LDw/e;
    c = "com.xiaomi.camera.main.ui.fragments.BaseCameraViewModel$handleSwitchToMode$3"
    f = "BaseCameraViewModel.kt"
    l = {
        0x259
    }
    m = "invokeSuspend"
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

.field public final synthetic b:Lyo/T;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lyo/T<",
            "LHi/r0;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:I


# direct methods
.method public constructor <init>(Lyo/T;Ljava/lang/String;ILBw/e;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lyo/T<",
            "LHi/r0;",
            ">;",
            "Ljava/lang/String;",
            "I",
            "LBw/e<",
            "-",
            "Lyo/X;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lyo/X;->b:Lyo/T;

    iput-object p2, p0, Lyo/X;->c:Ljava/lang/String;

    iput p3, p0, Lyo/X;->d:I

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, LDw/h;-><init>(ILBw/e;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LBw/e;)LBw/e;
    .locals 2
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

    new-instance p1, Lyo/X;

    iget-object v0, p0, Lyo/X;->c:Ljava/lang/String;

    iget v1, p0, Lyo/X;->d:I

    iget-object p0, p0, Lyo/X;->b:Lyo/T;

    invoke-direct {p1, p0, v0, v1, p2}, Lyo/X;-><init>(Lyo/T;Ljava/lang/String;ILBw/e;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lhy/E;

    check-cast p2, LBw/e;

    invoke-virtual {p0, p1, p2}, Lyo/X;->create(Ljava/lang/Object;LBw/e;)LBw/e;

    move-result-object p0

    check-cast p0, Lyo/X;

    sget-object p1, Lxw/z;->a:Lxw/z;

    invoke-virtual {p0, p1}, Lyo/X;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    sget-object v0, LCw/a;->a:LCw/a;

    iget v1, p0, Lyo/X;->a:I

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

    new-instance p1, Lto/a$g;

    new-instance v3, LBj/b;

    iget-object v4, p0, Lyo/X;->c:Ljava/lang/String;

    const/4 v9, 0x0

    const/4 v8, 0x1

    iget v5, p0, Lyo/X;->d:I

    const/4 v6, 0x0

    const/4 v7, 0x0

    invoke-direct/range {v3 .. v9}, LBj/b;-><init>(Ljava/lang/String;IIZZI)V

    invoke-direct {p1, v3}, Lto/a$g;-><init>(LBj/b;)V

    iput v2, p0, Lyo/X;->a:I

    iget-object v1, p0, Lyo/X;->b:Lyo/T;

    invoke-virtual {v1, p1, p0}, LM6/b;->o(LM6/f;LBw/e;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_2

    return-object v0

    :cond_2
    :goto_0
    sget-object p0, Lxw/z;->a:Lxw/z;

    return-object p0
.end method
