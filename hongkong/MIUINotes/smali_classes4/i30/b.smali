.class public abstract Li30/b;
.super Li30/c;
.source "SourceFile"


# instance fields
.field public final b:Lh30/d;


# direct methods
.method public constructor <init>(Lh30/d;)V
    .locals 1

    const-string v0, "engine"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Li30/b;->b:Lh30/d;

    iget-object p1, p1, Lh30/d;->i:Ljava/util/ArrayList;

    invoke-virtual {p1, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void
.end method


# virtual methods
.method public final e()Li30/q;
    .locals 2

    iget-object p0, p0, Li30/b;->b:Lh30/d;

    iget-object v0, p0, Lh30/d;->h:Li30/s;

    iget-object p0, p0, Lh30/d;->j:Li30/i;

    iget-object p0, p0, Li30/i;->f:Landroid/graphics/PointF;

    iget v1, p0, Landroid/graphics/PointF;->x:F

    float-to-int v1, v1

    iget p0, p0, Landroid/graphics/PointF;->y:F

    float-to-int p0, p0

    invoke-virtual {v0, v1, p0}, Li30/s;->a(II)Li30/q;

    move-result-object p0

    return-object p0
.end method

.method public f()V
    .locals 0

    return-void
.end method
