.class public final Lkotlinx/coroutines/Q;
.super Lkotlinx/coroutines/internal/h;
.source "SourceFile"


# instance fields
.field public final synthetic d:Lkotlinx/coroutines/S;

.field public final synthetic e:Lkotlinx/coroutines/H;


# direct methods
.method public constructor <init>(Lkotlinx/coroutines/N;Lkotlinx/coroutines/S;Lkotlinx/coroutines/H;)V
    .locals 0

    iput-object p2, p0, Lkotlinx/coroutines/Q;->d:Lkotlinx/coroutines/S;

    iput-object p3, p0, Lkotlinx/coroutines/Q;->e:Lkotlinx/coroutines/H;

    invoke-direct {p0, p1}, Lkotlinx/coroutines/internal/h;-><init>(Lkotlinx/coroutines/internal/i;)V

    return-void
.end method


# virtual methods
.method public final c(Ljava/lang/Object;)Landroidx/emoji2/text/q;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/internal/i;

    iget-object p1, p0, Lkotlinx/coroutines/Q;->d:Lkotlinx/coroutines/S;

    invoke-virtual {p1}, Lkotlinx/coroutines/S;->m()Ljava/lang/Object;

    move-result-object p1

    iget-object p0, p0, Lkotlinx/coroutines/Q;->e:Lkotlinx/coroutines/H;

    if-ne p1, p0, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    sget-object p0, Lkotlinx/coroutines/internal/a;->d:Landroidx/emoji2/text/q;

    return-object p0
.end method
