.class public final synthetic LAf/v;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LAf/v;->a:I

    iput-object p1, p0, LAf/v;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget v0, p0, LAf/v;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, LAf/v;->b:Ljava/lang/Object;

    check-cast p0, LNy/j;

    iget-object p0, p0, LNy/j;->j:LMy/g;

    if-eqz p0, :cond_0

    invoke-interface {p0}, LMy/g;->g()V

    :cond_0
    return-void

    :pswitch_0
    sget-object v0, LAf/j;->b:Ljava/lang/ThreadLocal;

    new-instance v1, Ljava/util/ArrayDeque;

    invoke-direct {v1}, Ljava/util/ArrayDeque;-><init>()V

    invoke-virtual {v0, v1}, Ljava/lang/ThreadLocal;->set(Ljava/lang/Object;)V

    iget-object p0, p0, LAf/v;->b:Ljava/lang/Object;

    check-cast p0, Ljava/lang/Runnable;

    invoke-interface {p0}, Ljava/lang/Runnable;->run()V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
