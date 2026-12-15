.class public final Lzi/l;
.super Lyu/c;
.source "SourceFile"


# instance fields
.field public synthetic a:Ljava/lang/Object;

.field public b:I

.field public final synthetic c:Lzi/f;

.field public d:Lkotlinx/coroutines/flow/i;

.field public e:Ljava/util/Collection;

.field public f:Ljava/util/Iterator;

.field public g:Ljava/util/Collection;

.field public h:I

.field public i:I

.field public j:I

.field public k:I


# direct methods
.method public constructor <init>(Lzi/f;Lwu/e;)V
    .locals 0

    iput-object p1, p0, Lzi/l;->c:Lzi/f;

    invoke-direct {p0, p2}, Lyu/c;-><init>(Lwu/e;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lzi/l;->a:Ljava/lang/Object;

    iget p1, p0, Lzi/l;->b:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lzi/l;->b:I

    iget-object p1, p0, Lzi/l;->c:Lzi/f;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, p0}, Lzi/f;->emit(Ljava/lang/Object;Lwu/e;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
