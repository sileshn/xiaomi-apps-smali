.class public final Lkotlinx/coroutines/h;
.super Lkotlinx/coroutines/S;
.source "SourceFile"

# interfaces
.implements Lkotlinx/coroutines/g;


# instance fields
.field public final b:Lkotlinx/coroutines/i;


# direct methods
.method public constructor <init>(Lkotlinx/coroutines/Y;)V
    .locals 0

    invoke-direct {p0}, Lkotlinx/coroutines/internal/i;-><init>()V

    iput-object p1, p0, Lkotlinx/coroutines/h;->b:Lkotlinx/coroutines/i;

    return-void
.end method


# virtual methods
.method public final f(Ljava/lang/Throwable;)Z
    .locals 0

    invoke-virtual {p0}, Lkotlinx/coroutines/U;->y()Lkotlinx/coroutines/Y;

    move-result-object p0

    invoke-virtual {p0, p1}, Lkotlinx/coroutines/Y;->y(Ljava/lang/Throwable;)Z

    move-result p0

    return p0
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Ljava/lang/Throwable;

    invoke-virtual {p0, p1}, Lkotlinx/coroutines/h;->z(Ljava/lang/Throwable;)V

    sget-object p0, Lkotlin/i;->a:Lkotlin/i;

    return-object p0
.end method

.method public final z(Ljava/lang/Throwable;)V
    .locals 0

    invoke-virtual {p0}, Lkotlinx/coroutines/U;->y()Lkotlinx/coroutines/Y;

    move-result-object p1

    iget-object p0, p0, Lkotlinx/coroutines/h;->b:Lkotlinx/coroutines/i;

    check-cast p0, Lkotlinx/coroutines/Y;

    invoke-virtual {p0, p1}, Lkotlinx/coroutines/Y;->u(Ljava/lang/Object;)Z

    return-void
.end method
