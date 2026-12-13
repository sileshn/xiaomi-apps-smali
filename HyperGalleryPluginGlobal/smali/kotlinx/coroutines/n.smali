.class public final Lkotlinx/coroutines/n;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/coroutines/h;


# instance fields
.field public final a:Lkotlin/jvm/internal/Lambda;

.field public final b:Lkotlin/coroutines/h;


# direct methods
.method public constructor <init>(Lkotlin/coroutines/h;Ly1/l;)V
    .locals 1

    const-string v0, "baseKey"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/e;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "safeCast"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/e;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    check-cast p2, Lkotlin/jvm/internal/Lambda;

    iput-object p2, p0, Lkotlinx/coroutines/n;->a:Lkotlin/jvm/internal/Lambda;

    instance-of p2, p1, Lkotlinx/coroutines/n;

    if-eqz p2, :cond_0

    check-cast p1, Lkotlinx/coroutines/n;

    iget-object p1, p1, Lkotlinx/coroutines/n;->b:Lkotlin/coroutines/h;

    :cond_0
    iput-object p1, p0, Lkotlinx/coroutines/n;->b:Lkotlin/coroutines/h;

    return-void
.end method
