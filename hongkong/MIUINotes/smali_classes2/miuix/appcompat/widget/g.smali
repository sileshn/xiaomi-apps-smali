.class public final Lmiuix/appcompat/widget/g;
.super Ltz/s;
.source "SourceFile"


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lmiuix/appcompat/widget/s;


# direct methods
.method public synthetic constructor <init>(Lmiuix/appcompat/widget/s;I)V
    .locals 0

    iput p2, p0, Lmiuix/appcompat/widget/g;->a:I

    iput-object p1, p0, Lmiuix/appcompat/widget/g;->b:Lmiuix/appcompat/widget/s;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public b()V
    .locals 1

    iget v0, p0, Lmiuix/appcompat/widget/g;->a:I

    packed-switch v0, :pswitch_data_0

    return-void

    :pswitch_0
    iget-object p0, p0, Lmiuix/appcompat/widget/g;->b:Lmiuix/appcompat/widget/s;

    const/4 v0, 0x0

    iput-boolean v0, p0, Ltz/z;->P:Z

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public d()V
    .locals 3

    iget v0, p0, Lmiuix/appcompat/widget/g;->a:I

    packed-switch v0, :pswitch_data_0

    return-void

    :pswitch_0
    iget-object v0, p0, Lmiuix/appcompat/widget/g;->b:Lmiuix/appcompat/widget/s;

    iget-object v1, v0, Ltz/z;->b:Landroid/view/View;

    check-cast v1, Landroid/view/ViewGroup;

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Landroid/view/ViewGroup;->suppressLayout(Z)V

    iget-object v1, v0, Ltz/z;->M:Lia/f;

    invoke-virtual {v1, p0}, Lia/f;->o0(Ltz/s;)V

    invoke-virtual {v0}, Lmiuix/appcompat/widget/s;->C()V

    iput-boolean v2, v0, Ltz/z;->O:Z

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
    .end packed-switch
.end method
