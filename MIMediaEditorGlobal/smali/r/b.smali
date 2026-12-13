.class public final Lr/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ln/c;
.implements Lzh0/b;


# instance fields
.field public final a:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;)V
    .locals 0

    iput-object p1, p0, Lr/b;->a:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a()I
    .locals 3

    iget-object p0, p0, Lr/b;->a:Ljava/lang/Object;

    check-cast p0, Landroid/content/Context;

    invoke-static {}, Lmx/a;->e()Z

    move-result v0

    if-nez v0, :cond_1

    sget v0, Lsm/j0;->a:F

    invoke-static {}, Lmx/a;->a()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p0}, Lsm/j0;->t(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x3

    return p0

    :cond_1
    :goto_0
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v1, 0x7f071981

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v1

    iget v1, v1, Landroid/util/DisplayMetrics;->widthPixels:I

    mul-int/lit8 v0, v0, 0x2

    sub-int/2addr v1, v0

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v2, 0x7f071987

    invoke-virtual {v0, v2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    const v2, 0x7f071980

    invoke-virtual {p0, v2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p0

    add-int/2addr p0, v0

    div-int/2addr v1, p0

    const/4 p0, 0x1

    if-ge v1, p0, :cond_2

    move v1, p0

    :cond_2
    const/4 p0, 0x7

    if-le v1, p0, :cond_3

    return p0

    :cond_3
    return v1
.end method

.method public getContext()Landroid/content/Context;
    .locals 1

    iget-object p0, p0, Lr/b;->a:Ljava/lang/Object;

    check-cast p0, Lr/f;

    iget-object p0, p0, Lr/f;->e:Landroid/content/Context;

    const-string v0, "access$getAppContext$p(...)"

    invoke-static {p0, v0}, Ldt0/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p0
.end method
