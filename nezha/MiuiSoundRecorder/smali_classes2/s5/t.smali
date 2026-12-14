.class public final Ls5/t;
.super Ls5/n;
.source "SourceFile"


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ls5/u;


# direct methods
.method public synthetic constructor <init>(Ls5/u;I)V
    .locals 0

    iput p2, p0, Ls5/t;->a:I

    iput-object p1, p0, Ls5/t;->b:Ls5/u;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a()V
    .locals 1

    iget v0, p0, Ls5/t;->a:I

    packed-switch v0, :pswitch_data_0

    return-void

    :pswitch_0
    invoke-virtual {p0}, Ls5/t;->b()V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public b()V
    .locals 2

    iget v0, p0, Ls5/t;->a:I

    packed-switch v0, :pswitch_data_0

    return-void

    :pswitch_0
    iget-object v0, p0, Ls5/t;->b:Ls5/u;

    iget-object v1, v0, Ls5/u;->N:Lcom/bumptech/glide/manager/g;

    invoke-virtual {v1, p0}, Lcom/bumptech/glide/manager/g;->y(Ls5/n;)V

    const/4 p0, 0x0

    iput-boolean p0, v0, Ls5/u;->Q:Z

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public d()V
    .locals 2

    iget v0, p0, Ls5/t;->a:I

    packed-switch v0, :pswitch_data_0

    return-void

    :pswitch_0
    iget-object v0, p0, Ls5/t;->b:Ls5/u;

    iget-object v1, v0, Ls5/u;->N:Lcom/bumptech/glide/manager/g;

    invoke-virtual {v1, p0}, Lcom/bumptech/glide/manager/g;->y(Ls5/n;)V

    const/4 p0, 0x0

    iput-boolean p0, v0, Ls5/u;->P:Z

    invoke-virtual {v0}, Ls5/u;->B()V

    return-void

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
    .end packed-switch
.end method
