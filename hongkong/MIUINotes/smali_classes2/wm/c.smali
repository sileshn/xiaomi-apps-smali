.class public final Lwm/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lwm/d;


# direct methods
.method public synthetic constructor <init>(Lwm/d;I)V
    .locals 0

    iput p2, p0, Lwm/c;->a:I

    iput-object p1, p0, Lwm/c;->b:Lwm/d;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 2

    iget v0, p0, Lwm/c;->a:I

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result v0

    iget-object p0, p0, Lwm/c;->b:Lwm/d;

    const v1, 0x7f0a00ea

    if-ne v0, v1, :cond_1

    iget-object v0, p0, Lwm/d;->b:Lvj/j3;

    if-eqz v0, :cond_0

    const/4 v1, 0x0

    invoke-virtual {v0, p1, v1}, Lvj/j3;->u(Landroid/view/View;I)V

    :cond_0
    invoke-virtual {p0}, Lwm/d;->a()V

    goto :goto_0

    :cond_1
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result v0

    const v1, 0x7f0a00d1

    if-ne v0, v1, :cond_3

    iget-object v0, p0, Lwm/d;->b:Lvj/j3;

    if-eqz v0, :cond_2

    const/4 v1, 0x1

    invoke-virtual {v0, p1, v1}, Lvj/j3;->u(Landroid/view/View;I)V

    :cond_2
    invoke-virtual {p0}, Lwm/d;->a()V

    goto :goto_0

    :cond_3
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result v0

    const v1, 0x7f0a00ad

    if-ne v0, v1, :cond_5

    iget-object v0, p0, Lwm/d;->b:Lvj/j3;

    if-eqz v0, :cond_4

    const/4 v1, 0x2

    invoke-virtual {v0, p1, v1}, Lvj/j3;->u(Landroid/view/View;I)V

    :cond_4
    invoke-virtual {p0}, Lwm/d;->a()V

    goto :goto_0

    :cond_5
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result v0

    const v1, 0x7f0a00f0

    if-ne v0, v1, :cond_7

    iget-object v0, p0, Lwm/d;->b:Lvj/j3;

    if-eqz v0, :cond_6

    const/4 v1, 0x3

    invoke-virtual {v0, p1, v1}, Lvj/j3;->u(Landroid/view/View;I)V

    :cond_6
    invoke-virtual {p0}, Lwm/d;->a()V

    goto :goto_0

    :cond_7
    invoke-virtual {p0}, Lwm/d;->a()V

    :goto_0
    return-void

    :pswitch_0
    iget-object p0, p0, Lwm/c;->b:Lwm/d;

    invoke-virtual {p0}, Lwm/d;->a()V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
