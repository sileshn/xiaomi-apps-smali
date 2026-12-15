.class public Lmiuix/preference/BasePreference;
.super Landroidx/preference/Preference;
.source "SourceFile"

# interfaces
.implements Luz/y;
.implements Luz/s;
.implements Luz/z;


# instance fields
.field public a0:Z

.field public b0:Z

.field public c0:Z

.field public d0:Z

.field public e0:I

.field public f0:I

.field public g0:I

.field public h0:I

.field public i0:I


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    .line 7
    invoke-direct {p0, p1, p2}, Landroidx/preference/Preference;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    const/4 p1, -0x1

    .line 8
    iput p1, p0, Lmiuix/preference/BasePreference;->f0:I

    .line 9
    iput p1, p0, Lmiuix/preference/BasePreference;->g0:I

    .line 10
    iput p1, p0, Lmiuix/preference/BasePreference;->h0:I

    .line 11
    iput p1, p0, Lmiuix/preference/BasePreference;->i0:I

    .line 12
    invoke-virtual {p0, p2}, Lmiuix/preference/BasePreference;->K(Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 1

    const/4 v0, 0x0

    .line 13
    invoke-direct {p0, p1, p2, p3, v0}, Landroidx/preference/Preference;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V

    const/4 p1, -0x1

    .line 14
    iput p1, p0, Lmiuix/preference/BasePreference;->f0:I

    .line 15
    iput p1, p0, Lmiuix/preference/BasePreference;->g0:I

    .line 16
    iput p1, p0, Lmiuix/preference/BasePreference;->h0:I

    .line 17
    iput p1, p0, Lmiuix/preference/BasePreference;->i0:I

    .line 18
    invoke-virtual {p0, p2}, Lmiuix/preference/BasePreference;->K(Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3, p4}, Landroidx/preference/Preference;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V

    const/4 p1, -0x1

    .line 2
    iput p1, p0, Lmiuix/preference/BasePreference;->f0:I

    .line 3
    iput p1, p0, Lmiuix/preference/BasePreference;->g0:I

    .line 4
    iput p1, p0, Lmiuix/preference/BasePreference;->h0:I

    .line 5
    iput p1, p0, Lmiuix/preference/BasePreference;->i0:I

    .line 6
    invoke-virtual {p0, p2}, Lmiuix/preference/BasePreference;->K(Landroid/util/AttributeSet;)V

    return-void
.end method


# virtual methods
.method public final K(Landroid/util/AttributeSet;)V
    .locals 6

    const v0, 0x7f04075f

    iget-object v1, p0, Landroidx/preference/Preference;->a:Landroid/content/Context;

    const/4 v2, 0x1

    invoke-static {v1, v0, v2}, Lvy/c;->j(Landroid/content/Context;II)I

    move-result v0

    const/4 v3, 0x2

    const/4 v4, 0x0

    if-eq v0, v3, :cond_1

    invoke-static {}, Lxx/k;->f()I

    move-result v5

    if-le v5, v2, :cond_0

    if-ne v0, v2, :cond_0

    goto :goto_0

    :cond_0
    move v0, v4

    goto :goto_1

    :cond_1
    :goto_0
    move v0, v2

    :goto_1
    if-eqz p1, :cond_2

    sget-object v5, Luz/b0;->a:[I

    invoke-virtual {v1, p1, v5}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    move-result-object p1

    const/4 v1, 0x6

    invoke-virtual {p1, v1, v2}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result v1

    iput-boolean v1, p0, Lmiuix/preference/BasePreference;->a0:Z

    const/16 v1, 0x8

    invoke-virtual {p1, v1, v2}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result v1

    iput-boolean v1, p0, Lmiuix/preference/BasePreference;->b0:Z

    const/4 v1, 0x5

    invoke-virtual {p1, v1, v0}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result v0

    iput-boolean v0, p0, Lmiuix/preference/BasePreference;->c0:Z

    const/4 v0, 0x4

    invoke-virtual {p1, v0, v2}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result v0

    iput-boolean v0, p0, Lmiuix/preference/BasePreference;->d0:Z

    const/4 v0, 0x7

    invoke-virtual {p1, v0, v4}, Landroid/content/res/TypedArray;->getInteger(II)I

    move-result v0

    iput v0, p0, Lmiuix/preference/BasePreference;->e0:I

    const/4 v0, -0x1

    invoke-virtual {p1, v2, v0}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v1

    iput v1, p0, Lmiuix/preference/BasePreference;->f0:I

    invoke-virtual {p1, v4, v0}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v1

    iput v1, p0, Lmiuix/preference/BasePreference;->g0:I

    invoke-virtual {p1, v3, v0}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v1

    iput v1, p0, Lmiuix/preference/BasePreference;->h0:I

    const/4 v1, 0x3

    invoke-virtual {p1, v1, v0}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v0

    iput v0, p0, Lmiuix/preference/BasePreference;->i0:I

    invoke-virtual {p1}, Landroid/content/res/TypedArray;->recycle()V

    return-void

    :cond_2
    iput-boolean v2, p0, Lmiuix/preference/BasePreference;->a0:Z

    iput-boolean v2, p0, Lmiuix/preference/BasePreference;->b0:Z

    iput-boolean v0, p0, Lmiuix/preference/BasePreference;->c0:Z

    iput-boolean v2, p0, Lmiuix/preference/BasePreference;->d0:Z

    iput v4, p0, Lmiuix/preference/BasePreference;->e0:I

    return-void
.end method

.method public final a()Z
    .locals 0

    iget-boolean p0, p0, Lmiuix/preference/BasePreference;->d0:Z

    return p0
.end method

.method public b()Z
    .locals 0

    iget-boolean p0, p0, Lmiuix/preference/BasePreference;->b0:Z

    return p0
.end method

.method public final c()I
    .locals 0

    iget p0, p0, Lmiuix/preference/BasePreference;->e0:I

    return p0
.end method

.method public d()Z
    .locals 0

    iget-boolean p0, p0, Lmiuix/preference/BasePreference;->c0:Z

    return p0
.end method

.method public t(Lw1/w;)V
    .locals 3

    invoke-super {p0, p1}, Landroidx/preference/Preference;->t(Lw1/w;)V

    iget-object v0, p1, Landroidx/recyclerview/widget/a3;->itemView:Landroid/view/View;

    iget-boolean v1, p0, Lmiuix/preference/BasePreference;->a0:Z

    invoke-virtual {v0, v1}, Landroid/view/View;->setClickable(Z)V

    iget v0, p0, Lmiuix/preference/BasePreference;->f0:I

    const/4 v1, -0x1

    if-ne v0, v1, :cond_0

    iget v0, p0, Lmiuix/preference/BasePreference;->g0:I

    if-ne v0, v1, :cond_0

    iget v0, p0, Lmiuix/preference/BasePreference;->h0:I

    if-ne v0, v1, :cond_0

    iget v0, p0, Lmiuix/preference/BasePreference;->i0:I

    if-ne v0, v1, :cond_0

    goto :goto_0

    :cond_0
    const v0, 0x1020016

    invoke-virtual {p1, v0}, Lw1/w;->h(I)Landroid/view/View;

    move-result-object p1

    instance-of v0, p1, Landroid/widget/TextView;

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    check-cast p1, Landroid/widget/TextView;

    iget v0, p0, Lmiuix/preference/BasePreference;->f0:I

    if-eq v0, v1, :cond_2

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setHyphenationFrequency(I)V

    :cond_2
    iget v0, p0, Lmiuix/preference/BasePreference;->g0:I

    if-eq v0, v1, :cond_3

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setBreakStrategy(I)V

    :cond_3
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v2, 0x21

    if-lt v0, v2, :cond_5

    iget v0, p0, Lmiuix/preference/BasePreference;->h0:I

    if-eq v0, v1, :cond_4

    invoke-static {p1, v0}, Lmj/e3;->s(Landroid/widget/TextView;I)V

    :cond_4
    iget p0, p0, Lmiuix/preference/BasePreference;->i0:I

    if-eq p0, v1, :cond_5

    invoke-static {p1, p0}, Lmj/e3;->x(Landroid/widget/TextView;I)V

    :cond_5
    :goto_0
    return-void
.end method
