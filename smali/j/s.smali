.class public final Lj/s;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/widget/PopupWindow$OnDismissListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, Lj/s;->a:I

    iput-object p1, p0, Lj/s;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onDismiss()V
    .locals 1

    iget-object v0, p0, Lj/s;->b:Ljava/lang/Object;

    iget p0, p0, Lj/s;->a:I

    packed-switch p0, :pswitch_data_0

    check-cast v0, Lmiuix/appcompat/widget/y;

    iget-object p0, v0, Lmiuix/appcompat/widget/y;->b0:Lmiuix/appcompat/widget/Spinner;

    sget-object v0, Lmiuix/appcompat/widget/Spinner;->k:Ljava/lang/reflect/Field;

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lmiuix/appcompat/widget/Spinner;->setActivated(Z)V

    iget-object p0, p0, Lmiuix/appcompat/widget/Spinner;->j:Lmiuix/appcompat/widget/z;

    if-eqz p0, :cond_0

    check-cast p0, Lmiuix/appcompat/widget/B;

    iget-object p0, p0, Lmiuix/appcompat/widget/B;->b:Ljava/lang/Object;

    check-cast p0, Landroidx/preference/x;

    iget-object p0, p0, Landroidx/recyclerview/widget/i0;->a:Landroid/view/View;

    invoke-virtual {p0, v0}, Landroid/view/View;->setActivated(Z)V

    :cond_0
    return-void

    :pswitch_0
    check-cast v0, Lj/t;

    invoke-virtual {v0}, Lj/t;->c()V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
