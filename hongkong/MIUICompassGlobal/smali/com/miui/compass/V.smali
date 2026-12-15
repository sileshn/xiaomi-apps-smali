.class public Lcom/miui/compass/V;
.super Lmiuix/appcompat/app/F;
.source "SourceFile"


# direct methods
.method protected constructor <init>(Landroid/content/Context;)V
    .locals 0

    invoke-direct {p0, p1}, Lmiuix/appcompat/app/F;-><init>(Landroid/content/Context;)V

    return-void
.end method


# virtual methods
.method public W()Z
    .locals 1

    const v0, 0x7f0a00da

    invoke-virtual {p0, v0}, Landroidx/appcompat/app/n;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/CheckBox;

    invoke-virtual {v0}, Landroid/widget/CompoundButton;->isChecked()Z

    move-result v0

    return v0
.end method

.method protected onCreate(Landroid/os/Bundle;)V
    .locals 3

    invoke-virtual {p0}, Landroid/app/Dialog;->getLayoutInflater()Landroid/view/LayoutInflater;

    move-result-object v0

    const v1, 0x7f0d0110

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v0

    const v1, 0x7f11017b

    invoke-virtual {p0, v1}, Landroidx/appcompat/app/n;->setTitle(I)V

    invoke-virtual {p0}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    move-result-object v1

    const v2, 0x7f11017a

    invoke-virtual {v1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0, v1}, Lmiuix/appcompat/app/F;->N(Ljava/lang/CharSequence;)V

    invoke-virtual {p0, v0}, Lmiuix/appcompat/app/F;->P(Landroid/view/View;)V

    invoke-super {p0, p1}, Lmiuix/appcompat/app/F;->onCreate(Landroid/os/Bundle;)V

    return-void
.end method
