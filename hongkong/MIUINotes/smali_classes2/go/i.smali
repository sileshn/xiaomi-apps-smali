.class public final Lgo/i;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lw3/a;


# direct methods
.method public synthetic constructor <init>(Lw3/a;I)V
    .locals 0

    iput p2, p0, Lgo/i;->a:I

    iput-object p1, p0, Lgo/i;->b:Lw3/a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 2

    iget v0, p0, Lgo/i;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, Lgo/i;->b:Lw3/a;

    invoke-virtual {p0}, Lw3/a;->c()V

    return-void

    :pswitch_0
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result v0

    const v1, 0x7f0a0338

    iget-object p0, p0, Lgo/i;->b:Lw3/a;

    if-ne v0, v1, :cond_1

    iget-object v0, p0, Lw3/a;->c:Ljava/lang/Object;

    check-cast v0, Lq00/b;

    if-eqz v0, :cond_0

    const/4 v1, 0x1

    invoke-virtual {v0, p1, v1}, Lq00/b;->u(Landroid/view/View;I)V

    :cond_0
    invoke-virtual {p0}, Lw3/a;->c()V

    goto :goto_0

    :cond_1
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result v0

    const v1, 0x7f0a068b

    if-ne v0, v1, :cond_3

    iget-object v0, p0, Lw3/a;->c:Ljava/lang/Object;

    check-cast v0, Lq00/b;

    if-eqz v0, :cond_2

    const/4 v1, 0x2

    invoke-virtual {v0, p1, v1}, Lq00/b;->u(Landroid/view/View;I)V

    :cond_2
    invoke-virtual {p0}, Lw3/a;->c()V

    :cond_3
    :goto_0
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
