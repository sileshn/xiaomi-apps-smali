.class public final LHk/e;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LHk/e$a;
    }
.end annotation


# static fields
.field public static final i:I

.field public static final j:I


# instance fields
.field public final a:LWx/E;

.field public final b:LZx/m0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LZx/m0<",
            "Las/h;",
            ">;"
        }
    .end annotation
.end field

.field public final c:LZx/m0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LZx/m0<",
            "Lni/f;",
            ">;"
        }
    .end annotation
.end field

.field public final d:LZx/m0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LZx/m0<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public final e:LZx/m0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LZx/m0<",
            "Ljava/lang/Float;",
            ">;"
        }
    .end annotation
.end field

.field public final f:LZx/m0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LZx/m0<",
            "Lta/e;",
            ">;"
        }
    .end annotation
.end field

.field public final g:Landroid/graphics/Matrix;

.field public h:LHk/e$a;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    invoke-static {}, Lcom/xiaomi/camera/basic/Global;->getApplication()Landroid/app/Application;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    sget v1, Lhi/h;->focus_area_width:I

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v1

    sput v1, LHk/e;->i:I

    sget v1, Lhi/h;->focus_area_height:I

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    sput v0, LHk/e;->j:I

    return-void
.end method

.method public constructor <init>(LWx/E;LZx/m0;LZx/m0;LZx/m0;LZx/m0;LZx/a0;LZx/m0;)V
    .locals 1

    const-string v0, "hostScope"

    invoke-static {p1, v0}, LDw/n;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "mainPreviewState"

    invoke-static {p2, v0}, LDw/n;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "renderEngineRepository"

    invoke-static {p3, v0}, LDw/n;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "displayRotationState"

    invoke-static {p4, v0}, LDw/n;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "zoomRatioState"

    invoke-static {p5, v0}, LDw/n;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "previewUIState"

    invoke-static {p6, v0}, LDw/n;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p6, "cameraDeviceState"

    invoke-static {p7, p6}, LDw/n;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LHk/e;->a:LWx/E;

    iput-object p2, p0, LHk/e;->b:LZx/m0;

    iput-object p3, p0, LHk/e;->c:LZx/m0;

    iput-object p4, p0, LHk/e;->d:LZx/m0;

    iput-object p5, p0, LHk/e;->e:LZx/m0;

    iput-object p7, p0, LHk/e;->f:LZx/m0;

    new-instance p5, Landroid/graphics/Matrix;

    invoke-direct {p5}, Landroid/graphics/Matrix;-><init>()V

    iput-object p5, p0, LHk/e;->g:Landroid/graphics/Matrix;

    new-instance p5, LHk/e$a;

    const/4 p6, 0x0

    invoke-direct {p5, p6}, LHk/e$a;-><init>(I)V

    iput-object p5, p0, LHk/e;->h:LHk/e$a;

    new-instance p5, LHk/a;

    const/4 p6, 0x0

    invoke-direct {p5, p0, p6}, LHk/a;-><init>(LHk/e;Lrw/d;)V

    invoke-static {p4, p1, p6, p5}, Lct/P;->a(LZx/g;LWx/E;LWx/B;LCw/p;)LWx/E0;

    new-instance p4, LHk/b;

    invoke-direct {p4, p0, p6}, LHk/b;-><init>(LHk/e;Lrw/d;)V

    invoke-static {p7, p1, p6, p4}, Lct/P;->a(LZx/g;LWx/E;LWx/B;LCw/p;)LWx/E0;

    new-instance p4, LZx/P;

    const/4 p5, 0x0

    invoke-direct {p4, p3, p5}, LZx/P;-><init>(LZx/g;I)V

    new-instance p3, LHk/c;

    const/4 p5, 0x3

    invoke-direct {p3, p5, p6}, Ltw/h;-><init>(ILrw/d;)V

    new-instance p5, LZx/U;

    invoke-direct {p5, p2, p4, p3}, LZx/U;-><init>(LZx/g;LZx/g;LCw/q;)V

    new-instance p2, LHk/d;

    invoke-direct {p2, p0, p6}, LHk/d;-><init>(LHk/e;Lrw/d;)V

    invoke-static {p5, p1, p6, p2}, Lct/P;->a(LZx/g;LWx/E;LWx/B;LCw/p;)LWx/E0;

    return-void
.end method

.method public static final a(LHk/e;LHk/e$a;)V
    .locals 14

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p1, LHk/e$a;->b:Landroid/graphics/RectF;

    invoke-virtual {v0}, Landroid/graphics/RectF;->width()F

    move-result v0

    iget-object v1, p1, LHk/e$a;->b:Landroid/graphics/RectF;

    invoke-virtual {v1}, Landroid/graphics/RectF;->height()F

    move-result v1

    iget-object v2, p1, LHk/e$a;->e:Ls9/d;

    if-eqz v2, :cond_0

    invoke-static {v2}, Ls9/e;->d(Ls9/d;)Landroid/graphics/Rect;

    move-result-object v3

    const-string v4, "getActiveArraySize(...)"

    invoke-static {v3, v4}, LDw/n;->g(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    const/4 v3, 0x0

    :goto_0
    const/4 v4, 0x0

    cmpg-float v5, v0, v4

    if-nez v5, :cond_1

    goto :goto_1

    :cond_1
    cmpg-float v4, v1, v4

    if-nez v4, :cond_2

    goto :goto_1

    :cond_2
    if-eqz v3, :cond_3

    invoke-virtual {v3}, Landroid/graphics/Rect;->width()I

    move-result v4

    if-eqz v4, :cond_3

    invoke-virtual {v3}, Landroid/graphics/Rect;->height()I

    move-result v4

    if-eqz v4, :cond_3

    iget v4, p1, LHk/e$a;->c:I

    invoke-static {v4, v2}, LHm/s;->Z0(ILs9/d;)I

    move-result v2

    add-int/lit16 v2, v2, 0x168

    rem-int/lit16 v7, v2, 0x168

    new-instance v4, Landroid/graphics/Matrix;

    invoke-direct {v4}, Landroid/graphics/Matrix;-><init>()V

    float-to-int v8, v0

    float-to-int v9, v1

    const/high16 v2, 0x40000000    # 2.0f

    div-float/2addr v0, v2

    invoke-static {v0}, LFw/a;->B(F)I

    move-result v10

    div-float/2addr v1, v2

    invoke-static {v1}, LFw/a;->B(F)I

    move-result v11

    invoke-virtual {v3}, Landroid/graphics/Rect;->width()I

    move-result v12

    invoke-virtual {v3}, Landroid/graphics/Rect;->height()I

    move-result v13

    const/4 v6, 0x0

    iget-boolean v5, p1, LHk/e$a;->d:Z

    invoke-static/range {v4 .. v13}, LJn/b;->e(Landroid/graphics/Matrix;ZZIIIIIII)V

    iget-object p0, p0, LHk/e;->g:Landroid/graphics/Matrix;

    invoke-virtual {v4, p0}, Landroid/graphics/Matrix;->invert(Landroid/graphics/Matrix;)Z

    :cond_3
    :goto_1
    return-void
.end method
