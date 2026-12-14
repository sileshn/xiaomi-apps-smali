.class public abstract Lp20/d;
.super Lmiuix/appcompat/app/AppCompatActivity;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;
.implements Lp20/k$a;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lp20/d$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T::",
        "Ll20/f;",
        ">",
        "Lmiuix/appcompat/app/AppCompatActivity;",
        "Landroid/view/View$OnClickListener;",
        "Lp20/k$a;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000(\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0008&\u0018\u0000*\u0008\u0008\u0000\u0010\u0002*\u00020\u00012\u00020\u00032\u00020\u00042\u00020\u0005:\u0001\rB\u0007\u00a2\u0006\u0004\u0008\u0006\u0010\u0007J\u0017\u0010\u000b\u001a\u00020\n2\u0006\u0010\t\u001a\u00020\u0008H\u0016\u00a2\u0006\u0004\u0008\u000b\u0010\u000c\u00a8\u0006\u000e"
    }
    d2 = {
        "Lp20/d;",
        "Ll20/f;",
        "T",
        "Lmiuix/appcompat/app/AppCompatActivity;",
        "Landroid/view/View$OnClickListener;",
        "Lp20/k$a;",
        "<init>",
        "()V",
        "Landroid/view/View;",
        "v",
        "Lns0/d0;",
        "onClick",
        "(Landroid/view/View;)V",
        "a",
        "certificates_release"
    }
    k = 0x1
    mv = {
        0x2,
        0x1,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field public static final synthetic q:I


# instance fields
.field public a:Lmiuix/nestedheader/widget/NestedHeaderLayout;

.field public b:Landroid/view/View;

.field public c:Lmiuix/tab/TabLayout;

.field public d:Landroidx/viewpager2/widget/ViewPager2;

.field public e:Lp20/k;

.field public f:Landroidx/fragment/app/FragmentContainerView;

.field public g:Lmiuix/appcompat/app/ActionBar;

.field public h:Landroid/view/ActionMode;

.field public i:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "TT;>;"
        }
    .end annotation
.end field

.field public j:Ljava/util/ArrayList;

.field public k:Ljava/lang/String;

.field public l:Landroid/widget/EditText;

.field public m:Lp20/n;

.field public n:Ljava/lang/String;

.field public o:Ljava/lang/String;

.field public final p:Lp20/d$b;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lmiuix/appcompat/app/AppCompatActivity;-><init>()V

    new-instance v0, Lp20/d$b;

    invoke-direct {v0, p0}, Lp20/d$b;-><init>(Lp20/d;)V

    iput-object v0, p0, Lp20/d;->p:Lp20/d$b;

    return-void
.end method

