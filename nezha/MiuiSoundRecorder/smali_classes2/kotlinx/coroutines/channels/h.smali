.class public final Lkotlinx/coroutines/channels/h;
.super Lkotlinx/coroutines/internal/f;
.source "SourceFile"


# instance fields
.field public final synthetic d:I

.field public final synthetic e:Lkotlinx/coroutines/channels/m;


# direct methods
.method public synthetic constructor <init>(Lkotlinx/coroutines/internal/i;Lkotlinx/coroutines/channels/m;I)V
    .locals 0

    iput p3, p0, Lkotlinx/coroutines/channels/h;->d:I

    iput-object p2, p0, Lkotlinx/coroutines/channels/h;->e:Lkotlinx/coroutines/channels/m;

    invoke-direct {p0, p1}, Lkotlinx/coroutines/internal/f;-><init>(Lkotlinx/coroutines/internal/i;)V

    return-void
.end method


# virtual methods
.method public final i(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lkotlinx/coroutines/channels/h;->d:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, Lkotlinx/coroutines/internal/i;

    iget-object p0, p0, Lkotlinx/coroutines/channels/h;->e:Lkotlinx/coroutines/channels/m;

    invoke-virtual {p0}, Lkotlinx/coroutines/channels/m;->o()Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x0

    goto :goto_0

    :cond_0
    sget-object p0, Lkotlinx/coroutines/internal/a;->e:Lkotlinx/coroutines/internal/s;

    :goto_0
    return-object p0

    :pswitch_0
    check-cast p1, Lkotlinx/coroutines/internal/i;

    iget-object p0, p0, Lkotlinx/coroutines/channels/h;->e:Lkotlinx/coroutines/channels/m;

    check-cast p0, Lkotlinx/coroutines/channels/j;

    invoke-virtual {p0}, Lkotlinx/coroutines/channels/j;->x()Z

    move-result p0

    if-eqz p0, :cond_1

    const/4 p0, 0x0

    goto :goto_1

    :cond_1
    sget-object p0, Lkotlinx/coroutines/internal/a;->e:Lkotlinx/coroutines/internal/s;

    :goto_1
    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
