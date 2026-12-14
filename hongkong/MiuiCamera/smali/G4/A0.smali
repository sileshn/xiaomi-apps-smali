.class public final LG4/A0;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Landroid/view/ViewGroup;

.field public final b:Landroid/view/ViewGroup;

.field public final c:Landroid/view/ViewGroup;

.field public final d:Lcom/airbnb/lottie/LottieAnimationView;

.field public e:Z

.field public f:I

.field public g:I

.field public h:Z

.field public final i:Landroid/content/Context;

.field public j:Z

.field public k:Z

.field public l:I

.field public final m:Landroid/view/ViewGroup;

.field public n:Landroid/graphics/Paint;

.field public o:Landroid/graphics/Paint;

.field public p:LG4/B0;

.field public q:Landroid/graphics/drawable/Drawable;

.field public r:Z

.field public s:Landroid/view/ViewGroup;

.field public t:Lcom/airbnb/lottie/LottieAnimationView;

.field public u:Lmiuix/appcompat/widget/TextView;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/view/ViewGroup;Lcom/airbnb/lottie/LottieAnimationView;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-boolean v0, p0, LG4/A0;->e:Z

    const/16 v1, 0xc0

    iput v1, p0, LG4/A0;->f:I

    iput v1, p0, LG4/A0;->g:I

    const/16 v1, 0x96

    iput v1, p0, LG4/A0;->l:I

    iput-boolean v0, p0, LG4/A0;->r:Z

    iput-object p1, p0, LG4/A0;->i:Landroid/content/Context;

    iput-object p2, p0, LG4/A0;->a:Landroid/view/ViewGroup;

    iput-object p3, p0, LG4/A0;->d:Lcom/airbnb/lottie/LottieAnimationView;

    new-instance v1, LG4/A0$a;

    invoke-direct {v1}, Landroid/view/View$AccessibilityDelegate;-><init>()V

    invoke-virtual {p3, v1}, Landroid/view/View;->setAccessibilityDelegate(Landroid/view/View$AccessibilityDelegate;)V

    const p3, 0x7f0b0aaa

    invoke-virtual {p2, p3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p3

    check-cast p3, Landroid/view/ViewGroup;

    iput-object p3, p0, LG4/A0;->m:Landroid/view/ViewGroup;

    const p3, 0x7f0b0c35

    invoke-virtual {p2, p3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p3

    check-cast p3, Landroid/view/ViewGroup;

    iput-object p3, p0, LG4/A0;->b:Landroid/view/ViewGroup;

    const p3, 0x7f0b0c33

    invoke-virtual {p2, p3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroid/view/ViewGroup;

    iput-object p2, p0, LG4/A0;->c:Landroid/view/ViewGroup;

    invoke-virtual {p0}, LG4/A0;->c()V

    new-instance p0, Landroid/util/TypedValue;

    invoke-direct {p0}, Landroid/util/TypedValue;-><init>()V

    const p2, 0x7f0717c3

    :try_start_0
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    const/4 p3, 0x1

    invoke-virtual {p1, p2, p0, p3}, Landroid/content/res/Resources;->getValue(ILandroid/util/TypedValue;Z)V

    invoke-virtual {p0}, Landroid/util/TypedValue;->getFloat()F
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    new-instance p0, Ljava/lang/StringBuilder;

    const-string p1, "Missing resource "

    invoke-direct {p0, p1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {p2, p0}, LC0/a;->a(ILjava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object p0

    new-array p1, v0, [Ljava/lang/Object;

    const-string p2, "GlobalUtil"

    invoke-static {p2, p0, p1}, Lcom/android/camera/log/Log;->e(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method public static d(II)Z
    .locals 3

    const-string v0, "currentMode = "

    invoke-static {p1, v0}, LE1/k;->b(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p1

    const/4 v0, 0x0

    new-array v1, v0, [Ljava/lang/Object;

    const-string v2, "Pickers"

    invoke-static {v2, p1, v1}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    const/16 p1, 0xc0

    if-eq p0, p1, :cond_0

    const/16 p1, 0xc9

    if-eq p0, p1, :cond_0

    const/16 p1, 0xd3

    if-eq p0, p1, :cond_0

    const/16 p1, 0xd5

    if-eq p0, p1, :cond_0

    const/4 v0, 0x1

    :cond_0
    sget-object p1, Lx9/a;->a:Lx9/b;

    invoke-interface {p1}, Lx9/b;->g()Ly9/c;

    move-result-object p1

    invoke-interface {p1, p0, v0}, Ly9/c;->c(IZ)Z

    move-result p0

    return p0
.end method

.method public static i(ILandroid/view/View;)V
    .locals 3
    .annotation build Lcom/android/camera/jacoco/JacocoForceIgnore;
    .end annotation

    const/4 v0, 0x1

    const-wide/16 v1, 0x12c

    if-ne p0, v0, :cond_1

    invoke-static {p1}, Lh0/L;->a(Landroid/view/View;)Lh0/U;

    move-result-object p0

    iget-object p1, p0, Lh0/U;->a:Ljava/lang/ref/WeakReference;

    invoke-virtual {p1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/view/View;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object p1

    const/high16 v0, -0x3ccc0000    # -180.0f

    invoke-virtual {p1, v0}, Landroid/view/ViewPropertyAnimator;->rotationBy(F)Landroid/view/ViewPropertyAnimator;

    :cond_0
    invoke-virtual {p0, v1, v2}, Lh0/U;->e(J)V

    invoke-virtual {p0}, Lh0/U;->i()V

    return-void

    :cond_1
    invoke-static {p1}, Lh0/L;->a(Landroid/view/View;)Lh0/U;

    move-result-object p0

    iget-object p1, p0, Lh0/U;->a:Ljava/lang/ref/WeakReference;

    invoke-virtual {p1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/view/View;

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object p1

    const/high16 v0, 0x43340000    # 180.0f

    invoke-virtual {p1, v0}, Landroid/view/ViewPropertyAnimator;->rotationBy(F)Landroid/view/ViewPropertyAnimator;

    :cond_2
    invoke-virtual {p0, v1, v2}, Lh0/U;->e(J)V

    invoke-virtual {p0}, Lh0/U;->i()V

    return-void
.end method


# virtual methods
.method public final a(Z)V
    .locals 3

    if-eqz p1, :cond_0

    const/high16 p1, -0x1000000

    const/4 v0, 0x0

    invoke-static {p1, v0}, Lm2/a;->f(IZ)Landroid/graphics/ColorFilter;

    move-result-object p1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    iget-object p0, p0, LG4/A0;->t:Lcom/airbnb/lottie/LottieAnimationView;

    new-instance v0, LC1/e;

    const-string v1, "**"

    filled-new-array {v1}, [Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, LC1/e;-><init>([Ljava/lang/String;)V

    sget-object v1, Lw1/I;->F:Landroid/graphics/ColorFilter;

    new-instance v2, LGd/Q5;

    invoke-direct {v2, p1}, LGd/Q5;-><init>(Ljava/lang/Object;)V

    invoke-virtual {p0, v0, v1, v2}, Lcom/airbnb/lottie/LottieAnimationView;->f(LC1/e;Ljava/lang/Object;LGd/Q5;)V

    return-void
.end method

.method public final b()Landroid/view/View;
    .locals 2
    .annotation build Lcom/android/camera/jacoco/JacocoIgnore;
        ignore = false
        key = "jacocoForceIgnore"
        type = 0x0
    .end annotation

    iget v0, p0, LG4/A0;->f:I

    const/16 v1, 0xd3

    if-ne v0, v1, :cond_0

    iget-object p0, p0, LG4/A0;->c:Landroid/view/ViewGroup;

    return-object p0

    :cond_0
    iget-object p0, p0, LG4/A0;->d:Lcom/airbnb/lottie/LottieAnimationView;

    return-object p0
.end method

.method public final c()V
    .locals 2

    invoke-static {}, Ln2/a;->g()LB2/e1;

    move-result-object v0

    iget v1, v0, LB2/e1;->u:I

    invoke-virtual {v0, v1}, LB2/e1;->D(I)I

    move-result v0

    invoke-static {v0}, LC2/A0;->r(I)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    const v0, 0x7f0b01af

    iget-object v1, p0, LG4/A0;->a:Landroid/view/ViewGroup;

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/view/ViewStub;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/view/ViewStub;->inflate()Landroid/view/View;

    :cond_1
    const v0, 0x7f0b01ae

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup;

    iput-object v0, p0, LG4/A0;->s:Landroid/view/ViewGroup;

    const v0, 0x7f0b01ad

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/airbnb/lottie/LottieAnimationView;

    iput-object v0, p0, LG4/A0;->t:Lcom/airbnb/lottie/LottieAnimationView;

    const v0, 0x7f0b01b0

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lmiuix/appcompat/widget/TextView;

    iput-object v0, p0, LG4/A0;->u:Lmiuix/appcompat/widget/TextView;

    return-void
.end method

.method public final e(Ljava/util/List;ZIZLandroid/view/View$OnClickListener;I)V
    .locals 24
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lio/reactivex/b;",
            ">;ZIZ",
            "Landroid/view/View$OnClickListener;",
            "I)V"
        }
    .end annotation

    move-object/from16 v0, p0

    move/from16 v1, p3

    move-object/from16 v2, p5

    move/from16 v3, p6

    const-string v4, "M10R"

    const-string v5, "M9"

    const-string v6, "M3"

    iget-object v10, v0, LG4/A0;->a:Landroid/view/ViewGroup;

    const v11, 0x7f0b089c

    invoke-virtual {v10, v11}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    move-result-object v10

    const/16 v12, 0xd3

    const/4 v14, 0x0

    if-eqz v10, :cond_1

    move-object v15, v10

    check-cast v15, Ljava/lang/Integer;

    invoke-virtual {v15}, Ljava/lang/Integer;->intValue()I

    move-result v15

    if-ne v15, v1, :cond_1

    if-nez p4, :cond_1

    if-eq v1, v12, :cond_1

    sget-object v15, LL1/y1;->f:LL1/y1;

    iget-boolean v15, v15, LL1/y1;->d:Z

    if-nez v15, :cond_0

    const/16 v15, 0xcc

    if-eq v1, v15, :cond_0

    new-array v0, v14, [Ljava/lang/Object;

    const-string v1, "Pickers"

    const-string v2, "loadByType: type not changed, return"

    invoke-static {v1, v2, v0}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_0
    move/from16 v16, v14

    const/4 v15, 0x0

    goto :goto_0

    :cond_1
    move-object/from16 v15, p1

    move/from16 v16, p2

    :goto_0
    iget-object v7, v0, LG4/A0;->a:Landroid/view/ViewGroup;

    invoke-virtual {v7, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    sget-object v7, Lm2/a;->f:Lm2/a;

    invoke-virtual {v7}, Lm2/a;->i()Z

    move-result v7

    iget-object v8, v0, LG4/A0;->a:Landroid/view/ViewGroup;

    invoke-virtual {v8}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object v8

    if-eqz v8, :cond_2

    const/4 v8, 0x1

    goto :goto_1

    :cond_2
    move v8, v14

    :goto_1
    iget-object v11, v0, LG4/A0;->m:Landroid/view/ViewGroup;

    if-eqz v11, :cond_3

    invoke-virtual {v11}, Landroid/view/View;->getVisibility()I

    move-result v11

    if-nez v11, :cond_3

    const/4 v11, 0x1

    goto :goto_2

    :cond_3
    move v11, v14

    :goto_2
    if-eqz v10, :cond_4

    move-object/from16 v17, v10

    check-cast v17, Ljava/lang/Integer;

    invoke-virtual/range {v17 .. v17}, Ljava/lang/Integer;->intValue()I

    move-result v9

    const/16 v13, 0xc4

    if-ne v9, v13, :cond_4

    if-eqz v8, :cond_4

    iget-object v9, v0, LG4/A0;->a:Landroid/view/ViewGroup;

    invoke-virtual {v9}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object v9

    iput-object v9, v0, LG4/A0;->q:Landroid/graphics/drawable/Drawable;

    :cond_4
    invoke-static {v1, v3}, LG4/A0;->d(II)Z

    move-result v9

    iput-boolean v9, v0, LG4/A0;->j:Z

    iget-object v9, v0, LG4/A0;->m:Landroid/view/ViewGroup;

    const/16 v13, 0x8

    if-eqz v9, :cond_5

    invoke-virtual {v9, v13}, Landroid/view/View;->setVisibility(I)V

    :cond_5
    iget-object v9, v0, LG4/A0;->p:LG4/B0;

    if-eqz v9, :cond_6

    invoke-virtual {v9}, Landroid/view/View;->getVisibility()I

    move-result v9

    if-eq v9, v13, :cond_6

    iget-object v9, v0, LG4/A0;->p:LG4/B0;

    invoke-virtual {v9, v13}, Landroid/view/View;->setVisibility(I)V

    :cond_6
    iget-object v9, v0, LG4/A0;->s:Landroid/view/ViewGroup;

    const/16 v14, 0xd5

    if-eqz v9, :cond_7

    if-eq v1, v14, :cond_7

    invoke-virtual {v9, v13}, Landroid/view/View;->setVisibility(I)V

    :cond_7
    if-ne v1, v12, :cond_9

    iget-object v9, v0, LG4/A0;->b:Landroid/view/ViewGroup;

    if-eqz v9, :cond_8

    const/4 v14, 0x0

    invoke-virtual {v9, v14}, Landroid/view/View;->setVisibility(I)V

    :cond_8
    iget-object v9, v0, LG4/A0;->d:Lcom/airbnb/lottie/LottieAnimationView;

    if-eqz v9, :cond_c

    invoke-virtual {v9, v13}, Landroid/view/View;->setVisibility(I)V

    goto :goto_3

    :cond_9
    iget-object v9, v0, LG4/A0;->b:Landroid/view/ViewGroup;

    if-eqz v9, :cond_a

    invoke-virtual {v9, v13}, Landroid/view/View;->setVisibility(I)V

    :cond_a
    iget-object v9, v0, LG4/A0;->c:Landroid/view/ViewGroup;

    if-eqz v9, :cond_b

    const/4 v14, 0x0

    invoke-virtual {v9, v14}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_b
    iget-object v9, v0, LG4/A0;->d:Lcom/airbnb/lottie/LottieAnimationView;

    if-eqz v9, :cond_c

    const/4 v14, 0x0

    invoke-virtual {v9, v14}, Landroid/view/View;->setVisibility(I)V

    :cond_c
    :goto_3
    const/16 v9, 0xc15

    if-eq v1, v9, :cond_2c

    const v9, 0x7f060bba

    packed-switch v1, :pswitch_data_0

    packed-switch v1, :pswitch_data_1

    packed-switch v1, :pswitch_data_2

    goto/16 :goto_11

    :pswitch_0
    iget-object v2, v0, LG4/A0;->d:Lcom/airbnb/lottie/LottieAnimationView;

    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    const v3, 0x7f140779

    invoke-virtual {v2, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v7}, LG4/A0;->l(Z)V

    :cond_d
    :goto_4
    const/4 v14, 0x1

    goto/16 :goto_18

    :pswitch_1
    iget-object v2, v0, LG4/A0;->d:Lcom/airbnb/lottie/LottieAnimationView;

    invoke-virtual {v2}, Landroid/widget/ImageView;->clearColorFilter()V

    iget-object v2, v0, LG4/A0;->d:Lcom/airbnb/lottie/LottieAnimationView;

    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    const v3, 0x7f14001f

    invoke-virtual {v2, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    iget-object v3, v0, LG4/A0;->d:Lcom/airbnb/lottie/LottieAnimationView;

    const v4, 0x7f08085b

    invoke-virtual {v3, v4}, Lcom/airbnb/lottie/LottieAnimationView;->setImageResource(I)V

    if-eqz v7, :cond_d

    sget-object v3, Lm2/e;->c:Lm2/e;

    const/4 v4, 0x1

    invoke-virtual {v3, v9, v4}, Lm2/e;->a(IZ)I

    move-result v3

    iget-object v5, v0, LG4/A0;->d:Lcom/airbnb/lottie/LottieAnimationView;

    invoke-static {v3, v4}, Lm2/a;->e(IZ)Landroid/graphics/ColorFilter;

    move-result-object v3

    invoke-virtual {v5, v3}, Landroid/widget/ImageView;->setColorFilter(Landroid/graphics/ColorFilter;)V

    goto :goto_4

    :pswitch_2
    iget-object v3, v0, LG4/A0;->d:Lcom/airbnb/lottie/LottieAnimationView;

    invoke-virtual {v3}, Landroid/widget/ImageView;->clearColorFilter()V

    iget-object v3, v0, LG4/A0;->d:Lcom/airbnb/lottie/LottieAnimationView;

    const/4 v7, 0x0

    invoke-virtual {v3, v7}, Lcom/airbnb/lottie/LottieAnimationView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    iget-object v3, v0, LG4/A0;->d:Lcom/airbnb/lottie/LottieAnimationView;

    invoke-virtual {v3, v7}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    iget-object v3, v0, LG4/A0;->d:Lcom/airbnb/lottie/LottieAnimationView;

    invoke-virtual {v3}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    const v7, 0x7f140936

    invoke-virtual {v3, v7}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v3

    invoke-static {}, Ln2/a;->a()Ly2/m1;

    move-result-object v7

    const-class v9, Ly2/C;

    invoke-virtual {v7, v9}, Loj/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ly2/C;

    if-eqz v7, :cond_1b

    const/16 v9, 0x100

    invoke-virtual {v7, v9}, Lcom/android/camera/data/data/c;->getComponentValue(I)Ljava/lang/String;

    move-result-object v7

    iget-object v9, v0, LG4/A0;->b:Landroid/view/ViewGroup;

    if-nez v9, :cond_e

    goto/16 :goto_26

    :cond_e
    const/4 v13, 0x0

    invoke-virtual {v9, v13}, Landroid/view/View;->setVisibility(I)V

    iget-object v9, v0, LG4/A0;->b:Landroid/view/ViewGroup;

    const v13, 0x7f0b0c34

    invoke-virtual {v9, v13}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v9

    check-cast v9, Landroid/widget/ImageView;

    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v13

    invoke-virtual {v13}, Ljava/util/Locale;->getLanguage()Ljava/lang/String;

    move-result-object v12

    const-string/jumbo v14, "zh"

    invoke-virtual {v14, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_10

    const-string v12, "CN"

    invoke-virtual {v13}, Ljava/util/Locale;->getCountry()Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v12, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v12

    if-nez v12, :cond_f

    const-string v12, "Hans"

    invoke-virtual {v13}, Ljava/util/Locale;->getScript()Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v12, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_10

    :cond_f
    const/4 v12, 0x1

    goto :goto_5

    :cond_10
    const/4 v12, 0x0

    :goto_5
    sget-object v13, LVf/b$b;->a:LVf/b;

    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LVf/b;->Z()Z

    move-result v13

    if-eqz v13, :cond_14

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v7}, Ljava/lang/String;->hashCode()I

    move-result v12

    sparse-switch v12, :sswitch_data_0

    :goto_6
    const/4 v7, -0x1

    goto :goto_7

    :sswitch_0
    invoke-virtual {v7, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_11

    goto :goto_6

    :cond_11
    const/4 v7, 0x2

    goto :goto_7

    :sswitch_1
    invoke-virtual {v7, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_12

    goto :goto_6

    :cond_12
    const/4 v7, 0x1

    goto :goto_7

    :sswitch_2
    invoke-virtual {v7, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_13

    goto :goto_6

    :cond_13
    const/4 v7, 0x0

    :goto_7
    packed-switch v7, :pswitch_data_3

    goto :goto_8

    :pswitch_3
    const v4, 0x7f080b1f

    invoke-virtual {v9, v4}, Landroid/widget/ImageView;->setImageResource(I)V

    goto :goto_8

    :pswitch_4
    const v4, 0x7f080b29

    invoke-virtual {v9, v4}, Landroid/widget/ImageView;->setImageResource(I)V

    goto :goto_8

    :pswitch_5
    const v4, 0x7f080b24

    invoke-virtual {v9, v4}, Landroid/widget/ImageView;->setImageResource(I)V

    :goto_8
    invoke-virtual {v9, v3}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    goto :goto_f

    :cond_14
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v7}, Ljava/lang/String;->hashCode()I

    move-result v13

    sparse-switch v13, :sswitch_data_1

    :goto_9
    const/4 v7, -0x1

    goto :goto_a

    :sswitch_3
    invoke-virtual {v7, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_15

    goto :goto_9

    :cond_15
    const/4 v7, 0x2

    goto :goto_a

    :sswitch_4
    invoke-virtual {v7, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_16

    goto :goto_9

    :cond_16
    const/4 v7, 0x1

    goto :goto_a

    :sswitch_5
    invoke-virtual {v7, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_17

    goto :goto_9

    :cond_17
    const/4 v7, 0x0

    :goto_a
    packed-switch v7, :pswitch_data_4

    goto :goto_e

    :pswitch_6
    if-eqz v12, :cond_18

    const v4, 0x7f080b20

    goto :goto_b

    :cond_18
    const v4, 0x7f080b21

    :goto_b
    invoke-virtual {v9, v4}, Landroid/widget/ImageView;->setImageResource(I)V

    goto :goto_e

    :pswitch_7
    if-eqz v12, :cond_19

    const v4, 0x7f080b2a

    goto :goto_c

    :cond_19
    const v4, 0x7f080b2b

    :goto_c
    invoke-virtual {v9, v4}, Landroid/widget/ImageView;->setImageResource(I)V

    goto :goto_e

    :pswitch_8
    if-eqz v12, :cond_1a

    const v4, 0x7f080b25

    goto :goto_d

    :cond_1a
    const v4, 0x7f080b26

    :goto_d
    invoke-virtual {v9, v4}, Landroid/widget/ImageView;->setImageResource(I)V

    :goto_e
    invoke-virtual {v9, v3}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    :cond_1b
    :goto_f
    iget-object v4, v0, LG4/A0;->c:Landroid/view/ViewGroup;

    if-eqz v4, :cond_1c

    invoke-virtual {v4, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v2, v0, LG4/A0;->c:Landroid/view/ViewGroup;

    invoke-virtual {v2, v3}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    :cond_1c
    move-object v2, v3

    goto/16 :goto_4

    :pswitch_9
    iget-object v2, v0, LG4/A0;->d:Lcom/airbnb/lottie/LottieAnimationView;

    const/4 v14, 0x0

    invoke-virtual {v2, v14}, Lcom/airbnb/lottie/LottieAnimationView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    iget-object v2, v0, LG4/A0;->a:Landroid/view/ViewGroup;

    invoke-virtual {v2}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    invoke-static {}, Ln2/a;->k()LE2/c;

    move-result-object v4

    const-string v5, "pref_camera_manual_workspace_used_index_key"

    const/4 v14, 0x0

    invoke-virtual {v4, v5, v14}, Loj/a;->j(Ljava/lang/String;I)I

    move-result v23

    iget-object v4, v0, LG4/A0;->p:LG4/B0;

    if-nez v4, :cond_1d

    new-instance v4, LG4/B0;

    iget-object v5, v0, LG4/A0;->i:Landroid/content/Context;

    invoke-direct {v4, v0, v5}, LG4/B0;-><init>(LG4/A0;Landroid/content/Context;)V

    iput-object v4, v0, LG4/A0;->p:LG4/B0;

    new-instance v5, Landroid/widget/FrameLayout$LayoutParams;

    const v6, 0x7f07026e

    invoke-virtual {v3, v6}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v7

    invoke-virtual {v3, v6}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v6

    invoke-direct {v5, v7, v6}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v4, v5}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v4, v0, LG4/A0;->p:LG4/B0;

    const/4 v14, 0x0

    invoke-virtual {v4, v14}, Landroid/view/View;->setBackgroundColor(I)V

    iget-object v4, v0, LG4/A0;->p:LG4/B0;

    invoke-virtual {v4, v14}, Landroid/widget/TextView;->setTextColor(I)V

    iget-object v4, v0, LG4/A0;->p:LG4/B0;

    const/4 v5, 0x1

    invoke-virtual {v4, v5}, Landroid/widget/TextView;->setSingleLine(Z)V

    iget-object v4, v0, LG4/A0;->p:LG4/B0;

    invoke-virtual {v2, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    goto :goto_10

    :cond_1d
    const/4 v5, 0x1

    :goto_10
    iget-object v2, v0, LG4/A0;->n:Landroid/graphics/Paint;

    if-nez v2, :cond_1e

    new-instance v2, Landroid/graphics/Paint;

    invoke-direct {v2}, Landroid/graphics/Paint;-><init>()V

    iput-object v2, v0, LG4/A0;->n:Landroid/graphics/Paint;

    invoke-virtual {v2, v5}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    iget-object v2, v0, LG4/A0;->n:Landroid/graphics/Paint;

    sget-object v4, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    invoke-virtual {v2, v4}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    iget-object v2, v0, LG4/A0;->n:Landroid/graphics/Paint;

    const v4, 0x7f070bef

    invoke-virtual {v3, v4}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v4

    int-to-float v4, v4

    invoke-virtual {v2, v4}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    iget-object v2, v0, LG4/A0;->n:Landroid/graphics/Paint;

    const v4, 0x7f06002a

    invoke-static {v4}, Lm2/b;->a(I)I

    move-result v4

    invoke-virtual {v2, v4}, Landroid/graphics/Paint;->setColor(I)V

    :cond_1e
    iget-object v2, v0, LG4/A0;->o:Landroid/graphics/Paint;

    if-nez v2, :cond_1f

    new-instance v2, Landroid/graphics/Paint;

    invoke-direct {v2}, Landroid/graphics/Paint;-><init>()V

    iput-object v2, v0, LG4/A0;->o:Landroid/graphics/Paint;

    const/4 v4, 0x1

    invoke-virtual {v2, v4}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    iget-object v2, v0, LG4/A0;->o:Landroid/graphics/Paint;

    sget-object v4, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v2, v4}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    :cond_1f
    sget-object v2, Lx9/a;->a:Lx9/b;

    invoke-interface {v2}, Lx9/b;->g()Ly9/c;

    move-result-object v18

    iget-object v2, v0, LG4/A0;->p:LG4/B0;

    iget-object v4, v0, LG4/A0;->n:Landroid/graphics/Paint;

    iget-object v5, v0, LG4/A0;->o:Landroid/graphics/Paint;

    move-object/from16 v19, v2

    move-object/from16 v22, v3

    move-object/from16 v20, v4

    move-object/from16 v21, v5

    invoke-interface/range {v18 .. v23}, Ly9/c;->b(LG4/B0;Landroid/graphics/Paint;Landroid/graphics/Paint;Landroid/content/res/Resources;I)V

    move/from16 v2, v23

    iget-object v3, v0, LG4/A0;->p:LG4/B0;

    invoke-virtual {v3}, Landroid/view/View;->getVisibility()I

    move-result v3

    if-eqz v3, :cond_20

    iget-object v3, v0, LG4/A0;->p:LG4/B0;

    const/4 v14, 0x0

    invoke-virtual {v3, v14}, Landroid/view/View;->setVisibility(I)V

    :cond_20
    iget-object v3, v0, LG4/A0;->p:LG4/B0;

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, "C"

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v3, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v2, v0, LG4/A0;->p:LG4/B0;

    invoke-virtual {v2}, Landroid/view/View;->invalidate()V

    :goto_11
    const/4 v2, 0x0

    goto/16 :goto_4

    :pswitch_a
    iget-object v2, v0, LG4/A0;->d:Lcom/airbnb/lottie/LottieAnimationView;

    invoke-virtual {v2}, Landroid/widget/ImageView;->clearColorFilter()V

    sget-object v2, Lx9/a;->a:Lx9/b;

    invoke-interface {v2}, Lx9/b;->g()Ly9/c;

    move-result-object v2

    const v3, 0x7f08094c

    invoke-interface {v2, v3}, Ly9/c;->g(I)I

    move-result v2

    iget-object v3, v0, LG4/A0;->d:Lcom/airbnb/lottie/LottieAnimationView;

    invoke-virtual {v3, v2}, Lcom/airbnb/lottie/LottieAnimationView;->setImageResource(I)V

    iget-object v2, v0, LG4/A0;->d:Lcom/airbnb/lottie/LottieAnimationView;

    invoke-virtual {v2}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const v3, 0x7f141490

    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v2

    goto/16 :goto_4

    :pswitch_b
    iget-object v2, v0, LG4/A0;->d:Lcom/airbnb/lottie/LottieAnimationView;

    invoke-virtual {v2}, Landroid/widget/ImageView;->clearColorFilter()V

    const/4 v14, 0x0

    invoke-virtual {v0, v14}, LG4/A0;->g(Z)V

    iget-object v2, v0, LG4/A0;->d:Lcom/airbnb/lottie/LottieAnimationView;

    invoke-virtual {v2}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const v3, 0x7f14010e

    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v2

    goto/16 :goto_4

    :pswitch_c
    iget-object v2, v0, LG4/A0;->d:Lcom/airbnb/lottie/LottieAnimationView;

    invoke-virtual {v2}, Landroid/widget/ImageView;->clearColorFilter()V

    iget-object v2, v0, LG4/A0;->d:Lcom/airbnb/lottie/LottieAnimationView;

    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    const v3, 0x7f140787

    invoke-virtual {v2, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    iget-object v3, v0, LG4/A0;->d:Lcom/airbnb/lottie/LottieAnimationView;

    const v4, 0x7f0808c7

    invoke-virtual {v3, v4}, Lcom/airbnb/lottie/LottieAnimationView;->setImageResource(I)V

    if-eqz v7, :cond_d

    sget-object v3, Lm2/e;->c:Lm2/e;

    const/4 v4, 0x1

    invoke-virtual {v3, v9, v4}, Lm2/e;->a(IZ)I

    move-result v3

    iget-object v5, v0, LG4/A0;->d:Lcom/airbnb/lottie/LottieAnimationView;

    invoke-static {v3, v4}, Lm2/a;->e(IZ)Landroid/graphics/ColorFilter;

    move-result-object v3

    invoke-virtual {v5, v3}, Landroid/widget/ImageView;->setColorFilter(Landroid/graphics/ColorFilter;)V

    goto/16 :goto_4

    :pswitch_d
    iget-object v2, v0, LG4/A0;->d:Lcom/airbnb/lottie/LottieAnimationView;

    invoke-virtual {v2}, Landroid/widget/ImageView;->clearColorFilter()V

    iget-object v2, v0, LG4/A0;->d:Lcom/airbnb/lottie/LottieAnimationView;

    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    const v3, 0x7f141651

    invoke-virtual {v2, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    sget-object v3, Lx9/a;->a:Lx9/b;

    invoke-interface {v3}, Lx9/b;->g()Ly9/c;

    move-result-object v3

    const v4, 0x7f080950

    invoke-interface {v3, v4}, Ly9/c;->g(I)I

    move-result v3

    iget-object v4, v0, LG4/A0;->d:Lcom/airbnb/lottie/LottieAnimationView;

    invoke-virtual {v4, v3}, Lcom/airbnb/lottie/LottieAnimationView;->setImageResource(I)V

    invoke-static {}, Ln2/a;->k()LE2/c;

    move-result-object v3

    const-class v4, LE2/a;

    invoke-virtual {v3, v4}, Loj/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LE2/a;

    iget-boolean v3, v3, LE2/a;->a:Z

    invoke-virtual {v0, v3}, LG4/A0;->j(Z)V

    goto/16 :goto_4

    :pswitch_e
    iget-object v2, v0, LG4/A0;->d:Lcom/airbnb/lottie/LottieAnimationView;

    invoke-virtual {v2}, Landroid/widget/ImageView;->clearColorFilter()V

    invoke-static {}, Ln2/a;->j()LC2/d1;

    move-result-object v2

    const-class v3, LC2/p;

    invoke-virtual {v2, v3}, Loj/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LC2/p;

    const/16 v3, 0xe1

    invoke-virtual {v2, v3}, LC2/p;->isSwitchOn(I)Z

    move-result v2

    invoke-static {}, Ln2/a;->a()Ly2/m1;

    move-result-object v4

    const-class v5, Ly2/c0;

    invoke-virtual {v4, v5}, Loj/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ly2/c0;

    invoke-virtual {v4, v3}, Lcom/android/camera/data/data/c;->getComponentValue(I)Ljava/lang/String;

    move-result-object v3

    if-nez v2, :cond_22

    const-string v2, "0"

    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_21

    goto :goto_12

    :cond_21
    const/4 v2, 0x0

    goto :goto_13

    :cond_22
    :goto_12
    const/4 v2, 0x1

    :goto_13
    iget-object v4, v0, LG4/A0;->d:Lcom/airbnb/lottie/LottieAnimationView;

    invoke-virtual {v4}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v4

    if-eqz v2, :cond_23

    const v5, 0x7f1410b1

    goto :goto_14

    :cond_23
    const v5, 0x7f1410b3

    :goto_14
    invoke-virtual {v4, v5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v4

    sget-object v5, Lx9/a;->a:Lx9/b;

    invoke-interface {v5}, Lx9/b;->g()Ly9/c;

    move-result-object v5

    iget-object v6, v0, LG4/A0;->d:Lcom/airbnb/lottie/LottieAnimationView;

    iget-object v7, v0, LG4/A0;->m:Landroid/view/ViewGroup;

    invoke-interface {v5, v6, v7, v2, v3}, Ly9/c;->i(Landroid/widget/ImageView;Landroid/view/ViewGroup;ZLjava/lang/String;)V

    move-object v2, v4

    goto/16 :goto_4

    :pswitch_f
    iget-object v2, v0, LG4/A0;->d:Lcom/airbnb/lottie/LottieAnimationView;

    invoke-virtual {v2}, Landroid/widget/ImageView;->clearColorFilter()V

    iget-object v2, v0, LG4/A0;->d:Lcom/airbnb/lottie/LottieAnimationView;

    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    const v3, 0x7f140783

    invoke-virtual {v2, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    iget-object v3, v0, LG4/A0;->d:Lcom/airbnb/lottie/LottieAnimationView;

    const v4, 0x7f0804e5

    invoke-virtual {v3, v4}, Lcom/airbnb/lottie/LottieAnimationView;->setImageResource(I)V

    goto/16 :goto_4

    :pswitch_10
    iget-object v2, v0, LG4/A0;->d:Lcom/airbnb/lottie/LottieAnimationView;

    invoke-virtual {v2}, Landroid/widget/ImageView;->clearColorFilter()V

    iget-object v2, v0, LG4/A0;->d:Lcom/airbnb/lottie/LottieAnimationView;

    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    const v3, 0x7f140691

    invoke-virtual {v2, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    iget-object v3, v0, LG4/A0;->d:Lcom/airbnb/lottie/LottieAnimationView;

    const v4, 0x7f08096f

    invoke-virtual {v3, v4}, Lcom/airbnb/lottie/LottieAnimationView;->setImageResource(I)V

    sget-object v3, LV6/i$a;->a:LV6/i;

    const-class v4, LY6/Z0;

    invoke-virtual {v3, v4}, LV6/i;->d(Ljava/lang/Class;)Ljava/util/Optional;

    move-result-object v3

    new-instance v4, LA8/c2;

    const/4 v5, 0x1

    invoke-direct {v4, v5}, LA8/c2;-><init>(I)V

    invoke-virtual {v3, v4}, Ljava/util/Optional;->map(Ljava/util/function/Function;)Ljava/util/Optional;

    move-result-object v3

    sget-object v4, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v3, v4}, Ljava/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    invoke-virtual {v0, v3}, LG4/A0;->j(Z)V

    goto/16 :goto_4

    :pswitch_11
    iget-object v2, v0, LG4/A0;->d:Lcom/airbnb/lottie/LottieAnimationView;

    invoke-virtual {v2}, Landroid/widget/ImageView;->clearColorFilter()V

    iget-object v2, v0, LG4/A0;->d:Lcom/airbnb/lottie/LottieAnimationView;

    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    const v3, 0x7f140411

    invoke-virtual {v2, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    sget-object v3, Lx9/a;->a:Lx9/b;

    invoke-interface {v3}, Lx9/b;->g()Ly9/c;

    move-result-object v3

    const v4, 0x7f0808e2

    invoke-interface {v3, v4}, Ly9/c;->g(I)I

    move-result v3

    iget-object v4, v0, LG4/A0;->d:Lcom/airbnb/lottie/LottieAnimationView;

    invoke-virtual {v4, v3}, Lcom/airbnb/lottie/LottieAnimationView;->setImageResource(I)V

    goto/16 :goto_4

    :pswitch_12
    iget-object v2, v0, LG4/A0;->d:Lcom/airbnb/lottie/LottieAnimationView;

    invoke-virtual {v2}, Landroid/widget/ImageView;->clearColorFilter()V

    iget-object v2, v0, LG4/A0;->d:Lcom/airbnb/lottie/LottieAnimationView;

    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    const v3, 0x7f1400b3

    invoke-virtual {v2, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    iget-object v3, v0, LG4/A0;->d:Lcom/airbnb/lottie/LottieAnimationView;

    const v4, 0x7f080938

    invoke-virtual {v3, v4}, Lcom/airbnb/lottie/LottieAnimationView;->setImageResource(I)V

    if-eqz v7, :cond_d

    iget-object v3, v0, LG4/A0;->d:Lcom/airbnb/lottie/LottieAnimationView;

    sget-object v4, Lm2/e;->c:Lm2/e;

    const/4 v5, 0x1

    invoke-virtual {v4, v9, v5}, Lm2/e;->a(IZ)I

    move-result v4

    invoke-virtual {v3, v4}, Landroid/widget/ImageView;->setColorFilter(I)V

    goto/16 :goto_4

    :pswitch_13
    iget-object v2, v0, LG4/A0;->d:Lcom/airbnb/lottie/LottieAnimationView;

    invoke-virtual {v2}, Landroid/widget/ImageView;->clearColorFilter()V

    iget-object v2, v0, LG4/A0;->d:Lcom/airbnb/lottie/LottieAnimationView;

    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    const v4, 0x7f14010a

    invoke-virtual {v2, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    iget-boolean v4, v0, LG4/A0;->r:Z

    invoke-virtual {v0, v3, v4}, LG4/A0;->h(IZ)V

    goto/16 :goto_4

    :pswitch_14
    iget-object v2, v0, LG4/A0;->d:Lcom/airbnb/lottie/LottieAnimationView;

    invoke-virtual {v2}, Landroid/widget/ImageView;->clearColorFilter()V

    iget-object v2, v0, LG4/A0;->d:Lcom/airbnb/lottie/LottieAnimationView;

    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    const v3, 0x7f1409b8

    invoke-virtual {v2, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    iget-object v3, v0, LG4/A0;->d:Lcom/airbnb/lottie/LottieAnimationView;

    const v4, 0x7f080b33

    invoke-virtual {v3, v4}, Lcom/airbnb/lottie/LottieAnimationView;->setImageResource(I)V

    if-eqz v7, :cond_d

    iget-object v3, v0, LG4/A0;->d:Lcom/airbnb/lottie/LottieAnimationView;

    sget-object v4, Lm2/e;->c:Lm2/e;

    const/4 v5, 0x1

    invoke-virtual {v4, v9, v5}, Lm2/e;->a(IZ)I

    move-result v4

    invoke-virtual {v3, v4}, Landroid/widget/ImageView;->setColorFilter(I)V

    goto/16 :goto_4

    :pswitch_15
    iget-object v2, v0, LG4/A0;->d:Lcom/airbnb/lottie/LottieAnimationView;

    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    const v3, 0x7f140077

    invoke-virtual {v2, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    iget-boolean v3, v0, LG4/A0;->e:Z

    if-eqz v3, :cond_24

    iget-object v3, v0, LG4/A0;->d:Lcom/airbnb/lottie/LottieAnimationView;

    sget-object v4, Lx9/a;->a:Lx9/b;

    invoke-interface {v4}, Lx9/b;->e()Ly9/p;

    move-result-object v4

    const v5, 0x7f1300a5

    invoke-interface {v4, v5}, Ly9/p;->a(I)I

    move-result v4

    invoke-virtual {v3, v4}, Lcom/airbnb/lottie/LottieAnimationView;->setAnimation(I)V

    goto :goto_15

    :cond_24
    iget-object v3, v0, LG4/A0;->d:Lcom/airbnb/lottie/LottieAnimationView;

    sget-object v4, Lx9/a;->a:Lx9/b;

    invoke-interface {v4}, Lx9/b;->e()Ly9/p;

    move-result-object v4

    const v5, 0x7f1300a3

    invoke-interface {v4, v5}, Ly9/p;->a(I)I

    move-result v4

    invoke-virtual {v3, v4}, Lcom/airbnb/lottie/LottieAnimationView;->setAnimation(I)V

    :goto_15
    iget-object v3, v0, LG4/A0;->q:Landroid/graphics/drawable/Drawable;

    if-eqz v3, :cond_25

    iget-object v4, v0, LG4/A0;->a:Landroid/view/ViewGroup;

    invoke-virtual {v4, v3}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    goto :goto_16

    :cond_25
    iget-object v3, v0, LG4/A0;->a:Landroid/view/ViewGroup;

    const/4 v14, 0x0

    invoke-virtual {v3, v14}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    :goto_16
    iget-object v3, v0, LG4/A0;->d:Lcom/airbnb/lottie/LottieAnimationView;

    const/high16 v4, 0x3f800000    # 1.0f

    invoke-virtual {v3, v4}, Lcom/airbnb/lottie/LottieAnimationView;->setProgress(F)V

    goto/16 :goto_4

    :pswitch_16
    iget-object v2, v0, LG4/A0;->d:Lcom/airbnb/lottie/LottieAnimationView;

    invoke-virtual {v2}, Landroid/widget/ImageView;->clearColorFilter()V

    if-eqz v10, :cond_26

    move-object v2, v10

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    const/16 v3, 0xc2

    if-ne v2, v3, :cond_26

    const/4 v15, 0x0

    const/16 v16, 0x0

    :cond_26
    iget-object v2, v0, LG4/A0;->d:Lcom/airbnb/lottie/LottieAnimationView;

    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    const v3, 0x7f140049

    invoke-virtual {v2, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    if-eqz v7, :cond_27

    sget-object v3, Lm2/e;->c:Lm2/e;

    const/4 v5, 0x1

    invoke-virtual {v3, v9, v5}, Lm2/e;->a(IZ)I

    move-result v3

    iget-object v4, v0, LG4/A0;->d:Lcom/airbnb/lottie/LottieAnimationView;

    invoke-static {v3, v5}, Lm2/a;->e(IZ)Landroid/graphics/ColorFilter;

    move-result-object v3

    invoke-virtual {v4, v3}, Landroid/widget/ImageView;->setColorFilter(Landroid/graphics/ColorFilter;)V

    :cond_27
    sget-object v3, Lx9/a;->a:Lx9/b;

    invoke-interface {v3}, Lx9/b;->g()Ly9/c;

    move-result-object v3

    const v4, 0x7f0807ad

    invoke-interface {v3, v4}, Ly9/c;->g(I)I

    move-result v3

    iget-object v4, v0, LG4/A0;->d:Lcom/airbnb/lottie/LottieAnimationView;

    invoke-virtual {v4, v3}, Lcom/airbnb/lottie/LottieAnimationView;->setImageResource(I)V

    goto/16 :goto_4

    :pswitch_17
    iget-object v2, v0, LG4/A0;->d:Lcom/airbnb/lottie/LottieAnimationView;

    invoke-virtual {v2}, Landroid/widget/ImageView;->clearColorFilter()V

    if-eqz v10, :cond_28

    move-object v2, v10

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    const/16 v3, 0xc3

    if-ne v2, v3, :cond_28

    const/4 v15, 0x0

    const/16 v16, 0x0

    :cond_28
    iget-object v2, v0, LG4/A0;->d:Lcom/airbnb/lottie/LottieAnimationView;

    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    const v3, 0x7f140047

    invoke-virtual {v2, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    if-eqz v7, :cond_29

    sget-object v3, Lm2/e;->c:Lm2/e;

    const/4 v5, 0x1

    invoke-virtual {v3, v9, v5}, Lm2/e;->a(IZ)I

    move-result v3

    iget-object v4, v0, LG4/A0;->d:Lcom/airbnb/lottie/LottieAnimationView;

    invoke-static {v3, v5}, Lm2/a;->e(IZ)Landroid/graphics/ColorFilter;

    move-result-object v3

    invoke-virtual {v4, v3}, Landroid/widget/ImageView;->setColorFilter(Landroid/graphics/ColorFilter;)V

    :cond_29
    sget-object v3, Lx9/a;->a:Lx9/b;

    invoke-interface {v3}, Lx9/b;->g()Ly9/c;

    move-result-object v3

    const v4, 0x7f0807af

    invoke-interface {v3, v4}, Ly9/c;->g(I)I

    move-result v3

    iget-object v4, v0, LG4/A0;->d:Lcom/airbnb/lottie/LottieAnimationView;

    invoke-virtual {v4, v3}, Lcom/airbnb/lottie/LottieAnimationView;->setImageResource(I)V

    goto/16 :goto_4

    :pswitch_18
    sget-object v2, LL1/y1;->f:LL1/y1;

    iget-boolean v2, v2, LL1/y1;->d:Z

    if-nez v2, :cond_2a

    iget-object v2, v0, LG4/A0;->a:Landroid/view/ViewGroup;

    invoke-virtual {v2}, Landroid/view/View;->getId()I

    move-result v2

    const v3, 0x7f0b0d4d

    if-eq v2, v3, :cond_2a

    iget-object v2, v0, LG4/A0;->a:Landroid/view/ViewGroup;

    const/4 v14, 0x0

    invoke-virtual {v2, v14}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_2a
    iget-object v2, v0, LG4/A0;->d:Lcom/airbnb/lottie/LottieAnimationView;

    invoke-virtual {v2}, Landroid/widget/ImageView;->clearColorFilter()V

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v3, v0, LG4/A0;->d:Lcom/airbnb/lottie/LottieAnimationView;

    invoke-virtual {v3}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    const v4, 0x7f140042

    invoke-virtual {v3, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, ","

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, v0, LG4/A0;->d:Lcom/airbnb/lottie/LottieAnimationView;

    invoke-virtual {v3}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    invoke-static {}, Ln2/a;->g()LB2/e1;

    move-result-object v4

    invoke-virtual {v4}, LB2/e1;->L()Z

    move-result v4

    if-eqz v4, :cond_2b

    const v4, 0x7f140d56

    goto :goto_17

    :cond_2b
    const v4, 0x7f140d54

    :goto_17
    invoke-virtual {v3, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    sget-object v3, Lx9/a;->a:Lx9/b;

    invoke-interface {v3}, Lx9/b;->g()Ly9/c;

    move-result-object v3

    const v4, 0x7f080921

    invoke-interface {v3, v4}, Ly9/c;->g(I)I

    move-result v3

    iget-object v4, v0, LG4/A0;->i:Landroid/content/Context;

    invoke-virtual {v4, v3}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v3

    iget-object v4, v0, LG4/A0;->d:Lcom/airbnb/lottie/LottieAnimationView;

    invoke-virtual {v4, v3}, Lcom/airbnb/lottie/LottieAnimationView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    if-eqz v7, :cond_d

    sget-object v3, Lm2/e;->c:Lm2/e;

    const/4 v5, 0x1

    invoke-virtual {v3, v9, v5}, Lm2/e;->a(IZ)I

    move-result v3

    iget-object v4, v0, LG4/A0;->d:Lcom/airbnb/lottie/LottieAnimationView;

    invoke-static {v3, v5}, Lm2/a;->e(IZ)Landroid/graphics/ColorFilter;

    move-result-object v3

    invoke-virtual {v4, v3}, Landroid/widget/ImageView;->setColorFilter(Landroid/graphics/ColorFilter;)V

    goto/16 :goto_4

    :pswitch_19
    iget-object v2, v0, LG4/A0;->a:Landroid/view/ViewGroup;

    const/4 v14, 0x0

    invoke-virtual {v2, v14}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const/4 v2, 0x0

    const/4 v14, 0x0

    goto :goto_18

    :cond_2c
    iget-object v2, v0, LG4/A0;->d:Lcom/airbnb/lottie/LottieAnimationView;

    invoke-virtual {v2}, Landroid/widget/ImageView;->clearColorFilter()V

    iget-object v2, v0, LG4/A0;->d:Lcom/airbnb/lottie/LottieAnimationView;

    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    const v3, 0x7f14099f

    invoke-virtual {v2, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v14

    iget-object v2, v0, LG4/A0;->d:Lcom/airbnb/lottie/LottieAnimationView;

    const v3, 0x7f080b45

    invoke-virtual {v2, v3}, Lcom/airbnb/lottie/LottieAnimationView;->setImageResource(I)V

    move-object v2, v14

    goto/16 :goto_4

    :goto_18
    iput v1, v0, LG4/A0;->f:I

    iget-object v3, v0, LG4/A0;->a:Landroid/view/ViewGroup;

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    const v5, 0x7f0b089c

    invoke-virtual {v3, v5, v4}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    if-eqz v10, :cond_2d

    move-object v3, v10

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    const/16 v4, 0xc9

    if-ne v3, v4, :cond_2d

    const/4 v3, 0x1

    goto :goto_19

    :cond_2d
    const/4 v3, 0x0

    :goto_19
    if-eqz v10, :cond_2e

    move-object v4, v10

    check-cast v4, Ljava/lang/Integer;

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v4

    if-ne v4, v1, :cond_2e

    const/16 v16, 0x0

    :cond_2e
    iget-object v4, v0, LG4/A0;->d:Lcom/airbnb/lottie/LottieAnimationView;

    iget-boolean v5, v0, LG4/A0;->j:Z

    const/16 v6, 0xd3

    if-nez v5, :cond_30

    if-eq v1, v6, :cond_30

    iget-object v5, v0, LG4/A0;->a:Landroid/view/ViewGroup;

    const/4 v7, 0x0

    invoke-virtual {v5, v7}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    :cond_2f
    const/4 v13, 0x0

    goto :goto_1a

    :cond_30
    if-eqz v5, :cond_31

    if-nez v8, :cond_31

    if-ne v1, v6, :cond_32

    :cond_31
    if-eqz v10, :cond_2f

    move-object v5, v10

    check-cast v5, Ljava/lang/Integer;

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v5

    const/16 v6, 0xd5

    if-ne v5, v6, :cond_2f

    :cond_32
    invoke-static {}, Ln2/a;->j()LC2/d1;

    move-result-object v5

    const-class v6, LC2/f1;

    invoke-virtual {v5, v6}, Loj/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LC2/f1;

    if-eqz v5, :cond_2f

    iget-object v5, v5, LC2/f1;->b:LC2/g1;

    if-eqz v5, :cond_2f

    iget v5, v5, LC2/g1;->e:I

    const/4 v13, 0x0

    invoke-static {v5, v13}, LCf/c;->r(IZ)Z

    move-result v5

    iget-object v6, v0, LG4/A0;->a:Landroid/view/ViewGroup;

    const/4 v7, 0x1

    new-array v9, v7, [Landroid/view/View;

    aput-object v6, v9, v13

    invoke-static {v5, v9}, Lcom/android/camera/fragment/n;->f(Z[Landroid/view/View;)V

    :goto_1a
    iget-object v5, v0, LG4/A0;->m:Landroid/view/ViewGroup;

    if-eqz v5, :cond_33

    invoke-virtual {v5}, Landroid/view/View;->getVisibility()I

    move-result v5

    if-nez v5, :cond_33

    const/4 v13, 0x1

    :cond_33
    const/16 v6, 0xd5

    if-ne v1, v6, :cond_34

    iget-object v4, v0, LG4/A0;->s:Landroid/view/ViewGroup;

    goto :goto_1b

    :cond_34
    const/16 v5, 0xc0

    if-eq v1, v5, :cond_36

    if-eqz v10, :cond_35

    check-cast v10, Ljava/lang/Integer;

    invoke-virtual {v10}, Ljava/lang/Integer;->intValue()I

    move-result v6

    if-eq v6, v5, :cond_36

    :cond_35
    iget-boolean v5, v0, LG4/A0;->j:Z

    if-ne v8, v5, :cond_36

    if-eq v11, v13, :cond_37

    :cond_36
    iget-object v4, v0, LG4/A0;->a:Landroid/view/ViewGroup;

    :cond_37
    :goto_1b
    const/high16 v5, 0x3f000000    # 0.5f

    if-eqz v14, :cond_42

    if-eqz v3, :cond_38

    move v14, v5

    goto :goto_1c

    :cond_38
    const/16 v6, 0xd3

    if-ne v1, v6, :cond_39

    const/high16 v14, 0x3f800000    # 1.0f

    goto :goto_1c

    :cond_39
    const/4 v14, 0x0

    :goto_1c
    iget-object v3, v0, LG4/A0;->d:Lcom/airbnb/lottie/LottieAnimationView;

    if-eq v4, v3, :cond_3a

    iget-object v3, v0, LG4/A0;->s:Landroid/view/ViewGroup;

    if-ne v4, v3, :cond_3c

    :cond_3a
    iget-boolean v3, v0, LG4/A0;->h:Z

    if-eqz v3, :cond_3b

    iget-object v3, v0, LG4/A0;->a:Landroid/view/ViewGroup;

    invoke-static {v3}, La2/a;->e(Landroid/view/View;)V

    goto :goto_1d

    :cond_3b
    iget-object v3, v0, LG4/A0;->a:Landroid/view/ViewGroup;

    invoke-static {v3}, La2/b;->e(Landroid/view/View;)V

    :cond_3c
    :goto_1d
    const/16 v3, 0xd2

    if-ne v1, v3, :cond_3d

    iget-object v2, v0, LG4/A0;->d:Lcom/airbnb/lottie/LottieAnimationView;

    const/4 v3, 0x2

    invoke-virtual {v2, v3}, Landroid/view/View;->setImportantForAccessibility(I)V

    goto :goto_1e

    :cond_3d
    iget-object v3, v0, LG4/A0;->d:Lcom/airbnb/lottie/LottieAnimationView;

    invoke-virtual {v3, v2}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    iget-object v2, v0, LG4/A0;->d:Lcom/airbnb/lottie/LottieAnimationView;

    const/4 v5, 0x1

    invoke-virtual {v2, v5}, Landroid/view/View;->setImportantForAccessibility(I)V

    :goto_1e
    const/16 v2, 0x96

    if-eqz v15, :cond_3f

    iget-boolean v3, v0, LG4/A0;->h:Z

    if-eqz v3, :cond_3e

    new-instance v2, La2/a;

    invoke-direct {v2, v4}, La2/f;-><init>(Landroid/view/View;)V

    goto :goto_1f

    :cond_3e
    new-instance v3, La2/b;

    invoke-direct {v3, v4}, La2/b;-><init>(Landroid/view/View;)V

    iput v14, v3, La2/b;->i:F

    iput v2, v3, La2/f;->b:I

    iput v2, v3, La2/f;->c:I

    move-object v2, v3

    :goto_1f
    new-instance v3, Lio/reactivex/internal/operators/completable/b;

    invoke-direct {v3, v2}, Lio/reactivex/internal/operators/completable/b;-><init>(Lio/reactivex/e;)V

    invoke-interface {v15, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_21

    :cond_3f
    if-eqz v16, :cond_41

    iget-boolean v3, v0, LG4/A0;->h:Z

    if-eqz v3, :cond_40

    new-instance v3, La2/a;

    invoke-direct {v3, v4}, La2/f;-><init>(Landroid/view/View;)V

    goto :goto_20

    :cond_40
    new-instance v3, La2/b;

    invoke-direct {v3, v4}, La2/b;-><init>(Landroid/view/View;)V

    iput v14, v3, La2/b;->i:F

    iget v4, v0, LG4/A0;->l:I

    iput v4, v3, La2/f;->b:I

    iput v2, v3, La2/f;->c:I

    :goto_20
    new-instance v4, Lio/reactivex/internal/operators/completable/b;

    invoke-direct {v4, v3}, Lio/reactivex/internal/operators/completable/b;-><init>(Lio/reactivex/e;)V

    invoke-virtual {v4}, Lio/reactivex/b;->subscribe()Lio/reactivex/disposables/c;

    iput v2, v0, LG4/A0;->l:I

    goto :goto_21

    :cond_41
    invoke-static {v4}, La2/a;->e(Landroid/view/View;)V

    :goto_21
    const/16 v6, 0xd5

    goto :goto_25

    :cond_42
    if-eqz v3, :cond_43

    goto :goto_22

    :cond_43
    const/high16 v5, 0x3f800000    # 1.0f

    :goto_22
    if-eqz v15, :cond_45

    iget-boolean v2, v0, LG4/A0;->h:Z

    if-eqz v2, :cond_44

    new-instance v2, La2/c;

    invoke-direct {v2, v4}, La2/f;-><init>(Landroid/view/View;)V

    goto :goto_23

    :cond_44
    new-instance v2, La2/d;

    invoke-direct {v2, v4}, La2/d;-><init>(Landroid/view/View;)V

    iput v5, v2, La2/d;->i:F

    :goto_23
    new-instance v3, Lio/reactivex/internal/operators/completable/b;

    invoke-direct {v3, v2}, Lio/reactivex/internal/operators/completable/b;-><init>(Lio/reactivex/e;)V

    invoke-interface {v15, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_21

    :cond_45
    if-eqz v16, :cond_47

    iget-boolean v2, v0, LG4/A0;->h:Z

    if-eqz v2, :cond_46

    new-instance v2, La2/c;

    invoke-direct {v2, v4}, La2/f;-><init>(Landroid/view/View;)V

    goto :goto_24

    :cond_46
    new-instance v2, La2/d;

    invoke-direct {v2, v4}, La2/d;-><init>(Landroid/view/View;)V

    iput v5, v2, La2/d;->i:F

    :goto_24
    new-instance v3, Lio/reactivex/internal/operators/completable/b;

    invoke-direct {v3, v2}, Lio/reactivex/internal/operators/completable/b;-><init>(Lio/reactivex/e;)V

    invoke-virtual {v3}, Lio/reactivex/b;->subscribe()Lio/reactivex/disposables/c;

    goto :goto_21

    :cond_47
    sget-object v2, Lh0/L;->a:Ljava/util/WeakHashMap;

    const/high16 v2, 0x3f800000    # 1.0f

    invoke-virtual {v4, v2}, Landroid/view/View;->setAlpha(F)V

    invoke-virtual {v4, v2}, Landroid/view/View;->setScaleX(F)V

    invoke-virtual {v4, v2}, Landroid/view/View;->setScaleY(F)V

    const/16 v2, 0x8

    invoke-static {v2, v4}, La2/f;->d(ILandroid/view/View;)V

    goto :goto_21

    :goto_25
    if-ne v1, v6, :cond_48

    iget-object v1, v0, LG4/A0;->a:Landroid/view/ViewGroup;

    invoke-virtual {v1}, Landroid/view/View;->isEnabled()Z

    move-result v1

    invoke-virtual {v0, v1}, LG4/A0;->k(Z)V

    :cond_48
    :goto_26
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0xc0
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0xca
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
    .end packed-switch

    :pswitch_data_2
    .packed-switch 0xd1
        :pswitch_a
        :pswitch_9
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch

    :sswitch_data_0
    .sparse-switch
        0x986 -> :sswitch_2
        0x98c -> :sswitch_1
        0x23bea6 -> :sswitch_0
    .end sparse-switch

    :pswitch_data_3
    .packed-switch 0x0
        :pswitch_5
        :pswitch_4
        :pswitch_3
    .end packed-switch

    :sswitch_data_1
    .sparse-switch
        0x986 -> :sswitch_5
        0x98c -> :sswitch_4
        0x23bea6 -> :sswitch_3
    .end sparse-switch

    :pswitch_data_4
    .packed-switch 0x0
        :pswitch_8
        :pswitch_7
        :pswitch_6
    .end packed-switch
.end method

.method public final f(Landroid/view/View;ZLG4/S;)V
    .locals 12
    .annotation build Lcom/android/camera/jacoco/JacocoForceIgnore;
    .end annotation

    const/4 v0, 0x2

    const/4 v1, 0x1

    const/4 v2, 0x0

    iget-boolean v3, p0, LG4/A0;->k:Z

    if-nez v3, :cond_0

    goto :goto_0

    :cond_0
    const/4 v3, 0x0

    if-nez p2, :cond_2

    invoke-virtual {p1, v3}, Landroid/view/View;->setTranslationX(F)V

    invoke-virtual {p1, v3}, Landroid/view/View;->setTranslationY(F)V

    if-eqz p3, :cond_1

    invoke-virtual {p3}, LG4/S;->run()V

    :cond_1
    :goto_0
    return-void

    :cond_2
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p2

    invoke-virtual {p2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v4

    const v5, 0x7f07026e

    invoke-virtual {v4, v5}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v4

    invoke-static {}, LR2/c;->W()Z

    move-result v5

    if-eqz v5, :cond_3

    invoke-virtual {p2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p2

    const v5, 0x7f070257

    invoke-virtual {p2, v5}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p2

    add-int/2addr p2, v4

    sget-object v4, Landroid/view/View;->TRANSLATION_Y:Landroid/util/Property;

    goto :goto_1

    :cond_3
    invoke-static {}, LR2/c;->R()Z

    move-result v5

    if-eqz v5, :cond_4

    invoke-static {}, LR2/c;->S()Z

    move-result v5

    if-nez v5, :cond_4

    invoke-virtual {p2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p2

    const v4, 0x7f0708b7

    invoke-virtual {p2, v4}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p2

    sget-object v4, Landroid/view/View;->TRANSLATION_X:Landroid/util/Property;

    goto :goto_1

    :cond_4
    invoke-static {p2, v4, v2}, LP8/i;->j(Landroid/content/Context;IZ)I

    move-result v5

    invoke-static {p2, v4}, LP8/i;->k(Landroid/content/Context;I)I

    move-result p2

    sub-int p2, v5, p2

    sget-object v4, Landroid/view/View;->TRANSLATION_X:Landroid/util/Property;

    :goto_1
    invoke-static {}, LR2/c;->W()Z

    move-result v5

    if-nez v5, :cond_6

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v5

    invoke-static {v5}, Lct/k0;->b(Landroid/content/Context;)Z

    move-result v5

    if-eqz v5, :cond_5

    goto :goto_2

    :cond_5
    move v5, v2

    goto :goto_3

    :cond_6
    :goto_2
    move v5, v1

    :goto_3
    iget v6, p0, LG4/A0;->f:I

    const/16 v7, 0xc2

    const/16 v8, 0xc0

    const/16 v9, 0xc1

    const-wide/16 v10, 0x12c

    if-eq v6, v7, :cond_7

    if-ne v6, v9, :cond_9

    :cond_7
    iget v7, p0, LG4/A0;->g:I

    if-eq v7, v8, :cond_9

    if-eqz v5, :cond_8

    neg-int p0, p2

    int-to-float p0, p0

    goto :goto_4

    :cond_8
    int-to-float p0, p2

    :goto_4
    new-array p2, v0, [F

    aput p0, p2, v2

    aput v3, p2, v1

    invoke-static {p1, v4, p2}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    move-result-object p0

    invoke-virtual {p0, v10, v11}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    move-result-object p0

    goto :goto_6

    :cond_9
    if-ne v6, v9, :cond_b

    iget p0, p0, LG4/A0;->g:I

    if-ne p0, v8, :cond_b

    if-eqz v5, :cond_a

    neg-int p0, p2

    int-to-float p0, p0

    goto :goto_5

    :cond_a
    int-to-float p0, p2

    :goto_5
    new-array p2, v0, [F

    aput v3, p2, v2

    aput p0, p2, v1

    invoke-static {p1, v4, p2}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    move-result-object p0

    invoke-virtual {p0, v10, v11}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    move-result-object p0

    goto :goto_6

    :cond_b
    neg-int p0, p2

    int-to-float p0, p0

    new-array p2, v0, [F

    aput p0, p2, v2

    aput v3, p2, v1

    invoke-static {p1, v4, p2}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    move-result-object p0

    invoke-virtual {p0, v10, v11}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    move-result-object p0

    :goto_6
    if-eqz p3, :cond_c

    new-instance p1, LG4/C0;

    invoke-direct {p1, p3, v2}, LG4/C0;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p0, p1}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    :cond_c
    new-instance p1, LrA/g;

    invoke-direct {p1}, LrA/g;-><init>()V

    invoke-virtual {p0, p1}, Landroid/animation/Animator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    invoke-virtual {p0}, Landroid/animation/ObjectAnimator;->start()V

    return-void
.end method

.method public final g(Z)V
    .locals 2
    .annotation build Lcom/android/camera/jacoco/JacocoForceIgnore;
    .end annotation

    sget-object v0, Lx9/a;->a:Lx9/b;

    invoke-interface {v0}, Lx9/b;->g()Ly9/c;

    move-result-object v0

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    iget-object p0, p0, LG4/A0;->d:Lcom/airbnb/lottie/LottieAnimationView;

    invoke-interface {v0, v1, p0}, Ly9/c;->e(Ljava/lang/Boolean;Lcom/airbnb/lottie/LottieAnimationView;)V

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    const v0, 0x7f140110

    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    return-void

    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    const v0, 0x7f14010e

    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    return-void
.end method

.method public final h(IZ)V
    .locals 3

    const-string v0, "isPause = "

    invoke-static {v0, p2}, LDw/m;->e(Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    const-string v2, "Pickers"

    invoke-static {v2, v0, v1}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    sget-object v0, Lm2/a;->f:Lm2/a;

    invoke-virtual {v0}, Lm2/a;->i()Z

    move-result v0

    invoke-static {p1}, Lcom/android/camera/data/data/x;->M0(I)Z

    move-result p1

    iget-object p0, p0, LG4/A0;->d:Lcom/airbnb/lottie/LottieAnimationView;

    if-eqz p1, :cond_5

    if-nez p2, :cond_5

    invoke-static {}, Lcom/android/camera/data/data/x;->Z()Z

    move-result p1

    if-eqz p1, :cond_1

    if-nez p2, :cond_1

    if-eqz v0, :cond_0

    const p1, 0x7f130103

    goto :goto_0

    :cond_0
    const p1, 0x7f130102

    :goto_0
    invoke-virtual {p0, p1}, Lcom/airbnb/lottie/LottieAnimationView;->setAnimation(I)V

    const/high16 p1, 0x3f800000    # 1.0f

    invoke-virtual {p0, p1}, Lcom/airbnb/lottie/LottieAnimationView;->setProgress(F)V

    return-void

    :cond_1
    sget-object p1, LVf/b$b;->a:LVf/b;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LVf/b;->Z()Z

    move-result p1

    if-eqz p1, :cond_3

    if-eqz v0, :cond_2

    const p1, 0x7f08097a

    goto :goto_1

    :cond_2
    const p1, 0x7f080978

    :goto_1
    invoke-virtual {p0, p1}, Lcom/airbnb/lottie/LottieAnimationView;->setImageResource(I)V

    return-void

    :cond_3
    if-eqz v0, :cond_4

    const p1, 0x7f080979

    goto :goto_2

    :cond_4
    const p1, 0x7f080977

    :goto_2
    invoke-virtual {p0, p1}, Lcom/airbnb/lottie/LottieAnimationView;->setImageResource(I)V

    return-void

    :cond_5
    sget-object p1, LVf/b$b;->a:LVf/b;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LVf/b;->Z()Z

    move-result p1

    if-eqz p1, :cond_7

    if-eqz v0, :cond_6

    const p1, 0x7f080976

    goto :goto_3

    :cond_6
    const p1, 0x7f080974

    :goto_3
    invoke-virtual {p0, p1}, Lcom/airbnb/lottie/LottieAnimationView;->setImageResource(I)V

    return-void

    :cond_7
    if-eqz v0, :cond_8

    const p1, 0x7f080975

    goto :goto_4

    :cond_8
    const p1, 0x7f080973

    :goto_4
    invoke-virtual {p0, p1}, Lcom/airbnb/lottie/LottieAnimationView;->setImageResource(I)V

    return-void
.end method

.method public final j(Z)V
    .locals 2

    sget-object v0, Lm2/a;->f:Lm2/a;

    invoke-virtual {v0}, Lm2/a;->i()Z

    move-result v0

    if-eqz p1, :cond_0

    invoke-static {}, Lcom/android/camera/data/data/x;->z()I

    move-result p1

    goto :goto_0

    :cond_0
    sget-object p1, Lm2/e;->c:Lm2/e;

    const v1, 0x7f060b9b

    invoke-virtual {p1, v1, v0}, Lm2/e;->a(IZ)I

    move-result p1

    :goto_0
    iget-object p0, p0, LG4/A0;->d:Lcom/airbnb/lottie/LottieAnimationView;

    const/4 v0, 0x1

    invoke-static {p1, v0}, Lm2/a;->e(IZ)Landroid/graphics/ColorFilter;

    move-result-object p1

    invoke-virtual {p0, p1}, Landroid/widget/ImageView;->setColorFilter(Landroid/graphics/ColorFilter;)V

    return-void
.end method

.method public final k(Z)V
    .locals 3

    iget-object v0, p0, LG4/A0;->s:Landroid/view/ViewGroup;

    if-eqz v0, :cond_0

    iget-object v0, p0, LG4/A0;->t:Lcom/airbnb/lottie/LottieAnimationView;

    if-eqz v0, :cond_0

    iget-object v0, p0, LG4/A0;->u:Lmiuix/appcompat/widget/TextView;

    if-nez v0, :cond_1

    :cond_0
    invoke-virtual {p0}, LG4/A0;->c()V

    :cond_1
    iget-object v0, p0, LG4/A0;->a:Landroid/view/ViewGroup;

    invoke-virtual {v0, p1}, Landroid/view/View;->setEnabled(Z)V

    invoke-virtual {v0, p1}, Landroid/view/View;->setClickable(Z)V

    if-eqz p1, :cond_2

    const/high16 v0, 0x3f800000    # 1.0f

    goto :goto_0

    :cond_2
    const v0, 0x3e99999a    # 0.3f

    :goto_0
    iget-object v1, p0, LG4/A0;->u:Lmiuix/appcompat/widget/TextView;

    invoke-virtual {v1, v0}, Landroid/view/View;->setAlpha(F)V

    iget-object v1, p0, LG4/A0;->t:Lcom/airbnb/lottie/LottieAnimationView;

    if-eqz p1, :cond_3

    const/4 p1, 0x0

    goto :goto_1

    :cond_3
    const/4 p1, 0x2

    :goto_1
    const/4 v2, 0x0

    invoke-virtual {v1, p1, v2}, Landroid/view/View;->setLayerType(ILandroid/graphics/Paint;)V

    iget-object p0, p0, LG4/A0;->t:Lcom/airbnb/lottie/LottieAnimationView;

    invoke-virtual {p0, v0}, Landroid/view/View;->setAlpha(F)V

    return-void
.end method

.method public final l(Z)V
    .locals 6

    iget-object v0, p0, LG4/A0;->s:Landroid/view/ViewGroup;

    if-eqz v0, :cond_0

    iget-object v0, p0, LG4/A0;->t:Lcom/airbnb/lottie/LottieAnimationView;

    if-eqz v0, :cond_0

    iget-object v0, p0, LG4/A0;->u:Lmiuix/appcompat/widget/TextView;

    if-nez v0, :cond_1

    :cond_0
    invoke-virtual {p0}, LG4/A0;->c()V

    :cond_1
    iget-object v0, p0, LG4/A0;->d:Lcom/airbnb/lottie/LottieAnimationView;

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, LG4/A0;->s:Landroid/view/ViewGroup;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, LG4/A0;->s:Landroid/view/ViewGroup;

    const v2, 0x7f08012f

    invoke-virtual {v0, v2}, Landroid/view/View;->setBackgroundResource(I)V

    invoke-static {}, Ln2/a;->j()LC2/d1;

    move-result-object v0

    const-class v2, LC2/f1;

    invoke-virtual {v0, v2}, Loj/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LC2/f1;

    if-eqz v0, :cond_3

    iget-object v0, v0, LC2/f1;->b:LC2/g1;

    if-eqz v0, :cond_3

    iget v0, v0, LC2/g1;->e:I

    invoke-static {v0, v1}, LCf/c;->r(IZ)Z

    move-result v0

    invoke-static {}, Ln2/a;->a()Ly2/m1;

    move-result-object v2

    const-class v3, Ly2/U;

    invoke-virtual {v2, v3}, Loj/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ly2/U;

    if-eqz v2, :cond_2

    invoke-static {}, Ln2/a;->g()LB2/e1;

    move-result-object v3

    iget v4, v3, LB2/e1;->u:I

    invoke-virtual {v3, v4}, LB2/e1;->D(I)I

    move-result v3

    invoke-virtual {v2, v3}, Ly2/U;->q(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lqr/a;->b(Ljava/lang/String;)F

    move-result v2

    const v3, 0x3fe38e38

    sub-float/2addr v2, v3

    invoke-static {v2}, Ljava/lang/Math;->abs(F)F

    move-result v2

    float-to-double v2, v2

    const-wide v4, 0x3f947ae147ae147bL    # 0.02

    cmpg-double v2, v2, v4

    if-gez v2, :cond_2

    const/4 v0, 0x1

    :cond_2
    iget-object v2, p0, LG4/A0;->i:Landroid/content/Context;

    invoke-static {v2, v0}, Lcom/android/camera/fragment/n;->d(Landroid/content/Context;Z)I

    move-result v0

    iget-object v2, p0, LG4/A0;->s:Landroid/view/ViewGroup;

    invoke-virtual {v2}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object v2

    instance-of v3, v2, Landroid/graphics/drawable/GradientDrawable;

    if-eqz v3, :cond_3

    check-cast v2, Landroid/graphics/drawable/GradientDrawable;

    invoke-virtual {v2, v0}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    :cond_3
    iget-object v0, p0, LG4/A0;->t:Lcom/airbnb/lottie/LottieAnimationView;

    invoke-virtual {v0}, Lcom/airbnb/lottie/LottieAnimationView;->g()V

    iget-object v0, p0, LG4/A0;->t:Lcom/airbnb/lottie/LottieAnimationView;

    invoke-virtual {v0}, Landroid/widget/ImageView;->clearColorFilter()V

    iget-object v0, p0, LG4/A0;->t:Lcom/airbnb/lottie/LottieAnimationView;

    const v2, 0x7f1300db

    invoke-virtual {v0, v2}, Lcom/airbnb/lottie/LottieAnimationView;->setAnimation(I)V

    iget-object v0, p0, LG4/A0;->t:Lcom/airbnb/lottie/LottieAnimationView;

    const/4 v2, 0x0

    invoke-virtual {v0, v2}, Lcom/airbnb/lottie/LottieAnimationView;->setProgress(F)V

    if-eqz p1, :cond_4

    iget-object v0, p0, LG4/A0;->t:Lcom/airbnb/lottie/LottieAnimationView;

    const/high16 v2, -0x1000000

    invoke-static {v2, v1}, Lm2/a;->f(IZ)Landroid/graphics/ColorFilter;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setColorFilter(Landroid/graphics/ColorFilter;)V

    iget-object v0, p0, LG4/A0;->u:Lmiuix/appcompat/widget/TextView;

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setTextColor(I)V

    goto :goto_0

    :cond_4
    iget-object v0, p0, LG4/A0;->u:Lmiuix/appcompat/widget/TextView;

    const/4 v1, -0x1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    :goto_0
    invoke-virtual {p0, p1}, LG4/A0;->a(Z)V

    return-void
.end method

.method public final m(Landroid/view/View$OnClickListener;I)V
    .locals 7

    iget v3, p0, LG4/A0;->f:I

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v4, 0x0

    move-object v0, p0

    move-object v5, p1

    move v6, p2

    invoke-virtual/range {v0 .. v6}, LG4/A0;->e(Ljava/util/List;ZIZLandroid/view/View$OnClickListener;I)V

    iget-object p0, v0, LG4/A0;->a:Landroid/view/ViewGroup;

    const/4 p1, 0x1

    new-array p1, p1, [Landroid/view/View;

    const/4 p2, 0x0

    aput-object p0, p1, p2

    const p0, 0x3f7ae148    # 0.98f

    invoke-static {p0, p1}, LY1/h;->j(F[Landroid/view/View;)V

    return-void
.end method
