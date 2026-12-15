.class public final Lkotlinx/coroutines/flow/o1;
.super Lyu/c;
.source "SourceFile"


# instance fields
.field public a:Lkotlinx/coroutines/flow/p1;

.field public b:Lkotlinx/coroutines/flow/i;

.field public c:Lkotlinx/coroutines/flow/q1;

.field public d:Lrv/c1;

.field public e:Ljava/lang/Object;

.field public synthetic f:Ljava/lang/Object;

.field public final synthetic g:Lkotlinx/coroutines/flow/p1;

.field public h:I


# direct methods
.method public constructor <init>(Lkotlinx/coroutines/flow/p1;Lwu/e;)V
    .locals 0

    iput-object p1, p0, Lkotlinx/coroutines/flow/o1;->g:Lkotlinx/coroutines/flow/p1;

    invoke-direct {p0, p2}, Lyu/c;-><init>(Lwu/e;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lkotlinx/coroutines/flow/o1;->f:Ljava/lang/Object;

    iget p1, p0, Lkotlinx/coroutines/flow/o1;->h:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lkotlinx/coroutines/flow/o1;->h:I

    iget-object p1, p0, Lkotlinx/coroutines/flow/o1;->g:Lkotlinx/coroutines/flow/p1;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, p0}, Lkotlinx/coroutines/flow/p1;->a(Lkotlinx/coroutines/flow/i;Lwu/e;)Ljava/lang/Object;

    sget-object p0, Lxu/a;->a:Lxu/a;

    return-object p0
.end method
