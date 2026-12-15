.class public final Landroidx/transition/g;
.super Landroidx/transition/a0;
.source "SourceFile"


# static fields
.field public static final a:[Ljava/lang/String;

.field public static final b:Landroidx/transition/c;

.field public static final c:Landroidx/transition/c;

.field public static final d:Landroidx/transition/c;

.field public static final e:Landroidx/transition/c;

.field public static final f:Landroidx/transition/c;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    const-string v0, "android:changeBounds:clip"

    const-string v1, "android:changeBounds:parent"

    const-string v2, "android:changeBounds:bounds"

    const-string v3, "android:changeBounds:windowX"

    const-string v4, "android:changeBounds:windowY"

    filled-new-array {v2, v0, v1, v3, v4}, [Ljava/lang/String;

    move-result-object v0

    sput-object v0, Landroidx/transition/g;->a:[Ljava/lang/String;

    new-instance v0, Landroidx/transition/b;

    const-string v1, "boundsOrigin"

    const-class v2, Landroid/graphics/PointF;

    invoke-direct {v0, v2, v1}, Landroid/util/Property;-><init>(Ljava/lang/Class;Ljava/lang/String;)V

    new-instance v1, Landroid/graphics/Rect;

    invoke-direct {v1}, Landroid/graphics/Rect;-><init>()V

    iput-object v1, v0, Landroidx/transition/b;->a:Landroid/graphics/Rect;

    new-instance v0, Landroidx/transition/c;

    const-string v1, "topLeft"

    const/4 v3, 0x0

    invoke-direct {v0, v1, v3, v2}, Landroidx/transition/c;-><init>(Ljava/lang/String;ILjava/lang/Class;)V

    sput-object v0, Landroidx/transition/g;->b:Landroidx/transition/c;

    new-instance v0, Landroidx/transition/c;

    const-string v3, "bottomRight"

    const/4 v4, 0x1

    invoke-direct {v0, v3, v4, v2}, Landroidx/transition/c;-><init>(Ljava/lang/String;ILjava/lang/Class;)V

    sput-object v0, Landroidx/transition/g;->c:Landroidx/transition/c;

    new-instance v0, Landroidx/transition/c;

    const/4 v4, 0x2

    invoke-direct {v0, v3, v4, v2}, Landroidx/transition/c;-><init>(Ljava/lang/String;ILjava/lang/Class;)V

    sput-object v0, Landroidx/transition/g;->d:Landroidx/transition/c;

    new-instance v0, Landroidx/transition/c;

    const/4 v3, 0x3

    invoke-direct {v0, v1, v3, v2}, Landroidx/transition/c;-><init>(Ljava/lang/String;ILjava/lang/Class;)V

    sput-object v0, Landroidx/transition/g;->e:Landroidx/transition/c;

    new-instance v0, Landroidx/transition/c;

    const-string v1, "position"

    const/4 v3, 0x4

    invoke-direct {v0, v1, v3, v2}, Landroidx/transition/c;-><init>(Ljava/lang/String;ILjava/lang/Class;)V

    sput-object v0, Landroidx/transition/g;->f:Landroidx/transition/c;

    return-void
.end method

.method public static i(Landroidx/transition/i0;)V
    .locals 6

    iget-object v0, p0, Landroidx/transition/i0;->b:Landroid/view/View;

    sget-object v1, Ll0/k1;->a:Ljava/util/WeakHashMap;

    invoke-static {v0}, Ll0/v0;->c(Landroid/view/View;)Z

    move-result v1

    if-nez v1, :cond_0

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v1

    if-nez v1, :cond_0

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v1

    if-eqz v1, :cond_1

    :cond_0
    iget-object v1, p0, Landroidx/transition/i0;->a:Ljava/util/HashMap;

    new-instance v2, Landroid/graphics/Rect;

    invoke-virtual {v0}, Landroid/view/View;->getLeft()I

    move-result v3

    invoke-virtual {v0}, Landroid/view/View;->getTop()I

    move-result v4

    invoke-virtual {v0}, Landroid/view/View;->getRight()I

    move-result v5

    invoke-virtual {v0}, Landroid/view/View;->getBottom()I

    move-result v0

    invoke-direct {v2, v3, v4, v5, v0}, Landroid/graphics/Rect;-><init>(IIII)V

    const-string v0, "android:changeBounds:bounds"

    invoke-virtual {v1, v0, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object p0, p0, Landroidx/transition/i0;->b:Landroid/view/View;

    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object p0

    const-string v0, "android:changeBounds:parent"

    invoke-virtual {v1, v0, p0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    return-void
.end method


# virtual methods
.method public final captureEndValues(Landroidx/transition/i0;)V
    .locals 0

    invoke-static {p1}, Landroidx/transition/g;->i(Landroidx/transition/i0;)V

    return-void
.end method

.method public final captureStartValues(Landroidx/transition/i0;)V
    .locals 0

    invoke-static {p1}, Landroidx/transition/g;->i(Landroidx/transition/i0;)V

    return-void
.end method

.method public final createAnimator(Landroid/view/ViewGroup;Landroidx/transition/i0;Landroidx/transition/i0;)Landroid/animation/Animator;
    .locals 18

    move-object/from16 v0, p2

    move-object/from16 v1, p3

    if-eqz v0, :cond_0

    if-nez v1, :cond_1

    :cond_0
    move-object/from16 v1, p0

    const/4 v0, 0x0

    goto/16 :goto_9

    :cond_1
    iget-object v0, v0, Landroidx/transition/i0;->a:Ljava/util/HashMap;

    iget-object v6, v1, Landroidx/transition/i0;->a:Ljava/util/HashMap;

    const-string v7, "android:changeBounds:parent"

    invoke-virtual {v0, v7}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Landroid/view/ViewGroup;

    invoke-virtual {v6, v7}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Landroid/view/ViewGroup;

    if-eqz v8, :cond_2

    if-nez v7, :cond_3

    :cond_2
    move-object/from16 v1, p0

    const/4 v0, 0x0

    goto/16 :goto_9

    :cond_3
    iget-object v1, v1, Landroidx/transition/i0;->b:Landroid/view/View;

    const-string v7, "android:changeBounds:bounds"

    invoke-virtual {v0, v7}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Landroid/graphics/Rect;

    invoke-virtual {v6, v7}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Landroid/graphics/Rect;

    iget v9, v8, Landroid/graphics/Rect;->left:I

    iget v10, v7, Landroid/graphics/Rect;->left:I

    iget v11, v8, Landroid/graphics/Rect;->top:I

    iget v12, v7, Landroid/graphics/Rect;->top:I

    iget v13, v8, Landroid/graphics/Rect;->right:I

    iget v14, v7, Landroid/graphics/Rect;->right:I

    iget v8, v8, Landroid/graphics/Rect;->bottom:I

    iget v7, v7, Landroid/graphics/Rect;->bottom:I

    sub-int v15, v13, v9

    sub-int v3, v8, v11

    sub-int v5, v14, v10

    sub-int v2, v7, v12

    const-string v4, "android:changeBounds:clip"

    invoke-virtual {v0, v4}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/Rect;

    invoke-virtual {v6, v4}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/graphics/Rect;

    if-eqz v15, :cond_4

    if-nez v3, :cond_5

    :cond_4
    if-eqz v5, :cond_9

    if-eqz v2, :cond_9

    :cond_5
    if-ne v9, v10, :cond_7

    if-eq v11, v12, :cond_6

    goto :goto_0

    :cond_6
    const/4 v6, 0x0

    goto :goto_1

    :cond_7
    :goto_0
    const/4 v6, 0x1

    :goto_1
    if-ne v13, v14, :cond_8

    if-eq v8, v7, :cond_a

    :cond_8
    const/16 v16, 0x1

    add-int/lit8 v6, v6, 0x1

    goto :goto_2

    :cond_9
    const/4 v6, 0x0

    :cond_a
    :goto_2
    if-eqz v0, :cond_c

    invoke-virtual {v0, v4}, Landroid/graphics/Rect;->equals(Ljava/lang/Object;)Z

    move-result v17

    if-eqz v17, :cond_b

    goto :goto_4

    :cond_b
    :goto_3
    const/4 v0, 0x1

    goto :goto_5

    :cond_c
    :goto_4
    if-nez v0, :cond_d

    if-eqz v4, :cond_d

    goto :goto_3

    :goto_5
    add-int/2addr v6, v0

    :cond_d
    if-lez v6, :cond_13

    invoke-static {v1, v9, v11, v13, v8}, Landroidx/transition/k0;->a(Landroid/view/View;IIII)V

    const/4 v0, 0x2

    if-ne v6, v0, :cond_f

    if-ne v15, v5, :cond_e

    if-ne v3, v2, :cond_e

    invoke-virtual/range {p0 .. p0}, Landroidx/transition/a0;->getPathMotion()Landroidx/transition/s;

    move-result-object v0

    int-to-float v2, v9

    int-to-float v3, v11

    int-to-float v4, v10

    int-to-float v5, v12

    invoke-virtual {v0, v2, v3, v4, v5}, Landroidx/transition/s;->getPath(FFFF)Landroid/graphics/Path;

    move-result-object v0

    sget-object v2, Landroidx/transition/g;->f:Landroidx/transition/c;

    const/4 v3, 0x0

    invoke-static {v1, v2, v3, v0}, Landroid/animation/ObjectAnimator;->ofObject(Ljava/lang/Object;Landroid/util/Property;Landroid/animation/TypeConverter;Landroid/graphics/Path;)Landroid/animation/ObjectAnimator;

    move-result-object v0

    goto/16 :goto_7

    :cond_e
    new-instance v0, Landroidx/transition/f;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v1, v0, Landroidx/transition/f;->e:Landroid/view/View;

    invoke-virtual/range {p0 .. p0}, Landroidx/transition/a0;->getPathMotion()Landroidx/transition/s;

    move-result-object v2

    int-to-float v3, v9

    int-to-float v4, v11

    int-to-float v5, v10

    int-to-float v6, v12

    invoke-virtual {v2, v3, v4, v5, v6}, Landroidx/transition/s;->getPath(FFFF)Landroid/graphics/Path;

    move-result-object v2

    sget-object v3, Landroidx/transition/g;->b:Landroidx/transition/c;

    const/4 v4, 0x0

    invoke-static {v0, v3, v4, v2}, Landroid/animation/ObjectAnimator;->ofObject(Ljava/lang/Object;Landroid/util/Property;Landroid/animation/TypeConverter;Landroid/graphics/Path;)Landroid/animation/ObjectAnimator;

    move-result-object v2

    invoke-virtual/range {p0 .. p0}, Landroidx/transition/a0;->getPathMotion()Landroidx/transition/s;

    move-result-object v3

    int-to-float v5, v13

    int-to-float v6, v8

    int-to-float v8, v14

    int-to-float v7, v7

    invoke-virtual {v3, v5, v6, v8, v7}, Landroidx/transition/s;->getPath(FFFF)Landroid/graphics/Path;

    move-result-object v3

    sget-object v5, Landroidx/transition/g;->c:Landroidx/transition/c;

    invoke-static {v0, v5, v4, v3}, Landroid/animation/ObjectAnimator;->ofObject(Ljava/lang/Object;Landroid/util/Property;Landroid/animation/TypeConverter;Landroid/graphics/Path;)Landroid/animation/ObjectAnimator;

    move-result-object v3

    new-instance v4, Landroid/animation/AnimatorSet;

    invoke-direct {v4}, Landroid/animation/AnimatorSet;-><init>()V

    const/4 v5, 0x2

    new-array v5, v5, [Landroid/animation/Animator;

    const/4 v6, 0x0

    aput-object v2, v5, v6

    const/4 v2, 0x1

    aput-object v3, v5, v2

    invoke-virtual {v4, v5}, Landroid/animation/AnimatorSet;->playTogether([Landroid/animation/Animator;)V

    new-instance v2, Landroidx/transition/d;

    invoke-direct {v2, v0}, Landroidx/transition/d;-><init>(Landroidx/transition/f;)V

    invoke-virtual {v4, v2}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    move-object v0, v4

    goto :goto_7

    :cond_f
    if-ne v9, v10, :cond_11

    if-eq v11, v12, :cond_10

    goto :goto_6

    :cond_10
    invoke-virtual/range {p0 .. p0}, Landroidx/transition/a0;->getPathMotion()Landroidx/transition/s;

    move-result-object v0

    int-to-float v2, v13

    int-to-float v3, v8

    int-to-float v4, v14

    int-to-float v5, v7

    invoke-virtual {v0, v2, v3, v4, v5}, Landroidx/transition/s;->getPath(FFFF)Landroid/graphics/Path;

    move-result-object v0

    sget-object v2, Landroidx/transition/g;->d:Landroidx/transition/c;

    const/4 v3, 0x0

    invoke-static {v1, v2, v3, v0}, Landroid/animation/ObjectAnimator;->ofObject(Ljava/lang/Object;Landroid/util/Property;Landroid/animation/TypeConverter;Landroid/graphics/Path;)Landroid/animation/ObjectAnimator;

    move-result-object v0

    goto :goto_7

    :cond_11
    :goto_6
    invoke-virtual/range {p0 .. p0}, Landroidx/transition/a0;->getPathMotion()Landroidx/transition/s;

    move-result-object v0

    int-to-float v2, v9

    int-to-float v3, v11

    int-to-float v4, v10

    int-to-float v5, v12

    invoke-virtual {v0, v2, v3, v4, v5}, Landroidx/transition/s;->getPath(FFFF)Landroid/graphics/Path;

    move-result-object v0

    sget-object v2, Landroidx/transition/g;->e:Landroidx/transition/c;

    const/4 v3, 0x0

    invoke-static {v1, v2, v3, v0}, Landroid/animation/ObjectAnimator;->ofObject(Ljava/lang/Object;Landroid/util/Property;Landroid/animation/TypeConverter;Landroid/graphics/Path;)Landroid/animation/ObjectAnimator;

    move-result-object v0

    :goto_7
    invoke-virtual {v1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v2

    instance-of v2, v2, Landroid/view/ViewGroup;

    if-eqz v2, :cond_12

    invoke-virtual {v1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    check-cast v1, Landroid/view/ViewGroup;

    const/4 v2, 0x1

    invoke-static {v1, v2}, Ll6/d;->c0(Landroid/view/ViewGroup;Z)V

    new-instance v2, Landroidx/transition/e;

    invoke-direct {v2, v1}, Landroidx/transition/e;-><init>(Landroid/view/ViewGroup;)V

    move-object/from16 v1, p0

    invoke-virtual {v1, v2}, Landroidx/transition/a0;->addListener(Landroidx/transition/z;)Landroidx/transition/a0;

    goto :goto_8

    :cond_12
    move-object/from16 v1, p0

    :goto_8
    return-object v0

    :cond_13
    move-object/from16 v1, p0

    const/4 v0, 0x0

    :goto_9
    return-object v0
.end method

.method public final getTransitionProperties()[Ljava/lang/String;
    .locals 1

    sget-object v0, Landroidx/transition/g;->a:[Ljava/lang/String;

    return-object v0
.end method
