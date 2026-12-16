.class public final Llf/d;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Landroid/graphics/RuntimeShader;

.field public final b:Landroid/graphics/RuntimeShader;

.field public final c:Landroid/graphics/RuntimeShader;

.field public final d:Landroid/content/Context;

.field public final e:Landroid/content/res/Resources;

.field public f:F

.field public final g:[F

.field public final h:[F

.field public final i:[F

.field public final j:[F

.field public final k:[F

.field public final l:[F

.field public final m:[F

.field public final n:[F

.field public final o:[F

.field public final p:F

.field public final q:F

.field public final r:Llf/b;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 11

    const/4 v0, 0x4

    const v1, 0x3e4ccccd    # 0.2f

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/high16 v2, 0x3f800000    # 1.0f

    iput v2, p0, Llf/d;->f:F

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    const/high16 v3, 0x3f000000    # 0.5f

    const v4, 0x3ecccccd    # 0.4f

    const/16 v5, 0x10

    new-array v6, v5, [F

    fill-array-data v6, :array_0

    iput-object v6, p0, Llf/d;->g:[F

    new-array v6, v5, [F

    iput-object v6, p0, Llf/d;->h:[F

    new-array v6, v5, [F

    iput-object v6, p0, Llf/d;->i:[F

    new-array v6, v5, [F

    iput-object v6, p0, Llf/d;->j:[F

    new-array v5, v5, [F

    iput-object v5, p0, Llf/d;->k:[F

    const/4 v5, 0x2

    new-array v6, v5, [F

    fill-array-data v6, :array_1

    iput-object v6, p0, Llf/d;->l:[F

    new-array v6, v5, [F

    fill-array-data v6, :array_2

    iput-object v6, p0, Llf/d;->m:[F

    new-array v6, v5, [F

    fill-array-data v6, :array_3

    iput-object v6, p0, Llf/d;->n:[F

    new-instance v6, Llf/b;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    new-instance v7, Llf/c;

    invoke-direct {v7}, Llf/c;-><init>()V

    iput-object v7, v6, Llf/b;->d:Llf/c;

    new-instance v8, Llf/c;

    invoke-direct {v8}, Llf/c;-><init>()V

    iput-object v8, v6, Llf/b;->e:Llf/c;

    new-instance v9, Llf/c;

    invoke-direct {v9}, Llf/c;-><init>()V

    iput-object v9, v6, Llf/b;->f:Llf/c;

    const v10, 0x3dcccccd    # 0.1f

    iput v10, v7, Llf/c;->c:F

    iput v10, v7, Llf/c;->d:F

    iput v10, v8, Llf/c;->c:F

    iput v4, v8, Llf/c;->d:F

    const/high16 v7, 0x42c80000    # 100.0f

    iput v7, v8, Llf/c;->e:F

    new-array v7, v0, [F

    fill-array-data v7, :array_4

    iput-object v7, v8, Llf/c;->a:[F

    const v7, 0x3f59999a    # 0.85f

    iput v7, v9, Llf/c;->b:F

    const v7, 0x3cf5c28f    # 0.03f

    iput v7, v9, Llf/c;->c:F

    iput v10, v9, Llf/c;->d:F

    const/high16 v7, 0x42480000    # 50.0f

    iput v7, v9, Llf/c;->e:F

    new-array v0, v0, [F

    fill-array-data v0, :array_5

    iput-object v0, v9, Llf/c;->a:[F

    iput v3, v9, Llf/c;->f:F

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v7

    long-to-float v0, v7

    const v3, 0x4e6e6b28    # 1.0E9f

    div-float/2addr v0, v3

    iput v0, v6, Llf/b;->a:F

    const/16 v0, 0xc

    new-array v0, v0, [F

    fill-array-data v0, :array_6

    iput-object v0, v6, Llf/b;->b:[F

    const/high16 v0, 0x3fc00000    # 1.5f

    iput v0, v6, Llf/b;->c:F

    iput-object v6, p0, Llf/d;->r:Llf/b;

    iput-object p1, p0, Llf/d;->d:Landroid/content/Context;

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    iput-object p1, p0, Llf/d;->e:Landroid/content/res/Resources;

    iget-object p1, p0, Llf/d;->d:Landroid/content/Context;

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    const v3, 0x7f03002a

    invoke-virtual {p1, v3}, Landroid/content/res/Resources;->getIntArray(I)[I

    move-result-object p1

    invoke-static {p1}, Llf/d;->l([I)[F

    move-result-object p1

    iput-object p1, p0, Llf/d;->i:[F

    iget-object p1, p0, Llf/d;->d:Landroid/content/Context;

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    const v3, 0x7f03002d

    invoke-virtual {p1, v3}, Landroid/content/res/Resources;->getIntArray(I)[I

    move-result-object p1

    invoke-static {p1}, Llf/d;->l([I)[F

    move-result-object p1

    iput-object p1, p0, Llf/d;->j:[F

    iget-object p1, p0, Llf/d;->d:Landroid/content/Context;

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    const v3, 0x7f03002c

    invoke-virtual {p1, v3}, Landroid/content/res/Resources;->getIntArray(I)[I

    move-result-object p1

    invoke-static {p1}, Llf/d;->l([I)[F

    move-result-object p1

    iput-object p1, p0, Llf/d;->k:[F

    iget-object p1, p0, Llf/d;->d:Landroid/content/Context;

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    const v3, 0x7f03002b

    invoke-virtual {p1, v3}, Landroid/content/res/Resources;->getIntArray(I)[I

    move-result-object p1

    invoke-static {p1}, Llf/d;->l([I)[F

    move-result-object p1

    iput-object p1, p0, Llf/d;->h:[F

    iget-object p1, p0, Llf/d;->d:Landroid/content/Context;

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    const v3, 0x7f03002e

    invoke-virtual {p1, v3}, Landroid/content/res/Resources;->getIntArray(I)[I

    move-result-object p1

    invoke-static {p1}, Llf/d;->l([I)[F

    move-result-object p1

    iput-object p1, p0, Llf/d;->g:[F

    invoke-static {}, Lds/m;->f()V

    iget-object p1, p0, Llf/d;->e:Landroid/content/res/Resources;

    const v3, 0x7f110001

    invoke-static {v3, p1}, Llf/d;->c(ILandroid/content/res/Resources;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lds/m;->a(Ljava/lang/String;)Landroid/graphics/RuntimeShader;

    move-result-object p1

    iput-object p1, p0, Llf/d;->a:Landroid/graphics/RuntimeShader;

    invoke-static {}, Lds/m;->f()V

    iget-object p1, p0, Llf/d;->e:Landroid/content/res/Resources;

    const v3, 0x7f11000c

    invoke-static {v3, p1}, Llf/d;->c(ILandroid/content/res/Resources;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lds/m;->a(Ljava/lang/String;)Landroid/graphics/RuntimeShader;

    move-result-object p1

    iput-object p1, p0, Llf/d;->b:Landroid/graphics/RuntimeShader;

    invoke-static {}, Lds/m;->f()V

    iget-object p1, p0, Llf/d;->e:Landroid/content/res/Resources;

    const v3, 0x7f110007

    invoke-static {v3, p1}, Llf/d;->c(ILandroid/content/res/Resources;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lds/m;->a(Ljava/lang/String;)Landroid/graphics/RuntimeShader;

    move-result-object p1

    iput-object p1, p0, Llf/d;->c:Landroid/graphics/RuntimeShader;

    iget-object p1, p0, Llf/d;->a:Landroid/graphics/RuntimeShader;

    invoke-static {p1}, Lds/m;->n(Landroid/graphics/RuntimeShader;)V

    iget-object p1, p0, Llf/d;->a:Landroid/graphics/RuntimeShader;

    invoke-static {p1, v0}, Lds/m;->B(Landroid/graphics/RuntimeShader;F)V

    iget-object p1, p0, Llf/d;->a:Landroid/graphics/RuntimeShader;

    invoke-static {p1, v2}, Lds/m;->C(Landroid/graphics/RuntimeShader;F)V

    iget-object p1, p0, Llf/d;->a:Landroid/graphics/RuntimeShader;

    invoke-static {p1, v1}, Lds/m;->D(Landroid/graphics/RuntimeShader;F)V

    iget-object p1, p0, Llf/d;->a:Landroid/graphics/RuntimeShader;

    iget-object v3, p0, Llf/d;->i:[F

    invoke-static {p1, v3}, Lds/m;->y(Landroid/graphics/RuntimeShader;[F)V

    iget-object p1, p0, Llf/d;->b:Landroid/graphics/RuntimeShader;

    invoke-static {p1}, Lds/m;->n(Landroid/graphics/RuntimeShader;)V

    iget-object p1, p0, Llf/d;->b:Landroid/graphics/RuntimeShader;

    invoke-static {p1, v0}, Lds/m;->B(Landroid/graphics/RuntimeShader;F)V

    iget-object p1, p0, Llf/d;->b:Landroid/graphics/RuntimeShader;

    invoke-static {p1, v2}, Lds/m;->C(Landroid/graphics/RuntimeShader;F)V

    iget-object p1, p0, Llf/d;->b:Landroid/graphics/RuntimeShader;

    invoke-static {p1, v1}, Lds/m;->D(Landroid/graphics/RuntimeShader;F)V

    iget-object p1, p0, Llf/d;->b:Landroid/graphics/RuntimeShader;

    iget-object v3, p0, Llf/d;->j:[F

    invoke-static {p1, v3}, Lds/m;->y(Landroid/graphics/RuntimeShader;[F)V

    iget-object p1, p0, Llf/d;->c:Landroid/graphics/RuntimeShader;

    invoke-static {p1}, Lds/m;->n(Landroid/graphics/RuntimeShader;)V

    iget-object p1, p0, Llf/d;->c:Landroid/graphics/RuntimeShader;

    invoke-static {p1, v0}, Lds/m;->B(Landroid/graphics/RuntimeShader;F)V

    iget-object p1, p0, Llf/d;->c:Landroid/graphics/RuntimeShader;

    invoke-static {p1, v2}, Lds/m;->C(Landroid/graphics/RuntimeShader;F)V

    iget-object p1, p0, Llf/d;->c:Landroid/graphics/RuntimeShader;

    invoke-static {p1, v1}, Lds/m;->D(Landroid/graphics/RuntimeShader;F)V

    iget-object p1, p0, Llf/d;->c:Landroid/graphics/RuntimeShader;

    iget-object v0, p0, Llf/d;->k:[F

    invoke-static {p1, v0}, Lds/m;->y(Landroid/graphics/RuntimeShader;[F)V

    # renoir is a phone; PixelOS does not provide miui.os.Build.
    const/16 p1, 0x0

    const/4 v0, 0x1

    if-nez p1, :cond_1

    sget-boolean p1, Lhz/a;->e:Z

    if-eqz p1, :cond_0

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    move p1, v0

    :goto_1
    if-eqz p1, :cond_2

    invoke-virtual {p0}, Llf/d;->g()V

    goto :goto_2

    :cond_2
    invoke-virtual {p0}, Llf/d;->g()V

    :goto_2
    sget-object v2, Lsf/e;->a:Le9/d;

    const-string v2, "adaptColorLocForDevice, isPad: "

    const-string v3, "AiShaderEffectRenderer"

    invoke-static {v2, v3, p1}, Lh50/a;->s(Ljava/lang/String;Ljava/lang/String;Z)V

    iget-object p1, p0, Llf/d;->d:Landroid/content/Context;

    invoke-static {p1}, Lcom/miui/notes/ai/utils/b;->g(Landroid/content/Context;)Z

    move-result p1

    if-eqz p1, :cond_3

    const/high16 p1, -0x1000000

    :goto_3
    invoke-static {p1}, Llf/d;->k(I)[F

    move-result-object p1

    goto :goto_4

    :cond_3
    const/4 p1, -0x1

    goto :goto_3

    :goto_4
    iput-object p1, p0, Llf/d;->o:[F

    const-string/jumbo p1, "setWhiteRimSize=rimRadius=500.0"

    invoke-static {v3, p1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    iget-object p1, p0, Llf/d;->c:Landroid/graphics/RuntimeShader;

    iget-object v2, p0, Llf/d;->o:[F

    invoke-static {p1, v2}, Llf/a;->j(Landroid/graphics/RuntimeShader;[F)V

    iget-object p1, p0, Llf/d;->c:Landroid/graphics/RuntimeShader;

    const/high16 v2, 0x43fa0000    # 500.0f

    invoke-static {p1, v2}, Lds/m;->h(Landroid/graphics/RuntimeShader;F)V

    invoke-virtual {p0, v5}, Llf/d;->h(I)V

    invoke-virtual {p0, v0}, Llf/d;->h(I)V

    iget-object p1, p0, Llf/d;->d:Landroid/content/Context;

    invoke-static {p1}, Lcom/miui/notes/ai/utils/b;->g(Landroid/content/Context;)Z

    move-result p1

    if-eqz p1, :cond_4

    move v4, v1

    :cond_4
    if-eqz p1, :cond_5

    goto :goto_5

    :cond_5
    move v1, v10

    :goto_5
    iget-object p1, p0, Llf/d;->c:Landroid/graphics/RuntimeShader;

    invoke-static {p1, v1}, Lds/m;->x(Landroid/graphics/RuntimeShader;F)V

    iget-object p1, p0, Llf/d;->b:Landroid/graphics/RuntimeShader;

    invoke-static {p1, v4}, Lds/m;->x(Landroid/graphics/RuntimeShader;F)V

    iget-object p1, p0, Llf/d;->e:Landroid/content/res/Resources;

    const v0, 0x7f0700e2

    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getDimension(I)F

    move-result p1

    iput p1, p0, Llf/d;->p:F

    iget-object p1, p0, Llf/d;->e:Landroid/content/res/Resources;

    const v0, 0x7f07013a

    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getDimension(I)F

    move-result p1

    iput p1, p0, Llf/d;->q:F

    iget-object p1, p0, Llf/d;->c:Landroid/graphics/RuntimeShader;

    iget v0, p0, Llf/d;->p:F

    invoke-static {p1, v0}, Llf/a;->h(Landroid/graphics/RuntimeShader;F)V

    iget-object p1, p0, Llf/d;->b:Landroid/graphics/RuntimeShader;

    iget p0, p0, Llf/d;->q:F

    invoke-static {p1, p0}, Llf/a;->h(Landroid/graphics/RuntimeShader;F)V

    return-void

    nop

    :array_0
    .array-data 4
        0x3eaf9db2    # 0.343f
        0x3ec5a1cb    # 0.386f
        0x3f800000    # 1.0f
        0x3e99999a    # 0.3f
        0x3f800000    # 1.0f
        0x3f0f5c29    # 0.56f
        0x3f63d70a    # 0.89f
        0x3f000000    # 0.5f
        0x3f800000    # 1.0f
        0x3ef5c28f    # 0.48f
        0x3d75c28f    # 0.06f
        0x3e99999a    # 0.3f
        0x3e6147ae    # 0.22f
        0x3f19999a    # 0.6f
        0x3f800000    # 1.0f
        0x3ecccccd    # 0.4f
    .end array-data

    :array_1
    .array-data 4
        0x44a10000    # 1288.0f
        0x449a6000    # 1235.0f
    .end array-data

    :array_2
    .array-data 4
        0x44ab8000    # 1372.0f
        0x44a4e000    # 1319.0f
    .end array-data

    :array_3
    .array-data 4
        0x44b40000    # 1440.0f
        0x45480000    # 3200.0f
    .end array-data

    :array_4
    .array-data 4
        0x3d03126f    # 0.032f
        0x3d03126f    # 0.032f
        0x3f6fdf3b    # 0.937f
        0x3f6fdf3b    # 0.937f
    .end array-data

    :array_5
    .array-data 4
        0x0
        0x0
        0x3f6fdf3b    # 0.937f
        0x3f6fdf3b    # 0.937f
    .end array-data

    :array_6
    .array-data 4
        0x3e800000    # 0.25f
        0x3e4ccccd    # 0.2f
        0x3f266666    # 0.65f
        0x3e800000    # 0.25f
        0x3f333333    # 0.7f
        0x3f266666    # 0.65f
        0x3f333333    # 0.7f
        0x3f333333    # 0.7f
        0x3f266666    # 0.65f
        0x3f333333    # 0.7f
        0x3e4ccccd    # 0.2f
        0x3f266666    # 0.65f
    .end array-data
.end method

.method public static c(ILandroid/content/res/Resources;)Ljava/lang/String;
    .locals 3

    :try_start_0
    invoke-virtual {p1, p0}, Landroid/content/res/Resources;->openRawResource(I)Ljava/io/InputStream;

    move-result-object p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :try_start_1
    new-instance v0, Ljava/util/Scanner;

    invoke-direct {v0, p1}, Ljava/util/Scanner;-><init>(Ljava/io/InputStream;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :try_start_2
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    :goto_0
    invoke-virtual {v0}, Ljava/util/Scanner;->hasNextLine()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-virtual {v0}, Ljava/util/Scanner;->nextLine()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "\n"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_0

    :catchall_0
    move-exception v1

    goto :goto_1

    :cond_0
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :try_start_3
    invoke-virtual {v0}, Ljava/util/Scanner;->close()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    if-eqz p1, :cond_1

    :try_start_4
    invoke-virtual {p1}, Ljava/io/InputStream;->close()V
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0

    return-object v1

    :catch_0
    move-exception p1

    goto :goto_5

    :cond_1
    return-object v1

    :catchall_1
    move-exception v0

    goto :goto_3

    :goto_1
    :try_start_5
    invoke-virtual {v0}, Ljava/util/Scanner;->close()V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    goto :goto_2

    :catchall_2
    move-exception v0

    :try_start_6
    invoke-virtual {v1, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :goto_2
    throw v1
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    :goto_3
    if-eqz p1, :cond_2

    :try_start_7
    invoke-virtual {p1}, Ljava/io/InputStream;->close()V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    goto :goto_4

    :catchall_3
    move-exception p1

    :try_start_8
    invoke-virtual {v0, p1}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :cond_2
    :goto_4
    throw v0
    :try_end_8
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_0

    :goto_5
    sget-object v0, Lsf/e;->a:Le9/d;

    const-string v0, "Error loading shader resource ID: "

    const-string v1, ", e:"

    invoke-static {p0, v0, v1}, La3/a;->u(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    const-string v0, "NoteApp"

    invoke-static {p1, p0, v0}, Ln/o;->m(Ljava/lang/Exception;Ljava/lang/StringBuilder;Ljava/lang/String;)V

    const-string p0, ""

    return-object p0
.end method

.method public static k(I)[F
    .locals 5

    shr-int/lit8 v0, p0, 0x10

    and-int/lit16 v0, v0, 0xff

    int-to-float v0, v0

    const/high16 v1, 0x437f0000    # 255.0f

    div-float/2addr v0, v1

    shr-int/lit8 v2, p0, 0x8

    and-int/lit16 v2, v2, 0xff

    int-to-float v2, v2

    div-float/2addr v2, v1

    and-int/lit16 v3, p0, 0xff

    int-to-float v3, v3

    div-float/2addr v3, v1

    ushr-int/lit8 p0, p0, 0x18

    int-to-float p0, p0

    div-float/2addr p0, v1

    const/4 v1, 0x4

    new-array v1, v1, [F

    const/4 v4, 0x0

    aput v0, v1, v4

    const/4 v0, 0x1

    aput v2, v1, v0

    const/4 v0, 0x2

    aput v3, v1, v0

    const/4 v0, 0x3

    aput p0, v1, v0

    return-object v1
.end method

.method public static l([I)[F
    .locals 8

    array-length v0, p0

    const/4 v1, 0x4

    mul-int/2addr v0, v1

    new-array v0, v0, [F

    const/4 v2, 0x0

    move v3, v2

    :goto_0
    array-length v4, p0

    if-ge v3, v4, :cond_1

    aget v4, p0, v3

    invoke-static {v4}, Llf/d;->k(I)[F

    move-result-object v4

    move v5, v2

    :goto_1
    if-ge v5, v1, :cond_0

    mul-int/lit8 v6, v3, 0x4

    add-int/2addr v6, v5

    aget v7, v4, v5

    aput v7, v0, v6

    add-int/lit8 v5, v5, 0x1

    goto :goto_1

    :cond_0
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_1
    return-object v0
.end method


# virtual methods
.method public final a(Z)V
    .locals 0

    if-eqz p1, :cond_0

    iget-object p1, p0, Llf/d;->a:Landroid/graphics/RuntimeShader;

    iget-object p0, p0, Llf/d;->g:[F

    invoke-static {p1, p0}, Lds/m;->y(Landroid/graphics/RuntimeShader;[F)V

    return-void

    :cond_0
    iget-object p1, p0, Llf/d;->a:Landroid/graphics/RuntimeShader;

    iget-object p0, p0, Llf/d;->h:[F

    invoke-static {p1, p0}, Lds/m;->y(Landroid/graphics/RuntimeShader;[F)V

    return-void
.end method

.method public final b(I)Landroid/graphics/RenderEffect;
    .locals 1

    const/16 v0, 0x8

    if-ne p1, v0, :cond_0

    iget-object p0, p0, Llf/d;->a:Landroid/graphics/RuntimeShader;

    invoke-static {p0}, Llf/a;->b(Landroid/graphics/RuntimeShader;)Landroid/graphics/RenderEffect;

    move-result-object p0

    return-object p0

    :cond_0
    const/16 v0, 0x9

    if-ne p1, v0, :cond_1

    iget-object p0, p0, Llf/d;->b:Landroid/graphics/RuntimeShader;

    invoke-static {p0}, Llf/a;->b(Landroid/graphics/RuntimeShader;)Landroid/graphics/RenderEffect;

    move-result-object p0

    return-object p0

    :cond_1
    const/16 v0, 0xa

    if-ne p1, v0, :cond_2

    iget-object p0, p0, Llf/d;->c:Landroid/graphics/RuntimeShader;

    invoke-static {p0}, Llf/a;->b(Landroid/graphics/RuntimeShader;)Landroid/graphics/RenderEffect;

    move-result-object p0

    return-object p0

    :cond_2
    const/4 p0, 0x0

    return-object p0
.end method

.method public final d([F)V
    .locals 0

    iget-object p0, p0, Llf/d;->r:Llf/b;

    iget-object p0, p0, Llf/b;->d:Llf/c;

    iput-object p1, p0, Llf/c;->a:[F

    return-void
.end method

.method public final e(FF)V
    .locals 1

    const/4 v0, 0x0

    iget-object p0, p0, Llf/d;->m:[F

    aput p1, p0, v0

    const/4 p1, 0x1

    aput p2, p0, p1

    return-void
.end method

.method public final f(FF)V
    .locals 1

    const/4 v0, 0x0

    iget-object p0, p0, Llf/d;->l:[F

    aput p1, p0, v0

    const/4 p1, 0x1

    aput p2, p0, p1

    return-void
.end method

.method public final g()V
    .locals 1

    const/16 v0, 0xc

    new-array v0, v0, [F

    fill-array-data v0, :array_0

    iget-object p0, p0, Llf/d;->r:Llf/b;

    iput-object v0, p0, Llf/b;->b:[F

    return-void

    :array_0
    .array-data 4
        0x3e800000    # 0.25f
        0x3e4ccccd    # 0.2f
        0x3f266666    # 0.65f
        0x3e800000    # 0.25f
        0x3f333333    # 0.7f
        0x3f266666    # 0.65f
        0x3f333333    # 0.7f
        0x3f333333    # 0.7f
        0x3f266666    # 0.65f
        0x3f333333    # 0.7f
        0x3e4ccccd    # 0.2f
        0x3f266666    # 0.65f
    .end array-data
.end method

.method public final h(I)V
    .locals 2

    const/4 v0, 0x2

    const/high16 v1, 0x42200000    # 40.0f

    if-ne p1, v0, :cond_0

    iget-object p0, p0, Llf/d;->b:Landroid/graphics/RuntimeShader;

    invoke-static {p0, v1}, Lds/m;->z(Landroid/graphics/RuntimeShader;F)V

    return-void

    :cond_0
    const/4 v0, 0x1

    if-ne p1, v0, :cond_1

    iget-object p0, p0, Llf/d;->c:Landroid/graphics/RuntimeShader;

    invoke-static {p0, v1}, Lds/m;->z(Landroid/graphics/RuntimeShader;F)V

    :cond_1
    return-void
.end method

.method public final i(I)V
    .locals 3

    iget-object v0, p0, Llf/d;->r:Llf/b;

    const/4 v1, 0x1

    if-ne p1, v1, :cond_0

    iget-object p1, p0, Llf/d;->a:Landroid/graphics/RuntimeShader;

    iget-object v1, v0, Llf/b;->b:[F

    invoke-static {p1, v1}, Lds/m;->w(Landroid/graphics/RuntimeShader;[F)V

    iget-object p1, p0, Llf/d;->a:Landroid/graphics/RuntimeShader;

    iget-object v1, v0, Llf/b;->d:Llf/c;

    iget v2, v1, Llf/c;->b:F

    invoke-static {p1, v2}, Lds/m;->s(Landroid/graphics/RuntimeShader;F)V

    iget-object p1, p0, Llf/d;->a:Landroid/graphics/RuntimeShader;

    iget v2, v1, Llf/c;->c:F

    invoke-static {p1, v2}, Lds/m;->v(Landroid/graphics/RuntimeShader;F)V

    iget-object p1, p0, Llf/d;->a:Landroid/graphics/RuntimeShader;

    iget v1, v1, Llf/c;->d:F

    invoke-static {p1, v1}, Lds/m;->x(Landroid/graphics/RuntimeShader;F)V

    iget-object p1, p0, Llf/d;->c:Landroid/graphics/RuntimeShader;

    iget-object v1, v0, Llf/b;->b:[F

    invoke-static {p1, v1}, Lds/m;->w(Landroid/graphics/RuntimeShader;[F)V

    iget-object p1, p0, Llf/d;->c:Landroid/graphics/RuntimeShader;

    iget-object v0, v0, Llf/b;->f:Llf/c;

    iget-object v1, v0, Llf/c;->a:[F

    invoke-static {p1, v1}, Lds/m;->p(Landroid/graphics/RuntimeShader;[F)V

    iget-object p1, p0, Llf/d;->c:Landroid/graphics/RuntimeShader;

    iget v1, v0, Llf/c;->b:F

    invoke-static {p1, v1}, Lds/m;->s(Landroid/graphics/RuntimeShader;F)V

    iget-object p1, p0, Llf/d;->c:Landroid/graphics/RuntimeShader;

    iget v1, v0, Llf/c;->c:F

    invoke-static {p1, v1}, Lds/m;->v(Landroid/graphics/RuntimeShader;F)V

    iget-object p1, p0, Llf/d;->c:Landroid/graphics/RuntimeShader;

    invoke-static {p1}, Lds/m;->g(Landroid/graphics/RuntimeShader;)V

    iget-object p1, p0, Llf/d;->c:Landroid/graphics/RuntimeShader;

    iget v1, v0, Llf/c;->e:F

    invoke-static {p1, v1}, Lds/m;->z(Landroid/graphics/RuntimeShader;F)V

    iget-object p1, p0, Llf/d;->c:Landroid/graphics/RuntimeShader;

    invoke-static {p1}, Lds/m;->r(Landroid/graphics/RuntimeShader;)V

    iget-object p1, p0, Llf/d;->c:Landroid/graphics/RuntimeShader;

    iget v0, v0, Llf/c;->f:F

    invoke-static {p1, v0}, Lds/m;->A(Landroid/graphics/RuntimeShader;F)V

    iget-object p0, p0, Llf/d;->c:Landroid/graphics/RuntimeShader;

    invoke-static {p0}, Lds/m;->u(Landroid/graphics/RuntimeShader;)V

    return-void

    :cond_0
    const/4 v1, 0x2

    if-ne p1, v1, :cond_1

    iget-object p1, p0, Llf/d;->a:Landroid/graphics/RuntimeShader;

    iget-object v1, v0, Llf/b;->b:[F

    invoke-static {p1, v1}, Lds/m;->w(Landroid/graphics/RuntimeShader;[F)V

    iget-object p1, p0, Llf/d;->a:Landroid/graphics/RuntimeShader;

    iget-object v1, v0, Llf/b;->d:Llf/c;

    iget v2, v1, Llf/c;->b:F

    invoke-static {p1, v2}, Lds/m;->s(Landroid/graphics/RuntimeShader;F)V

    iget-object p1, p0, Llf/d;->a:Landroid/graphics/RuntimeShader;

    iget v2, v1, Llf/c;->c:F

    invoke-static {p1, v2}, Lds/m;->v(Landroid/graphics/RuntimeShader;F)V

    iget-object p1, p0, Llf/d;->a:Landroid/graphics/RuntimeShader;

    iget v1, v1, Llf/c;->d:F

    invoke-static {p1, v1}, Lds/m;->x(Landroid/graphics/RuntimeShader;F)V

    iget-object p1, p0, Llf/d;->b:Landroid/graphics/RuntimeShader;

    iget-object v1, v0, Llf/b;->b:[F

    invoke-static {p1, v1}, Lds/m;->w(Landroid/graphics/RuntimeShader;[F)V

    iget-object p1, p0, Llf/d;->b:Landroid/graphics/RuntimeShader;

    iget-object v0, v0, Llf/b;->e:Llf/c;

    iget-object v1, v0, Llf/c;->a:[F

    invoke-static {p1, v1}, Lds/m;->p(Landroid/graphics/RuntimeShader;[F)V

    iget-object p1, p0, Llf/d;->b:Landroid/graphics/RuntimeShader;

    iget v1, v0, Llf/c;->b:F

    invoke-static {p1, v1}, Lds/m;->s(Landroid/graphics/RuntimeShader;F)V

    iget-object p1, p0, Llf/d;->b:Landroid/graphics/RuntimeShader;

    iget v1, v0, Llf/c;->c:F

    invoke-static {p1, v1}, Lds/m;->v(Landroid/graphics/RuntimeShader;F)V

    iget-object p1, p0, Llf/d;->b:Landroid/graphics/RuntimeShader;

    invoke-static {p1}, Lds/m;->g(Landroid/graphics/RuntimeShader;)V

    iget-object p0, p0, Llf/d;->b:Landroid/graphics/RuntimeShader;

    iget p1, v0, Llf/c;->e:F

    invoke-static {p0, p1}, Lds/m;->z(Landroid/graphics/RuntimeShader;F)V

    :cond_1
    return-void
.end method

.method public final j(F)V
    .locals 2

    iget-object v0, p0, Llf/d;->c:Landroid/graphics/RuntimeShader;

    if-eqz v0, :cond_0

    new-instance v0, Ljava/lang/StringBuilder;

    const-string/jumbo v1, "setWhiteRimSize="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "AiShaderEffectRenderer"

    invoke-static {v1, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    iget-object p0, p0, Llf/d;->c:Landroid/graphics/RuntimeShader;

    invoke-static {p0, p1}, Lds/m;->h(Landroid/graphics/RuntimeShader;F)V

    :cond_0
    return-void
.end method

.method public final m()V
    .locals 4

    iget-object v0, p0, Llf/d;->a:Landroid/graphics/RuntimeShader;

    iget-object v1, p0, Llf/d;->r:Llf/b;

    iget v2, v1, Llf/b;->a:F

    invoke-static {v0, v2}, Llf/a;->n(Landroid/graphics/RuntimeShader;F)V

    iget-object v0, p0, Llf/d;->a:Landroid/graphics/RuntimeShader;

    iget v2, p0, Llf/d;->f:F

    invoke-static {v0, v2}, Lds/m;->o(Landroid/graphics/RuntimeShader;F)V

    iget-object v0, p0, Llf/d;->a:Landroid/graphics/RuntimeShader;

    iget-object v2, p0, Llf/d;->n:[F

    invoke-static {v0, v2}, Lds/m;->i(Landroid/graphics/RuntimeShader;[F)V

    iget-object v0, p0, Llf/d;->a:Landroid/graphics/RuntimeShader;

    iget-object v2, v1, Llf/b;->d:Llf/c;

    iget-object v2, v2, Llf/c;->a:[F

    invoke-static {v0, v2}, Lds/m;->p(Landroid/graphics/RuntimeShader;[F)V

    iget-object v0, p0, Llf/d;->b:Landroid/graphics/RuntimeShader;

    iget v2, v1, Llf/b;->a:F

    invoke-static {v0, v2}, Llf/a;->n(Landroid/graphics/RuntimeShader;F)V

    iget-object v0, p0, Llf/d;->b:Landroid/graphics/RuntimeShader;

    iget-object v2, p0, Llf/d;->l:[F

    invoke-static {v0, v2}, Lds/m;->t(Landroid/graphics/RuntimeShader;[F)V

    iget-object v0, p0, Llf/d;->b:Landroid/graphics/RuntimeShader;

    iget-object v3, p0, Llf/d;->m:[F

    invoke-static {v0, v3}, Lds/m;->i(Landroid/graphics/RuntimeShader;[F)V

    iget-object v0, p0, Llf/d;->c:Landroid/graphics/RuntimeShader;

    iget v1, v1, Llf/b;->a:F

    invoke-static {v0, v1}, Llf/a;->n(Landroid/graphics/RuntimeShader;F)V

    iget-object v0, p0, Llf/d;->c:Landroid/graphics/RuntimeShader;

    invoke-static {v0, v2}, Lds/m;->t(Landroid/graphics/RuntimeShader;[F)V

    iget-object p0, p0, Llf/d;->c:Landroid/graphics/RuntimeShader;

    invoke-static {p0, v3}, Lds/m;->i(Landroid/graphics/RuntimeShader;[F)V

    return-void
.end method
