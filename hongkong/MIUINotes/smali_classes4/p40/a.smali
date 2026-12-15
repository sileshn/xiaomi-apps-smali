.class public final synthetic Lp40/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Led/m;


# direct methods
.method public synthetic constructor <init>(Led/m;I)V
    .locals 0

    iput p2, p0, Lp40/a;->a:I

    iput-object p1, p0, Lp40/a;->b:Led/m;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget v0, p0, Lp40/a;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, Lp40/a;->b:Led/m;

    invoke-virtual {p0}, Led/m;->i()V

    return-void

    :pswitch_0
    new-instance v0, Lq40/b;

    iget-object p0, p0, Lp40/a;->b:Led/m;

    iget-object v1, p0, Led/m;->e:Ljava/lang/Object;

    check-cast v1, Lt20/c;

    invoke-direct {v0, v1}, Lq40/b;-><init>(Lt20/c;)V

    iput-object v0, p0, Led/m;->b:Lq40/a;

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
