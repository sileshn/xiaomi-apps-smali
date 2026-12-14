.class public final Lmiuix/preference/u;
.super Landroidx/preference/t;
.source "SourceFile"

# interfaces
.implements Lmiuix/animation/internal/BlinkStateObserver;
.implements LA4/a;


# static fields
.field public static final P:[I

.field public static final Q:[I

.field public static final R:[I

.field public static final S:[I

.field public static final T:[I

.field public static final U:[I


# instance fields
.field public final C:Landroid/graphics/Rect;

.field public K:I

.field public L:I

.field public final M:Z

.field public final N:Ljava/util/ArrayList;

.field public O:I

.field public j:[LT5/J;

.field public final k:LM1/a;

.field public l:I

.field public m:I

.field public n:Landroidx/recyclerview/widget/RecyclerView;

.field public o:Lmiuix/animation/controller/FolmeBlink;

.field public p:I

.field public q:I

.field public r:Landroid/view/View;

.field public final s:La3/a;

.field public final x:Z

.field public y:Z


# direct methods
.method static constructor <clinit>()V
    .locals 7

    const v0, 0x10100a5

    const v1, 0x10100a6

    const v2, 0x10100a3

    const v3, 0x10100a4

    const v4, 0x7f0407f1

    const v5, 0x7f0407f0

    const/4 v6, 0x6

    new-array v6, v6, [I

    fill-array-data v6, :array_0

    invoke-static {v6}, Ljava/util/Arrays;->sort([I)V

    filled-new-array {v2}, [I

    move-result-object v2

    sput-object v2, Lmiuix/preference/u;->P:[I

    filled-new-array {v3}, [I

    move-result-object v2

    sput-object v2, Lmiuix/preference/u;->Q:[I

    filled-new-array {v0}, [I

    move-result-object v0

    sput-object v0, Lmiuix/preference/u;->R:[I

    filled-new-array {v1}, [I

    move-result-object v0

    sput-object v0, Lmiuix/preference/u;->S:[I

    filled-new-array {v4}, [I

    move-result-object v0

    sput-object v0, Lmiuix/preference/u;->T:[I

    filled-new-array {v5}, [I

    move-result-object v0

    sput-object v0, Lmiuix/preference/u;->U:[I

    return-void

    :array_0
    .array-data 4
        0x10100a3
        0x10100a4
        0x10100a5
        0x10100a6
        0x7f0407f1
        0x7f0407f0
    .end array-data
.end method

.method public constructor <init>(Landroidx/preference/PreferenceGroup;ZI)V
    .locals 4

    invoke-direct {p0, p1}, Landroidx/preference/t;-><init>(Landroidx/preference/PreferenceGroup;)V

    new-instance v0, LM1/a;

    const/4 v1, 0x2

    invoke-direct {v0, p0, v1}, LM1/a;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, Lmiuix/preference/u;->k:LM1/a;

    const/4 v0, 0x0

    iput v0, p0, Lmiuix/preference/u;->p:I

    const/4 v1, -0x1

    iput v1, p0, Lmiuix/preference/u;->q:I

    const/4 v2, 0x0

    iput-object v2, p0, Lmiuix/preference/u;->r:Landroid/view/View;

    new-instance v2, La3/a;

    const/4 v3, 0x1

    invoke-direct {v2, v3}, La3/a;-><init>(I)V

    iput-object v2, p0, Lmiuix/preference/u;->s:La3/a;

    iput-boolean v0, p0, Lmiuix/preference/u;->y:Z

    new-instance v2, Landroid/graphics/Rect;

    invoke-direct {v2}, Landroid/graphics/Rect;-><init>()V

    iput-object v2, p0, Lmiuix/preference/u;->C:Landroid/graphics/Rect;

    iput v0, p0, Lmiuix/preference/u;->K:I

    iput v0, p0, Lmiuix/preference/u;->L:I

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    iput-object v2, p0, Lmiuix/preference/u;->N:Ljava/util/ArrayList;

    iput-boolean p2, p0, Lmiuix/preference/u;->M:Z

    if-ne v1, p3, :cond_0

    const/4 v0, 0x1

    :cond_0
    iput-boolean v0, p0, Lmiuix/preference/u;->x:Z

    iget-object p2, p0, Landroidx/preference/t;->f:Ljava/util/ArrayList;

    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    move-result p2

    new-array p2, p2, [LT5/J;

    iput-object p2, p0, Lmiuix/preference/u;->j:[LT5/J;

    iget-object p1, p1, Landroidx/preference/Preference;->a:Landroid/content/Context;

    invoke-virtual {p0, p1}, Lmiuix/preference/u;->F(Landroid/content/Context;)V

    return-void
.end method


# virtual methods
.method public final A(Landroidx/preference/x;I)V
    .locals 24

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move/from16 v2, p2

    iget-object v3, v1, Landroidx/recyclerview/widget/i0;->a:Landroid/view/View;

    instance-of v4, v3, Lmiuix/flexible/view/HyperCellLayout;

    if-eqz v4, :cond_0

    move-object v5, v3

    check-cast v5, Lmiuix/flexible/view/HyperCellLayout;

    invoke-virtual {v5}, Lmiuix/flexible/view/HyperCellLayout;->getTemplate()Lmiuix/flexible/template/a;

    move-result-object v5

    instance-of v6, v5, Lmiuix/preference/flexible/AbstractBaseTemplate;

    if-eqz v6, :cond_0

    check-cast v5, Lmiuix/preference/flexible/AbstractBaseTemplate;

    invoke-virtual {v5, v1}, Lmiuix/preference/flexible/AbstractBaseTemplate;->storeVisibilityBeforeUpdate(Landroidx/preference/x;)V

    :cond_0
    invoke-super/range {p0 .. p2}, Landroidx/preference/t;->A(Landroidx/preference/x;I)V

    const/4 v5, 0x0

    invoke-virtual {v3, v5}, Landroid/view/View;->setForceDarkAllowed(Z)V

    invoke-virtual {v0, v2}, Landroidx/preference/t;->y(I)Landroidx/preference/Preference;

    move-result-object v6

    instance-of v7, v6, Lmiuix/preference/p;

    const/4 v8, 0x1

    const/4 v9, 0x2

    if-eqz v7, :cond_1

    move-object v7, v6

    check-cast v7, Lmiuix/preference/p;

    invoke-interface {v7}, Lmiuix/preference/p;->a()Z

    move-result v7

    if-eqz v7, :cond_8

    :cond_1
    instance-of v7, v6, Landroidx/preference/PreferenceCategory;

    if-eqz v7, :cond_2

    const v7, 0x1020016

    invoke-virtual {v1, v7}, Landroidx/preference/x;->u(I)Landroid/view/View;

    move-result-object v7

    check-cast v7, Landroid/widget/TextView;

    if-eqz v7, :cond_8

    iget-object v10, v6, Landroidx/preference/Preference;->h:Ljava/lang/CharSequence;

    invoke-static {v10}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v10

    if-nez v10, :cond_8

    invoke-virtual {v7, v8}, Landroid/view/View;->setAccessibilityHeading(Z)V

    goto :goto_0

    :cond_2
    instance-of v7, v6, Landroidx/preference/CheckBoxPreference;

    if-eqz v7, :cond_5

    const v7, 0x1020001

    invoke-virtual {v1, v7}, Landroidx/preference/x;->u(I)Landroid/view/View;

    move-result-object v7

    if-eqz v7, :cond_3

    invoke-virtual {v7, v9}, Landroid/view/View;->setImportantForAccessibility(I)V

    :cond_3
    move-object v7, v6

    check-cast v7, Landroidx/preference/TwoStatePreference;

    instance-of v10, v7, Lmiuix/preference/RadioButtonPreference;

    if-nez v10, :cond_8

    instance-of v10, v7, Lmiuix/preference/SingleChoicePreference;

    if-nez v10, :cond_8

    instance-of v7, v7, Lmiuix/preference/MultiChoicePreference;

    if-eqz v7, :cond_4

    goto :goto_0

    :cond_4
    new-instance v7, Lmiuix/preference/t;

    move-object v10, v6

    check-cast v10, Landroidx/preference/CheckBoxPreference;

    const/4 v11, 0x0

    invoke-direct {v7, v10, v11}, Lmiuix/preference/t;-><init>(Landroidx/preference/TwoStatePreference;I)V

    invoke-static {v3, v7}, Landroidx/core/view/S;->g(Landroid/view/View;Landroidx/core/view/b;)V

    goto :goto_0

    :cond_5
    instance-of v7, v6, Landroidx/preference/SwitchPreference;

    if-eqz v7, :cond_8

    const v7, 0x1020040

    invoke-virtual {v1, v7}, Landroidx/preference/x;->u(I)Landroid/view/View;

    move-result-object v7

    if-eqz v7, :cond_6

    invoke-virtual {v7, v9}, Landroid/view/View;->setImportantForAccessibility(I)V

    :cond_6
    move-object v7, v6

    check-cast v7, Landroidx/preference/TwoStatePreference;

    instance-of v10, v7, Lmiuix/preference/RadioButtonPreference;

    if-nez v10, :cond_8

    instance-of v10, v7, Lmiuix/preference/SingleChoicePreference;

    if-nez v10, :cond_8

    instance-of v7, v7, Lmiuix/preference/MultiChoicePreference;

    if-eqz v7, :cond_7

    goto :goto_0

    :cond_7
    new-instance v7, Lmiuix/preference/t;

    move-object v10, v6

    check-cast v10, Landroidx/preference/SwitchPreference;

    const/4 v11, 0x1

    invoke-direct {v7, v10, v11}, Lmiuix/preference/t;-><init>(Landroidx/preference/TwoStatePreference;I)V

    invoke-static {v3, v7}, Landroidx/core/view/S;->g(Landroid/view/View;Landroidx/core/view/b;)V

    :cond_8
    :goto_0
    instance-of v7, v6, Lmiuix/preference/DropDownPreference;

    xor-int/2addr v7, v8

    const/4 v10, 0x0

    if-eqz v7, :cond_9

    invoke-virtual {v3, v10}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    :cond_9
    iget-boolean v11, v0, Lmiuix/preference/u;->y:Z

    if-eqz v11, :cond_b

    if-nez v6, :cond_a

    move v11, v8

    goto :goto_1

    :cond_a
    move v11, v5

    :goto_1
    invoke-virtual {v3, v11}, Landroid/view/View;->setActivated(Z)V

    goto :goto_2

    :cond_b
    invoke-virtual {v3, v5}, Landroid/view/View;->setActivated(Z)V

    :goto_2
    iget-object v11, v0, Lmiuix/preference/u;->j:[LT5/J;

    aget-object v12, v11, v2

    if-eqz v12, :cond_c

    iget v14, v12, LT5/J;->a:I

    goto :goto_3

    :cond_c
    const/4 v14, -0x1

    :goto_3
    if-ltz v2, :cond_e

    array-length v15, v11

    if-ge v2, v15, :cond_e

    if-nez v12, :cond_d

    new-instance v12, LT5/J;

    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    aput-object v12, v11, v2

    :cond_d
    aget-object v11, v11, v2

    iget-object v11, v11, LT5/J;->b:[I

    goto :goto_4

    :cond_e
    move-object v11, v10

    :goto_4
    if-nez v11, :cond_27

    iget-object v11, v6, Landroidx/preference/Preference;->X:Landroidx/preference/PreferenceGroup;

    if-eqz v11, :cond_27

    new-instance v15, Ljava/util/ArrayList;

    invoke-direct {v15}, Ljava/util/ArrayList;-><init>()V

    move v13, v5

    :goto_5
    iget-object v10, v11, Landroidx/preference/PreferenceGroup;->e0:Ljava/util/ArrayList;

    invoke-virtual {v10}, Ljava/util/ArrayList;->size()I

    move-result v10

    if-ge v13, v10, :cond_10

    invoke-virtual {v11, v13}, Landroidx/preference/PreferenceGroup;->O(I)Landroidx/preference/Preference;

    move-result-object v10

    iget-boolean v5, v10, Landroidx/preference/Preference;->L:Z

    if-eqz v5, :cond_f

    invoke-virtual {v15, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_f
    add-int/lit8 v13, v13, 0x1

    const/4 v5, 0x0

    goto :goto_5

    :cond_10
    invoke-virtual {v15}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v5

    if-eqz v5, :cond_11

    const/4 v13, -0x1

    goto/16 :goto_e

    :cond_11
    instance-of v5, v11, Landroidx/preference/PreferenceScreen;

    sget-object v10, Lmiuix/preference/u;->Q:[I

    sget-object v13, Lmiuix/preference/u;->R:[I

    sget-object v12, Lmiuix/preference/u;->S:[I

    sget-object v9, Lmiuix/preference/u;->P:[I

    const/4 v8, 0x4

    if-eqz v5, :cond_16

    invoke-static {v6}, Lw0/e;->l(Landroidx/preference/Preference;)Z

    move-result v18

    if-eqz v18, :cond_16

    move-object v5, v6

    check-cast v5, Lmiuix/preference/w;

    invoke-interface {v5}, Lmiuix/preference/w;->c()I

    move-result v5

    const/4 v11, 0x1

    if-eq v5, v11, :cond_15

    const/4 v11, 0x2

    if-eq v5, v11, :cond_14

    const/4 v9, 0x3

    if-eq v5, v9, :cond_13

    if-eq v5, v8, :cond_12

    goto/16 :goto_d

    :cond_12
    iget-object v5, v0, Lmiuix/preference/u;->j:[LT5/J;

    aget-object v5, v5, v2

    iput-object v12, v5, LT5/J;->b:[I

    iput v8, v5, LT5/J;->a:I

    goto/16 :goto_d

    :cond_13
    iget-object v5, v0, Lmiuix/preference/u;->j:[LT5/J;

    aget-object v5, v5, v2

    iput-object v13, v5, LT5/J;->b:[I

    iput v9, v5, LT5/J;->a:I

    goto/16 :goto_d

    :cond_14
    iget-object v5, v0, Lmiuix/preference/u;->j:[LT5/J;

    aget-object v5, v5, v2

    iput-object v10, v5, LT5/J;->b:[I

    const/4 v8, 0x2

    iput v8, v5, LT5/J;->a:I

    goto/16 :goto_d

    :cond_15
    iget-object v5, v0, Lmiuix/preference/u;->j:[LT5/J;

    aget-object v5, v5, v2

    iput-object v9, v5, LT5/J;->b:[I

    const/4 v8, 0x1

    iput v8, v5, LT5/J;->a:I

    goto/16 :goto_d

    :cond_16
    const/16 v16, 0x2

    instance-of v8, v6, Landroidx/preference/PreferenceGroup;

    if-nez v8, :cond_17

    if-nez v5, :cond_1d

    instance-of v5, v11, Lmiuix/preference/RadioButtonPreferenceCategory;

    if-nez v5, :cond_18

    instance-of v5, v11, Lmiuix/preference/SingleChoicePreferenceCategory;

    if-nez v5, :cond_18

    instance-of v5, v11, Lmiuix/preference/MultiChoicePreferenceCategory;

    if-eqz v5, :cond_17

    goto :goto_6

    :cond_17
    const/4 v8, 0x1

    goto :goto_8

    :cond_18
    :goto_6
    iget-boolean v5, v0, Lmiuix/preference/u;->M:Z

    if-eqz v5, :cond_1c

    iget-object v5, v6, Landroidx/preference/Preference;->X:Landroidx/preference/PreferenceGroup;

    instance-of v8, v5, Lmiuix/preference/RadioButtonPreferenceCategory;

    if-eqz v8, :cond_19

    instance-of v8, v6, Lmiuix/preference/RadioButtonPreference;

    if-eqz v8, :cond_19

    check-cast v5, Lmiuix/preference/RadioButtonPreferenceCategory;

    iget-boolean v5, v5, Lmiuix/preference/RadioButtonPreferenceCategory;->l0:Z

    goto :goto_7

    :cond_19
    instance-of v8, v5, Lmiuix/preference/SingleChoicePreferenceCategory;

    if-eqz v8, :cond_1a

    instance-of v8, v6, Lmiuix/preference/SingleChoicePreference;

    if-eqz v8, :cond_1a

    check-cast v5, Lmiuix/preference/SingleChoicePreferenceCategory;

    iget-boolean v5, v5, Lmiuix/preference/SingleChoicePreferenceCategory;->r0:Z

    goto :goto_7

    :cond_1a
    instance-of v8, v5, Lmiuix/preference/MultiChoicePreferenceCategory;

    if-eqz v8, :cond_1b

    instance-of v8, v6, Lmiuix/preference/MultiChoicePreference;

    if-eqz v8, :cond_1b

    check-cast v5, Lmiuix/preference/MultiChoicePreferenceCategory;

    iget-boolean v5, v5, Lmiuix/preference/MultiChoicePreferenceCategory;->p0:Z

    goto :goto_7

    :cond_1b
    const/4 v5, 0x1

    goto :goto_7

    :cond_1c
    const/4 v5, 0x0

    :goto_7
    if-nez v5, :cond_17

    :cond_1d
    iget-object v5, v0, Lmiuix/preference/u;->j:[LT5/J;

    aget-object v5, v5, v2

    iput-object v9, v5, LT5/J;->b:[I

    const/4 v8, 0x1

    iput v8, v5, LT5/J;->a:I

    move v13, v8

    goto/16 :goto_e

    :goto_8
    invoke-virtual {v15}, Ljava/util/ArrayList;->size()I

    move-result v5

    if-ne v5, v8, :cond_1e

    move-object v10, v9

    move v9, v8

    goto :goto_9

    :cond_1e
    const/4 v5, 0x0

    invoke-virtual {v15, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Landroidx/preference/Preference;

    invoke-virtual {v6, v9}, Landroidx/preference/Preference;->f(Landroidx/preference/Preference;)I

    move-result v5

    if-nez v5, :cond_1f

    move/from16 v9, v16

    goto :goto_9

    :cond_1f
    invoke-static {v15, v8}, Lcom/xiaomi/accounts/a;->e(Ljava/util/ArrayList;I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroidx/preference/Preference;

    invoke-virtual {v6, v5}, Landroidx/preference/Preference;->f(Landroidx/preference/Preference;)I

    move-result v5

    if-nez v5, :cond_20

    move-object v10, v12

    const/4 v9, 0x4

    goto :goto_9

    :cond_20
    move-object v10, v13

    const/4 v9, 0x3

    :goto_9
    instance-of v5, v6, Landroidx/preference/PreferenceCategory;

    if-eqz v5, :cond_26

    move-object v5, v6

    check-cast v5, Landroidx/preference/PreferenceCategory;

    instance-of v8, v5, Lmiuix/preference/PreferenceCategory;

    if-eqz v8, :cond_22

    check-cast v5, Lmiuix/preference/PreferenceCategory;

    iget-boolean v8, v5, Lmiuix/preference/PreferenceCategory;->k0:Z

    const/4 v11, 0x1

    xor-int/2addr v8, v11

    iget-object v5, v5, Landroidx/preference/Preference;->h:Ljava/lang/CharSequence;

    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v5

    xor-int/2addr v5, v11

    if-nez v5, :cond_21

    move v5, v11

    goto :goto_a

    :cond_21
    const/4 v5, 0x0

    goto :goto_a

    :cond_22
    const/4 v11, 0x1

    iget-object v5, v5, Landroidx/preference/Preference;->h:Ljava/lang/CharSequence;

    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v5

    const/4 v8, 0x0

    :goto_a
    if-nez v8, :cond_23

    if-eqz v5, :cond_26

    :cond_23
    if-eqz v8, :cond_24

    sget-object v8, Lmiuix/preference/u;->U:[I

    array-length v12, v8

    new-array v12, v12, [I

    array-length v13, v8

    const/4 v15, 0x0

    invoke-static {v8, v15, v12, v15, v13}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    goto :goto_b

    :cond_24
    const/4 v15, 0x0

    new-array v12, v15, [I

    :goto_b
    if-eqz v5, :cond_25

    sget-object v5, Lmiuix/preference/u;->T:[I

    array-length v8, v5

    new-array v8, v8, [I

    array-length v13, v5

    invoke-static {v5, v15, v8, v15, v13}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    goto :goto_c

    :cond_25
    new-array v8, v15, [I

    :goto_c
    array-length v5, v12

    array-length v13, v8

    add-int/2addr v5, v13

    array-length v13, v10

    add-int/2addr v5, v13

    new-array v5, v5, [I

    array-length v13, v12

    invoke-static {v12, v15, v5, v15, v13}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    array-length v13, v12

    array-length v11, v8

    invoke-static {v8, v15, v5, v13, v11}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    array-length v11, v12

    array-length v8, v8

    add-int/2addr v11, v8

    array-length v8, v10

    invoke-static {v10, v15, v5, v11, v8}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    move-object v10, v5

    :cond_26
    iget-object v5, v0, Lmiuix/preference/u;->j:[LT5/J;

    aget-object v5, v5, v2

    iput-object v10, v5, LT5/J;->b:[I

    iput v9, v5, LT5/J;->a:I

    :cond_27
    :goto_d
    iget-object v5, v0, Lmiuix/preference/u;->j:[LT5/J;

    aget-object v5, v5, v2

    iget v13, v5, LT5/J;->a:I

    :goto_e
    iget-boolean v5, v0, Lmiuix/preference/u;->x:Z

    if-nez v5, :cond_2c

    invoke-virtual {v0, v13, v6}, Lmiuix/preference/u;->G(ILandroidx/preference/Preference;)Z

    move-result v5

    if-eqz v5, :cond_2c

    iget v5, v0, Lmiuix/preference/u;->O:I

    int-to-float v5, v5

    if-eq v14, v13, :cond_28

    const/4 v8, 0x1

    goto :goto_f

    :cond_28
    const/4 v8, 0x0

    :goto_f
    iget-object v9, v0, Lmiuix/preference/u;->n:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v9}, Landroidx/recyclerview/widget/RecyclerView;->getItemAnimator()Landroidx/recyclerview/widget/M;

    move-result-object v9

    const-wide/16 v10, 0x0

    if-eqz v9, :cond_29

    iget-object v9, v0, Lmiuix/preference/u;->n:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v9}, Landroidx/recyclerview/widget/RecyclerView;->getItemAnimator()Landroidx/recyclerview/widget/M;

    move-result-object v9

    iget-wide v14, v9, Landroidx/recyclerview/widget/M;->c:J

    goto :goto_10

    :cond_29
    move-wide v14, v10

    :goto_10
    if-eqz v8, :cond_2b

    new-instance v8, Lx5/b;

    invoke-direct {v8, v3, v13, v5}, Lx5/b;-><init>(Landroid/view/View;IF)V

    cmp-long v5, v14, v10

    if-gtz v5, :cond_2a

    const-wide/16 v14, 0x64

    :cond_2a
    invoke-virtual {v3, v8, v14, v15}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    goto :goto_11

    :cond_2b
    invoke-static {v3, v13, v5}, Lcom/bumptech/glide/e;->A(Landroid/view/View;IF)V

    :cond_2c
    :goto_11
    if-nez v6, :cond_2d

    return-void

    :cond_2d
    iget v5, v0, Lmiuix/preference/u;->p:I

    iget-boolean v8, v0, Lmiuix/preference/u;->M:Z

    iget-object v9, v0, Lmiuix/preference/u;->C:Landroid/graphics/Rect;

    if-nez v8, :cond_35

    invoke-virtual {v3}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object v8

    instance-of v10, v6, Landroidx/preference/PreferenceGroup;

    if-nez v10, :cond_2e

    iget-object v10, v6, Landroidx/preference/Preference;->X:Landroidx/preference/PreferenceGroup;

    instance-of v11, v10, Lmiuix/preference/RadioSetPreferenceCategory;

    if-nez v11, :cond_2e

    instance-of v10, v10, Lmiuix/preference/RadioButtonPreferenceCategory;

    if-nez v10, :cond_2e

    instance-of v10, v6, Lmiuix/preference/RadioButtonPreference;

    if-eqz v10, :cond_2f

    :cond_2e
    instance-of v10, v6, Landroidx/preference/PreferenceScreen;

    if-eqz v10, :cond_32

    :cond_2f
    if-eqz v8, :cond_3e

    invoke-virtual {v8, v9}, Landroid/graphics/drawable/Drawable;->getPadding(Landroid/graphics/Rect;)Z

    iget-object v8, v0, Lmiuix/preference/u;->n:Landroidx/recyclerview/widget/RecyclerView;

    invoke-static {v8}, Lx3/q;->m(Landroid/view/View;)Z

    move-result v8

    if-eqz v8, :cond_30

    iget v10, v0, Lmiuix/preference/u;->L:I

    goto :goto_12

    :cond_30
    iget v10, v0, Lmiuix/preference/u;->K:I

    :goto_12
    if-eqz v8, :cond_31

    iget v8, v0, Lmiuix/preference/u;->K:I

    goto :goto_13

    :cond_31
    iget v8, v0, Lmiuix/preference/u;->L:I

    :goto_13
    iget v11, v9, Landroid/graphics/Rect;->left:I

    add-int/2addr v11, v10

    add-int/2addr v11, v5

    iget v10, v9, Landroid/graphics/Rect;->top:I

    iget v12, v9, Landroid/graphics/Rect;->right:I

    add-int/2addr v12, v8

    add-int/2addr v12, v5

    iget v8, v9, Landroid/graphics/Rect;->bottom:I

    invoke-virtual {v3, v11, v10, v12, v8}, Landroid/view/View;->setPadding(IIII)V

    goto/16 :goto_18

    :cond_32
    instance-of v10, v6, Landroidx/preference/PreferenceCategory;

    if-eqz v10, :cond_34

    if-eqz v8, :cond_3e

    instance-of v10, v8, Landroid/graphics/drawable/LayerDrawable;

    if-eqz v10, :cond_33

    move-object/from16 v18, v8

    check-cast v18, Landroid/graphics/drawable/LayerDrawable;

    const/16 v23, 0x0

    const/16 v19, 0x0

    const/16 v21, 0x0

    move/from16 v20, v5

    move/from16 v22, v5

    invoke-virtual/range {v18 .. v23}, Landroid/graphics/drawable/LayerDrawable;->setLayerInset(IIIII)V

    new-instance v10, LL4/a;

    invoke-direct {v10, v8}, LL4/a;-><init>(Landroid/graphics/drawable/Drawable;)V

    invoke-virtual {v3, v10}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    iget-object v11, v0, Lmiuix/preference/u;->j:[LT5/J;

    aget-object v11, v11, v2

    iget-object v11, v11, LT5/J;->b:[I

    if-eqz v11, :cond_33

    invoke-virtual {v10, v11}, LL4/a;->a([I)V

    :cond_33
    invoke-virtual {v8, v9}, Landroid/graphics/drawable/Drawable;->getPadding(Landroid/graphics/Rect;)Z

    iget v8, v9, Landroid/graphics/Rect;->left:I

    add-int/2addr v8, v5

    iget v10, v9, Landroid/graphics/Rect;->top:I

    iget v11, v9, Landroid/graphics/Rect;->right:I

    add-int/2addr v11, v5

    iget v12, v9, Landroid/graphics/Rect;->bottom:I

    invoke-virtual {v3, v8, v10, v11, v12}, Landroid/view/View;->setPadding(IIII)V

    goto/16 :goto_18

    :cond_34
    if-eqz v8, :cond_3e

    invoke-virtual {v8, v9}, Landroid/graphics/drawable/Drawable;->getPadding(Landroid/graphics/Rect;)Z

    iget v8, v9, Landroid/graphics/Rect;->left:I

    iget v10, v9, Landroid/graphics/Rect;->top:I

    iget v11, v9, Landroid/graphics/Rect;->right:I

    iget v12, v9, Landroid/graphics/Rect;->bottom:I

    invoke-virtual {v3, v8, v10, v11, v12}, Landroid/view/View;->setPadding(IIII)V

    goto/16 :goto_18

    :cond_35
    instance-of v8, v6, Landroidx/preference/PreferenceScreen;

    if-eqz v8, :cond_38

    invoke-virtual {v3}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object v8

    if-eqz v8, :cond_3e

    invoke-virtual {v8, v9}, Landroid/graphics/drawable/Drawable;->getPadding(Landroid/graphics/Rect;)Z

    iget-object v8, v0, Lmiuix/preference/u;->n:Landroidx/recyclerview/widget/RecyclerView;

    invoke-static {v8}, Lx3/q;->m(Landroid/view/View;)Z

    move-result v8

    if-eqz v8, :cond_36

    iget v10, v0, Lmiuix/preference/u;->L:I

    goto :goto_14

    :cond_36
    iget v10, v0, Lmiuix/preference/u;->K:I

    :goto_14
    if-eqz v8, :cond_37

    iget v8, v0, Lmiuix/preference/u;->K:I

    goto :goto_15

    :cond_37
    iget v8, v0, Lmiuix/preference/u;->L:I

    :goto_15
    iget v11, v9, Landroid/graphics/Rect;->left:I

    add-int/2addr v11, v10

    add-int/2addr v11, v5

    iget v10, v9, Landroid/graphics/Rect;->top:I

    iget v12, v9, Landroid/graphics/Rect;->right:I

    add-int/2addr v12, v8

    add-int/2addr v12, v5

    iget v8, v9, Landroid/graphics/Rect;->bottom:I

    invoke-virtual {v3, v11, v10, v12, v8}, Landroid/view/View;->setPadding(IIII)V

    goto/16 :goto_18

    :cond_38
    instance-of v8, v6, Landroidx/preference/PreferenceCategory;

    if-eqz v8, :cond_39

    invoke-virtual {v3}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object v8

    if-eqz v8, :cond_3e

    invoke-virtual {v8, v9}, Landroid/graphics/drawable/Drawable;->getPadding(Landroid/graphics/Rect;)Z

    iget v8, v9, Landroid/graphics/Rect;->left:I

    add-int/2addr v8, v5

    iget v10, v9, Landroid/graphics/Rect;->top:I

    iget v11, v9, Landroid/graphics/Rect;->right:I

    add-int/2addr v11, v5

    iget v12, v9, Landroid/graphics/Rect;->bottom:I

    invoke-virtual {v3, v8, v10, v11, v12}, Landroid/view/View;->setPadding(IIII)V

    goto :goto_18

    :cond_39
    instance-of v8, v6, Lmiuix/preference/v;

    if-eqz v8, :cond_3c

    move-object v8, v6

    check-cast v8, Lmiuix/preference/v;

    invoke-interface {v8}, Lmiuix/preference/v;->d()Z

    move-result v8

    if-nez v8, :cond_3c

    invoke-virtual {v3}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object v8

    if-eqz v8, :cond_3e

    invoke-virtual {v8, v9}, Landroid/graphics/drawable/Drawable;->getPadding(Landroid/graphics/Rect;)Z

    iget-object v8, v0, Lmiuix/preference/u;->n:Landroidx/recyclerview/widget/RecyclerView;

    invoke-static {v8}, Lx3/q;->m(Landroid/view/View;)Z

    move-result v8

    if-eqz v8, :cond_3a

    iget v10, v0, Lmiuix/preference/u;->L:I

    goto :goto_16

    :cond_3a
    iget v10, v0, Lmiuix/preference/u;->K:I

    :goto_16
    if-eqz v8, :cond_3b

    iget v8, v0, Lmiuix/preference/u;->K:I

    goto :goto_17

    :cond_3b
    iget v8, v0, Lmiuix/preference/u;->L:I

    :goto_17
    iget v11, v9, Landroid/graphics/Rect;->left:I

    add-int/2addr v11, v10

    add-int/2addr v11, v5

    iget v10, v9, Landroid/graphics/Rect;->top:I

    iget v12, v9, Landroid/graphics/Rect;->right:I

    add-int/2addr v12, v8

    add-int/2addr v12, v5

    iget v8, v9, Landroid/graphics/Rect;->bottom:I

    invoke-virtual {v3, v11, v10, v12, v8}, Landroid/view/View;->setPadding(IIII)V

    goto :goto_18

    :cond_3c
    invoke-virtual {v3}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object v8

    if-eqz v8, :cond_3e

    invoke-virtual {v8, v9}, Landroid/graphics/drawable/Drawable;->getPadding(Landroid/graphics/Rect;)Z

    iget v8, v9, Landroid/graphics/Rect;->left:I

    if-nez v8, :cond_3d

    iget v10, v9, Landroid/graphics/Rect;->right:I

    if-eqz v10, :cond_3e

    :cond_3d
    iget v10, v9, Landroid/graphics/Rect;->top:I

    iget v11, v9, Landroid/graphics/Rect;->right:I

    iget v12, v9, Landroid/graphics/Rect;->bottom:I

    invoke-virtual {v3, v8, v10, v11, v12}, Landroid/view/View;->setPadding(IIII)V

    :cond_3e
    :goto_18
    iget-object v8, v6, Landroidx/preference/Preference;->X:Landroidx/preference/PreferenceGroup;

    instance-of v8, v8, Lmiuix/preference/RadioSetPreferenceCategory;

    if-eqz v8, :cond_40

    instance-of v8, v6, Lmiuix/preference/RadioButtonPreference;

    if-nez v8, :cond_40

    invoke-virtual {v3}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object v8

    if-eqz v8, :cond_40

    invoke-virtual {v8, v9}, Landroid/graphics/drawable/Drawable;->getPadding(Landroid/graphics/Rect;)Z

    iget-object v8, v0, Lmiuix/preference/u;->n:Landroidx/recyclerview/widget/RecyclerView;

    invoke-static {v8}, Lx3/q;->m(Landroid/view/View;)Z

    move-result v8

    if-eqz v8, :cond_3f

    iget v8, v9, Landroid/graphics/Rect;->right:I

    iget v10, v0, Lmiuix/preference/u;->l:I

    add-int/2addr v8, v10

    iput v8, v9, Landroid/graphics/Rect;->right:I

    goto :goto_19

    :cond_3f
    iget v8, v9, Landroid/graphics/Rect;->left:I

    iget v10, v0, Lmiuix/preference/u;->l:I

    add-int/2addr v8, v10

    iput v8, v9, Landroid/graphics/Rect;->left:I

    :goto_19
    iget v8, v9, Landroid/graphics/Rect;->left:I

    iget v10, v9, Landroid/graphics/Rect;->top:I

    iget v11, v9, Landroid/graphics/Rect;->right:I

    iget v9, v9, Landroid/graphics/Rect;->bottom:I

    invoke-virtual {v3, v8, v10, v11, v9}, Landroid/view/View;->setPadding(IIII)V

    :cond_40
    const v8, 0x7f0a0098

    invoke-virtual {v3, v8}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v8

    if-eqz v8, :cond_45

    iget-object v9, v6, Landroidx/preference/Preference;->m:Landroid/content/Intent;

    if-nez v9, :cond_43

    iget-object v9, v6, Landroidx/preference/Preference;->n:Ljava/lang/String;

    if-nez v9, :cond_43

    iget-object v9, v6, Landroidx/preference/Preference;->f:Landroidx/preference/l;

    if-eqz v9, :cond_41

    instance-of v9, v6, Landroidx/preference/TwoStatePreference;

    if-eqz v9, :cond_43

    :cond_41
    instance-of v9, v6, Landroidx/preference/DialogPreference;

    if-eqz v9, :cond_42

    goto :goto_1a

    :cond_42
    const/4 v9, 0x0

    goto :goto_1b

    :cond_43
    :goto_1a
    const/4 v9, 0x1

    :goto_1b
    if-eqz v9, :cond_44

    const/4 v9, 0x0

    goto :goto_1c

    :cond_44
    const/16 v9, 0x8

    :goto_1c
    invoke-virtual {v8, v9}, Landroid/view/View;->setVisibility(I)V

    :cond_45
    instance-of v8, v6, Landroidx/preference/PreferenceCategory;

    if-eqz v8, :cond_46

    const/4 v8, 0x0

    goto :goto_1d

    :cond_46
    instance-of v8, v6, Lmiuix/preference/g;

    if-eqz v8, :cond_47

    move-object v8, v6

    check-cast v8, Lmiuix/preference/g;

    invoke-interface {v8}, Lmiuix/preference/g;->b()Z

    move-result v8

    goto :goto_1d

    :cond_47
    const/4 v8, 0x1

    :goto_1d
    if-eqz v8, :cond_4f

    const v8, 0x7f0a0323

    invoke-virtual {v3, v8}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v8

    iget-object v9, v0, Lmiuix/preference/u;->s:La3/a;

    iget-object v10, v6, Landroidx/preference/Preference;->a:Landroid/content/Context;

    if-nez v8, :cond_4a

    invoke-virtual {v3}, Landroid/view/View;->getForeground()Landroid/graphics/drawable/Drawable;

    move-result-object v8

    if-nez v8, :cond_49

    const v8, 0x7f0406c7

    invoke-static {v10, v8}, LS4/d;->h(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v8

    instance-of v10, v8, Lcom/miui/support/drawable/CardStateDrawable;

    if-eqz v10, :cond_48

    invoke-virtual {v0, v13, v6}, Lmiuix/preference/u;->G(ILandroidx/preference/Preference;)Z

    move-object v10, v8

    check-cast v10, Lcom/miui/support/drawable/CardStateDrawable;

    const/4 v11, 0x0

    invoke-virtual {v10, v11}, Lcom/miui/support/drawable/CardStateDrawable;->c(I)V

    iput v11, v10, Lcom/miui/support/drawable/CardStateDrawable;->j:I

    iput v11, v10, Lcom/miui/support/drawable/CardStateDrawable;->k:I

    iput v11, v10, Lcom/miui/support/drawable/CardStateDrawable;->l:I

    iput v11, v10, Lcom/miui/support/drawable/CardStateDrawable;->m:I

    invoke-virtual {v0, v3, v10, v6}, Lmiuix/preference/u;->H(Landroid/view/View;Lcom/miui/support/drawable/CardStateDrawable;Landroidx/preference/Preference;)Z

    :cond_48
    invoke-virtual {v3, v8}, Landroid/view/View;->setForeground(Landroid/graphics/drawable/Drawable;)V

    if-eqz v7, :cond_4f

    invoke-virtual {v3, v9}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    goto/16 :goto_20

    :cond_49
    invoke-virtual {v3}, Landroid/view/View;->getForeground()Landroid/graphics/drawable/Drawable;

    move-result-object v7

    instance-of v8, v7, Lcom/miui/support/drawable/CardStateDrawable;

    if-eqz v8, :cond_4f

    move-object v8, v7

    check-cast v8, Lcom/miui/support/drawable/CardStateDrawable;

    const/4 v9, 0x0

    iput v9, v8, Lcom/miui/support/drawable/CardStateDrawable;->j:I

    iput v9, v8, Lcom/miui/support/drawable/CardStateDrawable;->k:I

    iput v9, v8, Lcom/miui/support/drawable/CardStateDrawable;->l:I

    iput v9, v8, Lcom/miui/support/drawable/CardStateDrawable;->m:I

    invoke-virtual {v0, v3, v8, v6}, Lmiuix/preference/u;->H(Landroid/view/View;Lcom/miui/support/drawable/CardStateDrawable;Landroidx/preference/Preference;)Z

    move-result v8

    if-eqz v8, :cond_4f

    invoke-virtual {v3, v7}, Landroid/view/View;->setForeground(Landroid/graphics/drawable/Drawable;)V

    goto :goto_20

    :cond_4a
    invoke-virtual {v3}, Landroid/view/View;->getForeground()Landroid/graphics/drawable/Drawable;

    move-result-object v8

    if-nez v8, :cond_4d

    const v8, 0x7f04060b

    invoke-static {v10, v8}, LS4/d;->h(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v8

    instance-of v10, v8, Landroid/graphics/drawable/LayerDrawable;

    if-eqz v10, :cond_4c

    iget-boolean v10, v0, Lmiuix/preference/u;->M:Z

    if-eqz v10, :cond_4b

    const/16 v20, 0x0

    goto :goto_1e

    :cond_4b
    move/from16 v20, v5

    :goto_1e
    move-object/from16 v16, v8

    check-cast v16, Landroid/graphics/drawable/LayerDrawable;

    const/16 v21, 0x0

    const/16 v17, 0x0

    const/16 v19, 0x0

    move/from16 v18, v20

    invoke-virtual/range {v16 .. v21}, Landroid/graphics/drawable/LayerDrawable;->setLayerInset(IIIII)V

    :cond_4c
    invoke-virtual {v3, v8}, Landroid/view/View;->setForeground(Landroid/graphics/drawable/Drawable;)V

    if-eqz v7, :cond_4f

    invoke-virtual {v3, v9}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    goto :goto_20

    :cond_4d
    instance-of v7, v8, Landroid/graphics/drawable/LayerDrawable;

    if-eqz v7, :cond_4f

    check-cast v8, Landroid/graphics/drawable/LayerDrawable;

    iget-boolean v7, v0, Lmiuix/preference/u;->M:Z

    if-eqz v7, :cond_4e

    const/4 v13, 0x0

    goto :goto_1f

    :cond_4e
    move v13, v5

    :goto_1f
    const/4 v14, 0x0

    const/4 v10, 0x0

    const/4 v12, 0x0

    move-object v9, v8

    move v11, v13

    invoke-virtual/range {v9 .. v14}, Landroid/graphics/drawable/LayerDrawable;->setLayerInset(IIIII)V

    invoke-virtual {v8}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    :cond_4f
    :goto_20
    iget v7, v0, Lmiuix/preference/u;->q:I

    const v8, 0x7f0a03ed

    if-ne v2, v7, :cond_52

    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v3, v8}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    move-result-object v7

    invoke-virtual {v2, v7}, Ljava/lang/Boolean;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_50

    goto :goto_21

    :cond_50
    invoke-virtual {v3, v8, v2}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    iget-object v2, v0, Lmiuix/preference/u;->o:Lmiuix/animation/controller/FolmeBlink;

    if-nez v2, :cond_51

    filled-new-array {v3}, [Landroid/view/View;

    move-result-object v2

    invoke-static {v2}, Lmiuix/animation/Folme;->useAt([Landroid/view/View;)Lmiuix/animation/IFolme;

    move-result-object v2

    invoke-interface {v2}, Lmiuix/animation/IFolme;->blink()Lmiuix/animation/IBlinkStyle;

    move-result-object v2

    check-cast v2, Lmiuix/animation/controller/FolmeBlink;

    iput-object v2, v0, Lmiuix/preference/u;->o:Lmiuix/animation/controller/FolmeBlink;

    const/4 v7, 0x3

    invoke-virtual {v2, v7}, Lmiuix/animation/controller/FolmeBlink;->setTintMode(I)Lmiuix/animation/IBlinkStyle;

    iget-object v2, v0, Lmiuix/preference/u;->o:Lmiuix/animation/controller/FolmeBlink;

    const/4 v8, 0x0

    invoke-virtual {v2, v8}, Lmiuix/animation/controller/FolmeBlink;->setBlinkRadius(F)Lmiuix/animation/IBlinkStyle;

    iget-object v2, v0, Lmiuix/preference/u;->o:Lmiuix/animation/controller/FolmeBlink;

    invoke-virtual {v2, v0}, Lmiuix/animation/controller/FolmeBlink;->attach(Lmiuix/animation/internal/BlinkStateObserver;)V

    iget-object v2, v0, Lmiuix/preference/u;->o:Lmiuix/animation/controller/FolmeBlink;

    const/4 v8, 0x0

    new-array v8, v8, [Lmiuix/animation/base/AnimConfig;

    invoke-virtual {v2, v7, v8}, Lmiuix/animation/controller/FolmeBlink;->startBlink(I[Lmiuix/animation/base/AnimConfig;)V

    iput-object v3, v0, Lmiuix/preference/u;->r:Landroid/view/View;

    :cond_51
    iget-object v0, v0, Lmiuix/preference/u;->n:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v0, :cond_53

    const/4 v2, 0x0

    invoke-virtual {v0, v2}, Landroidx/recyclerview/widget/RecyclerView;->setItemAnimator(Landroidx/recyclerview/widget/M;)V

    goto :goto_21

    :cond_52
    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v3, v8}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    move-result-object v7

    invoke-virtual {v2, v7}, Ljava/lang/Boolean;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_53

    invoke-virtual {v0, v3}, Lmiuix/preference/u;->I(Landroid/view/View;)V

    :cond_53
    :goto_21
    instance-of v0, v6, Lmiuix/preference/SingleChoicePreference;

    if-eqz v0, :cond_54

    check-cast v6, Lmiuix/preference/SingleChoicePreference;

    iget-boolean v0, v6, Lmiuix/preference/SingleChoicePreference;->r0:Z

    if-nez v0, :cond_54

    iget-object v0, v6, Lmiuix/preference/SingleChoicePreference;->s0:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v2, 0x7f0706b9

    invoke-virtual {v0, v2}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v0

    float-to-int v0, v0

    iget-object v2, v6, Lmiuix/preference/SingleChoicePreference;->p0:Landroid/view/View;

    invoke-virtual {v2}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object v2

    move-object v7, v2

    check-cast v7, Landroid/graphics/drawable/LayerDrawable;

    add-int/2addr v0, v5

    const/4 v8, 0x0

    const/4 v10, 0x0

    const/4 v12, 0x0

    move v9, v0

    move v11, v0

    invoke-virtual/range {v7 .. v12}, Landroid/graphics/drawable/LayerDrawable;->setLayerInset(IIIII)V

    iget-object v2, v6, Lmiuix/preference/SingleChoicePreference;->p0:Landroid/view/View;

    invoke-virtual {v2}, Landroid/view/View;->getForeground()Landroid/graphics/drawable/Drawable;

    move-result-object v2

    instance-of v5, v2, Landroid/graphics/drawable/LayerDrawable;

    if-eqz v5, :cond_54

    move-object v8, v2

    check-cast v8, Landroid/graphics/drawable/LayerDrawable;

    const/4 v9, 0x0

    const/4 v11, 0x0

    const/4 v13, 0x0

    move v10, v0

    move v12, v0

    invoke-virtual/range {v8 .. v13}, Landroid/graphics/drawable/LayerDrawable;->setLayerInset(IIIII)V

    :cond_54
    if-eqz v4, :cond_55

    check-cast v3, Lmiuix/flexible/view/HyperCellLayout;

    invoke-virtual {v3}, Lmiuix/flexible/view/HyperCellLayout;->getTemplate()Lmiuix/flexible/template/a;

    move-result-object v0

    instance-of v2, v0, Lmiuix/preference/flexible/AbstractBaseTemplate;

    if-eqz v2, :cond_55

    check-cast v0, Lmiuix/preference/flexible/AbstractBaseTemplate;

    invoke-virtual {v0, v1}, Lmiuix/preference/flexible/AbstractBaseTemplate;->refreshLayoutIfVisibleChanged(Landroidx/preference/x;)V

    :cond_55
    return-void
.end method

.method public final B(Landroidx/preference/Preference;)V
    .locals 1

    invoke-super {p0, p1}, Landroidx/preference/t;->B(Landroidx/preference/Preference;)V

    iget-object p0, p1, Landroidx/preference/Preference;->x:Ljava/lang/String;

    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v0, p1, Landroidx/preference/Preference;->b:Landroidx/preference/v;

    iget-object v0, v0, Landroidx/preference/v;->g:Landroidx/preference/PreferenceScreen;

    if-nez v0, :cond_0

    const/4 p0, 0x0

    goto :goto_0

    :cond_0
    invoke-virtual {v0, p0}, Landroidx/preference/PreferenceGroup;->N(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    move-result-object p0

    :goto_0
    if-eqz p0, :cond_3

    instance-of v0, p1, Landroidx/preference/PreferenceCategory;

    if-eqz v0, :cond_2

    instance-of v0, p0, Landroidx/preference/TwoStatePreference;

    if-eqz v0, :cond_1

    check-cast p0, Landroidx/preference/TwoStatePreference;

    iget-boolean p0, p0, Landroidx/preference/TwoStatePreference;->c0:Z

    invoke-virtual {p1, p0}, Landroidx/preference/Preference;->H(Z)V

    goto :goto_1

    :cond_1
    invoke-virtual {p0}, Landroidx/preference/Preference;->m()Z

    move-result p0

    invoke-virtual {p1, p0}, Landroidx/preference/Preference;->H(Z)V

    goto :goto_1

    :cond_2
    invoke-virtual {p1}, Landroidx/preference/Preference;->m()Z

    move-result p0

    invoke-virtual {p1, p0}, Landroidx/preference/Preference;->H(Z)V

    :cond_3
    :goto_1
    return-void
.end method

.method public final C(I)V
    .locals 0

    iput p1, p0, Lmiuix/preference/u;->p:I

    invoke-virtual {p0}, Landroidx/recyclerview/widget/H;->f()V

    return-void
.end method

.method public final D(Landroidx/preference/Preference;)V
    .locals 2

    iget-object v0, p0, Landroidx/preference/t;->h:Landroid/os/Handler;

    iget-object v1, p0, Landroidx/preference/t;->i:LF5/d;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    instance-of v0, p1, Landroidx/preference/PreferenceGroup;

    if-nez v0, :cond_1

    iget-object p1, p1, Landroidx/preference/Preference;->X:Landroidx/preference/PreferenceGroup;

    instance-of v0, p1, Landroidx/preference/PreferenceScreen;

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    if-eqz p1, :cond_1

    iget-object p0, p0, Lmiuix/preference/u;->N:Ljava/util/ArrayList;

    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_1
    :goto_0
    return-void
.end method

.method public final F(Landroid/content/Context;)V
    .locals 2

    const v0, 0x7f0406d1

    invoke-static {p1, v0}, LS4/d;->g(Landroid/content/Context;I)I

    move-result v0

    iput v0, p0, Lmiuix/preference/u;->l:I

    const v0, 0x7f040170

    invoke-static {p1, v0}, LS4/d;->f(Landroid/content/Context;I)I

    const v0, 0x7f040171

    invoke-static {p1, v0}, LS4/d;->f(Landroid/content/Context;I)I

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v1, 0x7f0706ae

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    iput v0, p0, Lmiuix/preference/u;->m:I

    const v0, 0x7f0406a9

    invoke-static {p1, v0}, LS4/d;->g(Landroid/content/Context;I)I

    move-result v0

    iput v0, p0, Lmiuix/preference/u;->K:I

    const v0, 0x7f0406a8

    invoke-static {p1, v0}, LS4/d;->g(Landroid/content/Context;I)I

    move-result p1

    iput p1, p0, Lmiuix/preference/u;->L:I

    return-void
.end method

.method public final G(ILandroidx/preference/Preference;)Z
    .locals 1

    const/4 v0, -0x1

    if-eq p1, v0, :cond_1

    iget-boolean p0, p0, Lmiuix/preference/u;->M:Z

    if-eqz p0, :cond_1

    instance-of p1, p2, Landroidx/preference/PreferenceScreen;

    if-nez p1, :cond_1

    instance-of p1, p2, Lmiuix/preference/v;

    if-eqz p1, :cond_0

    move-object p0, p2

    check-cast p0, Lmiuix/preference/v;

    invoke-interface {p0}, Lmiuix/preference/v;->d()Z

    move-result p0

    :cond_0
    if-nez p0, :cond_3

    :cond_1
    instance-of p0, p2, Lmiuix/preference/RadioButtonPreference;

    if-nez p0, :cond_3

    if-eqz p2, :cond_2

    iget-object p0, p2, Landroidx/preference/Preference;->X:Landroidx/preference/PreferenceGroup;

    instance-of p0, p0, Lmiuix/preference/RadioSetPreferenceCategory;

    if-eqz p0, :cond_2

    goto :goto_0

    :cond_2
    const/4 p0, 0x0

    goto :goto_1

    :cond_3
    :goto_0
    const/4 p0, 0x1

    :goto_1
    return p0
.end method

.method public final H(Landroid/view/View;Lcom/miui/support/drawable/CardStateDrawable;Landroidx/preference/Preference;)Z
    .locals 6

    instance-of v0, p1, Landroid/view/ViewGroup;

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    move-object v0, p1

    check-cast v0, Landroid/view/ViewGroup;

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v2

    const-string v3, "CardView"

    invoke-virtual {v2, v3}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-virtual {p1}, Landroid/view/View;->getPaddingLeft()I

    move-result v2

    invoke-virtual {p1}, Landroid/view/View;->getPaddingTop()I

    move-result v3

    invoke-virtual {p1}, Landroid/view/View;->getPaddingRight()I

    move-result v4

    invoke-virtual {p1}, Landroid/view/View;->getPaddingBottom()I

    move-result p1

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v5

    instance-of v5, v5, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v5, :cond_0

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup$MarginLayoutParams;

    iget v5, v0, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    add-int/2addr v2, v5

    iget v5, v0, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    add-int/2addr v3, v5

    iget v5, v0, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    add-int/2addr v4, v5

    iget v0, v0, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    add-int/2addr p1, v0

    :cond_0
    instance-of v0, p3, Lmiuix/preference/v;

    if-eqz v0, :cond_1

    check-cast p3, Lmiuix/preference/v;

    invoke-interface {p3}, Lmiuix/preference/v;->d()Z

    move-result p3

    if-eqz p3, :cond_1

    invoke-virtual {p2, v1}, Lcom/miui/support/drawable/CardStateDrawable;->c(I)V

    goto :goto_0

    :cond_1
    iget p0, p0, Lmiuix/preference/u;->m:I

    invoke-virtual {p2, p0}, Lcom/miui/support/drawable/CardStateDrawable;->c(I)V

    :goto_0
    iput v2, p2, Lcom/miui/support/drawable/CardStateDrawable;->j:I

    iput v3, p2, Lcom/miui/support/drawable/CardStateDrawable;->k:I

    iput v4, p2, Lcom/miui/support/drawable/CardStateDrawable;->l:I

    iput p1, p2, Lcom/miui/support/drawable/CardStateDrawable;->m:I

    const/4 p0, 0x1

    return p0

    :cond_2
    return v1
.end method

.method public final I(Landroid/view/View;)V
    .locals 4

    iget v0, p0, Lmiuix/preference/u;->q:I

    const/4 v1, -0x1

    if-eq v0, v1, :cond_2

    if-eqz p1, :cond_2

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    const v2, 0x7f0a03ed

    invoke-virtual {p1, v2}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    move-result-object v3

    invoke-virtual {v0, v3}, Ljava/lang/Boolean;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    filled-new-array {p1}, [Landroid/view/View;

    move-result-object v0

    invoke-static {v0}, Lmiuix/animation/Folme;->useAt([Landroid/view/View;)Lmiuix/animation/IFolme;

    move-result-object v0

    invoke-interface {v0}, Lmiuix/animation/IFolme;->blink()Lmiuix/animation/IBlinkStyle;

    move-result-object v0

    invoke-interface {v0}, Lmiuix/animation/IBlinkStyle;->stopBlink()V

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {p1, v2, v0}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    iget-object v0, p0, Lmiuix/preference/u;->r:Landroid/view/View;

    const/4 v2, 0x0

    if-ne v0, p1, :cond_1

    iput-object v2, p0, Lmiuix/preference/u;->r:Landroid/view/View;

    :cond_1
    iput v1, p0, Lmiuix/preference/u;->q:I

    iget-object p1, p0, Lmiuix/preference/u;->n:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz p1, :cond_2

    invoke-virtual {p1, v2}, Landroidx/recyclerview/widget/RecyclerView;->k0(Landroidx/recyclerview/widget/V;)V

    iget-object p0, p0, Lmiuix/preference/u;->n:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {p0, v2}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    :cond_2
    :goto_0
    return-void
.end method

.method public final O(I)Z
    .locals 1

    iget v0, p0, Lmiuix/preference/u;->p:I

    if-eq v0, p1, :cond_0

    iput p1, p0, Lmiuix/preference/u;->p:I

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final i(Landroidx/recyclerview/widget/RecyclerView;)V
    .locals 1

    iget-object v0, p0, Lmiuix/preference/u;->k:LM1/a;

    invoke-virtual {p0, v0}, Landroidx/recyclerview/widget/H;->r(Landroidx/recyclerview/widget/J;)V

    iput-object p1, p0, Lmiuix/preference/u;->n:Landroidx/recyclerview/widget/RecyclerView;

    return-void
.end method

.method public final bridge synthetic j(Landroidx/recyclerview/widget/i0;I)V
    .locals 0

    check-cast p1, Landroidx/preference/x;

    invoke-virtual {p0, p1, p2}, Lmiuix/preference/u;->A(Landroidx/preference/x;I)V

    return-void
.end method

.method public final l(Landroidx/recyclerview/widget/RecyclerView;)V
    .locals 0

    iget-object p1, p0, Lmiuix/preference/u;->k:LM1/a;

    invoke-virtual {p0, p1}, Landroidx/recyclerview/widget/H;->u(Landroidx/recyclerview/widget/J;)V

    const/4 p1, 0x0

    iput-object p1, p0, Lmiuix/preference/u;->n:Landroidx/recyclerview/widget/RecyclerView;

    return-void
.end method

.method public final o(Landroidx/recyclerview/widget/i0;)V
    .locals 0

    check-cast p1, Landroidx/preference/x;

    iget-object p1, p1, Landroidx/recyclerview/widget/i0;->a:Landroid/view/View;

    invoke-virtual {p0, p1}, Lmiuix/preference/u;->I(Landroid/view/View;)V

    return-void
.end method

.method public final p(Landroidx/recyclerview/widget/i0;)V
    .locals 0

    check-cast p1, Landroidx/preference/x;

    iget-object p1, p1, Landroidx/recyclerview/widget/i0;->a:Landroid/view/View;

    invoke-virtual {p0, p1}, Lmiuix/preference/u;->I(Landroid/view/View;)V

    return-void
.end method

.method public final updateBlinkState(Z)V
    .locals 1

    if-eqz p1, :cond_0

    const/4 p1, -0x1

    iput p1, p0, Lmiuix/preference/u;->q:I

    const/4 p1, 0x0

    iput-object p1, p0, Lmiuix/preference/u;->r:Landroid/view/View;

    iget-object v0, p0, Lmiuix/preference/u;->n:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Landroidx/recyclerview/widget/RecyclerView;->k0(Landroidx/recyclerview/widget/V;)V

    iget-object v0, p0, Lmiuix/preference/u;->n:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0, p1}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    iget-object p1, p0, Lmiuix/preference/u;->o:Lmiuix/animation/controller/FolmeBlink;

    if-eqz p1, :cond_0

    invoke-virtual {p1, p0}, Lmiuix/animation/controller/FolmeBlink;->detach(Lmiuix/animation/internal/BlinkStateObserver;)V

    :cond_0
    return-void
.end method
