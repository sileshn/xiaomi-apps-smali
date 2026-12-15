.class public final synthetic Llc/d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lic/b;
.implements Lmiuix/appcompat/widget/j;
.implements Lic/a;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Llc/o;


# direct methods
.method public synthetic constructor <init>(Llc/o;I)V
    .locals 0

    iput p2, p0, Llc/d;->a:I

    iput-object p1, p0, Llc/d;->b:Llc/o;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Lw40/d;F)V
    .locals 1

    iget-object p0, p0, Llc/d;->b:Llc/o;

    invoke-virtual {p0}, Llc/o;->getCurrentEraserPen()Lcom/miui/handwriting/common/data/bean/MiuiDeleteProp;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/miui/handwriting/common/data/bean/MiuiDeleteProp;->setDeleteType(Lw40/d;)V

    invoke-virtual {p0}, Llc/o;->getCurrentEraserPen()Lcom/miui/handwriting/common/data/bean/MiuiDeleteProp;

    move-result-object p1

    invoke-virtual {p1, p2}, Lcom/miui/handwriting/common/data/bean/MiuiDeleteProp;->setDeleteRadius(F)V

    invoke-virtual {p0}, Llc/o;->getCurrentEraserPen()Lcom/miui/handwriting/common/data/bean/MiuiDeleteProp;

    move-result-object p1

    invoke-virtual {p1}, Lcom/miui/handwriting/common/data/bean/MiuiDeleteProp;->covert()Lw40/c;

    move-result-object p1

    invoke-virtual {p0, p1}, Llc/o;->setDeleteProp(Lw40/c;)V

    return-void
.end method

.method public onMenuItemClick(Landroid/view/MenuItem;)V
    .locals 1

    iget v0, p0, Llc/d;->a:I

    iget-object p0, p0, Llc/d;->b:Llc/o;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    packed-switch v0, :pswitch_data_0

    invoke-interface {p1}, Landroid/view/MenuItem;->getItemId()I

    move-result p1

    const v0, 0x7f0a003b

    if-ne p1, v0, :cond_0

    iget-object p0, p0, Llc/o;->N:Lkb/f;

    if-eqz p0, :cond_1

    invoke-interface {p0}, Lkb/f;->d()V

    goto :goto_0

    :cond_0
    const v0, 0x7f0a003a

    if-ne p1, v0, :cond_1

    iget-object p0, p0, Llc/o;->N:Lkb/f;

    if-eqz p0, :cond_1

    invoke-interface {p0}, Lkb/f;->n()V

    :cond_1
    :goto_0
    return-void

    :pswitch_0
    invoke-interface {p1}, Landroid/view/MenuItem;->getItemId()I

    move-result p1

    const v0, 0x7f0a007a

    if-ne p1, v0, :cond_2

    iget-object p0, p0, Llc/o;->N:Lkb/f;

    if-eqz p0, :cond_3

    invoke-interface {p0}, Lkb/f;->c()V

    goto :goto_1

    :cond_2
    const v0, 0x7f0a008f

    if-ne p1, v0, :cond_3

    iget-object p0, p0, Llc/o;->N:Lkb/f;

    if-eqz p0, :cond_3

    invoke-interface {p0}, Lkb/f;->p()V

    :cond_3
    :goto_1
    return-void

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
    .end packed-switch
.end method
