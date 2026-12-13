.class public abstract Lmiuix/preference/s;
.super Landroidx/preference/q;
.source "SourceFile"

# interfaces
.implements Lmiuix/appcompat/app/U;


# static fields
.field public static final synthetic T:I


# instance fields
.field public C:I

.field public K:Landroid/graphics/Rect;

.field public L:LD/c;

.field public final M:Z

.field public final N:Z

.field public O:Lmiuix/miuixbasewidget/widget/HyperScrollBar;

.field public P:Landroid/view/View;

.field public Q:Lmiuix/appcompat/widget/l;

.field public R:LC/j;

.field public S:Z

.field public i:I

.field public j:Z

.field public k:Landroid/graphics/Rect;

.field public l:Landroid/view/ViewGroup;

.field public m:Lmiuix/preference/u;

.field public n:Lmiuix/preference/q;

.field public o:I

.field public p:Z

.field public q:Z

.field public r:LA4/b;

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

    invoke-direct {p0}, Landroidx/preference/q;-><init>()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lmiuix/preference/s;->j:Z

    const/4 v1, 0x1

    iput-boolean v1, p0, Lmiuix/preference/s;->p:Z

    iput-boolean v0, p0, Lmiuix/preference/s;->q:Z

    iput v0, p0, Lmiuix/preference/s;->s:I

    iput-boolean v1, p0, Lmiuix/preference/s;->M:Z

    iput-boolean v1, p0, Lmiuix/preference/s;->N:Z

    iput-boolean v1, p0, Lmiuix/preference/s;->S:Z

    return-void
.end method

