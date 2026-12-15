.class public final Lkotlinx/coroutines/flow/k0;
.super Lyu/c;
.source "SourceFile"


# instance fields
.field public a:Lbf/e;

.field public synthetic b:Ljava/lang/Object;

.field public c:I

.field public final synthetic d:Lbf/e;

.field public e:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lbf/e;Lwu/e;)V
    .locals 0

    iput-object p1, p0, Lkotlinx/coroutines/flow/k0;->d:Lbf/e;

    invoke-direct {p0, p2}, Lyu/c;-><init>(Lwu/e;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lkotlinx/coroutines/flow/k0;->b:Ljava/lang/Object;

    iget p1, p0, Lkotlinx/coroutines/flow/k0;->c:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lkotlinx/coroutines/flow/k0;->c:I

    iget-object p1, p0, Lkotlinx/coroutines/flow/k0;->d:Lbf/e;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, p0}, Lbf/e;->emit(Ljava/lang/Object;Lwu/e;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
