.class public final Lkotlin/collections/o;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lt4/d;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, Lkotlin/collections/o;->a:I

    iput-object p1, p0, Lkotlin/collections/o;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final iterator()Ljava/util/Iterator;
    .locals 2

    iget v0, p0, Lkotlin/collections/o;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lkotlin/collections/o;->b:Ljava/lang/Object;

    check-cast v0, Ljava/util/Iterator;

    return-object v0

    :pswitch_0
    const-string v0, "block"

    iget-object v1, p0, Lkotlin/collections/o;->b:Ljava/lang/Object;

    check-cast v1, Lo4/p;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/e;->f(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lt4/e;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-static {v1, v0, v0}, Ll6/d;->v(Lo4/p;Ljava/lang/Object;Lkotlin/coroutines/c;)Lkotlin/coroutines/c;

    move-result-object v1

    iput-object v1, v0, Lt4/e;->c:Lkotlin/coroutines/c;

    return-object v0

    :pswitch_1
    iget-object v0, p0, Lkotlin/collections/o;->b:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Iterable;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
