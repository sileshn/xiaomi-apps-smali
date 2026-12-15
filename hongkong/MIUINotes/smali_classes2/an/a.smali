.class public final synthetic Lan/a;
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

    iput p2, p0, Lan/a;->a:I

    iput-object p1, p0, Lan/a;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onDismiss()V
    .locals 1

    iget v0, p0, Lan/a;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, Lan/a;->b:Ljava/lang/Object;

    check-cast p0, Lmiuix/appcompat/widget/u;

    iget-object p0, p0, Lmiuix/appcompat/widget/u;->Y:Landroidx/lifecycle/n1;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void

    :pswitch_0
    iget-object p0, p0, Lan/a;->b:Ljava/lang/Object;

    check-cast p0, Ltz/z;

    iget-object p0, p0, Ltz/z;->s:Landroid/widget/PopupWindow$OnDismissListener;

    if-eqz p0, :cond_0

    invoke-interface {p0}, Landroid/widget/PopupWindow$OnDismissListener;->onDismiss()V

    :cond_0
    return-void

    :pswitch_1
    iget-object p0, p0, Lan/a;->b:Ljava/lang/Object;

    check-cast p0, Lqj/d;

    const/4 v0, 0x0

    iput-object v0, p0, Lqj/d;->h:Lmiuix/appcompat/widget/d;

    iget-object p0, p0, Lqj/d;->b:Loj/q7;

    invoke-interface {p0}, Lqj/c;->R()V

    return-void

    :pswitch_2
    iget-object p0, p0, Lan/a;->b:Ljava/lang/Object;

    check-cast p0, Lmx/b;

    invoke-virtual {p0}, Lmx/b;->g()V

    return-void

    :pswitch_3
    const/4 v0, 0x0

    iget-object p0, p0, Lan/a;->b:Ljava/lang/Object;

    check-cast p0, Lan/f;

    iput-object v0, p0, Lan/f;->f:Lmiuix/appcompat/widget/d;

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
