.class public final LM1/a;
.super Landroidx/recyclerview/widget/J;
.source "SourceFile"


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LM1/a;->a:I

    iput-object p1, p0, LM1/a;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 1

    iget v0, p0, LM1/a;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, LM1/a;->b:Ljava/lang/Object;

    check-cast p0, Lw5/g;

    invoke-virtual {p0}, Lw5/g;->z()V

    return-void

    :pswitch_0
    iget-object p0, p0, LM1/a;->b:Ljava/lang/Object;

    check-cast p0, Lmiuix/preference/u;

    iget-object v0, p0, Landroidx/preference/t;->f:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    new-array v0, v0, [LT5/J;

    iput-object v0, p0, Lmiuix/preference/u;->j:[LT5/J;

    return-void

    :pswitch_1
    iget-object p0, p0, LM1/a;->b:Ljava/lang/Object;

    check-cast p0, Lmiuix/androidbasewidget/adapter/c;

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Lmiuix/androidbasewidget/adapter/c;->b(Z)V

    return-void

    :pswitch_2
    iget-object p0, p0, LM1/a;->b:Ljava/lang/Object;

    check-cast p0, LM1/c;

    invoke-virtual {p0}, LM1/c;->b()V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public b()V
    .locals 1

    iget v0, p0, LM1/a;->a:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    return-void

    :pswitch_1
    iget-object p0, p0, LM1/a;->b:Ljava/lang/Object;

    check-cast p0, Lw5/g;

    invoke-virtual {p0}, Lw5/g;->z()V

    return-void

    :pswitch_2
    invoke-virtual {p0}, LM1/a;->a()V

    return-void

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_2
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method

.method public c(IILjava/lang/Object;)V
    .locals 1

    iget v0, p0, LM1/a;->a:I

    packed-switch v0, :pswitch_data_0

    invoke-super {p0, p1, p2, p3}, Landroidx/recyclerview/widget/J;->c(IILjava/lang/Object;)V

    return-void

    :pswitch_0
    invoke-virtual {p0}, LM1/a;->a()V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
    .end packed-switch
.end method

.method public d(II)V
    .locals 1

    iget v0, p0, LM1/a;->a:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    return-void

    :pswitch_1
    iget-object p0, p0, LM1/a;->b:Ljava/lang/Object;

    check-cast p0, Lw5/g;

    invoke-virtual {p0}, Lw5/g;->z()V

    if-lez p1, :cond_0

    add-int/lit8 v0, p1, -0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    add-int/2addr p1, p2

    sub-int/2addr p1, v0

    add-int/lit8 p1, p1, 0x1

    invoke-virtual {p0, v0, p1}, Landroidx/recyclerview/widget/H;->h(II)V

    return-void

    :pswitch_2
    invoke-virtual {p0}, LM1/a;->a()V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_2
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method

.method public e(II)V
    .locals 1

    iget v0, p0, LM1/a;->a:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    return-void

    :pswitch_1
    iget-object p0, p0, LM1/a;->b:Ljava/lang/Object;

    check-cast p0, Lw5/g;

    invoke-virtual {p0}, Lw5/g;->z()V

    if-lez p1, :cond_0

    add-int/lit8 v0, p1, -0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    add-int/2addr p1, p2

    sub-int/2addr p1, v0

    add-int/lit8 p1, p1, 0x1

    invoke-virtual {p0, v0, p1}, Landroidx/recyclerview/widget/H;->h(II)V

    return-void

    :pswitch_2
    invoke-virtual {p0}, LM1/a;->a()V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_2
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method
