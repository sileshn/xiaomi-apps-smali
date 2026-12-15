.class public final Lyg/k;
.super Luf/h;
.source "SourceFile"


# instance fields
.field public final c:Lmiuix/animation/IFolme;

.field public final d:Landroid/widget/ImageView;

.field public final e:Landroid/widget/TextView;

.field public final f:Landroid/widget/TextView;

.field public final g:Lse/h;

.field public final h:Lct/a;


# direct methods
.method public constructor <init>(Landroid/view/View;)V
    .locals 4

    invoke-direct {p0, p1}, Lqm/e;-><init>(Landroid/view/View;)V

    const/4 v0, 0x0

    iput-object v0, p0, Lyg/k;->c:Lmiuix/animation/IFolme;

    new-instance v0, Lct/a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lct/a;-><init>(I)V

    iput-object v0, p0, Lyg/k;->h:Lct/a;

    filled-new-array {p1}, [Landroid/view/View;

    move-result-object v0

    invoke-static {v0}, Lmiuix/animation/Folme;->useAt([Landroid/view/View;)Lmiuix/animation/IFolme;

    move-result-object v0

    iput-object v0, p0, Lyg/k;->c:Lmiuix/animation/IFolme;

    invoke-interface {v0}, Lmiuix/animation/IFolme;->touch()Lmiuix/animation/ITouchStyle;

    move-result-object v1

    const v2, 0x3cf5c28f    # 0.03f

    const/4 v3, 0x0

    invoke-interface {v1, v2, v3, v3, v3}, Lmiuix/animation/ITouchStyle;->setTint(FFFF)Lmiuix/animation/ITouchStyle;

    invoke-interface {v0}, Lmiuix/animation/IFolme;->touch()Lmiuix/animation/ITouchStyle;

    move-result-object v1

    sget-object v2, Lmiuix/animation/ITouchStyle$TouchType;->DOWN:Lmiuix/animation/ITouchStyle$TouchType;

    filled-new-array {v2}, [Lmiuix/animation/ITouchStyle$TouchType;

    move-result-object v2

    const v3, 0x3f6e147b    # 0.93f

    invoke-interface {v1, v3, v2}, Lmiuix/animation/ITouchStyle;->setScale(F[Lmiuix/animation/ITouchStyle$TouchType;)Lmiuix/animation/ITouchStyle;

    invoke-interface {v0}, Lmiuix/animation/IFolme;->touch()Lmiuix/animation/ITouchStyle;

    move-result-object v0

    const/4 v1, 0x0

    new-array v1, v1, [Lmiuix/animation/base/AnimConfig;

    invoke-interface {v0, p1, v1}, Lmiuix/animation/ITouchStyle;->handleTouchOf(Landroid/view/View;[Lmiuix/animation/base/AnimConfig;)V

    const v0, 0x7f0a040b

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, Lyg/k;->d:Landroid/widget/ImageView;

    const v0, 0x7f0a040c

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lyg/k;->e:Landroid/widget/TextView;

    const v1, 0x7f0a040a

    invoke-virtual {p1, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    iput-object p1, p0, Lyg/k;->f:Landroid/widget/TextView;

    invoke-static {v0}, Lj9/d;->m(Landroid/widget/TextView;)V

    invoke-static {p1}, Lj9/d;->m(Landroid/widget/TextView;)V

    new-instance p1, Lse/h;

    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, p0}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lyg/k;

    iput-object v0, p1, Lse/h;->a:Ljava/lang/Object;

    iput-object p1, p0, Lyg/k;->g:Lse/h;

    return-void
.end method


# virtual methods
.method public final c(ZZ)Z
    .locals 0

    const/4 p0, 0x1

    return p0
.end method

.method public final d(Z)V
    .locals 0

    return-void
.end method

.method public final e(Z)V
    .locals 0

    return-void
.end method

.method public final g()V
    .locals 0

    invoke-super {p0}, Lqm/e;->g()V

    iget-object p0, p0, Lyg/k;->h:Lct/a;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lct/a;->d()V

    :cond_0
    return-void
.end method

.method public final h(Lmh/f;Lzd/a;Z)V
    .locals 2

    iget-object p1, p0, Landroidx/recyclerview/widget/a3;->itemView:Landroid/view/View;

    invoke-virtual {p1}, Landroid/view/View;->getVisibility()I

    move-result p1

    const/4 p2, 0x0

    if-eqz p1, :cond_0

    iget-object p1, p0, Landroidx/recyclerview/widget/a3;->itemView:Landroid/view/View;

    invoke-virtual {p1, p2}, Landroid/view/View;->setVisibility(I)V

    :cond_0
    iget-object p1, p0, Lyg/k;->d:Landroid/widget/ImageView;

    iget-object v0, p0, Lyg/k;->f:Landroid/widget/TextView;

    iget-object v1, p0, Lyg/k;->e:Landroid/widget/TextView;

    if-eqz p3, :cond_1

    invoke-static {v1}, Lj9/d;->k(Landroid/widget/TextView;)V

    invoke-static {v0}, Lj9/d;->k(Landroid/widget/TextView;)V

    invoke-virtual {p1, p2}, Landroid/widget/ImageView;->setVisibility(I)V

    goto :goto_0

    :cond_1
    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p2

    const p3, 0x7f060164

    invoke-virtual {p2, p3}, Landroid/content/Context;->getColor(I)I

    move-result p2

    invoke-virtual {v1, p2}, Landroid/widget/TextView;->setTextColor(I)V

    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p2

    const p3, 0x7f060163

    invoke-virtual {p2, p3}, Landroid/content/Context;->getColor(I)I

    move-result p2

    invoke-virtual {v0, p2}, Landroid/widget/TextView;->setTextColor(I)V

    invoke-static {v1}, Lj9/d;->m(Landroid/widget/TextView;)V

    invoke-static {v0}, Lj9/d;->m(Landroid/widget/TextView;)V

    const/4 p2, 0x4

    invoke-virtual {p1, p2}, Landroid/widget/ImageView;->setVisibility(I)V

    :goto_0
    sget-object p1, Lmh/f;->e:Lmh/e;

    const-wide/16 p2, -0x1001

    invoke-virtual {p1, p2, p3}, Lmh/e;->getSystemSubject(J)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const/4 p1, 0x5

    invoke-virtual {v1, p1}, Landroid/view/View;->setTextDirection(I)V

    new-instance p1, Lr00/b;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    new-instance p2, Lkt/c;

    const/4 p3, 0x0

    invoke-direct {p2, p1, p3}, Lkt/c;-><init>(Ljava/lang/Object;I)V

    sget-object p1, Lpu/e;->b:Lat/i;

    invoke-virtual {p2, p1}, Lat/b;->d(Lat/i;)Lkt/p;

    move-result-object p1

    invoke-static {}, Lbt/b;->a()Lbt/d;

    move-result-object p2

    invoke-virtual {p1, p2}, Lat/b;->a(Lat/i;)Lkt/m;

    move-result-object p1

    iget-object p0, p0, Lyg/k;->g:Lse/h;

    invoke-virtual {p1, p0}, Lat/b;->b(Lat/d;)V

    return-void
.end method
