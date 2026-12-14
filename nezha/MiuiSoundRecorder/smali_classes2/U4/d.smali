.class public final LU4/d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/content/DialogInterface$OnDismissListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LU4/d;->a:I

    iput-object p1, p0, LU4/d;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onDismiss(Landroid/content/DialogInterface;)V
    .locals 3

    const/4 v0, 0x0

    iget-object v1, p0, LU4/d;->b:Ljava/lang/Object;

    iget p0, p0, LU4/d;->a:I

    packed-switch p0, :pswitch_data_0

    check-cast v1, Lmiuix/appcompat/widget/u;

    iget-object p0, v1, Lmiuix/appcompat/widget/u;->e:Lmiuix/appcompat/widget/Spinner;

    sget-object p1, Lmiuix/appcompat/widget/Spinner;->k:Ljava/lang/reflect/Field;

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
    instance-of p0, p1, LU4/o;

    if-eqz p0, :cond_1

    move-object v2, p1

    check-cast v2, LU4/o;

    iget-boolean v2, v2, LU4/o;->K:Z

    goto :goto_0

    :cond_1
    instance-of v2, p1, LU4/m;

    if-eqz v2, :cond_2

    move-object v2, p1

    check-cast v2, LU4/m;

    iget-boolean v2, v2, LU4/m;->C:Z

    goto :goto_0

    :cond_2
    move v2, v0

    :goto_0
    check-cast v1, LU4/j;

    iget-object v1, v1, LU4/j;->S:Landroid/content/DialogInterface$OnDismissListener;

    if-eqz v1, :cond_4

    if-nez v2, :cond_4

    invoke-interface {v1, p1}, Landroid/content/DialogInterface$OnDismissListener;->onDismiss(Landroid/content/DialogInterface;)V

    if-eqz p0, :cond_3

    move-object v1, p1

    check-cast v1, LU4/o;

    iput-boolean v0, v1, LU4/o;->C:Z

    goto :goto_1

    :cond_3
    instance-of v1, p1, LU4/m;

    if-eqz v1, :cond_4

    move-object v1, p1

    check-cast v1, LU4/m;

    iput-boolean v0, v1, LU4/m;->y:Z

    :cond_4
    :goto_1
    if-eqz p0, :cond_5

    check-cast p1, LU4/o;

    iput-boolean v0, p1, LU4/o;->K:Z

    goto :goto_2

    :cond_5
    instance-of p0, p1, LU4/m;

    if-eqz p0, :cond_6

    check-cast p1, LU4/m;

    iput-boolean v0, p1, LU4/m;->C:Z

    :cond_6
    :goto_2
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
