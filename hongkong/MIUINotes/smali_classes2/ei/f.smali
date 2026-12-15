.class public final Lei/f;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlinx/coroutines/flow/h;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lb2/l;

.field public final synthetic c:Lei/i;


# direct methods
.method public synthetic constructor <init>(Lb2/l;Lei/i;I)V
    .locals 0

    iput p3, p0, Lei/f;->a:I

    iput-object p1, p0, Lei/f;->b:Lb2/l;

    iput-object p2, p0, Lei/f;->c:Lei/i;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lkotlinx/coroutines/flow/i;Lwu/e;)Ljava/lang/Object;
    .locals 3

    iget v0, p0, Lei/f;->a:I

    packed-switch v0, :pswitch_data_0

    new-instance v0, Lei/e;

    iget-object v1, p0, Lei/f;->c:Lei/i;

    const/4 v2, 0x1

    invoke-direct {v0, p1, v1, v2}, Lei/e;-><init>(Lkotlinx/coroutines/flow/i;Lei/i;I)V

    iget-object p0, p0, Lei/f;->b:Lb2/l;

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
    new-instance v0, Lei/e;

    iget-object v1, p0, Lei/f;->c:Lei/i;

    const/4 v2, 0x0

    invoke-direct {v0, p1, v1, v2}, Lei/e;-><init>(Lkotlinx/coroutines/flow/i;Lei/i;I)V

    iget-object p0, p0, Lei/f;->b:Lb2/l;

    invoke-virtual {p0, v0, p2}, Lb2/l;->a(Lkotlinx/coroutines/flow/i;Lwu/e;)Ljava/lang/Object;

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
