.class public final Lb2/l;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlinx/coroutines/flow/h;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lkotlinx/coroutines/flow/h;

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Lru/c;


# direct methods
.method public constructor <init>(Lkotlinx/coroutines/flow/h;Lkotlinx/coroutines/flow/h;Lgv/q;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, Lb2/l;->a:I

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lb2/l;->b:Lkotlinx/coroutines/flow/h;

    iput-object p2, p0, Lb2/l;->c:Ljava/lang/Object;

    check-cast p3, Lyu/i;

    iput-object p3, p0, Lb2/l;->d:Lru/c;

    return-void
.end method

.method public constructor <init>(Lkotlinx/coroutines/flow/h;Lz1/l0;Lgv/l;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lb2/l;->a:I

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lb2/l;->b:Lkotlinx/coroutines/flow/h;

    iput-object p2, p0, Lb2/l;->c:Ljava/lang/Object;

    iput-object p3, p0, Lb2/l;->d:Lru/c;

    return-void
.end method


# virtual methods
.method public final a(Lkotlinx/coroutines/flow/i;Lwu/e;)Ljava/lang/Object;
    .locals 5

    sget-object v0, Lru/e0;->a:Lru/e0;

    iget-object v1, p0, Lb2/l;->d:Lru/c;

    const/4 v2, 0x0

    iget-object v3, p0, Lb2/l;->c:Ljava/lang/Object;

    iget-object v4, p0, Lb2/l;->b:Lkotlinx/coroutines/flow/h;

    iget p0, p0, Lb2/l;->a:I

    packed-switch p0, :pswitch_data_0

    check-cast v3, Lkotlinx/coroutines/flow/h;

    const/4 p0, 0x2

    new-array p0, p0, [Lkotlinx/coroutines/flow/h;

    aput-object v4, p0, v2

    const/4 v2, 0x1

    aput-object v3, p0, v2

    new-instance v2, Lkotlinx/coroutines/flow/t0;

    check-cast v1, Lyu/i;

    const/4 v3, 0x0

    invoke-direct {v2, v1, v3}, Lkotlinx/coroutines/flow/t0;-><init>(Lgv/q;Lwu/e;)V

    invoke-static {v2, p1, p2, p0}, Luv/b;->a(Lgv/q;Lkotlinx/coroutines/flow/i;Lwu/e;[Lkotlinx/coroutines/flow/h;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lxu/a;->a:Lxu/a;

    if-ne p0, p1, :cond_0

    move-object v0, p0

    :cond_0
    return-object v0

    :pswitch_0
    new-instance p0, Lb2/k;

    check-cast v1, Lgv/l;

    check-cast v3, Lz1/l0;

    invoke-direct {p0, p1, v3, v1, v2}, Lb2/k;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-interface {v4, p0, p2}, Lkotlinx/coroutines/flow/h;->a(Lkotlinx/coroutines/flow/i;Lwu/e;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lxu/a;->a:Lxu/a;

    if-ne p0, p1, :cond_1

    move-object v0, p0

    :cond_1
    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
