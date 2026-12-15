.class public final Lpg/d;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public static a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Lgv/p;ZZI)V
    .locals 9

    and-int/lit8 v0, p6, 0x20

    if-eqz v0, :cond_0

    const/4 p4, 0x0

    :cond_0
    and-int/lit8 p6, p6, 0x40

    const/4 v0, 0x1

    if-eqz p6, :cond_1

    move p5, v0

    :cond_1
    const-string p6, "defaultName"

    invoke-static {p2, p6}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p6

    const v1, 0x7f0d0081

    const/4 v2, 0x0

    invoke-virtual {p6, v1, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object p6

    const v1, 0x7f0a03b5

    invoke-virtual {p6, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    move-object v5, v1

    check-cast v5, Landroid/widget/EditText;

    const v1, 0x7f0a0222

    invoke-virtual {p6, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    move-object v7, v1

    check-cast v7, Landroid/widget/CheckBox;

    const v1, 0x7f0a014a

    invoke-virtual {p6, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/view/ViewGroup;

    invoke-virtual {v5, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {v5}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object p2

    invoke-interface {p2}, Ljava/lang/CharSequence;->length()I

    move-result p2

    invoke-virtual {v5, p2}, Landroid/widget/EditText;->setSelection(I)V

    if-eqz v7, :cond_2

    invoke-virtual {v7, p5}, Landroid/widget/CompoundButton;->setChecked(Z)V

    :cond_2
    if-eqz p4, :cond_3

    if-eqz v1, :cond_3

    const/16 p2, 0x8

    invoke-virtual {v1, p2}, Landroid/view/View;->setVisibility(I)V

    :cond_3
    new-instance p2, Lmiuix/appcompat/app/l;

    const p4, 0x7f130020

    invoke-direct {p2, p0, p4}, Lmiuix/appcompat/app/l;-><init>(Landroid/content/Context;I)V

    invoke-virtual {p2, p1}, Lmiuix/appcompat/app/l;->y(Ljava/lang/CharSequence;)V

    invoke-virtual {p2, p6}, Lmiuix/appcompat/app/l;->z(Landroid/view/View;)V

    sget p1, Lgg/a;->confirm:I

    invoke-virtual {p0, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2, p1, v2}, Lmiuix/appcompat/app/l;->u(Ljava/lang/String;Landroid/content/DialogInterface$OnClickListener;)V

    sget p1, Lgg/a;->negative_button:I

    invoke-virtual {p0, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p1

    new-instance p4, Lah/i;

    const/16 p5, 0xe

    invoke-direct {p4, p5}, Lah/i;-><init>(I)V

    invoke-virtual {p2, p1, p4}, Lmiuix/appcompat/app/l;->n(Ljava/lang/String;Landroid/content/DialogInterface$OnClickListener;)V

    invoke-virtual {p2, v0}, Lmiuix/appcompat/app/l;->d(Z)V

    invoke-virtual {p2}, Lmiuix/appcompat/app/l;->a()Lmiuix/appcompat/app/q;

    move-result-object v4

    new-instance p1, Lpg/a;

    const/4 p2, 0x0

    invoke-direct {p1, p2}, Lpg/a;-><init>(I)V

    invoke-virtual {v4, p1}, Landroid/app/Dialog;->setOnCancelListener(Landroid/content/DialogInterface$OnCancelListener;)V

    new-instance v3, Lpg/b;

    move-object v8, p0

    move-object v6, p3

    invoke-direct/range {v3 .. v8}, Lpg/b;-><init>(Lmiuix/appcompat/app/q;Landroid/widget/EditText;Lgv/p;Landroid/widget/CheckBox;Landroid/content/Context;)V

    invoke-virtual {v4, v3}, Landroid/app/Dialog;->setOnShowListener(Landroid/content/DialogInterface$OnShowListener;)V

    invoke-virtual {v4}, Lmiuix/appcompat/app/q;->show()V

    invoke-virtual {v4}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object p0

    if-eqz p0, :cond_4

    const/16 p1, 0x30

    invoke-virtual {p0, p1}, Landroid/view/Window;->setSoftInputMode(I)V

    :cond_4
    return-void
.end method
