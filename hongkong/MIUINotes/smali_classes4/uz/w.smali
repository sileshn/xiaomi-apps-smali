.class public abstract Luz/w;
.super Lw1/q;
.source "SourceFile"

# interfaces
.implements Lmiuix/appcompat/app/f1;


# static fields
.field public static final synthetic R:I


# instance fields
.field public C:I

.field public I:Landroid/graphics/Rect;

.field public J:Lp0/b;

.field public final K:Z

.field public final L:Z

.field public M:Lmiuix/miuixbasewidget/widget/HyperScrollBar;

.field public N:Landroid/view/View;

.field public O:Lmiuix/appcompat/widget/l;

.field public P:Lwo/d;

.field public Q:Z

.field public i:I

.field public j:Z

.field public k:Landroid/graphics/Rect;

.field public l:Landroid/view/ViewGroup;

.field public m:Luz/x;

.field public n:Luz/u;

.field public o:I

.field public p:Z

.field public q:Z

.field public r:Lvx/b;

.field public s:I

.field public x:Z

.field public y:Z


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const-string v0, "dropdownPreference"

    const-class v1, Lmiuix/preference/flexible/DropdownPreferenceTemplate;

    invoke-static {v1, v0}, Lmiuix/flexible/template/b;->a(Ljava/lang/Class;Ljava/lang/String;)V

    const-string v0, "textPreference"

    const-class v1, Lmiuix/preference/flexible/TextPreferenceTemplate;

    invoke-static {v1, v0}, Lmiuix/flexible/template/b;->a(Ljava/lang/Class;Ljava/lang/String;)V

    const-string v0, "radioButtonPreference"

    const-class v1, Lmiuix/preference/flexible/RadioButtonPreferenceTemplate;

    invoke-static {v1, v0}, Lmiuix/flexible/template/b;->a(Ljava/lang/Class;Ljava/lang/String;)V

    const-string v0, "preference"

    const-class v1, Lmiuix/preference/flexible/MiuixPreferenceTemplate;

    invoke-static {v1, v0}, Lmiuix/flexible/template/b;->a(Ljava/lang/Class;Ljava/lang/String;)V

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Lw1/q;-><init>()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Luz/w;->j:Z

    const/4 v1, 0x1

    iput-boolean v1, p0, Luz/w;->p:Z

    iput-boolean v0, p0, Luz/w;->q:Z

    iput v0, p0, Luz/w;->s:I

    iput-boolean v1, p0, Luz/w;->K:Z

    iput-boolean v1, p0, Luz/w;->L:Z

    iput-boolean v1, p0, Luz/w;->Q:Z

    return-void
.end method

