.class public final Lmiuix/preference/k;
.super Landroidx/core/view/b;
.source "SourceFile"


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Landroid/view/View;

.field public final synthetic c:Landroid/view/View;

.field public final synthetic d:Lmiuix/preference/BaseCheckBoxPreference;


# direct methods
.method public synthetic constructor <init>(Lmiuix/preference/BaseCheckBoxPreference;Landroid/view/View;Landroid/view/View;I)V
    .locals 0

    iput p4, p0, Lmiuix/preference/k;->a:I

    iput-object p1, p0, Lmiuix/preference/k;->d:Lmiuix/preference/BaseCheckBoxPreference;

    iput-object p2, p0, Lmiuix/preference/k;->b:Landroid/view/View;

    iput-object p3, p0, Lmiuix/preference/k;->c:Landroid/view/View;

    invoke-direct {p0}, Landroidx/core/view/b;-><init>()V

    return-void
.end method


# virtual methods
.method public final onInitializeAccessibilityNodeInfo(Landroid/view/View;LL/h;)V
    .locals 5

    iget v0, p0, Lmiuix/preference/k;->a:I

    packed-switch v0, :pswitch_data_0

    invoke-super {p0, p1, p2}, Landroidx/core/view/b;->onInitializeAccessibilityNodeInfo(Landroid/view/View;LL/h;)V

    const/4 p1, 0x1

    invoke-virtual {p2, p1}, LL/h;->i(Z)V

    iget-object v0, p0, Lmiuix/preference/k;->d:Lmiuix/preference/BaseCheckBoxPreference;

    check-cast v0, Lmiuix/preference/SingleChoicePreference;

    iget-boolean v1, v0, Landroidx/preference/TwoStatePreference;->c0:Z

    invoke-virtual {p2, v1}, LL/h;->j(Z)V

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v2, p0, Lmiuix/preference/k;->b:Landroid/view/View;

    instance-of v3, v2, Landroid/widget/TextView;

    const/4 v4, 0x2

    if-eqz v3, :cond_0

    invoke-virtual {v2, v4}, Landroid/view/View;->setImportantForAccessibility(I)V

    check-cast v2, Landroid/widget/TextView;

    invoke-virtual {v2}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;)Ljava/lang/StringBuilder;

    :cond_0
    iget-object p0, p0, Lmiuix/preference/k;->c:Landroid/view/View;

    instance-of v2, p0, Landroid/widget/TextView;

    if-eqz v2, :cond_2

    invoke-virtual {p0, v4}, Landroid/view/View;->setImportantForAccessibility(I)V

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->length()I

    move-result v2

    if-lez v2, :cond_1

    const-string v2, " "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_1
    check-cast p0, Landroid/widget/TextView;

    invoke-virtual {p0}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object p0

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;)Ljava/lang/StringBuilder;

    :cond_2
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->length()I

    move-result p0

    if-lez p0, :cond_3

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p2, p0}, LL/h;->m(Ljava/lang/CharSequence;)V

    :cond_3
    const-class p0, Landroid/widget/RadioButton;

    invoke-virtual {p0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p2, p0}, LL/h;->k(Ljava/lang/CharSequence;)V

    iget-boolean p0, v0, Landroidx/preference/TwoStatePreference;->c0:Z

    xor-int/2addr p0, p1

    invoke-virtual {p2, p0}, LL/h;->l(Z)V

    iget-boolean p0, v0, Landroidx/preference/TwoStatePreference;->c0:Z

    if-eqz p0, :cond_4

    sget-object p0, LL/c;->e:LL/c;

    invoke-virtual {p2, p0}, LL/h;->g(LL/c;)V

    :cond_4
    return-void

    :pswitch_0
    invoke-super {p0, p1, p2}, Landroidx/core/view/b;->onInitializeAccessibilityNodeInfo(Landroid/view/View;LL/h;)V

    const/4 p1, 0x1

    invoke-virtual {p2, p1}, LL/h;->l(Z)V

    invoke-virtual {p2, p1}, LL/h;->i(Z)V

    iget-object p1, p0, Lmiuix/preference/k;->d:Lmiuix/preference/BaseCheckBoxPreference;

    check-cast p1, Lmiuix/preference/MultiChoicePreference;

    iget-boolean p1, p1, Landroidx/preference/TwoStatePreference;->c0:Z

    invoke-virtual {p2, p1}, LL/h;->j(Z)V

    const-class p1, Landroid/widget/CheckBox;

    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2, p1}, LL/h;->k(Ljava/lang/CharSequence;)V

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v0, p0, Lmiuix/preference/k;->b:Landroid/view/View;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v1

    if-nez v1, :cond_5

    instance-of v1, v0, Landroid/widget/TextView;

    if-eqz v1, :cond_5

    check-cast v0, Landroid/widget/TextView;

    invoke-virtual {v0}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;)Ljava/lang/StringBuilder;

    :cond_5
    iget-object p0, p0, Lmiuix/preference/k;->c:Landroid/view/View;

    if-eqz p0, :cond_7

    invoke-virtual {p0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_7

    instance-of v0, p0, Landroid/widget/TextView;

    if-eqz v0, :cond_7

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->length()I

    move-result v0

    if-lez v0, :cond_6

    const-string v0, " "

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_6
    check-cast p0, Landroid/widget/TextView;

    invoke-virtual {p0}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object p0

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;)Ljava/lang/StringBuilder;

    :cond_7
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->length()I

    move-result p0

    if-lez p0, :cond_8

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p2, p0}, LL/h;->m(Ljava/lang/CharSequence;)V

    :cond_8
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
