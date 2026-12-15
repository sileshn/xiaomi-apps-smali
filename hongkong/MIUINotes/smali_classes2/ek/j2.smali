.class public final synthetic Lek/j2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/widget/PopupWindow$OnDismissListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lek/o2;

.field public final synthetic c:Lmiuix/appcompat/widget/d;


# direct methods
.method public synthetic constructor <init>(Lek/o2;Lmiuix/appcompat/widget/d;I)V
    .locals 0

    iput p3, p0, Lek/j2;->a:I

    iput-object p1, p0, Lek/j2;->b:Lek/o2;

    iput-object p2, p0, Lek/j2;->c:Lmiuix/appcompat/widget/d;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onDismiss()V
    .locals 2

    iget v0, p0, Lek/j2;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lek/j2;->b:Lek/o2;

    iget-object v1, v0, Lek/o2;->L0:Lmiuix/appcompat/widget/d;

    iget-object p0, p0, Lek/j2;->c:Lmiuix/appcompat/widget/d;

    if-ne v1, p0, :cond_0

    const/4 p0, 0x0

    iput-object p0, v0, Lek/o2;->L0:Lmiuix/appcompat/widget/d;

    :cond_0
    return-void

    :pswitch_0
    iget-object v0, p0, Lek/j2;->b:Lek/o2;

    iget-object v1, v0, Lek/o2;->K0:Lmiuix/appcompat/widget/d;

    iget-object p0, p0, Lek/j2;->c:Lmiuix/appcompat/widget/d;

    if-ne v1, p0, :cond_1

    const/4 p0, 0x0

    iput-object p0, v0, Lek/o2;->K0:Lmiuix/appcompat/widget/d;

    :cond_1
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
