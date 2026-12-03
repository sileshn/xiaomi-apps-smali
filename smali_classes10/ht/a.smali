.class public final Lht/a;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lht/a$a;,
        Lht/a$b;
    }
.end annotation


# static fields
.field public static final m:Z


# instance fields
.field public final a:Landroid/view/ViewGroup;

.field public final b:Ljava/lang/Runnable;

.field public final c:Lxw/n;

.field public final d:Lxw/n;

.field public final e:Lxw/n;

.field public final f:Lxw/n;

.field public final g:Lxw/n;

.field public final h:Lxw/n;

.field public i:Landroid/animation/ValueAnimator;

.field public j:Z

.field public k:Z

.field public l:I


# direct methods
.method static constructor <clinit>()V
    .locals 3

    const-string v0, "ro.mi.os.version.code"

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lot/g;->e(Ljava/lang/String;I)I

    move-result v0

    const/4 v2, 0x3

    if-lt v0, v2, :cond_0

    const/4 v1, 0x1

    :cond_0
    sput-boolean v1, Lht/a;->m:Z

    return-void
.end method

.method public constructor <init>(Landroid/view/ViewGroup;Ljava/lang/Runnable;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lht/a;->a:Landroid/view/ViewGroup;

    iput-object p2, p0, Lht/a;->b:Ljava/lang/Runnable;

    new-instance p1, LDo/B;

    const/4 p2, 0x3

    invoke-direct {p1, p0, p2}, LDo/B;-><init>(Ljava/lang/Object;I)V

    invoke-static {p1}, LFt/a;->h(LMw/a;)Lxw/n;

    move-result-object p1

    iput-object p1, p0, Lht/a;->c:Lxw/n;

    new-instance p1, LMo/d;

    const/4 p2, 0x1

    invoke-direct {p1, p0, p2}, LMo/d;-><init>(Ljava/lang/Object;I)V

    invoke-static {p1}, LFt/a;->h(LMw/a;)Lxw/n;

    move-result-object p1

    iput-object p1, p0, Lht/a;->d:Lxw/n;

    new-instance p1, Lbh/b;

    const/4 p2, 0x2

    invoke-direct {p1, p0, p2}, Lbh/b;-><init>(Ljava/lang/Object;I)V

    invoke-static {p1}, LFt/a;->h(LMw/a;)Lxw/n;

    move-result-object p1

    iput-object p1, p0, Lht/a;->e:Lxw/n;

    new-instance p1, LAv/q;

    const/4 p2, 0x4

    invoke-direct {p1, p0, p2}, LAv/q;-><init>(Ljava/lang/Object;I)V

    invoke-static {p1}, LFt/a;->h(LMw/a;)Lxw/n;

    move-result-object p1

    iput-object p1, p0, Lht/a;->f:Lxw/n;

    new-instance p1, LLp/a;

    const/4 p2, 0x3

    invoke-direct {p1, p0, p2}, LLp/a;-><init>(Ljava/lang/Object;I)V

    invoke-static {p1}, LFt/a;->h(LMw/a;)Lxw/n;

    move-result-object p1

    iput-object p1, p0, Lht/a;->g:Lxw/n;

    new-instance p1, Lbh/d;

    const/4 p2, 0x2

    invoke-direct {p1, p0, p2}, Lbh/d;-><init>(Ljava/lang/Object;I)V

    invoke-static {p1}, LFt/a;->h(LMw/a;)Lxw/n;

    move-result-object p1

    iput-object p1, p0, Lht/a;->h:Lxw/n;

    const/4 p1, -0x1

    iput p1, p0, Lht/a;->l:I

    return-void
.end method


# virtual methods
.method public final a()Lkt/a;
    .locals 0

    iget-object p0, p0, Lht/a;->e:Lxw/n;

    invoke-virtual {p0}, Lxw/n;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lkt/a;

    return-object p0
.end method

.method public final b()Lkt/b;
    .locals 0

    iget-object p0, p0, Lht/a;->d:Lxw/n;

    invoke-virtual {p0}, Lxw/n;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lkt/b;

    return-object p0
.end method

.method public final c(I)V
    .locals 3

    iget-boolean v0, p0, Lht/a;->j:Z

    if-nez v0, :cond_2

    iget v0, p0, Lht/a;->l:I

    const/4 v1, -0x1

    if-eq v0, v1, :cond_1

    if-eq v0, p1, :cond_1

    iget-boolean v0, p0, Lht/a;->k:Z

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lht/a;->b()Lkt/b;

    move-result-object v0

    iget-object v0, v0, Lkt/b;->a:Landroidx/cardview/widget/CardView;

    const-string v1, "getRoot(...)"

    invoke-static {v0, v1}, LNw/m;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p0}, Lht/a;->b()Lkt/b;

    move-result-object v0

    iget-object v0, v0, Lkt/b;->a:Landroidx/cardview/widget/CardView;

    iget-object v2, p0, Lht/a;->h:Lxw/n;

    invoke-virtual {v2}, Lxw/n;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Runnable;

    invoke-virtual {v0, v2}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    invoke-virtual {p0}, Lht/a;->b()Lkt/b;

    move-result-object v0

    iget-object v0, v0, Lkt/b;->a:Landroidx/cardview/widget/CardView;

    invoke-static {v0, v1}, LNw/m;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, Lht/a;->i:Landroid/animation/ValueAnimator;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/animation/Animator;->cancel()V

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lht/a;->d()V

    :cond_1
    :goto_0
    iput p1, p0, Lht/a;->l:I

    :cond_2
    return-void
