.class public final Lbg/j;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# static fields
.field public static final e:[I


# instance fields
.field public a:I

.field public final b:Landroid/view/View;

.field public final c:Landroid/view/ViewGroup;

.field public d:Lbg/i;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/16 v0, 0xe

    new-array v0, v0, [I

    fill-array-data v0, :array_0

    sput-object v0, Lbg/j;->e:[I

    return-void

    :array_0
    .array-data 4
        0x0
        0xb
        0xc
        0xd
        0xe
        0x8
        0x7
        0x5
        0x6
        0x9
        0x2
        0x1
        0x3
        0x4
    .end array-data
.end method

.method public constructor <init>(Landroid/app/Activity;Landroid/view/View;I)V
    .locals 10

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p3, p0, Lbg/j;->a:I

    iput-object p2, p0, Lbg/j;->b:Landroid/view/View;

    const p3, 0x7f0a09b8

    invoke-virtual {p2, p3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroid/view/ViewGroup;

    iput-object p2, p0, Lbg/j;->c:Landroid/view/ViewGroup;

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p2

    const p3, 0x7f070ff3

    invoke-virtual {p2, p3}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p2

    iget-object p3, p0, Lbg/j;->c:Landroid/view/ViewGroup;

    invoke-virtual {p3}, Landroid/view/ViewGroup;->getChildCount()I

    move-result p3

    const/4 v0, 0x1

    const v1, 0x7f0a09b7

    const v2, 0x7f0a09b6

    const/16 v3, 0xe

    if-eq p3, v3, :cond_3

    iget-object p3, p0, Lbg/j;->c:Landroid/view/ViewGroup;

    invoke-virtual {p3}, Landroid/view/ViewGroup;->removeAllViews()V

    const/4 p3, 0x0

    move v4, p3

    :goto_0
    if-ge v4, v3, :cond_3

    sget-object v5, Lbg/j;->e:[I

    aget v5, v5, v4

    invoke-static {v5}, Lgm/b;->c(I)Lbo/h;

    move-result-object v6

    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v7

    const v8, 0x7f0d0329

    iget-object v9, p0, Lbg/j;->c:Landroid/view/ViewGroup;

    invoke-virtual {v7, v8, v9, p3}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v7

    invoke-virtual {v7, v5}, Landroid/view/View;->setId(I)V

    invoke-virtual {v7}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v8

    invoke-virtual {v6, v8}, Lbo/h;->k(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v7, v8}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    iget v8, p0, Lbg/j;->a:I

    if-ne v5, v8, :cond_0

    move v5, v0

    goto :goto_1

    :cond_0
    move v5, p3

    :goto_1
    invoke-static {v7, v5}, Ln/b;->i(Landroid/view/View;Z)V

    invoke-virtual {v6, p1}, Lbo/h;->i(Landroid/app/Activity;)Landroid/graphics/drawable/Drawable;

    move-result-object v5

    invoke-virtual {v7, v5}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    invoke-virtual {v7, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-virtual {v7, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v5

    check-cast v5, Landroid/widget/ImageView;

    invoke-virtual {v6, p1}, Lbo/h;->h(Landroid/app/Activity;)Landroid/graphics/drawable/Drawable;

    move-result-object v6

    invoke-virtual {v5, v6}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    invoke-virtual {v7, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v5

    const v6, 0x7f080be2

    invoke-virtual {v5, v6}, Landroid/view/View;->setBackgroundResource(I)V

    const/16 v5, 0xd

    if-ne v4, v5, :cond_1

    invoke-virtual {v7}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v5

    check-cast v5, Landroid/widget/LinearLayout$LayoutParams;

    invoke-virtual {v5, p3}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginEnd(I)V

    :cond_1
    if-lez v4, :cond_2

    if-ge v4, v3, :cond_2

    invoke-virtual {v7}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v5

    check-cast v5, Landroid/widget/LinearLayout$LayoutParams;

    invoke-virtual {v5, p2}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    :cond_2
    iget-object v5, p0, Lbg/j;->c:Landroid/view/ViewGroup;

    invoke-virtual {v5, v7}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_3
    iget-object p1, p0, Lbg/j;->c:Landroid/view/ViewGroup;

    iget p0, p0, Lbg/j;->a:I

    invoke-virtual {p1, p0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p0

    if-eqz p0, :cond_4

    invoke-virtual {p0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    invoke-virtual {p0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p0

    const/high16 p2, 0x3f800000    # 1.0f

    invoke-virtual {p1, p2}, Landroid/view/View;->setScaleX(F)V

    invoke-virtual {p1, p2}, Landroid/view/View;->setScaleY(F)V

    invoke-virtual {p1, p2}, Landroid/view/View;->setAlpha(F)V

    invoke-virtual {p0, v0}, Landroid/view/View;->setSelected(Z)V

    :cond_4
    return-void
.end method


# virtual methods
.method public final a(I)V
    .locals 10

    iget v0, p0, Lbg/j;->a:I

    if-ne p1, v0, :cond_0

    return-void

    :cond_0
    iget-object v1, p0, Lbg/j;->c:Landroid/view/ViewGroup;

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    const-wide/16 v1, 0xc8

    const v3, 0x7f0a09b6

    const v4, 0x7f0a09b7

    const v5, 0x3f733333    # 0.95f

    const/high16 v6, 0x3f800000    # 1.0f

    if-eqz v0, :cond_1

    const/4 v7, 0x0

    invoke-static {v0, v7}, Ln/b;->i(Landroid/view/View;Z)V

    invoke-virtual {v0, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v8

    invoke-virtual {v0, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    if-eqz v8, :cond_1

    invoke-virtual {v8, v6}, Landroid/view/View;->setScaleX(F)V

    invoke-virtual {v8, v6}, Landroid/view/View;->setScaleY(F)V

    invoke-virtual {v8}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v8

    invoke-virtual {v8, v5}, Landroid/view/ViewPropertyAnimator;->scaleX(F)Landroid/view/ViewPropertyAnimator;

    move-result-object v8

    invoke-virtual {v8, v5}, Landroid/view/ViewPropertyAnimator;->scaleY(F)Landroid/view/ViewPropertyAnimator;

    move-result-object v8

    const/4 v9, 0x0

    invoke-virtual {v8, v9}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    move-result-object v8

    invoke-virtual {v8, v1, v2}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    move-result-object v8

    invoke-virtual {v8}, Landroid/view/ViewPropertyAnimator;->start()V

    invoke-virtual {v0, v7}, Landroid/view/View;->setSelected(Z)V

    :cond_1
    iget-object v0, p0, Lbg/j;->c:Landroid/view/ViewGroup;

    invoke-virtual {v0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iget-object v7, p0, Lbg/j;->c:Landroid/view/ViewGroup;

    invoke-virtual {v7, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v7

    invoke-virtual {v7, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    iget-object v7, p0, Lbg/j;->c:Landroid/view/ViewGroup;

    invoke-virtual {v7, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v7

    invoke-virtual {v7, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    if-eqz v4, :cond_2

    const/4 v7, 0x1

    invoke-static {v0, v7}, Ln/b;->i(Landroid/view/View;Z)V

    invoke-virtual {v4, v5}, Landroid/view/View;->setScaleX(F)V

    invoke-virtual {v4, v5}, Landroid/view/View;->setScaleY(F)V

    invoke-virtual {v4}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {v0, v6}, Landroid/view/ViewPropertyAnimator;->scaleX(F)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {v0, v6}, Landroid/view/ViewPropertyAnimator;->scaleY(F)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {v0, v6}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {v0, v1, v2}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/ViewPropertyAnimator;->start()V

    invoke-virtual {v3, v7}, Landroid/view/View;->setSelected(Z)V

    invoke-static {v4, v7}, Ln/b;->i(Landroid/view/View;Z)V

    :cond_2
    iput p1, p0, Lbg/j;->a:I

    return-void
.end method

.method public final onClick(Landroid/view/View;)V
    .locals 3

    iget-object v0, p0, Lbg/j;->d:Lbg/i;

    if-eqz v0, :cond_1

    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result v0

    const-wide/16 v1, 0x12c

    invoke-static {v0, v1, v2}, Lt6/s5;->r(IJ)Z

    move-result v0

    const-string v1, "ThemeChooserGroup"

    if-eqz v0, :cond_0

    sget-object p0, Lsf/e;->a:Le9/d;

    new-instance p0, Ljava/lang/StringBuilder;

    const-string v0, "onClick debounced, themeId="

    invoke-direct {p0, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result p1

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v1, p0}, Lsf/e;->a(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    sget-object v0, Lsf/e;->a:Le9/d;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v2, "onClick themeId="

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, ", current="

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v2, p0, Lbg/j;->a:I

    invoke-static {v0, v2, v1}, Lcom/miui/notes/agent/capabilities/core/p;->r(Ljava/lang/StringBuilder;ILjava/lang/String;)V

    iget-object p0, p0, Lbg/j;->d:Lbg/i;

    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result v0

    invoke-interface {p0, v0}, Lbg/i;->v(I)V

    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result p0

    new-instance p1, Ljava/util/HashMap;

    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    packed-switch p0, :pswitch_data_0

    :pswitch_0
    const-string p0, ""

    goto :goto_0

    :pswitch_1
    const-string p0, "geometry"

    goto :goto_0

    :pswitch_2
    const-string/jumbo p0, "sky"

    goto :goto_0

    :pswitch_3
    const-string p0, "leaf"

    goto :goto_0

    :pswitch_4
    const-string/jumbo p0, "shadow"

    goto :goto_0

    :pswitch_5
    const-string/jumbo p0, "stars"

    goto :goto_0

    :pswitch_6
    const-string p0, "arty"

    goto :goto_0

    :pswitch_7
    const-string p0, "anitque"

    goto :goto_0

    :pswitch_8
    const-string p0, "black"

    goto :goto_0

    :pswitch_9
    const-string p0, "candy"

    goto :goto_0

    :pswitch_a
    const-string p0, "red"

    goto :goto_0

    :pswitch_b
    const-string p0, "green"

    goto :goto_0

    :pswitch_c
    const-string/jumbo p0, "yellow"

    goto :goto_0

    :pswitch_d
    const-string p0, "blue"

    goto :goto_0

    :pswitch_e
    const-string p0, "default"

    :goto_0
    const-string/jumbo v0, "theme_style_type"

    invoke-virtual {p1, v0, p0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string p0, "729.5.0.1.25591"

    invoke-static {p0, p1}, Li9/f;->k(Ljava/lang/String;Ljava/util/Map;)V

    :cond_1
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method
