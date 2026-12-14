.class public final Lkotlinx/coroutines/channels/i;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlinx/coroutines/selects/c;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lkotlinx/coroutines/channels/j;


# direct methods
.method public synthetic constructor <init>(Lkotlinx/coroutines/channels/j;I)V
    .locals 0

    iput p2, p0, Lkotlinx/coroutines/channels/i;->a:I

    iput-object p1, p0, Lkotlinx/coroutines/channels/i;->b:Lkotlinx/coroutines/channels/j;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final p(Lkotlinx/coroutines/selects/SelectBuilderImpl;LO3/p;)V
    .locals 1

    iget v0, p0, Lkotlinx/coroutines/channels/i;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, Lkotlinx/coroutines/channels/i;->b:Lkotlinx/coroutines/channels/j;

    const/4 v0, 0x1

    invoke-static {v0, p2, p0, p1}, Lkotlinx/coroutines/channels/j;->u(ILO3/p;Lkotlinx/coroutines/channels/j;Lkotlinx/coroutines/selects/SelectBuilderImpl;)V

    return-void

    :pswitch_0
    iget-object p0, p0, Lkotlinx/coroutines/channels/i;->b:Lkotlinx/coroutines/channels/j;

    const/4 v0, 0x0

    invoke-static {v0, p2, p0, p1}, Lkotlinx/coroutines/channels/j;->u(ILO3/p;Lkotlinx/coroutines/channels/j;Lkotlinx/coroutines/selects/SelectBuilderImpl;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
