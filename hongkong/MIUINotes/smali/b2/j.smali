.class public final Lb2/j;
.super Lyu/c;
.source "SourceFile"


# instance fields
.field public synthetic a:Ljava/lang/Object;

.field public b:I

.field public c:Lkotlinx/coroutines/flow/i;

.field public final synthetic d:Lb2/k;


# direct methods
.method public constructor <init>(Lb2/k;Lwu/e;)V
    .locals 0

    iput-object p1, p0, Lb2/j;->d:Lb2/k;

    invoke-direct {p0, p2}, Lyu/c;-><init>(Lwu/e;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lb2/j;->a:Ljava/lang/Object;

    iget p1, p0, Lb2/j;->b:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lb2/j;->b:I

    iget-object p1, p0, Lb2/j;->d:Lb2/k;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, p0}, Lb2/k;->emit(Ljava/lang/Object;Lwu/e;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
