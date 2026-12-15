.class public final Lei/g;
.super Lyu/c;
.source "SourceFile"


# instance fields
.field public synthetic a:Ljava/lang/Object;

.field public b:I

.field public final synthetic c:Lei/e;

.field public d:Lkotlinx/coroutines/flow/i;

.field public e:Ljava/util/List;

.field public f:I


# direct methods
.method public constructor <init>(Lei/e;Lwu/e;)V
    .locals 0

    iput-object p1, p0, Lei/g;->c:Lei/e;

    invoke-direct {p0, p2}, Lyu/c;-><init>(Lwu/e;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lei/g;->a:Ljava/lang/Object;

    iget p1, p0, Lei/g;->b:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lei/g;->b:I

    iget-object p1, p0, Lei/g;->c:Lei/e;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, p0}, Lei/e;->emit(Ljava/lang/Object;Lwu/e;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
