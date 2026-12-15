.class public final Luz/x;
.super Lw1/t;
.source "SourceFile"

# interfaces
.implements Lmiuix/animation/internal/BlinkStateObserver;
.implements Lvx/a;


# static fields
.field public static final J:[I

.field public static final K:[I

.field public static final L:[I

.field public static final M:[I

.field public static final N:[I

.field public static final O:[I


# instance fields
.field public final C:Ljava/util/ArrayList;

.field public I:I

.field public g:[La50/d;

.field public final h:Landroidx/recyclerview/widget/f1;

.field public i:I

.field public j:I

.field public k:Landroidx/recyclerview/widget/RecyclerView;

.field public l:Lmiuix/animation/controller/FolmeBlink;

.field public m:I

.field public n:I

.field public o:Landroid/view/View;

.field public final p:Ljf/c;

.field public final q:Z

.field public final r:Landroid/graphics/Rect;

.field public s:I

.field public x:I

.field public final y:Z


# direct methods
.method static constructor <clinit>()V
    .locals 7

    const v0, 0x10100a5

    const v1, 0x10100a6

    const v2, 0x10100a3

    const v3, 0x10100a4

    const v4, 0x7f0408d0

    const v5, 0x7f0408cf

    const/4 v6, 0x6

    new-array v6, v6, [I

    fill-array-data v6, :array_0

    invoke-static {v6}, Ljava/util/Arrays;->sort([I)V

    filled-new-array {v2}, [I

    move-result-object v2

    sput-object v2, Luz/x;->J:[I

    filled-new-array {v3}, [I

    move-result-object v2

    sput-object v2, Luz/x;->K:[I

    filled-new-array {v0}, [I

    move-result-object v0

    sput-object v0, Luz/x;->L:[I

    filled-new-array {v1}, [I

    move-result-object v0

    sput-object v0, Luz/x;->M:[I

    filled-new-array {v4}, [I

    move-result-object v0

    sput-object v0, Luz/x;->N:[I

    filled-new-array {v5}, [I

    move-result-object v0

    sput-object v0, Luz/x;->O:[I

    return-void

    :array_0
    .array-data 4
        0x10100a3
        0x10100a4
        0x10100a5
        0x10100a6
        0x7f0408d0
        0x7f0408cf
    .end array-data
.end method

.method public constructor <init>(Landroidx/preference/PreferenceScreen;ZI)V
    .locals 4

    invoke-direct {p0, p1}, Lw1/t;-><init>(Landroidx/preference/PreferenceScreen;)V

    new-instance v0, Landroidx/recyclerview/widget/f1;

    const/4 v1, 0x6

    invoke-direct {v0, p0, v1}, Landroidx/recyclerview/widget/f1;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, Luz/x;->h:Landroidx/recyclerview/widget/f1;

    const/4 v0, 0x0

    iput v0, p0, Luz/x;->m:I

    const/4 v1, -0x1

    iput v1, p0, Luz/x;->n:I

    const/4 v2, 0x0

    iput-object v2, p0, Luz/x;->o:Landroid/view/View;

    new-instance v2, Ljf/c;

    const/4 v3, 0x4

    invoke-direct {v2, v3}, Ljf/c;-><init>(I)V

    iput-object v2, p0, Luz/x;->p:Ljf/c;

    new-instance v2, Landroid/graphics/Rect;

    invoke-direct {v2}, Landroid/graphics/Rect;-><init>()V

    iput-object v2, p0, Luz/x;->r:Landroid/graphics/Rect;

    iput v0, p0, Luz/x;->s:I

    iput v0, p0, Luz/x;->x:I

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    iput-object v2, p0, Luz/x;->C:Ljava/util/ArrayList;

    iput-boolean p2, p0, Luz/x;->y:Z

    if-ne v1, p3, :cond_0

    const/4 v0, 0x1

    :cond_0
    iput-boolean v0, p0, Luz/x;->q:Z

    iget-object p2, p0, Lw1/t;->c:Ljava/util/ArrayList;

    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    move-result p2

    new-array p2, p2, [La50/d;

    iput-object p2, p0, Luz/x;->g:[La50/d;

    iget-object p1, p1, Landroidx/preference/Preference;->a:Landroid/content/Context;

    invoke-virtual {p0, p1}, Luz/x;->i(Landroid/content/Context;)V

    return-void
.end method


# virtual methods
.method public final e(Lw1/w;I)V
    .locals 28

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move/from16 v2, p2

    iget-object v3, v1, Landroidx/recyclerview/widget/a3;->itemView:Landroid/view/View;

    instance-of v4, v3, Lmiuix/flexible/view/HyperCellLayout;

    if-eqz v4, :cond_0

    check-cast v3, Lmiuix/flexible/view/HyperCellLayout;

    invoke-virtual {v3}, Lmiuix/flexible/view/HyperCellLayout;->getTemplate()Lmiuix/flexible/template/a;

    move-result-object v3

    instance-of v5, v3, Lmiuix/preference/flexible/AbstractBaseTemplate;

    if-eqz v5, :cond_0

    check-cast v3, Lmiuix/preference/flexible/AbstractBaseTemplate;

    invoke-virtual {v3, v1}, Lmiuix/preference/flexible/AbstractBaseTemplate;->storeVisibilityBeforeUpdate(Lw1/w;)V

    :cond_0
    invoke-super/range {p0 .. p2}, Lw1/t;->e(Lw1/w;I)V

    iget-object v3, v1, Landroidx/recyclerview/widget/a3;->itemView:Landroid/view/View;

    const/4 v5, 0x0

    invoke-virtual {v3, v5}, Landroid/view/View;->setForceDarkAllowed(Z)V

    invoke-virtual {v0, v2}, Lw1/t;->d(I)Landroidx/preference/Preference;

    move-result-object v3

    instance-of v6, v3, Luz/s;

    const/4 v7, 0x1

    const/4 v8, 0x2

    if-eqz v6, :cond_1

    move-object v6, v3

    check-cast v6, Luz/s;

    invoke-interface {v6}, Luz/s;->a()Z

    move-result v6

    if-eqz v6, :cond_8

    :cond_1
    instance-of v6, v3, Landroidx/preference/PreferenceCategory;

    if-eqz v6, :cond_2

    const v6, 0x1020016

    invoke-virtual {v1, v6}, Lw1/w;->h(I)Landroid/view/View;

    move-result-object v6

    check-cast v6, Landroid/widget/TextView;

    if-eqz v6, :cond_8

    iget-object v9, v3, Landroidx/preference/Preference;->h:Ljava/lang/CharSequence;

    invoke-static {v9}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v9

    if-nez v9, :cond_8

    invoke-virtual {v6, v7}, Landroid/view/View;->setAccessibilityHeading(Z)V

    goto :goto_0

    :cond_2
    instance-of v6, v3, Landroidx/preference/CheckBoxPreference;

    if-eqz v6, :cond_5

    const v6, 0x1020001

    invoke-virtual {v1, v6}, Lw1/w;->h(I)Landroid/view/View;

    move-result-object v6

    if-eqz v6, :cond_3

    invoke-virtual {v6, v8}, Landroid/view/View;->setImportantForAccessibility(I)V

    :cond_3
    move-object v6, v3

    check-cast v6, Landroidx/preference/TwoStatePreference;

    instance-of v9, v6, Lmiuix/preference/RadioButtonPreference;

    if-nez v9, :cond_8

    instance-of v9, v6, Lmiuix/preference/SingleChoicePreference;

    if-nez v9, :cond_8

    instance-of v6, v6, Lmiuix/preference/MultiChoicePreference;

    if-eqz v6, :cond_4

    goto :goto_0

    :cond_4
    iget-object v6, v1, Landroidx/recyclerview/widget/a3;->itemView:Landroid/view/View;

    new-instance v9, Lcom/google/android/material/datepicker/i;

    move-object v10, v3

    check-cast v10, Landroidx/preference/CheckBoxPreference;

    const/16 v11, 0x11

    invoke-direct {v9, v10, v11}, Lcom/google/android/material/datepicker/i;-><init>(Ljava/lang/Object;I)V

    invoke-static {v6, v9}, Lx0/u0;->k(Landroid/view/View;Lx0/b;)V

    goto :goto_0

    :cond_5
    instance-of v6, v3, Landroidx/preference/SwitchPreference;

    if-eqz v6, :cond_8

    const v6, 0x1020040

    invoke-virtual {v1, v6}, Lw1/w;->h(I)Landroid/view/View;

    move-result-object v6

    if-eqz v6, :cond_6

    invoke-virtual {v6, v8}, Landroid/view/View;->setImportantForAccessibility(I)V

    :cond_6
    move-object v6, v3

    check-cast v6, Landroidx/preference/TwoStatePreference;

    instance-of v9, v6, Lmiuix/preference/RadioButtonPreference;

    if-nez v9, :cond_8

    instance-of v9, v6, Lmiuix/preference/SingleChoicePreference;

    if-nez v9, :cond_8

    instance-of v6, v6, Lmiuix/preference/MultiChoicePreference;

    if-eqz v6, :cond_7

    goto :goto_0

    :cond_7
    iget-object v6, v1, Landroidx/recyclerview/widget/a3;->itemView:Landroid/view/View;

    new-instance v9, Lcom/google/android/material/datepicker/i;

    move-object v10, v3

    check-cast v10, Landroidx/preference/SwitchPreference;

    const/16 v11, 0x12

    invoke-direct {v9, v10, v11}, Lcom/google/android/material/datepicker/i;-><init>(Ljava/lang/Object;I)V

    invoke-static {v6, v9}, Lx0/u0;->k(Landroid/view/View;Lx0/b;)V

    :cond_8
    :goto_0
    instance-of v6, v3, Lmiuix/preference/DropDownPreference;

    const/4 v9, 0x0

    if-nez v6, :cond_9

    iget-object v10, v1, Landroidx/recyclerview/widget/a3;->itemView:Landroid/view/View;

    invoke-virtual {v10, v9}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    :cond_9
    iget-object v10, v1, Landroidx/recyclerview/widget/a3;->itemView:Landroid/view/View;

    invoke-virtual {v10, v5}, Landroid/view/View;->setActivated(Z)V

    iget-object v10, v0, Luz/x;->g:[La50/d;

    aget-object v11, v10, v2

    if-eqz v11, :cond_a

    iget v13, v11, La50/d;->b:I

    goto :goto_1

    :cond_a
    const/4 v13, -0x1

    :goto_1
    if-ltz v2, :cond_c

    array-length v14, v10

    if-ge v2, v14, :cond_c

    if-nez v11, :cond_b

    new-instance v11, La50/d;

    const/16 v14, 0x15

    const/4 v15, 0x0

    invoke-direct {v11, v14, v15}, La50/d;-><init>(IC)V

    aput-object v11, v10, v2

    :cond_b
    aget-object v10, v10, v2

    iget-object v10, v10, La50/d;->c:Ljava/lang/Object;

    check-cast v10, [I

    goto :goto_2

    :cond_c
    move-object v10, v9

    :goto_2
    if-nez v10, :cond_25

    iget-object v10, v3, Landroidx/preference/Preference;->V:Landroidx/preference/PreferenceGroup;

    if-eqz v10, :cond_25

    new-instance v15, Ljava/util/ArrayList;

    invoke-direct {v15}, Ljava/util/ArrayList;-><init>()V

    move v12, v5

    :goto_3
    iget-object v9, v10, Landroidx/preference/PreferenceGroup;->b0:Ljava/util/ArrayList;

    invoke-virtual {v9}, Ljava/util/ArrayList;->size()I

    move-result v9

    if-ge v12, v9, :cond_e

    invoke-virtual {v10, v12}, Landroidx/preference/PreferenceGroup;->M(I)Landroidx/preference/Preference;

    move-result-object v9

    iget-boolean v5, v9, Landroidx/preference/Preference;->J:Z

    if-eqz v5, :cond_d

    invoke-virtual {v15, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_d
    add-int/lit8 v12, v12, 0x1

    const/4 v5, 0x0

    goto :goto_3

    :cond_e
    invoke-virtual {v15}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v5

    if-eqz v5, :cond_f

    const/4 v12, -0x1

    goto/16 :goto_a

    :cond_f
    instance-of v5, v10, Landroidx/preference/PreferenceScreen;

    sget-object v9, Luz/x;->K:[I

    sget-object v12, Luz/x;->L:[I

    sget-object v14, Luz/x;->M:[I

    sget-object v11, Luz/x;->J:[I

    if-eqz v5, :cond_14

    invoke-static {v3}, Lt6/e6;->g(Landroidx/preference/Preference;)Z

    move-result v16

    if-eqz v16, :cond_14

    move-object v5, v3

    check-cast v5, Luz/z;

    invoke-interface {v5}, Luz/z;->c()I

    move-result v5

    if-eq v5, v7, :cond_13

    if-eq v5, v8, :cond_12

    const/4 v10, 0x3

    if-eq v5, v10, :cond_11

    const/4 v9, 0x4

    if-eq v5, v9, :cond_10

    goto/16 :goto_9

    :cond_10
    iget-object v5, v0, Luz/x;->g:[La50/d;

    aget-object v5, v5, v2

    iput-object v14, v5, La50/d;->c:Ljava/lang/Object;

    iput v9, v5, La50/d;->b:I

    goto/16 :goto_9

    :cond_11
    iget-object v5, v0, Luz/x;->g:[La50/d;

    aget-object v5, v5, v2

    iput-object v12, v5, La50/d;->c:Ljava/lang/Object;

    iput v10, v5, La50/d;->b:I

    goto/16 :goto_9

    :cond_12
    iget-object v5, v0, Luz/x;->g:[La50/d;

    aget-object v5, v5, v2

    iput-object v9, v5, La50/d;->c:Ljava/lang/Object;

    iput v8, v5, La50/d;->b:I

    goto/16 :goto_9

    :cond_13
    iget-object v5, v0, Luz/x;->g:[La50/d;

    aget-object v5, v5, v2

    iput-object v11, v5, La50/d;->c:Ljava/lang/Object;

    iput v7, v5, La50/d;->b:I

    goto/16 :goto_9

    :cond_14
    instance-of v8, v3, Landroidx/preference/PreferenceGroup;

    if-nez v8, :cond_1b

    if-nez v5, :cond_1a

    instance-of v5, v10, Lmiuix/preference/RadioButtonPreferenceCategory;

    if-nez v5, :cond_15

    instance-of v5, v10, Lmiuix/preference/SingleChoicePreferenceCategory;

    if-nez v5, :cond_15

    instance-of v5, v10, Lmiuix/preference/MultiChoicePreferenceCategory;

    if-eqz v5, :cond_1b

    :cond_15
    iget-boolean v5, v0, Luz/x;->y:Z

    if-eqz v5, :cond_19

    iget-object v5, v3, Landroidx/preference/Preference;->V:Landroidx/preference/PreferenceGroup;

    instance-of v8, v5, Lmiuix/preference/RadioButtonPreferenceCategory;

    if-eqz v8, :cond_16

    instance-of v8, v3, Lmiuix/preference/RadioButtonPreference;

    if-eqz v8, :cond_16

    check-cast v5, Lmiuix/preference/RadioButtonPreferenceCategory;

    iget-boolean v5, v5, Lmiuix/preference/RadioButtonPreferenceCategory;->h0:Z

    goto :goto_4

    :cond_16
    instance-of v8, v5, Lmiuix/preference/SingleChoicePreferenceCategory;

    if-eqz v8, :cond_17

    instance-of v8, v3, Lmiuix/preference/SingleChoicePreference;

    if-eqz v8, :cond_17

    check-cast v5, Lmiuix/preference/SingleChoicePreferenceCategory;

    iget-boolean v5, v5, Lmiuix/preference/SingleChoicePreferenceCategory;->n0:Z

    goto :goto_4

    :cond_17
    instance-of v8, v5, Lmiuix/preference/MultiChoicePreferenceCategory;

    if-eqz v8, :cond_18

    instance-of v8, v3, Lmiuix/preference/MultiChoicePreference;

    if-eqz v8, :cond_18

    check-cast v5, Lmiuix/preference/MultiChoicePreferenceCategory;

    iget-boolean v5, v5, Lmiuix/preference/MultiChoicePreferenceCategory;->l0:Z

    goto :goto_4

    :cond_18
    move v5, v7

    goto :goto_4

    :cond_19
    const/4 v5, 0x0

    :goto_4
    if-nez v5, :cond_1b

    :cond_1a
    iget-object v5, v0, Luz/x;->g:[La50/d;

    aget-object v5, v5, v2

    iput-object v11, v5, La50/d;->c:Ljava/lang/Object;

    iput v7, v5, La50/d;->b:I

    move v12, v7

    goto/16 :goto_a

    :cond_1b
    invoke-virtual {v15}, Ljava/util/ArrayList;->size()I

    move-result v5

    if-ne v5, v7, :cond_1c

    move v5, v7

    move-object v9, v11

    goto :goto_5

    :cond_1c
    const/4 v5, 0x0

    invoke-virtual {v15, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Landroidx/preference/Preference;

    invoke-virtual {v3, v8}, Landroidx/preference/Preference;->f(Landroidx/preference/Preference;)I

    move-result v5

    if-nez v5, :cond_1d

    const/4 v5, 0x2

    goto :goto_5

    :cond_1d
    invoke-static {v7, v15}, Lh50/a;->d(ILjava/util/ArrayList;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroidx/preference/Preference;

    invoke-virtual {v3, v5}, Landroidx/preference/Preference;->f(Landroidx/preference/Preference;)I

    move-result v5

    if-nez v5, :cond_1e

    move-object v9, v14

    const/4 v5, 0x4

    goto :goto_5

    :cond_1e
    move-object v9, v12

    const/4 v5, 0x3

    :goto_5
    instance-of v8, v3, Landroidx/preference/PreferenceCategory;

    if-eqz v8, :cond_24

    move-object v8, v3

    check-cast v8, Landroidx/preference/PreferenceCategory;

    instance-of v10, v8, Lmiuix/preference/PreferenceCategory;

    if-eqz v10, :cond_20

    check-cast v8, Lmiuix/preference/PreferenceCategory;

    iget-boolean v10, v8, Lmiuix/preference/PreferenceCategory;->g0:Z

    xor-int/2addr v10, v7

    iget-object v8, v8, Landroidx/preference/Preference;->h:Ljava/lang/CharSequence;

    invoke-static {v8}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v8

    if-eqz v8, :cond_1f

    move v8, v7

    goto :goto_6

    :cond_1f
    const/4 v8, 0x0

    goto :goto_6

    :cond_20
    iget-object v8, v8, Landroidx/preference/Preference;->h:Ljava/lang/CharSequence;

    invoke-static {v8}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v8

    const/4 v10, 0x0

    :goto_6
    if-nez v10, :cond_21

    if-eqz v8, :cond_24

    :cond_21
    if-eqz v10, :cond_22

    sget-object v10, Luz/x;->O:[I

    array-length v11, v10

    new-array v11, v11, [I

    array-length v12, v10

    const/4 v14, 0x0

    invoke-static {v10, v14, v11, v14, v12}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    goto :goto_7

    :cond_22
    const/4 v14, 0x0

    new-array v11, v14, [I

    :goto_7
    if-eqz v8, :cond_23

    sget-object v8, Luz/x;->N:[I

    array-length v10, v8

    new-array v10, v10, [I

    array-length v12, v8

    invoke-static {v8, v14, v10, v14, v12}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    goto :goto_8

    :cond_23
    new-array v10, v14, [I

    :goto_8
    array-length v8, v11

    array-length v12, v10

    add-int/2addr v8, v12

    array-length v12, v9

    add-int/2addr v8, v12

    new-array v8, v8, [I

    array-length v12, v11

    invoke-static {v11, v14, v8, v14, v12}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    array-length v12, v11

    array-length v15, v10

    invoke-static {v10, v14, v8, v12, v15}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    array-length v11, v11

    array-length v10, v10

    add-int/2addr v11, v10

    array-length v10, v9

    invoke-static {v9, v14, v8, v11, v10}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    move-object v9, v8

    :cond_24
    iget-object v8, v0, Luz/x;->g:[La50/d;

    aget-object v8, v8, v2

    iput-object v9, v8, La50/d;->c:Ljava/lang/Object;

    iput v5, v8, La50/d;->b:I

    :cond_25
    :goto_9
    iget-object v5, v0, Luz/x;->g:[La50/d;

    aget-object v5, v5, v2

    iget v12, v5, La50/d;->b:I

    :goto_a
    iget-boolean v5, v0, Luz/x;->q:Z

    const/16 v10, 0x1f

    if-nez v5, :cond_2a

    invoke-virtual {v0, v12, v3}, Luz/x;->j(ILandroidx/preference/Preference;)Z

    move-result v5

    if-eqz v5, :cond_2a

    sget v5, Landroid/os/Build$VERSION;->SDK_INT:I

    if-le v5, v10, :cond_2a

    iget v5, v0, Luz/x;->I:I

    int-to-float v5, v5

    if-eq v13, v12, :cond_26

    move v11, v7

    goto :goto_b

    :cond_26
    const/4 v11, 0x0

    :goto_b
    iget-object v14, v0, Luz/x;->k:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v14}, Landroidx/recyclerview/widget/RecyclerView;->getItemAnimator()Landroidx/recyclerview/widget/c2;

    move-result-object v14

    const-wide/16 v17, 0x0

    if-eqz v14, :cond_27

    iget-object v14, v0, Luz/x;->k:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v14}, Landroidx/recyclerview/widget/RecyclerView;->getItemAnimator()Landroidx/recyclerview/widget/c2;

    move-result-object v14

    invoke-virtual {v14}, Landroidx/recyclerview/widget/c2;->getAddDuration()J

    move-result-wide v14

    goto :goto_c

    :cond_27
    move-wide/from16 v14, v17

    :goto_c
    iget-object v8, v1, Landroidx/recyclerview/widget/a3;->itemView:Landroid/view/View;

    if-eqz v11, :cond_29

    new-instance v9, Lyz/a;

    invoke-direct {v9, v8, v12, v5}, Lyz/a;-><init>(Landroid/view/View;IF)V

    cmp-long v5, v14, v17

    if-gtz v5, :cond_28

    const-wide/16 v14, 0x64

    :cond_28
    invoke-virtual {v8, v9, v14, v15}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    goto :goto_d

    :cond_29
    invoke-static {v8, v12, v5}, Lt6/o7;->j(Landroid/view/View;IF)V

    :cond_2a
    :goto_d
    if-nez v3, :cond_2b

    goto/16 :goto_23

    :cond_2b
    iget v5, v0, Luz/x;->m:I

    iget-boolean v8, v0, Luz/x;->y:Z

    iget-object v9, v0, Luz/x;->r:Landroid/graphics/Rect;

    if-nez v8, :cond_35

    iget-object v8, v1, Landroidx/recyclerview/widget/a3;->itemView:Landroid/view/View;

    invoke-virtual {v8}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object v8

    instance-of v11, v3, Landroidx/preference/PreferenceGroup;

    if-nez v11, :cond_2c

    iget-object v11, v3, Landroidx/preference/Preference;->V:Landroidx/preference/PreferenceGroup;

    instance-of v14, v11, Lmiuix/preference/RadioSetPreferenceCategory;

    if-nez v14, :cond_2c

    instance-of v11, v11, Lmiuix/preference/RadioButtonPreferenceCategory;

    if-nez v11, :cond_2c

    instance-of v11, v3, Lmiuix/preference/RadioButtonPreference;

    if-eqz v11, :cond_2d

    :cond_2c
    instance-of v11, v3, Landroidx/preference/PreferenceScreen;

    if-eqz v11, :cond_31

    :cond_2d
    if-eqz v8, :cond_30

    invoke-virtual {v8, v9}, Landroid/graphics/drawable/Drawable;->getPadding(Landroid/graphics/Rect;)Z

    iget-object v8, v0, Luz/x;->k:Landroidx/recyclerview/widget/RecyclerView;

    invoke-static {v8}, Lt6/p6;->f(Landroid/view/View;)Z

    move-result v8

    if-eqz v8, :cond_2e

    iget v11, v0, Luz/x;->x:I

    goto :goto_e

    :cond_2e
    iget v11, v0, Luz/x;->s:I

    :goto_e
    if-eqz v8, :cond_2f

    iget v8, v0, Luz/x;->s:I

    goto :goto_f

    :cond_2f
    iget v8, v0, Luz/x;->x:I

    :goto_f
    iget-object v14, v1, Landroidx/recyclerview/widget/a3;->itemView:Landroid/view/View;

    iget v15, v9, Landroid/graphics/Rect;->left:I

    add-int/2addr v15, v11

    add-int/2addr v15, v5

    iget v11, v9, Landroid/graphics/Rect;->top:I

    iget v7, v9, Landroid/graphics/Rect;->right:I

    add-int/2addr v7, v8

    add-int/2addr v7, v5

    iget v8, v9, Landroid/graphics/Rect;->bottom:I

    invoke-virtual {v14, v15, v11, v7, v8}, Landroid/view/View;->setPadding(IIII)V

    :cond_30
    move/from16 v21, v5

    goto/16 :goto_15

    :cond_31
    instance-of v7, v3, Landroidx/preference/PreferenceCategory;

    if-eqz v7, :cond_34

    if-eqz v8, :cond_30

    instance-of v7, v8, Landroid/graphics/drawable/LayerDrawable;

    if-eqz v7, :cond_32

    move-object/from16 v19, v8

    check-cast v19, Landroid/graphics/drawable/LayerDrawable;

    const/16 v24, 0x0

    const/16 v20, 0x0

    const/16 v22, 0x0

    move/from16 v23, v5

    move/from16 v21, v5

    invoke-virtual/range {v19 .. v24}, Landroid/graphics/drawable/LayerDrawable;->setLayerInset(IIIII)V

    new-instance v5, Lly/a;

    invoke-direct {v5, v8}, Lly/a;-><init>(Landroid/graphics/drawable/Drawable;)V

    iget-object v7, v1, Landroidx/recyclerview/widget/a3;->itemView:Landroid/view/View;

    invoke-virtual {v7, v5}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    iget-object v7, v0, Luz/x;->g:[La50/d;

    aget-object v7, v7, v2

    iget-object v7, v7, La50/d;->c:Ljava/lang/Object;

    check-cast v7, [I

    if-eqz v7, :cond_33

    invoke-virtual {v5, v7}, Lly/a;->a([I)V

    goto :goto_10

    :cond_32
    move/from16 v21, v5

    :cond_33
    :goto_10
    invoke-virtual {v8, v9}, Landroid/graphics/drawable/Drawable;->getPadding(Landroid/graphics/Rect;)Z

    iget-object v5, v1, Landroidx/recyclerview/widget/a3;->itemView:Landroid/view/View;

    iget v7, v9, Landroid/graphics/Rect;->left:I

    add-int v7, v7, v21

    iget v8, v9, Landroid/graphics/Rect;->top:I

    iget v11, v9, Landroid/graphics/Rect;->right:I

    add-int v11, v11, v21

    iget v14, v9, Landroid/graphics/Rect;->bottom:I

    invoke-virtual {v5, v7, v8, v11, v14}, Landroid/view/View;->setPadding(IIII)V

    goto/16 :goto_15

    :cond_34
    move/from16 v21, v5

    if-eqz v8, :cond_3e

    invoke-virtual {v8, v9}, Landroid/graphics/drawable/Drawable;->getPadding(Landroid/graphics/Rect;)Z

    iget-object v5, v1, Landroidx/recyclerview/widget/a3;->itemView:Landroid/view/View;

    iget v7, v9, Landroid/graphics/Rect;->left:I

    iget v8, v9, Landroid/graphics/Rect;->top:I

    iget v11, v9, Landroid/graphics/Rect;->right:I

    iget v14, v9, Landroid/graphics/Rect;->bottom:I

    invoke-virtual {v5, v7, v8, v11, v14}, Landroid/view/View;->setPadding(IIII)V

    goto/16 :goto_15

    :cond_35
    move/from16 v21, v5

    instance-of v5, v3, Landroidx/preference/PreferenceScreen;

    if-eqz v5, :cond_38

    iget-object v5, v1, Landroidx/recyclerview/widget/a3;->itemView:Landroid/view/View;

    invoke-virtual {v5}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object v5

    if-eqz v5, :cond_3e

    invoke-virtual {v5, v9}, Landroid/graphics/drawable/Drawable;->getPadding(Landroid/graphics/Rect;)Z

    iget-object v5, v0, Luz/x;->k:Landroidx/recyclerview/widget/RecyclerView;

    invoke-static {v5}, Lt6/p6;->f(Landroid/view/View;)Z

    move-result v5

    if-eqz v5, :cond_36

    iget v7, v0, Luz/x;->x:I

    goto :goto_11

    :cond_36
    iget v7, v0, Luz/x;->s:I

    :goto_11
    if-eqz v5, :cond_37

    iget v5, v0, Luz/x;->s:I

    goto :goto_12

    :cond_37
    iget v5, v0, Luz/x;->x:I

    :goto_12
    iget-object v8, v1, Landroidx/recyclerview/widget/a3;->itemView:Landroid/view/View;

    iget v11, v9, Landroid/graphics/Rect;->left:I

    add-int/2addr v11, v7

    add-int v11, v11, v21

    iget v7, v9, Landroid/graphics/Rect;->top:I

    iget v14, v9, Landroid/graphics/Rect;->right:I

    add-int/2addr v14, v5

    add-int v14, v14, v21

    iget v5, v9, Landroid/graphics/Rect;->bottom:I

    invoke-virtual {v8, v11, v7, v14, v5}, Landroid/view/View;->setPadding(IIII)V

    goto/16 :goto_15

    :cond_38
    instance-of v5, v3, Landroidx/preference/PreferenceCategory;

    if-eqz v5, :cond_39

    iget-object v5, v1, Landroidx/recyclerview/widget/a3;->itemView:Landroid/view/View;

    invoke-virtual {v5}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object v5

    if-eqz v5, :cond_3e

    invoke-virtual {v5, v9}, Landroid/graphics/drawable/Drawable;->getPadding(Landroid/graphics/Rect;)Z

    iget-object v5, v1, Landroidx/recyclerview/widget/a3;->itemView:Landroid/view/View;

    iget v7, v9, Landroid/graphics/Rect;->left:I

    add-int v7, v7, v21

    iget v8, v9, Landroid/graphics/Rect;->top:I

    iget v11, v9, Landroid/graphics/Rect;->right:I

    add-int v11, v11, v21

    iget v14, v9, Landroid/graphics/Rect;->bottom:I

    invoke-virtual {v5, v7, v8, v11, v14}, Landroid/view/View;->setPadding(IIII)V

    goto :goto_15

    :cond_39
    instance-of v5, v3, Luz/y;

    if-eqz v5, :cond_3c

    move-object v5, v3

    check-cast v5, Luz/y;

    invoke-interface {v5}, Luz/y;->d()Z

    move-result v5

    if-nez v5, :cond_3c

    iget-object v5, v1, Landroidx/recyclerview/widget/a3;->itemView:Landroid/view/View;

    invoke-virtual {v5}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object v5

    if-eqz v5, :cond_3e

    invoke-virtual {v5, v9}, Landroid/graphics/drawable/Drawable;->getPadding(Landroid/graphics/Rect;)Z

    iget-object v5, v0, Luz/x;->k:Landroidx/recyclerview/widget/RecyclerView;

    invoke-static {v5}, Lt6/p6;->f(Landroid/view/View;)Z

    move-result v5

    if-eqz v5, :cond_3a

    iget v7, v0, Luz/x;->x:I

    goto :goto_13

    :cond_3a
    iget v7, v0, Luz/x;->s:I

    :goto_13
    if-eqz v5, :cond_3b

    iget v5, v0, Luz/x;->s:I

    goto :goto_14

    :cond_3b
    iget v5, v0, Luz/x;->x:I

    :goto_14
    iget-object v8, v1, Landroidx/recyclerview/widget/a3;->itemView:Landroid/view/View;

    iget v11, v9, Landroid/graphics/Rect;->left:I

    add-int/2addr v11, v7

    add-int v11, v11, v21

    iget v7, v9, Landroid/graphics/Rect;->top:I

    iget v14, v9, Landroid/graphics/Rect;->right:I

    add-int/2addr v14, v5

    add-int v14, v14, v21

    iget v5, v9, Landroid/graphics/Rect;->bottom:I

    invoke-virtual {v8, v11, v7, v14, v5}, Landroid/view/View;->setPadding(IIII)V

    goto :goto_15

    :cond_3c
    iget-object v5, v1, Landroidx/recyclerview/widget/a3;->itemView:Landroid/view/View;

    invoke-virtual {v5}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object v5

    if-eqz v5, :cond_3e

    invoke-virtual {v5, v9}, Landroid/graphics/drawable/Drawable;->getPadding(Landroid/graphics/Rect;)Z

    iget v5, v9, Landroid/graphics/Rect;->left:I

    if-nez v5, :cond_3d

    iget v7, v9, Landroid/graphics/Rect;->right:I

    if-eqz v7, :cond_3e

    :cond_3d
    iget-object v7, v1, Landroidx/recyclerview/widget/a3;->itemView:Landroid/view/View;

    iget v8, v9, Landroid/graphics/Rect;->top:I

    iget v11, v9, Landroid/graphics/Rect;->right:I

    iget v14, v9, Landroid/graphics/Rect;->bottom:I

    invoke-virtual {v7, v5, v8, v11, v14}, Landroid/view/View;->setPadding(IIII)V

    :cond_3e
    :goto_15
    iget-object v5, v3, Landroidx/preference/Preference;->V:Landroidx/preference/PreferenceGroup;

    instance-of v5, v5, Lmiuix/preference/RadioSetPreferenceCategory;

    if-eqz v5, :cond_40

    instance-of v5, v3, Lmiuix/preference/RadioButtonPreference;

    if-nez v5, :cond_40

    iget-object v5, v1, Landroidx/recyclerview/widget/a3;->itemView:Landroid/view/View;

    invoke-virtual {v5}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object v5

    if-eqz v5, :cond_40

    invoke-virtual {v5, v9}, Landroid/graphics/drawable/Drawable;->getPadding(Landroid/graphics/Rect;)Z

    iget-object v5, v0, Luz/x;->k:Landroidx/recyclerview/widget/RecyclerView;

    invoke-static {v5}, Lt6/p6;->f(Landroid/view/View;)Z

    move-result v5

    if-eqz v5, :cond_3f

    iget v5, v9, Landroid/graphics/Rect;->right:I

    iget v7, v0, Luz/x;->i:I

    add-int/2addr v5, v7

    iput v5, v9, Landroid/graphics/Rect;->right:I

    goto :goto_16

    :cond_3f
    iget v5, v9, Landroid/graphics/Rect;->left:I

    iget v7, v0, Luz/x;->i:I

    add-int/2addr v5, v7

    iput v5, v9, Landroid/graphics/Rect;->left:I

    :goto_16
    iget-object v5, v1, Landroidx/recyclerview/widget/a3;->itemView:Landroid/view/View;

    iget v7, v9, Landroid/graphics/Rect;->left:I

    iget v8, v9, Landroid/graphics/Rect;->top:I

    iget v11, v9, Landroid/graphics/Rect;->right:I

    iget v9, v9, Landroid/graphics/Rect;->bottom:I

    invoke-virtual {v5, v7, v8, v11, v9}, Landroid/view/View;->setPadding(IIII)V

    :cond_40
    iget-object v5, v1, Landroidx/recyclerview/widget/a3;->itemView:Landroid/view/View;

    const v7, 0x7f0a012d

    invoke-virtual {v5, v7}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v5

    if-eqz v5, :cond_45

    iget-object v7, v3, Landroidx/preference/Preference;->m:Landroid/content/Intent;

    if-nez v7, :cond_43

    iget-object v7, v3, Landroidx/preference/Preference;->n:Ljava/lang/String;

    if-nez v7, :cond_43

    iget-object v7, v3, Landroidx/preference/Preference;->f:Lw1/k;

    if-eqz v7, :cond_41

    instance-of v7, v3, Landroidx/preference/TwoStatePreference;

    if-eqz v7, :cond_43

    :cond_41
    instance-of v7, v3, Landroidx/preference/DialogPreference;

    if-eqz v7, :cond_42

    goto :goto_17

    :cond_42
    const/4 v7, 0x0

    goto :goto_18

    :cond_43
    :goto_17
    const/4 v7, 0x1

    :goto_18
    if-eqz v7, :cond_44

    const/4 v7, 0x0

    goto :goto_19

    :cond_44
    const/16 v7, 0x8

    :goto_19
    invoke-virtual {v5, v7}, Landroid/view/View;->setVisibility(I)V

    :cond_45
    instance-of v5, v3, Landroidx/preference/PreferenceCategory;

    if-eqz v5, :cond_46

    const/4 v5, 0x0

    goto :goto_1a

    :cond_46
    instance-of v5, v3, Luz/h;

    if-eqz v5, :cond_47

    move-object v5, v3

    check-cast v5, Luz/h;

    invoke-interface {v5}, Luz/h;->b()Z

    move-result v5

    goto :goto_1a

    :cond_47
    const/4 v5, 0x1

    :goto_1a
    if-eqz v5, :cond_53

    sget v5, Landroid/os/Build$VERSION;->SDK_INT:I

    iget-object v7, v1, Landroidx/recyclerview/widget/a3;->itemView:Landroid/view/View;

    const v8, 0x7f0a064e

    invoke-virtual {v7, v8}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v7

    iget-object v8, v0, Luz/x;->p:Ljf/c;

    iget-object v9, v3, Landroidx/preference/Preference;->a:Landroid/content/Context;

    if-nez v7, :cond_4e

    iget-object v7, v1, Landroidx/recyclerview/widget/a3;->itemView:Landroid/view/View;

    invoke-virtual {v7}, Landroid/view/View;->getForeground()Landroid/graphics/drawable/Drawable;

    move-result-object v7

    if-nez v7, :cond_4a

    const v7, 0x7f04077a

    invoke-static {v9, v7}, Lvy/c;->h(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v7

    instance-of v9, v7, Lcom/miui/support/drawable/CardStateDrawable;

    if-eqz v9, :cond_49

    invoke-virtual {v0, v12, v3}, Luz/x;->j(ILandroidx/preference/Preference;)Z

    move-result v9

    if-eqz v9, :cond_48

    if-gt v5, v10, :cond_48

    invoke-virtual {v7}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    move-result-object v7

    move-object v5, v7

    check-cast v5, Lcom/miui/support/drawable/CardStateDrawable;

    iget v9, v0, Luz/x;->I:I

    invoke-virtual {v5, v9, v12}, Lcom/miui/support/drawable/CardStateDrawable;->d(II)V

    const/4 v14, 0x0

    goto :goto_1b

    :cond_48
    move-object v5, v7

    check-cast v5, Lcom/miui/support/drawable/CardStateDrawable;

    const/4 v14, 0x0

    invoke-virtual {v5, v14}, Lcom/miui/support/drawable/CardStateDrawable;->c(I)V

    :goto_1b
    move-object v5, v7

    check-cast v5, Lcom/miui/support/drawable/CardStateDrawable;

    iput v14, v5, Lcom/miui/support/drawable/CardStateDrawable;->j:I

    iput v14, v5, Lcom/miui/support/drawable/CardStateDrawable;->k:I

    iput v14, v5, Lcom/miui/support/drawable/CardStateDrawable;->l:I

    iput v14, v5, Lcom/miui/support/drawable/CardStateDrawable;->m:I

    iget-object v9, v1, Landroidx/recyclerview/widget/a3;->itemView:Landroid/view/View;

    invoke-virtual {v0, v9, v5, v3}, Luz/x;->k(Landroid/view/View;Lcom/miui/support/drawable/CardStateDrawable;Landroidx/preference/Preference;)Z

    :cond_49
    iget-object v5, v1, Landroidx/recyclerview/widget/a3;->itemView:Landroid/view/View;

    invoke-virtual {v5, v7}, Landroid/view/View;->setForeground(Landroid/graphics/drawable/Drawable;)V

    if-nez v6, :cond_53

    iget-object v5, v1, Landroidx/recyclerview/widget/a3;->itemView:Landroid/view/View;

    invoke-virtual {v5, v8}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    goto/16 :goto_1f

    :cond_4a
    iget-object v7, v1, Landroidx/recyclerview/widget/a3;->itemView:Landroid/view/View;

    invoke-virtual {v7}, Landroid/view/View;->getForeground()Landroid/graphics/drawable/Drawable;

    move-result-object v7

    instance-of v9, v7, Lcom/miui/support/drawable/CardStateDrawable;

    if-eqz v9, :cond_4b

    move-object v9, v7

    check-cast v9, Lcom/miui/support/drawable/CardStateDrawable;

    const/4 v14, 0x0

    iput v14, v9, Lcom/miui/support/drawable/CardStateDrawable;->j:I

    iput v14, v9, Lcom/miui/support/drawable/CardStateDrawable;->k:I

    iput v14, v9, Lcom/miui/support/drawable/CardStateDrawable;->l:I

    iput v14, v9, Lcom/miui/support/drawable/CardStateDrawable;->m:I

    iget-object v11, v1, Landroidx/recyclerview/widget/a3;->itemView:Landroid/view/View;

    invoke-virtual {v0, v11, v9, v3}, Luz/x;->k(Landroid/view/View;Lcom/miui/support/drawable/CardStateDrawable;Landroidx/preference/Preference;)Z

    move-result v9

    if-eqz v9, :cond_4b

    iget-object v9, v1, Landroidx/recyclerview/widget/a3;->itemView:Landroid/view/View;

    invoke-virtual {v9, v7}, Landroid/view/View;->setForeground(Landroid/graphics/drawable/Drawable;)V

    :cond_4b
    if-gt v5, v10, :cond_53

    iget-object v5, v1, Landroidx/recyclerview/widget/a3;->itemView:Landroid/view/View;

    invoke-virtual {v5}, Landroid/view/View;->getForeground()Landroid/graphics/drawable/Drawable;

    move-result-object v5

    instance-of v7, v5, Lcom/miui/support/drawable/CardStateDrawable;

    if-eqz v7, :cond_53

    invoke-virtual {v0, v12, v3}, Luz/x;->j(ILandroidx/preference/Preference;)Z

    move-result v7

    if-eqz v7, :cond_53

    if-eq v13, v12, :cond_4d

    iget-object v5, v1, Landroidx/recyclerview/widget/a3;->itemView:Landroid/view/View;

    new-instance v6, Lan/n;

    const/16 v7, 0x17

    invoke-direct {v6, v0, v1, v12, v7}, Lan/n;-><init>(Ljava/lang/Object;Ljava/lang/Object;II)V

    iget-object v7, v0, Luz/x;->k:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v7}, Landroidx/recyclerview/widget/RecyclerView;->getItemAnimator()Landroidx/recyclerview/widget/c2;

    move-result-object v7

    if-eqz v7, :cond_4c

    iget-object v7, v0, Luz/x;->k:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v7}, Landroidx/recyclerview/widget/RecyclerView;->getItemAnimator()Landroidx/recyclerview/widget/c2;

    move-result-object v7

    invoke-virtual {v7}, Landroidx/recyclerview/widget/c2;->getAddDuration()J

    move-result-wide v8

    goto :goto_1c

    :cond_4c
    const-wide/16 v8, 0x64

    :goto_1c
    invoke-virtual {v5, v6, v8, v9}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    goto/16 :goto_1f

    :cond_4d
    invoke-virtual {v5}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    move-result-object v7

    check-cast v7, Lcom/miui/support/drawable/CardStateDrawable;

    iget v9, v0, Luz/x;->I:I

    invoke-virtual {v7, v9, v12}, Lcom/miui/support/drawable/CardStateDrawable;->d(II)V

    iget-object v7, v1, Landroidx/recyclerview/widget/a3;->itemView:Landroid/view/View;

    invoke-virtual {v7, v5}, Landroid/view/View;->setForeground(Landroid/graphics/drawable/Drawable;)V

    if-nez v6, :cond_53

    iget-object v5, v1, Landroidx/recyclerview/widget/a3;->itemView:Landroid/view/View;

    invoke-virtual {v5, v8}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    goto :goto_1f

    :cond_4e
    iget-object v5, v1, Landroidx/recyclerview/widget/a3;->itemView:Landroid/view/View;

    invoke-virtual {v5}, Landroid/view/View;->getForeground()Landroid/graphics/drawable/Drawable;

    move-result-object v5

    if-nez v5, :cond_51

    const v5, 0x7f0406c6

    invoke-static {v9, v5}, Lvy/c;->h(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v5

    instance-of v7, v5, Landroid/graphics/drawable/LayerDrawable;

    if-eqz v7, :cond_50

    iget-boolean v7, v0, Luz/x;->y:Z

    if-eqz v7, :cond_4f

    const/16 v24, 0x0

    goto :goto_1d

    :cond_4f
    move/from16 v24, v21

    :goto_1d
    move-object/from16 v22, v5

    check-cast v22, Landroid/graphics/drawable/LayerDrawable;

    const/16 v27, 0x0

    const/16 v23, 0x0

    const/16 v25, 0x0

    move/from16 v26, v24

    invoke-virtual/range {v22 .. v27}, Landroid/graphics/drawable/LayerDrawable;->setLayerInset(IIIII)V

    :cond_50
    iget-object v7, v1, Landroidx/recyclerview/widget/a3;->itemView:Landroid/view/View;

    invoke-virtual {v7, v5}, Landroid/view/View;->setForeground(Landroid/graphics/drawable/Drawable;)V

    if-nez v6, :cond_53

    iget-object v5, v1, Landroidx/recyclerview/widget/a3;->itemView:Landroid/view/View;

    invoke-virtual {v5, v8}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    goto :goto_1f

    :cond_51
    instance-of v6, v5, Landroid/graphics/drawable/LayerDrawable;

    if-eqz v6, :cond_53

    move-object/from16 v22, v5

    check-cast v22, Landroid/graphics/drawable/LayerDrawable;

    iget-boolean v5, v0, Luz/x;->y:Z

    if-eqz v5, :cond_52

    const/16 v24, 0x0

    goto :goto_1e

    :cond_52
    move/from16 v24, v21

    :goto_1e
    const/16 v27, 0x0

    const/16 v23, 0x0

    const/16 v25, 0x0

    move/from16 v26, v24

    invoke-virtual/range {v22 .. v27}, Landroid/graphics/drawable/LayerDrawable;->setLayerInset(IIIII)V

    invoke-virtual/range {v22 .. v22}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    :cond_53
    :goto_1f
    iget-object v5, v1, Landroidx/recyclerview/widget/a3;->itemView:Landroid/view/View;

    iget v6, v0, Luz/x;->n:I

    const v7, 0x7f0a07c8

    if-ne v2, v6, :cond_5b

    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v5, v7}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    move-result-object v6

    invoke-virtual {v2, v6}, Ljava/lang/Boolean;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_54

    goto/16 :goto_22

    :cond_54
    invoke-virtual {v5, v7, v2}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    iget-object v2, v0, Luz/x;->l:Lmiuix/animation/controller/FolmeBlink;

    if-nez v2, :cond_5a

    filled-new-array {v5}, [Landroid/view/View;

    move-result-object v2

    invoke-static {v2}, Lmiuix/animation/Folme;->useAt([Landroid/view/View;)Lmiuix/animation/IFolme;

    move-result-object v2

    invoke-interface {v2}, Lmiuix/animation/IFolme;->blink()Lmiuix/animation/IBlinkStyle;

    move-result-object v2

    check-cast v2, Lmiuix/animation/controller/FolmeBlink;

    iput-object v2, v0, Luz/x;->l:Lmiuix/animation/controller/FolmeBlink;

    const/4 v6, 0x3

    invoke-virtual {v2, v6}, Lmiuix/animation/controller/FolmeBlink;->setTintMode(I)Lmiuix/animation/IBlinkStyle;

    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    const/4 v6, 0x0

    if-le v2, v10, :cond_55

    iget-object v2, v0, Luz/x;->l:Lmiuix/animation/controller/FolmeBlink;

    invoke-virtual {v2, v6}, Lmiuix/animation/controller/FolmeBlink;->setBlinkRadius(F)Lmiuix/animation/IBlinkStyle;

    goto :goto_21

    :cond_55
    invoke-virtual {v0, v12, v3}, Luz/x;->j(ILandroidx/preference/Preference;)Z

    move-result v2

    if-eqz v2, :cond_59

    const/4 v2, 0x1

    if-ne v12, v2, :cond_57

    iget v2, v0, Luz/x;->I:I

    int-to-float v6, v2

    :cond_56
    move v2, v6

    move v7, v2

    move v8, v7

    goto :goto_20

    :cond_57
    const/4 v2, 0x2

    if-ne v12, v2, :cond_58

    iget v2, v0, Luz/x;->I:I

    int-to-float v2, v2

    move v7, v6

    move v8, v7

    move v6, v2

    goto :goto_20

    :cond_58
    const/4 v9, 0x4

    if-ne v12, v9, :cond_56

    iget v2, v0, Luz/x;->I:I

    int-to-float v2, v2

    move v7, v2

    move v8, v7

    move v2, v6

    :goto_20
    iget-object v9, v0, Luz/x;->l:Lmiuix/animation/controller/FolmeBlink;

    invoke-virtual {v9, v6, v2, v7, v8}, Lmiuix/animation/controller/FolmeBlink;->setBlinkRadius(FFFF)Lmiuix/animation/IBlinkStyle;

    goto :goto_21

    :cond_59
    iget-object v2, v0, Luz/x;->l:Lmiuix/animation/controller/FolmeBlink;

    invoke-virtual {v2, v6}, Lmiuix/animation/controller/FolmeBlink;->setBlinkRadius(F)Lmiuix/animation/IBlinkStyle;

    :goto_21
    iget-object v2, v0, Luz/x;->l:Lmiuix/animation/controller/FolmeBlink;

    invoke-virtual {v2, v0}, Lmiuix/animation/controller/FolmeBlink;->attach(Lmiuix/animation/internal/BlinkStateObserver;)V

    iget-object v2, v0, Luz/x;->l:Lmiuix/animation/controller/FolmeBlink;

    const/4 v14, 0x0

    new-array v6, v14, [Lmiuix/animation/base/AnimConfig;

    const/4 v10, 0x3

    invoke-virtual {v2, v10, v6}, Lmiuix/animation/controller/FolmeBlink;->startBlink(I[Lmiuix/animation/base/AnimConfig;)V

    iput-object v5, v0, Luz/x;->o:Landroid/view/View;

    :cond_5a
    iget-object v0, v0, Luz/x;->k:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v0, :cond_5c

    const/4 v2, 0x0

    invoke-virtual {v0, v2}, Landroidx/recyclerview/widget/RecyclerView;->setItemAnimator(Landroidx/recyclerview/widget/c2;)V

    goto :goto_22

    :cond_5b
    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v5, v7}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    move-result-object v6

    invoke-virtual {v2, v6}, Ljava/lang/Boolean;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_5c

    invoke-virtual {v0, v5}, Luz/x;->l(Landroid/view/View;)V

    :cond_5c
    :goto_22
    instance-of v0, v3, Lmiuix/preference/SingleChoicePreference;

    if-eqz v0, :cond_5d

    check-cast v3, Lmiuix/preference/SingleChoicePreference;

    iget-boolean v0, v3, Lmiuix/preference/SingleChoicePreference;->p0:Z

    if-nez v0, :cond_5d

    iget-object v0, v3, Lmiuix/preference/SingleChoicePreference;->q0:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v2, 0x7f070ba5

    invoke-virtual {v0, v2}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v0

    float-to-int v0, v0

    iget-object v2, v3, Lmiuix/preference/SingleChoicePreference;->n0:Landroid/view/View;

    invoke-virtual {v2}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object v2

    move-object v5, v2

    check-cast v5, Landroid/graphics/drawable/LayerDrawable;

    add-int v7, v0, v21

    const/4 v6, 0x0

    const/4 v8, 0x0

    const/4 v10, 0x0

    move v9, v7

    invoke-virtual/range {v5 .. v10}, Landroid/graphics/drawable/LayerDrawable;->setLayerInset(IIIII)V

    iget-object v0, v3, Lmiuix/preference/SingleChoicePreference;->n0:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getForeground()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    instance-of v2, v0, Landroid/graphics/drawable/LayerDrawable;

    if-eqz v2, :cond_5d

    move-object v6, v0

    check-cast v6, Landroid/graphics/drawable/LayerDrawable;

    move v8, v7

    const/4 v7, 0x0

    const/4 v9, 0x0

    const/4 v11, 0x0

    move v10, v8

    invoke-virtual/range {v6 .. v11}, Landroid/graphics/drawable/LayerDrawable;->setLayerInset(IIIII)V

    :cond_5d
    if-eqz v4, :cond_5e

    iget-object v0, v1, Landroidx/recyclerview/widget/a3;->itemView:Landroid/view/View;

    check-cast v0, Lmiuix/flexible/view/HyperCellLayout;

    invoke-virtual {v0}, Lmiuix/flexible/view/HyperCellLayout;->getTemplate()Lmiuix/flexible/template/a;

    move-result-object v0

    instance-of v2, v0, Lmiuix/preference/flexible/AbstractBaseTemplate;

    if-eqz v2, :cond_5e

    check-cast v0, Lmiuix/preference/flexible/AbstractBaseTemplate;

    invoke-virtual {v0, v1}, Lmiuix/preference/flexible/AbstractBaseTemplate;->refreshLayoutIfVisibleChanged(Lw1/w;)V

    :cond_5e
    :goto_23
    return-void
.end method

.method public final f(Landroidx/preference/Preference;)V
    .locals 1

    invoke-super {p0, p1}, Lw1/t;->f(Landroidx/preference/Preference;)V

    iget-object p0, p1, Landroidx/preference/Preference;->x:Ljava/lang/String;

    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v0, p1, Landroidx/preference/Preference;->b:Llq/c;

    iget-object v0, v0, Llq/c;->h:Ljava/lang/Comparable;

    check-cast v0, Landroidx/preference/PreferenceScreen;

    if-nez v0, :cond_0

    const/4 p0, 0x0

    goto :goto_0

    :cond_0
    invoke-virtual {v0, p0}, Landroidx/preference/PreferenceGroup;->L(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    move-result-object p0

    :goto_0
    if-eqz p0, :cond_3

    instance-of v0, p1, Landroidx/preference/PreferenceCategory;

    if-eqz v0, :cond_2

    instance-of v0, p0, Landroidx/preference/TwoStatePreference;

    if-eqz v0, :cond_1

    check-cast p0, Landroidx/preference/TwoStatePreference;

    iget-boolean p0, p0, Landroidx/preference/TwoStatePreference;->a0:Z

    invoke-virtual {p1, p0}, Landroidx/preference/Preference;->H(Z)V

    return-void

    :cond_1
    invoke-virtual {p0}, Landroidx/preference/Preference;->o()Z

    move-result p0

    invoke-virtual {p1, p0}, Landroidx/preference/Preference;->H(Z)V

    return-void

    :cond_2
    invoke-virtual {p1}, Landroidx/preference/Preference;->o()Z

    move-result p0

    invoke-virtual {p1, p0}, Landroidx/preference/Preference;->H(Z)V

    :cond_3
    return-void
.end method

.method public final g(Landroidx/preference/Preference;)V
    .locals 2

    iget-object v0, p0, Lw1/t;->e:Landroid/os/Handler;

    iget-object v1, p0, Lw1/t;->f:Lqm/k;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    instance-of v0, p1, Landroidx/preference/PreferenceGroup;

    if-nez v0, :cond_1

    iget-object p1, p1, Landroidx/preference/Preference;->V:Landroidx/preference/PreferenceGroup;

    instance-of v0, p1, Landroidx/preference/PreferenceScreen;

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    if-eqz p1, :cond_1

    iget-object p0, p0, Luz/x;->C:Ljava/util/ArrayList;

    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_1
    :goto_0
    return-void
.end method

.method public final i(Landroid/content/Context;)V
    .locals 2

    const v0, 0x7f040784

    invoke-static {p1, v0}, Lvy/c;->g(Landroid/content/Context;I)I

    move-result v0

    iput v0, p0, Luz/x;->i:I

    const v0, 0x7f040198

    invoke-static {p1, v0}, Lvy/c;->e(Landroid/content/Context;I)I

    const v0, 0x7f040199

    invoke-static {p1, v0}, Lvy/c;->e(Landroid/content/Context;I)I

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v1, 0x7f070b9a

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    iput v0, p0, Luz/x;->j:I

    const v0, 0x7f04075c

    invoke-static {p1, v0}, Lvy/c;->g(Landroid/content/Context;I)I

    move-result v0

    iput v0, p0, Luz/x;->s:I

    const v0, 0x7f04075b

    invoke-static {p1, v0}, Lvy/c;->g(Landroid/content/Context;I)I

    move-result p1

    iput p1, p0, Luz/x;->x:I

    return-void
.end method

.method public final j(ILandroidx/preference/Preference;)Z
    .locals 1

    const/4 v0, -0x1

    if-eq p1, v0, :cond_1

    iget-boolean p0, p0, Luz/x;->y:Z

    if-eqz p0, :cond_1

    instance-of p1, p2, Landroidx/preference/PreferenceScreen;

    if-nez p1, :cond_1

    instance-of p1, p2, Luz/y;

    if-eqz p1, :cond_0

    move-object p0, p2

    check-cast p0, Luz/y;

    invoke-interface {p0}, Luz/y;->d()Z

    move-result p0

    :cond_0
    if-nez p0, :cond_3

    :cond_1
    instance-of p0, p2, Lmiuix/preference/RadioButtonPreference;

    if-nez p0, :cond_3

    if-eqz p2, :cond_2

    iget-object p0, p2, Landroidx/preference/Preference;->V:Landroidx/preference/PreferenceGroup;

    instance-of p0, p0, Lmiuix/preference/RadioSetPreferenceCategory;

    if-eqz p0, :cond_2

    goto :goto_0

    :cond_2
    const/4 p0, 0x0

    return p0

    :cond_3
    :goto_0
    const/4 p0, 0x1

    return p0
.end method

.method public final k(Landroid/view/View;Lcom/miui/support/drawable/CardStateDrawable;Landroidx/preference/Preference;)Z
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
    instance-of v0, p3, Luz/y;

    if-eqz v0, :cond_1

    check-cast p3, Luz/y;

    invoke-interface {p3}, Luz/y;->d()Z

    move-result p3

    if-eqz p3, :cond_1

    invoke-virtual {p2, v1}, Lcom/miui/support/drawable/CardStateDrawable;->c(I)V

    goto :goto_0

    :cond_1
    iget p0, p0, Luz/x;->j:I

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

.method public final l(Landroid/view/View;)V
    .locals 4

    iget v0, p0, Luz/x;->n:I

    const/4 v1, -0x1

    if-eq v0, v1, :cond_2

    if-eqz p1, :cond_2

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    const v2, 0x7f0a07c8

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

    iget-object v0, p0, Luz/x;->o:Landroid/view/View;

    const/4 v2, 0x0

    if-ne v0, p1, :cond_1

    iput-object v2, p0, Luz/x;->o:Landroid/view/View;

    :cond_1
    iput v1, p0, Luz/x;->n:I

    iget-object p1, p0, Luz/x;->k:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz p1, :cond_2

    invoke-virtual {p1, v2}, Landroidx/recyclerview/widget/RecyclerView;->removeOnItemTouchListener(Landroidx/recyclerview/widget/k2;)V

    iget-object p0, p0, Luz/x;->k:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {p0, v2}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    :cond_2
    :goto_0
    return-void
.end method

.method public final onAttachedToRecyclerView(Landroidx/recyclerview/widget/RecyclerView;)V
    .locals 1

    invoke-super {p0, p1}, Landroidx/recyclerview/widget/u1;->onAttachedToRecyclerView(Landroidx/recyclerview/widget/RecyclerView;)V

    iget-object v0, p0, Luz/x;->h:Landroidx/recyclerview/widget/f1;

    invoke-virtual {p0, v0}, Landroidx/recyclerview/widget/u1;->registerAdapterDataObserver(Landroidx/recyclerview/widget/w1;)V

    iput-object p1, p0, Luz/x;->k:Landroidx/recyclerview/widget/RecyclerView;

    return-void
.end method

.method public final bridge synthetic onBindViewHolder(Landroidx/recyclerview/widget/a3;I)V
    .locals 0

    check-cast p1, Lw1/w;

    invoke-virtual {p0, p1, p2}, Luz/x;->e(Lw1/w;I)V

    return-void
.end method

.method public final onDetachedFromRecyclerView(Landroidx/recyclerview/widget/RecyclerView;)V
    .locals 0

    invoke-super {p0, p1}, Landroidx/recyclerview/widget/u1;->onDetachedFromRecyclerView(Landroidx/recyclerview/widget/RecyclerView;)V

    iget-object p1, p0, Luz/x;->h:Landroidx/recyclerview/widget/f1;

    invoke-virtual {p0, p1}, Landroidx/recyclerview/widget/u1;->unregisterAdapterDataObserver(Landroidx/recyclerview/widget/w1;)V

    const/4 p1, 0x0

    iput-object p1, p0, Luz/x;->k:Landroidx/recyclerview/widget/RecyclerView;

    return-void
.end method

.method public final onExtraPaddingChanged(I)V
    .locals 0

    iput p1, p0, Luz/x;->m:I

    invoke-virtual {p0}, Landroidx/recyclerview/widget/u1;->notifyDataSetChanged()V

    return-void
.end method

.method public final onViewDetachedFromWindow(Landroidx/recyclerview/widget/a3;)V
    .locals 0

    check-cast p1, Lw1/w;

    invoke-super {p0, p1}, Landroidx/recyclerview/widget/u1;->onViewDetachedFromWindow(Landroidx/recyclerview/widget/a3;)V

    iget-object p1, p1, Landroidx/recyclerview/widget/a3;->itemView:Landroid/view/View;

    invoke-virtual {p0, p1}, Luz/x;->l(Landroid/view/View;)V

    return-void
.end method

.method public final onViewRecycled(Landroidx/recyclerview/widget/a3;)V
    .locals 0

    check-cast p1, Lw1/w;

    invoke-super {p0, p1}, Landroidx/recyclerview/widget/u1;->onViewRecycled(Landroidx/recyclerview/widget/a3;)V

    iget-object p1, p1, Landroidx/recyclerview/widget/a3;->itemView:Landroid/view/View;

    invoke-virtual {p0, p1}, Luz/x;->l(Landroid/view/View;)V

    return-void
.end method

.method public final setExtraHorizontalPadding(I)Z
    .locals 1

    iget v0, p0, Luz/x;->m:I

    if-eq v0, p1, :cond_0

    iput p1, p0, Luz/x;->m:I

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final updateBlinkState(Z)V
    .locals 1

    if-eqz p1, :cond_0

    const/4 p1, -0x1

    iput p1, p0, Luz/x;->n:I

    const/4 p1, 0x0

    iput-object p1, p0, Luz/x;->o:Landroid/view/View;

    iget-object v0, p0, Luz/x;->k:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Landroidx/recyclerview/widget/RecyclerView;->removeOnItemTouchListener(Landroidx/recyclerview/widget/k2;)V

    iget-object v0, p0, Luz/x;->k:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0, p1}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    iget-object p1, p0, Luz/x;->l:Lmiuix/animation/controller/FolmeBlink;

    if-eqz p1, :cond_0

    invoke-virtual {p1, p0}, Lmiuix/animation/controller/FolmeBlink;->detach(Lmiuix/animation/internal/BlinkStateObserver;)V

    :cond_0
    return-void
.end method
