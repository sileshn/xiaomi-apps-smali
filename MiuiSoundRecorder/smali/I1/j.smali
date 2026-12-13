.class public abstract LI1/j;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Landroid/graphics/Typeface;

.field public static final b:Landroid/graphics/Typeface;

.field public static final c:Landroid/graphics/Typeface;

.field public static final d:Landroid/graphics/Typeface;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    const/4 v0, 0x3

    const-string v1, "mitype-mono-demibold"

    const/4 v2, 0x0

    invoke-static {v1, v2}, Landroid/graphics/Typeface;->create(Ljava/lang/String;I)Landroid/graphics/Typeface;

    move-result-object v1

    sput-object v1, LI1/j;->a:Landroid/graphics/Typeface;

    sput-object v1, LI1/j;->b:Landroid/graphics/Typeface;

    const-string v1, "mitype-mono-semibold"

    invoke-static {v1, v2}, Landroid/graphics/Typeface;->create(Ljava/lang/String;I)Landroid/graphics/Typeface;

    move-result-object v1

    sput-object v1, LI1/j;->c:Landroid/graphics/Typeface;

    const-string v1, "mitype-mono-heavy"

    invoke-static {v1, v2}, Landroid/graphics/Typeface;->create(Ljava/lang/String;I)Landroid/graphics/Typeface;

    move-result-object v1

    sput-object v1, LI1/j;->d:Landroid/graphics/Typeface;

    const-string v1, "mitype-demibold"

    invoke-static {v1, v2}, Landroid/graphics/Typeface;->create(Ljava/lang/String;I)Landroid/graphics/Typeface;

    :try_start_0
    invoke-static {}, LI1/P;->h()Z

    move-result v1

    if-eqz v1, :cond_0

    new-array v1, v0, [F

    fill-array-data v1, :array_0

    invoke-static {v2, v1}, Lmiuix/animation/utils/EaseManager;->getStyle(I[F)Lmiuix/animation/utils/EaseManager$EaseStyle;

    new-array v0, v0, [F

    fill-array-data v0, :array_1

    invoke-static {v2, v0}, Lmiuix/animation/utils/EaseManager;->getStyle(I[F)Lmiuix/animation/utils/EaseManager$EaseStyle;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    const-string v1, "DC:FolmeAnimUtil"

    const-string v2, "static folme anim error: "

    invoke-static {v1, v2, v0}, Lj1/c;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    :goto_0
    return-void

    nop

    :array_0
    .array-data 4
        0x43960000    # 300.0f
        0x3f400000    # 0.75f
        0x3f7d70a4    # 0.99f
    .end array-data

    :array_1
    .array-data 4
        0x44bb8000    # 1500.0f
        0x3f400000    # 0.75f
        0x3f7d70a4    # 0.99f
    .end array-data
.end method
