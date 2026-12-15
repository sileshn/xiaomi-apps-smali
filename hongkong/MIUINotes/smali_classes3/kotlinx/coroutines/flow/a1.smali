.class public final Lkotlinx/coroutines/flow/a1;
.super Lyu/c;
.source "SourceFile"


# instance fields
.field public a:Lkotlinx/coroutines/flow/b1;

.field public b:Lkotlinx/coroutines/flow/i;

.field public c:Lkotlinx/coroutines/flow/d1;

.field public d:Lrv/c1;

.field public synthetic e:Ljava/lang/Object;

.field public final synthetic f:Lkotlinx/coroutines/flow/b1;

.field public g:I


# direct methods
.method public constructor <init>(Lkotlinx/coroutines/flow/b1;Lwu/e;)V
    .locals 0

    iput-object p1, p0, Lkotlinx/coroutines/flow/a1;->f:Lkotlinx/coroutines/flow/b1;

    invoke-direct {p0, p2}, Lyu/c;-><init>(Lwu/e;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lkotlinx/coroutines/flow/a1;->e:Ljava/lang/Object;

    iget p1, p0, Lkotlinx/coroutines/flow/a1;->g:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lkotlinx/coroutines/flow/a1;->g:I

    iget-object p1, p0, Lkotlinx/coroutines/flow/a1;->f:Lkotlinx/coroutines/flow/b1;

    const/4 v0, 0x0

    invoke-static {p1, v0, p0}, Lkotlinx/coroutines/flow/b1;->o(Lkotlinx/coroutines/flow/b1;Lkotlinx/coroutines/flow/i;Lwu/e;)V

    sget-object p0, Lxu/a;->a:Lxu/a;

    return-object p0
.end method
