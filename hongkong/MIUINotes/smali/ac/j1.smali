.class public Lac/j1;
.super Landroid/widget/PopupWindow;
.source "SourceFile"


# instance fields
.field public final a:Landroid/view/View;

.field public final b:Landroidx/recyclerview/widget/i;

.field public c:Landroid/widget/TextView;

.field public d:Landroid/widget/TextView;

.field public e:Landroid/widget/TextView;

.field public f:Landroid/widget/TextView;

.field public g:Landroid/widget/TextView;

.field public h:Landroid/widget/TextView;

.field public i:Landroid/widget/TextView;

.field public j:Landroid/widget/TextView;

.field public k:Landroid/widget/TextView;

.field public l:Landroid/widget/ImageView;

.field public m:Landroid/widget/TextView;

.field public n:Landroid/widget/TextView;

.field public o:Landroid/widget/TextView;

.field public p:Landroid/widget/TextView;

.field public q:Landroid/widget/TextView;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroidx/recyclerview/widget/i;I)V
    .locals 0

    invoke-direct {p0, p1}, Landroid/widget/PopupWindow;-><init>(Landroid/content/Context;)V

    iput-object p2, p0, Lac/j1;->b:Landroidx/recyclerview/widget/i;

    const/4 p2, 0x0

    invoke-static {p1, p3, p2}, Landroid/view/View;->inflate(Landroid/content/Context;ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object p1

    iput-object p1, p0, Lac/j1;->a:Landroid/view/View;

    const p2, 0x7f1308bb

    invoke-virtual {p0, p2}, Landroid/widget/PopupWindow;->setAnimationStyle(I)V

    invoke-virtual {p0, p1}, Landroid/widget/PopupWindow;->setContentView(Landroid/view/View;)V

    const/4 p1, 0x1

    invoke-virtual {p0, p1}, Landroid/widget/PopupWindow;->setOutsideTouchable(Z)V

    new-instance p1, Landroid/graphics/drawable/ColorDrawable;

    const/4 p2, 0x0

    invoke-direct {p1, p2}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    invoke-virtual {p0, p1}, Landroid/widget/PopupWindow;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    invoke-virtual {p0}, Lac/j1;->a()V

    return-void
.end method

.method public static c(Landroid/view/View;I)V
    .locals 0

    if-eqz p0, :cond_0

    invoke-virtual {p0, p1}, Landroid/view/View;->setVisibility(I)V

    :cond_0
    return-void
.end method


# virtual methods
.method public a()V
    .locals 6

    iget-object v0, p0, Lac/j1;->a:Landroid/view/View;

    const v1, 0x7f0a02fd

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    iput-object v1, p0, Lac/j1;->c:Landroid/widget/TextView;

    const v1, 0x7f0a02f5

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    iput-object v1, p0, Lac/j1;->k:Landroid/widget/TextView;

    const v1, 0x7f0a02f4

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    iput-object v1, p0, Lac/j1;->d:Landroid/widget/TextView;

    const v1, 0x7f0a02f0

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    iput-object v1, p0, Lac/j1;->e:Landroid/widget/TextView;

    const v1, 0x7f0a02f7

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    iput-object v1, p0, Lac/j1;->f:Landroid/widget/TextView;

    const v1, 0x7f0a02f3

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    iput-object v1, p0, Lac/j1;->g:Landroid/widget/TextView;

    const v1, 0x7f0a02f2

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    iput-object v1, p0, Lac/j1;->h:Landroid/widget/TextView;

    const v1, 0x7f0a02f1

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    iput-object v1, p0, Lac/j1;->i:Landroid/widget/TextView;

    const v1, 0x7f0a02fb

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    iput-object v1, p0, Lac/j1;->j:Landroid/widget/TextView;

    const v1, 0x7f0a02ef

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/LinearLayout;

    const v1, 0x7f0a02f6

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/ImageView;

    iput-object v1, p0, Lac/j1;->l:Landroid/widget/ImageView;

    const v1, 0x7f0a02f9

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    iput-object v1, p0, Lac/j1;->m:Landroid/widget/TextView;

    const v1, 0x7f0a02ff

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    iput-object v1, p0, Lac/j1;->n:Landroid/widget/TextView;

    const v1, 0x7f0a02fc

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    iput-object v1, p0, Lac/j1;->o:Landroid/widget/TextView;

    const v1, 0x7f0a02fe

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    iput-object v1, p0, Lac/j1;->p:Landroid/widget/TextView;

    const v1, 0x7f0a02fa

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lac/j1;->q:Landroid/widget/TextView;

    iget-object v0, p0, Lac/j1;->d:Landroid/widget/TextView;

    new-instance v1, Lac/i1;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, Lac/i1;-><init>(Lac/j1;I)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v0, p0, Lac/j1;->c:Landroid/widget/TextView;

    new-instance v1, Lac/e;

    const/4 v3, 0x1

    invoke-direct {v1, p0, v3}, Lac/e;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v0, p0, Lac/j1;->e:Landroid/widget/TextView;

    new-instance v1, Lac/i1;

    const/16 v4, 0x9

    invoke-direct {v1, p0, v4}, Lac/i1;-><init>(Lac/j1;I)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v0, p0, Lac/j1;->h:Landroid/widget/TextView;

    new-instance v1, Lac/i1;

    const/16 v4, 0xa

    invoke-direct {v1, p0, v4}, Lac/i1;-><init>(Lac/j1;I)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v0, p0, Lac/j1;->f:Landroid/widget/TextView;

    if-eqz v0, :cond_0

    new-instance v1, Lac/i1;

    const/16 v4, 0xb

    invoke-direct {v1, p0, v4}, Lac/i1;-><init>(Lac/j1;I)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_0
    iget-object v0, p0, Lac/j1;->g:Landroid/widget/TextView;

    new-instance v1, Lac/i1;

    const/16 v4, 0xc

    invoke-direct {v1, p0, v4}, Lac/i1;-><init>(Lac/j1;I)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v0, p0, Lac/j1;->i:Landroid/widget/TextView;

    new-instance v1, Lac/i1;

    const/16 v4, 0xd

    invoke-direct {v1, p0, v4}, Lac/i1;-><init>(Lac/j1;I)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v0, p0, Lac/j1;->j:Landroid/widget/TextView;

    new-instance v1, Lac/i1;

    invoke-direct {v1, p0, v3}, Lac/i1;-><init>(Lac/j1;I)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v0, p0, Lac/j1;->k:Landroid/widget/TextView;

    new-instance v1, Lac/i1;

    const/4 v4, 0x2

    invoke-direct {v1, p0, v4}, Lac/i1;-><init>(Lac/j1;I)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v0, p0, Lac/j1;->l:Landroid/widget/ImageView;

    new-instance v1, Lac/i1;

    const/4 v4, 0x3

    invoke-direct {v1, p0, v4}, Lac/i1;-><init>(Lac/j1;I)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v0, p0, Lac/j1;->m:Landroid/widget/TextView;

    if-eqz v0, :cond_1

    new-instance v1, Lac/i1;

    const/4 v4, 0x4

    invoke-direct {v1, p0, v4}, Lac/i1;-><init>(Lac/j1;I)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_1
    iget-object v0, p0, Lac/j1;->n:Landroid/widget/TextView;

    if-eqz v0, :cond_2

    new-instance v1, Lac/i1;

    const/4 v4, 0x5

    invoke-direct {v1, p0, v4}, Lac/i1;-><init>(Lac/j1;I)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_2
    iget-object v0, p0, Lac/j1;->o:Landroid/widget/TextView;

    if-eqz v0, :cond_3

    new-instance v1, Lac/i1;

    const/4 v4, 0x6

    invoke-direct {v1, p0, v4}, Lac/i1;-><init>(Lac/j1;I)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_3
    iget-object v0, p0, Lac/j1;->p:Landroid/widget/TextView;

    if-eqz v0, :cond_4

    new-instance v1, Lac/i1;

    const/4 v4, 0x7

    invoke-direct {v1, p0, v4}, Lac/i1;-><init>(Lac/j1;I)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_4
    iget-object v0, p0, Lac/j1;->q:Landroid/widget/TextView;

    if-eqz v0, :cond_5

    new-instance v1, Lac/i1;

    const/16 v4, 0x8

    invoke-direct {v1, p0, v4}, Lac/i1;-><init>(Lac/j1;I)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_5
    iget-object v0, p0, Lac/j1;->d:Landroid/widget/TextView;

    new-array v1, v3, [Landroid/view/View;

    aput-object v0, v1, v2

    invoke-static {v1}, Lmiuix/animation/Folme;->useAt([Landroid/view/View;)Lmiuix/animation/IFolme;

    move-result-object v0

    invoke-interface {v0}, Lmiuix/animation/IFolme;->touch()Lmiuix/animation/ITouchStyle;

    move-result-object v0

    new-array v1, v2, [Lmiuix/animation/ITouchStyle$TouchType;

    const/high16 v4, 0x3f800000    # 1.0f

    invoke-interface {v0, v4, v1}, Lmiuix/animation/ITouchStyle;->setScale(F[Lmiuix/animation/ITouchStyle$TouchType;)Lmiuix/animation/ITouchStyle;

    move-result-object v0

    invoke-interface {v0, v3}, Lmiuix/animation/ITouchStyle;->setTintMode(I)Lmiuix/animation/ITouchStyle;

    move-result-object v0

    iget-object v1, p0, Lac/j1;->d:Landroid/widget/TextView;

    new-array v5, v2, [Lmiuix/animation/base/AnimConfig;

    invoke-interface {v0, v1, v5}, Lmiuix/animation/ITouchStyle;->handleTouchOf(Landroid/view/View;[Lmiuix/animation/base/AnimConfig;)V

    iget-object v0, p0, Lac/j1;->e:Landroid/widget/TextView;

    new-array v1, v3, [Landroid/view/View;

    aput-object v0, v1, v2

    invoke-static {v1}, Lmiuix/animation/Folme;->useAt([Landroid/view/View;)Lmiuix/animation/IFolme;

    move-result-object v0

    invoke-interface {v0}, Lmiuix/animation/IFolme;->touch()Lmiuix/animation/ITouchStyle;

    move-result-object v0

    new-array v1, v2, [Lmiuix/animation/ITouchStyle$TouchType;

    invoke-interface {v0, v4, v1}, Lmiuix/animation/ITouchStyle;->setScale(F[Lmiuix/animation/ITouchStyle$TouchType;)Lmiuix/animation/ITouchStyle;

    move-result-object v0

    invoke-interface {v0, v3}, Lmiuix/animation/ITouchStyle;->setTintMode(I)Lmiuix/animation/ITouchStyle;

    move-result-object v0

    iget-object v1, p0, Lac/j1;->e:Landroid/widget/TextView;

    new-array v5, v2, [Lmiuix/animation/base/AnimConfig;

    invoke-interface {v0, v1, v5}, Lmiuix/animation/ITouchStyle;->handleTouchOf(Landroid/view/View;[Lmiuix/animation/base/AnimConfig;)V

    iget-object v0, p0, Lac/j1;->h:Landroid/widget/TextView;

    new-array v1, v3, [Landroid/view/View;

    aput-object v0, v1, v2

    invoke-static {v1}, Lmiuix/animation/Folme;->useAt([Landroid/view/View;)Lmiuix/animation/IFolme;

    move-result-object v0

    invoke-interface {v0}, Lmiuix/animation/IFolme;->touch()Lmiuix/animation/ITouchStyle;

    move-result-object v0

    new-array v1, v2, [Lmiuix/animation/ITouchStyle$TouchType;

    invoke-interface {v0, v4, v1}, Lmiuix/animation/ITouchStyle;->setScale(F[Lmiuix/animation/ITouchStyle$TouchType;)Lmiuix/animation/ITouchStyle;

    move-result-object v0

    invoke-interface {v0, v3}, Lmiuix/animation/ITouchStyle;->setTintMode(I)Lmiuix/animation/ITouchStyle;

    move-result-object v0

    iget-object v1, p0, Lac/j1;->h:Landroid/widget/TextView;

    new-array v5, v2, [Lmiuix/animation/base/AnimConfig;

    invoke-interface {v0, v1, v5}, Lmiuix/animation/ITouchStyle;->handleTouchOf(Landroid/view/View;[Lmiuix/animation/base/AnimConfig;)V

    iget-object v0, p0, Lac/j1;->f:Landroid/widget/TextView;

    new-array v1, v3, [Landroid/view/View;

    aput-object v0, v1, v2

    invoke-static {v1}, Lmiuix/animation/Folme;->useAt([Landroid/view/View;)Lmiuix/animation/IFolme;

    move-result-object v0

    invoke-interface {v0}, Lmiuix/animation/IFolme;->touch()Lmiuix/animation/ITouchStyle;

    move-result-object v0

    new-array v1, v2, [Lmiuix/animation/ITouchStyle$TouchType;

    invoke-interface {v0, v4, v1}, Lmiuix/animation/ITouchStyle;->setScale(F[Lmiuix/animation/ITouchStyle$TouchType;)Lmiuix/animation/ITouchStyle;

    move-result-object v0

    invoke-interface {v0, v3}, Lmiuix/animation/ITouchStyle;->setTintMode(I)Lmiuix/animation/ITouchStyle;

    move-result-object v0

    iget-object v1, p0, Lac/j1;->f:Landroid/widget/TextView;

    new-array v5, v2, [Lmiuix/animation/base/AnimConfig;

    invoke-interface {v0, v1, v5}, Lmiuix/animation/ITouchStyle;->handleTouchOf(Landroid/view/View;[Lmiuix/animation/base/AnimConfig;)V

    iget-object v0, p0, Lac/j1;->g:Landroid/widget/TextView;

    new-array v1, v3, [Landroid/view/View;

    aput-object v0, v1, v2

    invoke-static {v1}, Lmiuix/animation/Folme;->useAt([Landroid/view/View;)Lmiuix/animation/IFolme;

    move-result-object v0

    invoke-interface {v0}, Lmiuix/animation/IFolme;->touch()Lmiuix/animation/ITouchStyle;

    move-result-object v0

    new-array v1, v2, [Lmiuix/animation/ITouchStyle$TouchType;

    invoke-interface {v0, v4, v1}, Lmiuix/animation/ITouchStyle;->setScale(F[Lmiuix/animation/ITouchStyle$TouchType;)Lmiuix/animation/ITouchStyle;

    move-result-object v0

    invoke-interface {v0, v3}, Lmiuix/animation/ITouchStyle;->setTintMode(I)Lmiuix/animation/ITouchStyle;

    move-result-object v0

    iget-object v1, p0, Lac/j1;->g:Landroid/widget/TextView;

    new-array v5, v2, [Lmiuix/animation/base/AnimConfig;

    invoke-interface {v0, v1, v5}, Lmiuix/animation/ITouchStyle;->handleTouchOf(Landroid/view/View;[Lmiuix/animation/base/AnimConfig;)V

    iget-object v0, p0, Lac/j1;->i:Landroid/widget/TextView;

    new-array v1, v3, [Landroid/view/View;

    aput-object v0, v1, v2

    invoke-static {v1}, Lmiuix/animation/Folme;->useAt([Landroid/view/View;)Lmiuix/animation/IFolme;

    move-result-object v0

    invoke-interface {v0}, Lmiuix/animation/IFolme;->touch()Lmiuix/animation/ITouchStyle;

    move-result-object v0

    new-array v1, v2, [Lmiuix/animation/ITouchStyle$TouchType;

    invoke-interface {v0, v4, v1}, Lmiuix/animation/ITouchStyle;->setScale(F[Lmiuix/animation/ITouchStyle$TouchType;)Lmiuix/animation/ITouchStyle;

    move-result-object v0

    invoke-interface {v0, v3}, Lmiuix/animation/ITouchStyle;->setTintMode(I)Lmiuix/animation/ITouchStyle;

    move-result-object v0

    iget-object v1, p0, Lac/j1;->i:Landroid/widget/TextView;

    new-array v5, v2, [Lmiuix/animation/base/AnimConfig;

    invoke-interface {v0, v1, v5}, Lmiuix/animation/ITouchStyle;->handleTouchOf(Landroid/view/View;[Lmiuix/animation/base/AnimConfig;)V

    iget-object v0, p0, Lac/j1;->j:Landroid/widget/TextView;

    new-array v1, v3, [Landroid/view/View;

    aput-object v0, v1, v2

    invoke-static {v1}, Lmiuix/animation/Folme;->useAt([Landroid/view/View;)Lmiuix/animation/IFolme;

    move-result-object v0

    invoke-interface {v0}, Lmiuix/animation/IFolme;->touch()Lmiuix/animation/ITouchStyle;

    move-result-object v0

    new-array v1, v2, [Lmiuix/animation/ITouchStyle$TouchType;

    invoke-interface {v0, v4, v1}, Lmiuix/animation/ITouchStyle;->setScale(F[Lmiuix/animation/ITouchStyle$TouchType;)Lmiuix/animation/ITouchStyle;

    move-result-object v0

    invoke-interface {v0, v3}, Lmiuix/animation/ITouchStyle;->setTintMode(I)Lmiuix/animation/ITouchStyle;

    move-result-object v0

    iget-object v1, p0, Lac/j1;->j:Landroid/widget/TextView;

    new-array v5, v2, [Lmiuix/animation/base/AnimConfig;

    invoke-interface {v0, v1, v5}, Lmiuix/animation/ITouchStyle;->handleTouchOf(Landroid/view/View;[Lmiuix/animation/base/AnimConfig;)V

    iget-object v0, p0, Lac/j1;->k:Landroid/widget/TextView;

    new-array v1, v3, [Landroid/view/View;

    aput-object v0, v1, v2

    invoke-static {v1}, Lmiuix/animation/Folme;->useAt([Landroid/view/View;)Lmiuix/animation/IFolme;

    move-result-object v0

    invoke-interface {v0}, Lmiuix/animation/IFolme;->touch()Lmiuix/animation/ITouchStyle;

    move-result-object v0

    new-array v1, v2, [Lmiuix/animation/ITouchStyle$TouchType;

    invoke-interface {v0, v4, v1}, Lmiuix/animation/ITouchStyle;->setScale(F[Lmiuix/animation/ITouchStyle$TouchType;)Lmiuix/animation/ITouchStyle;

    move-result-object v0

    invoke-interface {v0, v3}, Lmiuix/animation/ITouchStyle;->setTintMode(I)Lmiuix/animation/ITouchStyle;

    move-result-object v0

    iget-object v1, p0, Lac/j1;->k:Landroid/widget/TextView;

    new-array v5, v2, [Lmiuix/animation/base/AnimConfig;

    invoke-interface {v0, v1, v5}, Lmiuix/animation/ITouchStyle;->handleTouchOf(Landroid/view/View;[Lmiuix/animation/base/AnimConfig;)V

    iget-object v0, p0, Lac/j1;->l:Landroid/widget/ImageView;

    new-array v1, v3, [Landroid/view/View;

    aput-object v0, v1, v2

    invoke-static {v1}, Lmiuix/animation/Folme;->useAt([Landroid/view/View;)Lmiuix/animation/IFolme;

    move-result-object v0

    invoke-interface {v0}, Lmiuix/animation/IFolme;->touch()Lmiuix/animation/ITouchStyle;

    move-result-object v0

    new-array v1, v2, [Lmiuix/animation/ITouchStyle$TouchType;

    invoke-interface {v0, v4, v1}, Lmiuix/animation/ITouchStyle;->setScale(F[Lmiuix/animation/ITouchStyle$TouchType;)Lmiuix/animation/ITouchStyle;

    move-result-object v0

    invoke-interface {v0, v3}, Lmiuix/animation/ITouchStyle;->setTintMode(I)Lmiuix/animation/ITouchStyle;

    move-result-object v0

    iget-object v1, p0, Lac/j1;->l:Landroid/widget/ImageView;

    new-array v5, v2, [Lmiuix/animation/base/AnimConfig;

    invoke-interface {v0, v1, v5}, Lmiuix/animation/ITouchStyle;->handleTouchOf(Landroid/view/View;[Lmiuix/animation/base/AnimConfig;)V

    iget-object v0, p0, Lac/j1;->m:Landroid/widget/TextView;

    if-eqz v0, :cond_6

    new-array v1, v3, [Landroid/view/View;

    aput-object v0, v1, v2

    invoke-static {v1}, Lmiuix/animation/Folme;->useAt([Landroid/view/View;)Lmiuix/animation/IFolme;

    move-result-object v0

    invoke-interface {v0}, Lmiuix/animation/IFolme;->touch()Lmiuix/animation/ITouchStyle;

    move-result-object v0

    new-array v1, v2, [Lmiuix/animation/ITouchStyle$TouchType;

    invoke-interface {v0, v4, v1}, Lmiuix/animation/ITouchStyle;->setScale(F[Lmiuix/animation/ITouchStyle$TouchType;)Lmiuix/animation/ITouchStyle;

    move-result-object v0

    invoke-interface {v0, v3}, Lmiuix/animation/ITouchStyle;->setTintMode(I)Lmiuix/animation/ITouchStyle;

    move-result-object v0

    iget-object v1, p0, Lac/j1;->m:Landroid/widget/TextView;

    new-array v5, v2, [Lmiuix/animation/base/AnimConfig;

    invoke-interface {v0, v1, v5}, Lmiuix/animation/ITouchStyle;->handleTouchOf(Landroid/view/View;[Lmiuix/animation/base/AnimConfig;)V

    :cond_6
    iget-object v0, p0, Lac/j1;->n:Landroid/widget/TextView;

    if-eqz v0, :cond_7

    new-array v1, v3, [Landroid/view/View;

    aput-object v0, v1, v2

    invoke-static {v1}, Lmiuix/animation/Folme;->useAt([Landroid/view/View;)Lmiuix/animation/IFolme;

    move-result-object v0

    invoke-interface {v0}, Lmiuix/animation/IFolme;->touch()Lmiuix/animation/ITouchStyle;

    move-result-object v0

    new-array v1, v2, [Lmiuix/animation/ITouchStyle$TouchType;

    invoke-interface {v0, v4, v1}, Lmiuix/animation/ITouchStyle;->setScale(F[Lmiuix/animation/ITouchStyle$TouchType;)Lmiuix/animation/ITouchStyle;

    move-result-object v0

    invoke-interface {v0, v3}, Lmiuix/animation/ITouchStyle;->setTintMode(I)Lmiuix/animation/ITouchStyle;

    move-result-object v0

    iget-object v1, p0, Lac/j1;->n:Landroid/widget/TextView;

    new-array v5, v2, [Lmiuix/animation/base/AnimConfig;

    invoke-interface {v0, v1, v5}, Lmiuix/animation/ITouchStyle;->handleTouchOf(Landroid/view/View;[Lmiuix/animation/base/AnimConfig;)V

    :cond_7
    iget-object v0, p0, Lac/j1;->o:Landroid/widget/TextView;

    if-eqz v0, :cond_8

    new-array v1, v3, [Landroid/view/View;

    aput-object v0, v1, v2

    invoke-static {v1}, Lmiuix/animation/Folme;->useAt([Landroid/view/View;)Lmiuix/animation/IFolme;

    move-result-object v0

    invoke-interface {v0}, Lmiuix/animation/IFolme;->touch()Lmiuix/animation/ITouchStyle;

    move-result-object v0

    new-array v1, v2, [Lmiuix/animation/ITouchStyle$TouchType;

    invoke-interface {v0, v4, v1}, Lmiuix/animation/ITouchStyle;->setScale(F[Lmiuix/animation/ITouchStyle$TouchType;)Lmiuix/animation/ITouchStyle;

    move-result-object v0

    invoke-interface {v0, v3}, Lmiuix/animation/ITouchStyle;->setTintMode(I)Lmiuix/animation/ITouchStyle;

    move-result-object v0

    iget-object v1, p0, Lac/j1;->o:Landroid/widget/TextView;

    new-array v5, v2, [Lmiuix/animation/base/AnimConfig;

    invoke-interface {v0, v1, v5}, Lmiuix/animation/ITouchStyle;->handleTouchOf(Landroid/view/View;[Lmiuix/animation/base/AnimConfig;)V

    :cond_8
    iget-object v0, p0, Lac/j1;->p:Landroid/widget/TextView;

    if-eqz v0, :cond_9

    new-array v1, v3, [Landroid/view/View;

    aput-object v0, v1, v2

    invoke-static {v1}, Lmiuix/animation/Folme;->useAt([Landroid/view/View;)Lmiuix/animation/IFolme;

    move-result-object v0

    invoke-interface {v0}, Lmiuix/animation/IFolme;->touch()Lmiuix/animation/ITouchStyle;

    move-result-object v0

    new-array v1, v2, [Lmiuix/animation/ITouchStyle$TouchType;

    invoke-interface {v0, v4, v1}, Lmiuix/animation/ITouchStyle;->setScale(F[Lmiuix/animation/ITouchStyle$TouchType;)Lmiuix/animation/ITouchStyle;

    move-result-object v0

    invoke-interface {v0, v3}, Lmiuix/animation/ITouchStyle;->setTintMode(I)Lmiuix/animation/ITouchStyle;

    move-result-object v0

    iget-object v1, p0, Lac/j1;->p:Landroid/widget/TextView;

    new-array v5, v2, [Lmiuix/animation/base/AnimConfig;

    invoke-interface {v0, v1, v5}, Lmiuix/animation/ITouchStyle;->handleTouchOf(Landroid/view/View;[Lmiuix/animation/base/AnimConfig;)V

    :cond_9
    iget-object v0, p0, Lac/j1;->q:Landroid/widget/TextView;

    if-eqz v0, :cond_a

    new-array v1, v3, [Landroid/view/View;

    aput-object v0, v1, v2

    invoke-static {v1}, Lmiuix/animation/Folme;->useAt([Landroid/view/View;)Lmiuix/animation/IFolme;

    move-result-object v0

    invoke-interface {v0}, Lmiuix/animation/IFolme;->touch()Lmiuix/animation/ITouchStyle;

    move-result-object v0

    new-array v1, v2, [Lmiuix/animation/ITouchStyle$TouchType;

    invoke-interface {v0, v4, v1}, Lmiuix/animation/ITouchStyle;->setScale(F[Lmiuix/animation/ITouchStyle$TouchType;)Lmiuix/animation/ITouchStyle;

    move-result-object v0

    invoke-interface {v0, v3}, Lmiuix/animation/ITouchStyle;->setTintMode(I)Lmiuix/animation/ITouchStyle;

    move-result-object v0

    iget-object p0, p0, Lac/j1;->q:Landroid/widget/TextView;

    new-array v1, v2, [Lmiuix/animation/base/AnimConfig;

    invoke-interface {v0, p0, v1}, Lmiuix/animation/ITouchStyle;->handleTouchOf(Landroid/view/View;[Lmiuix/animation/base/AnimConfig;)V

    :cond_a
    return-void
.end method

.method public b()V
    .locals 3

    iget-object v0, p0, Lac/j1;->c:Landroid/widget/TextView;

    const/16 v1, 0x8

    invoke-static {v0, v1}, Lac/j1;->c(Landroid/view/View;I)V

    iget-object v0, p0, Lac/j1;->d:Landroid/widget/TextView;

    const/4 v2, 0x0

    invoke-static {v0, v2}, Lac/j1;->c(Landroid/view/View;I)V

    iget-object v0, p0, Lac/j1;->e:Landroid/widget/TextView;

    invoke-static {v0, v2}, Lac/j1;->c(Landroid/view/View;I)V

    iget-object v0, p0, Lac/j1;->h:Landroid/widget/TextView;

    invoke-static {v0, v2}, Lac/j1;->c(Landroid/view/View;I)V

    iget-object v0, p0, Lac/j1;->i:Landroid/widget/TextView;

    invoke-static {v0, v1}, Lac/j1;->c(Landroid/view/View;I)V

    iget-object v0, p0, Lac/j1;->j:Landroid/widget/TextView;

    invoke-static {v0, v1}, Lac/j1;->c(Landroid/view/View;I)V

    iget-object v0, p0, Lac/j1;->f:Landroid/widget/TextView;

    invoke-static {v0, v1}, Lac/j1;->c(Landroid/view/View;I)V

    iget-object v0, p0, Lac/j1;->g:Landroid/widget/TextView;

    invoke-static {v0, v1}, Lac/j1;->c(Landroid/view/View;I)V

    iget-object v0, p0, Lac/j1;->k:Landroid/widget/TextView;

    invoke-static {v0, v2}, Lac/j1;->c(Landroid/view/View;I)V

    iget-object v0, p0, Lac/j1;->l:Landroid/widget/ImageView;

    invoke-static {v0, v1}, Lac/j1;->c(Landroid/view/View;I)V

    iget-object v0, p0, Lac/j1;->m:Landroid/widget/TextView;

    invoke-static {v0, v1}, Lac/j1;->c(Landroid/view/View;I)V

    iget-object v0, p0, Lac/j1;->n:Landroid/widget/TextView;

    invoke-static {v0, v1}, Lac/j1;->c(Landroid/view/View;I)V

    iget-object v0, p0, Lac/j1;->o:Landroid/widget/TextView;

    invoke-static {v0, v1}, Lac/j1;->c(Landroid/view/View;I)V

    iget-object v0, p0, Lac/j1;->p:Landroid/widget/TextView;

    invoke-static {v0, v1}, Lac/j1;->c(Landroid/view/View;I)V

    iget-object p0, p0, Lac/j1;->q:Landroid/widget/TextView;

    invoke-static {p0, v1}, Lac/j1;->c(Landroid/view/View;I)V

    return-void
.end method

.method public final d()V
    .locals 4

    iget-object v0, p0, Lac/j1;->m:Landroid/widget/TextView;

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lac/j1;->c(Landroid/view/View;I)V

    iget-object v0, p0, Lac/j1;->n:Landroid/widget/TextView;

    invoke-static {}, Lt6/m7;->c()Z

    move-result v2

    const/16 v3, 0x8

    if-nez v2, :cond_0

    move v2, v1

    goto :goto_0

    :cond_0
    move v2, v3

    :goto_0
    invoke-static {v0, v2}, Lac/j1;->c(Landroid/view/View;I)V

    iget-object v0, p0, Lac/j1;->o:Landroid/widget/TextView;

    invoke-static {v0, v1}, Lac/j1;->c(Landroid/view/View;I)V

    iget-object v0, p0, Lac/j1;->d:Landroid/widget/TextView;

    invoke-static {v0, v3}, Lac/j1;->c(Landroid/view/View;I)V

    iget-object v0, p0, Lac/j1;->h:Landroid/widget/TextView;

    invoke-static {v0, v3}, Lac/j1;->c(Landroid/view/View;I)V

    iget-object v0, p0, Lac/j1;->i:Landroid/widget/TextView;

    invoke-static {v0, v3}, Lac/j1;->c(Landroid/view/View;I)V

    iget-object v0, p0, Lac/j1;->g:Landroid/widget/TextView;

    invoke-static {v0, v3}, Lac/j1;->c(Landroid/view/View;I)V

    iget-object v0, p0, Lac/j1;->j:Landroid/widget/TextView;

    invoke-static {v0, v3}, Lac/j1;->c(Landroid/view/View;I)V

    iget-object p0, p0, Lac/j1;->f:Landroid/widget/TextView;

    invoke-static {p0, v3}, Lac/j1;->c(Landroid/view/View;I)V

    return-void
.end method

.method public final e()V
    .locals 3

    iget-object v0, p0, Lac/j1;->p:Landroid/widget/TextView;

    const/16 v1, 0x8

    invoke-static {v0, v1}, Lac/j1;->c(Landroid/view/View;I)V

    iget-object v0, p0, Lac/j1;->q:Landroid/widget/TextView;

    const/4 v2, 0x0

    invoke-static {v0, v2}, Lac/j1;->c(Landroid/view/View;I)V

    iget-object v0, p0, Lac/j1;->d:Landroid/widget/TextView;

    invoke-static {v0, v1}, Lac/j1;->c(Landroid/view/View;I)V

    iget-object v0, p0, Lac/j1;->h:Landroid/widget/TextView;

    invoke-static {v0, v1}, Lac/j1;->c(Landroid/view/View;I)V

    iget-object v0, p0, Lac/j1;->i:Landroid/widget/TextView;

    invoke-static {v0, v1}, Lac/j1;->c(Landroid/view/View;I)V

    iget-object v0, p0, Lac/j1;->g:Landroid/widget/TextView;

    invoke-static {v0, v1}, Lac/j1;->c(Landroid/view/View;I)V

    iget-object v0, p0, Lac/j1;->j:Landroid/widget/TextView;

    invoke-static {v0, v1}, Lac/j1;->c(Landroid/view/View;I)V

    iget-object v0, p0, Lac/j1;->f:Landroid/widget/TextView;

    invoke-static {v0, v1}, Lac/j1;->c(Landroid/view/View;I)V

    iget-object v0, p0, Lac/j1;->l:Landroid/widget/ImageView;

    invoke-static {v0, v1}, Lac/j1;->c(Landroid/view/View;I)V

    iget-object p0, p0, Lac/j1;->c:Landroid/widget/TextView;

    invoke-static {p0, v1}, Lac/j1;->c(Landroid/view/View;I)V

    return-void
.end method
