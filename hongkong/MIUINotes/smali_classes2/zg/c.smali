.class public final Lzg/c;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lzg/b;

.field public final b:Landroid/widget/LinearLayout;

.field public final c:Landroid/widget/ImageButton;

.field public final d:Landroid/widget/ImageButton;

.field public final e:Landroid/widget/ImageButton;

.field public final f:Landroid/widget/ImageButton;

.field public final g:Landroid/widget/ImageButton;

.field public final h:Landroid/view/View;


# direct methods
.method public constructor <init>(Landroid/view/View;Lzg/b;)V
    .locals 5

    const-string v0, "rootView"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lzg/c;->a:Lzg/b;

    const p2, 0x7f0a0608

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/LinearLayout;

    iput-object p1, p0, Lzg/c;->b:Landroid/widget/LinearLayout;

    const/4 p2, 0x0

    if-eqz p1, :cond_0

    const v0, 0x7f0a01d7

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageButton;

    goto :goto_0

    :cond_0
    move-object v0, p2

    :goto_0
    iput-object v0, p0, Lzg/c;->c:Landroid/widget/ImageButton;

    if-eqz p1, :cond_1

    const v1, 0x7f0a01ba

    invoke-virtual {p1, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/ImageButton;

    goto :goto_1

    :cond_1
    move-object v1, p2

    :goto_1
    iput-object v1, p0, Lzg/c;->d:Landroid/widget/ImageButton;

    if-eqz p1, :cond_2

    const v2, 0x7f0a01b8

    invoke-virtual {p1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/ImageButton;

    goto :goto_2

    :cond_2
    move-object v2, p2

    :goto_2
    iput-object v2, p0, Lzg/c;->e:Landroid/widget/ImageButton;

    if-eqz p1, :cond_3

    const v3, 0x7f0a01e6

    invoke-virtual {p1, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroid/widget/ImageButton;

    goto :goto_3

    :cond_3
    move-object v3, p2

    :goto_3
    iput-object v3, p0, Lzg/c;->f:Landroid/widget/ImageButton;

    if-eqz p1, :cond_4

    const v4, 0x7f0a01e7

    invoke-virtual {p1, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    check-cast v4, Landroid/widget/ImageButton;

    goto :goto_4

    :cond_4
    move-object v4, p2

    :goto_4
    iput-object v4, p0, Lzg/c;->g:Landroid/widget/ImageButton;

    if-eqz p1, :cond_5

    const p2, 0x7f0a0908

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    :cond_5
    iput-object p2, p0, Lzg/c;->h:Landroid/view/View;

    if-eqz p1, :cond_b

    if-eqz v0, :cond_6

    new-instance p1, Lzg/a;

    const/4 p2, 0x0

    invoke-direct {p1, p0, p2}, Lzg/a;-><init>(Lzg/c;I)V

    invoke-virtual {v0, p1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_6
    if-eqz v1, :cond_7

    new-instance p1, Lzg/a;

    const/4 p2, 0x1

    invoke-direct {p1, p0, p2}, Lzg/a;-><init>(Lzg/c;I)V

    invoke-virtual {v1, p1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_7
    if-eqz v2, :cond_8

    new-instance p1, Lzg/a;

    const/4 p2, 0x2

    invoke-direct {p1, p0, p2}, Lzg/a;-><init>(Lzg/c;I)V

    invoke-virtual {v2, p1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_8
    if-eqz v3, :cond_9

    new-instance p1, Lzg/a;

    const/4 p2, 0x3

    invoke-direct {p1, p0, p2}, Lzg/a;-><init>(Lzg/c;I)V

    invoke-virtual {v3, p1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_9
    if-eqz v4, :cond_a

    new-instance p1, Lzg/a;

    const/4 p2, 0x4

    invoke-direct {p1, p0, p2}, Lzg/a;-><init>(Lzg/c;I)V

    invoke-virtual {v4, p1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_a
    invoke-static {v0}, Lzg/c;->b(Landroid/widget/ImageButton;)V

    invoke-static {v1}, Lzg/c;->b(Landroid/widget/ImageButton;)V

    invoke-static {v2}, Lzg/c;->b(Landroid/widget/ImageButton;)V

    invoke-static {v3}, Lzg/c;->b(Landroid/widget/ImageButton;)V

    invoke-static {v4}, Lzg/c;->b(Landroid/widget/ImageButton;)V

    const/4 p0, 0x0

    invoke-static {v0, p0}, Lzg/c;->a(Landroid/view/View;Z)V

    invoke-static {v1, p0}, Lzg/c;->a(Landroid/view/View;Z)V

    invoke-static {v2, p0}, Lzg/c;->a(Landroid/view/View;Z)V

    invoke-static {v3, p0}, Lzg/c;->a(Landroid/view/View;Z)V

    invoke-static {v4, p0}, Lzg/c;->a(Landroid/view/View;Z)V

    :cond_b
    return-void
.end method

.method public static a(Landroid/view/View;Z)V
    .locals 1

    if-nez p0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0, p1}, Landroid/view/View;->setEnabled(Z)V

    instance-of v0, p0, Landroid/widget/ImageButton;

    if-eqz v0, :cond_2

    check-cast p0, Landroid/widget/ImageButton;

    if-eqz p1, :cond_1

    const/16 p1, 0xff

    goto :goto_0

    :cond_1
    const/16 p1, 0x66

    :goto_0
    invoke-virtual {p0, p1}, Landroid/widget/ImageView;->setImageAlpha(I)V

    return-void

    :cond_2
    if-eqz p1, :cond_3

    const/high16 p1, 0x3f800000    # 1.0f

    goto :goto_1

    :cond_3
    const p1, 0x3ecccccd    # 0.4f

    :goto_1
    invoke-virtual {p0, p1}, Landroid/view/View;->setAlpha(F)V

    return-void
.end method

.method public static b(Landroid/widget/ImageButton;)V
    .locals 7

    const/4 v0, 0x0

    const/4 v1, 0x1

    if-nez p0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-static {v2}, Lxx/m;->q(Landroid/content/Context;)Z

    move-result v2

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    invoke-virtual {v3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    invoke-virtual {v3}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v3

    iget v3, v3, Landroid/util/DisplayMetrics;->density:F

    :try_start_0
    new-instance v4, Lmiuix/appcompat/internal/graphics/drawable/RoundStateDrawable;

    xor-int/lit8 v5, v2, 0x1

    const/high16 v6, 0x41b00000    # 22.0f

    mul-float/2addr v3, v6

    invoke-direct {v4, v0, v5, v3}, Lmiuix/appcompat/internal/graphics/drawable/RoundStateDrawable;-><init>(IZF)V

    invoke-virtual {p0, v4}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    invoke-static {p0, v1, v2, v0}, Lkx/h;->j(Landroid/view/View;ZZZ)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    invoke-virtual {p0, v1}, Landroid/view/View;->setClipToOutline(Z)V

    new-array v1, v1, [Landroid/view/View;

    aput-object p0, v1, v0

    invoke-static {v1}, Lmiuix/animation/Folme;->useAt([Landroid/view/View;)Lmiuix/animation/IFolme;

    move-result-object v1

    invoke-interface {v1}, Lmiuix/animation/IFolme;->touch()Lmiuix/animation/ITouchStyle;

    move-result-object v1

    new-array v2, v0, [Lmiuix/animation/ITouchStyle$TouchType;

    const/high16 v3, 0x3f800000    # 1.0f

    invoke-interface {v1, v3, v2}, Lmiuix/animation/ITouchStyle;->setScale(F[Lmiuix/animation/ITouchStyle$TouchType;)Lmiuix/animation/ITouchStyle;

    move-result-object v1

    sget-object v2, Lmiuix/animation/ITouchStyle$TouchType;->DOWN:Lmiuix/animation/ITouchStyle$TouchType;

    filled-new-array {v2}, [Lmiuix/animation/ITouchStyle$TouchType;

    move-result-object v2

    const v4, 0x3f19999a    # 0.6f

    invoke-interface {v1, v4, v2}, Lmiuix/animation/ITouchStyle;->setAlpha(F[Lmiuix/animation/ITouchStyle$TouchType;)Lmiuix/animation/ITouchStyle;

    move-result-object v1

    sget-object v2, Lmiuix/animation/ITouchStyle$TouchType;->UP:Lmiuix/animation/ITouchStyle$TouchType;

    filled-new-array {v2}, [Lmiuix/animation/ITouchStyle$TouchType;

    move-result-object v2

    invoke-interface {v1, v3, v2}, Lmiuix/animation/ITouchStyle;->setAlpha(F[Lmiuix/animation/ITouchStyle$TouchType;)Lmiuix/animation/ITouchStyle;

    move-result-object v1

    new-array v0, v0, [Lmiuix/animation/base/AnimConfig;

    invoke-interface {v1, p0, v0}, Lmiuix/animation/ITouchStyle;->handleTouchOf(Landroid/view/View;[Lmiuix/animation/base/AnimConfig;)V

    return-void
.end method

.method public static e(Landroid/view/View;Z)V
    .locals 0

    if-eqz p0, :cond_1

    if-eqz p1, :cond_0

    const/4 p1, 0x0

    goto :goto_0

    :cond_0
    const/16 p1, 0x8

    :goto_0
    invoke-virtual {p0, p1}, Landroid/view/View;->setVisibility(I)V

    :cond_1
    return-void
.end method


# virtual methods
.method public final c()V
    .locals 7

    iget-object v0, p0, Lzg/c;->c:Landroid/widget/ImageButton;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    if-nez v1, :cond_0

    goto/16 :goto_2

    :cond_0
    const v2, 0x7f0804b1

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    new-instance v3, Lru/i;

    invoke-direct {v3, v0, v2}, Lru/i;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const v0, 0x7f0804b0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    new-instance v2, Lru/i;

    iget-object v4, p0, Lzg/c;->d:Landroid/widget/ImageButton;

    invoke-direct {v2, v4, v0}, Lru/i;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const v0, 0x7f0804af

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    new-instance v4, Lru/i;

    iget-object v5, p0, Lzg/c;->e:Landroid/widget/ImageButton;

    invoke-direct {v4, v5, v0}, Lru/i;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const v0, 0x7f0804b2

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    new-instance v5, Lru/i;

    iget-object v6, p0, Lzg/c;->f:Landroid/widget/ImageButton;

    invoke-direct {v5, v6, v0}, Lru/i;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const v0, 0x7f0804b3

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    new-instance v6, Lru/i;

    iget-object p0, p0, Lzg/c;->g:Landroid/widget/ImageButton;

    invoke-direct {v6, p0, v0}, Lru/i;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v3, v2, v4, v5, v6}, [Lru/i;

    move-result-object p0

    invoke-static {p0}, Lsu/m;->a([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lru/i;

    iget-object v2, v0, Lru/i;->a:Ljava/lang/Object;

    check-cast v2, Landroid/widget/ImageButton;

    iget-object v0, v0, Lru/i;->b:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-nez v2, :cond_1

    goto :goto_0

    :cond_1
    new-instance v3, Landroid/graphics/drawable/ColorDrawable;

    const/4 v4, 0x0

    invoke-direct {v3, v4}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    invoke-virtual {v2, v3}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    invoke-static {v2}, Lzg/c;->b(Landroid/widget/ImageButton;)V

    invoke-virtual {v1, v0}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    invoke-virtual {v2}, Landroid/view/View;->isEnabled()Z

    move-result v0

    if-eqz v0, :cond_2

    const/16 v0, 0xff

    goto :goto_1

    :cond_2
    const/16 v0, 0x66

    :goto_1
    invoke-virtual {v2, v0}, Landroid/widget/ImageView;->setImageAlpha(I)V

    goto :goto_0

    :cond_3
    :goto_2
    return-void
.end method

.method public final d(I)V
    .locals 8

    iget-object v0, p0, Lzg/c;->b:Landroid/widget/LinearLayout;

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v1, p0, Lzg/c;->g:Landroid/widget/ImageButton;

    iget-object v2, p0, Lzg/c;->f:Landroid/widget/ImageButton;

    iget-object v3, p0, Lzg/c;->e:Landroid/widget/ImageButton;

    iget-object v4, p0, Lzg/c;->d:Landroid/widget/ImageButton;

    iget-object v5, p0, Lzg/c;->h:Landroid/view/View;

    iget-object p0, p0, Lzg/c;->c:Landroid/widget/ImageButton;

    const/4 v6, 0x0

    const/4 v7, 0x1

    if-nez p1, :cond_1

    const/16 p1, 0x10

    invoke-virtual {v0, p1}, Landroid/widget/LinearLayout;->setGravity(I)V

    invoke-static {p0, v7}, Lzg/c;->e(Landroid/view/View;Z)V

    invoke-static {v5, v7}, Lzg/c;->e(Landroid/view/View;Z)V

    invoke-static {v4, v7}, Lzg/c;->e(Landroid/view/View;Z)V

    invoke-static {v3, v7}, Lzg/c;->e(Landroid/view/View;Z)V

    invoke-static {v2, v6}, Lzg/c;->e(Landroid/view/View;Z)V

    invoke-static {v1, v6}, Lzg/c;->e(Landroid/view/View;Z)V

    return-void

    :cond_1
    const/16 p1, 0x11

    invoke-virtual {v0, p1}, Landroid/widget/LinearLayout;->setGravity(I)V

    invoke-static {p0, v6}, Lzg/c;->e(Landroid/view/View;Z)V

    invoke-static {v5, v6}, Lzg/c;->e(Landroid/view/View;Z)V

    invoke-static {v4, v6}, Lzg/c;->e(Landroid/view/View;Z)V

    invoke-static {v3, v6}, Lzg/c;->e(Landroid/view/View;Z)V

    invoke-static {v2, v7}, Lzg/c;->e(Landroid/view/View;Z)V

    invoke-static {v1, v7}, Lzg/c;->e(Landroid/view/View;Z)V

    return-void
.end method

.method public final f(Z)V
    .locals 0

    iget-object p0, p0, Lzg/c;->b:Landroid/widget/LinearLayout;

    if-eqz p0, :cond_1

    if-eqz p1, :cond_0

    const/4 p1, 0x0

    goto :goto_0

    :cond_0
    const/16 p1, 0x8

    :goto_0
    invoke-virtual {p0, p1}, Landroid/view/View;->setVisibility(I)V

    :cond_1
    return-void
.end method