.method public static H0(Landroid/view/ViewGroup;)Landroid/view/ViewGroup$MarginLayoutParams;
    .locals 2

    invoke-virtual {p0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p0

    instance-of v0, p0, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v0, :cond_0

    check-cast p0, Landroid/view/ViewGroup$MarginLayoutParams;

    return-object p0

    :cond_0
    if-eqz p0, :cond_1

    new-instance v0, Landroid/view/ViewGroup$MarginLayoutParams;

    invoke-direct {v0, p0}, Landroid/view/ViewGroup$MarginLayoutParams;-><init>(Landroid/view/ViewGroup$LayoutParams;)V

    return-object v0

    :cond_1
    new-instance p0, Landroid/view/ViewGroup$MarginLayoutParams;

    new-instance v0, Landroid/view/ViewGroup$LayoutParams;

    const/4 v1, -0x2

    invoke-direct {v0, v1, v1}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    invoke-direct {p0, v0}, Landroid/view/ViewGroup$MarginLayoutParams;-><init>(Landroid/view/ViewGroup$LayoutParams;)V

    return-object p0
.end method


# virtual methods
.method public final B0(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)Landroidx/recyclerview/widget/RecyclerView;
    .locals 7

    const v0, 0x7f0d01fc

    const/4 v1, 0x0

    invoke-virtual {p1, v0, p2, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroidx/recyclerview/widget/RecyclerView;

    instance-of v0, p1, Lmiuix/recyclerview/widget/RecyclerView;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lmiuix/recyclerview/widget/RecyclerView;

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/m3;->setSpringEnabled(Z)V

    :cond_0
    new-instance v0, Landroidx/recyclerview/widget/LinearLayoutManager;

    invoke-virtual {p0}, Landroidx/fragment/app/m0;->requireContext()Landroid/content/Context;

    const/4 v2, 0x1

    invoke-direct {v0, v2}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(I)V

    invoke-virtual {p1, v0}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/g2;)V

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {p1}, Landroid/view/View;->getPaddingTop()I

    move-result v3

    invoke-virtual {p1}, Landroid/view/View;->getPaddingBottom()I

    move-result v4

    iput v4, p0, Luz/w;->C:I

    invoke-virtual {p1}, Landroid/view/View;->getPaddingLeft()I

    move-result v4

    invoke-virtual {p1}, Landroid/view/View;->getPaddingRight()I

    move-result v5

    iget v6, p0, Luz/w;->C:I

    invoke-virtual {p1, v4, v3, v5, v6}, Landroid/view/View;->setPadding(IIII)V

    invoke-static {p1, v2}, Lmiuix/smooth/c;->c(Landroid/view/ViewGroup;Z)V

    new-instance v2, Luz/u;

    invoke-direct {v2, p0, v0}, Luz/u;-><init>(Luz/w;Landroid/content/Context;)V

    iput-object v2, p0, Luz/w;->n:Luz/u;

    invoke-virtual {v2}, Luz/u;->h()V

    iget-object v0, p0, Luz/w;->n:Luz/u;

    invoke-virtual {p1, v0}, Landroidx/recyclerview/widget/RecyclerView;->addItemDecoration(Landroidx/recyclerview/widget/d2;)V

    new-instance v0, Lxz/f;

    invoke-direct {v0}, Lxz/f;-><init>()V

    invoke-virtual {p1, v0}, Landroidx/recyclerview/widget/RecyclerView;->setItemAnimator(Landroidx/recyclerview/widget/c2;)V

    iput-object p2, p0, Luz/w;->l:Landroid/view/ViewGroup;

    if-nez p2, :cond_1

    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    goto :goto_0

    :cond_1
    invoke-static {p2}, Luz/w;->H0(Landroid/view/ViewGroup;)Landroid/view/ViewGroup$MarginLayoutParams;

    move-result-object v0

    new-instance v2, Landroid/graphics/Rect;

    iget v3, v0, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    iget v4, v0, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    iget v5, v0, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    iget v0, v0, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    invoke-direct {v2, v3, v4, v5, v0}, Landroid/graphics/Rect;-><init>(IIII)V

    move-object v0, v2

    :goto_0
    iput-object v0, p0, Luz/w;->I:Landroid/graphics/Rect;

    iget-object v0, p0, Luz/w;->l:Landroid/view/ViewGroup;

    new-instance v2, Lan/e;

    const/16 v3, 0xc

    invoke-direct {v2, p0, v3}, Lan/e;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v0, v2}, Landroid/view/View;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    instance-of v0, p2, Lmiuix/springback/view/SpringBackLayout;

    if-eqz v0, :cond_2

    check-cast p2, Lmiuix/springback/view/SpringBackLayout;

    invoke-virtual {p2, p1}, Lmiuix/springback/view/SpringBackLayout;->setTarget(Landroid/view/View;)V

    :cond_2
    invoke-virtual {p0}, Landroidx/fragment/app/m0;->getActivity()Landroidx/fragment/app/r0;

    move-result-object p2

    if-eqz p2, :cond_3

    const v0, 0x7f0a004b

    invoke-virtual {p2, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Lmiuix/appcompat/internal/app/widget/ActionBarOverlayLayout;

    if-eqz p2, :cond_3

    invoke-virtual {p2, v1}, Lmiuix/appcompat/internal/app/widget/ActionBarOverlayLayout;->setRootSubDecor(Z)V

    :cond_3
    iget-boolean p2, p0, Luz/w;->L:Z

    if-eqz p2, :cond_5

    iget-boolean p2, p0, Luz/w;->j:Z

    if-nez p2, :cond_5

    iget-object p2, p0, Luz/w;->l:Landroid/view/ViewGroup;

    if-nez p2, :cond_4

    goto :goto_1

    :cond_4
    new-instance v0, Lq00/c;

    const/16 v1, 0x8

    invoke-direct {v0, p0, v1}, Lq00/c;-><init>(Ljava/lang/Object;I)V

    invoke-static {p2, v0}, Lvy/e;->a(Landroid/view/View;Lvy/g;)V

    :cond_5
    :goto_1
    return-object p1
.end method

.method public final C0(Landroidx/preference/DialogPreference;)V
    .locals 5

    invoke-virtual {p0}, Landroidx/fragment/app/m0;->getActivity()Landroidx/fragment/app/r0;

    invoke-virtual {p0}, Landroidx/fragment/app/m0;->getFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v0

    const-string v1, "androidx.preference.PreferenceFragment.DIALOG"

    invoke-virtual {v0, v1}, Landroidx/fragment/app/FragmentManager;->E(Ljava/lang/String;)Landroidx/fragment/app/m0;

    move-result-object v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    instance-of v0, p1, Landroidx/preference/EditTextPreference;

    const-string v2, "key"

    const/4 v3, 0x1

    if-eqz v0, :cond_1

    iget-object p1, p1, Landroidx/preference/Preference;->l:Ljava/lang/String;

    new-instance v0, Luz/g;

    invoke-direct {v0}, Luz/g;-><init>()V

    new-instance v4, Landroid/os/Bundle;

    invoke-direct {v4, v3}, Landroid/os/Bundle;-><init>(I)V

    invoke-virtual {v4, v2, p1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0, v4}, Landroidx/fragment/app/m0;->setArguments(Landroid/os/Bundle;)V

    goto :goto_0

    :cond_1
    instance-of v0, p1, Landroidx/preference/ListPreference;

    if-eqz v0, :cond_2

    iget-object p1, p1, Landroidx/preference/Preference;->l:Ljava/lang/String;

    new-instance v0, Luz/l;

    invoke-direct {v0}, Luz/l;-><init>()V

    new-instance v4, Landroid/os/Bundle;

    invoke-direct {v4, v3}, Landroid/os/Bundle;-><init>(I)V

    invoke-virtual {v4, v2, p1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0, v4}, Landroidx/fragment/app/m0;->setArguments(Landroid/os/Bundle;)V

    goto :goto_0

    :cond_2
    instance-of v0, p1, Landroidx/preference/MultiSelectListPreference;

    if-eqz v0, :cond_3

    iget-object p1, p1, Landroidx/preference/Preference;->l:Ljava/lang/String;

    new-instance v0, Luz/p;

    invoke-direct {v0}, Luz/p;-><init>()V

    new-instance v4, Landroid/os/Bundle;

    invoke-direct {v4, v3}, Landroid/os/Bundle;-><init>(I)V

    invoke-virtual {v4, v2, p1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0, v4}, Landroidx/fragment/app/m0;->setArguments(Landroid/os/Bundle;)V

    :goto_0
    const/4 p1, 0x0

    invoke-virtual {v0, p0, p1}, Landroidx/fragment/app/m0;->setTargetFragment(Landroidx/fragment/app/m0;I)V

    invoke-virtual {p0}, Landroidx/fragment/app/m0;->getFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object p0

    invoke-virtual {v0, p0, v1}, Landroidx/fragment/app/y;->show(Landroidx/fragment/app/FragmentManager;Ljava/lang/String;)V

    return-void

    :cond_3
    new-instance p0, Ljava/lang/IllegalArgumentException;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Cannot display dialog for an unknown Preference type: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, ". Make sure to implement onPreferenceDisplayDialog() to handle displaying a custom dialog for this Preference."

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final F0(Lmiuix/appcompat/app/ActionBar;)V
    .locals 4

    iget-object v0, p0, Luz/w;->M:Lmiuix/miuixbasewidget/widget/HyperScrollBar;

    if-eqz v0, :cond_4

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, Lf/d;->f()I

    move-result p1

    if-gtz p1, :cond_1

    goto :goto_0

    :cond_1
    iget-object v0, p0, Luz/w;->M:Lmiuix/miuixbasewidget/widget/HyperScrollBar;

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    instance-of v1, v0, Landroid/widget/FrameLayout$LayoutParams;

    if-nez v1, :cond_2

    goto :goto_0

    :cond_2
    check-cast v0, Landroid/widget/FrameLayout$LayoutParams;

    iget v1, v0, Landroid/widget/FrameLayout$LayoutParams;->topMargin:I

    if-ne v1, p1, :cond_3

    goto :goto_0

    :cond_3
    iget v1, v0, Landroid/widget/FrameLayout$LayoutParams;->leftMargin:I

    iget v2, v0, Landroid/widget/FrameLayout$LayoutParams;->rightMargin:I

    iget v3, v0, Landroid/widget/FrameLayout$LayoutParams;->bottomMargin:I

    invoke-virtual {v0, v1, p1, v2, v3}, Landroid/view/ViewGroup$MarginLayoutParams;->setMargins(IIII)V

    iget-object p0, p0, Luz/w;->M:Lmiuix/miuixbasewidget/widget/HyperScrollBar;

    invoke-virtual {p0, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_4
    :goto_0
    return-void
.end method

.method public final G0(Landroid/view/ViewGroup;Lp0/b;)V
    .locals 3

    if-nez p1, :cond_0

    return-void

    :cond_0
    invoke-static {p1}, Luz/w;->H0(Landroid/view/ViewGroup;)Landroid/view/ViewGroup$MarginLayoutParams;

    move-result-object v0

    iget-object p0, p0, Luz/w;->I:Landroid/graphics/Rect;

    if-eqz p0, :cond_1

    iget v1, p0, Landroid/graphics/Rect;->left:I

    iget p0, p0, Landroid/graphics/Rect;->right:I

    goto :goto_0

    :cond_1
    const/4 v1, 0x0

    move p0, v1

    :goto_0
    iget v2, p2, Lp0/b;->a:I

    add-int/2addr v1, v2

    iget v2, v0, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    iget p2, p2, Lp0/b;->c:I

    add-int/2addr p0, p2

    iget p2, v0, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    invoke-virtual {v0, v1, v2, p0, p2}, Landroid/view/ViewGroup$MarginLayoutParams;->setMargins(IIII)V

    invoke-virtual {p1, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    return-void
.end method

.method public final I0()V
    .locals 6

    iget-boolean v0, p0, Luz/w;->y:Z

    if-eqz v0, :cond_7

    invoke-virtual {p0}, Landroidx/fragment/app/m0;->getActivity()Landroidx/fragment/app/r0;

    move-result-object v0

    if-nez v0, :cond_0

    goto/16 :goto_3

    :cond_0
    invoke-virtual {v0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v1

    const v2, 0x7f0a004b

    invoke-virtual {v0, v2}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lmiuix/appcompat/internal/app/widget/ActionBarOverlayLayout;

    invoke-virtual {p0}, Landroidx/fragment/app/m0;->getContext()Landroid/content/Context;

    move-result-object v2

    const v3, 0x7f04075d

    invoke-static {v2, v3}, Lvy/c;->h(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v2

    invoke-virtual {p0}, Landroidx/fragment/app/m0;->getActivity()Landroidx/fragment/app/r0;

    move-result-object v3

    instance-of v4, v3, Lmiuix/appcompat/app/AppCompatActivity;

    const/4 v5, 0x0

    if-eqz v4, :cond_1

    check-cast v3, Lmiuix/appcompat/app/AppCompatActivity;

    invoke-virtual {v3}, Lmiuix/appcompat/app/AppCompatActivity;->isInFloatingWindowMode()Z

    move-result v3

    goto :goto_0

    :cond_1
    move v3, v5

    :goto_0
    if-nez v3, :cond_2

    invoke-virtual {p0}, Landroidx/fragment/app/m0;->getContext()Landroid/content/Context;

    move-result-object v3

    const v4, 0x7f04075e

    invoke-static {v3, v4}, Lvy/c;->h(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v3

    if-eqz v3, :cond_2

    move-object v2, v3

    :cond_2
    if-eqz v0, :cond_3

    invoke-virtual {v0, v2}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    goto :goto_1

    :cond_3
    invoke-virtual {v1}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v0

    const v3, 0x1020002

    invoke-virtual {v0, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v3

    if-eqz v3, :cond_4

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v3

    instance-of v3, v3, Landroid/view/View;

    if-eqz v3, :cond_4

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    invoke-virtual {v0, v2}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    goto :goto_1

    :cond_4
    invoke-virtual {v1, v2}, Landroid/view/Window;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    :goto_1
    invoke-virtual {p0}, Landroidx/fragment/app/m0;->getContext()Landroid/content/Context;

    move-result-object p0

    invoke-static {p0}, Lxx/a;->i(Landroid/content/Context;)Z

    move-result p0

    if-nez p0, :cond_7

    invoke-virtual {v1}, Landroid/view/Window;->getAttributes()Landroid/view/WindowManager$LayoutParams;

    move-result-object p0

    iget p0, p0, Landroid/view/WindowManager$LayoutParams;->flags:I

    const/high16 v0, -0x80000000

    and-int/2addr v0, p0

    const/4 v3, 0x1

    if-eqz v0, :cond_5

    move v0, v3

    goto :goto_2

    :cond_5
    move v0, v5

    :goto_2
    const/high16 v4, 0x8000000

    and-int/2addr p0, v4

    if-eqz p0, :cond_6

    move v5, v3

    :cond_6
    if-eqz v0, :cond_7

    if-nez v5, :cond_7

    instance-of p0, v2, Landroid/graphics/drawable/ColorDrawable;

    if-eqz p0, :cond_7

    check-cast v2, Landroid/graphics/drawable/ColorDrawable;

    invoke-virtual {v2}, Landroid/graphics/drawable/ColorDrawable;->getColor()I

    move-result p0

    invoke-virtual {v1, p0}, Landroid/view/Window;->setNavigationBarColor(I)V

    :cond_7
    :goto_3
    return-void
.end method

.method public final J0(Lp0/b;)V
    .locals 7

    invoke-virtual {p0}, Landroidx/fragment/app/m0;->getView()Landroid/view/View;

    move-result-object v0

    iget-object v1, p0, Lw1/q;->c:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v0, :cond_3

    if-eqz v1, :cond_3

    invoke-virtual {p0}, Luz/w;->getActionBar()Lmiuix/appcompat/app/ActionBar;

    move-result-object v2

    if-eqz v2, :cond_2

    check-cast v2, Lmiuix/appcompat/internal/app/widget/o;

    iget-object v3, v2, Lmiuix/appcompat/internal/app/widget/o;->e:Lmiuix/appcompat/internal/app/widget/ActionBarOverlayLayout;

    const/4 v4, 0x0

    const v5, 0x1020002

    if-eqz v3, :cond_0

    invoke-virtual {v3, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    goto :goto_0

    :cond_0
    move-object v3, v4

    :goto_0
    if-eqz v3, :cond_2

    new-instance v3, Landroid/graphics/Rect;

    invoke-direct {v3}, Landroid/graphics/Rect;-><init>()V

    new-instance v6, Landroid/graphics/Rect;

    invoke-direct {v6}, Landroid/graphics/Rect;-><init>()V

    iget-object v2, v2, Lmiuix/appcompat/internal/app/widget/o;->e:Lmiuix/appcompat/internal/app/widget/ActionBarOverlayLayout;

    if-eqz v2, :cond_1

    invoke-virtual {v2, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    :cond_1
    invoke-virtual {v4, v3}, Landroid/view/View;->getGlobalVisibleRect(Landroid/graphics/Rect;)Z

    invoke-virtual {v0, v6}, Landroid/view/View;->getGlobalVisibleRect(Landroid/graphics/Rect;)Z

    iget v0, v3, Landroid/graphics/Rect;->bottom:I

    iget v2, v6, Landroid/graphics/Rect;->bottom:I

    sub-int/2addr v0, v2

    const/4 v2, 0x0

    invoke-static {v2, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    iget p1, p1, Lp0/b;->d:I

    sub-int/2addr p1, v0

    invoke-static {v2, p1}, Ljava/lang/Math;->max(II)I

    move-result p1

    invoke-virtual {v1}, Landroid/view/View;->getPaddingLeft()I

    move-result v0

    invoke-virtual {v1}, Landroid/view/View;->getPaddingTop()I

    move-result v2

    invoke-virtual {v1}, Landroid/view/View;->getPaddingRight()I

    move-result v3

    iget p0, p0, Luz/w;->C:I

    add-int/2addr p1, p0

    invoke-virtual {v1, v0, v2, v3, p1}, Landroid/view/View;->setPadding(IIII)V

    return-void

    :cond_2
    invoke-virtual {v1}, Landroid/view/View;->getPaddingLeft()I

    move-result v0

    invoke-virtual {v1}, Landroid/view/View;->getPaddingTop()I

    move-result v2

    invoke-virtual {v1}, Landroid/view/View;->getPaddingRight()I

    move-result v3

    iget p1, p1, Lp0/b;->d:I

    iget p0, p0, Luz/w;->C:I

    add-int/2addr p1, p0

    invoke-virtual {v1, v0, v2, v3, p1}, Landroid/view/View;->setPadding(IIII)V

    :cond_3
    return-void
.end method

.method public final K0()V
    .locals 2

    iget-object p0, p0, Luz/w;->m:Luz/x;

    if-eqz p0, :cond_2

    iget-object v0, p0, Luz/x;->o:Landroid/view/View;

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {p0, v0}, Luz/x;->l(Landroid/view/View;)V

    iget-object v0, p0, Luz/x;->l:Lmiuix/animation/controller/FolmeBlink;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p0}, Lmiuix/animation/controller/FolmeBlink;->detach(Lmiuix/animation/internal/BlinkStateObserver;)V

    :cond_0
    iput-object v1, p0, Luz/x;->l:Lmiuix/animation/controller/FolmeBlink;

    :cond_1
    const/4 v0, -0x1

    iput v0, p0, Luz/x;->n:I

    iget-object p0, p0, Luz/x;->k:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz p0, :cond_2

    invoke-virtual {p0, v1}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    :cond_2
    return-void
.end method

.method public final L0(Landroid/content/Context;Lvx/b;II)Z
    .locals 11

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v1

    invoke-static {p1}, Lxx/a;->a(Landroid/content/Context;)Lxx/s;

    move-result-object v2

    const/4 v3, 0x0

    invoke-static {p1, v2, v1, v3}, Lxx/a;->m(Landroid/content/Context;Lxx/s;Landroid/content/res/Configuration;Z)V

    iget-object p1, v2, Lxx/s;->c:Landroid/graphics/Point;

    if-nez p3, :cond_0

    iget p3, p1, Landroid/graphics/Point;->x:I

    :cond_0
    move v7, p3

    if-nez p4, :cond_1

    iget p4, p1, Landroid/graphics/Point;->y:I

    :cond_1
    move v8, p4

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object p1

    iget v9, p1, Landroid/util/DisplayMetrics;->density:F

    iget-object p1, v2, Lxx/s;->d:Landroid/graphics/Point;

    iget v5, p1, Landroid/graphics/Point;->x:I

    iget v6, p1, Landroid/graphics/Point;->y:I

    invoke-virtual {p0}, Landroidx/fragment/app/m0;->getActivity()Landroidx/fragment/app/r0;

    move-result-object p1

    instance-of p3, p1, Lmiuix/appcompat/app/AppCompatActivity;

    if-eqz p3, :cond_2

    check-cast p1, Lmiuix/appcompat/app/AppCompatActivity;

    invoke-virtual {p1}, Lmiuix/appcompat/app/AppCompatActivity;->isInFloatingWindowMode()Z

    move-result p1

    move v10, p1

    :goto_0
    move-object v4, p2

    goto :goto_1

    :cond_2
    move v10, v3

    goto :goto_0

    :goto_1
    invoke-virtual/range {v4 .. v10}, Lvx/b;->b(IIIIFZ)V

    iget-boolean p1, v4, Lvx/b;->a:Z

    if-eqz p1, :cond_3

    invoke-virtual {v4}, Lvx/b;->a()I

    move-result p1

    int-to-float p1, p1

    mul-float/2addr p1, v9

    const/high16 p2, 0x3f000000    # 0.5f

    add-float/2addr p1, p2

    float-to-int v3, p1

    :cond_3
    invoke-virtual {p0, v3}, Luz/w;->setExtraHorizontalPadding(I)Z

    move-result p0

    return p0
.end method

.method public final acceptExtraPaddingFromParent()Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public final checkThemeLegality()V
    .locals 0

    return-void
.end method

.method public final getActionBar()Lmiuix/appcompat/app/ActionBar;
    .locals 2

    invoke-virtual {p0}, Landroidx/fragment/app/m0;->getParentFragment()Landroidx/fragment/app/m0;

    move-result-object v0

    invoke-virtual {p0}, Landroidx/fragment/app/m0;->getActivity()Landroidx/fragment/app/r0;

    move-result-object p0

    if-nez v0, :cond_0

    instance-of v1, p0, Lmiuix/appcompat/app/AppCompatActivity;

    if-eqz v1, :cond_0

    check-cast p0, Lmiuix/appcompat/app/AppCompatActivity;

    invoke-virtual {p0}, Lmiuix/appcompat/app/AppCompatActivity;->getAppCompatActionBar()Lmiuix/appcompat/app/ActionBar;

    move-result-object p0

    return-object p0

    :cond_0
    instance-of p0, v0, Lmiuix/appcompat/app/f1;

    if-eqz p0, :cond_1

    check-cast v0, Lmiuix/appcompat/app/f1;

    invoke-interface {v0}, Lmiuix/appcompat/app/f1;->getActionBar()Lmiuix/appcompat/app/ActionBar;

    move-result-object p0

    return-object p0

    :cond_1
    const/4 p0, 0x0

    return-object p0
.end method

.method public final getContentInset()Landroid/graphics/Rect;
    .locals 2

    iget-boolean v0, p0, Luz/w;->j:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, Luz/w;->k:Landroid/graphics/Rect;

    if-nez v0, :cond_1

    invoke-virtual {p0}, Landroidx/fragment/app/m0;->getParentFragment()Landroidx/fragment/app/m0;

    move-result-object v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, Landroidx/fragment/app/m0;->getActivity()Landroidx/fragment/app/r0;

    move-result-object v1

    instance-of v1, v1, Lmiuix/appcompat/app/AppCompatActivity;

    if-eqz v1, :cond_0

    invoke-virtual {p0}, Landroidx/fragment/app/m0;->getActivity()Landroidx/fragment/app/r0;

    move-result-object v0

    check-cast v0, Lmiuix/appcompat/app/AppCompatActivity;

    invoke-virtual {v0}, Lmiuix/appcompat/app/AppCompatActivity;->getContentInset()Landroid/graphics/Rect;

    move-result-object v0

    iput-object v0, p0, Luz/w;->k:Landroid/graphics/Rect;

    goto :goto_0

    :cond_0
    instance-of v1, v0, Lmiuix/appcompat/app/f1;

    if-eqz v1, :cond_1

    check-cast v0, Lmiuix/appcompat/app/f1;

    invoke-interface {v0}, Lmiuix/appcompat/app/e1;->getContentInset()Landroid/graphics/Rect;

    move-result-object v0

    iput-object v0, p0, Luz/w;->k:Landroid/graphics/Rect;

    :cond_1
    :goto_0
    iget-object p0, p0, Luz/w;->k:Landroid/graphics/Rect;

    return-object p0
.end method

.method public final getDelegate()Lmiuix/appcompat/app/b1;
    .locals 0

    const/4 p0, 0x0

    return-object p0
.end method

.method public final hasActionBar()Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public final isExtraHorizontalPaddingEnable()Z
    .locals 0

    iget-boolean p0, p0, Luz/w;->p:Z

    return p0
.end method

.method public final isInEditActionMode()Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public final isIsInSearchActionMode()Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public final isRegisterResponsive()Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public final onActionModeFinished(Landroid/view/ActionMode;)V
    .locals 0

    return-void
.end method

.method public final onActionModeStarted(Landroid/view/ActionMode;)V
    .locals 0

    return-void
.end method

.method public onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 4

    invoke-super {p0, p1}, Landroidx/fragment/app/m0;->onConfigurationChanged(Landroid/content/res/Configuration;)V

    invoke-virtual {p0}, Luz/w;->K0()V

    invoke-virtual {p0}, Landroidx/fragment/app/m0;->getActivity()Landroidx/fragment/app/r0;

    move-result-object p1

    if-nez p1, :cond_0

    goto/16 :goto_2

    :cond_0
    invoke-virtual {p0}, Landroidx/fragment/app/m0;->getContext()Landroid/content/Context;

    move-result-object p1

    const/4 v0, 0x0

    if-eqz p1, :cond_3

    invoke-virtual {p0}, Luz/w;->I0()V

    invoke-static {}, Lhz/b;->a()I

    move-result v1

    iget v2, p0, Luz/w;->o:I

    if-eq v2, v1, :cond_3

    iput v1, p0, Luz/w;->o:I

    sget v2, Lo00/c;->a:I

    invoke-static {v1}, Lq00/c;->w(I)Lvx/b;

    move-result-object v1

    iput-object v1, p0, Luz/w;->r:Lvx/b;

    if-eqz v1, :cond_3

    iget-boolean v2, p0, Luz/w;->p:Z

    iput-boolean v2, v1, Lvx/b;->a:Z

    iget-boolean v2, p0, Luz/w;->q:Z

    if-eqz v2, :cond_1

    const/4 v2, -0x1

    invoke-virtual {p0, p1, v1, v2, v2}, Luz/w;->L0(Landroid/content/Context;Lvx/b;II)Z

    move-result p1

    goto :goto_1

    :cond_1
    invoke-virtual {p0}, Landroidx/fragment/app/m0;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object p1

    iget p1, p1, Landroid/util/DisplayMetrics;->density:F

    iget-object v1, p0, Luz/w;->r:Lvx/b;

    iget-boolean v2, v1, Lvx/b;->a:Z

    if-eqz v2, :cond_2

    invoke-virtual {v1}, Lvx/b;->a()I

    move-result v1

    int-to-float v1, v1

    mul-float/2addr v1, p1

    float-to-int p1, v1

    goto :goto_0

    :cond_2
    move p1, v0

    :goto_0
    invoke-virtual {p0, p1}, Luz/w;->setExtraHorizontalPadding(I)Z

    move-result p1

    :goto_1
    if-eqz p1, :cond_3

    iget p1, p0, Luz/w;->s:I

    iget-object v1, p0, Luz/w;->m:Luz/x;

    if-eqz v1, :cond_3

    invoke-virtual {v1, p1}, Luz/x;->setExtraHorizontalPadding(I)Z

    :cond_3
    iget-object p1, p0, Luz/w;->M:Lmiuix/miuixbasewidget/widget/HyperScrollBar;

    if-eqz p1, :cond_4

    iget-boolean v1, p0, Luz/w;->j:Z

    if-eqz v1, :cond_4

    iget-boolean v1, p0, Luz/w;->Q:Z

    if-eqz v1, :cond_4

    new-instance v1, Lqm/k;

    const/16 v2, 0xd

    invoke-direct {v1, p0, v2}, Lqm/k;-><init>(Ljava/lang/Object;I)V

    const-wide/16 v2, 0x1f4

    invoke-virtual {p1, v1, v2, v3}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_4
    iget p1, p0, Luz/w;->o:I

    const/4 v1, 0x2

    if-eq p1, v1, :cond_5

    const/4 v1, 0x3

    if-eq p1, v1, :cond_5

    const/4 v1, 0x5

    if-ne p1, v1, :cond_6

    :cond_5
    const/4 v0, 0x1

    :cond_6
    if-eqz v0, :cond_9

    iget-boolean p1, p0, Luz/w;->x:Z

    if-nez p1, :cond_7

    goto :goto_2

    :cond_7
    iget-object p1, p0, Lw1/q;->b:Llq/c;

    iget-object p1, p1, Llq/c;->h:Ljava/lang/Comparable;

    check-cast p1, Landroidx/preference/PreferenceScreen;

    if-nez p1, :cond_8

    goto :goto_2

    :cond_8
    iget-object v0, p0, Luz/w;->n:Luz/u;

    if-eqz v0, :cond_9

    iget-object p1, p1, Landroidx/preference/Preference;->a:Landroid/content/Context;

    invoke-virtual {v0, p1}, Luz/u;->g(Landroid/content/Context;)V

    iget-object v0, p0, Luz/w;->n:Luz/u;

    invoke-virtual {v0}, Luz/u;->j()V

    iget-object v0, p0, Luz/w;->m:Luz/x;

    if-eqz v0, :cond_9

    invoke-virtual {v0, p1}, Luz/x;->i(Landroid/content/Context;)V

    iget-object p1, p0, Luz/w;->m:Luz/x;

    iget-object p0, p0, Luz/w;->n:Luz/u;

    iget-object v0, p0, Luz/u;->a:Landroid/graphics/Paint;

    iget p0, p0, Luz/u;->c:I

    iput p0, p1, Luz/x;->I:I

    :cond_9
    :goto_2
    return-void
.end method

.method public final onContentInsetChanged(Landroid/graphics/Rect;)V
    .locals 1

    if-nez p1, :cond_0

    return-void

    :cond_0
    invoke-static {p1}, Lp0/b;->c(Landroid/graphics/Rect;)Lp0/b;

    move-result-object v0

    invoke-virtual {p0, v0}, Luz/w;->J0(Lp0/b;)V

    iget-object v0, p0, Luz/w;->l:Landroid/view/ViewGroup;

    invoke-static {p1}, Lp0/b;->c(Landroid/graphics/Rect;)Lp0/b;

    move-result-object p1

    invoke-virtual {p0, v0, p1}, Luz/w;->G0(Landroid/view/ViewGroup;Lp0/b;)V

    return-void
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 4

    invoke-super {p0, p1}, Lw1/q;->onCreate(Landroid/os/Bundle;)V

    const/4 p1, 0x1

    iput-boolean p1, p0, Luz/w;->x:Z

    invoke-virtual {p0}, Landroidx/fragment/app/m0;->getContext()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_3

    sget-object v1, Lbx/c;->y:[I

    invoke-virtual {v0, v1}, Landroid/content/Context;->obtainStyledAttributes([I)Landroid/content/res/TypedArray;

    move-result-object v1

    const/16 v2, 0x22

    iget-boolean v3, p0, Luz/w;->p:Z

    invoke-virtual {v1, v2, v3}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result v2

    iput-boolean v2, p0, Luz/w;->p:Z

    iget-object v3, p0, Luz/w;->r:Lvx/b;

    if-eqz v3, :cond_0

    iput-boolean v2, v3, Lvx/b;->a:Z

    :cond_0
    const/16 v2, 0x23

    iget-boolean v3, p0, Luz/w;->q:Z

    invoke-virtual {v1, v2, v3}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result v2

    iput-boolean v2, p0, Luz/w;->q:Z

    invoke-virtual {v1}, Landroid/content/res/TypedArray;->recycle()V

    const v1, 0x7f04075f

    invoke-static {v0, v1, p1}, Lvy/c;->j(Landroid/content/Context;II)I

    move-result v1

    iput v1, p0, Luz/w;->i:I

    const v1, 0x7f04078a

    invoke-static {v0, v1, p1}, Lvy/c;->d(Landroid/content/Context;IZ)Z

    move-result v0

    iput-boolean v0, p0, Luz/w;->Q:Z

    iget v0, p0, Luz/w;->i:I

    const/4 v1, 0x2

    if-eq v0, v1, :cond_2

    invoke-static {}, Lxx/k;->f()I

    move-result v0

    if-le v0, p1, :cond_1

    iget v0, p0, Luz/w;->i:I

    if-ne v0, p1, :cond_1

    goto :goto_0

    :cond_1
    const/4 p1, 0x0

    :cond_2
    :goto_0
    iput-boolean p1, p0, Luz/w;->y:Z

    :cond_3
    return-void
.end method

.method public final onCreateOptionsMenu(Landroid/view/Menu;)Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public final onCreatePanelMenu(ILandroid/view/Menu;)Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public final onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 4

    invoke-virtual {p0}, Landroidx/fragment/app/m0;->getParentFragment()Landroidx/fragment/app/m0;

    move-result-object v0

    :goto_0
    if-eqz v0, :cond_1

    instance-of v1, v0, Lmiuix/appcompat/app/f1;

    if-eqz v1, :cond_0

    move-object v1, v0

    check-cast v1, Lmiuix/appcompat/app/f1;

    invoke-interface {v1}, Lmiuix/appcompat/app/f1;->hasActionBar()Z

    move-result v2

    if-eqz v2, :cond_0

    goto :goto_1

    :cond_0
    invoke-virtual {v0}, Landroidx/fragment/app/m0;->getParentFragment()Landroidx/fragment/app/m0;

    move-result-object v0

    goto :goto_0

    :cond_1
    const/4 v1, 0x0

    :goto_1
    if-eqz v1, :cond_2

    invoke-interface {v1}, Lmiuix/appcompat/app/f1;->getThemedContext()Landroid/content/Context;

    move-result-object v0

    goto :goto_2

    :cond_2
    invoke-virtual {p0}, Landroidx/fragment/app/m0;->getActivity()Landroidx/fragment/app/r0;

    move-result-object v0

    :goto_2
    const/4 v1, 0x0

    if-eqz v0, :cond_3

    const v2, 0x7f040a4e

    invoke-static {v0, v2, v1}, Lvy/c;->d(Landroid/content/Context;IZ)Z

    move-result v0

    iput-boolean v0, p0, Luz/w;->j:Z

    :cond_3
    invoke-virtual {p0}, Luz/w;->I0()V

    invoke-virtual {p0}, Landroidx/fragment/app/m0;->getActivity()Landroidx/fragment/app/r0;

    invoke-static {}, Lhz/b;->a()I

    move-result v0

    iput v0, p0, Luz/w;->o:I

    sget v2, Lo00/c;->a:I

    invoke-static {v0}, Lq00/c;->w(I)Lvx/b;

    move-result-object v0

    iput-object v0, p0, Luz/w;->r:Lvx/b;

    if-eqz v0, :cond_5

    iget-boolean v2, p0, Luz/w;->p:Z

    iput-boolean v2, v0, Lvx/b;->a:Z

    invoke-virtual {p0}, Landroidx/fragment/app/m0;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v0, v0, Landroid/util/DisplayMetrics;->density:F

    iget-object v2, p0, Luz/w;->r:Lvx/b;

    iget-boolean v3, v2, Lvx/b;->a:Z

    if-eqz v3, :cond_4

    invoke-virtual {v2}, Lvx/b;->a()I

    move-result v2

    int-to-float v2, v2

    mul-float/2addr v2, v0

    const/high16 v0, 0x3f000000    # 0.5f

    add-float/2addr v2, v0

    float-to-int v0, v2

    iput v0, p0, Luz/w;->s:I

    goto :goto_3

    :cond_4
    iput v1, p0, Luz/w;->s:I

    :cond_5
    :goto_3
    iget-boolean v0, p0, Luz/w;->q:Z

    if-eqz v0, :cond_8

    iget-object v0, p0, Luz/w;->r:Lvx/b;

    if-eqz v0, :cond_8

    invoke-virtual {p0}, Landroidx/fragment/app/m0;->getContext()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_8

    if-eqz p2, :cond_6

    invoke-virtual {p2}, Landroid/view/View;->getMeasuredWidth()I

    move-result v2

    goto :goto_4

    :cond_6
    move v2, v1

    :goto_4
    if-eqz p2, :cond_7

    invoke-virtual {p2}, Landroid/view/View;->getMeasuredHeight()I

    move-result v1

    :cond_7
    iget-object v3, p0, Luz/w;->r:Lvx/b;

    invoke-virtual {p0, v0, v3, v2, v1}, Luz/w;->L0(Landroid/content/Context;Lvx/b;II)Z

    :cond_8
    invoke-super {p0, p1, p2, p3}, Lw1/q;->onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;

    move-result-object p0

    return-object p0
.end method

.method public onDestroyView()V
    .locals 2

    invoke-super {p0}, Lw1/q;->onDestroyView()V

    iget-object v0, p0, Luz/w;->N:Landroid/view/View;

    if-eqz v0, :cond_0

    iget-object v1, p0, Luz/w;->O:Lmiuix/appcompat/widget/l;

    if-eqz v1, :cond_0

    invoke-virtual {v0, v1}, Landroid/view/View;->removeOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, Luz/w;->N:Landroid/view/View;

    iput-object v0, p0, Luz/w;->O:Lmiuix/appcompat/widget/l;

    iget-object v0, p0, Luz/w;->l:Landroid/view/ViewGroup;

    invoke-virtual {p0}, Luz/w;->getActionBar()Lmiuix/appcompat/app/ActionBar;

    move-result-object p0

    if-eqz p0, :cond_1

    invoke-virtual {p0, v0}, Lmiuix/appcompat/app/ActionBar;->g0(Landroid/view/View;)V

    :cond_1
    return-void
.end method

.method public final onExtraPaddingChanged(I)V
    .locals 0

    return-void
.end method

.method public final onInflateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 0

    const/4 p0, 0x0

    return-object p0
.end method

.method public final onOptionsMenuViewAdded(Landroid/view/Menu;Landroid/view/Menu;)V
    .locals 0

    return-void
.end method

.method public final onPanelClosed(ILandroid/view/Menu;)V
    .locals 0

    return-void
.end method

.method public final onPreparePanel(ILandroid/view/View;Landroid/view/Menu;)V
    .locals 0

    return-void
.end method

.method public onStop()V
    .locals 0

    invoke-super {p0}, Lw1/q;->onStop()V

    invoke-virtual {p0}, Luz/w;->K0()V

    return-void
.end method

.method public onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 3

    invoke-super {p0, p1, p2}, Lw1/q;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    iget-boolean p2, p0, Luz/w;->j:Z

    if-eqz p2, :cond_1

    iget-object p2, p0, Luz/w;->l:Landroid/view/ViewGroup;

    invoke-virtual {p0}, Luz/w;->getActionBar()Lmiuix/appcompat/app/ActionBar;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0, p2}, Lmiuix/appcompat/app/ActionBar;->M(Landroid/view/View;)V

    :cond_0
    iget-object p2, p0, Lw1/q;->c:Landroidx/recyclerview/widget/RecyclerView;

    const/4 v0, 0x0

    invoke-virtual {p2, v0}, Landroidx/recyclerview/widget/RecyclerView;->setClipToPadding(Z)V

    invoke-virtual {p0}, Luz/w;->getContentInset()Landroid/graphics/Rect;

    move-result-object p2

    if-eqz p2, :cond_1

    invoke-virtual {p2}, Landroid/graphics/Rect;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p0, p2}, Luz/w;->onContentInsetChanged(Landroid/graphics/Rect;)V

    :cond_1
    iget-object p2, p0, Lw1/q;->c:Landroidx/recyclerview/widget/RecyclerView;

    const v0, 0x7f0a0869

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lmiuix/miuixbasewidget/widget/HyperScrollBar;

    iput-object v0, p0, Luz/w;->M:Lmiuix/miuixbasewidget/widget/HyperScrollBar;

    const v0, 0x102003f

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    instance-of v0, p1, Lmiuix/springback/view/SpringBackLayout;

    if-eqz v0, :cond_7

    iget-object v0, p0, Luz/w;->M:Lmiuix/miuixbasewidget/widget/HyperScrollBar;

    if-eqz v0, :cond_7

    if-eqz p2, :cond_7

    new-instance v0, Lwo/d;

    const/16 v1, 0x9

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lwo/d;-><init>(IZ)V

    iput-object p2, v0, Lwo/d;->b:Ljava/lang/Object;

    new-instance v1, Landroidx/recyclerview/widget/b0;

    const/4 v2, 0x2

    invoke-direct {v1, v0, v2}, Landroidx/recyclerview/widget/b0;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p2, v1}, Landroidx/recyclerview/widget/RecyclerView;->addOnScrollListener(Landroidx/recyclerview/widget/l2;)V

    iput-object v0, p0, Luz/w;->P:Lwo/d;

    new-instance v0, Ln/e;

    invoke-virtual {p0}, Luz/w;->getActionBar()Lmiuix/appcompat/app/ActionBar;

    move-result-object v1

    check-cast p1, Lmiuix/springback/view/SpringBackLayout;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object p2, v0, Ln/e;->b:Ljava/lang/Object;

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Lmiuix/appcompat/app/ActionBar;->F()Lmiuix/appcompat/internal/app/widget/ActionBarView;

    move-result-object v1

    iput-object v1, v0, Ln/e;->c:Ljava/lang/Object;

    :cond_2
    iput-object p1, v0, Ln/e;->d:Ljava/lang/Object;

    if-eqz p1, :cond_3

    invoke-virtual {p1}, Lmiuix/springback/view/SpringBackLayout;->springBackEnable()Z

    move-result p1

    iput-boolean p1, v0, Ln/e;->a:Z

    :cond_3
    new-instance p1, Landroidx/recyclerview/widget/b0;

    const/16 v1, 0xb

    invoke-direct {p1, v0, v1}, Landroidx/recyclerview/widget/b0;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p2, p1}, Landroidx/recyclerview/widget/RecyclerView;->addOnScrollListener(Landroidx/recyclerview/widget/l2;)V

    iget-object p1, p0, Luz/w;->M:Lmiuix/miuixbasewidget/widget/HyperScrollBar;

    if-eqz p1, :cond_7

    iget-boolean p2, p0, Luz/w;->j:Z

    if-eqz p2, :cond_4

    invoke-virtual {p1, v0}, Lmiuix/miuixbasewidget/widget/HyperScrollBar;->d(Lcz/u;)V

    goto :goto_0

    :cond_4
    iget-object p2, p0, Luz/w;->P:Lwo/d;

    invoke-virtual {p1, p2}, Lmiuix/miuixbasewidget/widget/HyperScrollBar;->d(Lcz/u;)V

    :goto_0
    iget-object p1, p0, Luz/w;->M:Lmiuix/miuixbasewidget/widget/HyperScrollBar;

    iget-boolean p2, p0, Luz/w;->Q:Z

    invoke-virtual {p1, p2}, Lmiuix/miuixbasewidget/widget/HyperScrollBar;->setScrollVisible(Z)V

    iget-boolean p1, p0, Luz/w;->j:Z

    if-eqz p1, :cond_7

    iget-boolean p1, p0, Luz/w;->Q:Z

    if-eqz p1, :cond_7

    invoke-virtual {p0}, Luz/w;->getActionBar()Lmiuix/appcompat/app/ActionBar;

    move-result-object p1

    if-eqz p1, :cond_5

    invoke-virtual {p1}, Lmiuix/appcompat/app/ActionBar;->F()Lmiuix/appcompat/internal/app/widget/ActionBarView;

    move-result-object p2

    goto :goto_1

    :cond_5
    const/4 p2, 0x0

    :goto_1
    invoke-virtual {p0, p1}, Luz/w;->F0(Lmiuix/appcompat/app/ActionBar;)V

    if-eqz p2, :cond_7

    iget-object v0, p0, Luz/w;->N:Landroid/view/View;

    if-eqz v0, :cond_6

    iget-object v1, p0, Luz/w;->O:Lmiuix/appcompat/widget/l;

    if-eqz v1, :cond_6

    invoke-virtual {v0, v1}, Landroid/view/View;->removeOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    :cond_6
    iput-object p2, p0, Luz/w;->N:Landroid/view/View;

    new-instance v0, Lmiuix/appcompat/widget/l;

    const/4 v1, 0x3

    invoke-direct {v0, v1, p0, p1}, Lmiuix/appcompat/widget/l;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    iput-object v0, p0, Luz/w;->O:Lmiuix/appcompat/widget/l;

    invoke-virtual {p2, v0}, Landroid/view/View;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    :cond_7
    return-void
.end method

.method public final onViewInflated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 0

    return-void
.end method

.method public final requestDispatchContentInset()Z
    .locals 2

    invoke-virtual {p0}, Landroidx/fragment/app/m0;->getParentFragment()Landroidx/fragment/app/m0;

    move-result-object v0

    instance-of v1, v0, Lmiuix/appcompat/app/f1;

    if-eqz v1, :cond_0

    check-cast v0, Lmiuix/appcompat/app/f1;

    invoke-interface {v0}, Lmiuix/appcompat/app/e1;->requestDispatchContentInset()Z

    move-result p0

    return p0

    :cond_0
    invoke-virtual {p0}, Landroidx/fragment/app/m0;->getActivity()Landroidx/fragment/app/r0;

    move-result-object p0

    instance-of v0, p0, Lmiuix/appcompat/app/AppCompatActivity;

    if-eqz v0, :cond_1

    check-cast p0, Lmiuix/appcompat/app/AppCompatActivity;

    invoke-virtual {p0}, Lmiuix/appcompat/app/AppCompatActivity;->requestDispatchContentInset()Z

    move-result p0

    return p0

    :cond_1
    const/4 p0, 0x0

    return p0
.end method

.method public final setExtraHorizontalPadding(I)Z
    .locals 1

    iget v0, p0, Luz/w;->s:I

    if-eq v0, p1, :cond_0

    iput p1, p0, Luz/w;->s:I

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final z0(Landroidx/preference/PreferenceScreen;)Landroidx/recyclerview/widget/u1;
    .locals 3

    new-instance v0, Luz/x;

    iget-boolean v1, p0, Luz/w;->y:Z

    iget v2, p0, Luz/w;->i:I

    invoke-direct {v0, p1, v1, v2}, Luz/x;-><init>(Landroidx/preference/PreferenceScreen;ZI)V

    iput-object v0, p0, Luz/w;->m:Luz/x;

    iget p1, p0, Luz/w;->s:I

    invoke-virtual {v0, p1}, Luz/x;->setExtraHorizontalPadding(I)Z

    iget-object p1, p0, Luz/w;->n:Luz/u;

    if-eqz p1, :cond_0

    iget-object v0, p0, Luz/w;->m:Luz/x;

    iget p1, p1, Luz/u;->c:I

    iput p1, v0, Luz/x;->I:I

    :cond_0
    iget-object p0, p0, Luz/w;->m:Luz/x;

    return-object p0
.end method
