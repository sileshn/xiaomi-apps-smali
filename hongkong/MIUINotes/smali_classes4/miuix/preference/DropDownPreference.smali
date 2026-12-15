.class public Lmiuix/preference/DropDownPreference;
.super Lmiuix/preference/BasePreference;
.source "SourceFile"


# static fields
.field public static final v0:[Ljava/lang/Class;


# instance fields
.field public j0:Lhx/d;

.field public k0:Landroid/widget/ArrayAdapter;

.field public l0:Ljava/lang/String;

.field public m0:Z

.field public n0:Lmiuix/appcompat/widget/Spinner;

.field public o0:[Ljava/lang/CharSequence;

.field public p0:[Ljava/lang/CharSequence;

.field public q0:[Landroid/graphics/drawable/Drawable;

.field public r0:Lw1/w;

.field public s0:Z

.field public final t0:Landroid/os/Handler;

.field public final u0:Lcom/miui/pad/feature/notes/multihandwrite/g1;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const-class v0, Landroid/content/Context;

    const-class v1, Landroid/util/AttributeSet;

    filled-new-array {v0, v1}, [Ljava/lang/Class;

    move-result-object v0

    sput-object v0, Lmiuix/preference/DropDownPreference;->v0:[Ljava/lang/Class;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-direct {p0, p1, v0}, Lmiuix/preference/DropDownPreference;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    const v0, 0x7f040314

    .line 2
    invoke-direct {p0, p1, p2, v0}, Lmiuix/preference/DropDownPreference;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 1

    const/4 v0, 0x0

    .line 3
    invoke-direct {p0, p1, p2, p3, v0}, Lmiuix/preference/DropDownPreference;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V
    .locals 6

    .line 4
    invoke-direct {p0, p1, p2, p3, p4}, Lmiuix/preference/BasePreference;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V

    const/4 v0, 0x0

    .line 5
    iput-boolean v0, p0, Lmiuix/preference/DropDownPreference;->s0:Z

    .line 6
    new-instance v1, Landroid/os/Handler;

    invoke-direct {v1}, Landroid/os/Handler;-><init>()V

    iput-object v1, p0, Lmiuix/preference/DropDownPreference;->t0:Landroid/os/Handler;

    .line 7
    new-instance v1, Lcom/miui/pad/feature/notes/multihandwrite/g1;

    const/4 v2, 0x3

    invoke-direct {v1, p0, v2}, Lcom/miui/pad/feature/notes/multihandwrite/g1;-><init>(Ljava/lang/Object;I)V

    iput-object v1, p0, Lmiuix/preference/DropDownPreference;->u0:Lcom/miui/pad/feature/notes/multihandwrite/g1;

    .line 8
    sget-object v1, Luz/b0;->f:[I

    invoke-virtual {p1, p2, v1, p3, p4}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[III)Landroid/content/res/TypedArray;

    move-result-object v2

    .line 9
    invoke-virtual {v2, v0}, Landroid/content/res/TypedArray;->getString(I)Ljava/lang/String;

    move-result-object v3

    const/4 v4, 0x5

    .line 10
    invoke-virtual {v2, v4, v0}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    .line 11
    invoke-virtual {v2}, Landroid/content/res/TypedArray;->recycle()V

    .line 12
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    const/4 v5, 0x1

    if-nez v2, :cond_0

    .line 13
    :try_start_0
    invoke-virtual {p1}, Landroid/content/Context;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object p3

    .line 14
    invoke-virtual {p3, v3}, Ljava/lang/ClassLoader;->loadClass(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object p3

    const-class p4, Landroid/widget/ArrayAdapter;

    invoke-virtual {p3, p4}, Ljava/lang/Class;->asSubclass(Ljava/lang/Class;)Ljava/lang/Class;

    move-result-object p3

    .line 15
    sget-object p4, Lmiuix/preference/DropDownPreference;->v0:[Ljava/lang/Class;

    .line 16
    invoke-virtual {p3, p4}, Ljava/lang/Class;->getConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    move-result-object p3

    .line 17
    filled-new-array {p1, p2}, [Ljava/lang/Object;

    move-result-object p1

    .line 18
    invoke-virtual {p3, v5}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    .line 19
    invoke-virtual {p3, p1}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/widget/ArrayAdapter;
    :try_end_0
    .catch Ljava/lang/NoSuchMethodException; {:try_start_0 .. :try_end_0} :catch_3
    .catch Ljava/lang/InstantiationException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/lang/reflect/InvocationTargetException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/lang/IllegalAccessException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/ClassNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    .line 20
    iput-object p1, p0, Lmiuix/preference/DropDownPreference;->k0:Landroid/widget/ArrayAdapter;

    goto/16 :goto_9

    :catch_0
    move-exception p0

    goto :goto_0

    :catch_1
    move-exception p0

    goto :goto_1

    :catch_2
    move-exception p0

    goto :goto_2

    :catch_3
    move-exception p0

    goto :goto_3

    .line 21
    :goto_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "Can\'t find Adapter: "

    .line 22
    invoke-static {p2, v3}, La3/a;->n(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    .line 23
    invoke-direct {p1, p2, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw p1

    .line 24
    :goto_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "Can\'t access non-public constructor "

    .line 25
    invoke-static {p2, v3}, La3/a;->n(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    .line 26
    invoke-direct {p1, p2, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw p1

    .line 27
    :goto_2
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "Could not instantiate the Adapter: "

    .line 28
    invoke-static {p2, v3}, La3/a;->n(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    .line 29
    invoke-direct {p1, p2, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw p1

    .line 30
    :goto_3
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "Error creating Adapter "

    .line 31
    invoke-static {p2, v3}, La3/a;->n(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    .line 32
    invoke-direct {p1, p2, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw p1

    .line 33
    :cond_0
    new-instance v2, Luz/e;

    .line 34
    invoke-direct {v2, p1}, Lcx/b;-><init>(Landroid/content/Context;)V

    .line 35
    invoke-virtual {p1, p2, v1, p3, p4}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[III)Landroid/content/res/TypedArray;

    move-result-object p2

    .line 36
    invoke-virtual {p2, v5}, Landroid/content/res/TypedArray;->getTextArray(I)[Ljava/lang/CharSequence;

    move-result-object p3

    if-nez p3, :cond_1

    .line 37
    invoke-virtual {p2, v0}, Landroid/content/res/TypedArray;->getTextArray(I)[Ljava/lang/CharSequence;

    move-result-object p3

    .line 38
    :cond_1
    iput-object p3, v2, Lcx/b;->a:[Ljava/lang/CharSequence;

    const/4 p3, 0x4

    .line 39
    invoke-virtual {p2, p3}, Landroid/content/res/TypedArray;->getTextArray(I)[Ljava/lang/CharSequence;

    move-result-object p3

    if-nez p3, :cond_2

    .line 40
    invoke-virtual {p2, v0}, Landroid/content/res/TypedArray;->getTextArray(I)[Ljava/lang/CharSequence;

    move-result-object p3

    .line 41
    :cond_2
    iput-object p3, v2, Luz/e;->f:[Ljava/lang/CharSequence;

    const/4 p3, 0x3

    .line 42
    invoke-virtual {p2, p3}, Landroid/content/res/TypedArray;->getTextArray(I)[Ljava/lang/CharSequence;

    move-result-object p3

    if-nez p3, :cond_3

    .line 43
    invoke-virtual {p2, v0}, Landroid/content/res/TypedArray;->getTextArray(I)[Ljava/lang/CharSequence;

    move-result-object p3

    .line 44
    :cond_3
    iput-object p3, v2, Lcx/b;->b:[Ljava/lang/CharSequence;

    .line 45
    invoke-virtual {p2, v0, v0}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result p3

    .line 46
    invoke-virtual {p2, v4, p3}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result p3

    .line 47
    iput-boolean p3, v2, Lcx/b;->e:Z

    const/4 p3, 0x2

    const/4 p4, -0x1

    .line 48
    invoke-virtual {p2, p3, p4}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result p3

    .line 49
    invoke-virtual {p2}, Landroid/content/res/TypedArray;->recycle()V

    if-lez p3, :cond_5

    .line 50
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    invoke-virtual {p1, p3}, Landroid/content/res/Resources;->obtainTypedArray(I)Landroid/content/res/TypedArray;

    move-result-object p1

    .line 51
    invoke-virtual {p1}, Landroid/content/res/TypedArray;->length()I

    move-result p2

    new-array p2, p2, [I

    move p3, v0

    .line 52
    :goto_4
    invoke-virtual {p1}, Landroid/content/res/TypedArray;->length()I

    move-result p4

    if-ge p3, p4, :cond_4

    .line 53
    invoke-virtual {p1, p3, v0}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result p4

    aput p4, p2, p3

    add-int/lit8 p3, p3, 0x1

    goto :goto_4

    .line 54
    :cond_4
    invoke-virtual {p1}, Landroid/content/res/TypedArray;->recycle()V

    goto :goto_5

    :cond_5
    const/4 p2, 0x0

    :goto_5
    const/4 p1, 0x0

    if-nez p2, :cond_6

    .line 55
    iput-object p1, v2, Lcx/b;->c:[Landroid/graphics/drawable/Drawable;

    goto :goto_8

    .line 56
    :cond_6
    array-length p3, p2

    new-array p3, p3, [Landroid/graphics/drawable/Drawable;

    .line 57
    invoke-virtual {v2}, Landroid/widget/ArrayAdapter;->getContext()Landroid/content/Context;

    move-result-object p4

    invoke-virtual {p4}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p4

    const/4 v0, 0x0

    .line 58
    :goto_6
    array-length v1, p2

    if-ge v0, v1, :cond_8

    .line 59
    aget v1, p2, v0

    if-lez v1, :cond_7

    .line 60
    invoke-virtual {p4, v1}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    aput-object v1, p3, v0

    goto :goto_7

    .line 61
    :cond_7
    aput-object p1, p3, v0

    :goto_7
    add-int/lit8 v0, v0, 0x1

    goto :goto_6

    .line 62
    :cond_8
    iput-object p3, v2, Lcx/b;->c:[Landroid/graphics/drawable/Drawable;

    .line 63
    :goto_8
    iput-object v2, p0, Lmiuix/preference/DropDownPreference;->k0:Landroid/widget/ArrayAdapter;

    .line 64
    :goto_9
    new-instance p1, Lhx/d;

    iget-object p2, p0, Lmiuix/preference/DropDownPreference;->k0:Landroid/widget/ArrayAdapter;

    new-instance p3, Lq50/f;

    invoke-direct {p3, p0}, Lq50/f;-><init>(Ljava/lang/Object;)V

    const p4, 0x7f0d01b7

    .line 65
    iget-object v0, p0, Landroidx/preference/Preference;->a:Landroid/content/Context;

    invoke-direct {p1, v0, p4, p2, p3}, Lhx/d;-><init>(Landroid/content/Context;ILandroid/widget/ArrayAdapter;Lhx/b;)V

    .line 66
    iput-object p1, p0, Lmiuix/preference/DropDownPreference;->j0:Lhx/d;

    .line 67
    invoke-virtual {p0}, Lmiuix/preference/DropDownPreference;->L()V

    return-void
.end method


# virtual methods
.method public final A(Landroid/view/View;)V
    .locals 0

    iget-object p0, p0, Lmiuix/preference/DropDownPreference;->n0:Lmiuix/appcompat/widget/Spinner;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lmiuix/appcompat/widget/Spinner;->performClick()Z

    const-string p0, "DropDownPreference"

    const-string p1, "trigger from perform click"

    invoke-static {p0, p1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_0
    return-void
.end method

.method public final L()V
    .locals 4

    iget-object v0, p0, Lmiuix/preference/DropDownPreference;->k0:Landroid/widget/ArrayAdapter;

    instance-of v1, v0, Luz/e;

    if-eqz v1, :cond_0

    move-object v1, v0

    check-cast v1, Luz/e;

    iget-object v1, v1, Lcx/b;->a:[Ljava/lang/CharSequence;

    iput-object v1, p0, Lmiuix/preference/DropDownPreference;->o0:[Ljava/lang/CharSequence;

    move-object v1, v0

    check-cast v1, Luz/e;

    iget-object v1, v1, Luz/e;->f:[Ljava/lang/CharSequence;

    iput-object v1, p0, Lmiuix/preference/DropDownPreference;->p0:[Ljava/lang/CharSequence;

    check-cast v0, Luz/e;

    iget-object v0, v0, Lcx/b;->c:[Landroid/graphics/drawable/Drawable;

    iput-object v0, p0, Lmiuix/preference/DropDownPreference;->q0:[Landroid/graphics/drawable/Drawable;

    return-void

    :cond_0
    invoke-virtual {v0}, Landroid/widget/ArrayAdapter;->getCount()I

    move-result v0

    iget-object v1, p0, Lmiuix/preference/DropDownPreference;->k0:Landroid/widget/ArrayAdapter;

    invoke-virtual {v1}, Landroid/widget/ArrayAdapter;->getCount()I

    move-result v1

    new-array v1, v1, [Ljava/lang/CharSequence;

    iput-object v1, p0, Lmiuix/preference/DropDownPreference;->o0:[Ljava/lang/CharSequence;

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_1

    iget-object v2, p0, Lmiuix/preference/DropDownPreference;->o0:[Ljava/lang/CharSequence;

    iget-object v3, p0, Lmiuix/preference/DropDownPreference;->k0:Landroid/widget/ArrayAdapter;

    invoke-virtual {v3, v1}, Landroid/widget/ArrayAdapter;->getItem(I)Ljava/lang/Object;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v3

    aput-object v3, v2, v1

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lmiuix/preference/DropDownPreference;->o0:[Ljava/lang/CharSequence;

    iput-object v0, p0, Lmiuix/preference/DropDownPreference;->p0:[Ljava/lang/CharSequence;

    return-void
.end method

.method public final M([Ljava/lang/CharSequence;)V
    .locals 4

    iput-object p1, p0, Lmiuix/preference/DropDownPreference;->o0:[Ljava/lang/CharSequence;

    iget-object v0, p0, Lmiuix/preference/DropDownPreference;->k0:Landroid/widget/ArrayAdapter;

    instance-of v1, v0, Luz/e;

    if-eqz v1, :cond_0

    check-cast v0, Luz/e;

    iput-object p1, v0, Lcx/b;->a:[Ljava/lang/CharSequence;

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Landroid/widget/ArrayAdapter;->clear()V

    iget-object v0, p0, Lmiuix/preference/DropDownPreference;->k0:Landroid/widget/ArrayAdapter;

    invoke-virtual {v0, p1}, Landroid/widget/ArrayAdapter;->addAll([Ljava/lang/Object;)V

    iget-object p1, p0, Lmiuix/preference/DropDownPreference;->o0:[Ljava/lang/CharSequence;

    iput-object p1, p0, Lmiuix/preference/DropDownPreference;->p0:[Ljava/lang/CharSequence;

    :goto_0
    iget-object p1, p0, Lmiuix/preference/DropDownPreference;->n0:Lmiuix/appcompat/widget/Spinner;

    if-eqz p1, :cond_3

    iget-object v0, p0, Lmiuix/preference/DropDownPreference;->l0:Ljava/lang/String;

    iget-object v1, p0, Lmiuix/preference/DropDownPreference;->p0:[Ljava/lang/CharSequence;

    if-eqz v1, :cond_2

    const/4 v1, 0x0

    :goto_1
    iget-object v2, p0, Lmiuix/preference/DropDownPreference;->p0:[Ljava/lang/CharSequence;

    array-length v3, v2

    if-ge v1, v3, :cond_2

    aget-object v2, v2, v1

    invoke-static {v2, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_1

    goto :goto_2

    :cond_1
    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    :cond_2
    const/4 v1, -0x1

    :goto_2
    invoke-virtual {p1, v1}, Lmiuix/appcompat/widget/Spinner;->setSelection(I)V

    :cond_3
    invoke-virtual {p0}, Lmiuix/preference/DropDownPreference;->p()V

    return-void
.end method

.method public final N([Ljava/lang/CharSequence;)V
    .locals 2

    iget-object v0, p0, Lmiuix/preference/DropDownPreference;->k0:Landroid/widget/ArrayAdapter;

    instance-of v1, v0, Luz/e;

    if-eqz v1, :cond_0

    check-cast v0, Luz/e;

    iput-object p1, v0, Luz/e;->f:[Ljava/lang/CharSequence;

    iget-object v0, p0, Lmiuix/preference/DropDownPreference;->j0:Lhx/d;

    invoke-virtual {v0}, Lhx/d;->notifyDataSetChanged()V

    iput-object p1, p0, Lmiuix/preference/DropDownPreference;->p0:[Ljava/lang/CharSequence;

    :cond_0
    return-void
.end method

.method public final O(Ljava/lang/String;)V
    .locals 2

    iget-object v0, p0, Lmiuix/preference/DropDownPreference;->l0:Ljava/lang/String;

    invoke-static {v0, p1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v1, p0, Lmiuix/preference/DropDownPreference;->m0:Z

    if-nez v1, :cond_1

    :cond_0
    iput-object p1, p0, Lmiuix/preference/DropDownPreference;->l0:Ljava/lang/String;

    const/4 v1, 0x1

    iput-boolean v1, p0, Lmiuix/preference/DropDownPreference;->m0:Z

    invoke-virtual {p0, p1}, Landroidx/preference/Preference;->B(Ljava/lang/String;)V

    if-nez v0, :cond_1

    invoke-virtual {p0}, Lmiuix/preference/DropDownPreference;->p()V

    :cond_1
    return-void
.end method

.method public final p()V
    .locals 3

    invoke-super {p0}, Landroidx/preference/Preference;->p()V

    iget-object v0, p0, Lmiuix/preference/DropDownPreference;->j0:Lhx/d;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lmiuix/preference/DropDownPreference;->t0:Landroid/os/Handler;

    new-instance v1, Lqm/k;

    const/16 v2, 0xc

    invoke-direct {v1, p0, v2}, Lqm/k;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_0
    return-void
.end method

.method public final r()V
    .locals 4

    invoke-super {p0}, Landroidx/preference/Preference;->r()V

    iget-object v0, p0, Landroidx/preference/Preference;->a:Landroid/content/Context;

    invoke-static {v0}, Lxx/m;->e(Landroid/content/Context;)I

    move-result v0

    const/4 v1, 0x2

    if-ne v0, v1, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    iput-boolean v0, p0, Lmiuix/preference/DropDownPreference;->s0:Z

    iget v1, p0, Landroidx/preference/Preference;->R:I

    const v2, 0x7f0d01d1

    const v3, 0x7f0d01ec

    if-eq v1, v3, :cond_2

    if-ne v1, v2, :cond_1

    goto :goto_1

    :cond_1
    return-void

    :cond_2
    :goto_1
    if-eqz v0, :cond_3

    goto :goto_2

    :cond_3
    move v2, v3

    :goto_2
    iput v2, p0, Landroidx/preference/Preference;->R:I

    return-void
.end method

.method public final t(Lw1/w;)V
    .locals 7

    iput-object p1, p0, Lmiuix/preference/DropDownPreference;->r0:Lw1/w;

    iget-object v0, p0, Landroidx/preference/Preference;->a:Landroid/content/Context;

    invoke-static {v0}, Lxx/m;->e(Landroid/content/Context;)I

    move-result v1

    const/4 v2, 0x0

    const/4 v3, 0x2

    if-ne v1, v3, :cond_0

    const/4 v1, 0x1

    goto :goto_0

    :cond_0
    move v1, v2

    :goto_0
    iput-boolean v1, p0, Lmiuix/preference/DropDownPreference;->s0:Z

    iget-object v1, p0, Lmiuix/preference/DropDownPreference;->j0:Lhx/d;

    iget-object v1, v1, Lhx/d;->a:Landroid/widget/ArrayAdapter;

    invoke-virtual {v1}, Landroid/widget/ArrayAdapter;->getCount()I

    move-result v1

    if-lez v1, :cond_4

    iget-object v1, p1, Landroidx/recyclerview/widget/a3;->itemView:Landroid/view/View;

    const v4, 0x7f0a0914

    invoke-virtual {v1, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lmiuix/appcompat/widget/Spinner;

    iput-object v1, p0, Lmiuix/preference/DropDownPreference;->n0:Lmiuix/appcompat/widget/Spinner;

    iget-object v1, p1, Landroidx/recyclerview/widget/a3;->itemView:Landroid/view/View;

    if-eqz v1, :cond_1

    instance-of v1, v1, Lmiuix/flexible/view/HyperCellLayout;

    if-eqz v1, :cond_1

    iget-boolean v1, p0, Lmiuix/preference/DropDownPreference;->s0:Z

    if-eqz v1, :cond_1

    new-instance v1, Lhx/d;

    iget-object v4, p0, Lmiuix/preference/DropDownPreference;->k0:Landroid/widget/ArrayAdapter;

    new-instance v5, Lq50/f;

    invoke-direct {v5, p0}, Lq50/f;-><init>(Ljava/lang/Object;)V

    const v6, 0x7f0d01b5

    invoke-direct {v1, v0, v6, v4, v5}, Lhx/d;-><init>(Landroid/content/Context;ILandroid/widget/ArrayAdapter;Lhx/b;)V

    iput-object v1, p0, Lmiuix/preference/DropDownPreference;->j0:Lhx/d;

    :cond_1
    iget-object v0, p0, Lmiuix/preference/DropDownPreference;->n0:Lmiuix/appcompat/widget/Spinner;

    invoke-virtual {v0, v3}, Landroid/view/View;->setImportantForAccessibility(I)V

    iget-object v0, p0, Lmiuix/preference/DropDownPreference;->n0:Lmiuix/appcompat/widget/Spinner;

    invoke-virtual {v0, v2}, Landroid/view/View;->setClickable(Z)V

    invoke-virtual {v0, v2}, Landroid/view/View;->setLongClickable(Z)V

    invoke-virtual {v0, v2}, Landroid/view/View;->setContextClickable(Z)V

    iget-object v0, p0, Lmiuix/preference/DropDownPreference;->n0:Lmiuix/appcompat/widget/Spinner;

    iget-object v1, p0, Lmiuix/preference/DropDownPreference;->j0:Lhx/d;

    invoke-virtual {v0, v1}, Lmiuix/appcompat/widget/Spinner;->setAdapter(Landroid/widget/SpinnerAdapter;)V

    iget-object v0, p0, Lmiuix/preference/DropDownPreference;->n0:Lmiuix/appcompat/widget/Spinner;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/widget/AdapterView;->setOnItemSelectedListener(Landroid/widget/AdapterView$OnItemSelectedListener;)V

    iget-object v0, p0, Lmiuix/preference/DropDownPreference;->n0:Lmiuix/appcompat/widget/Spinner;

    iget-object v1, p0, Lmiuix/preference/DropDownPreference;->l0:Ljava/lang/String;

    iget-object v3, p0, Lmiuix/preference/DropDownPreference;->p0:[Ljava/lang/CharSequence;

    if-eqz v3, :cond_3

    :goto_1
    iget-object v3, p0, Lmiuix/preference/DropDownPreference;->p0:[Ljava/lang/CharSequence;

    array-length v4, v3

    if-ge v2, v4, :cond_3

    aget-object v3, v3, v2

    invoke-static {v3, v1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v3

    if-eqz v3, :cond_2

    goto :goto_2

    :cond_2
    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_3
    const/4 v2, -0x1

    :goto_2
    invoke-virtual {v0, v2}, Lmiuix/appcompat/widget/Spinner;->setSelection(I)V

    iget-object v0, p0, Lmiuix/preference/DropDownPreference;->n0:Lmiuix/appcompat/widget/Spinner;

    new-instance v1, Lqa/r;

    const/16 v2, 0xa

    invoke-direct {v1, v2, p0, p1}, Lqa/r;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    iget-object v0, p0, Lmiuix/preference/DropDownPreference;->n0:Lmiuix/appcompat/widget/Spinner;

    new-instance v1, Luz/c;

    const/4 v2, 0x0

    invoke-direct {v1, p1, v2}, Luz/c;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v0, v1}, Lmiuix/appcompat/widget/Spinner;->setOnSpinnerDismissListener(Lmiuix/appcompat/widget/a0;)V

    :cond_4
    iget-object v0, p1, Landroidx/recyclerview/widget/a3;->itemView:Landroid/view/View;

    new-instance v1, Luz/d;

    invoke-direct {v1, p0, p1}, Luz/d;-><init>(Lmiuix/preference/DropDownPreference;Lw1/w;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    invoke-super {p0, p1}, Lmiuix/preference/BasePreference;->t(Lw1/w;)V

    return-void
.end method

.method public final w(Landroid/content/res/TypedArray;I)Ljava/lang/Object;
    .locals 0

    invoke-virtual {p1, p2}, Landroid/content/res/TypedArray;->getString(I)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final x(Landroid/os/Parcelable;)V
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    const-class v1, Luz/f;

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-super {p0, p1}, Landroidx/preference/Preference;->x(Landroid/os/Parcelable;)V

    return-void

    :cond_0
    check-cast p1, Luz/f;

    invoke-virtual {p1}, Landroid/view/AbsSavedState;->getSuperState()Landroid/os/Parcelable;

    move-result-object v0

    invoke-super {p0, v0}, Landroidx/preference/Preference;->x(Landroid/os/Parcelable;)V

    iget-object p1, p1, Luz/f;->a:Ljava/lang/String;

    invoke-virtual {p0, p1}, Lmiuix/preference/DropDownPreference;->O(Ljava/lang/String;)V

    return-void
.end method

.method public final y()Landroid/os/Parcelable;
    .locals 2

    invoke-super {p0}, Landroidx/preference/Preference;->y()Landroid/os/Parcelable;

    sget-object v0, Landroid/view/AbsSavedState;->EMPTY_STATE:Landroid/view/AbsSavedState;

    iget-boolean v1, p0, Landroidx/preference/Preference;->s:Z

    if-eqz v1, :cond_0

    return-object v0

    :cond_0
    new-instance v0, Luz/f;

    invoke-direct {v0}, Luz/f;-><init>()V

    iget-object p0, p0, Lmiuix/preference/DropDownPreference;->l0:Ljava/lang/String;

    iput-object p0, v0, Luz/f;->a:Ljava/lang/String;

    return-object v0
.end method

.method public final z(Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Ljava/lang/String;

    invoke-virtual {p0, p1}, Landroidx/preference/Preference;->k(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lmiuix/preference/DropDownPreference;->O(Ljava/lang/String;)V

    return-void
.end method
