.class public Landroidx/appcompat/app/p;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private final P:Landroidx/appcompat/app/l;

.field private final mTheme:I


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-static {p1, v0}, Landroidx/appcompat/app/q;->resolveDialogTheme(Landroid/content/Context;I)I

    move-result v0

    invoke-direct {p0, p1, v0}, Landroidx/appcompat/app/p;-><init>(Landroid/content/Context;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;I)V
    .locals 3

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    new-instance v0, Landroidx/appcompat/app/l;

    new-instance v1, Landroid/view/ContextThemeWrapper;

    .line 4
    invoke-static {p1, p2}, Landroidx/appcompat/app/q;->resolveDialogTheme(Landroid/content/Context;I)I

    move-result v2

    invoke-direct {v1, p1, v2}, Landroid/view/ContextThemeWrapper;-><init>(Landroid/content/Context;I)V

    invoke-direct {v0, v1}, Landroidx/appcompat/app/l;-><init>(Landroid/view/ContextThemeWrapper;)V

    iput-object v0, p0, Landroidx/appcompat/app/p;->P:Landroidx/appcompat/app/l;

    .line 5
    iput p2, p0, Landroidx/appcompat/app/p;->mTheme:I

    return-void
.end method


# virtual methods
.method public create()Landroidx/appcompat/app/q;
    .locals 20

    move-object/from16 v0, p0

    new-instance v1, Landroidx/appcompat/app/q;

    iget-object v2, v0, Landroidx/appcompat/app/p;->P:Landroidx/appcompat/app/l;

    iget-object v2, v2, Landroidx/appcompat/app/l;->a:Landroid/view/ContextThemeWrapper;

    iget v3, v0, Landroidx/appcompat/app/p;->mTheme:I

    invoke-direct {v1, v2, v3}, Landroidx/appcompat/app/q;-><init>(Landroid/view/ContextThemeWrapper;I)V

    iget-object v2, v0, Landroidx/appcompat/app/p;->P:Landroidx/appcompat/app/l;

    iget-object v3, v2, Landroidx/appcompat/app/l;->f:Landroid/view/View;

    const/4 v10, 0x0

    const/4 v11, 0x0

    iget-object v12, v1, Landroidx/appcompat/app/q;->a:Landroidx/appcompat/app/o;

    if-eqz v3, :cond_0

    iput-object v3, v12, Landroidx/appcompat/app/o;->G:Landroid/view/View;

    goto :goto_0

    :cond_0
    iget-object v3, v2, Landroidx/appcompat/app/l;->e:Ljava/lang/CharSequence;

    if-eqz v3, :cond_1

    iput-object v3, v12, Landroidx/appcompat/app/o;->e:Ljava/lang/CharSequence;

    iget-object v4, v12, Landroidx/appcompat/app/o;->E:Landroid/widget/TextView;

    if-eqz v4, :cond_1

    invoke-virtual {v4, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_1
    iget-object v3, v2, Landroidx/appcompat/app/l;->d:Landroid/graphics/drawable/Drawable;

    if-eqz v3, :cond_2

    iput-object v3, v12, Landroidx/appcompat/app/o;->C:Landroid/graphics/drawable/Drawable;

    iput v11, v12, Landroidx/appcompat/app/o;->B:I

    iget-object v4, v12, Landroidx/appcompat/app/o;->D:Landroid/widget/ImageView;

    if-eqz v4, :cond_2

    invoke-virtual {v4, v11}, Landroid/widget/ImageView;->setVisibility(I)V

    iget-object v4, v12, Landroidx/appcompat/app/o;->D:Landroid/widget/ImageView;

    invoke-virtual {v4, v3}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    :cond_2
    iget v3, v2, Landroidx/appcompat/app/l;->c:I

    if-eqz v3, :cond_4

    iput-object v10, v12, Landroidx/appcompat/app/o;->C:Landroid/graphics/drawable/Drawable;

    iput v3, v12, Landroidx/appcompat/app/o;->B:I

    iget-object v4, v12, Landroidx/appcompat/app/o;->D:Landroid/widget/ImageView;

    if-eqz v4, :cond_4

    if-eqz v3, :cond_3

    invoke-virtual {v4, v11}, Landroid/widget/ImageView;->setVisibility(I)V

    iget-object v3, v12, Landroidx/appcompat/app/o;->D:Landroid/widget/ImageView;

    iget v4, v12, Landroidx/appcompat/app/o;->B:I

    invoke-virtual {v3, v4}, Landroid/widget/ImageView;->setImageResource(I)V

    goto :goto_0

    :cond_3
    const/16 v3, 0x8

    invoke-virtual {v4, v3}, Landroid/widget/ImageView;->setVisibility(I)V

    :cond_4
    :goto_0
    iget-object v3, v2, Landroidx/appcompat/app/l;->g:Ljava/lang/CharSequence;

    if-eqz v3, :cond_5

    iput-object v3, v12, Landroidx/appcompat/app/o;->f:Ljava/lang/CharSequence;

    iget-object v4, v12, Landroidx/appcompat/app/o;->F:Landroid/widget/TextView;

    if-eqz v4, :cond_5

    invoke-virtual {v4, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_5
    iget-object v3, v2, Landroidx/appcompat/app/l;->h:Ljava/lang/CharSequence;

    if-nez v3, :cond_6

    iget-object v4, v2, Landroidx/appcompat/app/l;->i:Landroid/graphics/drawable/Drawable;

    if-eqz v4, :cond_7

    :cond_6
    iget-object v4, v2, Landroidx/appcompat/app/l;->j:Landroid/content/DialogInterface$OnClickListener;

    iget-object v5, v2, Landroidx/appcompat/app/l;->i:Landroid/graphics/drawable/Drawable;

    const/4 v6, -0x1

    invoke-virtual {v12, v6, v3, v4, v5}, Landroidx/appcompat/app/o;->c(ILjava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;Landroid/graphics/drawable/Drawable;)V

    :cond_7
    iget-object v3, v2, Landroidx/appcompat/app/l;->k:Ljava/lang/CharSequence;

    if-nez v3, :cond_8

    iget-object v4, v2, Landroidx/appcompat/app/l;->l:Landroid/graphics/drawable/Drawable;

    if-eqz v4, :cond_9

    :cond_8
    iget-object v4, v2, Landroidx/appcompat/app/l;->m:Landroid/content/DialogInterface$OnClickListener;

    iget-object v5, v2, Landroidx/appcompat/app/l;->l:Landroid/graphics/drawable/Drawable;

    const/4 v6, -0x2

    invoke-virtual {v12, v6, v3, v4, v5}, Landroidx/appcompat/app/o;->c(ILjava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;Landroid/graphics/drawable/Drawable;)V

    :cond_9
    iget-object v3, v2, Landroidx/appcompat/app/l;->n:Ljava/lang/CharSequence;

    if-nez v3, :cond_a

    iget-object v4, v2, Landroidx/appcompat/app/l;->o:Landroid/graphics/drawable/Drawable;

    if-eqz v4, :cond_b

    :cond_a
    iget-object v4, v2, Landroidx/appcompat/app/l;->p:Landroid/content/DialogInterface$OnClickListener;

    iget-object v5, v2, Landroidx/appcompat/app/l;->o:Landroid/graphics/drawable/Drawable;

    const/4 v6, -0x3

    invoke-virtual {v12, v6, v3, v4, v5}, Landroidx/appcompat/app/o;->c(ILjava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;Landroid/graphics/drawable/Drawable;)V

    :cond_b
    iget-object v3, v2, Landroidx/appcompat/app/l;->u:[Ljava/lang/CharSequence;

    const/4 v13, 0x1

    if-nez v3, :cond_c

    iget-object v3, v2, Landroidx/appcompat/app/l;->J:Landroid/database/Cursor;

    if-nez v3, :cond_c

    iget-object v3, v2, Landroidx/appcompat/app/l;->v:Landroid/widget/ListAdapter;

    if-eqz v3, :cond_17

    :cond_c
    iget v3, v12, Landroidx/appcompat/app/o;->K:I

    iget-object v4, v2, Landroidx/appcompat/app/l;->b:Landroid/view/LayoutInflater;

    invoke-virtual {v4, v3, v10}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroidx/appcompat/app/AlertController$RecycleListView;

    iget-boolean v4, v2, Landroidx/appcompat/app/l;->F:Z

    iget-object v15, v2, Landroidx/appcompat/app/l;->a:Landroid/view/ContextThemeWrapper;

    if-eqz v4, :cond_e

    iget-object v4, v2, Landroidx/appcompat/app/l;->J:Landroid/database/Cursor;

    if-nez v4, :cond_d

    new-instance v14, Landroidx/appcompat/app/h;

    iget-object v8, v2, Landroidx/appcompat/app/l;->u:[Ljava/lang/CharSequence;

    iget v7, v12, Landroidx/appcompat/app/o;->L:I

    move-object v4, v14

    move-object v5, v2

    move-object v6, v15

    move-object v9, v3

    invoke-direct/range {v4 .. v9}, Landroidx/appcompat/app/h;-><init>(Landroidx/appcompat/app/l;Landroid/view/ContextThemeWrapper;I[Ljava/lang/CharSequence;Landroidx/appcompat/app/AlertController$RecycleListView;)V

    goto :goto_2

    :cond_d
    new-instance v14, Landroidx/appcompat/app/i;

    iget-object v7, v2, Landroidx/appcompat/app/l;->J:Landroid/database/Cursor;

    move-object v4, v14

    move-object v5, v2

    move-object v6, v15

    move-object v8, v3

    move-object v9, v12

    invoke-direct/range {v4 .. v9}, Landroidx/appcompat/app/i;-><init>(Landroidx/appcompat/app/l;Landroid/view/ContextThemeWrapper;Landroid/database/Cursor;Landroidx/appcompat/app/AlertController$RecycleListView;Landroidx/appcompat/app/o;)V

    goto :goto_2

    :cond_e
    iget-boolean v4, v2, Landroidx/appcompat/app/l;->G:Z

    if-eqz v4, :cond_f

    iget v4, v12, Landroidx/appcompat/app/o;->M:I

    goto :goto_1

    :cond_f
    iget v4, v12, Landroidx/appcompat/app/o;->N:I

    :goto_1
    iget-object v5, v2, Landroidx/appcompat/app/l;->J:Landroid/database/Cursor;

    const v6, 0x1020014

    if-eqz v5, :cond_10

    new-instance v5, Landroid/widget/SimpleCursorAdapter;

    iget-object v7, v2, Landroidx/appcompat/app/l;->J:Landroid/database/Cursor;

    iget-object v8, v2, Landroidx/appcompat/app/l;->K:Ljava/lang/String;

    filled-new-array {v8}, [Ljava/lang/String;

    move-result-object v18

    filled-new-array {v6}, [I

    move-result-object v19

    move-object v14, v5

    move/from16 v16, v4

    move-object/from16 v17, v7

    invoke-direct/range {v14 .. v19}, Landroid/widget/SimpleCursorAdapter;-><init>(Landroid/content/Context;ILandroid/database/Cursor;[Ljava/lang/String;[I)V

    goto :goto_2

    :cond_10
    iget-object v14, v2, Landroidx/appcompat/app/l;->v:Landroid/widget/ListAdapter;

    if-eqz v14, :cond_11

    goto :goto_2

    :cond_11
    new-instance v14, Landroidx/appcompat/app/n;

    iget-object v5, v2, Landroidx/appcompat/app/l;->u:[Ljava/lang/CharSequence;

    invoke-direct {v14, v15, v4, v6, v5}, Landroid/widget/ArrayAdapter;-><init>(Landroid/content/Context;II[Ljava/lang/Object;)V

    :goto_2
    iput-object v14, v12, Landroidx/appcompat/app/o;->H:Landroid/widget/ListAdapter;

    iget v4, v2, Landroidx/appcompat/app/l;->H:I

    iput v4, v12, Landroidx/appcompat/app/o;->I:I

    iget-object v4, v2, Landroidx/appcompat/app/l;->w:Landroid/content/DialogInterface$OnClickListener;

    if-eqz v4, :cond_12

    new-instance v4, Landroidx/appcompat/app/j;

    invoke-direct {v4, v2, v12}, Landroidx/appcompat/app/j;-><init>(Landroidx/appcompat/app/l;Landroidx/appcompat/app/o;)V

    invoke-virtual {v3, v4}, Landroid/widget/AdapterView;->setOnItemClickListener(Landroid/widget/AdapterView$OnItemClickListener;)V

    goto :goto_3

    :cond_12
    iget-object v4, v2, Landroidx/appcompat/app/l;->I:Landroid/content/DialogInterface$OnMultiChoiceClickListener;

    if-eqz v4, :cond_13

    new-instance v4, Landroidx/appcompat/app/k;

    invoke-direct {v4, v2, v3, v12}, Landroidx/appcompat/app/k;-><init>(Landroidx/appcompat/app/l;Landroidx/appcompat/app/AlertController$RecycleListView;Landroidx/appcompat/app/o;)V

    invoke-virtual {v3, v4}, Landroid/widget/AdapterView;->setOnItemClickListener(Landroid/widget/AdapterView$OnItemClickListener;)V

    :cond_13
    :goto_3
    iget-object v4, v2, Landroidx/appcompat/app/l;->M:Landroid/widget/AdapterView$OnItemSelectedListener;

    if-eqz v4, :cond_14

    invoke-virtual {v3, v4}, Landroid/widget/AdapterView;->setOnItemSelectedListener(Landroid/widget/AdapterView$OnItemSelectedListener;)V

    :cond_14
    iget-boolean v4, v2, Landroidx/appcompat/app/l;->G:Z

    if-eqz v4, :cond_15

    invoke-virtual {v3, v13}, Landroid/widget/AbsListView;->setChoiceMode(I)V

    goto :goto_4

    :cond_15
    iget-boolean v4, v2, Landroidx/appcompat/app/l;->F:Z

    if-eqz v4, :cond_16

    const/4 v4, 0x2

    invoke-virtual {v3, v4}, Landroid/widget/AbsListView;->setChoiceMode(I)V

    :cond_16
    :goto_4
    iput-object v3, v12, Landroidx/appcompat/app/o;->g:Landroidx/appcompat/app/AlertController$RecycleListView;

    :cond_17
    iget-object v3, v2, Landroidx/appcompat/app/l;->y:Landroid/view/View;

    if-eqz v3, :cond_19

    iget-boolean v4, v2, Landroidx/appcompat/app/l;->D:Z

    if-eqz v4, :cond_18

    iget v4, v2, Landroidx/appcompat/app/l;->z:I

    iget v5, v2, Landroidx/appcompat/app/l;->A:I

    iget v6, v2, Landroidx/appcompat/app/l;->B:I

    iget v2, v2, Landroidx/appcompat/app/l;->C:I

    iput-object v3, v12, Landroidx/appcompat/app/o;->h:Landroid/view/View;

    iput v11, v12, Landroidx/appcompat/app/o;->i:I

    iput-boolean v13, v12, Landroidx/appcompat/app/o;->n:Z

    iput v4, v12, Landroidx/appcompat/app/o;->j:I

    iput v5, v12, Landroidx/appcompat/app/o;->k:I

    iput v6, v12, Landroidx/appcompat/app/o;->l:I

    iput v2, v12, Landroidx/appcompat/app/o;->m:I

    goto :goto_5

    :cond_18
    iput-object v3, v12, Landroidx/appcompat/app/o;->h:Landroid/view/View;

    iput v11, v12, Landroidx/appcompat/app/o;->i:I

    iput-boolean v11, v12, Landroidx/appcompat/app/o;->n:Z

    goto :goto_5

    :cond_19
    iget v2, v2, Landroidx/appcompat/app/l;->x:I

    if-eqz v2, :cond_1a

    iput-object v10, v12, Landroidx/appcompat/app/o;->h:Landroid/view/View;

    iput v2, v12, Landroidx/appcompat/app/o;->i:I

    iput-boolean v11, v12, Landroidx/appcompat/app/o;->n:Z

    :cond_1a
    :goto_5
    iget-object v2, v0, Landroidx/appcompat/app/p;->P:Landroidx/appcompat/app/l;

    iget-boolean v2, v2, Landroidx/appcompat/app/l;->q:Z

    invoke-virtual {v1, v2}, Landroid/app/Dialog;->setCancelable(Z)V

    iget-object v2, v0, Landroidx/appcompat/app/p;->P:Landroidx/appcompat/app/l;

    iget-boolean v2, v2, Landroidx/appcompat/app/l;->q:Z

    if-eqz v2, :cond_1b

    invoke-virtual {v1, v13}, Landroid/app/Dialog;->setCanceledOnTouchOutside(Z)V

    :cond_1b
    iget-object v2, v0, Landroidx/appcompat/app/p;->P:Landroidx/appcompat/app/l;

    iget-object v2, v2, Landroidx/appcompat/app/l;->r:Landroid/content/DialogInterface$OnCancelListener;

    invoke-virtual {v1, v2}, Landroid/app/Dialog;->setOnCancelListener(Landroid/content/DialogInterface$OnCancelListener;)V

    iget-object v2, v0, Landroidx/appcompat/app/p;->P:Landroidx/appcompat/app/l;

    iget-object v2, v2, Landroidx/appcompat/app/l;->s:Landroid/content/DialogInterface$OnDismissListener;

    invoke-virtual {v1, v2}, Landroid/app/Dialog;->setOnDismissListener(Landroid/content/DialogInterface$OnDismissListener;)V

    iget-object v2, v0, Landroidx/appcompat/app/p;->P:Landroidx/appcompat/app/l;

    iget-object v2, v2, Landroidx/appcompat/app/l;->t:Landroid/content/DialogInterface$OnKeyListener;

    if-eqz v2, :cond_1c

    invoke-virtual {v1, v2}, Landroid/app/Dialog;->setOnKeyListener(Landroid/content/DialogInterface$OnKeyListener;)V

    :cond_1c
    return-object v1
.end method

.method public getContext()Landroid/content/Context;
    .locals 1

    iget-object v0, p0, Landroidx/appcompat/app/p;->P:Landroidx/appcompat/app/l;

    iget-object v0, v0, Landroidx/appcompat/app/l;->a:Landroid/view/ContextThemeWrapper;

    return-object v0
.end method

.method public setAdapter(Landroid/widget/ListAdapter;Landroid/content/DialogInterface$OnClickListener;)Landroidx/appcompat/app/p;
    .locals 1

    iget-object v0, p0, Landroidx/appcompat/app/p;->P:Landroidx/appcompat/app/l;

    iput-object p1, v0, Landroidx/appcompat/app/l;->v:Landroid/widget/ListAdapter;

    iput-object p2, v0, Landroidx/appcompat/app/l;->w:Landroid/content/DialogInterface$OnClickListener;

    return-object p0
.end method

.method public setCancelable(Z)Landroidx/appcompat/app/p;
    .locals 1

    iget-object v0, p0, Landroidx/appcompat/app/p;->P:Landroidx/appcompat/app/l;

    iput-boolean p1, v0, Landroidx/appcompat/app/l;->q:Z

    return-object p0
.end method

.method public setCursor(Landroid/database/Cursor;Landroid/content/DialogInterface$OnClickListener;Ljava/lang/String;)Landroidx/appcompat/app/p;
    .locals 1

    iget-object v0, p0, Landroidx/appcompat/app/p;->P:Landroidx/appcompat/app/l;

    iput-object p1, v0, Landroidx/appcompat/app/l;->J:Landroid/database/Cursor;

    iput-object p3, v0, Landroidx/appcompat/app/l;->K:Ljava/lang/String;

    iput-object p2, v0, Landroidx/appcompat/app/l;->w:Landroid/content/DialogInterface$OnClickListener;

    return-object p0
.end method

.method public setCustomTitle(Landroid/view/View;)Landroidx/appcompat/app/p;
    .locals 1

    iget-object v0, p0, Landroidx/appcompat/app/p;->P:Landroidx/appcompat/app/l;

    iput-object p1, v0, Landroidx/appcompat/app/l;->f:Landroid/view/View;

    return-object p0
.end method

.method public setIcon(I)Landroidx/appcompat/app/p;
    .locals 1

    .line 1
    iget-object v0, p0, Landroidx/appcompat/app/p;->P:Landroidx/appcompat/app/l;

    iput p1, v0, Landroidx/appcompat/app/l;->c:I

    return-object p0
.end method

.method public setIcon(Landroid/graphics/drawable/Drawable;)Landroidx/appcompat/app/p;
    .locals 1

    .line 2
    iget-object v0, p0, Landroidx/appcompat/app/p;->P:Landroidx/appcompat/app/l;

    iput-object p1, v0, Landroidx/appcompat/app/l;->d:Landroid/graphics/drawable/Drawable;

    return-object p0
.end method

.method public setIconAttribute(I)Landroidx/appcompat/app/p;
    .locals 3

    new-instance v0, Landroid/util/TypedValue;

    invoke-direct {v0}, Landroid/util/TypedValue;-><init>()V

    iget-object v1, p0, Landroidx/appcompat/app/p;->P:Landroidx/appcompat/app/l;

    iget-object v1, v1, Landroidx/appcompat/app/l;->a:Landroid/view/ContextThemeWrapper;

    invoke-virtual {v1}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    move-result-object v1

    const/4 v2, 0x1

    invoke-virtual {v1, p1, v0, v2}, Landroid/content/res/Resources$Theme;->resolveAttribute(ILandroid/util/TypedValue;Z)Z

    iget-object p1, p0, Landroidx/appcompat/app/p;->P:Landroidx/appcompat/app/l;

    iget v0, v0, Landroid/util/TypedValue;->resourceId:I

    iput v0, p1, Landroidx/appcompat/app/l;->c:I

    return-object p0
.end method

.method public setInverseBackgroundForced(Z)Landroidx/appcompat/app/p;
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    iget-object p1, p0, Landroidx/appcompat/app/p;->P:Landroidx/appcompat/app/l;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object p0
.end method

.method public setItems(ILandroid/content/DialogInterface$OnClickListener;)Landroidx/appcompat/app/p;
    .locals 2

    .line 1
    iget-object v0, p0, Landroidx/appcompat/app/p;->P:Landroidx/appcompat/app/l;

    iget-object v1, v0, Landroidx/appcompat/app/l;->a:Landroid/view/ContextThemeWrapper;

    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v1, p1}, Landroid/content/res/Resources;->getTextArray(I)[Ljava/lang/CharSequence;

    move-result-object p1

    iput-object p1, v0, Landroidx/appcompat/app/l;->u:[Ljava/lang/CharSequence;

    .line 2
    iget-object p1, p0, Landroidx/appcompat/app/p;->P:Landroidx/appcompat/app/l;

    iput-object p2, p1, Landroidx/appcompat/app/l;->w:Landroid/content/DialogInterface$OnClickListener;

    return-object p0
.end method

.method public setItems([Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Landroidx/appcompat/app/p;
    .locals 1

    .line 3
    iget-object v0, p0, Landroidx/appcompat/app/p;->P:Landroidx/appcompat/app/l;

    iput-object p1, v0, Landroidx/appcompat/app/l;->u:[Ljava/lang/CharSequence;

    .line 4
    iput-object p2, v0, Landroidx/appcompat/app/l;->w:Landroid/content/DialogInterface$OnClickListener;

    return-object p0
.end method

.method public setMessage(I)Landroidx/appcompat/app/p;
    .locals 2

    .line 1
    iget-object v0, p0, Landroidx/appcompat/app/p;->P:Landroidx/appcompat/app/l;

    iget-object v1, v0, Landroidx/appcompat/app/l;->a:Landroid/view/ContextThemeWrapper;

    invoke-virtual {v1, p1}, Landroid/content/Context;->getText(I)Ljava/lang/CharSequence;

    move-result-object p1

    iput-object p1, v0, Landroidx/appcompat/app/l;->g:Ljava/lang/CharSequence;

    return-object p0
.end method

.method public setMessage(Ljava/lang/CharSequence;)Landroidx/appcompat/app/p;
    .locals 1

    .line 2
    iget-object v0, p0, Landroidx/appcompat/app/p;->P:Landroidx/appcompat/app/l;

    iput-object p1, v0, Landroidx/appcompat/app/l;->g:Ljava/lang/CharSequence;

    return-object p0
.end method

.method public setMultiChoiceItems(I[ZLandroid/content/DialogInterface$OnMultiChoiceClickListener;)Landroidx/appcompat/app/p;
    .locals 2

    .line 1
    iget-object v0, p0, Landroidx/appcompat/app/p;->P:Landroidx/appcompat/app/l;

    iget-object v1, v0, Landroidx/appcompat/app/l;->a:Landroid/view/ContextThemeWrapper;

    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v1, p1}, Landroid/content/res/Resources;->getTextArray(I)[Ljava/lang/CharSequence;

    move-result-object p1

    iput-object p1, v0, Landroidx/appcompat/app/l;->u:[Ljava/lang/CharSequence;

    .line 2
    iget-object p1, p0, Landroidx/appcompat/app/p;->P:Landroidx/appcompat/app/l;

    iput-object p3, p1, Landroidx/appcompat/app/l;->I:Landroid/content/DialogInterface$OnMultiChoiceClickListener;

    .line 3
    iput-object p2, p1, Landroidx/appcompat/app/l;->E:[Z

    const/4 p2, 0x1

    .line 4
    iput-boolean p2, p1, Landroidx/appcompat/app/l;->F:Z

    return-object p0
.end method

.method public setMultiChoiceItems(Landroid/database/Cursor;Ljava/lang/String;Ljava/lang/String;Landroid/content/DialogInterface$OnMultiChoiceClickListener;)Landroidx/appcompat/app/p;
    .locals 1

    .line 9
    iget-object v0, p0, Landroidx/appcompat/app/p;->P:Landroidx/appcompat/app/l;

    iput-object p1, v0, Landroidx/appcompat/app/l;->J:Landroid/database/Cursor;

    .line 10
    iput-object p4, v0, Landroidx/appcompat/app/l;->I:Landroid/content/DialogInterface$OnMultiChoiceClickListener;

    .line 11
    iput-object p2, v0, Landroidx/appcompat/app/l;->L:Ljava/lang/String;

    .line 12
    iput-object p3, v0, Landroidx/appcompat/app/l;->K:Ljava/lang/String;

    const/4 p1, 0x1

    .line 13
    iput-boolean p1, v0, Landroidx/appcompat/app/l;->F:Z

    return-object p0
.end method

.method public setMultiChoiceItems([Ljava/lang/CharSequence;[ZLandroid/content/DialogInterface$OnMultiChoiceClickListener;)Landroidx/appcompat/app/p;
    .locals 1

    .line 5
    iget-object v0, p0, Landroidx/appcompat/app/p;->P:Landroidx/appcompat/app/l;

    iput-object p1, v0, Landroidx/appcompat/app/l;->u:[Ljava/lang/CharSequence;

    .line 6
    iput-object p3, v0, Landroidx/appcompat/app/l;->I:Landroid/content/DialogInterface$OnMultiChoiceClickListener;

    .line 7
    iput-object p2, v0, Landroidx/appcompat/app/l;->E:[Z

    const/4 p1, 0x1

    .line 8
    iput-boolean p1, v0, Landroidx/appcompat/app/l;->F:Z

    return-object p0
.end method

.method public setNegativeButton(ILandroid/content/DialogInterface$OnClickListener;)Landroidx/appcompat/app/p;
    .locals 2

    .line 1
    iget-object v0, p0, Landroidx/appcompat/app/p;->P:Landroidx/appcompat/app/l;

    iget-object v1, v0, Landroidx/appcompat/app/l;->a:Landroid/view/ContextThemeWrapper;

    invoke-virtual {v1, p1}, Landroid/content/Context;->getText(I)Ljava/lang/CharSequence;

    move-result-object p1

    iput-object p1, v0, Landroidx/appcompat/app/l;->k:Ljava/lang/CharSequence;

    .line 2
    iget-object p1, p0, Landroidx/appcompat/app/p;->P:Landroidx/appcompat/app/l;

    iput-object p2, p1, Landroidx/appcompat/app/l;->m:Landroid/content/DialogInterface$OnClickListener;

    return-object p0
.end method

.method public setNegativeButton(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Landroidx/appcompat/app/p;
    .locals 1

    .line 3
    iget-object v0, p0, Landroidx/appcompat/app/p;->P:Landroidx/appcompat/app/l;

    iput-object p1, v0, Landroidx/appcompat/app/l;->k:Ljava/lang/CharSequence;

    .line 4
    iput-object p2, v0, Landroidx/appcompat/app/l;->m:Landroid/content/DialogInterface$OnClickListener;

    return-object p0
.end method

.method public setNegativeButtonIcon(Landroid/graphics/drawable/Drawable;)Landroidx/appcompat/app/p;
    .locals 1

    iget-object v0, p0, Landroidx/appcompat/app/p;->P:Landroidx/appcompat/app/l;

    iput-object p1, v0, Landroidx/appcompat/app/l;->l:Landroid/graphics/drawable/Drawable;

    return-object p0
.end method

.method public setNeutralButton(ILandroid/content/DialogInterface$OnClickListener;)Landroidx/appcompat/app/p;
    .locals 2

    .line 1
    iget-object v0, p0, Landroidx/appcompat/app/p;->P:Landroidx/appcompat/app/l;

    iget-object v1, v0, Landroidx/appcompat/app/l;->a:Landroid/view/ContextThemeWrapper;

    invoke-virtual {v1, p1}, Landroid/content/Context;->getText(I)Ljava/lang/CharSequence;

    move-result-object p1

    iput-object p1, v0, Landroidx/appcompat/app/l;->n:Ljava/lang/CharSequence;

    .line 2
    iget-object p1, p0, Landroidx/appcompat/app/p;->P:Landroidx/appcompat/app/l;

    iput-object p2, p1, Landroidx/appcompat/app/l;->p:Landroid/content/DialogInterface$OnClickListener;

    return-object p0
.end method

.method public setNeutralButton(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Landroidx/appcompat/app/p;
    .locals 1

    .line 3
    iget-object v0, p0, Landroidx/appcompat/app/p;->P:Landroidx/appcompat/app/l;

    iput-object p1, v0, Landroidx/appcompat/app/l;->n:Ljava/lang/CharSequence;

    .line 4
    iput-object p2, v0, Landroidx/appcompat/app/l;->p:Landroid/content/DialogInterface$OnClickListener;

    return-object p0
.end method

.method public setNeutralButtonIcon(Landroid/graphics/drawable/Drawable;)Landroidx/appcompat/app/p;
    .locals 1

    iget-object v0, p0, Landroidx/appcompat/app/p;->P:Landroidx/appcompat/app/l;

    iput-object p1, v0, Landroidx/appcompat/app/l;->o:Landroid/graphics/drawable/Drawable;

    return-object p0
.end method

.method public setOnCancelListener(Landroid/content/DialogInterface$OnCancelListener;)Landroidx/appcompat/app/p;
    .locals 1

    iget-object v0, p0, Landroidx/appcompat/app/p;->P:Landroidx/appcompat/app/l;

    iput-object p1, v0, Landroidx/appcompat/app/l;->r:Landroid/content/DialogInterface$OnCancelListener;

    return-object p0
.end method

.method public setOnDismissListener(Landroid/content/DialogInterface$OnDismissListener;)Landroidx/appcompat/app/p;
    .locals 1

    iget-object v0, p0, Landroidx/appcompat/app/p;->P:Landroidx/appcompat/app/l;

    iput-object p1, v0, Landroidx/appcompat/app/l;->s:Landroid/content/DialogInterface$OnDismissListener;

    return-object p0
.end method

.method public setOnItemSelectedListener(Landroid/widget/AdapterView$OnItemSelectedListener;)Landroidx/appcompat/app/p;
    .locals 1

    iget-object v0, p0, Landroidx/appcompat/app/p;->P:Landroidx/appcompat/app/l;

    iput-object p1, v0, Landroidx/appcompat/app/l;->M:Landroid/widget/AdapterView$OnItemSelectedListener;

    return-object p0
.end method

.method public setOnKeyListener(Landroid/content/DialogInterface$OnKeyListener;)Landroidx/appcompat/app/p;
    .locals 1

    iget-object v0, p0, Landroidx/appcompat/app/p;->P:Landroidx/appcompat/app/l;

    iput-object p1, v0, Landroidx/appcompat/app/l;->t:Landroid/content/DialogInterface$OnKeyListener;

    return-object p0
.end method

.method public setPositiveButton(ILandroid/content/DialogInterface$OnClickListener;)Landroidx/appcompat/app/p;
    .locals 2

    .line 1
    iget-object v0, p0, Landroidx/appcompat/app/p;->P:Landroidx/appcompat/app/l;

    iget-object v1, v0, Landroidx/appcompat/app/l;->a:Landroid/view/ContextThemeWrapper;

    invoke-virtual {v1, p1}, Landroid/content/Context;->getText(I)Ljava/lang/CharSequence;

    move-result-object p1

    iput-object p1, v0, Landroidx/appcompat/app/l;->h:Ljava/lang/CharSequence;

    .line 2
    iget-object p1, p0, Landroidx/appcompat/app/p;->P:Landroidx/appcompat/app/l;

    iput-object p2, p1, Landroidx/appcompat/app/l;->j:Landroid/content/DialogInterface$OnClickListener;

    return-object p0
.end method

.method public setPositiveButton(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Landroidx/appcompat/app/p;
    .locals 1

    .line 3
    iget-object v0, p0, Landroidx/appcompat/app/p;->P:Landroidx/appcompat/app/l;

    iput-object p1, v0, Landroidx/appcompat/app/l;->h:Ljava/lang/CharSequence;

    .line 4
    iput-object p2, v0, Landroidx/appcompat/app/l;->j:Landroid/content/DialogInterface$OnClickListener;

    return-object p0
.end method

.method public setPositiveButtonIcon(Landroid/graphics/drawable/Drawable;)Landroidx/appcompat/app/p;
    .locals 1

    iget-object v0, p0, Landroidx/appcompat/app/p;->P:Landroidx/appcompat/app/l;

    iput-object p1, v0, Landroidx/appcompat/app/l;->i:Landroid/graphics/drawable/Drawable;

    return-object p0
.end method

.method public setRecycleOnMeasureEnabled(Z)Landroidx/appcompat/app/p;
    .locals 0

    iget-object p1, p0, Landroidx/appcompat/app/p;->P:Landroidx/appcompat/app/l;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object p0
.end method

.method public setSingleChoiceItems(IILandroid/content/DialogInterface$OnClickListener;)Landroidx/appcompat/app/p;
    .locals 2

    .line 1
    iget-object v0, p0, Landroidx/appcompat/app/p;->P:Landroidx/appcompat/app/l;

    iget-object v1, v0, Landroidx/appcompat/app/l;->a:Landroid/view/ContextThemeWrapper;

    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v1, p1}, Landroid/content/res/Resources;->getTextArray(I)[Ljava/lang/CharSequence;

    move-result-object p1

    iput-object p1, v0, Landroidx/appcompat/app/l;->u:[Ljava/lang/CharSequence;

    .line 2
    iget-object p1, p0, Landroidx/appcompat/app/p;->P:Landroidx/appcompat/app/l;

    iput-object p3, p1, Landroidx/appcompat/app/l;->w:Landroid/content/DialogInterface$OnClickListener;

    .line 3
    iput p2, p1, Landroidx/appcompat/app/l;->H:I

    const/4 p2, 0x1

    .line 4
    iput-boolean p2, p1, Landroidx/appcompat/app/l;->G:Z

    return-object p0
.end method

.method public setSingleChoiceItems(Landroid/database/Cursor;ILjava/lang/String;Landroid/content/DialogInterface$OnClickListener;)Landroidx/appcompat/app/p;
    .locals 1

    .line 5
    iget-object v0, p0, Landroidx/appcompat/app/p;->P:Landroidx/appcompat/app/l;

    iput-object p1, v0, Landroidx/appcompat/app/l;->J:Landroid/database/Cursor;

    .line 6
    iput-object p4, v0, Landroidx/appcompat/app/l;->w:Landroid/content/DialogInterface$OnClickListener;

    .line 7
    iput p2, v0, Landroidx/appcompat/app/l;->H:I

    .line 8
    iput-object p3, v0, Landroidx/appcompat/app/l;->K:Ljava/lang/String;

    const/4 p1, 0x1

    .line 9
    iput-boolean p1, v0, Landroidx/appcompat/app/l;->G:Z

    return-object p0
.end method

.method public setSingleChoiceItems(Landroid/widget/ListAdapter;ILandroid/content/DialogInterface$OnClickListener;)Landroidx/appcompat/app/p;
    .locals 1

    .line 14
    iget-object v0, p0, Landroidx/appcompat/app/p;->P:Landroidx/appcompat/app/l;

    iput-object p1, v0, Landroidx/appcompat/app/l;->v:Landroid/widget/ListAdapter;

    .line 15
    iput-object p3, v0, Landroidx/appcompat/app/l;->w:Landroid/content/DialogInterface$OnClickListener;

    .line 16
    iput p2, v0, Landroidx/appcompat/app/l;->H:I

    const/4 p1, 0x1

    .line 17
    iput-boolean p1, v0, Landroidx/appcompat/app/l;->G:Z

    return-object p0
.end method

.method public setSingleChoiceItems([Ljava/lang/CharSequence;ILandroid/content/DialogInterface$OnClickListener;)Landroidx/appcompat/app/p;
    .locals 1

    .line 10
    iget-object v0, p0, Landroidx/appcompat/app/p;->P:Landroidx/appcompat/app/l;

    iput-object p1, v0, Landroidx/appcompat/app/l;->u:[Ljava/lang/CharSequence;

    .line 11
    iput-object p3, v0, Landroidx/appcompat/app/l;->w:Landroid/content/DialogInterface$OnClickListener;

    .line 12
    iput p2, v0, Landroidx/appcompat/app/l;->H:I

    const/4 p1, 0x1

    .line 13
    iput-boolean p1, v0, Landroidx/appcompat/app/l;->G:Z

    return-object p0
.end method

.method public setTitle(I)Landroidx/appcompat/app/p;
    .locals 2

    .line 1
    iget-object v0, p0, Landroidx/appcompat/app/p;->P:Landroidx/appcompat/app/l;

    iget-object v1, v0, Landroidx/appcompat/app/l;->a:Landroid/view/ContextThemeWrapper;

    invoke-virtual {v1, p1}, Landroid/content/Context;->getText(I)Ljava/lang/CharSequence;

    move-result-object p1

    iput-object p1, v0, Landroidx/appcompat/app/l;->e:Ljava/lang/CharSequence;

    return-object p0
.end method

.method public setTitle(Ljava/lang/CharSequence;)Landroidx/appcompat/app/p;
    .locals 1

    .line 2
    iget-object v0, p0, Landroidx/appcompat/app/p;->P:Landroidx/appcompat/app/l;

    iput-object p1, v0, Landroidx/appcompat/app/l;->e:Ljava/lang/CharSequence;

    return-object p0
.end method

.method public setView(I)Landroidx/appcompat/app/p;
    .locals 2

    .line 1
    iget-object v0, p0, Landroidx/appcompat/app/p;->P:Landroidx/appcompat/app/l;

    const/4 v1, 0x0

    iput-object v1, v0, Landroidx/appcompat/app/l;->y:Landroid/view/View;

    .line 2
    iput p1, v0, Landroidx/appcompat/app/l;->x:I

    const/4 p1, 0x0

    .line 3
    iput-boolean p1, v0, Landroidx/appcompat/app/l;->D:Z

    return-object p0
.end method

.method public setView(Landroid/view/View;)Landroidx/appcompat/app/p;
    .locals 1

    .line 4
    iget-object v0, p0, Landroidx/appcompat/app/p;->P:Landroidx/appcompat/app/l;

    iput-object p1, v0, Landroidx/appcompat/app/l;->y:Landroid/view/View;

    const/4 p1, 0x0

    .line 5
    iput p1, v0, Landroidx/appcompat/app/l;->x:I

    .line 6
    iput-boolean p1, v0, Landroidx/appcompat/app/l;->D:Z

    return-object p0
.end method

.method public setView(Landroid/view/View;IIII)Landroidx/appcompat/app/p;
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 7
    iget-object v0, p0, Landroidx/appcompat/app/p;->P:Landroidx/appcompat/app/l;

    iput-object p1, v0, Landroidx/appcompat/app/l;->y:Landroid/view/View;

    const/4 p1, 0x0

    .line 8
    iput p1, v0, Landroidx/appcompat/app/l;->x:I

    const/4 p1, 0x1

    .line 9
    iput-boolean p1, v0, Landroidx/appcompat/app/l;->D:Z

    .line 10
    iput p2, v0, Landroidx/appcompat/app/l;->z:I

    .line 11
    iput p3, v0, Landroidx/appcompat/app/l;->A:I

    .line 12
    iput p4, v0, Landroidx/appcompat/app/l;->B:I

    .line 13
    iput p5, v0, Landroidx/appcompat/app/l;->C:I

    return-object p0
.end method

.method public show()Landroidx/appcompat/app/q;
    .locals 1

    invoke-virtual {p0}, Landroidx/appcompat/app/p;->create()Landroidx/appcompat/app/q;

    move-result-object v0

    invoke-virtual {v0}, Landroid/app/Dialog;->show()V

    return-object v0
.end method
