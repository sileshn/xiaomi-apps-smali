.class public final Lek/d5;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlinx/coroutines/flow/h;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lkotlinx/coroutines/flow/p1;


# direct methods
.method public synthetic constructor <init>(Lkotlinx/coroutines/flow/p1;I)V
    .locals 0

    iput p2, p0, Lek/d5;->a:I

    iput-object p1, p0, Lek/d5;->b:Lkotlinx/coroutines/flow/p1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lkotlinx/coroutines/flow/i;Lwu/e;)Ljava/lang/Object;
    .locals 2

    iget v0, p0, Lek/d5;->a:I

    packed-switch v0, :pswitch_data_0

    new-instance v0, Lti/j1;

    const/16 v1, 0xe

    invoke-direct {v0, p1, v1}, Lti/j1;-><init>(Lkotlinx/coroutines/flow/i;I)V

    iget-object p0, p0, Lek/d5;->b:Lkotlinx/coroutines/flow/p1;

    invoke-virtual {p0, v0, p2}, Lkotlinx/coroutines/flow/p1;->a(Lkotlinx/coroutines/flow/i;Lwu/e;)Ljava/lang/Object;

    sget-object p0, Lxu/a;->a:Lxu/a;

    return-object p0

    :pswitch_0
    new-instance v0, Lti/j1;

    const/16 v1, 0xd

    invoke-direct {v0, p1, v1}, Lti/j1;-><init>(Lkotlinx/coroutines/flow/i;I)V

    iget-object p0, p0, Lek/d5;->b:Lkotlinx/coroutines/flow/p1;

    invoke-virtual {p0, v0, p2}, Lkotlinx/coroutines/flow/p1;->a(Lkotlinx/coroutines/flow/i;Lwu/e;)Ljava/lang/Object;

    sget-object p0, Lxu/a;->a:Lxu/a;

    return-object p0

    :pswitch_1
    new-instance v0, Lai/b;

    const/16 v1, 0xf

    invoke-direct {v0, p1, v1}, Lai/b;-><init>(Lkotlinx/coroutines/flow/i;I)V

    iget-object p0, p0, Lek/d5;->b:Lkotlinx/coroutines/flow/p1;

    invoke-virtual {p0, v0, p2}, Lkotlinx/coroutines/flow/p1;->a(Lkotlinx/coroutines/flow/i;Lwu/e;)Ljava/lang/Object;

    sget-object p0, Lxu/a;->a:Lxu/a;

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
