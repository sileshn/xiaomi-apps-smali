.class public final synthetic LD6/d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lio/reactivex/functions/d;
.implements Lio/reactivex/functions/e;
.implements Lmiuix/visual/check/VisualCheckGroup$b;
.implements Lzg/e;
.implements Lio/reactivex/j;
.implements Li5/d$b;
.implements Lfd/l$b;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LD6/d;->a:I

    iput-object p1, p0, LD6/d;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Lmiuix/visual/check/VisualCheckGroup;I)V
    .locals 4

    iget-object p0, p0, LD6/d;->b:Ljava/lang/Object;

    check-cast p0, Lcom/android/camera/preferences/ReferenceTypePreference;

    iget-object p1, p0, Lcom/android/camera/preferences/ReferenceTypePreference;->k0:Lmiuix/visual/check/VisualCheckedTextView;

    iget-object v0, p0, Landroidx/preference/Preference;->a:Landroid/content/Context;

    const v1, 0x7f060a1b

    invoke-virtual {v0, v1}, Landroid/content/Context;->getColor(I)I

    move-result v2

    invoke-virtual {p1, v2}, Landroid/widget/TextView;->setTextColor(I)V

    iget-object p1, p0, Lcom/android/camera/preferences/ReferenceTypePreference;->i0:Lmiuix/visual/check/VisualCheckedTextView;

    invoke-virtual {v0, v1}, Landroid/content/Context;->getColor(I)I

    move-result v2

    invoke-virtual {p1, v2}, Landroid/widget/TextView;->setTextColor(I)V

    iget-object p1, p0, Lcom/android/camera/preferences/ReferenceTypePreference;->j0:Lmiuix/visual/check/VisualCheckedTextView;

    invoke-virtual {v0, v1}, Landroid/content/Context;->getColor(I)I

    move-result v1

    invoke-virtual {p1, v1}, Landroid/widget/TextView;->setTextColor(I)V

    const p1, 0x7f0b08d0

    const/4 v1, 0x1

    const-string v2, "ReferenceTypePreference"

    const v3, 0x7f060a1a

    if-ne p2, p1, :cond_0

    iget-object p0, p0, Lcom/android/camera/preferences/ReferenceTypePreference;->i0:Lmiuix/visual/check/VisualCheckedTextView;

    invoke-virtual {v0, v3}, Landroid/content/Context;->getColor(I)I

    move-result p1

    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setTextColor(I)V

    const-string p0, "jiugongge"

    invoke-static {p0}, Lcom/android/camera/data/data/x;->f1(Ljava/lang/String;)V

    invoke-static {v1}, Lcom/android/camera/data/data/x;->d1(Z)V

    const-string p0, "click nine_grid"

    invoke-static {v2, p0}, Lcom/android/camera/log/LogU;->i(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    const p1, 0x7f0b08cd

    if-ne p2, p1, :cond_1

    iget-object p0, p0, Lcom/android/camera/preferences/ReferenceTypePreference;->j0:Lmiuix/visual/check/VisualCheckedTextView;

    invoke-virtual {v0, v3}, Landroid/content/Context;->getColor(I)I

    move-result p1

    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setTextColor(I)V

    const-string p0, "golden_section"

    invoke-static {p0}, Lcom/android/camera/data/data/x;->f1(Ljava/lang/String;)V

    invoke-static {v1}, Lcom/android/camera/data/data/x;->d1(Z)V

    const-string p0, "click golden_section"

    invoke-static {v2, p0}, Lcom/android/camera/log/LogU;->i(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    iget-object p0, p0, Lcom/android/camera/preferences/ReferenceTypePreference;->k0:Lmiuix/visual/check/VisualCheckedTextView;

    invoke-virtual {v0, v3}, Landroid/content/Context;->getColor(I)I

    move-result p1

    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setTextColor(I)V

    const-string p0, "off"

    invoke-static {p0}, Lcom/android/camera/data/data/x;->f1(Ljava/lang/String;)V

    const/4 p0, 0x0

    invoke-static {p0}, Lcom/android/camera/data/data/x;->d1(Z)V

    const-string p0, "click off"

    invoke-static {v2, p0}, Lcom/android/camera/log/LogU;->i(Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    const-string p0, "reference_line"

    invoke-static {}, Lcom/android/camera/data/data/x;->p()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1, p0}, LPr/c;->d(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public accept(Ljava/lang/Object;)V
    .locals 5

    iget v0, p0, LD6/d;->a:I

    sparse-switch v0, :sswitch_data_0

    check-cast p1, Ly5/p$b;

    iget-object p0, p0, LD6/d;->b:Ljava/lang/Object;

    check-cast p0, Ly5/p;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/k;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Landroid/app/Activity;->isFinishing()Z

    move-result v1

    if-eqz v1, :cond_0

    goto/16 :goto_3

    :cond_0
    iget-boolean v1, p1, Ly5/p$b;->b:Z

    const-string v2, "import_text_fail"

    if-eqz v1, :cond_1

    const/16 p1, 0xa

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    const v1, 0x7f14154d

    invoke-virtual {p0, v0, v1, p1}, Ly5/p;->Bs(Landroidx/fragment/app/k;I[Ljava/lang/Object;)V

    invoke-static {v2}, LPr/c;->j(Ljava/lang/String;)V

    goto/16 :goto_3

    :cond_1
    iget-boolean v1, p1, Ly5/p$b;->d:Z

    const v3, 0x7f14154c

    const/4 v4, 0x0

    if-eqz v1, :cond_2

    new-array p1, v4, [Ljava/lang/Object;

    invoke-virtual {p0, v0, v3, p1}, Ly5/p;->Bs(Landroidx/fragment/app/k;I[Ljava/lang/Object;)V

    goto/16 :goto_3

    :cond_2
    iget-boolean v1, p1, Ly5/p$b;->c:Z

    if-eqz v1, :cond_3

    const p1, 0x7f14154b

    new-array v1, v4, [Ljava/lang/Object;

    invoke-virtual {p0, v0, p1, v1}, Ly5/p;->Bs(Landroidx/fragment/app/k;I[Ljava/lang/Object;)V

    invoke-static {v2}, LPr/c;->j(Ljava/lang/String;)V

    goto :goto_3

    :cond_3
    iget-object p1, p1, Ly5/p$b;->a:Ljava/lang/String;

    if-eqz p1, :cond_7

    invoke-virtual {p1}, Ljava/lang/String;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_4

    goto :goto_2

    :cond_4
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v1

    iget-object v2, p0, Ly5/p;->i:Landroid/widget/EditText;

    invoke-virtual {v2}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v2

    if-eqz v2, :cond_5

    iget-object v2, p0, Ly5/p;->i:Landroid/widget/EditText;

    invoke-virtual {v2}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v2

    invoke-interface {v2}, Ljava/lang/CharSequence;->length()I

    move-result v2

    goto :goto_0

    :cond_5
    move v2, v4

    :goto_0
    add-int/2addr v1, v2

    const/16 v2, 0x1770

    if-le v1, v2, :cond_6

    const v1, 0x7f14154f

    new-array v2, v4, [Ljava/lang/Object;

    invoke-virtual {p0, v0, v1, v2}, Ly5/p;->Bs(Landroidx/fragment/app/k;I[Ljava/lang/Object;)V

    goto :goto_1

    :cond_6
    const v1, 0x7f14154e

    new-array v2, v4, [Ljava/lang/Object;

    invoke-virtual {p0, v0, v1, v2}, Ly5/p;->Bs(Landroidx/fragment/app/k;I[Ljava/lang/Object;)V

    const-string v0, "import_text_success"

    invoke-static {v0}, LPr/c;->j(Ljava/lang/String;)V

    :goto_1
    iget-object v0, p0, Ly5/p;->i:Landroid/widget/EditText;

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v0

    if-eqz v0, :cond_8

    iget-object v0, p0, Ly5/p;->i:Landroid/widget/EditText;

    invoke-virtual {v0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v0

    iget-object p0, p0, Ly5/p;->i:Landroid/widget/EditText;

    invoke-virtual {p0}, Landroid/widget/TextView;->getSelectionStart()I

    move-result p0

    invoke-interface {v0, p0, p1}, Landroid/text/Editable;->insert(ILjava/lang/CharSequence;)Landroid/text/Editable;

    goto :goto_3

    :cond_7
    :goto_2
    new-array p1, v4, [Ljava/lang/Object;

    invoke-virtual {p0, v0, v3, p1}, Ly5/p;->Bs(Landroidx/fragment/app/k;I[Ljava/lang/Object;)V

    invoke-static {v2}, LPr/c;->j(Ljava/lang/String;)V

    :cond_8
    :goto_3
    return-void

    :sswitch_0
    iget-object p0, p0, LD6/d;->b:Ljava/lang/Object;

    check-cast p0, Lcom/android/camera/fragment/settings/CameraCommonPreferenceFragment;

    check-cast p1, Ljava/lang/Boolean;

    invoke-static {p0, p1}, Lcom/android/camera/fragment/settings/CameraCommonPreferenceFragment;->us(Lcom/android/camera/fragment/settings/CameraCommonPreferenceFragment;Ljava/lang/Boolean;)V

    return-void

    :sswitch_1
    check-cast p1, Lcu/r;

    iget-object p0, p0, LD6/d;->b:Ljava/lang/Object;

    check-cast p0, LZt/c;

    iput-object p1, p0, LZt/c;->k:Lcu/r;

    invoke-virtual {p0}, LZt/c;->Ss()V

    return-void

    :sswitch_2
    check-cast p1, Ljava/lang/Long;

    iget-object p0, p0, LD6/d;->b:Ljava/lang/Object;

    check-cast p0, LD6/e;

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    const-wide/16 v2, 0x0

    cmp-long v0, v0, v2

    if-lez v0, :cond_9

    iget-object p0, p0, LD6/e;->h:Ljava/lang/ref/WeakReference;

    invoke-virtual {p0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ls9/a$a;

    if-eqz p0, :cond_9

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    invoke-interface {p0, v0, v1}, Ls9/a$a;->b(J)V

    :cond_9
    return-void

    :sswitch_data_0
    .sparse-switch
        0x0 -> :sswitch_2
        0x3 -> :sswitch_1
        0x5 -> :sswitch_0
    .end sparse-switch
.end method

.method public apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, LD6/d;->b:Ljava/lang/Object;

    check-cast p0, LN4/e;

    check-cast p1, Ljava/lang/String;

    invoke-static {p0, p1}, LN4/e;->ys(LN4/e;Ljava/lang/String;)LB6/i;

    move-result-object p0

    return-object p0
.end method

.method public b(Ljava/lang/Object;Lfd/g;)V
    .locals 1

    check-cast p1, Lic/f0;

    iget-object p0, p0, LD6/d;->b:Ljava/lang/Object;

    check-cast p0, Lic/C;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lic/e0;

    invoke-direct {v0, p2}, Lic/e0;-><init>(Lfd/g;)V

    iget-object p0, p0, Lic/C;->f:Lic/C;

    invoke-interface {p1, p0, v0}, Lic/f0;->L(Lic/C;Lic/e0;)V

    return-void
.end method

.method public c(Ljava/lang/String;)V
    .locals 0

    iget-object p0, p0, LD6/d;->b:Ljava/lang/Object;

    check-cast p0, Lcom/android/camera/fragment/u;

    iget-object p0, p0, Landroidx/recyclerview/widget/RecyclerView$C;->itemView:Landroid/view/View;

    invoke-virtual {p0, p1}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    return-void
.end method

.method public d(I)Li5/a;
    .locals 3

    iget-object p0, p0, LD6/d;->b:Ljava/lang/Object;

    check-cast p0, LC2/U0;

    invoke-virtual {p0, p1}, LC2/U0;->isSwitchOn(I)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0, p1}, Lcom/android/camera/data/data/c;->getSelectedTopMenuDrawable(I)I

    move-result p0

    goto :goto_0

    :cond_0
    sget-object p0, Lf7/i;->a:Lf7/j;

    const-string p1, "-1"

    invoke-interface {p0, p1}, Lf7/j;->I(Ljava/lang/String;)I

    move-result p0

    :goto_0
    new-instance p1, Li5/a;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput p0, p1, Li5/a;->a:I

    const/4 p0, 0x0

    iput p0, p1, Li5/a;->b:I

    const v1, 0x7f140580

    iput v1, p1, Li5/a;->c:I

    const/4 v1, 0x0

    iput-object v1, p1, Li5/a;->f:Ljava/lang/String;

    iput-boolean v0, p1, Li5/a;->g:Z

    const/4 v0, 0x1

    iput-boolean v0, p1, Li5/a;->h:Z

    iput-object v1, p1, Li5/a;->i:Lcom/android/camera/data/data/c;

    const/4 v2, -0x1

    iput v2, p1, Li5/a;->d:I

    iput-object v1, p1, Li5/a;->e:Ljava/lang/String;

    iput-boolean p0, p1, Li5/a;->j:Z

    iput-boolean v0, p1, Li5/a;->k:Z

    iput-boolean p0, p1, Li5/a;->l:Z

    iput-boolean v0, p1, Li5/a;->m:Z

    return-object p1
.end method

.method public subscribe(Lio/reactivex/i;)V
    .locals 0

    iget-object p0, p0, LD6/d;->b:Ljava/lang/Object;

    check-cast p0, Lcom/xiaomi/microfilm/vlog/vv/a;

    iput-object p1, p0, Lcom/xiaomi/microfilm/vlog/vv/a;->b:Lio/reactivex/i;

    return-void
.end method
