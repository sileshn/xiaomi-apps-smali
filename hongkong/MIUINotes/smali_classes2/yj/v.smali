.class public final Lyj/v;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lyj/g;

.field public final b:Landroid/view/ViewGroup;

.field public final c:Lmiuix/appcompat/app/ActionBar;

.field public final d:Landroidx/recyclerview/widget/RecyclerView;

.field public final e:Ldk/m;

.field public final f:Lyj/c;

.field public final g:Lyj/d;

.field public h:Lmiuix/appcompat/app/a2;

.field public i:Lmiuix/appcompat/app/u1;

.field public j:Lrv/r1;

.field public k:Z


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lyj/u;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lyj/u;-><init>(Lkotlin/jvm/internal/f;)V

    return-void
.end method

.method public constructor <init>(Lyj/g;Landroid/view/ViewGroup;Lmiuix/appcompat/app/ActionBar;Landroidx/recyclerview/widget/RecyclerView;Ldk/m;Landroidx/lifecycle/f0;Lyj/b;Lyj/c;Lyj/d;)V
    .locals 0

    const-string/jumbo p6, "viewModel"

    invoke-static {p5, p6}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lyj/v;->a:Lyj/g;

    iput-object p2, p0, Lyj/v;->b:Landroid/view/ViewGroup;

    iput-object p3, p0, Lyj/v;->c:Lmiuix/appcompat/app/ActionBar;

    iput-object p4, p0, Lyj/v;->d:Landroidx/recyclerview/widget/RecyclerView;

    iput-object p5, p0, Lyj/v;->e:Ldk/m;

    iput-object p8, p0, Lyj/v;->f:Lyj/c;

    iput-object p9, p0, Lyj/v;->g:Lyj/d;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 4

    iget-object v0, p0, Lyj/v;->h:Lmiuix/appcompat/app/a2;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, Lmiuix/appcompat/app/SearchModeStubView;->setFloatingMode(Z)V

    :cond_0
    iget-object v0, p0, Lyj/v;->h:Lmiuix/appcompat/app/a2;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lmiuix/appcompat/app/a2;->getBackIconViewEnd()Landroidx/appcompat/widget/AppCompatImageView;

    move-result-object v0

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v2

    if-eqz v2, :cond_2

    goto :goto_0

    :cond_2
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-static {v2}, Lxx/m;->q(Landroid/content/Context;)Z

    move-result v2

    const/4 v3, 0x0

    invoke-static {v0, v1, v2, v3}, Lkx/h;->l(Landroid/view/View;ZZZ)V

    :cond_3
    :goto_0
    iget-object p0, p0, Lyj/v;->c:Lmiuix/appcompat/app/ActionBar;

    if-eqz p0, :cond_4

    const/4 v0, -0x1

    invoke-virtual {p0, v0}, Lmiuix/appcompat/app/ActionBar;->Q(I)V

    :cond_4
    return-void
.end method

