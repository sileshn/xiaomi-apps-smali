.class public final Lyy/d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lyy/e;


# direct methods
.method public synthetic constructor <init>(Lyy/e;I)V
    .locals 0

    iput p2, p0, Lyy/d;->a:I

    iput-object p1, p0, Lyy/d;->b:Lyy/e;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 2

    iget v0, p0, Lyy/d;->a:I

    packed-switch v0, :pswitch_data_0

    if-eqz p1, :cond_0

    sget v0, Lmiuix/view/i;->z:I

    sget v1, Lmiuix/view/i;->g:I

    invoke-static {p1, v0, v1}, Lmiuix/view/HapticCompat;->performHapticFeedbackAsync(Landroid/view/View;II)V

    :cond_0
    iget-object p0, p0, Lyy/d;->b:Lyy/e;

    iget-object p1, p0, Lyy/e;->r:Landroid/content/DialogInterface$OnClickListener;

    iget-object p0, p0, Lyy/e;->b:Lmiuix/appcompat/app/q;

    if-eqz p1, :cond_1

    const/4 v0, -0x2

    invoke-interface {p1, p0, v0}, Landroid/content/DialogInterface$OnClickListener;->onClick(Landroid/content/DialogInterface;I)V

    :cond_1
    invoke-virtual {p0}, Lmiuix/appcompat/app/q;->dismiss()V

    return-void

    :pswitch_0
    iget-object p0, p0, Lyy/d;->b:Lyy/e;

    iget-boolean p1, p0, Lyy/e;->N:Z

    if-eqz p1, :cond_2

    iget-object p0, p0, Lyy/e;->b:Lmiuix/appcompat/app/q;

    invoke-virtual {p0}, Landroid/app/Dialog;->cancel()V

    :cond_2
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
