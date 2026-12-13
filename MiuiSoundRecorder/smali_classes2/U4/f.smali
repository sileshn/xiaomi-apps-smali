.class public final LU4/f;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:LU4/j;


# direct methods
.method public synthetic constructor <init>(LU4/j;I)V
    .locals 0

    iput p2, p0, LU4/f;->a:I

    iput-object p1, p0, LU4/f;->b:LU4/j;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 2

    iget v0, p0, LU4/f;->a:I

    packed-switch v0, :pswitch_data_0

    if-eqz p1, :cond_0

    sget v0, Lmiuix/view/i;->z:I

    sget v1, Lmiuix/view/i;->g:I

    invoke-static {p1, v0, v1}, Lmiuix/view/HapticCompat;->performHapticFeedbackAsync(Landroid/view/View;II)V

    :cond_0
    iget-object p0, p0, LU4/f;->b:LU4/j;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, LU4/j;->b:Landroidx/appcompat/app/J;

    invoke-virtual {p0}, Landroidx/appcompat/app/J;->dismiss()V

    return-void

    :pswitch_0
    iget-object p0, p0, LU4/f;->b:LU4/j;

    iget-boolean p1, p0, LU4/j;->N:Z

    if-eqz p1, :cond_1

    iget-object p0, p0, LU4/j;->b:Landroidx/appcompat/app/J;

    invoke-virtual {p0}, Landroid/app/Dialog;->cancel()V

    :cond_1
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
