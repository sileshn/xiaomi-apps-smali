.class public Lmiuix/preference/RadioButtonPreference;
.super Lmiuix/preference/BaseCheckBoxPreference;
.source "SourceFile"

# interfaces
.implements Landroid/widget/Checkable;
.implements Landroid/os/MessageQueue$IdleHandler;


# instance fields
.field public l0:Z

.field public m0:Landroid/view/View;

.field public final n0:Z

.field public o0:Luz/r;

.field public p0:Landroid/view/View;

.field public q0:Ltl/i;

.field public r0:Landroid/widget/CompoundButton;

.field public s0:Z

.field public t0:Z

.field public u0:I


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    const v0, 0x7f0407c2

    invoke-direct {p0, p1, p2, v0}, Landroidx/preference/CheckBoxPreference;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    invoke-virtual {p0, p2}, Lmiuix/preference/BaseCheckBoxPreference;->M(Landroid/util/AttributeSet;)V

    const/4 p1, 0x1

    iput-boolean p1, p0, Lmiuix/preference/RadioButtonPreference;->n0:Z

    invoke-static {}, Landroid/os/Looper;->myQueue()Landroid/os/MessageQueue;

    move-result-object p1

    invoke-virtual {p1, p0}, Landroid/os/MessageQueue;->addIdleHandler(Landroid/os/MessageQueue$IdleHandler;)V

    return-void
.end method


