.class public final Lkotlinx/coroutines/f;
.super Lkotlinx/coroutines/S;
.source "SourceFile"


# instance fields
.field public final synthetic b:I

.field public final c:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lkotlinx/coroutines/CancellableContinuationImpl;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lkotlinx/coroutines/f;->b:I

    .line 1
    invoke-direct {p0}, Lkotlinx/coroutines/internal/i;-><init>()V

    .line 2
    iput-object p1, p0, Lkotlinx/coroutines/f;->c:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lkotlinx/coroutines/selects/SelectBuilderImpl;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, Lkotlinx/coroutines/f;->b:I

    .line 3
    iput-object p1, p0, Lkotlinx/coroutines/f;->c:Ljava/lang/Object;

    .line 4
    invoke-direct {p0}, Lkotlinx/coroutines/internal/i;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lkotlinx/coroutines/f;->b:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, Ljava/lang/Throwable;

    invoke-virtual {p0, p1}, Lkotlinx/coroutines/f;->z(Ljava/lang/Throwable;)V

    sget-object p0, Lkotlin/i;->a:Lkotlin/i;

    return-object p0

    :pswitch_0
    check-cast p1, Ljava/lang/Throwable;

    invoke-virtual {p0, p1}, Lkotlinx/coroutines/f;->z(Ljava/lang/Throwable;)V

    sget-object p0, Lkotlin/i;->a:Lkotlin/i;

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final z(Ljava/lang/Throwable;)V
    .locals 1

    iget p1, p0, Lkotlinx/coroutines/f;->b:I

    packed-switch p1, :pswitch_data_0

    iget-object p1, p0, Lkotlinx/coroutines/f;->c:Ljava/lang/Object;

    check-cast p1, Lkotlinx/coroutines/selects/SelectBuilderImpl;

    invoke-virtual {p1}, Lkotlinx/coroutines/selects/SelectBuilderImpl;->F()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lkotlinx/coroutines/U;->y()Lkotlinx/coroutines/Y;

    move-result-object p0

    invoke-virtual {p0}, Lkotlinx/coroutines/Y;->C()Ljava/util/concurrent/CancellationException;

    move-result-object p0

    invoke-virtual {p1, p0}, Lkotlinx/coroutines/selects/SelectBuilderImpl;->E(Ljava/lang/Throwable;)V

    :cond_0
    return-void

    :pswitch_0
    invoke-virtual {p0}, Lkotlinx/coroutines/U;->y()Lkotlinx/coroutines/Y;

    move-result-object p1

    iget-object p0, p0, Lkotlinx/coroutines/f;->c:Ljava/lang/Object;

    check-cast p0, Lkotlinx/coroutines/CancellableContinuationImpl;

    invoke-virtual {p0, p1}, Lkotlinx/coroutines/CancellableContinuationImpl;->r(Lkotlinx/coroutines/Y;)Ljava/lang/Throwable;

    move-result-object p1

    invoke-virtual {p0, p1}, Lkotlinx/coroutines/CancellableContinuationImpl;->z(Ljava/lang/Throwable;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
