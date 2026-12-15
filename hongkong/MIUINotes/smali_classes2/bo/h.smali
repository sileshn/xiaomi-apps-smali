.class public abstract Lbo/h;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static c:Lbo/a;

.field public static final d:[I

.field public static final e:[I

.field public static f:Lbo/g;

.field public static g:Lbo/f;

.field public static h:Lbo/f;


# instance fields
.field public a:I

.field public b:Landroid/content/res/Resources$Theme;


# direct methods
.method static constructor <clinit>()V
    .locals 31

    const/16 v0, 0xc

    new-array v0, v0, [I

    fill-array-data v0, :array_0

    sput-object v0, Lbo/h;->d:[I

    sget-object v0, Lsl/c;->c:Lx2/a;

    if-eqz v0, :cond_0

    invoke-static {}, Lj9/o;->i()Z

    move-result v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_1

    const v0, 0x7f080531

    :goto_1
    move v1, v0

    goto :goto_2

    :cond_1
    const v0, 0x7f0805a5

    goto :goto_1

    :goto_2
    const v27, 0x7f08056a

    const v28, 0x7f080562

    const v2, 0x7f08054d

    const v3, 0x7f08053e

    const v4, 0x7f0801cd

    const v5, 0x7f0801ca

    const v6, 0x7f080565

    const v7, 0x7f0801cb

    const v8, 0x7f080566

    const v9, 0x7f080bdf

    const v10, 0x7f080573

    const v11, 0x7f080543

    const v12, 0x7f08053b

    const v13, 0x7f080567

    const v14, 0x7f080570

    const v15, 0x7f080535

    const v16, 0x7f080557

    const v17, 0x7f08054e

    const v18, 0x7f08053f

    const v19, 0x7f080532

    const v20, 0x7f080538

    const v21, 0x7f080bf0

    const v22, 0x7f080544

    const v23, 0x7f080547

    const v24, 0x7f08054a

    const v25, 0x7f08056d

    const v26, 0x7f08055d

    const v29, 0x7f080554

    const v30, 0x7f080551

    filled-new-array/range {v1 .. v30}, [I

    move-result-object v0

    sput-object v0, Lbo/h;->e:[I

    return-void

    :array_0
    .array-data 4
        0x7f08037d
        0x7f080c58
        0x7f08049c
        0x7f08049d
        0x7f080382
        0x7f080be0
        0x7f08037f
        0x7f080383
        0x7f080380
        0x7f08037e
        0x7f0601f6
        0x7f060bd3
    .end array-data
.end method

.method public static a(I)[F
    .locals 5

    invoke-static {p0}, Landroid/graphics/Color;->red(I)I

    move-result v0

    int-to-float v0, v0

    invoke-static {p0}, Landroid/graphics/Color;->green(I)I

    move-result v1

    int-to-float v1, v1

    invoke-static {p0}, Landroid/graphics/Color;->blue(I)I

    move-result p0

    int-to-float p0, p0

    const/16 v2, 0x14

    new-array v2, v2, [F

    const/4 v3, 0x0

    const/4 v4, 0x0

    aput v3, v2, v4

    const/4 v4, 0x1

    aput v3, v2, v4

    const/4 v4, 0x2

    aput v3, v2, v4

    const/4 v4, 0x3

    aput v3, v2, v4

    const/4 v4, 0x4

    aput v0, v2, v4

    const/4 v0, 0x5

    aput v3, v2, v0

    const/4 v0, 0x6

    aput v3, v2, v0

    const/4 v0, 0x7

    aput v3, v2, v0

    const/16 v0, 0x8

    aput v3, v2, v0

    const/16 v0, 0x9

    aput v1, v2, v0

    const/16 v0, 0xa

    aput v3, v2, v0

    const/16 v0, 0xb

    aput v3, v2, v0

    const/16 v0, 0xc

    aput v3, v2, v0

    const/16 v0, 0xd

    aput v3, v2, v0

    const/16 v0, 0xe

    aput p0, v2, v0

    const/16 p0, 0xf

    aput v3, v2, p0

    const/16 p0, 0x10

    aput v3, v2, p0

    const/16 p0, 0x11

    aput v3, v2, p0

    const/high16 p0, 0x3f800000    # 1.0f

    const/16 v0, 0x12

    aput p0, v2, v0

    const/16 p0, 0x13

    aput v3, v2, p0

    return-object v2
.end method

.method public static e(Landroid/graphics/drawable/Drawable;I)Landroid/graphics/drawable/Drawable;
    .locals 2

    if-nez p1, :cond_0

    return-object p0

    :cond_0
    invoke-static {}, Lt6/p7;->c()Landroid/app/Application;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0, p1}, Landroid/content/res/Resources;->getColor(I)I

    move-result p1

    shr-int/lit8 v0, p1, 0x18

    and-int/lit16 v0, v0, 0xff

    new-instance v1, Landroid/graphics/ColorMatrixColorFilter;

    invoke-static {p1}, Lbo/h;->a(I)[F

    move-result-object p1

    invoke-direct {v1, p1}, Landroid/graphics/ColorMatrixColorFilter;-><init>([F)V

    invoke-virtual {p0, v1}, Landroid/graphics/drawable/Drawable;->setColorFilter(Landroid/graphics/ColorFilter;)V

    invoke-virtual {p0, v0}, Landroid/graphics/drawable/Drawable;->setAlpha(I)V

    return-object p0
.end method

.method public static o(ILandroid/content/res/Resources$Theme;)Landroid/graphics/drawable/Drawable;
    .locals 0

    invoke-virtual {p1, p0}, Landroid/content/res/Resources$Theme;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object p0

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public abstract b(Landroid/content/Context;)Lbo/a;
.end method

.method public abstract c(Landroid/content/Context;)Lbo/b;
.end method

.method public abstract d(Landroid/content/Context;J)Lbo/b;
.end method

.method public abstract f(Landroid/content/Context;)Landroid/graphics/Rect;
.end method

.method public abstract g(Landroid/content/Context;)Lbo/c;
.end method

.method public abstract h(Landroid/app/Activity;)Landroid/graphics/drawable/Drawable;
.end method

.method public abstract i(Landroid/app/Activity;)Landroid/graphics/drawable/Drawable;
.end method

.method public abstract j(Landroid/app/Application;)Lbo/d;
.end method

.method public abstract k(Landroid/content/Context;)Ljava/lang/String;
.end method

.method public abstract l(Landroid/content/Context;)Landroid/content/res/Resources$Theme;
.end method

.method public abstract m(Landroid/content/Context;J)Lbo/e;
.end method

.method public abstract n()Lbo/f;
.end method

.method public abstract p(Le9/c;)I
.end method

.method public abstract q(Landroid/content/Context;)Lbo/g;
.end method

.method public r()V
    .locals 0

    return-void
.end method
