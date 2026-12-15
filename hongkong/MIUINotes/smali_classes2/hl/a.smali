.class public final Lhl/a;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lkotlinx/coroutines/flow/p1;

.field public final b:Lkotlinx/coroutines/flow/x0;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Lfj/p;->a:Lfj/p;

    invoke-static {v0}, Lkotlinx/coroutines/flow/c1;->c(Ljava/lang/Object;)Lkotlinx/coroutines/flow/p1;

    move-result-object v0

    iput-object v0, p0, Lhl/a;->a:Lkotlinx/coroutines/flow/p1;

    new-instance v1, Lkotlinx/coroutines/flow/x0;

    invoke-direct {v1, v0}, Lkotlinx/coroutines/flow/x0;-><init>(Lkotlinx/coroutines/flow/v0;)V

    iput-object v1, p0, Lhl/a;->b:Lkotlinx/coroutines/flow/x0;

    return-void
.end method