.method public final b()V
    .locals 8

    iget-object v0, p0, Lyj/v;->a:Lyj/g;

    iget-object v1, p0, Lyj/v;->b:Landroid/view/ViewGroup;

    iget-boolean v2, p0, Lyj/v;->k:Z

    if-eqz v2, :cond_a

    const-string v2, "PadSearchPosCtr"

    iget-boolean v3, p0, Lyj/v;->k:Z

    if-nez v3, :cond_0

    goto/16 :goto_4

    :cond_0
    const/4 v3, 0x0

    iput-boolean v3, p0, Lyj/v;->k:Z

    :try_start_0
    iget-object v4, p0, Lyj/v;->i:Lmiuix/appcompat/app/u1;

    if-eqz v4, :cond_1

    invoke-virtual {v4}, Lmiuix/appcompat/app/u1;->c()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v4

    invoke-virtual {v4}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v5

    const-string v6, "exitSearchMode dismissPopup failed: "

    invoke-static {v4, v6, v5, v2}, Lcom/miui/notes/agent/capabilities/core/p;->k(Ljava/lang/Exception;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    :goto_0
    iget-object v4, p0, Lyj/v;->h:Lmiuix/appcompat/app/a2;

    iget-object v5, p0, Lyj/v;->a:Lyj/g;

    if-eqz v4, :cond_2

    invoke-virtual {v4}, Lmiuix/appcompat/app/a2;->getEditText()Lmiuix/androidbasewidget/widget/ClearableEditText;

    move-result-object v4

    if-eqz v4, :cond_2

    goto :goto_1

    :cond_2
    invoke-virtual {v5}, Lmiuix/appcompat/app/y0;->getView()Landroid/view/View;

    move-result-object v4

    if-nez v4, :cond_3

    goto :goto_3

    :cond_3
    :goto_1
    invoke-virtual {v5}, Landroidx/fragment/app/m0;->getContext()Landroid/content/Context;

    move-result-object v5

    const/4 v6, 0x0

    if-eqz v5, :cond_4

    const-string v7, "input_method"

    invoke-virtual {v5, v7}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v5

    goto :goto_2

    :cond_4
    move-object v5, v6

    :goto_2
    instance-of v7, v5, Landroid/view/inputmethod/InputMethodManager;

    if-eqz v7, :cond_5

    move-object v6, v5

    check-cast v6, Landroid/view/inputmethod/InputMethodManager;

    :cond_5
    if-nez v6, :cond_6

    goto :goto_3

    :cond_6
    invoke-virtual {v4}, Landroid/view/View;->getWindowToken()Landroid/os/IBinder;

    move-result-object v4

    const/4 v5, 0x0

    invoke-virtual {v6, v4, v5}, Landroid/view/inputmethod/InputMethodManager;->hideSoftInputFromWindow(Landroid/os/IBinder;I)Z

    :goto_3
    iget-object v4, p0, Lyj/v;->e:Ldk/m;

    invoke-virtual {v4}, Ldk/m;->m()V

    iget-object v4, p0, Lyj/v;->j:Lrv/r1;

    const/4 v5, 0x0

    if-eqz v4, :cond_7

    invoke-virtual {v4, v5}, Lrv/k1;->h(Ljava/util/concurrent/CancellationException;)V

    :cond_7
    iput-object v5, p0, Lyj/v;->j:Lrv/r1;

    const-string v4, ""

    iget-object v5, p0, Lyj/v;->h:Lmiuix/appcompat/app/a2;

    if-eqz v5, :cond_8

    invoke-virtual {v5}, Lmiuix/appcompat/app/a2;->getEditText()Lmiuix/androidbasewidget/widget/ClearableEditText;

    move-result-object v5

    if-eqz v5, :cond_8

    invoke-virtual {v5, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {v5}, Landroid/view/View;->clearFocus()V

    :cond_8
    iget-object v4, p0, Lyj/v;->h:Lmiuix/appcompat/app/a2;

    if-eqz v4, :cond_9

    invoke-virtual {v4, v3}, Lmiuix/appcompat/app/a2;->setBackIconEndVisible(Z)V

    :cond_9
    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    iget-object v4, p0, Lyj/v;->f:Lyj/c;

    invoke-virtual {v4, v3}, Lyj/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v3, p0, Lyj/v;->g:Lyj/d;

    invoke-virtual {v3}, Lyj/d;->invoke()Ljava/lang/Object;

    const-string v3, "exitSearchMode: Grid_Mode search deactivated"

    invoke-static {v2, v3}, Lrg/d;->c(Ljava/lang/String;Ljava/lang/String;)V

    :cond_a
    :goto_4
    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    const/4 v1, 0x0

    iget-object v3, p0, Lyj/v;->c:Lmiuix/appcompat/app/ActionBar;

    if-eqz v3, :cond_b

    invoke-virtual {v3, v1}, Lmiuix/appcompat/app/ActionBar;->d0(Landroid/view/View;)V

    :cond_b
    iget-object v3, p0, Lyj/v;->i:Lmiuix/appcompat/app/u1;

    if-eqz v3, :cond_c

    invoke-virtual {v3}, Lmiuix/appcompat/app/u1;->b()V

    :cond_c
    iput-object v1, p0, Lyj/v;->i:Lmiuix/appcompat/app/u1;

    invoke-virtual {p0}, Lyj/v;->a()V

    iput-object v1, p0, Lyj/v;->h:Lmiuix/appcompat/app/a2;

    iget-object p0, v0, Lyj/g;->t2:Landroid/view/Menu;

    if-eqz p0, :cond_d

    const v0, 0x7f0a0080

    invoke-interface {p0, v0}, Landroid/view/Menu;->findItem(I)Landroid/view/MenuItem;

    move-result-object p0

    if-eqz p0, :cond_d

    invoke-interface {p0, v2}, Landroid/view/MenuItem;->setVisible(Z)Landroid/view/MenuItem;

    :cond_d
    const-string/jumbo p0, "updatePosition: isGridMode=false"

    const-string v0, "PadSearchPosCtr"

    invoke-static {v0, p0}, Lrg/d;->c(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
