.class public final Lmiuix/appcompat/app/x1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lmiuix/appcompat/app/a2;


# direct methods
.method public synthetic constructor <init>(Lmiuix/appcompat/app/a2;I)V
    .locals 0

    iput p2, p0, Lmiuix/appcompat/app/x1;->a:I

    iput-object p1, p0, Lmiuix/appcompat/app/x1;->b:Lmiuix/appcompat/app/a2;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 1

    iget v0, p0, Lmiuix/appcompat/app/x1;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, Lmiuix/appcompat/app/x1;->b:Lmiuix/appcompat/app/a2;

    iget-object p0, p0, Lmiuix/appcompat/app/a2;->k:Lmiuix/appcompat/app/g1;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_0
    return-void

    :pswitch_0
    iget-object p0, p0, Lmiuix/appcompat/app/x1;->b:Lmiuix/appcompat/app/a2;

    iget-object p0, p0, Lmiuix/appcompat/app/a2;->k:Lmiuix/appcompat/app/g1;

    if-eqz p0, :cond_1

    invoke-interface {p0, p1}, Lmiuix/appcompat/app/g1;->l(Landroid/view/View;)V

    :cond_1
    return-void

    :pswitch_1
    iget-object p0, p0, Lmiuix/appcompat/app/x1;->b:Lmiuix/appcompat/app/a2;

    iget-object p0, p0, Lmiuix/appcompat/app/a2;->k:Lmiuix/appcompat/app/g1;

    if-eqz p0, :cond_2

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_2
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