.method public static R0(Landroid/view/View;)Landroid/view/ViewGroup$MarginLayoutParams;
    .locals 2

    invoke-virtual {p0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p0

    instance-of v0, p0, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v0, :cond_0

    check-cast p0, Landroid/view/ViewGroup$MarginLayoutParams;

    goto :goto_0

    :cond_0
    if-eqz p0, :cond_1

    new-instance v0, Landroid/view/ViewGroup$MarginLayoutParams;

    invoke-direct {v0, p0}, Landroid/view/ViewGroup$MarginLayoutParams;-><init>(Landroid/view/ViewGroup$LayoutParams;)V

    move-object p0, v0

    goto :goto_0

    :cond_1
    new-instance p0, Landroid/view/ViewGroup$MarginLayoutParams;

    new-instance v0, Landroid/view/ViewGroup$LayoutParams;

    const/4 v1, -0x2

    invoke-direct {v0, v1, v1}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    invoke-direct {p0, v0}, Landroid/view/ViewGroup$MarginLayoutParams;-><init>(Landroid/view/ViewGroup$LayoutParams;)V

    :goto_0
    return-object p0
.end method


# virtual methods
.method public final A0()Landroid/graphics/Rect;
    .locals 2

    iget-boolean v0, p0, Lmiuix/preference/s;->j:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, Lmiuix/preference/s;->k:Landroid/graphics/Rect;

    if-nez v0, :cond_1

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getParentFragment()Landroidx/fragment/app/Fragment;

    move-result-object v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/E;

    move-result-object v1

    instance-of v1, v1, Lmiuix/appcompat/app/AppCompatActivity;

    if-eqz v1, :cond_0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/E;

    move-result-object v0

    check-cast v0, Lmiuix/appcompat/app/AppCompatActivity;

    iget-object v0, v0, Lmiuix/appcompat/app/AppCompatActivity;->b:Lmiuix/appcompat/app/t;

    iget-object v0, v0, Lmiuix/appcompat/app/c;->q:Landroid/graphics/Rect;

    iput-object v0, p0, Lmiuix/preference/s;->k:Landroid/graphics/Rect;

    goto :goto_0

    :cond_0
    instance-of v1, v0, Lmiuix/appcompat/app/U;

    if-eqz v1, :cond_1

    check-cast v0, Lmiuix/appcompat/app/U;

    invoke-interface {v0}, Lmiuix/appcompat/app/T;->A0()Landroid/graphics/Rect;

    move-result-object v0

    iput-object v0, p0, Lmiuix/preference/s;->k:Landroid/graphics/Rect;

    :cond_1
    :goto_0
    iget-object p0, p0, Lmiuix/preference/s;->k:Landroid/graphics/Rect;

    return-object p0
.end method

.method public final C(I)V
    .locals 0

    return-void
.end method

.method public final H()Z
    .locals 0

    iget-boolean p0, p0, Lmiuix/preference/s;->p:Z

    return p0
.end method

.method public final J0(Landroidx/preference/PreferenceScreen;)Landroidx/recyclerview/widget/H;
    .locals 3

    new-instance v0, Lmiuix/preference/u;

    iget-boolean v1, p0, Lmiuix/preference/s;->y:Z

    iget v2, p0, Lmiuix/preference/s;->i:I

    invoke-direct {v0, p1, v1, v2}, Lmiuix/preference/u;-><init>(Landroidx/preference/PreferenceGroup;ZI)V

    iput-object v0, p0, Lmiuix/preference/s;->m:Lmiuix/preference/u;

    const/4 p1, 0x0

    iput-boolean p1, v0, Lmiuix/preference/u;->y:Z

    iget p1, p0, Lmiuix/preference/s;->s:I

    invoke-virtual {v0, p1}, Lmiuix/preference/u;->O(I)Z

    iget-object p1, p0, Lmiuix/preference/s;->n:Lmiuix/preference/q;

    if-eqz p1, :cond_0

    iget-object v0, p0, Lmiuix/preference/s;->m:Lmiuix/preference/u;

    iget-object v1, p1, Lx5/a;->a:Landroid/graphics/Paint;

    iget v1, p1, Lmiuix/preference/q;->g:I

    iget v1, p1, Lmiuix/preference/q;->h:I

    iget v1, p1, Lmiuix/preference/q;->i:I

    iget v1, p1, Lmiuix/preference/q;->j:I

    iget p1, p1, Lx5/a;->c:I

    iput p1, v0, Lmiuix/preference/u;->O:I

    :cond_0
    iget-object p0, p0, Lmiuix/preference/s;->m:Lmiuix/preference/u;

    return-object p0
.end method

.method public L0(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroidx/recyclerview/widget/RecyclerView;
    .locals 6

    const p3, 0x7f0d013d

    const/4 v0, 0x0

    invoke-virtual {p1, p3, p2, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroidx/recyclerview/widget/RecyclerView;

    instance-of p3, p1, Lmiuix/recyclerview/widget/RecyclerView;

    if-eqz p3, :cond_0

    move-object p3, p1

    check-cast p3, Lmiuix/recyclerview/widget/RecyclerView;

    invoke-virtual {p3, v0}, Landroidx/recyclerview/widget/u0;->setSpringEnabled(Z)V

    :cond_0
    new-instance p3, Landroidx/recyclerview/widget/LinearLayoutManager;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    const/4 v1, 0x1

    invoke-direct {p3, v1}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(I)V

    invoke-virtual {p1, p3}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/Q;)V

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p3

    invoke-virtual {p1}, Landroid/view/View;->getPaddingTop()I

    move-result v2

    invoke-virtual {p1}, Landroid/view/View;->getPaddingBottom()I

    move-result v3

    iput v3, p0, Lmiuix/preference/s;->C:I

    invoke-virtual {p1}, Landroid/view/View;->getPaddingLeft()I

    move-result v3

    invoke-virtual {p1}, Landroid/view/View;->getPaddingRight()I

    move-result v4

    iget v5, p0, Lmiuix/preference/s;->C:I

    invoke-virtual {p1, v3, v2, v4, v5}, Landroid/view/View;->setPadding(IIII)V

    invoke-static {p1, v1}, Lmiuix/smooth/b;->b(Landroid/view/View;Z)V

    new-instance v1, Lmiuix/preference/q;

    invoke-direct {v1, p0, p3}, Lmiuix/preference/q;-><init>(Lmiuix/preference/s;Landroid/content/Context;)V

    iput-object v1, p0, Lmiuix/preference/s;->n:Lmiuix/preference/q;

    iput-boolean v0, v1, Lx5/a;->f:Z

    invoke-virtual {v1}, Lmiuix/preference/q;->o()V

    iget-object p3, p0, Lmiuix/preference/s;->n:Lmiuix/preference/q;

    invoke-virtual {p1, p3}, Landroidx/recyclerview/widget/RecyclerView;->h(Landroidx/recyclerview/widget/N;)V

    new-instance p3, Lw5/f;

    invoke-direct {p3}, Lw5/f;-><init>()V

    invoke-virtual {p1, p3}, Landroidx/recyclerview/widget/RecyclerView;->setItemAnimator(Landroidx/recyclerview/widget/M;)V

    iput-object p2, p0, Lmiuix/preference/s;->l:Landroid/view/ViewGroup;

    if-nez p2, :cond_1

    new-instance p3, Landroid/graphics/Rect;

    invoke-direct {p3}, Landroid/graphics/Rect;-><init>()V

    goto :goto_0

    :cond_1
    invoke-static {p2}, Lmiuix/preference/s;->R0(Landroid/view/View;)Landroid/view/ViewGroup$MarginLayoutParams;

    move-result-object p3

    new-instance v1, Landroid/graphics/Rect;

    iget v2, p3, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    iget v3, p3, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    iget v4, p3, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    iget p3, p3, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    invoke-direct {v1, v2, v3, v4, p3}, Landroid/graphics/Rect;-><init>(IIII)V

    move-object p3, v1

    :goto_0
    iput-object p3, p0, Lmiuix/preference/s;->K:Landroid/graphics/Rect;

    iget-object p3, p0, Lmiuix/preference/s;->l:Landroid/view/ViewGroup;

    new-instance v1, LZ4/k;

    const/4 v2, 0x6

    invoke-direct {v1, p0, v2}, LZ4/k;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p3, v1}, Landroid/view/View;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    instance-of p3, p2, Lmiuix/springback/view/SpringBackLayout;

    if-eqz p3, :cond_2

    check-cast p2, Lmiuix/springback/view/SpringBackLayout;

    invoke-virtual {p2, p1}, Lmiuix/springback/view/SpringBackLayout;->setTarget(Landroid/view/View;)V

    :cond_2
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/E;

    move-result-object p2

    if-eqz p2, :cond_3

    const p3, 0x7f0a0045

    invoke-virtual {p2, p3}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Lmiuix/appcompat/internal/app/widget/ActionBarOverlayLayout;

    if-eqz p2, :cond_3

    invoke-virtual {p2, v0}, Lmiuix/appcompat/internal/app/widget/ActionBarOverlayLayout;->setRootSubDecor(Z)V

    :cond_3
    iget-boolean p2, p0, Lmiuix/preference/s;->N:Z

    if-eqz p2, :cond_5

    iget-boolean p2, p0, Lmiuix/preference/s;->j:Z

    if-nez p2, :cond_5

    iget-object p2, p0, Lmiuix/preference/s;->l:Landroid/view/ViewGroup;

    if-nez p2, :cond_4

    goto :goto_1

    :cond_4
    new-instance p3, Lmiuix/appcompat/widget/B;

    const/16 v0, 0xb

    invoke-direct {p3, p0, v0}, Lmiuix/appcompat/widget/B;-><init>(Ljava/lang/Object;I)V

    invoke-static {p2, p3}, LS4/e;->a(Landroid/view/View;LS4/g;)V

    :cond_5
    :goto_1
    return-object p1
.end method

.method public M0(Landroidx/preference/Preference;)V
    .locals 5

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/E;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v0

    const-string v1, "androidx.preference.PreferenceFragment.DIALOG"

    invoke-virtual {v0, v1}, Landroidx/fragment/app/FragmentManager;->B(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    move-result-object v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    instance-of v0, p1, Landroidx/preference/EditTextPreference;

    const-string v2, "key"

    const/4 v3, 0x1

    if-eqz v0, :cond_1

    iget-object p1, p1, Landroidx/preference/Preference;->l:Ljava/lang/String;

    new-instance v0, Lmiuix/preference/f;

    invoke-direct {v0}, Lmiuix/preference/f;-><init>()V

    new-instance v4, Landroid/os/Bundle;

    invoke-direct {v4, v3}, Landroid/os/Bundle;-><init>(I)V

    invoke-virtual {v4, v2, p1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0, v4}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    goto :goto_0

    :cond_1
    instance-of v0, p1, Landroidx/preference/ListPreference;

    if-eqz v0, :cond_2

    iget-object p1, p1, Landroidx/preference/Preference;->l:Ljava/lang/String;

    new-instance v0, Lmiuix/preference/j;

    invoke-direct {v0}, Lmiuix/preference/j;-><init>()V

    new-instance v4, Landroid/os/Bundle;

    invoke-direct {v4, v3}, Landroid/os/Bundle;-><init>(I)V

    invoke-virtual {v4, v2, p1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0, v4}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    goto :goto_0

    :cond_2
    instance-of v0, p1, Landroidx/preference/MultiSelectListPreference;

    if-eqz v0, :cond_3

    iget-object p1, p1, Landroidx/preference/Preference;->l:Ljava/lang/String;

    new-instance v0, Lmiuix/preference/n;

    invoke-direct {v0}, Lmiuix/preference/n;-><init>()V

    new-instance v4, Landroid/os/Bundle;

    invoke-direct {v4, v3}, Landroid/os/Bundle;-><init>(I)V

    invoke-virtual {v4, v2, p1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0, v4}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    :goto_0
    const/4 p1, 0x0

    invoke-virtual {v0, p0, p1}, Landroidx/fragment/app/Fragment;->setTargetFragment(Landroidx/fragment/app/Fragment;I)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object p0

    invoke-virtual {v0, p0, v1}, Landroidx/fragment/app/q;->K0(Landroidx/fragment/app/FragmentManager;Ljava/lang/String;)V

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

.method public final O(I)Z
    .locals 1

    iget v0, p0, Lmiuix/preference/s;->s:I

    if-eq v0, p1, :cond_0

    iput p1, p0, Lmiuix/preference/s;->s:I

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final P0(Lmiuix/appcompat/app/ActionBar;)V
    .locals 4

    iget-object v0, p0, Lmiuix/preference/s;->O:Lmiuix/miuixbasewidget/widget/HyperScrollBar;

    if-eqz v0, :cond_4

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, Landroidx/appcompat/app/d;->f()I

    move-result p1

    if-gtz p1, :cond_1

    return-void

    :cond_1
    iget-object v0, p0, Lmiuix/preference/s;->O:Lmiuix/miuixbasewidget/widget/HyperScrollBar;

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    instance-of v1, v0, Landroid/widget/FrameLayout$LayoutParams;

    if-nez v1, :cond_2

    return-void

    :cond_2
    check-cast v0, Landroid/widget/FrameLayout$LayoutParams;

    iget v1, v0, Landroid/widget/FrameLayout$LayoutParams;->topMargin:I

    if-ne v1, p1, :cond_3

    return-void

    :cond_3
    iget v1, v0, Landroid/widget/FrameLayout$LayoutParams;->leftMargin:I

    iget v2, v0, Landroid/widget/FrameLayout$LayoutParams;->rightMargin:I

    iget v3, v0, Landroid/widget/FrameLayout$LayoutParams;->bottomMargin:I

    invoke-virtual {v0, v1, p1, v2, v3}, Landroid/view/ViewGroup$MarginLayoutParams;->setMargins(IIII)V

    iget-object p0, p0, Lmiuix/preference/s;->O:Lmiuix/miuixbasewidget/widget/HyperScrollBar;

    invoke-virtual {p0, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_4
    :goto_0
    return-void
.end method

.method public final Q0(Landroid/view/View;LD/c;)V
    .locals 3

    if-nez p1, :cond_0

    return-void

    :cond_0
    invoke-static {p1}, Lmiuix/preference/s;->R0(Landroid/view/View;)Landroid/view/ViewGroup$MarginLayoutParams;

    move-result-object v0

    iget-object p0, p0, Lmiuix/preference/s;->K:Landroid/graphics/Rect;

    if-eqz p0, :cond_1

    iget v1, p0, Landroid/graphics/Rect;->left:I

    iget p0, p0, Landroid/graphics/Rect;->right:I

    goto :goto_0

    :cond_1
    const/4 v1, 0x0

    move p0, v1

    :goto_0
    iget v2, p2, LD/c;->a:I

    add-int/2addr v1, v2

    iget v2, v0, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    iget p2, p2, LD/c;->c:I

    add-int/2addr p0, p2

    iget p2, v0, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    invoke-virtual {v0, v1, v2, p0, p2}, Landroid/view/ViewGroup$MarginLayoutParams;->setMargins(IIII)V

    invoke-virtual {p1, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    return-void
.end method

.method public final S0()V
    .locals 6

    iget-boolean v0, p0, Lmiuix/preference/s;->y:Z

    if-eqz v0, :cond_7

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/E;

    move-result-object v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {v0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v1

    const v2, 0x7f0a0045

    invoke-virtual {v0, v2}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lmiuix/appcompat/internal/app/widget/ActionBarOverlayLayout;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v2

    const v3, 0x7f0406aa

    invoke-static {v2, v3}, LS4/d;->h(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v2

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/E;

    move-result-object v3

    instance-of v4, v3, Lmiuix/appcompat/app/AppCompatActivity;

    const/4 v5, 0x0

    if-eqz v4, :cond_1

    check-cast v3, Lmiuix/appcompat/app/AppCompatActivity;

    iget-object v3, v3, Lmiuix/appcompat/app/AppCompatActivity;->b:Lmiuix/appcompat/app/t;

    invoke-virtual {v3}, Lmiuix/appcompat/app/t;->K()Z

    move-result v3

    goto :goto_0

    :cond_1
    move v3, v5

    :goto_0
    if-nez v3, :cond_2

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v3

    const v4, 0x7f0406ab

    invoke-static {v3, v4}, LS4/d;->h(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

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
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object p0

    invoke-static {p0}, Lmiuix/core/util/a;->i(Landroid/content/Context;)Z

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
    return-void
.end method

.method public final T0(LD/c;)V
    .locals 7

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    move-result-object v0

    iget-object v1, p0, Landroidx/preference/q;->c:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v0, :cond_3

    if-eqz v1, :cond_3

    invoke-virtual {p0}, Lmiuix/preference/s;->getActionBar()Lmiuix/appcompat/app/ActionBar;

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

    iget p1, p1, LD/c;->d:I

    sub-int/2addr p1, v0

    invoke-static {v2, p1}, Ljava/lang/Math;->max(II)I

    move-result p1

    invoke-virtual {v1}, Landroid/view/View;->getPaddingLeft()I

    move-result v0

    invoke-virtual {v1}, Landroid/view/View;->getPaddingTop()I

    move-result v2

    invoke-virtual {v1}, Landroid/view/View;->getPaddingRight()I

    move-result v3

    iget p0, p0, Lmiuix/preference/s;->C:I

    add-int/2addr p1, p0

    invoke-virtual {v1, v0, v2, v3, p1}, Landroid/view/View;->setPadding(IIII)V

    goto :goto_1

    :cond_2
    invoke-virtual {v1}, Landroid/view/View;->getPaddingLeft()I

    move-result v0

    invoke-virtual {v1}, Landroid/view/View;->getPaddingTop()I

    move-result v2

    invoke-virtual {v1}, Landroid/view/View;->getPaddingRight()I

    move-result v3

    iget p1, p1, LD/c;->d:I

    iget p0, p0, Lmiuix/preference/s;->C:I

    add-int/2addr p1, p0

    invoke-virtual {v1, v0, v2, v3, p1}, Landroid/view/View;->setPadding(IIII)V

    :cond_3
    :goto_1
    return-void
.end method

.method public final U0()V
    .locals 2

    iget-object p0, p0, Lmiuix/preference/s;->m:Lmiuix/preference/u;

    if-eqz p0, :cond_2

    iget-object v0, p0, Lmiuix/preference/u;->r:Landroid/view/View;

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {p0, v0}, Lmiuix/preference/u;->I(Landroid/view/View;)V

    iget-object v0, p0, Lmiuix/preference/u;->o:Lmiuix/animation/controller/FolmeBlink;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p0}, Lmiuix/animation/controller/FolmeBlink;->detach(Lmiuix/animation/internal/BlinkStateObserver;)V

    :cond_0
    iput-object v1, p0, Lmiuix/preference/u;->o:Lmiuix/animation/controller/FolmeBlink;

    :cond_1
    const/4 v0, -0x1

    iput v0, p0, Lmiuix/preference/u;->q:I

    iget-object p0, p0, Lmiuix/preference/u;->n:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz p0, :cond_2

    invoke-virtual {p0, v1}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    :cond_2
    return-void
.end method

.method public final V0(Landroid/content/Context;LA4/b;II)Z
    .locals 11

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v1

    invoke-static {p1}, Lmiuix/core/util/a;->a(Landroid/content/Context;)Lmiuix/core/util/q;

    move-result-object v2

    const/4 v3, 0x0

    invoke-static {p1, v2, v1, v3}, Lmiuix/core/util/a;->m(Landroid/content/Context;Lmiuix/core/util/q;Landroid/content/res/Configuration;Z)V

    iget-object p1, v2, Lmiuix/core/util/q;->c:Landroid/graphics/Point;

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

    iget p1, p1, Landroid/util/DisplayMetrics;->density:F

    iget-object p3, v2, Lmiuix/core/util/q;->d:Landroid/graphics/Point;

    iget v5, p3, Landroid/graphics/Point;->x:I

    iget v6, p3, Landroid/graphics/Point;->y:I

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/E;

    move-result-object p3

    instance-of p4, p3, Lmiuix/appcompat/app/AppCompatActivity;

    if-eqz p4, :cond_2

    check-cast p3, Lmiuix/appcompat/app/AppCompatActivity;

    iget-object p3, p3, Lmiuix/appcompat/app/AppCompatActivity;->b:Lmiuix/appcompat/app/t;

    invoke-virtual {p3}, Lmiuix/appcompat/app/t;->K()Z

    move-result p3

    move v10, p3

    goto :goto_0

    :cond_2
    move v10, v3

    :goto_0
    move-object v4, p2

    move v9, p1

    invoke-virtual/range {v4 .. v10}, LA4/b;->b(IIIIFZ)V

    iget-boolean p3, p2, LA4/b;->a:Z

    if-eqz p3, :cond_3

    invoke-virtual {p2}, LA4/b;->a()I

    move-result p2

    int-to-float p2, p2

    mul-float/2addr p2, p1

    const/high16 p1, 0x3f000000    # 0.5f

    add-float/2addr p2, p1

    float-to-int v3, p2

    :cond_3
    invoke-virtual {p0, v3}, Lmiuix/preference/s;->O(I)Z

    move-result p0

    return p0
.end method

.method public final g(Landroid/graphics/Rect;)V
    .locals 4

    if-nez p1, :cond_0

    return-void

    :cond_0
    iget v0, p1, Landroid/graphics/Rect;->left:I

    iget v1, p1, Landroid/graphics/Rect;->top:I

    iget v2, p1, Landroid/graphics/Rect;->right:I

    iget v3, p1, Landroid/graphics/Rect;->bottom:I

    invoke-static {v0, v1, v2, v3}, LD/c;->b(IIII)LD/c;

    move-result-object v0

    invoke-virtual {p0, v0}, Lmiuix/preference/s;->T0(LD/c;)V

    iget-object v0, p0, Lmiuix/preference/s;->l:Landroid/view/ViewGroup;

    iget v1, p1, Landroid/graphics/Rect;->left:I

    iget v2, p1, Landroid/graphics/Rect;->top:I

    iget v3, p1, Landroid/graphics/Rect;->right:I

    iget p1, p1, Landroid/graphics/Rect;->bottom:I

    invoke-static {v1, v2, v3, p1}, LD/c;->b(IIII)LD/c;

    move-result-object p1

    invoke-virtual {p0, v0, p1}, Lmiuix/preference/s;->Q0(Landroid/view/View;LD/c;)V

    return-void
.end method

.method public final getActionBar()Lmiuix/appcompat/app/ActionBar;
    .locals 2

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getParentFragment()Landroidx/fragment/app/Fragment;

    move-result-object v0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/E;

    move-result-object p0

    if-nez v0, :cond_0

    instance-of v1, p0, Lmiuix/appcompat/app/AppCompatActivity;

    if-eqz v1, :cond_0

    check-cast p0, Lmiuix/appcompat/app/AppCompatActivity;

    invoke-virtual {p0}, Lmiuix/appcompat/app/AppCompatActivity;->getAppCompatActionBar()Lmiuix/appcompat/app/ActionBar;

    move-result-object p0

    return-object p0

    :cond_0
    instance-of p0, v0, Lmiuix/appcompat/app/U;

    if-eqz p0, :cond_1

    check-cast v0, Lmiuix/appcompat/app/U;

    invoke-interface {v0}, Lmiuix/appcompat/app/U;->getActionBar()Lmiuix/appcompat/app/ActionBar;

    move-result-object p0

    return-object p0

    :cond_1
    const/4 p0, 0x0

    return-object p0
.end method

.method public final getDelegate()Lmiuix/appcompat/app/P;
    .locals 0

    const/4 p0, 0x0

    return-object p0
.end method

.method public final h0()Z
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

    invoke-super {p0, p1}, Landroidx/fragment/app/Fragment;->onConfigurationChanged(Landroid/content/res/Configuration;)V

    invoke-virtual {p0}, Lmiuix/preference/s;->U0()V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/E;

    move-result-object p1

    if-nez p1, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object p1

    const/4 v0, 0x0

    if-eqz p1, :cond_3

    invoke-virtual {p0}, Lmiuix/preference/s;->S0()V

    invoke-static {}, Lh5/b;->a()I

    move-result v1

    iget v2, p0, Lmiuix/preference/s;->o:I

    if-eq v2, v1, :cond_3

    iput v1, p0, Lmiuix/preference/s;->o:I

    sget v2, LM5/c;->a:I

    invoke-static {v1, v2}, LT5/x;->l(II)LA4/b;

    move-result-object v1

    iput-object v1, p0, Lmiuix/preference/s;->r:LA4/b;

    if-eqz v1, :cond_3

    iget-boolean v2, p0, Lmiuix/preference/s;->p:Z

    iput-boolean v2, v1, LA4/b;->a:Z

    iget-boolean v2, p0, Lmiuix/preference/s;->q:Z

    if-eqz v2, :cond_1

    const/4 v2, -0x1

    invoke-virtual {p0, p1, v1, v2, v2}, Lmiuix/preference/s;->V0(Landroid/content/Context;LA4/b;II)Z

    move-result p1

    goto :goto_1

    :cond_1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object p1

    iget p1, p1, Landroid/util/DisplayMetrics;->density:F

    iget-object v1, p0, Lmiuix/preference/s;->r:LA4/b;

    iget-boolean v2, v1, LA4/b;->a:Z

    if-eqz v2, :cond_2

    invoke-virtual {v1}, LA4/b;->a()I

    move-result v1

    int-to-float v1, v1

    mul-float/2addr v1, p1

    float-to-int p1, v1

    goto :goto_0

    :cond_2
    move p1, v0

    :goto_0
    invoke-virtual {p0, p1}, Lmiuix/preference/s;->O(I)Z

    move-result p1

    :goto_1
    if-eqz p1, :cond_3

    iget p1, p0, Lmiuix/preference/s;->s:I

    iget-object v1, p0, Lmiuix/preference/s;->m:Lmiuix/preference/u;

    if-eqz v1, :cond_3

    invoke-virtual {v1, p1}, Lmiuix/preference/u;->O(I)Z

    :cond_3
    iget-object p1, p0, Lmiuix/preference/s;->O:Lmiuix/miuixbasewidget/widget/HyperScrollBar;

    if-eqz p1, :cond_4

    iget-boolean v1, p0, Lmiuix/preference/s;->j:Z

    if-eqz v1, :cond_4

    iget-boolean v1, p0, Lmiuix/preference/s;->S:Z

    if-eqz v1, :cond_4

    new-instance v1, Lmiuix/appcompat/app/O;

    const/16 v2, 0x8

    invoke-direct {v1, p0, v2}, Lmiuix/appcompat/app/O;-><init>(Ljava/lang/Object;I)V

    const-wide/16 v2, 0x1f4

    invoke-virtual {p1, v1, v2, v3}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_4
    iget p1, p0, Lmiuix/preference/s;->o:I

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

    iget-boolean p1, p0, Lmiuix/preference/s;->x:Z

    if-nez p1, :cond_7

    goto :goto_2

    :cond_7
    iget-object p1, p0, Landroidx/preference/q;->b:Landroidx/preference/v;

    iget-object p1, p1, Landroidx/preference/v;->g:Landroidx/preference/PreferenceScreen;

    if-nez p1, :cond_8

    return-void

    :cond_8
    iget-object v0, p0, Lmiuix/preference/s;->n:Lmiuix/preference/q;

    if-eqz v0, :cond_9

    iget-object p1, p1, Landroidx/preference/Preference;->a:Landroid/content/Context;

    invoke-virtual {v0, p1}, Lmiuix/preference/q;->n(Landroid/content/Context;)V

    iget-object v0, p0, Lmiuix/preference/s;->n:Lmiuix/preference/q;

    invoke-virtual {v0}, Lmiuix/preference/q;->q()V

    iget-object v0, p0, Lmiuix/preference/s;->m:Lmiuix/preference/u;

    if-eqz v0, :cond_9

    invoke-virtual {v0, p1}, Lmiuix/preference/u;->F(Landroid/content/Context;)V

    iget-object p1, p0, Lmiuix/preference/s;->m:Lmiuix/preference/u;

    iget-object p0, p0, Lmiuix/preference/s;->n:Lmiuix/preference/q;

    iget-object v0, p0, Lx5/a;->a:Landroid/graphics/Paint;

    iget p0, p0, Lx5/a;->c:I

    iput p0, p1, Lmiuix/preference/u;->O:I

    :cond_9
    :goto_2
    return-void
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 4

    invoke-super {p0, p1}, Landroidx/preference/q;->onCreate(Landroid/os/Bundle;)V

    const/4 p1, 0x1

    iput-boolean p1, p0, Lmiuix/preference/s;->x:Z

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_3

    sget-object v1, Lj4/a;->x:[I

    invoke-virtual {v0, v1}, Landroid/content/Context;->obtainStyledAttributes([I)Landroid/content/res/TypedArray;

    move-result-object v1

    const/16 v2, 0x22

    iget-boolean v3, p0, Lmiuix/preference/s;->p:Z

    invoke-virtual {v1, v2, v3}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result v2

    iput-boolean v2, p0, Lmiuix/preference/s;->p:Z

    iget-object v3, p0, Lmiuix/preference/s;->r:LA4/b;

    if-eqz v3, :cond_0

    iput-boolean v2, v3, LA4/b;->a:Z

    :cond_0
    const/16 v2, 0x23

    iget-boolean v3, p0, Lmiuix/preference/s;->q:Z

    invoke-virtual {v1, v2, v3}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result v2

    iput-boolean v2, p0, Lmiuix/preference/s;->q:Z

    invoke-virtual {v1}, Landroid/content/res/TypedArray;->recycle()V

    const v1, 0x7f0406ac

    invoke-static {v0, v1, p1}, LS4/d;->j(Landroid/content/Context;II)I

    move-result v1

    iput v1, p0, Lmiuix/preference/s;->i:I

    const v1, 0x7f0406d7

    invoke-static {v0, v1, p1}, LS4/d;->d(Landroid/content/Context;IZ)Z

    move-result v0

    iput-boolean v0, p0, Lmiuix/preference/s;->S:Z

    iget v0, p0, Lmiuix/preference/s;->i:I

    const/4 v1, 0x2

    if-eq v0, v1, :cond_2

    invoke-static {}, Lmiuix/core/util/k;->e()I

    move-result v0

    if-le v0, p1, :cond_1

    iget v0, p0, Lmiuix/preference/s;->i:I

    if-ne v0, p1, :cond_1

    goto :goto_0

    :cond_1
    const/4 p1, 0x0

    :cond_2
    :goto_0
    iput-boolean p1, p0, Lmiuix/preference/s;->y:Z

    :cond_3
    return-void
.end method

.method public final onCreatePanelMenu(ILandroid/view/Menu;)Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public final onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 4

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getParentFragment()Landroidx/fragment/app/Fragment;

    move-result-object v0

    :goto_0
    if-eqz v0, :cond_1

    instance-of v1, v0, Lmiuix/appcompat/app/U;

    if-eqz v1, :cond_0

    move-object v1, v0

    check-cast v1, Lmiuix/appcompat/app/U;

    invoke-interface {v1}, Lmiuix/appcompat/app/U;->z0()Z

    move-result v2

    if-eqz v2, :cond_0

    goto :goto_1

    :cond_0
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getParentFragment()Landroidx/fragment/app/Fragment;

    move-result-object v0

    goto :goto_0

    :cond_1
    const/4 v1, 0x0

    :goto_1
    if-eqz v1, :cond_2

    invoke-interface {v1}, Lmiuix/appcompat/app/U;->i0()Landroid/content/Context;

    move-result-object v0

    goto :goto_2

    :cond_2
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/E;

    move-result-object v0

    :goto_2
    const/4 v1, 0x0

    if-eqz v0, :cond_3

    const v2, 0x7f04094a

    invoke-static {v0, v2, v1}, LS4/d;->d(Landroid/content/Context;IZ)Z

    move-result v0

    iput-boolean v0, p0, Lmiuix/preference/s;->j:Z

    :cond_3
    invoke-virtual {p0}, Lmiuix/preference/s;->S0()V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/E;

    invoke-static {}, Lh5/b;->a()I

    move-result v0

    iput v0, p0, Lmiuix/preference/s;->o:I

    sget v2, LM5/c;->a:I

    invoke-static {v0, v2}, LT5/x;->l(II)LA4/b;

    move-result-object v0

    iput-object v0, p0, Lmiuix/preference/s;->r:LA4/b;

    if-eqz v0, :cond_5

    iget-boolean v2, p0, Lmiuix/preference/s;->p:Z

    iput-boolean v2, v0, LA4/b;->a:Z

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v0, v0, Landroid/util/DisplayMetrics;->density:F

    iget-object v2, p0, Lmiuix/preference/s;->r:LA4/b;

    iget-boolean v3, v2, LA4/b;->a:Z

    if-eqz v3, :cond_4

    invoke-virtual {v2}, LA4/b;->a()I

    move-result v2

    int-to-float v2, v2

    mul-float/2addr v2, v0

    const/high16 v0, 0x3f000000    # 0.5f

    add-float/2addr v2, v0

    float-to-int v0, v2

    iput v0, p0, Lmiuix/preference/s;->s:I

    goto :goto_3

    :cond_4
    iput v1, p0, Lmiuix/preference/s;->s:I

    :cond_5
    :goto_3
    iget-boolean v0, p0, Lmiuix/preference/s;->q:Z

    if-eqz v0, :cond_8

    iget-object v0, p0, Lmiuix/preference/s;->r:LA4/b;

    if-eqz v0, :cond_8

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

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
    iget-object v3, p0, Lmiuix/preference/s;->r:LA4/b;

    invoke-virtual {p0, v0, v3, v2, v1}, Lmiuix/preference/s;->V0(Landroid/content/Context;LA4/b;II)Z

    :cond_8
    invoke-super {p0, p1, p2, p3}, Landroidx/preference/q;->onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;

    move-result-object p0

    return-object p0
.end method

.method public onDestroyView()V
    .locals 2

    invoke-super {p0}, Landroidx/preference/q;->onDestroyView()V

    iget-object v0, p0, Lmiuix/preference/s;->P:Landroid/view/View;

    if-eqz v0, :cond_0

    iget-object v1, p0, Lmiuix/preference/s;->Q:Lmiuix/appcompat/widget/l;

    if-eqz v1, :cond_0

    invoke-virtual {v0, v1}, Landroid/view/View;->removeOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, Lmiuix/preference/s;->P:Landroid/view/View;

    iput-object v0, p0, Lmiuix/preference/s;->Q:Lmiuix/appcompat/widget/l;

    iget-object v0, p0, Lmiuix/preference/s;->l:Landroid/view/ViewGroup;

    invoke-virtual {p0}, Lmiuix/preference/s;->getActionBar()Lmiuix/appcompat/app/ActionBar;

    move-result-object p0

    if-eqz p0, :cond_1

    invoke-virtual {p0, v0}, Lmiuix/appcompat/app/ActionBar;->V(Landroid/view/View;)V

    :cond_1
    return-void
.end method

.method public final onPanelClosed(ILandroid/view/Menu;)V
    .locals 0

    return-void
.end method

.method public onStop()V
    .locals 0

    invoke-super {p0}, Landroidx/preference/q;->onStop()V

    invoke-virtual {p0}, Lmiuix/preference/s;->U0()V

    return-void
.end method

.method public onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 3

    invoke-super {p0, p1, p2}, Landroidx/preference/q;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    iget-boolean p2, p0, Lmiuix/preference/s;->j:Z

    if-eqz p2, :cond_1

    iget-object p2, p0, Lmiuix/preference/s;->l:Landroid/view/ViewGroup;

    invoke-virtual {p0}, Lmiuix/preference/s;->getActionBar()Lmiuix/appcompat/app/ActionBar;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0, p2}, Lmiuix/appcompat/app/ActionBar;->L(Landroid/view/View;)V

    :cond_0
    iget-object p2, p0, Landroidx/preference/q;->c:Landroidx/recyclerview/widget/RecyclerView;

    const/4 v0, 0x0

    invoke-virtual {p2, v0}, Landroidx/recyclerview/widget/RecyclerView;->setClipToPadding(Z)V

    invoke-virtual {p0}, Lmiuix/preference/s;->A0()Landroid/graphics/Rect;

    move-result-object p2

    if-eqz p2, :cond_1

    invoke-virtual {p2}, Landroid/graphics/Rect;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p0, p2}, Lmiuix/preference/s;->g(Landroid/graphics/Rect;)V

    :cond_1
    iget-object p2, p0, Landroidx/preference/q;->c:Landroidx/recyclerview/widget/RecyclerView;

    const v0, 0x7f0a0435

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lmiuix/miuixbasewidget/widget/HyperScrollBar;

    iput-object v0, p0, Lmiuix/preference/s;->O:Lmiuix/miuixbasewidget/widget/HyperScrollBar;

    const v0, 0x102003f

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    instance-of v0, p1, Lmiuix/springback/view/SpringBackLayout;

    if-eqz v0, :cond_7

    iget-object v0, p0, Lmiuix/preference/s;->O:Lmiuix/miuixbasewidget/widget/HyperScrollBar;

    if-eqz v0, :cond_7

    instance-of v0, p2, Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v0, :cond_7

    new-instance v0, LC/j;

    const/16 v1, 0xe

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, LC/j;-><init>(IZ)V

    iput-object p2, v0, LC/j;->b:Ljava/lang/Object;

    new-instance v1, LX4/r;

    const/4 v2, 0x0

    invoke-direct {v1, v0, v2}, LX4/r;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p2, v1}, Landroidx/recyclerview/widget/RecyclerView;->j(Landroidx/recyclerview/widget/W;)V

    iput-object v0, p0, Lmiuix/preference/s;->R:LC/j;

    new-instance v0, LY5/d;

    invoke-virtual {p0}, Lmiuix/preference/s;->getActionBar()Lmiuix/appcompat/app/ActionBar;

    move-result-object v1

    check-cast p1, Lmiuix/springback/view/SpringBackLayout;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object p2, v0, LY5/d;->b:Ljava/lang/Object;

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Lmiuix/appcompat/app/ActionBar;->D()Lmiuix/appcompat/internal/app/widget/ActionBarView;

    move-result-object v1

    iput-object v1, v0, LY5/d;->c:Ljava/lang/Object;

    :cond_2
    iput-object p1, v0, LY5/d;->d:Ljava/lang/Object;

    if-eqz p1, :cond_3

    iget-boolean p1, p1, Lmiuix/springback/view/SpringBackLayout;->W:Z

    iput-boolean p1, v0, LY5/d;->a:Z

    :cond_3
    new-instance p1, LX4/r;

    const/4 v1, 0x5

    invoke-direct {p1, v0, v1}, LX4/r;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p2, p1}, Landroidx/recyclerview/widget/RecyclerView;->j(Landroidx/recyclerview/widget/W;)V

    iget-object p1, p0, Lmiuix/preference/s;->O:Lmiuix/miuixbasewidget/widget/HyperScrollBar;

    if-eqz p1, :cond_7

    iget-boolean p2, p0, Lmiuix/preference/s;->j:Z

    if-eqz p2, :cond_4

    invoke-virtual {p1, v0}, Lmiuix/miuixbasewidget/widget/HyperScrollBar;->d(LX4/s;)V

    goto :goto_0

    :cond_4
    iget-object p2, p0, Lmiuix/preference/s;->R:LC/j;

    invoke-virtual {p1, p2}, Lmiuix/miuixbasewidget/widget/HyperScrollBar;->d(LX4/s;)V

    :goto_0
    iget-object p1, p0, Lmiuix/preference/s;->O:Lmiuix/miuixbasewidget/widget/HyperScrollBar;

    iget-boolean p2, p0, Lmiuix/preference/s;->S:Z

    invoke-virtual {p1, p2}, Lmiuix/miuixbasewidget/widget/HyperScrollBar;->setScrollVisible(Z)V

    iget-boolean p1, p0, Lmiuix/preference/s;->j:Z

    if-eqz p1, :cond_7

    iget-boolean p1, p0, Lmiuix/preference/s;->S:Z

    if-eqz p1, :cond_7

    invoke-virtual {p0}, Lmiuix/preference/s;->getActionBar()Lmiuix/appcompat/app/ActionBar;

    move-result-object p1

    if-eqz p1, :cond_5

    invoke-virtual {p1}, Lmiuix/appcompat/app/ActionBar;->D()Lmiuix/appcompat/internal/app/widget/ActionBarView;

    move-result-object p2

    goto :goto_1

    :cond_5
    const/4 p2, 0x0

    :goto_1
    invoke-virtual {p0, p1}, Lmiuix/preference/s;->P0(Lmiuix/appcompat/app/ActionBar;)V

    if-eqz p2, :cond_7

    iget-object v0, p0, Lmiuix/preference/s;->P:Landroid/view/View;

    if-eqz v0, :cond_6

    iget-object v1, p0, Lmiuix/preference/s;->Q:Lmiuix/appcompat/widget/l;

    if-eqz v1, :cond_6

    invoke-virtual {v0, v1}, Landroid/view/View;->removeOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    :cond_6
    iput-object p2, p0, Lmiuix/preference/s;->P:Landroid/view/View;

    new-instance v0, Lmiuix/appcompat/widget/l;

    const/4 v1, 0x1

    invoke-direct {v0, p0, v1, p1}, Lmiuix/appcompat/widget/l;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    iput-object v0, p0, Lmiuix/preference/s;->Q:Lmiuix/appcompat/widget/l;

    invoke-virtual {p2, v0}, Landroid/view/View;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    :cond_7
    return-void
.end method

.method public final p0()Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public final q(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)Landroid/view/View;
    .locals 0

    const/4 p0, 0x0

    return-object p0
.end method

.method public final q0(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 0

    return-void
.end method

.method public final s()Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public final w(Landroid/view/Menu;)V
    .locals 0

    return-void
.end method

.method public final z0()Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method
