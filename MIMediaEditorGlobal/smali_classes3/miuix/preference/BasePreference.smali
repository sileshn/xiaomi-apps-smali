.class public Lmiuix/preference/BasePreference;
.super Landroidx/preference/Preference;
.source "SourceFile"

# interfaces
.implements Lmiuix/preference/u;
.implements Lmiuix/preference/l;
.implements Lmiuix/preference/v;


# instance fields
.field public c0:Z

.field public d0:Z

.field public e0:Z

.field public f0:Z

.field public g0:I

.field public h0:I

.field public i0:I

.field public j0:I

.field public k0:I


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    .line 19
    invoke-direct {p0, p1}, Landroidx/preference/Preference;-><init>(Landroid/content/Context;)V

    const/4 p1, -0x1

    .line 20
    iput p1, p0, Lmiuix/preference/BasePreference;->h0:I

    .line 21
    iput p1, p0, Lmiuix/preference/BasePreference;->i0:I

    .line 22
    iput p1, p0, Lmiuix/preference/BasePreference;->j0:I

    .line 23
    iput p1, p0, Lmiuix/preference/BasePreference;->k0:I

    const/4 p1, 0x0

    .line 24
    invoke-virtual {p0, p1}, Lmiuix/preference/BasePreference;->Z(Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    .line 13
    invoke-direct {p0, p1, p2}, Landroidx/preference/Preference;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    const/4 p1, -0x1

    .line 14
    iput p1, p0, Lmiuix/preference/BasePreference;->h0:I

    .line 15
    iput p1, p0, Lmiuix/preference/BasePreference;->i0:I

    .line 16
    iput p1, p0, Lmiuix/preference/BasePreference;->j0:I

    .line 17
    iput p1, p0, Lmiuix/preference/BasePreference;->k0:I

    .line 18
    invoke-virtual {p0, p2}, Lmiuix/preference/BasePreference;->Z(Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0

    .line 7
    invoke-direct {p0, p1, p2, p3}, Landroidx/preference/Preference;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const/4 p1, -0x1

    .line 8
    iput p1, p0, Lmiuix/preference/BasePreference;->h0:I

    .line 9
    iput p1, p0, Lmiuix/preference/BasePreference;->i0:I

    .line 10
    iput p1, p0, Lmiuix/preference/BasePreference;->j0:I

    .line 11
    iput p1, p0, Lmiuix/preference/BasePreference;->k0:I

    .line 12
    invoke-virtual {p0, p2}, Lmiuix/preference/BasePreference;->Z(Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3, p4}, Landroidx/preference/Preference;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V

    const/4 p1, -0x1

    .line 2
    iput p1, p0, Lmiuix/preference/BasePreference;->h0:I

    .line 3
    iput p1, p0, Lmiuix/preference/BasePreference;->i0:I

    .line 4
    iput p1, p0, Lmiuix/preference/BasePreference;->j0:I

    .line 5
    iput p1, p0, Lmiuix/preference/BasePreference;->k0:I

    .line 6
    invoke-virtual {p0, p2}, Lmiuix/preference/BasePreference;->Z(Landroid/util/AttributeSet;)V

    return-void
.end method


# virtual methods
.method public G(Landroidx/preference/l;)V
    .locals 2

    invoke-super {p0, p1}, Landroidx/preference/Preference;->G(Landroidx/preference/l;)V

    iget-object v0, p1, Landroidx/recyclerview/widget/RecyclerView$b0;->a:Landroid/view/View;

    iget-boolean v1, p0, Lmiuix/preference/BasePreference;->c0:Z

    invoke-virtual {v0, v1}, Landroid/view/View;->setClickable(Z)V

    iget v0, p0, Lmiuix/preference/BasePreference;->h0:I

    const/4 v1, -0x1

    if-ne v0, v1, :cond_0

    iget v0, p0, Lmiuix/preference/BasePreference;->i0:I

    if-ne v0, v1, :cond_0

    iget v0, p0, Lmiuix/preference/BasePreference;->j0:I

    if-ne v0, v1, :cond_0

    iget v0, p0, Lmiuix/preference/BasePreference;->k0:I

    if-ne v0, v1, :cond_0

    goto :goto_0

    :cond_0
    const v0, 0x1020016

    invoke-virtual {p1, v0}, Landroidx/preference/l;->s(I)Landroid/view/View;

    move-result-object p1

    instance-of v0, p1, Landroid/widget/TextView;

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    check-cast p1, Landroid/widget/TextView;

    iget v0, p0, Lmiuix/preference/BasePreference;->h0:I

    if-eq v0, v1, :cond_2

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setHyphenationFrequency(I)V

    :cond_2
    iget v0, p0, Lmiuix/preference/BasePreference;->i0:I

    if-eq v0, v1, :cond_3

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setBreakStrategy(I)V

    :cond_3
    iget v0, p0, Lmiuix/preference/BasePreference;->j0:I

    if-eq v0, v1, :cond_4

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setLineBreakStyle(I)V

    :cond_4
    iget p0, p0, Lmiuix/preference/BasePreference;->k0:I

    if-eq p0, v1, :cond_5

    invoke-virtual {p1, p0}, Landroid/widget/TextView;->setLineBreakWordStyle(I)V

    :cond_5
    :goto_0
    return-void
.end method

.method public final Z(Landroid/util/AttributeSet;)V
    .locals 6

    iget-object v0, p0, Landroidx/preference/Preference;->a:Landroid/content/Context;

    const v1, 0x7f04077c

    const/4 v2, 0x1

    invoke-static {v0, v1, v2}, Lwy0/e;->i(Landroid/content/Context;II)I

    move-result v1

    const/4 v3, 0x0

    const/4 v4, 0x2

    if-eq v1, v4, :cond_1

    invoke-static {}, Lhw0/d;->b()I

    move-result v5

    if-le v5, v2, :cond_0

    if-ne v1, v2, :cond_0

    goto :goto_0

    :cond_0
    move v1, v3

    goto :goto_1

    :cond_1
    :goto_0
    move v1, v2

    :goto_1
    if-eqz p1, :cond_2

    sget-object v5, Lmiuix/preference/w;->a:[I

    invoke-virtual {v0, p1, v5}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    move-result-object p1

    const/4 v0, 0x6

    invoke-virtual {p1, v0, v2}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result v0

    iput-boolean v0, p0, Lmiuix/preference/BasePreference;->c0:Z

    const/16 v0, 0x8

    invoke-virtual {p1, v0, v2}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result v0

    iput-boolean v0, p0, Lmiuix/preference/BasePreference;->d0:Z

    const/4 v0, 0x5

    invoke-virtual {p1, v0, v1}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result v0

    iput-boolean v0, p0, Lmiuix/preference/BasePreference;->e0:Z

    const/4 v0, 0x4

    invoke-virtual {p1, v0, v2}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result v0

    iput-boolean v0, p0, Lmiuix/preference/BasePreference;->f0:Z

    const/4 v0, 0x7

    invoke-virtual {p1, v0, v3}, Landroid/content/res/TypedArray;->getInteger(II)I

    move-result v0

    iput v0, p0, Lmiuix/preference/BasePreference;->g0:I

    const/4 v0, -0x1

    invoke-virtual {p1, v2, v0}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v1

    iput v1, p0, Lmiuix/preference/BasePreference;->h0:I

    invoke-virtual {p1, v3, v0}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v1

    iput v1, p0, Lmiuix/preference/BasePreference;->i0:I

    invoke-virtual {p1, v4, v0}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v1

    iput v1, p0, Lmiuix/preference/BasePreference;->j0:I

    const/4 v1, 0x3

    invoke-virtual {p1, v1, v0}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v0

    iput v0, p0, Lmiuix/preference/BasePreference;->k0:I

    invoke-virtual {p1}, Landroid/content/res/TypedArray;->recycle()V

    return-void

    :cond_2
    iput-boolean v2, p0, Lmiuix/preference/BasePreference;->c0:Z

    iput-boolean v2, p0, Lmiuix/preference/BasePreference;->d0:Z

    iput-boolean v1, p0, Lmiuix/preference/BasePreference;->e0:Z

    iput-boolean v2, p0, Lmiuix/preference/BasePreference;->f0:Z

    iput v3, p0, Lmiuix/preference/BasePreference;->g0:I

    return-void
.end method

.method public a()Z
    .locals 0

    iget-boolean p0, p0, Lmiuix/preference/BasePreference;->d0:Z

    return p0
.end method

.method public final b()I
    .locals 0

    iget p0, p0, Lmiuix/preference/BasePreference;->g0:I

    return p0
.end method

.method public final h()Z
    .locals 0

    iget-boolean p0, p0, Lmiuix/preference/BasePreference;->f0:Z

    return p0
.end method

.method public i()Z
    .locals 0

    iget-boolean p0, p0, Lmiuix/preference/BasePreference;->e0:Z

    return p0
.end method
