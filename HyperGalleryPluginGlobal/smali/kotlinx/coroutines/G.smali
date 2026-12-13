.class public final Lkotlinx/coroutines/G;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlinx/coroutines/H;


# instance fields
.field public final a:Lkotlinx/coroutines/U;


# direct methods
.method public constructor <init>(Lkotlinx/coroutines/U;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lkotlinx/coroutines/G;->a:Lkotlinx/coroutines/U;

    return-void
.end method


# virtual methods
.method public final b()Lkotlinx/coroutines/U;
    .locals 0

    iget-object p0, p0, Lkotlinx/coroutines/G;->a:Lkotlinx/coroutines/U;

    return-object p0
.end method

.method public final isActive()Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method