.method public static final a0(Lp20/d;)V
    .locals 9

    invoke-virtual {p0}, Lp20/d;->i0()Ljava/util/ArrayList;

    move-result-object v0

    iget-object v1, p0, Lp20/d;->e:Lp20/k;

    const/4 v2, 0x0

    if-eqz v1, :cond_b

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v3

    if-eqz v3, :cond_9

    iget-object v3, v1, Lp20/k;->b:Landroid/widget/LinearLayout;

    if-nez v3, :cond_0

    goto/16 :goto_1

    :cond_0
    iget-object v3, v1, Lp20/k;->d:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v3, :cond_8

    const/16 v4, 0x8

    invoke-virtual {v3, v4}, Landroid/view/View;->setVisibility(I)V

    iget-object v3, v1, Lp20/k;->e:Landroidx/constraintlayout/widget/ConstraintLayout;

    if-eqz v3, :cond_7

    invoke-virtual {v3, v4}, Landroid/view/View;->setVisibility(I)V

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v3

    const-string v5, "historySection"

    if-nez v3, :cond_5

    iget-object v3, v1, Lp20/k;->b:Landroid/widget/LinearLayout;

    if-eqz v3, :cond_4

    const/4 v4, 0x0

    invoke-virtual {v3, v4}, Landroid/view/View;->setVisibility(I)V

    iget-object v3, v1, Lp20/k;->c:Lcom/google/android/flexbox/FlexboxLayout;

    const-string v5, "historyFlexbox"

    if-eqz v3, :cond_3

    invoke-virtual {v3}, Landroid/view/ViewGroup;->removeAllViews()V

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    const-string v3, "iterator(...)"

    invoke-static {v0, v3}, Ldt0/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_9

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    const-string v6, "next(...)"

    invoke-static {v3, v6}, Ldt0/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v3, Ljava/lang/String;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v6

    invoke-static {v6}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v6

    iget-object v7, v1, Lp20/k;->c:Lcom/google/android/flexbox/FlexboxLayout;

    if-eqz v7, :cond_2

    const v8, 0x7f0e0269

    invoke-virtual {v6, v8, v7, v4}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v6

    const v7, 0x7f0b0238

    invoke-virtual {v6, v7}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v7

    check-cast v7, Landroid/widget/TextView;

    invoke-virtual {v7, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    new-instance v7, Lp20/j;

    invoke-direct {v7, v1, v3}, Lp20/j;-><init>(Lp20/k;Ljava/lang/String;)V

    invoke-virtual {v6, v7}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v3, v1, Lp20/k;->c:Lcom/google/android/flexbox/FlexboxLayout;

    if-eqz v3, :cond_1

    invoke-virtual {v3, v6}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    goto :goto_0

    :cond_1
    invoke-static {v5}, Ldt0/l;->l(Ljava/lang/String;)V

    throw v2

    :cond_2
    invoke-static {v5}, Ldt0/l;->l(Ljava/lang/String;)V

    throw v2

    :cond_3
    invoke-static {v5}, Ldt0/l;->l(Ljava/lang/String;)V

    throw v2

    :cond_4
    invoke-static {v5}, Ldt0/l;->l(Ljava/lang/String;)V

    throw v2

    :cond_5
    iget-object v0, v1, Lp20/k;->b:Landroid/widget/LinearLayout;

    if-eqz v0, :cond_6

    invoke-virtual {v0, v4}, Landroid/view/View;->setVisibility(I)V

    goto :goto_1

    :cond_6
    invoke-static {v5}, Ldt0/l;->l(Ljava/lang/String;)V

    throw v2

    :cond_7
    const-string p0, "noResultSection"

    invoke-static {p0}, Ldt0/l;->l(Ljava/lang/String;)V

    throw v2

    :cond_8
    const-string p0, "resultList"

    invoke-static {p0}, Ldt0/l;->l(Ljava/lang/String;)V

    throw v2

    :cond_9
    :goto_1
    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object p0

    const v0, 0x7f0b08e5

    invoke-virtual {p0, v0}, Landroid/view/Window;->findViewById(I)Landroid/view/View;

    move-result-object p0

    if-eqz p0, :cond_a

    new-instance v0, Lcom/android/camera/watermarkeffect/j;

    const/4 v1, 0x3

    invoke-direct {v0, p0, v1}, Lcom/android/camera/watermarkeffect/j;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p0, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    :cond_a
    return-void

    :cond_b
    const-string p0, "mSearchResultFragment"

    invoke-static {p0}, Ldt0/l;->l(Ljava/lang/String;)V

    throw v2
.end method


# virtual methods
.method public final A(Ll20/b;)V
    .locals 1

    const-string v0, "item"

    invoke-static {p1, v0}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lp20/d;->k:Ljava/lang/String;

    if-eqz v0, :cond_0

    invoke-virtual {p0, v0}, Lp20/d;->m0(Ljava/lang/String;)V

    :cond_0
    invoke-virtual {p0, p1}, Lp20/d;->l0(Ll20/f;)V

    return-void
.end method

.method public final I()V
    .locals 0

    invoke-virtual {p0}, Lp20/d;->k0()V

    return-void
.end method

.method public abstract b0()Ljava/lang/String;
.end method

.method public abstract c0()Ljava/util/LinkedHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/LinkedHashMap<",
            "Ljava/lang/String;",
            "Ljava/util/ArrayList<",
            "TT;>;>;"
        }
    .end annotation
.end method

.method public final e0()Landroidx/viewpager2/widget/ViewPager2;
    .locals 0

    iget-object p0, p0, Lp20/d;->d:Landroidx/viewpager2/widget/ViewPager2;

    if-eqz p0, :cond_0

    return-object p0

    :cond_0
    const-string p0, "mListPagers"

    invoke-static {p0}, Ldt0/l;->l(Ljava/lang/String;)V

    const/4 p0, 0x0

    throw p0
.end method

