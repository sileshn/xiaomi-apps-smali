.class public final synthetic Lp40/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lp40/c;


# direct methods
.method public synthetic constructor <init>(Lp40/c;I)V
    .locals 0

    iput p2, p0, Lp40/b;->a:I

    iput-object p1, p0, Lp40/b;->b:Lp40/c;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget v0, p0, Lp40/b;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, Lp40/b;->b:Lp40/c;

    iget-object p0, p0, Lp40/c;->m:Lt20/c;

    iget-object p0, p0, Lt20/c;->i:Led/m;

    invoke-virtual {p0}, Led/m;->q()V

    return-void

    :pswitch_0
    const/4 v0, 0x1

    iget-object p0, p0, Lp40/b;->b:Lp40/c;

    iput-boolean v0, p0, Lp40/c;->e:Z

    iget-object p0, p0, Lp40/c;->m:Lt20/c;

    iget-object v0, p0, Lt20/c;->i:Led/m;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lt20/c;->i:Led/m;

    iget-object p0, p0, Led/m;->b:Lq40/a;

    instance-of v0, p0, Lq40/b;

    if-eqz v0, :cond_0

    check-cast p0, Lq40/b;

    invoke-virtual {p0}, Lq40/b;->b()V

    :cond_0
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
