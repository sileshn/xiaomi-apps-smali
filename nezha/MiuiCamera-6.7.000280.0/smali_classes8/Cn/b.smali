.class public final LCn/b;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final l:Lua/h;


# instance fields
.field public final a:Landroid/graphics/SurfaceTexture;

.field public final b:Lua/f;

.field public c:Lua/k;

.field public d:Lua/k;

.field public final e:Landroid/util/Size;

.field public final f:F

.field public final g:[F

.field public final h:Lr3/l;

.field public volatile i:Landroid/graphics/Rect;

.field public j:Lr3/c;

.field public k:Lr3/c;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lua/h;

    sget-boolean v1, LZf/d;->k:Z

    if-eqz v1, :cond_0

    const v1, 0x402ccccd    # 2.7f

    goto :goto_0

    :cond_0
    const/high16 v1, 0x40400000    # 3.0f

    :goto_0
    const/4 v2, -0x1

    invoke-direct {v0, v1, v2}, Lua/h;-><init>(FI)V

    sput-object v0, LCn/b;->l:Lua/h;

    return-void
.end method

.method public constructor <init>(Landroid/graphics/SurfaceTexture;Lua/f;Lua/k;Lua/k;Landroid/util/Size;F)V
    .locals 1

    const-string v0, "zoomMapSurfaceTexture"

    invoke-static {p1, v0}, LNw/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "windowSize"

    invoke-static {p5, v0}, LNw/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LCn/b;->a:Landroid/graphics/SurfaceTexture;

    iput-object p2, p0, LCn/b;->b:Lua/f;

    iput-object p3, p0, LCn/b;->c:Lua/k;

    iput-object p4, p0, LCn/b;->d:Lua/k;

    iput-object p5, p0, LCn/b;->e:Landroid/util/Size;

    iput p6, p0, LCn/b;->f:F

    const/16 p1, 0x10

    new-array p1, p1, [F

    iput-object p1, p0, LCn/b;->g:[F

    new-instance p1, Lr3/l;

    invoke-direct {p1}, Lr3/l;-><init>()V

    iput-object p1, p0, LCn/b;->h:Lr3/l;

    new-instance p1, Landroid/graphics/Rect;

    invoke-direct {p1}, Landroid/graphics/Rect;-><init>()V

    iput-object p1, p0, LCn/b;->i:Landroid/graphics/Rect;

    new-instance p1, Lr3/c;

    iget-object p2, p0, LCn/b;->c:Lua/k;

    invoke-virtual {p5}, Landroid/util/Size;->getWidth()I

    move-result p3

    invoke-virtual {p5}, Landroid/util/Size;->getHeight()I

    move-result p4

    invoke-static {p3, p4}, LLd/a2;->e(II)Landroid/graphics/Rect;

    move-result-object p3

    invoke-direct {p1, p2, p3}, Lr3/c;-><init>(Lua/b;Landroid/graphics/Rect;)V

    iput-object p1, p0, LCn/b;->j:Lr3/c;

    new-instance p1, Lr3/c;

    iget-object p2, p0, LCn/b;->d:Lua/k;

    invoke-virtual {p5}, Landroid/util/Size;->getWidth()I

    move-result p3

    iget-object p4, p0, LCn/b;->d:Lua/k;

    invoke-virtual {p4}, Lua/n;->e()I

    move-result p4

    sub-int/2addr p3, p4

    iget-object p4, p0, LCn/b;->d:Lua/k;

    invoke-virtual {p4}, Lua/n;->e()I

    move-result p4

    iget-object p6, p0, LCn/b;->d:Lua/k;

    invoke-virtual {p6}, Lua/n;->b()I

    move-result p6

    const/4 v0, 0x0

    invoke-static {p3, v0, p4, p6}, LLd/a2;->f(IIII)Landroid/graphics/Rect;

    move-result-object p3

    invoke-direct {p1, p2, p3}, Lr3/c;-><init>(Lua/b;Landroid/graphics/Rect;)V

    iput-object p1, p0, LCn/b;->k:Lr3/c;

    const-string p0, "windowSize="

    invoke-static {p0, p5}, LA3/b;->j(Ljava/lang/String;Landroid/util/Size;)Ljava/lang/String;

    move-result-object p0

    new-array p1, v0, [Ljava/lang/Object;

    const-string p2, "ZoomMapRender"

    invoke-static {p2, p0, p1}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method
