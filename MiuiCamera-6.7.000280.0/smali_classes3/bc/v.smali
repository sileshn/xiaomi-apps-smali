.class public Lbc/v;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ldc/b;


# instance fields
.field public final a:Ljava/lang/Object;

.field public b:Ljava/lang/Object;

.field public final c:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lgc/d;Lhc/l;Lhc/n;)V
    .locals 0

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    iput-object p1, p0, Lbc/v;->a:Ljava/lang/Object;

    .line 6
    iput-object p2, p0, Lbc/v;->b:Ljava/lang/Object;

    .line 7
    iput-object p3, p0, Lbc/v;->c:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lj6/a;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    new-instance v0, Landroid/graphics/PointF;

    invoke-direct {v0}, Landroid/graphics/PointF;-><init>()V

    iput-object v0, p0, Lbc/v;->c:Ljava/lang/Object;

    .line 3
    iput-object p1, p0, Lbc/v;->a:Ljava/lang/Object;

    return-void
.end method

.method public static b(Landroid/content/Context;Lj6/h;)LS2/c;
    .locals 2

    sget v0, LS2/d;->g:I

    sget v1, LS2/d;->f:I

    invoke-static {p0, v0, v1, p1}, LS2/d;->a(Landroid/content/Context;IILj6/h;)LS2/e;

    move-result-object p0

    check-cast p1, Lj6/a;

    iget-object p1, p1, Lj6/a;->k:LS2/f;

    invoke-virtual {p1, p0}, LS2/f;->a(LS2/e;)LS2/a;

    move-result-object p1

    new-instance v0, LS2/c;

    invoke-direct {v0, p0, p1}, LS2/c;-><init>(LS2/e;LS2/h;)V

    return-object v0
.end method


# virtual methods
.method public a(Lj6/h;)[I
    .locals 0

    const/16 p0, 0xd

    new-array p0, p0, [I

    fill-array-data p0, :array_0

    return-object p0

    :array_0
    .array-data 4
        0x1
        0x2
        0x4
        0x5
        0x6
        0x7
        0x9
        0xb
        0xc
        0xd
        0x14
        0x15
        0x16
    .end array-data
.end method

.method public c(Landroid/app/Activity;Lj6/h;)Landroid/graphics/PointF;
    .locals 0

    const/4 p0, 0x0

    return-object p0
.end method

.method public d(Lcom/android/camera/a;FLj6/h;)V
    .locals 0

    return-void
.end method

.method public e(Lcom/android/camera/a;F)V
    .locals 2

    iget-object p0, p0, Lbc/v;->a:Ljava/lang/Object;

    check-cast p0, Lj6/a;

    const/16 v0, 0x9

    invoke-virtual {p0, v0}, Lj6/a;->k(I)I

    move-result v0

    invoke-virtual {p1, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object p1

    if-nez p1, :cond_0

    return-void

    :cond_0
    invoke-interface {p0}, Lj6/h;->c()Landroid/graphics/Rect;

    move-result-object v0

    invoke-interface {p0}, Lj6/h;->d()Landroid/graphics/Rect;

    move-result-object p0

    iget v1, v0, Landroid/graphics/Rect;->left:I

    iget p0, p0, Landroid/graphics/Rect;->right:I

    if-lt v1, p0, :cond_1

    invoke-virtual {v0}, Landroid/graphics/Rect;->width()I

    move-result p0

    goto :goto_0

    :cond_1
    invoke-virtual {v0}, Landroid/graphics/Rect;->width()I

    move-result p0

    sub-int p0, v1, p0

    :goto_0
    int-to-float p0, p0

    mul-float/2addr p2, p0

    invoke-virtual {p1, p2}, Landroid/view/View;->setTranslationX(F)V

    return-void
.end method

.method public f(Lcom/android/camera/a;FLj6/h;)V
    .locals 0

    return-void
.end method

.method public get()Ljava/lang/Object;
    .locals 6

    new-instance v1, LEz/f;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    new-instance v2, LA9/U;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iget-object v0, p0, Lbc/v;->a:Ljava/lang/Object;

    check-cast v0, Lgc/d;

    invoke-virtual {v0}, Lgc/d;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v3, v0

    check-cast v3, Lgc/e;

    iget-object v0, p0, Lbc/v;->b:Ljava/lang/Object;

    check-cast v0, Lhc/l;

    invoke-virtual {v0}, Lhc/l;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v4, v0

    check-cast v4, Lhc/k;

    iget-object p0, p0, Lbc/v;->c:Ljava/lang/Object;

    check-cast p0, Lhc/n;

    invoke-virtual {p0}, Lhc/n;->get()Ljava/lang/Object;

    move-result-object p0

    move-object v5, p0

    check-cast v5, Lhc/m;

    new-instance v0, Lbc/u;

    invoke-direct/range {v0 .. v5}, Lbc/u;-><init>(Lkc/a;Lkc/a;Lgc/e;Lhc/k;Lhc/m;)V

    return-object v0
.end method
