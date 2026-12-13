.class public final synthetic LN1/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:LN1/b;


# direct methods
.method public synthetic constructor <init>(LN1/b;I)V
    .locals 0

    iput p2, p0, LN1/a;->a:I

    iput-object p1, p0, LN1/a;->b:LN1/b;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/content/DialogInterface;I)V
    .locals 0

    iget p1, p0, LN1/a;->a:I

    packed-switch p1, :pswitch_data_0

    iget-object p0, p0, LN1/a;->b:LN1/b;

    invoke-virtual {p0}, LN1/b;->u()V

    return-void

    :pswitch_0
    iget-object p0, p0, LN1/a;->b:LN1/b;

    iget-object p0, p0, LN1/b;->w:Lmiuix/slidingwidget/widget/SlidingButton;

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Lmiuix/slidingwidget/widget/SlidingButton;->setChecked(Z)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
