.class public final Llk/o1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlinx/coroutines/flow/h;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lkotlinx/coroutines/flow/n1;

.field public final synthetic c:J


# direct methods
.method public synthetic constructor <init>(Lkotlinx/coroutines/flow/n1;JI)V
    .locals 0

    iput p4, p0, Llk/o1;->a:I

    iput-object p1, p0, Llk/o1;->b:Lkotlinx/coroutines/flow/n1;

    iput-wide p2, p0, Llk/o1;->c:J

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lkotlinx/coroutines/flow/i;Lwu/e;)Ljava/lang/Object;
    .locals 4

    iget v0, p0, Llk/o1;->a:I

    packed-switch v0, :pswitch_data_0

    new-instance v0, Llk/n1;

    iget-wide v1, p0, Llk/o1;->c:J

    const/4 v3, 0x1

    invoke-direct {v0, p1, v1, v2, v3}, Llk/n1;-><init>(Ljava/lang/Object;JI)V

    iget-object p0, p0, Llk/o1;->b:Lkotlinx/coroutines/flow/n1;

    invoke-interface {p0, v0, p2}, Lkotlinx/coroutines/flow/h;->a(Lkotlinx/coroutines/flow/i;Lwu/e;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lxu/a;->a:Lxu/a;

    if-ne p0, p1, :cond_0

    goto :goto_0

    :cond_0
    sget-object p0, Lru/e0;->a:Lru/e0;

    :goto_0
    return-object p0

    :pswitch_0
    new-instance v0, Llk/n1;

    iget-wide v1, p0, Llk/o1;->c:J

    const/4 v3, 0x0

    invoke-direct {v0, p1, v1, v2, v3}, Llk/n1;-><init>(Ljava/lang/Object;JI)V

    iget-object p0, p0, Llk/o1;->b:Lkotlinx/coroutines/flow/n1;

    invoke-interface {p0, v0, p2}, Lkotlinx/coroutines/flow/h;->a(Lkotlinx/coroutines/flow/i;Lwu/e;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lxu/a;->a:Lxu/a;

    if-ne p0, p1, :cond_1

    goto :goto_1

    :cond_1
    sget-object p0, Lru/e0;->a:Lru/e0;

    :goto_1
    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
