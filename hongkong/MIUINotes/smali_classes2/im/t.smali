.class public final Lim/t;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Llq/b;


# direct methods
.method public synthetic constructor <init>(Llq/b;I)V
    .locals 0

    iput p2, p0, Lim/t;->a:I

    iput-object p1, p0, Lim/t;->b:Llq/b;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/content/DialogInterface;I)V
    .locals 0

    iget p2, p0, Lim/t;->a:I

    packed-switch p2, :pswitch_data_0

    sget-object p2, Le9/c;->i:Le9/b;

    invoke-virtual {p2}, Le9/b;->getInstance()Le9/c;

    const/4 p2, 0x1

    invoke-static {p2}, Lim/a;->y(Z)V

    iget-object p0, p0, Lim/t;->b:Llq/b;

    invoke-virtual {p0}, Llq/b;->h()V

    invoke-interface {p1}, Landroid/content/DialogInterface;->dismiss()V

    return-void

    :pswitch_0
    sget-object p2, Le9/c;->i:Le9/b;

    invoke-virtual {p2}, Le9/b;->getInstance()Le9/c;

    const/4 p2, 0x0

    invoke-static {p2}, Lim/a;->y(Z)V

    iget-object p0, p0, Lim/t;->b:Llq/b;

    invoke-virtual {p0}, Llq/b;->i()V

    invoke-interface {p1}, Landroid/content/DialogInterface;->dismiss()V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
