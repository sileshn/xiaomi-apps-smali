.class public final Ln30/m;
.super Li30/a;
.source "SourceFile"


# static fields
.field public static final i:Ln30/l;

.field public static j:Ln30/m;

.field public static k:Landroid/graphics/RectF;


# instance fields
.field public final h:Ljava/util/ArrayList;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Ln30/l;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ln30/l;-><init>(Lkotlin/jvm/internal/f;)V

    sput-object v0, Ln30/m;->i:Ln30/l;

    new-instance v0, Landroid/graphics/RectF;

    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    sput-object v0, Ln30/m;->k:Landroid/graphics/RectF;

    return-void
.end method

.method public constructor <init>(Lh30/d;)V
    .locals 1

    const-string v0, "engine"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Li30/a;-><init>(Lh30/d;)V

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Ln30/m;->h:Ljava/util/ArrayList;

    return-void
.end method


# virtual methods
.method public final c()V
    .locals 1

    sget-object v0, Ln30/m;->j:Ln30/m;

    if-ne v0, p0, :cond_0

    const/4 v0, 0x0

    sput-object v0, Ln30/m;->j:Ln30/m;

    :cond_0
    iget-object v0, p0, Ln30/m;->h:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    invoke-super {p0}, Li30/a;->c()V

    return-void
.end method

.method public final d(Landroid/content/Context;)V
    .locals 4

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    sput-object p0, Ln30/m;->j:Ln30/m;

    const/4 p1, 0x0

    :goto_0
    const/16 v0, 0x41

    if-ge p1, v0, :cond_0

    iget-object v0, p0, Ln30/m;->h:Ljava/util/ArrayList;

    new-instance v1, Lk30/o;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    sget-object v2, Lk30/q;->a:[Lk30/q;

    sget-object v2, Lk30/p;->a:[Lk30/p;

    new-instance v2, Landroid/graphics/PointF;

    const/4 v3, 0x0

    invoke-direct {v2, v3, v3}, Landroid/graphics/PointF;-><init>(FF)V

    new-instance v2, Landroid/graphics/PointF;

    invoke-direct {v2, v3, v3}, Landroid/graphics/PointF;-><init>(FF)V

    sget-object v2, Li30/k;->e:Li30/j;

    invoke-virtual {v2}, Li30/j;->getRED()Li30/k;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 p1, p1, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final g(Landroid/graphics/RectF;)Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public final h()V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, Li30/a;->f:Z

    return-void
.end method
