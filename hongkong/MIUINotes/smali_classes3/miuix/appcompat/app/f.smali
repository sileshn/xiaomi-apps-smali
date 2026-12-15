.class public final synthetic Lmiuix/appcompat/app/f;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lmiuix/appcompat/app/i;


# direct methods
.method public synthetic constructor <init>(Lmiuix/appcompat/app/i;I)V
    .locals 0

    iput p2, p0, Lmiuix/appcompat/app/f;->a:I

    iput-object p1, p0, Lmiuix/appcompat/app/f;->b:Lmiuix/appcompat/app/i;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 0

    iget p1, p0, Lmiuix/appcompat/app/f;->a:I

    packed-switch p1, :pswitch_data_0

    iget-object p0, p0, Lmiuix/appcompat/app/f;->b:Lmiuix/appcompat/app/i;

    iget-boolean p1, p0, Lmiuix/appcompat/app/i;->q0:Z

    if-eqz p1, :cond_0

    iget-boolean p1, p0, Lmiuix/appcompat/app/i;->r0:Z

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Lmiuix/appcompat/app/i;->p()V

    iget-object p0, p0, Lmiuix/appcompat/app/i;->d:Lmiuix/appcompat/app/q;

    invoke-virtual {p0}, Landroid/app/Dialog;->cancel()V

    :cond_0
    return-void

    :pswitch_0
    iget-object p0, p0, Lmiuix/appcompat/app/f;->b:Lmiuix/appcompat/app/i;

    iget-boolean p1, p0, Lmiuix/appcompat/app/i;->q0:Z

    if-eqz p1, :cond_1

    iget-boolean p1, p0, Lmiuix/appcompat/app/i;->r0:Z

    if-eqz p1, :cond_1

    iget-object p0, p0, Lmiuix/appcompat/app/i;->d:Lmiuix/appcompat/app/q;

    invoke-virtual {p0}, Landroid/app/Dialog;->cancel()V

    :cond_1
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
