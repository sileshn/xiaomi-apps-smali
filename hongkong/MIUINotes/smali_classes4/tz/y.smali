.class public final Ltz/y;
.super Ltz/s;
.source "SourceFile"


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ltz/z;


# direct methods
.method public synthetic constructor <init>(Ltz/z;I)V
    .locals 0

    iput p2, p0, Ltz/y;->a:I

    iput-object p1, p0, Ltz/y;->b:Ltz/z;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a()V
    .locals 1

    iget v0, p0, Ltz/y;->a:I

    packed-switch v0, :pswitch_data_0

    return-void

    :pswitch_0
    invoke-virtual {p0}, Ltz/y;->b()V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public b()V
    .locals 2

    iget v0, p0, Ltz/y;->a:I

    packed-switch v0, :pswitch_data_0

    return-void

    :pswitch_0
    iget-object v0, p0, Ltz/y;->b:Ltz/z;

    iget-object v1, v0, Ltz/z;->M:Lia/f;

    invoke-virtual {v1, p0}, Lia/f;->o0(Ltz/s;)V

    const/4 p0, 0x0

    iput-boolean p0, v0, Ltz/z;->P:Z

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public d()V
    .locals 2

    iget v0, p0, Ltz/y;->a:I

    packed-switch v0, :pswitch_data_0

    return-void

    :pswitch_0
    iget-object v0, p0, Ltz/y;->b:Ltz/z;

    iget-object v1, v0, Ltz/z;->M:Lia/f;

    invoke-virtual {v1, p0}, Lia/f;->o0(Ltz/s;)V

    const/4 p0, 0x0

    iput-boolean p0, v0, Ltz/z;->O:Z

    invoke-virtual {v0}, Ltz/z;->C()V

    return-void

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
    .end packed-switch
.end method
