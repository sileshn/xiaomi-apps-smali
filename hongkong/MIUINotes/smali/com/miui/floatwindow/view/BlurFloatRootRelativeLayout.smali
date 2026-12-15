.class public Lcom/miui/floatwindow/view/BlurFloatRootRelativeLayout;
.super Lcom/miui/blur/sdk/backdrop/a;
.source "SourceFile"


# static fields
.field public static final m:Lcom/miui/blur/sdk/backdrop/k;

.field public static final n:Lcom/miui/blur/sdk/backdrop/k;


# direct methods
.method static constructor <clinit>()V
    .locals 9

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    sget-object v1, Landroid/graphics/BlendMode;->COLOR_BURN:Landroid/graphics/BlendMode;

    new-instance v2, Lcom/miui/blur/sdk/backdrop/j;

    const v3, 0x75737373

    invoke-direct {v2, v3, v1}, Lcom/miui/blur/sdk/backdrop/j;-><init>(ILandroid/graphics/BlendMode;)V

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v1, Lcom/miui/blur/sdk/backdrop/j;

    const v2, -0x75d9d9da    # -7.999784E-33f

    const/4 v3, 0x0

    invoke-direct {v1, v2, v3}, Lcom/miui/blur/sdk/backdrop/j;-><init>(ILandroid/graphics/BlendMode;)V

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    sget-boolean v1, Lcom/miui/blur/sdk/backdrop/k;->d:Z

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    new-instance v3, Lcom/miui/blur/sdk/backdrop/k;

    new-array v4, v2, [Lcom/miui/blur/sdk/backdrop/j;

    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/miui/blur/sdk/backdrop/j;

    const/16 v4, 0xa

    invoke-direct {v3, v4, v0}, Lcom/miui/blur/sdk/backdrop/k;-><init>(I[Lcom/miui/blur/sdk/backdrop/j;)V

    goto :goto_0

    :cond_0
    sget-object v3, Lcom/miui/blur/sdk/backdrop/k;->c:Lcom/miui/blur/sdk/backdrop/k;

    :goto_0
    sput-object v3, Lcom/miui/floatwindow/view/BlurFloatRootRelativeLayout;->m:Lcom/miui/blur/sdk/backdrop/k;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    sget-boolean v4, Lcom/miui/blur/sdk/backdrop/i;->a:Z

    if-eqz v4, :cond_1

    iget-object v3, v3, Lcom/miui/blur/sdk/backdrop/k;->a:[Lcom/miui/blur/sdk/backdrop/j;

    array-length v4, v3

    move v5, v2

    :goto_1
    if-ge v5, v4, :cond_1

    aget-object v6, v3, v5

    iget v7, v6, Lcom/miui/blur/sdk/backdrop/j;->a:I

    new-instance v8, Lcom/miui/blur/sdk/backdrop/j;

    iget-object v6, v6, Lcom/miui/blur/sdk/backdrop/j;->b:Landroid/graphics/BlendMode;

    invoke-direct {v8, v7, v6}, Lcom/miui/blur/sdk/backdrop/j;-><init>(ILandroid/graphics/BlendMode;)V

    invoke-virtual {v0, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v5, v5, 0x1

    goto :goto_1

    :cond_1
    if-eqz v1, :cond_2

    new-instance v1, Lcom/miui/blur/sdk/backdrop/k;

    new-array v2, v2, [Lcom/miui/blur/sdk/backdrop/j;

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/miui/blur/sdk/backdrop/j;

    const/16 v2, 0xc

    invoke-direct {v1, v2, v0}, Lcom/miui/blur/sdk/backdrop/k;-><init>(I[Lcom/miui/blur/sdk/backdrop/j;)V

    goto :goto_2

    :cond_2
    sget-object v1, Lcom/miui/blur/sdk/backdrop/k;->c:Lcom/miui/blur/sdk/backdrop/k;

    :goto_2
    sput-object v1, Lcom/miui/floatwindow/view/BlurFloatRootRelativeLayout;->n:Lcom/miui/blur/sdk/backdrop/k;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/miui/blur/sdk/backdrop/a;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    invoke-static {}, Lj9/s;->p()Z

    move-result p2

    if-eqz p2, :cond_0

    const/16 p2, 0x3c

    invoke-virtual {p0, p2}, Lcom/miui/blur/sdk/backdrop/a;->setBlurRadius(I)V

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    const p2, 0x7f070ddf

    invoke-virtual {p1, p2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p1

    int-to-float p1, p1

    invoke-virtual {p0, p1}, Lcom/miui/blur/sdk/backdrop/a;->setCornerRadius(F)V

    :cond_0
    return-void
.end method


# virtual methods
.method public getBlurStyleDayMode()Lcom/miui/blur/sdk/backdrop/k;
    .locals 0

    invoke-static {}, Lj9/s;->p()Z

    move-result p0

    if-nez p0, :cond_0

    sget-object p0, Lcom/miui/floatwindow/view/BlurFloatRootRelativeLayout;->m:Lcom/miui/blur/sdk/backdrop/k;

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public getBlurStyleNightMode()Lcom/miui/blur/sdk/backdrop/k;
    .locals 0

    invoke-static {}, Lj9/s;->p()Z

    move-result p0

    if-nez p0, :cond_0

    sget-object p0, Lcom/miui/floatwindow/view/BlurFloatRootRelativeLayout;->n:Lcom/miui/blur/sdk/backdrop/k;

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method
