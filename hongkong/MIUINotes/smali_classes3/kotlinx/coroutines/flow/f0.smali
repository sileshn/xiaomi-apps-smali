.class public final Lkotlinx/coroutines/flow/f0;
.super Lyu/c;
.source "SourceFile"


# instance fields
.field public a:Lb2/k;

.field public b:Ljava/lang/Object;

.field public synthetic c:Ljava/lang/Object;

.field public final synthetic d:Lb2/k;

.field public e:I


# direct methods
.method public constructor <init>(Lb2/k;Lwu/e;)V
    .locals 0

    iput-object p1, p0, Lkotlinx/coroutines/flow/f0;->d:Lb2/k;

    invoke-direct {p0, p2}, Lyu/c;-><init>(Lwu/e;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lkotlinx/coroutines/flow/f0;->c:Ljava/lang/Object;

    iget p1, p0, Lkotlinx/coroutines/flow/f0;->e:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lkotlinx/coroutines/flow/f0;->e:I

    iget-object p1, p0, Lkotlinx/coroutines/flow/f0;->d:Lb2/k;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, p0}, Lb2/k;->emit(Ljava/lang/Object;Lwu/e;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