# virtual methods
.method public final e(Ljava/lang/Object;)Z
    .locals 3

    iget-object v0, p0, Lmiuix/preference/RadioButtonPreference;->o0:Luz/r;

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    move-object v2, p1

    check-cast v2, Ljava/lang/Boolean;

    invoke-interface {v0, p0, v2}, Luz/r;->l(Lmiuix/preference/BaseCheckBoxPreference;Ljava/lang/Boolean;)Z

    move-result v0

    goto :goto_0

    :cond_0
    move v0, v1

    :goto_0
    const/4 v2, 0x0

    if-eqz v0, :cond_1

    invoke-super {p0, p1}, Landroidx/preference/Preference;->e(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1

    goto :goto_1

    :cond_1
    move v1, v2

    :goto_1
    if-nez v1, :cond_2

    iget-boolean p1, p0, Lmiuix/preference/RadioButtonPreference;->l0:Z

    if-eqz p1, :cond_2

    iput-boolean v2, p0, Lmiuix/preference/RadioButtonPreference;->l0:Z

    :cond_2
    return v1
.end method

.method public final p()V
    .locals 2

    invoke-super {p0}, Landroidx/preference/Preference;->p()V

    iget v0, p0, Lmiuix/preference/RadioButtonPreference;->u0:I

    const/4 v1, 0x1

    if-lez v0, :cond_0

    sub-int/2addr v0, v1

    iput v0, p0, Lmiuix/preference/RadioButtonPreference;->u0:I

    :cond_0
    iput-boolean v1, p0, Lmiuix/preference/RadioButtonPreference;->s0:Z

    iget-object v0, p0, Lmiuix/preference/RadioButtonPreference;->o0:Luz/r;

    if-eqz v0, :cond_1

    invoke-interface {v0, p0}, Luz/r;->g(Lmiuix/preference/BaseCheckBoxPreference;)V

    :cond_1
    return-void
.end method

.method public final queueIdle()Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public final r()V
    .locals 1

    invoke-super {p0}, Landroidx/preference/Preference;->r()V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lmiuix/preference/RadioButtonPreference;->t0:Z

    iget-object v0, p0, Landroidx/preference/Preference;->V:Landroidx/preference/PreferenceGroup;

    instance-of v0, v0, Lmiuix/preference/RadioSetPreferenceCategory;

    if-eqz v0, :cond_0

    const v0, 0x7f0d01ee

    iput v0, p0, Landroidx/preference/Preference;->R:I

    return-void

    :cond_0
    const v0, 0x7f0d01fb

    iput v0, p0, Landroidx/preference/Preference;->R:I

    return-void
.end method

.method public final t(Lw1/w;)V
    .locals 7

    invoke-super {p0, p1}, Lmiuix/preference/BaseCheckBoxPreference;->t(Lw1/w;)V

    iget-object p1, p1, Landroidx/recyclerview/widget/a3;->itemView:Landroid/view/View;

    iput-object p1, p0, Lmiuix/preference/RadioButtonPreference;->p0:Landroid/view/View;

    const v0, 0x1020016

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lmiuix/preference/RadioButtonPreference;->m0:Landroid/view/View;

    instance-of v1, v0, Landroid/widget/TextView;

    if-eqz v1, :cond_0

    check-cast v0, Landroid/widget/TextView;

    iget-boolean v1, p0, Lmiuix/preference/RadioButtonPreference;->n0:Z

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setFallbackLineSpacing(Z)V

    :cond_0
    iget-object v0, p0, Lmiuix/preference/RadioButtonPreference;->m0:Landroid/view/View;

    instance-of v1, v0, Landroid/widget/Checkable;

    if-eqz v1, :cond_1

    check-cast v0, Landroid/widget/Checkable;

    iget-boolean v1, p0, Landroidx/preference/TwoStatePreference;->a0:Z

    invoke-interface {v0, v1}, Landroid/widget/Checkable;->setChecked(Z)V

    :cond_1
    const v0, 0x1020010

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    instance-of v1, v0, Landroid/widget/Checkable;

    if-eqz v1, :cond_2

    move-object v1, v0

    check-cast v1, Landroid/widget/Checkable;

    iget-boolean v2, p0, Landroidx/preference/TwoStatePreference;->a0:Z

    invoke-interface {v1, v2}, Landroid/widget/Checkable;->setChecked(Z)V

    :cond_2
    const v1, 0x1020001

    invoke-virtual {p1, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_8

    instance-of v2, v1, Landroid/widget/CompoundButton;

    if-eqz v2, :cond_8

    iget-boolean v2, p0, Landroidx/preference/TwoStatePreference;->a0:Z

    if-eqz v2, :cond_8

    move-object v2, v1

    check-cast v2, Landroid/widget/CompoundButton;

    iput-object v2, p0, Lmiuix/preference/RadioButtonPreference;->r0:Landroid/widget/CompoundButton;

    iget-boolean v3, p0, Lmiuix/preference/RadioButtonPreference;->l0:Z

    invoke-virtual {v2}, Landroid/widget/CompoundButton;->getButtonDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v4

    instance-of v5, v4, Landroid/graphics/drawable/StateListDrawable;

    const/4 v6, 0x0

    if-eqz v5, :cond_7

    invoke-virtual {v4}, Landroid/graphics/drawable/Drawable;->getCurrent()Landroid/graphics/drawable/Drawable;

    move-result-object v4

    instance-of v5, v4, Landroid/graphics/drawable/AnimatedVectorDrawable;

    if-eqz v5, :cond_7

    check-cast v4, Landroid/graphics/drawable/AnimatedVectorDrawable;

    if-eqz v3, :cond_4

    invoke-virtual {v4}, Landroid/graphics/drawable/AnimatedVectorDrawable;->isRunning()Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-virtual {v4}, Landroid/graphics/drawable/AnimatedVectorDrawable;->stop()V

    invoke-virtual {v4}, Landroid/graphics/drawable/AnimatedVectorDrawable;->reset()V

    :cond_3
    invoke-virtual {v4}, Landroid/graphics/drawable/AnimatedVectorDrawable;->start()V

    goto :goto_1

    :cond_4
    invoke-virtual {v4}, Landroid/graphics/drawable/AnimatedVectorDrawable;->isRunning()Z

    move-result v3

    if-nez v3, :cond_7

    iget v3, p0, Lmiuix/preference/RadioButtonPreference;->u0:I

    if-lez v3, :cond_5

    invoke-virtual {v4}, Landroid/graphics/drawable/AnimatedVectorDrawable;->start()V

    invoke-virtual {v4}, Landroid/graphics/drawable/AnimatedVectorDrawable;->stop()V

    goto :goto_0

    :cond_5
    iget-boolean v3, p0, Lmiuix/preference/RadioButtonPreference;->s0:Z

    if-eqz v3, :cond_6

    iget-boolean v3, p0, Lmiuix/preference/RadioButtonPreference;->t0:Z

    if-nez v3, :cond_6

    invoke-virtual {v4}, Landroid/graphics/drawable/AnimatedVectorDrawable;->start()V

    new-instance v3, Ltl/i;

    const/16 v5, 0x8

    invoke-direct {v3, v4, v5}, Ltl/i;-><init>(Ljava/lang/Object;I)V

    iput-object v3, p0, Lmiuix/preference/RadioButtonPreference;->q0:Ltl/i;

    invoke-virtual {v2, v3}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    goto :goto_0

    :cond_6
    invoke-virtual {v4}, Landroid/graphics/drawable/AnimatedVectorDrawable;->start()V

    invoke-virtual {v4}, Landroid/graphics/drawable/AnimatedVectorDrawable;->stop()V

    :goto_0
    iput v6, p0, Lmiuix/preference/RadioButtonPreference;->u0:I

    iput-boolean v6, p0, Lmiuix/preference/RadioButtonPreference;->t0:Z

    iput-boolean v6, p0, Lmiuix/preference/RadioButtonPreference;->s0:Z

    :cond_7
    :goto_1
    iput-boolean v6, p0, Lmiuix/preference/RadioButtonPreference;->l0:Z

    :cond_8
    iget-boolean v2, p0, Lmiuix/preference/BaseCheckBoxPreference;->j0:Z

    if-eqz v2, :cond_a

    if-eqz v1, :cond_9

    const/4 v2, 0x2

    invoke-virtual {v1, v2}, Landroid/view/View;->setImportantForAccessibility(I)V

    :cond_9
    new-instance v1, Lmiuix/pickerwidget/widget/Calendar/c;

    const/4 v2, 0x1

    invoke-direct {v1, v2, p0, v0}, Lmiuix/pickerwidget/widget/Calendar/c;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {p1, v1}, Lx0/u0;->k(Landroid/view/View;Lx0/b;)V

    :cond_a
    return-void
.end method

.method public final toggle()V
    .locals 1

    iget-boolean v0, p0, Landroidx/preference/TwoStatePreference;->a0:Z

    xor-int/lit8 v0, v0, 0x1

    invoke-virtual {p0, v0}, Landroidx/preference/TwoStatePreference;->setChecked(Z)V

    return-void
.end method

.method public final u()V
    .locals 2

    const/4 v0, 0x1

    iput-boolean v0, p0, Lmiuix/preference/RadioButtonPreference;->l0:Z

    const/4 v0, 0x2

    iput v0, p0, Lmiuix/preference/RadioButtonPreference;->u0:I

    const/4 v0, 0x0

    iput-boolean v0, p0, Lmiuix/preference/RadioButtonPreference;->t0:Z

    invoke-super {p0}, Landroidx/preference/TwoStatePreference;->u()V

    iget-boolean v0, p0, Lmiuix/preference/RadioButtonPreference;->l0:Z

    if-eqz v0, :cond_0

    iget-object p0, p0, Lmiuix/preference/RadioButtonPreference;->p0:Landroid/view/View;

    if-eqz p0, :cond_0

    sget v0, Lmiuix/view/i;->A:I

    sget v1, Lmiuix/view/i;->f:I

    invoke-static {p0, v0, v1}, Lmiuix/view/HapticCompat;->performHapticFeedbackAsync(Landroid/view/View;II)V

    :cond_0
    return-void
.end method

.method public final v()V
    .locals 3

    invoke-super {p0}, Landroidx/preference/Preference;->v()V

    invoke-static {}, Landroid/os/Looper;->myQueue()Landroid/os/MessageQueue;

    move-result-object v0

    invoke-virtual {v0, p0}, Landroid/os/MessageQueue;->removeIdleHandler(Landroid/os/MessageQueue$IdleHandler;)V

    iget-object v0, p0, Landroidx/preference/Preference;->b:Llq/c;

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Landroidx/preference/Preference;->m()Li1/q;

    move-result-object v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Landroidx/preference/Preference;->b:Llq/c;

    invoke-virtual {v0}, Llq/c;->b()Landroid/content/SharedPreferences;

    move-result-object v0

    goto :goto_1

    :cond_1
    :goto_0
    move-object v0, v1

    :goto_1
    if-eqz v0, :cond_2

    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    iget-object v2, p0, Landroidx/preference/Preference;->l:Ljava/lang/String;

    invoke-interface {v0, v2}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    :cond_2
    iget-object v0, p0, Lmiuix/preference/RadioButtonPreference;->r0:Landroid/widget/CompoundButton;

    if-eqz v0, :cond_3

    iget-object v2, p0, Lmiuix/preference/RadioButtonPreference;->q0:Ltl/i;

    invoke-virtual {v0, v2}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    iput-object v1, p0, Lmiuix/preference/RadioButtonPreference;->r0:Landroid/widget/CompoundButton;

    :cond_3
    iput-object v1, p0, Lmiuix/preference/RadioButtonPreference;->q0:Ltl/i;

    return-void
.end method
