.class public abstract Lao/o;
.super Lpn/b;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T::",
        "Lao/f;",
        ">",
        "Lpn/b<",
        "TT;>;"
    }
.end annotation


# instance fields
.field public e:Z

.field public final f:Lao/o$a;


# direct methods
.method public constructor <init>(Lmiuix/appcompat/app/AppCompatActivity;Lxn/i;Ljm0/d;)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Lpn/b;-><init>(Lmiuix/appcompat/app/AppCompatActivity;Landroidx/fragment/app/Fragment;Ljm0/d;)V

    const/4 p1, 0x1

    iput-boolean p1, p0, Lao/o;->e:Z

    new-instance p1, Lao/o$a;

    invoke-direct {p1, p0}, Lao/o$a;-><init>(Lao/o;)V

    iput-object p1, p0, Lao/o;->f:Lao/o$a;

    return-void
.end method


# virtual methods
.method public g()V
    .locals 3

    iget-object v0, p0, Lpn/b;->d:Ljm0/d;

    iget-boolean v0, v0, Ljm0/d;->B:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lpn/b;->d:Ljm0/d;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lk1/h1;->a:Ljava/lang/Object;

    check-cast v0, Lao/f;

    invoke-interface {v0}, Lao/f;->getPlayLayout()Landroid/view/ViewGroup;

    move-result-object v0

    iget-object v1, p0, Lk1/h1;->b:Ljava/lang/Object;

    check-cast v1, Landroidx/fragment/app/Fragment;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v2, 0x7f14108e

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    invoke-virtual {p0}, Lpn/b;->d()Lao/m;

    move-result-object p0

    iget-object v0, p0, Lqn/a;->d:Ljm0/d;

    invoke-virtual {v0}, Ljm0/d;->C()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lao/m;->g0()V

    :cond_0
    return-void
.end method

.method public h()V
    .locals 3

    iget-object v0, p0, Lpn/b;->d:Ljm0/d;

    iget-boolean v0, v0, Ljm0/d;->B:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lpn/b;->d:Ljm0/d;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lk1/h1;->a:Ljava/lang/Object;

    check-cast v0, Lao/f;

    invoke-interface {v0}, Lao/f;->getPlayLayout()Landroid/view/ViewGroup;

    move-result-object v0

    iget-object v1, p0, Lk1/h1;->b:Ljava/lang/Object;

    check-cast v1, Landroidx/fragment/app/Fragment;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v2, 0x7f14108d

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    invoke-virtual {p0}, Lpn/b;->d()Lao/m;

    move-result-object p0

    iget-object v0, p0, Lqn/a;->d:Ljm0/d;

    invoke-virtual {v0}, Ljm0/d;->C()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lao/m;->h0()V

    :cond_0
    return-void
.end method

.method public i(Lao/f;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;)V"
        }
    .end annotation

    iput-object p1, p0, Lk1/h1;->a:Ljava/lang/Object;

    new-instance v0, Ltm/a$a;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    const/4 v1, 0x0

    iput v1, v0, Ltm/a$a;->a:F

    new-instance v1, Ltm/a;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    const v2, 0x3f19999a    # 0.6f

    iput v2, v1, Ltm/a;->a:F

    const v2, 0x3f733333    # 0.95f

    iput v2, v1, Ltm/a;->b:F

    iput-object v0, v1, Ltm/a;->c:Ltm/a$a;

    check-cast p1, Lao/f;

    invoke-interface {p1}, Lao/f;->getPlayLayout()Landroid/view/ViewGroup;

    move-result-object p1

    const/4 v0, 0x0

    const/4 v2, 0x1

    invoke-static {p1, v1, v0, v0, v2}, Ltm/b;->b(Landroid/view/View;Ltm/a;Ltm/a;Lmiuix/animation/base/AnimConfig;Z)V

    iget-object p1, p0, Lk1/h1;->a:Ljava/lang/Object;

    check-cast p1, Lao/f;

    invoke-interface {p1}, Lao/f;->getPlayLayout()Landroid/view/ViewGroup;

    move-result-object p1

    iget-object v0, p0, Lao/o;->f:Lao/o$a;

    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object p1, p0, Lk1/h1;->a:Ljava/lang/Object;

    check-cast p1, Lao/f;

    invoke-interface {p1}, Lao/f;->getPlayLayout()Landroid/view/ViewGroup;

    move-result-object p1

    const-string v0, "android.widget.Button"

    invoke-static {p1, v0}, Lcom/google/gson/internal/f;->b(Landroid/view/View;Ljava/lang/String;)V

    invoke-virtual {p0}, Lpn/b;->d()Lao/m;

    move-result-object p1

    iget-object p1, p1, Lao/m;->K:Landroidx/lifecycle/s0;

    iget-object v0, p0, Lk1/h1;->b:Ljava/lang/Object;

    check-cast v0, Landroidx/fragment/app/Fragment;

    new-instance v1, Lao/n;

    invoke-direct {v1, p0}, Lao/n;-><init>(Lao/o;)V

    invoke-virtual {p1, v0, v1}, Landroidx/lifecycle/LiveData;->f(Landroidx/lifecycle/i0;Landroidx/lifecycle/t0;)V

    return-void
.end method

.method public j(Z)V
    .locals 3

    iget-object v0, p0, Lk1/h1;->b:Ljava/lang/Object;

    check-cast v0, Landroidx/fragment/app/Fragment;

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lk1/h1;->a:Ljava/lang/Object;

    check-cast p1, Lao/f;

    invoke-interface {p1}, Lao/f;->getPlayView()Landroid/widget/ImageView;

    move-result-object p1

    invoke-virtual {p1, v2}, Landroid/widget/ImageView;->setSelected(Z)V

    iput-boolean v1, p0, Lao/o;->e:Z

    iget-object p0, p0, Lk1/h1;->a:Ljava/lang/Object;

    check-cast p0, Lao/f;

    invoke-interface {p0}, Lao/f;->getPlayLayout()Landroid/view/ViewGroup;

    move-result-object p0

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    const v0, 0x7f14108d

    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    return-void

    :cond_0
    iget-object p1, p0, Lk1/h1;->a:Ljava/lang/Object;

    check-cast p1, Lao/f;

    invoke-interface {p1}, Lao/f;->getPlayView()Landroid/widget/ImageView;

    move-result-object p1

    invoke-virtual {p1, v1}, Landroid/widget/ImageView;->setSelected(Z)V

    iput-boolean v2, p0, Lao/o;->e:Z

    iget-object p0, p0, Lk1/h1;->a:Ljava/lang/Object;

    check-cast p0, Lao/f;

    invoke-interface {p0}, Lao/f;->getPlayLayout()Landroid/view/ViewGroup;

    move-result-object p0

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    const v0, 0x7f14108e

    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    return-void
.end method