.method public final f(Ljava/lang/String;)V
    .locals 3

    iget-object v0, p0, Lp20/d;->l:Landroid/widget/EditText;

    const/4 v1, 0x0

    const-string v2, "mSearchInput"

    if-eqz v0, :cond_1

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object p0, p0, Lp20/d;->l:Landroid/widget/EditText;

    if-eqz p0, :cond_0

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result p1

    invoke-virtual {p0, p1}, Landroid/widget/EditText;->setSelection(I)V

    return-void

    :cond_0
    invoke-static {v2}, Ldt0/l;->l(Ljava/lang/String;)V

    throw v1

    :cond_1
    invoke-static {v2}, Ldt0/l;->l(Ljava/lang/String;)V

    throw v1
.end method

.method public final f0()Lmiuix/nestedheader/widget/NestedHeaderLayout;
    .locals 0

    iget-object p0, p0, Lp20/d;->a:Lmiuix/nestedheader/widget/NestedHeaderLayout;

    if-eqz p0, :cond_0

    return-object p0

    :cond_0
    const-string p0, "mNestedHeader"

    invoke-static {p0}, Ldt0/l;->l(Ljava/lang/String;)V

    const/4 p0, 0x0

    throw p0
.end method

.method public final g0()Landroidx/fragment/app/FragmentContainerView;
    .locals 0

    iget-object p0, p0, Lp20/d;->f:Landroidx/fragment/app/FragmentContainerView;

    if-eqz p0, :cond_0

    return-object p0

    :cond_0
    const-string p0, "mSearchResultContainer"

    invoke-static {p0}, Ldt0/l;->l(Ljava/lang/String;)V

    const/4 p0, 0x0

    throw p0
.end method

.method public abstract i0()Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end method

.method public abstract j0()Ljava/lang/String;
.end method

.method public k0()V
    .locals 0

    return-void
.end method

.method public abstract l0(Ll20/f;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;)V"
        }
    .end annotation
.end method

.method public abstract m0(Ljava/lang/String;)V
.end method

.method public abstract n0()Z
.end method

