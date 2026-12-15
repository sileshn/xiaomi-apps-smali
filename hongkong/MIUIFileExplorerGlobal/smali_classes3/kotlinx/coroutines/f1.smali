.class public final Lkotlinx/coroutines/f1;
.super Lkotlinx/coroutines/internal/h;
.source "SourceFile"


# instance fields
.field public final synthetic d:Lkotlinx/coroutines/g1;

.field public final synthetic e:Lkotlinx/coroutines/v0;


# direct methods
.method public constructor <init>(Lkotlinx/coroutines/c1;Lkotlinx/coroutines/g1;Lkotlinx/coroutines/v0;)V
    .locals 0

    iput-object p2, p0, Lkotlinx/coroutines/f1;->d:Lkotlinx/coroutines/g1;

    iput-object p3, p0, Lkotlinx/coroutines/f1;->e:Lkotlinx/coroutines/v0;

    invoke-direct {p0, p1}, Lkotlinx/coroutines/internal/h;-><init>(Lkotlinx/coroutines/internal/i;)V

    return-void
.end method


# virtual methods
.method public final c(Ljava/lang/Object;)Lg2/b;
    .locals 1

    check-cast p1, Lkotlinx/coroutines/internal/i;

    iget-object p1, p0, Lkotlinx/coroutines/f1;->d:Lkotlinx/coroutines/g1;

    invoke-virtual {p1}, Lkotlinx/coroutines/g1;->u()Ljava/lang/Object;

    move-result-object p1

    iget-object v0, p0, Lkotlinx/coroutines/f1;->e:Lkotlinx/coroutines/v0;

    if-ne p1, v0, :cond_0

    const/4 p1, 0x0

    goto :goto_0

    :cond_0
    sget-object p1, Lkotlinx/coroutines/internal/a;->d:Lg2/b;

    :goto_0
    return-object p1
.end method
