.class public final Lbm/v0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlinx/coroutines/flow/h;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lb2/l;


# direct methods
.method public synthetic constructor <init>(Lb2/l;I)V
    .locals 0

    iput p2, p0, Lbm/v0;->a:I

    iput-object p1, p0, Lbm/v0;->b:Lb2/l;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lkotlinx/coroutines/flow/i;Lwu/e;)Ljava/lang/Object;
    .locals 2

    iget v0, p0, Lbm/v0;->a:I

    packed-switch v0, :pswitch_data_0

    new-instance v0, Lnk/p;

    const/4 v1, 0x3

    invoke-direct {v0, p1, v1}, Lnk/p;-><init>(Lkotlinx/coroutines/flow/i;I)V

    iget-object p0, p0, Lbm/v0;->b:Lb2/l;

    invoke-virtual {p0, v0, p2}, Lb2/l;->a(Lkotlinx/coroutines/flow/i;Lwu/e;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lxu/a;->a:Lxu/a;

    if-ne p0, p1, :cond_0

    goto :goto_0

    :cond_0
    sget-object p0, Lru/e0;->a:Lru/e0;

    :goto_0
    return-object p0

    :pswitch_0
    new-instance v0, Lai/b;

    const/16 v1, 0x1c

    invoke-direct {v0, p1, v1}, Lai/b;-><init>(Lkotlinx/coroutines/flow/i;I)V

    iget-object p0, p0, Lbm/v0;->b:Lb2/l;

    invoke-virtual {p0, v0, p2}, Lb2/l;->a(Lkotlinx/coroutines/flow/i;Lwu/e;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lxu/a;->a:Lxu/a;

    if-ne p0, p1, :cond_1

    goto :goto_1

    :cond_1
    sget-object p0, Lru/e0;->a:Lru/e0;

    :goto_1
    return-object p0

    :pswitch_1
    new-instance v0, Lai/b;

    const/4 v1, 0x2

    invoke-direct {v0, p1, v1}, Lai/b;-><init>(Lkotlinx/coroutines/flow/i;I)V

    iget-object p0, p0, Lbm/v0;->b:Lb2/l;

    invoke-virtual {p0, v0, p2}, Lb2/l;->a(Lkotlinx/coroutines/flow/i;Lwu/e;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lxu/a;->a:Lxu/a;

    if-ne p0, p1, :cond_2

    goto :goto_2

    :cond_2
    sget-object p0, Lru/e0;->a:Lru/e0;

    :goto_2
    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
