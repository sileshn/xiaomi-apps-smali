.class public final Lai/g;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Ljava/util/WeakHashMap;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Ljava/util/WeakHashMap;

    invoke-direct {v0}, Ljava/util/WeakHashMap;-><init>()V

    sput-object v0, Lai/g;->a:Ljava/util/WeakHashMap;

    return-void
.end method

.method public static a(Landroid/view/View;Lai/j;)Z
    .locals 14

    const-string v0, "apply: Glass_Material applied (style="

    const-string/jumbo v1, "view"

    invoke-static {p0, v1}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Landroid/view/View;->getWindowToken()Landroid/os/IBinder;

    move-result-object v1

    const/4 v2, 0x0

    if-eqz v1, :cond_c

    invoke-virtual {p0}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v1

    if-nez v1, :cond_0

    goto/16 :goto_9

    :cond_0
    sget-object v1, Lai/g;->a:Ljava/util/WeakHashMap;

    invoke-virtual {v1, p0}, Ljava/util/WeakHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lai/e;

    const/4 v4, 0x0

    if-eqz v3, :cond_1

    iget-object v3, v3, Lai/e;->a:Lai/d;

    goto :goto_0

    :cond_1
    move-object v3, v4

    :goto_0
    sget-object v5, Lai/d;->a:Lai/d;

    if-ne v3, v5, :cond_2

    invoke-static {p0}, Lai/g;->c(Landroid/view/View;)V

    :cond_2
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    invoke-virtual {v3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v6

    invoke-virtual {v6}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v6

    iget v6, v6, Landroid/util/DisplayMetrics;->density:F

    sget-object v7, Lo00/f;->d:Lo00/f;

    iget v8, v7, Lo00/f;->a:I

    int-to-float v9, v2

    iget v10, v7, Lo00/f;->b:I

    int-to-float v10, v10

    iget v7, v7, Lo00/f;->c:I

    int-to-float v7, v7

    invoke-static {p0, v8, v9, v10, v7}, Lxx/j;->b(Landroid/view/View;IFFF)V

    invoke-static {v3}, Lxx/d;->a(Landroid/content/Context;)Z

    move-result v7

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v8

    new-instance v9, Ljava/lang/StringBuilder;

    const-string v10, "apply: featureEnable="

    invoke-direct {v9, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v9, v7}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v10, ", view="

    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    const-string v9, "GlassMaterialHelper"

    invoke-static {v9, v8}, Lrg/d;->b(Ljava/lang/String;Ljava/lang/String;)V

    if-nez v7, :cond_3

    invoke-static {p0, v6}, Lai/g;->b(Landroid/view/View;F)V

    new-instance v0, Lai/e;

    invoke-direct {v0, p1}, Lai/e;-><init>(Lai/j;)V

    invoke-virtual {v1, p0, v0}, Ljava/util/WeakHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return v2

    :cond_3
    const/4 v7, 0x1

    :try_start_0
    invoke-interface {p1, v3}, Lai/j;->a(Landroid/content/Context;)Z

    move-result v3

    sget-object v8, Lcz/h;->m:Lo00/d;

    invoke-static {v8}, Lxx/i;->a(Landroid/os/Parcelable;)Lxx/i;

    move-result-object v8

    if-eqz v8, :cond_4

    invoke-virtual {v8, v3}, Lxx/i;->b(Z)Lxx/h;

    move-result-object v8

    goto :goto_1

    :catch_0
    move-exception p1

    goto/16 :goto_5

    :catch_1
    move-exception p1

    goto/16 :goto_6

    :catch_2
    move-exception p1

    goto/16 :goto_7

    :cond_4
    move-object v8, v4

    :goto_1
    if-nez v8, :cond_5

    invoke-static {p0, v6}, Lai/g;->b(Landroid/view/View;F)V

    new-instance v0, Lai/e;

    invoke-direct {v0, p1}, Lai/e;-><init>(Lai/j;)V

    invoke-virtual {v1, p0, v0}, Ljava/util/WeakHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string p1, "apply: fallback (baseConfig=null)"

    invoke-static {v9, p1}, Lrg/d;->b(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_8

    :cond_5
    if-eqz v3, :cond_6

    sget-object v10, Lo00/b;->o:Lo00/b;

    goto :goto_2

    :cond_6
    sget-object v10, Lo00/b;->p:Lo00/b;

    :goto_2
    if-eqz v3, :cond_7

    sget-object v11, Lo00/a;->a:[F

    goto :goto_3

    :cond_7
    sget-object v11, Lo00/a;->c:[F

    :goto_3
    invoke-virtual {p0}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object v12

    if-eqz v12, :cond_8

    invoke-virtual {v12}, Landroid/graphics/drawable/Drawable;->getAlpha()I

    move-result v13

    invoke-virtual {v12, v2}, Landroid/graphics/drawable/Drawable;->setAlpha(I)V

    goto :goto_4

    :cond_8
    const/4 v13, -0x1

    :goto_4
    iget-object v12, v8, Lxx/h;->c:Lxx/g;

    if-eqz v12, :cond_9

    iget v12, v12, Lxx/g;->d:I

    if-lez v12, :cond_9

    int-to-float v12, v12

    mul-float/2addr v12, v6

    const/high16 v6, 0x3f000000    # 0.5f

    add-float/2addr v12, v6

    float-to-int v6, v12

    invoke-static {p0, v6, v7}, Lxx/k;->u(Landroid/view/View;II)Z

    :cond_9
    invoke-static {p0, v7}, Lxx/k;->K(Landroid/view/View;I)Z

    iget-object v6, v10, Lo00/b;->a:[I

    iget-object v10, v10, Lo00/b;->b:[I

    invoke-static {p0, v6, v10}, Lxx/k;->t(Landroid/view/View;[I[I)V

    invoke-static {p0, v11}, Lxx/k;->C(Landroid/view/View;[F)V

    iget-object v6, v8, Lxx/h;->d:Li0/f;

    if-eqz v6, :cond_a

    invoke-static {p0, v6}, Lxx/j;->e(Landroid/view/View;Li0/f;)V

    :cond_a
    new-instance v6, Lai/e;

    invoke-direct {v6, v5, v13, v8, p1}, Lai/e;-><init>(Lai/d;ILxx/h;Lai/j;)V

    invoke-virtual {v1, p0, v6}, Ljava/util/WeakHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p1, ", isLightTheme="

    invoke-virtual {v5, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string p1, ", colorBlend=Pured_Thick_Glass, bloomStroke=Glass_Stroke_Middle)"

    invoke-virtual {v5, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v9, p1}, Lrg/d;->b(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/NoSuchMethodError; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/lang/NoClassDefFoundError; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/LinkageError; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_8

    :goto_5
    const-string v0, "LinkageError"

    invoke-static {p0, v0, p1}, Lai/g;->f(Landroid/view/View;Ljava/lang/String;Ljava/lang/LinkageError;)V

    goto :goto_8

    :goto_6
    const-string v0, "NoClassDefFoundError"

    invoke-static {p0, v0, p1}, Lai/g;->f(Landroid/view/View;Ljava/lang/String;Ljava/lang/LinkageError;)V

    goto :goto_8

    :goto_7
    const-string v0, "NoSuchMethodError"

    invoke-static {p0, v0, p1}, Lai/g;->f(Landroid/view/View;Ljava/lang/String;Ljava/lang/LinkageError;)V

    :goto_8
    invoke-virtual {v1, p0}, Ljava/util/WeakHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lai/e;

    if-eqz p0, :cond_b

    iget-object v4, p0, Lai/e;->a:Lai/d;

    :cond_b
    sget-object p0, Lai/d;->a:Lai/d;

    if-ne v4, p0, :cond_c

    move v2, v7

    :cond_c
    :goto_9
    return v2
.end method

.method public static b(Landroid/view/View;F)V
    .locals 4

    sget-object v0, Lai/t;->a:Lai/t;

    const/high16 v1, 0x40800000    # 4.0f

    mul-float/2addr v1, p1

    const/high16 v2, 0x42500000    # 52.0f

    mul-float/2addr v2, p1

    const/high16 v3, 0x5c000000

    invoke-virtual {v0, p0, v1, v2, v3}, Lai/t;->a(Landroid/view/View;FFI)Z

    move-result v0

    if-eqz v0, :cond_0

    const/high16 p1, 0x3f000000    # 0.5f

    goto :goto_0

    :cond_0
    const/high16 v0, 0x41c00000    # 24.0f

    mul-float/2addr p1, v0

    :goto_0
    invoke-virtual {p0, p1}, Landroid/view/View;->setElevation(F)V

    return-void
.end method

.method public static c(Landroid/view/View;)V
    .locals 3

    const-string/jumbo v0, "view"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lai/g;->a:Ljava/util/WeakHashMap;

    invoke-virtual {v0, p0}, Ljava/util/WeakHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lai/e;

    if-eqz v0, :cond_2

    iget-object v1, v0, Lai/e;->a:Lai/d;

    sget-object v2, Lai/d;->a:Lai/d;

    if-eq v1, v2, :cond_0

    goto :goto_5

    :cond_0
    :try_start_0
    invoke-static {p0}, Lxx/k;->b(Landroid/view/View;)V

    const/4 v1, 0x0

    invoke-static {p0, v1}, Lxx/k;->K(Landroid/view/View;I)Z

    invoke-static {p0}, Lxx/k;->a(Landroid/view/View;)V

    invoke-static {p0}, Lxx/k;->c(Landroid/view/View;)Z

    invoke-static {p0}, Lxx/j;->a(Landroid/view/View;)V

    iget v1, v0, Lai/e;->b:I

    if-ltz v1, :cond_1

    invoke-virtual {p0}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object v1

    if-eqz v1, :cond_1

    iget v2, v0, Lai/e;->b:I

    invoke-virtual {v1, v2}, Landroid/graphics/drawable/Drawable;->setAlpha(I)V

    goto :goto_0

    :catch_0
    move-exception v1

    goto :goto_1

    :catch_1
    move-exception v1

    goto :goto_2

    :catch_2
    move-exception v1

    goto :goto_3

    :cond_1
    :goto_0
    const/4 v1, -0x1

    iput v1, v0, Lai/e;->b:I
    :try_end_0
    .catch Ljava/lang/NoSuchMethodError; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/lang/NoClassDefFoundError; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/LinkageError; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_4

    :goto_1
    const-string v2, "LinkageError"

    invoke-static {p0, v2, v1}, Lai/g;->f(Landroid/view/View;Ljava/lang/String;Ljava/lang/LinkageError;)V

    goto :goto_4

    :goto_2
    const-string v2, "NoClassDefFoundError"

    invoke-static {p0, v2, v1}, Lai/g;->f(Landroid/view/View;Ljava/lang/String;Ljava/lang/LinkageError;)V

    goto :goto_4

    :goto_3
    const-string v2, "NoSuchMethodError"

    invoke-static {p0, v2, v1}, Lai/g;->f(Landroid/view/View;Ljava/lang/String;Ljava/lang/LinkageError;)V

    :goto_4
    sget-object v1, Lai/d;->c:Lai/d;

    iput-object v1, v0, Lai/e;->a:Lai/d;

    const/4 v1, 0x0

    iput-object v1, v0, Lai/e;->c:Lxx/h;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object p0

    const-string v0, "clear: Glass_Material cleared, view="

    invoke-virtual {v0, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    const-string v0, "msg"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "[AgenticNote][GlassMaterialHelper] "

    invoke-virtual {v0, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    const-string v0, "AgenticNote"

    invoke-static {v0, p0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_2
    :goto_5
    return-void
.end method

.method public static d(Landroid/view/View;)V
    .locals 1

    const-string/jumbo v0, "view"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0}, Lai/g;->c(Landroid/view/View;)V

    :try_start_0
    invoke-static {p0}, Lxx/j;->a(Landroid/view/View;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Landroid/view/View;->setElevation(F)V

    return-void
.end method

.method public static e(Landroid/view/View;)V
    .locals 8

    const-string/jumbo v0, "view"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Landroid/view/View;->getWindowToken()Landroid/os/IBinder;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-virtual {p0}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v0

    if-nez v0, :cond_0

    goto/16 :goto_3

    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lxx/d;->a(Landroid/content/Context;)Z

    move-result v1

    sget-object v2, Lai/g;->a:Ljava/util/WeakHashMap;

    invoke-virtual {v2, p0}, Ljava/util/WeakHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lai/e;

    const/4 v4, 0x0

    if-eqz v3, :cond_1

    iget-object v5, v3, Lai/e;->a:Lai/d;

    goto :goto_0

    :cond_1
    move-object v5, v4

    :goto_0
    if-eqz v3, :cond_2

    iget-object v4, v3, Lai/e;->d:Lai/j;

    :cond_2
    if-nez v4, :cond_3

    sget-object v4, Lai/h;->a:Lai/h;

    :cond_3
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v3

    new-instance v6, Ljava/lang/StringBuilder;

    const-string v7, "handleConfigChanged: prev="

    invoke-direct {v6, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v7, ", current="

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v7, ", style="

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v7, ", view="

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    const-string v6, "msg"

    invoke-static {v3, v6}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v6, "[AgenticNote][GlassMaterialHelper] "

    invoke-virtual {v6, v3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const-string v6, "AgenticNote"

    invoke-static {v6, v3}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    const/4 v3, -0x1

    if-nez v5, :cond_4

    move v5, v3

    goto :goto_1

    :cond_4
    sget-object v6, Lai/f;->a:[I

    invoke-virtual {v5}, Ljava/lang/Enum;->ordinal()I

    move-result v5

    aget v5, v6, v5

    :goto_1
    if-eq v5, v3, :cond_9

    const/4 v3, 0x1

    if-eq v5, v3, :cond_7

    const/4 v0, 0x2

    if-eq v5, v0, :cond_6

    const/4 v0, 0x3

    if-eq v5, v0, :cond_9

    const/4 v0, 0x4

    if-ne v5, v0, :cond_5

    goto :goto_2

    :cond_5
    new-instance p0, Landroidx/fragment/app/i0;

    invoke-direct {p0}, Ljava/lang/RuntimeException;-><init>()V

    throw p0

    :cond_6
    if-eqz v1, :cond_a

    invoke-static {p0, v4}, Lai/g;->a(Landroid/view/View;Lai/j;)Z

    return-void

    :cond_7
    if-eqz v1, :cond_8

    invoke-static {p0}, Lai/g;->c(Landroid/view/View;)V

    invoke-static {p0, v4}, Lai/g;->a(Landroid/view/View;Lai/j;)Z

    return-void

    :cond_8
    invoke-static {p0}, Lai/g;->c(Landroid/view/View;)V

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v0, v0, Landroid/util/DisplayMetrics;->density:F

    invoke-static {p0, v0}, Lai/g;->b(Landroid/view/View;F)V

    new-instance v0, Lai/e;

    sget-object v1, Lai/d;->a:Lai/d;

    invoke-direct {v0, v4}, Lai/e;-><init>(Lai/j;)V

    invoke-virtual {v2, p0, v0}, Ljava/util/WeakHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_9
    :goto_2
    invoke-static {p0, v4}, Lai/g;->a(Landroid/view/View;Lai/j;)Z

    :cond_a
    :goto_3
    return-void
.end method

.method public static f(Landroid/view/View;Ljava/lang/String;Ljava/lang/LinkageError;)V
    .locals 3

    invoke-virtual {p2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p2

    const-string v0, "miuix advanced material unavailable ("

    const-string v1, "), falling back to ShadowHelper: "

    const-string v2, "msg"

    invoke-static {v0, p1, v1, p2, v2}, Lh50/a;->h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    const-string p2, "[AgenticNote][GlassMaterialHelper] "

    invoke-virtual {p2, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    const-string p2, "AgenticNote"

    invoke-static {p2, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    sget-object p1, Lai/g;->a:Ljava/util/WeakHashMap;

    invoke-virtual {p1, p0}, Ljava/util/WeakHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lai/e;

    if-eqz p2, :cond_0

    iget-object p2, p2, Lai/e;->d:Lai/j;

    if-nez p2, :cond_1

    :cond_0
    sget-object p2, Lai/h;->a:Lai/h;

    :cond_1
    invoke-virtual {p1, p0}, Ljava/util/WeakHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lai/e;

    :try_start_0
    invoke-static {p0}, Lxx/k;->b(Landroid/view/View;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    const/4 v1, 0x0

    :try_start_1
    invoke-static {p0, v1}, Lxx/k;->K(Landroid/view/View;I)Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    :try_start_2
    invoke-static {p0}, Lxx/k;->a(Landroid/view/View;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    :catchall_2
    :try_start_3
    invoke-static {p0}, Lxx/k;->c(Landroid/view/View;)Z
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    :catchall_3
    :try_start_4
    invoke-static {p0}, Lxx/j;->a(Landroid/view/View;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_4

    :catchall_4
    if-eqz v0, :cond_3

    iget v1, v0, Lai/e;->b:I

    if-ltz v1, :cond_3

    :try_start_5
    invoke-virtual {p0}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object v1

    if-eqz v1, :cond_2

    iget v2, v0, Lai/e;->b:I

    invoke-virtual {v1, v2}, Landroid/graphics/drawable/Drawable;->setAlpha(I)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_5

    :catchall_5
    :cond_2
    const/4 v1, -0x1

    iput v1, v0, Lai/e;->b:I

    :cond_3
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v0, v0, Landroid/util/DisplayMetrics;->density:F

    invoke-static {p0, v0}, Lai/g;->b(Landroid/view/View;F)V

    new-instance v0, Lai/e;

    sget-object v1, Lai/d;->a:Lai/d;

    invoke-direct {v0, p2}, Lai/e;-><init>(Lai/j;)V

    invoke-virtual {p1, p0, v0}, Ljava/util/WeakHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
