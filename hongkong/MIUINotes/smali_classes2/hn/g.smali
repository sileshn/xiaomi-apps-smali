.class public final synthetic Lhn/g;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lhn/k;


# direct methods
.method public synthetic constructor <init>(Lhn/k;I)V
    .locals 0

    iput p2, p0, Lhn/g;->a:I

    iput-object p1, p0, Lhn/g;->b:Lhn/k;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 0

    iget p1, p0, Lhn/g;->a:I

    packed-switch p1, :pswitch_data_0

    iget-object p0, p0, Lhn/g;->b:Lhn/k;

    iget-object p1, p0, Lho/f;->k:Landroid/widget/CheckBox;

    invoke-virtual {p1}, Landroid/widget/CompoundButton;->isChecked()Z

    move-result p1

    if-nez p1, :cond_0

    const/4 p1, 0x1

    invoke-virtual {p0, p1}, Lho/f;->p(Z)V

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lho/f;->q()V

    :goto_0
    return-void

    :pswitch_0
    iget-object p0, p0, Lhn/g;->b:Lhn/k;

    iget-object p0, p0, Lhn/c;->Q:Lcom/miui/todo/view/swipemenulayout/SwipeMenuLayout;

    invoke-virtual {p0}, Landroid/view/View;->performClick()Z

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
