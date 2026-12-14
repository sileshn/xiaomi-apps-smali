.class public final synthetic LCr/A;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    iput p1, p0, LCr/A;->a:I

    iput-object p2, p0, LCr/A;->b:Ljava/lang/Object;

    iput-object p3, p0, LCr/A;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget v0, p0, LCr/A;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, LCr/A;->b:Ljava/lang/Object;

    check-cast v0, Lor/g$b;

    iget-object p0, p0, LCr/A;->c:Ljava/lang/Object;

    check-cast p0, Lcom/xiaomi/engine/PreProcessData;

    invoke-virtual {v0, p0}, Lor/g$b;->o(Lcom/xiaomi/engine/PreProcessData;)V

    return-void

    :pswitch_0
    iget-object v0, p0, LCr/A;->b:Ljava/lang/Object;

    check-cast v0, LCr/H;

    iget-object v0, v0, LCr/H;->b:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LCr/p;

    iget-object v2, p0, LCr/A;->c:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    invoke-interface {v1, v2}, LCr/p;->o(Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
