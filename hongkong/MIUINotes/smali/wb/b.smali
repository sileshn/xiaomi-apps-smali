.class public Lwb/b;
.super Luz/w;
.source "SourceFile"


# instance fields
.field public final S:Ljava/lang/String;

.field public T:Lcom/miui/handwriting/common/view/custom/SizePreference;

.field public U:Lwb/e;

.field public V:Lwb/e;

.field public W:I

.field public X:I

.field public Y:I


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Luz/w;-><init>()V

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lwb/b;->S:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final A0(Ljava/lang/String;)V
    .locals 10

    const/4 v0, 0x2

    const/4 v1, 0x1

    const/4 v2, 0x0

    const v3, 0x7f15000d

    invoke-virtual {p0, v3, p1}, Lw1/q;->E0(ILjava/lang/String;)V

    const-string p1, "size_preference"

    invoke-virtual {p0, p1}, Lw1/q;->y0(Ljava/lang/String;)Landroidx/preference/Preference;

    move-result-object p1

    check-cast p1, Lcom/miui/handwriting/common/view/custom/SizePreference;

    iput-object p1, p0, Lwb/b;->T:Lcom/miui/handwriting/common/view/custom/SizePreference;

    iget-object v3, p0, Lwb/b;->U:Lwb/e;

    iput-object v3, p1, Lcom/miui/handwriting/common/view/custom/SizePreference;->r0:Lwb/e;

    iget-object v3, p0, Lwb/b;->V:Lwb/e;

    iput-object v3, p1, Lcom/miui/handwriting/common/view/custom/SizePreference;->s0:Lwb/e;

    iget v3, p0, Lwb/b;->Y:I

    iput v3, p1, Lcom/miui/handwriting/common/view/custom/SizePreference;->f0:I

    iget v4, p0, Lwb/b;->X:I

    iget v5, p1, Lcom/miui/handwriting/common/view/custom/SizePreference;->d0:I

    const-string v6, "you mast init HandWritingViewApplication in process application"

    const-string v7, "HandWritingViewApplication"

    const-string v8, "getApplication: "

    if-ne v3, v1, :cond_2

    invoke-static {v4, v5}, Ljava/lang/Math;->min(II)I

    move-result v3

    iput v3, p1, Lcom/miui/handwriting/common/view/custom/SizePreference;->g0:I

    sget-object v3, Lua/b;->a:Landroid/app/Application;

    if-eqz v3, :cond_0

    move v3, v1

    goto :goto_0

    :cond_0
    move v3, v2

    :goto_0
    invoke-static {v8, v7, v3}, Ls/c;->o(Ljava/lang/String;Ljava/lang/String;Z)V

    sget-object v3, Lua/b;->a:Landroid/app/Application;

    if-eqz v3, :cond_1

    iget v4, p1, Lcom/miui/handwriting/common/view/custom/SizePreference;->g0:I

    int-to-float v4, v4

    invoke-static {v3, v4}, Lrb/h;->k(Landroid/content/ContextWrapper;F)F

    move-result v3

    float-to-int v3, v3

    iput v3, p1, Lcom/miui/handwriting/common/view/custom/SizePreference;->h0:I

    goto :goto_1

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    invoke-direct {p0, v6}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    invoke-static {}, Lua/b;->c()Landroid/app/Application;

    move-result-object v3

    int-to-float v9, v4

    invoke-static {v3, v9}, Lrb/h;->j(Landroid/content/Context;F)F

    move-result v3

    float-to-int v3, v3

    iput v3, p1, Lcom/miui/handwriting/common/view/custom/SizePreference;->g0:I

    if-le v3, v5, :cond_3

    iput v5, p1, Lcom/miui/handwriting/common/view/custom/SizePreference;->g0:I

    invoke-static {}, Lua/b;->c()Landroid/app/Application;

    move-result-object v3

    iget v4, p1, Lcom/miui/handwriting/common/view/custom/SizePreference;->g0:I

    int-to-float v4, v4

    invoke-static {v3, v4}, Lrb/h;->k(Landroid/content/ContextWrapper;F)F

    move-result v3

    float-to-int v3, v3

    iput v3, p1, Lcom/miui/handwriting/common/view/custom/SizePreference;->h0:I

    goto :goto_1

    :cond_3
    iput v4, p1, Lcom/miui/handwriting/common/view/custom/SizePreference;->h0:I

    :goto_1
    iget v3, p1, Lcom/miui/handwriting/common/view/custom/SizePreference;->h0:I

    iput v3, p1, Lcom/miui/handwriting/common/view/custom/SizePreference;->i0:I

    iget v3, p1, Lcom/miui/handwriting/common/view/custom/SizePreference;->g0:I

    iput v3, p1, Lcom/miui/handwriting/common/view/custom/SizePreference;->j0:I

    iget-object p1, p0, Lwb/b;->T:Lcom/miui/handwriting/common/view/custom/SizePreference;

    iget v3, p0, Lwb/b;->W:I

    iget v4, p1, Lcom/miui/handwriting/common/view/custom/SizePreference;->f0:I

    iget v5, p1, Lcom/miui/handwriting/common/view/custom/SizePreference;->e0:I

    if-ne v4, v1, :cond_6

    invoke-static {v3, v5}, Ljava/lang/Math;->min(II)I

    move-result v3

    iput v3, p1, Lcom/miui/handwriting/common/view/custom/SizePreference;->k0:I

    sget-object v3, Lua/b;->a:Landroid/app/Application;

    if-eqz v3, :cond_4

    move v3, v1

    goto :goto_2

    :cond_4
    move v3, v2

    :goto_2
    invoke-static {v8, v7, v3}, Ls/c;->o(Ljava/lang/String;Ljava/lang/String;Z)V

    sget-object v3, Lua/b;->a:Landroid/app/Application;

    if-eqz v3, :cond_5

    iget v4, p1, Lcom/miui/handwriting/common/view/custom/SizePreference;->k0:I

    int-to-float v4, v4

    invoke-static {v3, v4}, Lrb/h;->k(Landroid/content/ContextWrapper;F)F

    move-result v3

    float-to-int v3, v3

    iput v3, p1, Lcom/miui/handwriting/common/view/custom/SizePreference;->l0:I

    goto :goto_3

    :cond_5
    new-instance p0, Ljava/lang/IllegalStateException;

    invoke-direct {p0, v6}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_6
    invoke-static {}, Lua/b;->c()Landroid/app/Application;

    move-result-object v4

    int-to-float v6, v3

    invoke-static {v4, v6}, Lrb/h;->j(Landroid/content/Context;F)F

    move-result v4

    float-to-int v4, v4

    iput v4, p1, Lcom/miui/handwriting/common/view/custom/SizePreference;->k0:I

    if-le v4, v5, :cond_7

    iput v5, p1, Lcom/miui/handwriting/common/view/custom/SizePreference;->k0:I

    invoke-static {}, Lua/b;->c()Landroid/app/Application;

    move-result-object v3

    iget v4, p1, Lcom/miui/handwriting/common/view/custom/SizePreference;->k0:I

    int-to-float v4, v4

    invoke-static {v3, v4}, Lrb/h;->k(Landroid/content/ContextWrapper;F)F

    move-result v3

    float-to-int v3, v3

    iput v3, p1, Lcom/miui/handwriting/common/view/custom/SizePreference;->l0:I

    goto :goto_3

    :cond_7
    iput v3, p1, Lcom/miui/handwriting/common/view/custom/SizePreference;->l0:I

    :goto_3
    iget v3, p1, Lcom/miui/handwriting/common/view/custom/SizePreference;->l0:I

    iput v3, p1, Lcom/miui/handwriting/common/view/custom/SizePreference;->m0:I

    iget v3, p1, Lcom/miui/handwriting/common/view/custom/SizePreference;->k0:I

    iput v3, p1, Lcom/miui/handwriting/common/view/custom/SizePreference;->n0:I

    const-string p1, "unit_preference"

    invoke-virtual {p0, p1}, Lw1/q;->y0(Ljava/lang/String;)Landroidx/preference/Preference;

    move-result-object p1

    check-cast p1, Lmiuix/preference/DropDownPreference;

    new-instance v3, Lcom/miui/handwriting/common/view/custom/DropDownPreferenceAdapter;

    invoke-virtual {p0}, Landroidx/fragment/app/m0;->getContext()Landroid/content/Context;

    move-result-object v4

    const/4 v5, 0x0

    invoke-direct {v3, v4, v5}, Lcom/miui/handwriting/common/view/custom/DropDownPreferenceAdapter;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    iput-object v3, p1, Lmiuix/preference/DropDownPreference;->k0:Landroid/widget/ArrayAdapter;

    new-instance v3, Lhx/d;

    iget-object v4, p1, Lmiuix/preference/DropDownPreference;->k0:Landroid/widget/ArrayAdapter;

    new-instance v5, Lq50/f;

    invoke-direct {v5, p1}, Lq50/f;-><init>(Ljava/lang/Object;)V

    const v6, 0x7f0d01b7

    iget-object v7, p1, Landroidx/preference/Preference;->a:Landroid/content/Context;

    invoke-direct {v3, v7, v6, v4, v5}, Lhx/d;-><init>(Landroid/content/Context;ILandroid/widget/ArrayAdapter;Lhx/b;)V

    iput-object v3, p1, Lmiuix/preference/DropDownPreference;->j0:Lhx/d;

    invoke-virtual {p1}, Lmiuix/preference/DropDownPreference;->L()V

    invoke-virtual {p0}, Landroidx/fragment/app/m0;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    sget v4, Lt9/b;->creation_page_size_custom_pixel:I

    invoke-virtual {v3, v4}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p0}, Landroidx/fragment/app/m0;->getResources()Landroid/content/res/Resources;

    move-result-object v5

    sget v6, Lt9/b;->creation_page_size_custom_millimeter:I

    invoke-virtual {v5, v6}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v5

    new-array v7, v0, [Ljava/lang/CharSequence;

    aput-object v3, v7, v2

    aput-object v5, v7, v1

    invoke-virtual {p1, v7}, Lmiuix/preference/DropDownPreference;->M([Ljava/lang/CharSequence;)V

    iget v1, p0, Lwb/b;->Y:I

    if-ne v1, v0, :cond_8

    invoke-virtual {p0}, Landroidx/fragment/app/m0;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0, v6}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lmiuix/preference/DropDownPreference;->O(Ljava/lang/String;)V

    goto :goto_4

    :cond_8
    invoke-virtual {p0}, Landroidx/fragment/app/m0;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0, v4}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lmiuix/preference/DropDownPreference;->O(Ljava/lang/String;)V

    :goto_4
    new-instance v0, Luz/c;

    const/4 v1, 0x5

    invoke-direct {v0, p0, v1}, Luz/c;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p1, Landroidx/preference/Preference;->e:Lw1/j;

    return-void
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 0

    invoke-super {p0, p1}, Luz/w;->onCreate(Landroid/os/Bundle;)V

    const/4 p1, 0x0

    iput-boolean p1, p0, Luz/w;->p:Z

    iget-object p0, p0, Luz/w;->r:Lvx/b;

    if-eqz p0, :cond_0

    iput-boolean p1, p0, Lvx/b;->a:Z

    :cond_0
    return-void
.end method
