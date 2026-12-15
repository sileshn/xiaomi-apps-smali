.class public final Lwm/d0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lib/a;


# direct methods
.method public synthetic constructor <init>(Lib/a;I)V
    .locals 0

    iput p2, p0, Lwm/d0;->a:I

    iput-object p1, p0, Lwm/d0;->b:Lib/a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 2

    iget v0, p0, Lwm/d0;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, Lwm/d0;->b:Lib/a;

    invoke-virtual {p0}, Lib/a;->d()V

    return-void

    :pswitch_0
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result v0

    iget-object p0, p0, Lwm/d0;->b:Lib/a;

    const v1, 0x7f0a065c

    if-ne v0, v1, :cond_1

    iget-object v0, p0, Lib/a;->c:Ljava/lang/Object;

    check-cast v0, Lq50/f;

    if-eqz v0, :cond_0

    const/4 v1, 0x0

    invoke-virtual {v0, p1, v1}, Lq50/f;->u(Landroid/view/View;I)V

    :cond_0
    invoke-virtual {p0}, Lib/a;->d()V

    goto :goto_0

    :cond_1
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result v0

    const v1, 0x7f0a065a

    if-ne v0, v1, :cond_3

    iget-object v0, p0, Lib/a;->c:Ljava/lang/Object;

    check-cast v0, Lq50/f;

    if-eqz v0, :cond_2

    const/4 v1, 0x1

    invoke-virtual {v0, p1, v1}, Lq50/f;->u(Landroid/view/View;I)V

    :cond_2
    invoke-virtual {p0}, Lib/a;->d()V

    :cond_3
    :goto_0
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