.end method

.method public final d()V
    .locals 5

    const/4 v0, 0x1

    invoke-virtual {p0}, Lht/a;->a()Lkt/a;

    move-result-object v1

    iget-object v1, v1, Lkt/a;->a:Landroidx/cardview/widget/CardView;

    new-array v2, v0, [Landroid/view/View;

    const/4 v3, 0x0

    aput-object v1, v2, v3

    iget-object p0, p0, Lht/a;->g:Lxw/n;

    invoke-virtual {p0}, Lxw/n;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lht/a$a;

    new-instance v1, Lqt/a;

    const/4 v3, 0x3

    const/4 v4, 0x0

    invoke-direct {v1, v4, p0, v2, v3}, Lqt/a;-><init>(LBA/j;Lqt/b;[Landroid/view/View;I)V

    invoke-static {v1, v0}, Lqt/f;->d(Lqt/a;Z)Landroid/animation/ValueAnimator;

    return-void
.end method

.method public final e(Z)V
    .locals 5

    const/4 v0, 0x0

    const/4 v1, 0x1

    sget-boolean v2, Lht/a;->m:Z

    if-eqz v2, :cond_4

    iget-boolean v2, p0, Lht/a;->k:Z

    if-eqz v2, :cond_0

    goto :goto_2

    :cond_0
    iput-boolean v1, p0, Lht/a;->k:Z

    if-nez p1, :cond_2

    iget p1, p0, Lht/a;->l:I

    const/16 v2, 0x5a

    if-eq p1, v2, :cond_2

    const/16 v2, 0x10e

    if-ne p1, v2, :cond_1

    goto :goto_0

    :cond_1
    move p1, v0

    goto :goto_1

    :cond_2
    :goto_0
    move p1, v1

    :goto_1
    iput-boolean p1, p0, Lht/a;->j:Z

    if-eqz p1, :cond_3

    invoke-virtual {p0}, Lht/a;->d()V

    return-void

    :cond_3
    invoke-virtual {p0}, Lht/a;->b()Lkt/b;

    move-result-object p1

    iget-object p1, p1, Lkt/b;->b:Landroid/widget/ImageView;

    new-instance v2, LSs/a;

    invoke-direct {v2, p0, v1}, LSs/a;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p1, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-virtual {p0}, Lht/a;->b()Lkt/b;

    move-result-object p1

    iget-object p1, p1, Lkt/b;->a:Landroidx/cardview/widget/CardView;

    new-array v2, v1, [Landroid/view/View;

    aput-object p1, v2, v0

    iget-object p1, p0, Lht/a;->f:Lxw/n;

    invoke-virtual {p1}, Lxw/n;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lht/a$b;

    new-instance v0, Lqt/a;

    const/4 v3, 0x0

    const/4 v4, 0x3

    invoke-direct {v0, v3, p1, v2, v4}, Lqt/a;-><init>(LBA/j;Lqt/b;[Landroid/view/View;I)V

    invoke-static {v0, v1}, Lqt/f;->d(Lqt/a;Z)Landroid/animation/ValueAnimator;

    move-result-object p1

    iput-object p1, p0, Lht/a;->i:Landroid/animation/ValueAnimator;

    :cond_4
    :goto_2
    return-void
.end method
