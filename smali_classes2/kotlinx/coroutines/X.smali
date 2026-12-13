.class public final Lkotlinx/coroutines/X;
.super Lkotlinx/coroutines/internal/f;
.source "SourceFile"


# instance fields
.field public final synthetic d:Lkotlinx/coroutines/Y;

.field public final synthetic e:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lkotlinx/coroutines/internal/i;Lkotlinx/coroutines/Y;Lkotlinx/coroutines/M;)V
    .locals 0

    iput-object p2, p0, Lkotlinx/coroutines/X;->d:Lkotlinx/coroutines/Y;

    iput-object p3, p0, Lkotlinx/coroutines/X;->e:Ljava/lang/Object;

    invoke-direct {p0, p1}, Lkotlinx/coroutines/internal/f;-><init>(Lkotlinx/coroutines/internal/i;)V

    return-void
.end method


# virtual methods
.method public final i(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/internal/i;

    iget-object p1, p0, Lkotlinx/coroutines/X;->d:Lkotlinx/coroutines/Y;

    invoke-virtual {p1}, Lkotlinx/coroutines/Y;->H()Ljava/lang/Object;

    move-result-object p1

    iget-object p0, p0, Lkotlinx/coroutines/X;->e:Ljava/lang/Object;

    if-ne p1, p0, :cond_0

    const/4 p0, 0x0

    goto :goto_0

    :cond_0
    sget-object p0, Lkotlinx/coroutines/internal/a;->e:Lkotlinx/coroutines/internal/s;

    :goto_0
    return-object p0
.end method
