.class public final Lo50/e;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method private constructor <init>()V
    .locals 0

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/f;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lo50/e;-><init>()V

    return-void
.end method

.method public static final synthetic access$getWindowConfigField(Lo50/e;)Ljava/lang/reflect/Field;
    .locals 0

    invoke-direct {p0}, Lo50/e;->getWindowConfigField()Ljava/lang/reflect/Field;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$obtainBufferTransformHint(Lo50/e;Landroid/view/View;)I
    .locals 0

    invoke-direct {p0, p1}, Lo50/e;->obtainBufferTransformHint(Landroid/view/View;)I

    move-result p0

    return p0
.end method

.method private final getBufferTransformHintFromInstallOrientation(Ljava/lang/String;I)I
    .locals 7

    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    move-result p0

    const/4 v0, 0x7

    const/4 v1, 0x0

    const/4 v2, 0x4

    const/4 v3, 0x2

    const/4 v4, 0x1

    const/4 v5, -0x1

    const/4 v6, 0x3

    sparse-switch p0, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    const-string p0, "ORIENTATION_270"

    invoke-virtual {p1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_0

    goto :goto_0

    :cond_0
    if-eqz p2, :cond_4

    if-eq p2, v4, :cond_3

    if-eq p2, v3, :cond_2

    if-eq p2, v6, :cond_1

    return v5

    :cond_1
    return v6

    :cond_2
    return v2

    :cond_3
    return v1

    :cond_4
    return v0

    :sswitch_1
    const-string p0, "ORIENTATION_180"

    invoke-virtual {p1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_5

    goto :goto_0

    :cond_5
    if-eqz p2, :cond_9

    if-eq p2, v4, :cond_8

    if-eq p2, v3, :cond_7

    if-eq p2, v6, :cond_6

    return v5

    :cond_6
    return v2

    :cond_7
    return v1

    :cond_8
    return v0

    :cond_9
    return v6

    :sswitch_2
    const-string p0, "ORIENTATION_90"

    invoke-virtual {p1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_a

    goto :goto_0

    :cond_a
    if-eqz p2, :cond_e

    if-eq p2, v4, :cond_d

    if-eq p2, v3, :cond_c

    if-eq p2, v6, :cond_b

    return v5

    :cond_b
    return v1

    :cond_c
    return v0

    :cond_d
    return v6

    :cond_e
    return v2

    :sswitch_3
    const-string p0, "ORIENTATION_0"

    invoke-virtual {p1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_f

    :goto_0
    sget-object p0, Lo50/f;->b:Ljava/lang/String;

    new-instance p2, Ljava/lang/StringBuilder;

    const-string v0, "Unknown orientation \""

    invoke-direct {p2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, "\""

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p0, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    return v5

    :cond_f
    if-eqz p2, :cond_13

    if-eq p2, v4, :cond_12

    if-eq p2, v3, :cond_11

    if-eq p2, v6, :cond_10

    return v5

    :cond_10
    return v0

    :cond_11
    return v6

    :cond_12
    return v2

    :cond_13
    return v1

    nop

    :sswitch_data_0
    .sparse-switch
        -0x5cf5169f -> :sswitch_3
        -0x41adbbfa -> :sswitch_2
        0xbf61fda -> :sswitch_1
        0xbf6237c -> :sswitch_0
    .end sparse-switch
.end method

.method private final getGetWindowingModeMethod()Ljava/lang/reflect/Method;
    .locals 0

    sget-object p0, Lo50/f;->d:Lru/o;

    invoke-virtual {p0}, Lru/o;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/reflect/Method;

    return-object p0
.end method

.method private final getWindowConfigField()Ljava/lang/reflect/Field;
    .locals 0

    sget-object p0, Lo50/f;->c:Lru/o;

    invoke-virtual {p0}, Lru/o;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/reflect/Field;

    return-object p0
.end method

.method private final obtainBufferTransformHint(Landroid/view/View;)I
    .locals 0

    invoke-static {p1}, Landroidx/appfunctions/a;->h(Landroid/view/View;)Landroid/view/AttachedSurfaceControl;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-static {p0}, Landroidx/graphics/lowlatency/d;->a(Landroid/view/AttachedSurfaceControl;)I

    move-result p0

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method


# virtual methods
.method public final getBufferTransformHint(Landroid/view/View;)I
    .locals 4

    const-string v0, "Obtained transform: "

    const-string v1, "view"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Lo50/e;->isInFreeFormMode(Landroid/view/View;)Z

    move-result v1

    if-eqz v1, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v2, 0x20

    if-lt v1, v2, :cond_1

    invoke-direct {p0, p1}, Lo50/e;->obtainBufferTransformHint(Landroid/view/View;)I

    move-result p0

    return p0

    :cond_1
    const/4 v1, -0x1

    :try_start_0
    sget-object v2, Lxc/engine/cbridge/SStore;->a:Lxc/engine/cbridge/SStore;

    invoke-virtual {v2}, Lxc/engine/cbridge/SStore;->nGetDisplayOrientation()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1}, Landroid/view/View;->getDisplay()Landroid/view/Display;

    move-result-object p1

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Landroid/view/Display;->getRotation()I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    goto :goto_0

    :cond_2
    const/4 p1, 0x0

    :goto_0
    if-eqz p1, :cond_3

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    invoke-direct {p0, v2, p1}, Lo50/e;->getBufferTransformHintFromInstallOrientation(Ljava/lang/String;I)I

    move-result p0

    sget-object p1, Lo50/f;->b:Ljava/lang/String;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " for orientation: "

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    return p0

    :cond_3
    sget-object p0, Lo50/f;->b:Ljava/lang/String;

    const-string p1, "Unable to obtain current display rotation"

    invoke-static {p0, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return v1

    :catch_0
    sget-object p0, Lo50/f;->b:Ljava/lang/String;

    const-string p1, "Unable to obtain current display orientation"

    invoke-static {p0, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    return v1
.end method

.method public final getBufferTransformLabel(I)Ljava/lang/String;
    .locals 0

    if-eqz p1, :cond_5

    const/4 p0, 0x1

    if-eq p1, p0, :cond_4

    const/4 p0, 0x2

    if-eq p1, p0, :cond_3

    const/4 p0, 0x3

    if-eq p1, p0, :cond_2

    const/4 p0, 0x4

    if-eq p1, p0, :cond_1

    const/4 p0, 0x7

    if-eq p1, p0, :cond_0

    const-string p0, "UNKNOWN_TRANSFORM_HINT"

    return-object p0

    :cond_0
    const-string p0, "BUFFER_TRANSFORM_ROTATE_270"

    return-object p0

    :cond_1
    const-string p0, "BUFFER_TRANSFORM_ROTATE_90"

    return-object p0

    :cond_2
    const-string p0, "BUFFER_TRANSFORM_ROTATE_180"

    return-object p0

    :cond_3
    const-string p0, "BUFFER_TRANSFORM_MIRROR_VERTICAL"

    return-object p0

    :cond_4
    const-string p0, "BUFFER_TRANSFORM_MIRROR_HORIZONTAL"

    return-object p0

    :cond_5
    const-string p0, "BUFFER_TRANSFORM_IDENTITY"

    return-object p0
.end method

.method public final isInFreeFormMode(Landroid/view/View;)Z
    .locals 2
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "BlockedPrivateApi"
        }
    .end annotation

    const-string v0, "view"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Lo50/e;->getWindowConfigField()Ljava/lang/reflect/Field;

    move-result-object v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    :cond_0
    invoke-direct {p0}, Lo50/e;->getGetWindowingModeMethod()Ljava/lang/reflect/Method;

    move-result-object p0

    if-nez p0, :cond_1

    return v1

    :cond_1
    :try_start_0
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    if-eqz p1, :cond_4

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    if-eqz p1, :cond_4

    invoke-virtual {p1}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object p1

    if-nez p1, :cond_2

    goto :goto_0

    :cond_2
    invoke-virtual {v0, p1}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    if-nez p1, :cond_3

    return v1

    :cond_3
    new-array v0, v1, [Ljava/lang/Object;

    invoke-virtual {p0, p1, v0}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    const-string p1, "null cannot be cast to non-null type kotlin.Int"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p0, Ljava/lang/Integer;

    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    const/4 p1, 0x5

    if-ne p0, p1, :cond_4

    const/4 p0, 0x1

    return p0

    :catch_0
    :cond_4
    :goto_0
    return v1
.end method

.method public final resolveBufferTransformRotate(I)F
    .locals 1

    const/4 p0, 0x0

    if-eqz p1, :cond_3

    const/4 v0, 0x7

    if-eq p1, v0, :cond_2

    const/4 v0, 0x3

    if-eq p1, v0, :cond_1

    const/4 v0, 0x4

    if-eq p1, v0, :cond_0

    return p0

    :cond_0
    const/high16 p0, 0x42b40000    # 90.0f

    return p0

    :cond_1
    const/high16 p0, 0x43340000    # 180.0f

    return p0

    :cond_2
    const/high16 p0, 0x43870000    # 270.0f

    :cond_3
    return p0
.end method
