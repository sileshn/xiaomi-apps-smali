.class public final Lk7/c$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lmiuix/view/n$b;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lk7/c;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "a"
.end annotation


# instance fields
.field public final synthetic a:Lk7/c;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lk7/c<",
            "TT;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lk7/c;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lk7/c$a;->a:Lk7/c;

    return-void
.end method


# virtual methods
.method public final onActionItemClicked(Landroid/view/ActionMode;Landroid/view/MenuItem;)Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public final onCreateActionMode(Landroid/view/ActionMode;Landroid/view/Menu;)Z
    .locals 0

    iget-object p0, p0, Lk7/c$a;->a:Lk7/c;

    invoke-virtual {p0}, Lk7/c;->ms()V

    const-string p2, "null cannot be cast to non-null type miuix.view.SearchActionMode"

    invoke-static {p1, p2}, LDw/n;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Lmiuix/view/n;

    new-instance p2, Lk7/c$a$a;

    invoke-direct {p2, p0}, Lk7/c$a$a;-><init>(Lk7/c;)V

    invoke-interface {p1, p2}, Lmiuix/view/n;->a(Lmiuix/view/a;)V

    invoke-virtual {p0}, Lk7/c;->fs()Lmiuix/nestedheader/widget/NestedHeaderLayout;

    move-result-object p2

    invoke-interface {p1, p2}, Lmiuix/view/n;->g(Landroid/view/View;)V

    invoke-virtual {p0}, Lk7/c;->Wr()Landroidx/viewpager2/widget/ViewPager2;

    move-result-object p2

    invoke-interface {p1, p2}, Lmiuix/view/n;->d(Landroid/view/View;)V

    invoke-virtual {p0}, Lk7/c;->gs()Landroidx/fragment/app/FragmentContainerView;

    move-result-object p2

    invoke-interface {p1, p2}, Lmiuix/view/n;->k(Landroid/view/View;)V

    invoke-interface {p1}, Lmiuix/view/n;->i()Landroid/widget/EditText;

    move-result-object p1

    const-string p2, "getSearchInput(...)"

    invoke-static {p1, p2}, LDw/n;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lk7/c;->f0:Landroid/widget/EditText;

    iget-object p2, p0, Lk7/c;->k0:Lk7/c$b;

    invoke-virtual {p1, p2}, Landroid/widget/TextView;->addTextChangedListener(Landroid/text/TextWatcher;)V

    iget-object p1, p0, Lk7/c;->f0:Landroid/widget/EditText;

    if-eqz p1, :cond_0

    new-instance p2, Lk7/c$a$b;

    invoke-direct {p2, p0}, Lk7/c$a$b;-><init>(Lk7/c;)V

    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setOnEditorActionListener(Landroid/widget/TextView$OnEditorActionListener;)V

    const/4 p0, 0x1

    return p0

    :cond_0
    const-string p0, "mSearchInput"

    invoke-static {p0}, LDw/n;->o(Ljava/lang/String;)V

    const/4 p0, 0x0

    throw p0
.end method

.method public final onDestroyActionMode(Landroid/view/ActionMode;)V
    .locals 1

    iget-object p0, p0, Lk7/c$a;->a:Lk7/c;

    invoke-virtual {p0}, Lmiuix/appcompat/app/AppCompatActivity;->isFinishing()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lk7/c;->ls()V

    :cond_0
    const-string v0, "null cannot be cast to non-null type miuix.view.SearchActionMode"

    invoke-static {p1, v0}, LDw/n;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Lmiuix/view/n;

    invoke-interface {p1}, Lmiuix/view/n;->i()Landroid/widget/EditText;

    move-result-object p1

    iget-object v0, p0, Lk7/c;->k0:Lk7/c$b;

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->removeTextChangedListener(Landroid/text/TextWatcher;)V

    invoke-virtual {p0}, Lk7/c;->Wr()Landroidx/viewpager2/widget/ViewPager2;

    move-result-object p0

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Landroid/view/View;->setVisibility(I)V

    return-void
.end method

.method public final onPrepareActionMode(Landroid/view/ActionMode;Landroid/view/Menu;)Z
    .locals 0

    iget-object p0, p0, Lk7/c$a;->a:Lk7/c;

    invoke-virtual {p0}, Lk7/c;->Wr()Landroidx/viewpager2/widget/ViewPager2;

    move-result-object p0

    const/16 p1, 0x8

    invoke-virtual {p0, p1}, Landroid/view/View;->setVisibility(I)V

    const/4 p0, 0x0

    return p0
.end method
