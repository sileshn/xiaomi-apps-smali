.class public Lmiuix/preference/BasePreference;
.super Landroidx/preference/Preference;
.source "SourceFile"

# interfaces
.implements Lv1/x;
.implements Lv1/p;
.implements Lv1/y;


# instance fields
.field private S:Z

.field private T:Z

.field private U:Z

.field private V:Z

.field private W:I

.field private X:I

.field private Y:I

.field private Z:I

.field private a0:I


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    .line 13
    invoke-direct {p0, p1, p2}, Landroidx/preference/Preference;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    const/4 p1, -0x1

    .line 14
    iput p1, p0, Lmiuix/preference/BasePreference;->X:I

    .line 15
    iput p1, p0, Lmiuix/preference/BasePreference;->Y:I

    .line 16
    iput p1, p0, Lmiuix/preference/BasePreference;->Z:I

    .line 17
    iput p1, p0, Lmiuix/preference/BasePreference;->a0:I

    .line 18
    invoke-direct {p0, p2}, Lmiuix/preference/BasePreference;->M0(Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0

    .line 7
    invoke-direct {p0, p1, p2, p3}, Landroidx/preference/Preference;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const/4 p1, -0x1

    .line 8
    iput p1, p0, Lmiuix/preference/BasePreference;->X:I

    .line 9
    iput p1, p0, Lmiuix/preference/BasePreference;->Y:I

    .line 10
    iput p1, p0, Lmiuix/preference/BasePreference;->Z:I

    .line 11
    iput p1, p0, Lmiuix/preference/BasePreference;->a0:I

    .line 12
    invoke-direct {p0, p2}, Lmiuix/preference/BasePreference;->M0(Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3, p4}, Landroidx/preference/Preference;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V

    const/4 p1, -0x1

    .line 2
    iput p1, p0, Lmiuix/preference/BasePreference;->X:I

    .line 3
    iput p1, p0, Lmiuix/preference/BasePreference;->Y:I

    .line 4
    iput p1, p0, Lmiuix/preference/BasePreference;->Z:I

    .line 5
    iput p1, p0, Lmiuix/preference/BasePreference;->a0:I

    .line 6
    invoke-direct {p0, p2}, Lmiuix/preference/BasePreference;->M0(Landroid/util/AttributeSet;)V

    return-void
.end method

.method private L0(Landroidx/preference/m;)V
    .locals 3

    iget v0, p0, Lmiuix/preference/BasePreference;->X:I

    const/4 v1, -0x1

    if-ne v0, v1, :cond_0

    iget v0, p0, Lmiuix/preference/BasePreference;->Y:I

    if-ne v0, v1, :cond_0

    iget v0, p0, Lmiuix/preference/BasePreference;->Z:I

    if-ne v0, v1, :cond_0

    iget v0, p0, Lmiuix/preference/BasePreference;->a0:I

    if-ne v0, v1, :cond_0

    return-void

    :cond_0
    const v0, 0x1020016

    invoke-virtual {p1, v0}, Landroidx/preference/m;->M(I)Landroid/view/View;

    move-result-object p1

    instance-of v0, p1, Landroid/widget/TextView;

    if-nez v0, :cond_1

    return-void

    :cond_1
    check-cast p1, Landroid/widget/TextView;

    iget v0, p0, Lmiuix/preference/BasePreference;->X:I

    if-eq v0, v1, :cond_2

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setHyphenationFrequency(I)V

    :cond_2
    iget v0, p0, Lmiuix/preference/BasePreference;->Y:I

    if-eq v0, v1, :cond_3

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setBreakStrategy(I)V

    :cond_3
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v2, 0x21

    if-lt v0, v2, :cond_5

    iget v0, p0, Lmiuix/preference/BasePreference;->Z:I

    if-eq v0, v1, :cond_4

    invoke-static {p1, v0}, Lv1/a;->a(Landroid/widget/TextView;I)V

    :cond_4
    iget v0, p0, Lmiuix/preference/BasePreference;->a0:I

    if-eq v0, v1, :cond_5

    invoke-static {p1, v0}, Lv1/b;->a(Landroid/widget/TextView;I)V

    :cond_5
    return-void
.end method

.method private M0(Landroid/util/AttributeSet;)V
    .locals 5

    invoke-virtual {p0}, Landroidx/preference/Preference;->n()Landroid/content/Context;

    move-result-object v0

    sget v1, Lv1/z;->p:I

    const/4 v2, 0x1

    invoke-static {v0, v1, v2}, Lc1/f;->j(Landroid/content/Context;II)I

    move-result v0

    const/4 v1, 0x2

    const/4 v3, 0x0

    if-eq v0, v1, :cond_1

    invoke-static {}, LK0/q;->a()I

    move-result v1

    if-le v1, v2, :cond_0

    if-ne v0, v2, :cond_0

    goto :goto_0

    :cond_0
    move v0, v3

    goto :goto_1

    :cond_1
    :goto_0
    move v0, v2

    :goto_1
    if-eqz p1, :cond_2

    invoke-virtual {p0}, Landroidx/preference/Preference;->n()Landroid/content/Context;

    move-result-object v1

    sget-object v4, Lv1/H;->x:[I

    invoke-virtual {v1, p1, v4}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    move-result-object p1

    sget v1, Lv1/H;->E:I

    invoke-virtual {p1, v1, v2}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result v1

    iput-boolean v1, p0, Lmiuix/preference/BasePreference;->S:Z

    sget v1, Lv1/H;->G:I

    invoke-virtual {p1, v1, v2}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result v1

    iput-boolean v1, p0, Lmiuix/preference/BasePreference;->T:Z

    sget v1, Lv1/H;->D:I

    invoke-virtual {p1, v1, v0}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result v0

    iput-boolean v0, p0, Lmiuix/preference/BasePreference;->U:Z

    sget v0, Lv1/H;->C:I

    invoke-virtual {p1, v0, v2}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result v0

    iput-boolean v0, p0, Lmiuix/preference/BasePreference;->V:Z

    sget v0, Lv1/H;->F:I

    invoke-virtual {p1, v0, v3}, Landroid/content/res/TypedArray;->getInteger(II)I

    move-result v0

    iput v0, p0, Lmiuix/preference/BasePreference;->W:I

    sget v0, Lv1/H;->z:I

    const/4 v1, -0x1

    invoke-virtual {p1, v0, v1}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v0

    iput v0, p0, Lmiuix/preference/BasePreference;->X:I

    sget v0, Lv1/H;->y:I

    invoke-virtual {p1, v0, v1}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v0

    iput v0, p0, Lmiuix/preference/BasePreference;->Y:I

    sget v0, Lv1/H;->A:I

    invoke-virtual {p1, v0, v1}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v0

    iput v0, p0, Lmiuix/preference/BasePreference;->Z:I

    sget v0, Lv1/H;->B:I

    invoke-virtual {p1, v0, v1}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v0

    iput v0, p0, Lmiuix/preference/BasePreference;->a0:I

    invoke-virtual {p1}, Landroid/content/res/TypedArray;->recycle()V

    goto :goto_2

    :cond_2
    iput-boolean v2, p0, Lmiuix/preference/BasePreference;->S:Z

    iput-boolean v2, p0, Lmiuix/preference/BasePreference;->T:Z

    iput-boolean v0, p0, Lmiuix/preference/BasePreference;->U:Z

    iput-boolean v2, p0, Lmiuix/preference/BasePreference;->V:Z

    iput v3, p0, Lmiuix/preference/BasePreference;->W:I

    :goto_2
    return-void
.end method


# virtual methods
.method public N0(Z)V
    .locals 0

    iput-boolean p1, p0, Lmiuix/preference/BasePreference;->U:Z

    return-void
.end method

.method public O0(Z)V
    .locals 0

    iput-boolean p1, p0, Lmiuix/preference/BasePreference;->S:Z

    return-void
.end method

.method public P0(Z)V
    .locals 0

    iput-boolean p1, p0, Lmiuix/preference/BasePreference;->T:Z

    return-void
.end method

.method public X(Landroidx/preference/m;)V
    .locals 2

    invoke-super {p0, p1}, Landroidx/preference/Preference;->X(Landroidx/preference/m;)V

    iget-object v0, p1, Landroidx/recyclerview/widget/RecyclerView$E;->a:Landroid/view/View;

    iget-boolean v1, p0, Lmiuix/preference/BasePreference;->S:Z

    invoke-virtual {v0, v1}, Landroid/view/View;->setClickable(Z)V

    invoke-direct {p0, p1}, Lmiuix/preference/BasePreference;->L0(Landroidx/preference/m;)V

    return-void
.end method

.method public a()Z
    .locals 1

    iget-boolean v0, p0, Lmiuix/preference/BasePreference;->V:Z

    return v0
.end method

.method public c()Z
    .locals 1

    iget-boolean v0, p0, Lmiuix/preference/BasePreference;->T:Z

    return v0
.end method

.method public d()Z
    .locals 1

    iget-boolean v0, p0, Lmiuix/preference/BasePreference;->U:Z

    return v0
.end method

.method public e()I
    .locals 1

    iget v0, p0, Lmiuix/preference/BasePreference;->W:I

    return v0
.end method
