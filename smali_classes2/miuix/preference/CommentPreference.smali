.class public Lmiuix/preference/CommentPreference;
.super Lmiuix/preference/BasePreference;
.source "SourceFile"


# instance fields
.field public final l0:Ljava/lang/CharSequence;

.field public final m0:I

.field public final n0:I

.field public final o0:I


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 2

    const v0, 0x7f130200

    const v1, 0x7f040226

    .line 1
    invoke-direct {p0, p1, p2, v1, v0}, Lmiuix/preference/CommentPreference;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V
    .locals 2

    .line 2
    invoke-direct {p0, p1, p2, p3, p4}, Lmiuix/preference/BasePreference;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V

    .line 3
    const-string v0, ""

    iput-object v0, p0, Lmiuix/preference/CommentPreference;->l0:Ljava/lang/CharSequence;

    const/4 v0, -0x1

    .line 4
    iput v0, p0, Lmiuix/preference/CommentPreference;->o0:I

    .line 5
    sget-object v1, Lmiuix/preference/x;->d:[I

    invoke-virtual {p1, p2, v1, p3, p4}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[III)Landroid/content/res/TypedArray;

    move-result-object p2

    const/4 p3, 0x1

    .line 6
    invoke-virtual {p2, p3, v0}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result p3

    iput p3, p0, Lmiuix/preference/CommentPreference;->o0:I

    const/4 p3, 0x0

    .line 7
    invoke-virtual {p2, p3, p3}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result p4

    if-eqz p4, :cond_0

    .line 8
    invoke-virtual {p1, p4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p4

    iput-object p4, p0, Lmiuix/preference/CommentPreference;->l0:Ljava/lang/CharSequence;

    goto :goto_0

    .line 9
    :cond_0
    invoke-virtual {p2, p3}, Landroid/content/res/TypedArray;->getText(I)Ljava/lang/CharSequence;

    move-result-object p4

    iput-object p4, p0, Lmiuix/preference/CommentPreference;->l0:Ljava/lang/CharSequence;

    :goto_0
    const/4 p4, 0x6

    .line 10
    invoke-virtual {p2, p4, p3}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result p4

    .line 11
    iput-boolean p4, p0, Lmiuix/preference/BasePreference;->c0:Z

    const/4 p4, 0x5

    .line 12
    invoke-virtual {p2, p4, p3}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result p4

    .line 13
    iput-boolean p4, p0, Lmiuix/preference/BasePreference;->e0:Z

    const/16 p4, 0x8

    .line 14
    invoke-virtual {p2, p4, p3}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result p3

    .line 15
    iput-boolean p3, p0, Lmiuix/preference/BasePreference;->d0:Z

    .line 16
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p3

    const p4, 0x7f0706a3

    invoke-virtual {p3, p4}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p3

    iput p3, p0, Lmiuix/preference/CommentPreference;->m0:I

    .line 17
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    const p3, 0x7f0706a2

    invoke-virtual {p1, p3}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p1

    iput p1, p0, Lmiuix/preference/CommentPreference;->n0:I

    .line 18
    invoke-virtual {p2}, Landroid/content/res/TypedArray;->recycle()V

    return-void
.end method


# virtual methods
.method public r(Landroidx/preference/x;)V
    .locals 9

    invoke-super {p0, p1}, Lmiuix/preference/BasePreference;->r(Landroidx/preference/x;)V

    iget-object p1, p1, Landroidx/recyclerview/widget/i0;->a:Landroid/view/View;

    const v0, 0x7f0a013a

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    instance-of v1, p1, Landroid/widget/LinearLayout;

    if-eqz v1, :cond_0

    check-cast p1, Landroid/widget/LinearLayout;

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    if-eqz v0, :cond_8

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    check-cast v1, Landroid/widget/LinearLayout$LayoutParams;

    const v2, 0x7f0406ac

    filled-new-array {v2}, [I

    move-result-object v2

    iget-object v3, p0, Landroidx/preference/Preference;->a:Landroid/content/Context;

    invoke-virtual {v3, v2}, Landroid/content/Context;->obtainStyledAttributes([I)Landroid/content/res/TypedArray;

    move-result-object v2

    const/4 v3, 0x0

    const/4 v4, 0x1

    :try_start_0
    invoke-virtual {v2, v3, v4}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v5
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v2}, Landroid/content/res/TypedArray;->close()V

    const/4 v2, 0x2

    if-eq v5, v2, :cond_2

    invoke-static {}, Lmiuix/core/util/k;->e()I

    move-result v2

    if-le v2, v4, :cond_1

    if-ne v5, v4, :cond_1

    goto :goto_1

    :cond_1
    move v2, v3

    goto :goto_2

    :cond_2
    :goto_1
    move v2, v4

    :goto_2
    iget v5, p0, Lmiuix/preference/CommentPreference;->n0:I

    iget v6, p0, Lmiuix/preference/CommentPreference;->m0:I

    iget v7, p0, Lmiuix/preference/CommentPreference;->o0:I

    const/4 v8, -0x1

    if-ne v7, v8, :cond_4

    if-eqz v2, :cond_3

    move v6, v5

    goto :goto_3

    :cond_3
    move v5, v6

    goto :goto_3

    :cond_4
    if-ne v7, v4, :cond_3

    :goto_3
    filled-new-array {v5, v6}, [I

    move-result-object v2

    if-eqz p1, :cond_5

    aget v5, v2, v3

    aget v6, v2, v4

    if-eq v5, v6, :cond_5

    const/16 v5, 0x30

    invoke-virtual {p1, v5}, Landroid/widget/LinearLayout;->setGravity(I)V

    goto :goto_4

    :cond_5
    if-eqz p1, :cond_6

    const/16 v5, 0x10

    invoke-virtual {p1, v5}, Landroid/widget/LinearLayout;->setGravity(I)V

    :cond_6
    :goto_4
    aget p1, v2, v3

    aget v2, v2, v4

    invoke-virtual {v1, v3, p1, v3, v2}, Landroid/view/ViewGroup$MarginLayoutParams;->setMargins(IIII)V

    iget-object p0, p0, Lmiuix/preference/CommentPreference;->l0:Ljava/lang/CharSequence;

    invoke-virtual {v0, p0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_6

    :catchall_0
    move-exception p0

    if-eqz v2, :cond_7

    :try_start_1
    invoke-virtual {v2}, Landroid/content/res/TypedArray;->close()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_5

    :catchall_1
    move-exception p1

    invoke-virtual {p0, p1}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :cond_7
    :goto_5
    throw p0

    :cond_8
    :goto_6
    return-void
.end method
