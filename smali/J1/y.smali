.class public final synthetic LJ1/y;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/content/DialogInterface$OnShowListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;ILjava/lang/Object;)V
    .locals 0

    iput p2, p0, LJ1/y;->a:I

    iput-object p1, p0, LJ1/y;->b:Ljava/lang/Object;

    iput-object p3, p0, LJ1/y;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onShow(Landroid/content/DialogInterface;)V
    .locals 2

    iget p1, p0, LJ1/y;->a:I

    packed-switch p1, :pswitch_data_0

    iget-object p1, p0, LJ1/y;->c:Ljava/lang/Object;

    check-cast p1, Ljava/lang/String;

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result p1

    iget-object p0, p0, LJ1/y;->b:Ljava/lang/Object;

    check-cast p0, Lmiuix/androidbasewidget/widget/EditText;

    invoke-virtual {p0, p1}, Landroid/widget/EditText;->setSelection(I)V

    invoke-static {p0}, LI1/P;->m(Landroid/view/View;)V

    return-void

    :pswitch_0
    iget-object p1, p0, LJ1/y;->b:Ljava/lang/Object;

    check-cast p1, LT5/x;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, LJ1/y;->c:Ljava/lang/Object;

    check-cast p0, Lmiuix/appcompat/app/p;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v0

    const v1, 0x1020001

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/CheckBox;

    iput-object v0, p1, LT5/x;->b:Ljava/lang/Object;

    if-eqz v0, :cond_0

    const/4 v0, -0x1

    invoke-virtual {p0, v0}, Lmiuix/appcompat/app/p;->m(I)Landroid/widget/Button;

    move-result-object p0

    iget-object p1, p1, LT5/x;->b:Ljava/lang/Object;

    check-cast p1, Landroid/widget/CheckBox;

    new-instance v0, LJ1/z;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, LJ1/z;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p1, v0}, Landroid/widget/CompoundButton;->setOnCheckedChangeListener(Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    :cond_0
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
