.class public final Lkotlinx/coroutines/channels/d;
.super Lkotlinx/coroutines/internal/h;
.source "SourceFile"


# instance fields
.field public final synthetic d:Lkotlinx/coroutines/channels/e;


# direct methods
.method public constructor <init>(Lkotlinx/coroutines/channels/a;Lkotlinx/coroutines/channels/e;)V
    .locals 0

    iput-object p2, p0, Lkotlinx/coroutines/channels/d;->d:Lkotlinx/coroutines/channels/e;

    invoke-direct {p0, p1}, Lkotlinx/coroutines/internal/h;-><init>(Lkotlinx/coroutines/internal/i;)V

    return-void
.end method


# virtual methods
.method public final c(Ljava/lang/Object;)Lg2/b;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/internal/i;

    iget-object p1, p0, Lkotlinx/coroutines/channels/d;->d:Lkotlinx/coroutines/channels/e;

    invoke-virtual {p1}, Lkotlinx/coroutines/channels/e;->m()Z

    move-result p1

    if-eqz p1, :cond_0

    const/4 p1, 0x0

    goto :goto_0

    :cond_0
    sget-object p1, Lkotlinx/coroutines/internal/a;->d:Lg2/b;

    :goto_0
    return-object p1
.end method
