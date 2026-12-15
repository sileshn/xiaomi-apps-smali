.class public final Lz9/a;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method private constructor <init>()V
    .locals 0

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/f;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lz9/a;-><init>()V

    return-void
.end method


# virtual methods
.method public final createBaseItem(Ljava/lang/String;ZFFFFFFLz9/b;)V
    .locals 0

    const-string p0, "id"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p0, "item"

    invoke-static {p9, p0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p9, Lz9/b;->b:Ljava/lang/String;

    iput-boolean p2, p9, Lz9/b;->c:Z

    move-object p0, p9

    check-cast p0, Lz9/g;

    iget-object p1, p0, Lz9/g;->l:Landroid/graphics/PointF;

    invoke-virtual {p1, p3, p4}, Landroid/graphics/PointF;->set(FF)V

    move-object p1, p9

    check-cast p1, Lz9/e;

    iget-object p1, p1, Lz9/e;->s:Landroid/graphics/PointF;

    invoke-virtual {p1, p5, p6}, Landroid/graphics/PointF;->set(FF)V

    iput p7, p0, Lz9/g;->k:F

    invoke-virtual {p9, p8}, Lz9/b;->k(F)V

    return-void
.end method

.method public final generateId()Ljava/lang/String;
    .locals 2

    const-string p0, "toString(...)"

    invoke-static {p0}, Lj9/u;->k(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    const-string v0, "-"

    const-string v1, ""

    invoke-static {v0, p0, v1}, Lx1/c;->g(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