.method public onClick(Landroid/view/View;)V
    .locals 1

    const-string v0, "v"

    invoke-static {p1, v0}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, Ll20/f;

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object p1

    const-string v0, "null cannot be cast to non-null type T of com.miui.mediaeditor.photo.certificates.search.ListSearchActivity"

    invoke-static {p1, v0}, Ldt0/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Ll20/f;

    invoke-virtual {p0, p1}, Lp20/d;->l0(Ll20/f;)V

    :cond_0
    return-void
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 12

    const v0, 0x7f150470

    invoke-virtual {p0, v0}, Landroid/content/Context;->setTheme(I)V

    const/4 v0, 0x0

    invoke-super {p0, v0}, Lmiuix/appcompat/app/AppCompatActivity;->onCreate(Landroid/os/Bundle;)V

    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-static {v1}, Lbe0/w;->c(Landroid/view/Window;)V

    :cond_0
    invoke-virtual {p0}, Lp20/d;->n0()Z

    move-result v1

    if-eqz v1, :cond_1

    const v1, 0x7f0e010f

    invoke-virtual {p0, v1}, Lmiuix/appcompat/app/AppCompatActivity;->setContentView(I)V

    goto :goto_0

    :cond_1
    const v1, 0x7f0e010e

    invoke-virtual {p0, v1}, Lmiuix/appcompat/app/AppCompatActivity;->setContentView(I)V

    :goto_0
    invoke-static {p0}, Lmiuix/appcompat/app/y0;->a(Landroid/app/Activity;)V

    const/4 v1, 0x0

    if-eqz p1, :cond_2

    const-string v2, "key_search_active"

    invoke-virtual {p1, v2, v1}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v2

    if-eqz v2, :cond_2

    const-string v2, "key_search_text"

    invoke-virtual {p1, v2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    iput-object v2, p0, Lp20/d;->n:Ljava/lang/String;

    :cond_2
    const v2, 0x7f0b0721

    invoke-virtual {p0, v2}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Lmiuix/nestedheader/widget/NestedHeaderLayout;

    const-string v3, "<set-?>"

    invoke-static {v2, v3}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v2, p0, Lp20/d;->a:Lmiuix/nestedheader/widget/NestedHeaderLayout;

    const v2, 0x7f0b08eb

    invoke-virtual {p0, v2}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v4

    check-cast v4, Landroidx/fragment/app/FragmentContainerView;

    invoke-static {v4, v3}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v4, p0, Lp20/d;->f:Landroidx/fragment/app/FragmentContainerView;

    new-instance v4, Lp20/k;

    invoke-direct {v4}, Lp20/k;-><init>()V

    iput-object v4, p0, Lp20/d;->e:Lp20/k;

    invoke-virtual {p0}, Landroidx/fragment/app/w;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v4

    invoke-static {v4, v4}, Landroidx/fragment/app/o;->a(Landroidx/fragment/app/FragmentManager;Landroidx/fragment/app/FragmentManager;)Landroidx/fragment/app/a;

    move-result-object v4

    iget-object v5, p0, Lp20/d;->e:Lp20/k;

    if-eqz v5, :cond_14

    invoke-virtual {v4, v2, v5, v0}, Landroidx/fragment/app/q0;->e(ILandroidx/fragment/app/Fragment;Ljava/lang/String;)V

    invoke-virtual {v4}, Landroidx/fragment/app/a;->j()V

    invoke-virtual {p0}, Lp20/d;->f0()Lmiuix/nestedheader/widget/NestedHeaderLayout;

    move-result-object v2

    new-instance v4, Lp20/d$c;

    invoke-direct {v4, p0}, Lp20/d$c;-><init>(Lp20/d;)V

    invoke-virtual {v2, v4}, Lmiuix/nestedheader/widget/NestedHeaderLayout;->setNestedHeaderChangedListener(Lmiuix/nestedheader/widget/NestedHeaderLayout$e;)V

    invoke-virtual {p0}, Lp20/d;->f0()Lmiuix/nestedheader/widget/NestedHeaderLayout;

    move-result-object v2

    invoke-virtual {v2}, Lmiuix/nestedheader/widget/NestedHeaderLayout;->getHeaderView()Landroid/view/View;

    move-result-object v2

    invoke-static {v2, v3}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v2, p0, Lp20/d;->b:Landroid/view/View;

    invoke-virtual {p0}, Lp20/d;->f0()Lmiuix/nestedheader/widget/NestedHeaderLayout;

    move-result-object v2

    invoke-virtual {v2}, Lmiuix/nestedheader/widget/NestedHeaderLayout;->getStickyView()Landroid/view/View;

    move-result-object v2

    const-string v3, "null cannot be cast to non-null type miuix.tab.TabLayout"

    invoke-static {v2, v3}, Ldt0/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, Lmiuix/tab/TabLayout;

    iput-object v2, p0, Lp20/d;->c:Lmiuix/tab/TabLayout;

    invoke-virtual {p0}, Lp20/d;->f0()Lmiuix/nestedheader/widget/NestedHeaderLayout;

    move-result-object v2

    invoke-virtual {v2}, Lmiuix/nestedheader/widget/NestedHeaderLayout;->getScrollableView()Landroid/view/View;

    move-result-object v2

    const-string v3, "null cannot be cast to non-null type androidx.viewpager2.widget.ViewPager2"

    invoke-static {v2, v3}, Ldt0/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, Landroidx/viewpager2/widget/ViewPager2;

    iput-object v2, p0, Lp20/d;->d:Landroidx/viewpager2/widget/ViewPager2;

    invoke-virtual {p0}, Lp20/d;->f0()Lmiuix/nestedheader/widget/NestedHeaderLayout;

    move-result-object v2

    invoke-virtual {p0, v2}, Lmiuix/appcompat/app/AppCompatActivity;->registerCoordinateScrollView(Landroid/view/View;)V

    invoke-virtual {p0}, Lmiuix/appcompat/app/AppCompatActivity;->getAppCompatActionBar()Lmiuix/appcompat/app/ActionBar;

    move-result-object v2

    iput-object v2, p0, Lp20/d;->g:Lmiuix/appcompat/app/ActionBar;

    if-eqz v2, :cond_3

    invoke-virtual {p0}, Lp20/d;->b0()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Landroidx/appcompat/app/a;->p(Ljava/lang/String;)V

    iget-object v2, p0, Lp20/d;->g:Lmiuix/appcompat/app/ActionBar;

    invoke-static {v2}, Ldt0/l;->d(Ljava/lang/Object;)V

    invoke-virtual {v2}, Lmiuix/appcompat/app/ActionBar;->y()V

    iget-object v2, p0, Lp20/d;->g:Lmiuix/appcompat/app/ActionBar;

    invoke-static {v2}, Ldt0/l;->d(Ljava/lang/Object;)V

    invoke-virtual {v2, v1}, Lmiuix/appcompat/app/ActionBar;->A(Z)V

    :cond_3
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {p0}, Lp20/d;->c0()Ljava/util/LinkedHashMap;

    move-result-object v3

    invoke-virtual {v3}, Ljava/util/AbstractMap;->isEmpty()Z

    move-result v4

    if-eqz v4, :cond_4

    invoke-virtual {p0}, Lp20/d;->j0()Ljava/lang/String;

    move-result-object p1

    const-string v0, "getData() returned empty, finishing activity"

    invoke-static {p1, v0}, Lqg0/f;->f(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Lmiuix/appcompat/app/AppCompatActivity;->finish()V

    return-void

    :cond_4
    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    iput-object v4, p0, Lp20/d;->i:Ljava/util/ArrayList;

    invoke-virtual {v3}, Ljava/util/LinkedHashMap;->keySet()Ljava/util/Set;

    move-result-object v4

    invoke-interface {v4}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_6

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    const-string v6, "next(...)"

    invoke-static {v5, v6}, Ldt0/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v5, Ljava/lang/String;

    invoke-virtual {v3, v5}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/util/ArrayList;

    if-nez v6, :cond_5

    goto :goto_1

    :cond_5
    new-instance v7, Lp20/m;

    invoke-direct {v7}, Lp20/m;-><init>()V

    new-instance v8, Landroid/os/Bundle;

    invoke-direct {v8}, Landroid/os/Bundle;-><init>()V

    const-string v9, "category_key"

    invoke-virtual {v8, v9, v5}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v7, v8}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    new-instance v5, Lp20/l;

    invoke-direct {v5, v6, p0}, Lp20/l;-><init>(Ljava/util/ArrayList;Lp20/d;)V

    iput-object v5, v7, Lp20/m;->a:Lp20/l;

    iget-object v5, p0, Lp20/d;->i:Ljava/util/ArrayList;

    invoke-static {v5}, Ldt0/l;->d(Ljava/lang/Object;)V

    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    invoke-virtual {v2, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_6
    new-instance v4, Ljava/util/ArrayList;

    invoke-virtual {v3}, Ljava/util/LinkedHashMap;->keySet()Ljava/util/Set;

    move-result-object v3

    invoke-direct {v4, v3}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    iput-object v4, p0, Lp20/d;->j:Ljava/util/ArrayList;

    new-instance v3, Lp20/n;

    invoke-direct {v3, v2, p0}, Lp20/n;-><init>(Ljava/util/ArrayList;Lp20/d;)V

    iput-object v3, p0, Lp20/d;->m:Lp20/n;

    invoke-virtual {p0}, Lp20/d;->e0()Landroidx/viewpager2/widget/ViewPager2;

    move-result-object v2

    iget-object v3, p0, Lp20/d;->m:Lp20/n;

    invoke-virtual {v2, v3}, Landroidx/viewpager2/widget/ViewPager2;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$e;)V

    invoke-virtual {p0}, Lp20/d;->e0()Landroidx/viewpager2/widget/ViewPager2;

    move-result-object v2

    const/4 v3, 0x3

    invoke-virtual {v2, v3}, Landroidx/viewpager2/widget/ViewPager2;->setOffscreenPageLimit(I)V

    iget-object v2, p0, Lp20/d;->c:Lmiuix/tab/TabLayout;

    const-string v3, "mTabLayout"

    if-eqz v2, :cond_13

    const/4 v4, 0x2

    invoke-virtual {v2, v4}, Lmiuix/tab/TabLayout;->setTabGravity(I)V

    iget-object v2, p0, Lp20/d;->m:Lp20/n;

    if-eqz v2, :cond_7

    invoke-virtual {v2, v1}, Lp20/n;->J(I)Landroidx/fragment/app/Fragment;

    move-result-object v2

    goto :goto_2

    :cond_7
    move-object v2, v0

    :goto_2
    instance-of v5, v2, Lp20/m;

    if-eqz v5, :cond_8

    check-cast v2, Lp20/m;

    goto :goto_3

    :cond_8
    move-object v2, v0

    :goto_3
    if-eqz v2, :cond_9

    iget-object v2, v2, Lp20/m;->a:Lp20/l;

    if-eqz v2, :cond_9

    iget-object v2, v2, Lp20/l;->d:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    goto :goto_4

    :cond_9
    move-object v2, v0

    :goto_4
    const/4 v5, 0x1

    if-eqz v2, :cond_b

    invoke-virtual {p0}, Lp20/d;->f0()Lmiuix/nestedheader/widget/NestedHeaderLayout;

    move-result-object v6

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    if-gt v2, v4, :cond_a

    move v2, v5

    goto :goto_5

    :cond_a
    move v2, v1

    :goto_5
    invoke-virtual {v6, v2}, Lmiuix/nestedheader/widget/NestedHeaderLayout;->setAdsorptionToNoOverlay(Z)V

    :cond_b
    new-instance v2, Lmiuix/tab/b;

    iget-object v6, p0, Lp20/d;->c:Lmiuix/tab/TabLayout;

    if-eqz v6, :cond_12

    invoke-virtual {p0}, Lp20/d;->e0()Landroidx/viewpager2/widget/ViewPager2;

    move-result-object v4

    new-instance v7, Lp20/b;

    invoke-direct {v7, p0}, Lp20/b;-><init>(Lp20/d;)V

    invoke-direct {v2, v6, v4, v7}, Lmiuix/tab/b;-><init>(Lmiuix/tab/TabLayout;Landroidx/viewpager2/widget/ViewPager2;Lp20/b;)V

    iget-boolean v7, v2, Lmiuix/tab/b;->e:Z

    if-nez v7, :cond_11

    invoke-virtual {v4}, Landroidx/viewpager2/widget/ViewPager2;->getAdapter()Landroidx/recyclerview/widget/RecyclerView$e;

    move-result-object v7

    iput-object v7, v2, Lmiuix/tab/b;->d:Landroidx/recyclerview/widget/RecyclerView$e;

    if-eqz v7, :cond_10

    iput-boolean v5, v2, Lmiuix/tab/b;->e:Z

    new-instance v5, Lmiuix/tab/b$b;

    invoke-direct {v5, v6}, Lmiuix/tab/b$b;-><init>(Lmiuix/tab/TabLayout;)V

    invoke-virtual {v4, v5}, Landroidx/viewpager2/widget/ViewPager2;->b(Landroidx/viewpager2/widget/ViewPager2$g;)V

    new-instance v5, Lmiuix/tab/b$c;

    invoke-direct {v5, v4}, Lmiuix/tab/b$c;-><init>(Landroidx/viewpager2/widget/ViewPager2;)V

    invoke-virtual {v6, v5}, Lmiuix/tab/TabLayout;->a(Lmiuix/tab/TabLayout$c;)V

    new-instance v5, Lmiuix/tab/b$a;

    invoke-direct {v5, v2}, Lmiuix/tab/b$a;-><init>(Lmiuix/tab/b;)V

    iget-object v7, v2, Lmiuix/tab/b;->d:Landroidx/recyclerview/widget/RecyclerView$e;

    invoke-virtual {v7, v5}, Landroidx/recyclerview/widget/RecyclerView$e;->E(Landroidx/recyclerview/widget/RecyclerView$g;)V

    invoke-virtual {v2}, Lmiuix/tab/b;->a()V

    invoke-virtual {v4}, Landroidx/viewpager2/widget/ViewPager2;->getCurrentItem()I

    move-result v7

    const/4 v10, 0x1

    const/4 v11, 0x1

    const/4 v8, 0x0

    const/4 v9, 0x1

    invoke-virtual/range {v6 .. v11}, Lmiuix/tab/TabLayout;->o(IFZZZ)V

    if-eqz p1, :cond_c

    const-string v2, "key_selected_tab"

    invoke-virtual {p1, v2, v1}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    move-result p1

    goto :goto_6

    :cond_c
    move p1, v1

    :goto_6
    if-lez p1, :cond_e

    iget-object v2, p0, Lp20/d;->j:Ljava/util/ArrayList;

    if-eqz v2, :cond_d

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v2

    goto :goto_7

    :cond_d
    move v2, v1

    :goto_7
    if-ge p1, v2, :cond_e

    invoke-virtual {p0}, Lp20/d;->e0()Landroidx/viewpager2/widget/ViewPager2;

    move-result-object v2

    invoke-virtual {v2, p1, v1}, Landroidx/viewpager2/widget/ViewPager2;->d(IZ)V

    :cond_e
    iget-object p1, p0, Lp20/d;->c:Lmiuix/tab/TabLayout;

    if-eqz p1, :cond_f

    new-instance v0, Lp20/d$d;

    invoke-direct {v0, p0}, Lp20/d$d;-><init>(Lp20/d;)V

    invoke-virtual {p1, v0}, Lmiuix/tab/TabLayout;->a(Lmiuix/tab/TabLayout$c;)V

    return-void

    :cond_f
    invoke-static {v3}, Ldt0/l;->l(Ljava/lang/String;)V

    throw v0

    :cond_10
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "TabLayoutMediator attached before ViewPager2 has an adapter"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_11
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "TabLayoutMediator is already attached"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_12
    invoke-static {v3}, Ldt0/l;->l(Ljava/lang/String;)V

    throw v0

    :cond_13
    invoke-static {v3}, Ldt0/l;->l(Ljava/lang/String;)V

    throw v0

    :cond_14
    const-string p0, "mSearchResultFragment"

    invoke-static {p0}, Ldt0/l;->l(Ljava/lang/String;)V

    throw v0
.end method

.method public final onRestoreInstanceState(Landroid/os/Bundle;)V
    .locals 0

    const-string p0, "savedInstanceState"

    invoke-static {p1, p0}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public final onResume()V
    .locals 5

    invoke-super {p0}, Landroidx/fragment/app/w;->onResume()V

    iget-object v0, p0, Lp20/d;->b:Landroid/view/View;

    const-string v1, "mInputView"

    const/4 v2, 0x0

    if-eqz v0, :cond_4

    const v3, 0x1020009

    invoke-virtual {v0, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    if-eqz v0, :cond_1

    const-string v3, ""

    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const v3, 0x7f14060e

    invoke-virtual {p0, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setHint(Ljava/lang/CharSequence;)V

    iget-object v0, p0, Lp20/d;->b:Landroid/view/View;

    if-eqz v0, :cond_0

    new-instance v3, Lnw/t;

    const/4 v4, 0x1

    invoke-direct {v3, p0, v4}, Lnw/t;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v0, v3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    goto :goto_0

    :cond_0
    invoke-static {v1}, Ldt0/l;->l(Ljava/lang/String;)V

    throw v2

    :cond_1
    :goto_0
    iget-object v0, p0, Lp20/d;->n:Ljava/lang/String;

    if-eqz v0, :cond_3

    iput-object v2, p0, Lp20/d;->n:Ljava/lang/String;

    iput-object v0, p0, Lp20/d;->o:Ljava/lang/String;

    iget-object v0, p0, Lp20/d;->b:Landroid/view/View;

    if-eqz v0, :cond_2

    new-instance v1, Lcom/android/camera/watermarkeffect/l;

    const/4 v2, 0x1

    invoke-direct {v1, p0, v2}, Lcom/android/camera/watermarkeffect/l;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v0, v1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    return-void

    :cond_2
    invoke-static {v1}, Ldt0/l;->l(Ljava/lang/String;)V

    throw v2

    :cond_3
    return-void

    :cond_4
    invoke-static {v1}, Ldt0/l;->l(Ljava/lang/String;)V

    throw v2
.end method

.method public onSaveInstanceState(Landroid/os/Bundle;)V
    .locals 3

    const-string v0, "outState"

    invoke-static {p1, v0}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1}, Lmiuix/appcompat/app/AppCompatActivity;->onSaveInstanceState(Landroid/os/Bundle;)V

    iget-object v0, p0, Lp20/d;->h:Landroid/view/ActionMode;

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    const-string v1, "key_search_active"

    invoke-virtual {p1, v1, v0}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lp20/d;->l:Landroid/widget/EditText;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    goto :goto_1

    :cond_1
    move-object v0, v1

    :goto_1
    const-string v2, "key_search_text"

    invoke-virtual {p1, v2, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    iget-object p0, p0, Lp20/d;->c:Lmiuix/tab/TabLayout;

    if-eqz p0, :cond_3

    invoke-virtual {p0}, Lmiuix/tab/TabLayout;->getSelectedTabPosition()I

    move-result p0

    const-string v0, "key_selected_tab"

    invoke-virtual {p1, v0, p0}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    return-void

    :cond_3
    const-string p0, "mTabLayout"

    invoke-static {p0}, Ldt0/l;->l(Ljava/lang/String;)V

    throw v1
.end method
